local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Guide Alerts",
				uuid = "39b610c1-e9ee-7256-877e-6a374a47af12",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n\nguideHints.flush()\nself.used=true\n",
							name = "Flush latest Guide hint",
							uuid = "3ba3f114-993e-f74c-bd96-2c47eb84d3de",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Guide Alerts",
				loop = true,
				mechanicTime = 14.6,
				name = "[Core] Guide · Alert Dispatcher",
				throttleTime = 100,
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1490.4,
				timerStartOffset = -44.6,
				uuid = "81a7230f-00ca-bb9d-b833-9d17c072f406",
				version = 2,
			},
		},
	}, 
	[3] = 
	{
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n\n-- Red Hot: Flame Floater 46548 from the north edge, split by group\nlocal red = getBoss(14370)\nif castId(red) ~= 46548 or not near(red, 100, 80) then return end\n\n-- Fill my group's half of the 40x40 arena (x 80..120, z 80..120).\n-- MT group = west (left) half in blue, ST group = east (right) half in red.\n-- 1y gap each side of the centre line keeps the N-S dash lane visible.\n-- Visibility: low-alpha fill so boss telegraphs stay readable, plus an opaque border.\nlocal HALF = {\n    MT = { cx = 89.5,  fill = 0x38FF9020, edge = 0xE6FF9020, label = \"WEST half\" },\n    ST = { cx = 110.5, fill = 0x382040FF, edge = 0xE62040FF, label = \"EAST half\" },\n}\nlocal h = HALF[myGroup]\nlocal ms = remainMs(red)\nlocal y = Player.pos.y\nlocal W, L, B = 19, 40, 0.35 -- width (E-W), length (N-S), border thickness\n-- heading 0 = south: length runs N-S, width runs E-W\nlocal fill = TensorCore.getStaticDrawer(h.fill, 0)\nfill:addTimedCenteredRect(ms, h.cx, y, 100, L, W, 0, 0, false, true)\nlocal edge = TensorCore.getStaticDrawer(h.edge, 0)\nedge:addTimedCenteredRect(ms, h.cx - W / 2, y, 100, L, B, 0, 0, false, true) -- west border\nedge:addTimedCenteredRect(ms, h.cx + W / 2, y, 100, L, B, 0, 0, false, true) -- east border\nedge:addTimedCenteredRect(ms, h.cx, y, 100 - L / 2, B, W, 0, 0, false, true) -- north border\nedge:addTimedCenteredRect(ms, h.cx, y, 100 + L / 2, B, W, 0, 0, false, true) -- south border\nguideAlert(math.min(ms, 3000), ROLE .. \" Floater: \" .. h.label, 0.8, 1)\nself.used = true\n",
				executeType = 2,
				mechanicTime = 30.3,
				name = "Flame Floater Split",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 1,
				timerStartOffset = -10,
				uuid = "6a2dee2b-0d81-ec6b-a973-a7cc0bfd2250",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				eventType = 13,
				execute = "-- Draws the current guide spot set by the guide reactions (_G.TRGuide):\n-- circle on the spot + a line from me to it, redrawn every frame so it follows me.\nlocal g = _G.TRGuide\nif not g or Now() > g.expire then return end\nlocal x, z\nif g.fn then\n    x, z = g.fn()\nelseif g.ent then\n    local e = TensorCore.mGetEntity(g.ent)\n    if e then x, z = e.pos.x, e.pos.z end\nelse\n    x, z = g.x, g.z\nend\nif not x then return end\nlocal p = Player.pos\nif not g.ent then g.drawer:addCircle(x, p.y, z, 1.0) end\ng.drawer:addLine(p.x, p.y, p.z, x, p.y, z)\n",
				executeType = 2,
				loop = true,
				mechanicTime = 30.3,
				name = "Guide Spot Draw",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 560,
				timerStartOffset = -35,
				uuid = "dc5c65eb-6fb9-58c6-b919-2a065061617e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Deep Blue Alley-oop: 1st hit = 8 cones aimed at each player (46558 Double / 46561 Reverse).\n-- Double 2nd hit (46559) repeats the same headings -> move 22.5 deg clockwise around the boss.\n-- Reverse 2nd hit (46562) fires at +-22.5 deg -> stay in place.\n-- Feeds _G.TRGuide; the OnDraw reaction \"Guide Spot Draw\" draws circle + line.\nlocal a = eventArgs\nif a.targetID ~= Player.id then self.used = true return end\nlocal boss = TensorCore.mGetEntity(a.entityID)\nif not boss then self.used = true return end\nlocal p = Player.pos\nlocal bx, bz = boss.pos.x, boss.pos.z\nlocal x, z, label\nif a.spellID == 46558 then\n    local dx, dz = p.x - bx, p.z - bz\n    local r = math.max(math.sqrt(dx * dx + dz * dz), 3)\n    -- heading = atan2(dx, dz); clockwise on the map = decreasing heading\n    local h = a.heading - math.pi / 8\n    x, z = bx + r * math.sin(h), bz + r * math.cos(h)\n    label = \"Double: move CW\"\nelse\n    x, z = p.x, p.z\n    label = \"Reverse: STAY\"\nend\n_G.TRGuide = { x = x, z = z, expire = Now() + 2600, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\nguideAlert(2600, label, 0.8, 1)\nself.used = true\n",
							conditions = 
							{
								
								{
									"370bea0e-823d-ea24-8f06-d75fbbba34eb",
									true,
								},
							},
							name = "Set 2nd-Hit Guide Spot",
							uuid = "ba45964a-a696-da3c-8037-de4ec56b420c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Event",
							eventArgOptionType = 3,
							eventArgType = 2,
							name = "Alley-oop 1st Hit (46558/46561)",
							spellIDList = 
							{
								46558,
								46561,
							},
							uuid = "370bea0e-823d-ea24-8f06-d75fbbba34eb",
							version = 3,
						},
					},
				},
				eventType = 2,
				loop = true,
				mechanicTime = 30.3,
				name = "Deep Blue Alley-oop 2nd Hit Dodge",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 560,
				timerStartOffset = -35,
				uuid = "e2582232-aaf7-3fc4-a5b8-09420e054a82",
				version = 2,
			},
		},
	},
	[9] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "-- Draw: red circle (r=0.8m) under the farthest party member from contentID 14369\n\nlocal TARGET_CID = 14370\nlocal RADIUS = 0.8\nlocal SEGMENTS = 30\n\nif not Argus then return end\n\nlocal function colorU32(r,g,b,a)\n    if GUI and GUI.ColorConvertFloat4ToU32 then\n        return GUI:ColorConvertFloat4ToU32(r,g,b,a)\n    end\n    return 0xFFFFFFFF\nend\n\nlocal function getBossByContentID(contentID)\n    -- Prefer current target\n    if Player and Player.GetTarget then\n        local t = Player:GetTarget()\n        if t and t.contentid == contentID and t.pos then\n            return t\n        end\n    end\n    -- Fallback: scan entities\n    if EntityList then\n        local el = EntityList(\"alive,attackable\")\n        if el then\n            for _, e in pairs(el) do\n                if e and e.contentid == contentID and e.pos then\n                    return e\n                end\n            end\n        end\n    end\n    return nil\nend\n\nlocal boss = getBossByContentID(TARGET_CID)\nif not boss then return end\n\nlocal party = (TensorCore and TensorCore.getEntityGroupList) and TensorCore.getEntityGroupList(\"Party\") or nil\nif not party then return end\n\nlocal farEnt, farDist = nil, -1\nfor _, p in pairs(party) do\n    if p and p.pos then\n        local d = (TensorCore and TensorCore.getDistance2d) and TensorCore.getDistance2d(p.pos, boss.pos) or nil\n        if d and d > farDist then\n            farDist = d\n            farEnt = p\n        end\n    end\nend\n\nif not farEnt or not farEnt.pos then return end\n\nArgus.addCircleFilled(\n    farEnt.pos.x, farEnt.pos.y, farEnt.pos.z,\n    RADIUS, SEGMENTS,\n    colorU32(0,0,0,0.1),\n    colorU32(220,255,0,1.00),\n    1.6\n)\n",
							uuid = "5d2f6a89-5ff5-70a3-971e-9cc1ee9456c8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				eventType = 13,
				mechanicTime = 61.9,
				name = "[Draw] Farest Party Member from Red",
				timeRange = true,
				timelineIndex = 9,
				timerEndOffset = 1,
				timerStartOffset = -5,
				uuid = "25117526-47e8-acb7-9575-15f08368b946",
				version = 2,
			},
		},
	},
	[15] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "-- On Draw: Player -> Target (line ends at circle rim) + hollow circle at target only\n\nif not (TensorCore and Argus2 and GUI) then\n    return\nend\n\nlocal player = TensorCore.mGetPlayer()\nif not (player and player.pos) then\n    return\nend\n\n-- Fixed world coord (X/Y/Z)\nlocal tx, ty, tz = 100.00, 0.0, 100.00\n\nlocal x1, y1, z1 = player.pos.x, player.pos.y, player.pos.z\nlocal x2, y2, z2 = tx, ty, tz\n\nlocal r = 5.0 -- circle radius (outer radius)\n\n-- --------- compute line endpoint on circle rim ----------\nlocal dx, dy, dz = (x2 - x1), (y2 - y1), (z2 - z1)\nlocal dist = math.sqrt(dx*dx + dy*dy + dz*dz)\n\n-- If player is inside/too close to circle, skip line to avoid weird flip\nif dist and dist > r then\n    local inv = 1.0 / dist\n    local ux, uy, uz = dx * inv, dy * inv, dz * inv\n\n    -- endpoint pulled back by r, so it touches the outer radius\n    local ex = x2 - ux * r\n    local ey = y2 - uy * r\n    local ez = z2 - uz * r\n\n    local white = GUI:ColorConvertFloat4ToU32(1, 1, 1, 1)\n    local lineDrawer = TensorCore.getStaticDrawer(white, 1.5)\n\n    local thickness = 5.00\n    lineDrawer:addLine(x1, y1, z1, ex, ey, ez, thickness, thickness)\nend\n\n-- --------- hollow circle at target only ----------\nlocal outline = GUI:ColorConvertFloat4ToU32(1, 1, 1, 1)\nlocal fillTransparent = GUI:ColorConvertFloat4ToU32(1, 1, 1, 0)\n\nlocal c = Argus2.ShapeDrawer:new(nil, nil, fillTransparent, outline, 2.0)\nc.gradientMinOpacity = 0\nc.gradientIntensity = 0\nc.segments = 50\n\n-- A) 只画轮廓（填充透明）\nc:addCircle(x2, y2, z2, r)\n\n-- B) 如果你这里依然出现“淡填充”，把上面那行换成下面这一行（薄圆环 = 空心轮廓）：\n-- c:addDonut(x2, y2, z2, r - 0.03, r)\n",
							conditions = 
							{
								
								{
									"444b3fab-a83a-1058-9e9e-251390f51a1d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6402af3e-c6dc-2ee5-992a-e551ccbc3190",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "444b3fab-a83a-1058-9e9e-251390f51a1d",
							version = 3,
						},
					},
				},
				eventType = 13,
				mechanicTime = 90.7,
				name = "[Draw] Center",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = 16,
				timerStartOffset = -3,
				uuid = "3ddae4e2-d686-9250-815d-b51412558ca9",
				version = 2,
			},
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m10s_blue_takeoff = data.m10s_blue_takeoff or {}\nlocal state = data.m10s_blue_takeoff\n\nlocal ent = TensorCore.mGetEntity(eventArgs.entityID)\nif ent and ent.pos then\n    state.x, state.y, state.z = ent.pos.x, ent.pos.y, ent.pos.z\n    local drawer = TensorCore.getStaticDrawer(GUI:ColorConvertFloat4ToU32(0.2, 0.55, 1.0, 0.45), 2)\n    state.drawUUID = drawer:addTimedCircle(12000, state.x, state.y, state.z, 2, 0, false, true)\nend\n\nself.used = true\n",
							conditions = 
							{
								
								{
									"d2cb0f74-56d0-44b4-826d-486db6eddf74",
									true,
								},
							},
							name = "Mark Blue Spot",
							uuid = "a44a0e1d-1fa2-f6e2-87e6-954842a56df9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46541,
							name = "Cast 46541",
							uuid = "d2cb0f74-56d0-44b4-826d-486db6eddf74",
							version = 3,
						},
					},
				},
				eventType = 2,
				mechanicTime = 106,
				name = "Blue Take-off Spot",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 3,
				timerStartOffset = -3,
				uuid = "68805f03-e122-b21a-b064-a6b26988406d",
				version = 2,
			},
		},
	},
	[24] = 
	{
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    guideAlert(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n-- Deep Blue: Alley-oop Double-dip 46557 / Reverse Alley-oop 46560\nlocal blue = getBoss(14369)\nlocal cid = castId(blue)\nif cid ~= 46557 and cid ~= 46560 then return end\nlocal red = getBoss(14370)\nlocal redT = red and red.targetable\nlocal fire = TensorCore.hasBuff(Player.id, 4974)  -- Firesnaking\nlocal water = TensorCore.hasBuff(Player.id, 4975) -- Watersnaking\nlocal ms = remainMs(blue)\nlocal x, z, label\n\nif not water and not redT then\n    -- 1st: 5y from Deep Blue, rotated by role\n    local ROT = { MT=0, ST=math.pi, H1=4.712389, H2=1.5707964, D1=3.9269907, D2=2.3561945, D3=5.497787, D4=0.7853982 }\n    x, z = rotOff(blue, 0, 5, ROT[ROLE]); label = \"Alley-oop 1st\"\nelseif water and redT and near(blue, 80, 90) then\n    local OFF = { T={4, -2.5}, H={0.52, 5}, D12={2.5, -4.5}, D34={0.52, -5} }\n    local o = OFF[myClass]\n    x, z = blue.pos.x + o[1], blue.pos.z + o[2]; label = \"Alley-oop 2nd (N)\"\nelseif water and redT and near(blue, 80, 110) then\n    local OFF = { T={4, 2.5}, H={0.52, -5}, D12={2.5, 4.5}, D34={0.52, 5} }\n    local o = OFF[myClass]\n    x, z = blue.pos.x + o[1], blue.pos.z + o[2]; label = \"Alley-oop 2nd (S)\"\nelseif not fire and not water and redT and near(blue, 112, 100) then\n    local FIX = { MT={95, 96.5}, H1={95, 119}, D1={95, 103.5}, D3={95, 81} }\n    local ROT = { ST=4.1887903, H2=0, D2=5.2359877, D4=math.pi }\n    if FIX[ROLE] then x, z = FIX[ROLE][1], FIX[ROLE][2]\n    else x, z = rotOff(blue, 0, 5, ROT[ROLE]) end\n    label = \"Alley-oop 3rd (E)\"\nelseif not fire and not water and redT and near(blue, 88, 100) then\n    local FIX = { ST={105, 96.5}, H2={105, 119}, D2={105, 103.5}, D4={105, 81} }\n    local ROT = { MT=2.0943952, H1=0, D1=1.0471976, D3=math.pi }\n    if FIX[ROLE] then x, z = FIX[ROLE][1], FIX[ROLE][2]\n    else x, z = rotOff(blue, 0, 5, ROT[ROLE]) end\n    label = \"Alley-oop 3rd (W)\"\nelseif not fire and not water and redT and near(blue, 100, 100) then\n    local ROT = { MT=math.pi, ST=0, H1=1.5707964, H2=4.712389, D1=0.7853982, D2=5.497787, D3=2.3561945, D4=3.9269907 }\n    x, z = rotOff(blue, 0, -18.5, ROT[ROLE]); label = \"Alley-oop 4th\"\nend\nif not x then return end\nmark(ms, x, z, label)\nself.used = true\n",
				executeType = 2,
				mechanicTime = 125.9,
				name = "Deep Blue Alley-oop Spots",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 1,
				timerStartOffset = -10,
				uuid = "d7e33093-8a31-0784-ad13-838d97093c31",
				version = 2,
			},
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "local TARGET_CID = 14369\nlocal RADIUS = 6.0\nlocal SEGMENTS = 30\n\nif not Argus then return end\n\nlocal function colorU32(r,g,b,a)\n    if GUI and GUI.ColorConvertFloat4ToU32 then\n        return GUI:ColorConvertFloat4ToU32(r,g,b,a)\n    end\n    return 0xFFFFFFFF\nend\n\nlocal function getBossByContentID(contentID)\n    -- Prefer current target\n    if Player and Player.GetTarget then\n        local t = Player:GetTarget()\n        if t and t.contentid == contentID and t.pos then\n            return t\n        end\n    end\n    -- Fallback: scan entities\n    if EntityList then\n        local el = EntityList(\"alive,attackable\")\n        if el then\n            for _, e in pairs(el) do\n                if e and e.contentid == contentID and e.pos then\n                    return e\n                end\n            end\n        end\n    end\n    return nil\nend\n\nlocal boss = getBossByContentID(TARGET_CID)\nif not boss then return end\n\nlocal party = (TensorCore and TensorCore.getEntityGroupList) and TensorCore.getEntityGroupList(\"Party\") or nil\nif not party then return end\n\nlocal farEnt, farDist = nil, -1\nfor _, p in pairs(party) do\n    if p and p.pos then\n        local d = (TensorCore and TensorCore.getDistance2d) and TensorCore.getDistance2d(p.pos, boss.pos) or nil\n        if d and d > farDist then\n            farDist = d\n            farEnt = p\n        end\n    end\nend\n\nif not farEnt or not farEnt.pos then return end\n\nArgus.addCircleFilled(\n    farEnt.pos.x, farEnt.pos.y, farEnt.pos.z,\n    RADIUS, SEGMENTS,\n    colorU32(1,0,0,0.12),\n    colorU32(1,0,0,1.00),\n    1.6\n)\n",
							uuid = "bf8e25d0-086f-c608-a3c3-dd6f9a60a948",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				eventType = 13,
				mechanicTime = 136.3,
				name = "[Draw] Farest Party Member from Blue",
				timeRange = true,
				timelineIndex = 26,
				timerEndOffset = 1,
				timerStartOffset = -6,
				uuid = "b7b59642-5122-fc3e-969b-3ab3778cac4c",
				version = 2,
			},
		},
	},
	[33] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "-- On Draw: Player -> Target (line ends at circle rim) + hollow circle at target only\n\nif not (TensorCore and Argus2 and GUI) then\n    return\nend\n\nlocal player = TensorCore.mGetPlayer()\nif not (player and player.pos) then\n    return\nend\n\n-- Fixed world coord (X/Y/Z)\nlocal tx, ty, tz = 100.00, 0.0, 119.00\n\nlocal x1, y1, z1 = player.pos.x, player.pos.y, player.pos.z\nlocal x2, y2, z2 = tx, ty, tz\n\nlocal r = 0.2 -- circle radius (outer radius)\n\n-- --------- compute line endpoint on circle rim ----------\nlocal dx, dy, dz = (x2 - x1), (y2 - y1), (z2 - z1)\nlocal dist = math.sqrt(dx*dx + dy*dy + dz*dz)\n\n-- If player is inside/too close to circle, skip line to avoid weird flip\nif dist and dist > r then\n    local inv = 1.0 / dist\n    local ux, uy, uz = dx * inv, dy * inv, dz * inv\n\n    -- endpoint pulled back by r, so it touches the outer radius\n    local ex = x2 - ux * r\n    local ey = y2 - uy * r\n    local ez = z2 - uz * r\n\n    local white = GUI:ColorConvertFloat4ToU32(1, 1, 1, 1)\n    local lineDrawer = TensorCore.getStaticDrawer(white, 1.5)\n\n    local thickness = 5.00\n    lineDrawer:addLine(x1, y1, z1, ex, ey, ez, thickness, thickness)\nend\n\n-- --------- hollow circle at target only ----------\nlocal outline = GUI:ColorConvertFloat4ToU32(1, 1, 1, 1)\nlocal fillTransparent = GUI:ColorConvertFloat4ToU32(1, 1, 1, 0)\n\nlocal c = Argus2.ShapeDrawer:new(nil, nil, fillTransparent, outline, 3.0)\nc.gradientMinOpacity = 0\nc.gradientIntensity = 0\nc.segments = 50\n\n-- A) 只画轮廓（填充透明）\nc:addCircle(x2, y2, z2, r)\n\n-- B) 如果你这里依然出现“淡填充”，把上面那行换成下面这一行（薄圆环 = 空心轮廓）：\n-- c:addDonut(x2, y2, z2, r - 0.03, r)\n",
							endIfUsed = true,
							uuid = "4a8b67d5-672a-ba72-b779-1917981c4ae7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				eventType = 13,
				mechanicTime = 168.7,
				name = "[Draw] Go South",
				timeRange = true,
				timelineIndex = 33,
				timerStartOffset = -7,
				uuid = "9ef2a923-720a-2583-a42b-1e87314b9e51",
				version = 2,
			},
		},
	},
	[55] = 
	{
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    guideAlert(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n-- Watersnaking 45954 (Deep Blue) = MT group, Firesnaking 45953 (Red Hot) = ST group\nlocal boss, label\nif myGroup == \"MT\" then\n    local blue = getBoss(14369)\n    if castId(blue) == 45954 then boss, label = blue, \"go to Deep Blue\" end\nelse\n    local red = getBoss(14370)\n    if castId(red) == 45953 then boss, label = red, \"go to Red Hot\" end\nend\nif not boss then return end\nlocal ms = remainMs(boss)\nlocal drawer = TensorCore.getStaticDrawer(0x6000FF00, 2)\ndrawer:addTimedCircleOnEnt(ms, boss.id, 2)\n_G.TRGuide = { ent = boss.id, expire = Now() + ms, drawer = drawer } -- line drawn by \"Guide Spot Draw\"\nguideAlert(math.min(ms, 3000), myGroup .. \" group: \" .. label, 0.8, 1)\nself.used = true\n",
				executeType = 2,
				mechanicTime = 244.8,
				name = "Snaking Group Tether",
				timeRange = true,
				timelineIndex = 55,
				timerEndOffset = 1,
				timerStartOffset = -10,
				uuid = "0714315b-b4f7-a035-93b3-0be77baf5f79",
				version = 2,
			},
		},
	},
	[57] = 
	{
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    guideAlert(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n-- Red Hot: Alley-oop Inferno 46528\nlocal red = getBoss(14370)\nif castId(red) ~= 46528 then return end\nlocal blue = getBoss(14369)\nlocal blueT = blue and blue.targetable\nlocal fire = TensorCore.hasBuff(Player.id, 4974)  -- Firesnaking\nlocal water = TensorCore.hasBuff(Player.id, 4975) -- Watersnaking\nlocal ms = remainMs(red)\nlocal x, z, label\n\nif fire and blueT and castId(blue) == 46547 and near(blue, 100, 120) then\n    -- 3rd: line along Deep Blue (casting Deep Varial), positions frozen 5s\n    local OFF = { T={2, 0.5}, H={14, 0.5}, D12={8, 0.5}, D34={19.5, 0.5} }\n    local o = OFF[myClass]\n    x, z = rotOff(blue, o[1], o[2], 0); label = \"Inferno 3rd\"\n    if ms < 5000 then ms = 5000 end\nelseif fire and blueT and near(red, 110, 100) then\n    local OFF = { T={9, -3}, H={9, 9}, D12={9, 3}, D34={9, -9} }\n    local o = OFF[myClass]\n    x, z = red.pos.x + o[1], red.pos.z + o[2]; label = \"Inferno 2nd\"\nelseif not fire and not water and blueT and near(red, 100, 100) then\n    local FIX = { MT={80.5, 88}, ST={119.5, 88}, H1={80.5, 119}, H2={119.5, 119},\n                  D1={80.5, 112}, D2={119.5, 112}, D3={80.5, 81}, D4={119.5, 81} }\n    x, z = FIX[ROLE][1], FIX[ROLE][2]; label = \"Inferno 4th\"\nend\nif not x then return end\nmark(ms, x, z, label)\nself.used = true\n",
				executeType = 2,
				mechanicTime = 256.8,
				name = "Red Hot Alley-oop Inferno Spots",
				timeRange = true,
				timelineIndex = 57,
				timerEndOffset = 1,
				timerStartOffset = -10,
				uuid = "9b2a3489-0a0d-4dcc-8dcf-b80b6673d608",
				version = 2,
			},
		},
	},
	[60] = 
	{
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    guideAlert(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n-- Deep Blue: Alley-oop Double-dip 46557 / Reverse Alley-oop 46560\nlocal blue = getBoss(14369)\nlocal cid = castId(blue)\nif cid ~= 46557 and cid ~= 46560 then return end\nlocal red = getBoss(14370)\nlocal redT = red and red.targetable\nlocal fire = TensorCore.hasBuff(Player.id, 4974)  -- Firesnaking\nlocal water = TensorCore.hasBuff(Player.id, 4975) -- Watersnaking\nlocal ms = remainMs(blue)\nlocal x, z, label\n\nif not water and not redT then\n    -- 1st: 5y from Deep Blue, rotated by role\n    local ROT = { MT=0, ST=math.pi, H1=4.712389, H2=1.5707964, D1=3.9269907, D2=2.3561945, D3=5.497787, D4=0.7853982 }\n    x, z = rotOff(blue, 0, 5, ROT[ROLE]); label = \"Alley-oop 1st\"\nelseif water and redT and near(blue, 80, 90) then\n    local OFF = { T={4, -2.5}, H={0.52, 5}, D12={2.5, -4.5}, D34={0.52, -5} }\n    local o = OFF[myClass]\n    x, z = blue.pos.x + o[1], blue.pos.z + o[2]; label = \"Alley-oop 2nd (N)\"\nelseif water and redT and near(blue, 80, 110) then\n    local OFF = { T={4, 2.5}, H={0.52, -5}, D12={2.5, 4.5}, D34={0.52, 5} }\n    local o = OFF[myClass]\n    x, z = blue.pos.x + o[1], blue.pos.z + o[2]; label = \"Alley-oop 2nd (S)\"\nelseif not fire and not water and redT and near(blue, 112, 100) then\n    local FIX = { MT={95, 96.5}, H1={95, 119}, D1={95, 103.5}, D3={95, 81} }\n    local ROT = { ST=4.1887903, H2=0, D2=5.2359877, D4=math.pi }\n    if FIX[ROLE] then x, z = FIX[ROLE][1], FIX[ROLE][2]\n    else x, z = rotOff(blue, 0, 5, ROT[ROLE]) end\n    label = \"Alley-oop 3rd (E)\"\nelseif not fire and not water and redT and near(blue, 88, 100) then\n    local FIX = { ST={105, 96.5}, H2={105, 119}, D2={105, 103.5}, D4={105, 81} }\n    local ROT = { MT=2.0943952, H1=0, D1=1.0471976, D3=math.pi }\n    if FIX[ROLE] then x, z = FIX[ROLE][1], FIX[ROLE][2]\n    else x, z = rotOff(blue, 0, 5, ROT[ROLE]) end\n    label = \"Alley-oop 3rd (W)\"\nelseif not fire and not water and redT and near(blue, 100, 100) then\n    local ROT = { MT=math.pi, ST=0, H1=1.5707964, H2=4.712389, D1=0.7853982, D2=5.497787, D3=2.3561945, D4=3.9269907 }\n    x, z = rotOff(blue, 0, -18.5, ROT[ROLE]); label = \"Alley-oop 4th\"\nend\nif not x then return end\nmark(ms, x, z, label)\nself.used = true\n",
				executeType = 2,
				mechanicTime = 258,
				name = "Deep Blue Alley-oop Spots",
				timeRange = true,
				timelineIndex = 60,
				timerEndOffset = 1,
				timerStartOffset = -10,
				uuid = "a3092bef-3735-6680-8327-e2037dea1717",
				version = 2,
			},
		},
	},
	[64] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "-- On Draw: Player -> Target (line ends at circle rim) + hollow circle at target only\n\nif not (TensorCore and Argus2 and GUI) then\n    return\nend\n\nlocal player = TensorCore.mGetPlayer()\nif not (player and player.pos) then\n    return\nend\n\n-- Fixed world coord (X/Y/Z)\nlocal tx, ty, tz = 100.00, 0.0, 100.00\n\nlocal x1, y1, z1 = player.pos.x, player.pos.y, player.pos.z\nlocal x2, y2, z2 = tx, ty, tz\n\nlocal r = 5.0 -- circle radius (outer radius)\n\n-- --------- compute line endpoint on circle rim ----------\nlocal dx, dy, dz = (x2 - x1), (y2 - y1), (z2 - z1)\nlocal dist = math.sqrt(dx*dx + dy*dy + dz*dz)\n\n-- If player is inside/too close to circle, skip line to avoid weird flip\nif dist and dist > r then\n    local inv = 1.0 / dist\n    local ux, uy, uz = dx * inv, dy * inv, dz * inv\n\n    -- endpoint pulled back by r, so it touches the outer radius\n    local ex = x2 - ux * r\n    local ey = y2 - uy * r\n    local ez = z2 - uz * r\n\n    local white = GUI:ColorConvertFloat4ToU32(1, 1, 1, 1)\n    local lineDrawer = TensorCore.getStaticDrawer(white, 1.5)\n\n    local thickness = 5.00\n    lineDrawer:addLine(x1, y1, z1, ex, ey, ez, thickness, thickness)\nend\n\n-- --------- hollow circle at target only ----------\nlocal outline = GUI:ColorConvertFloat4ToU32(1, 1, 1, 1)\nlocal fillTransparent = GUI:ColorConvertFloat4ToU32(1, 1, 1, 0)\n\nlocal c = Argus2.ShapeDrawer:new(nil, nil, fillTransparent, outline, 2.0)\nc.gradientMinOpacity = 0\nc.gradientIntensity = 0\nc.segments = 50\n\n-- A) 只画轮廓（填充透明）\nc:addCircle(x2, y2, z2, r)\n\n-- B) 如果你这里依然出现“淡填充”，把上面那行换成下面这一行（薄圆环 = 空心轮廓）：\n-- c:addDonut(x2, y2, z2, r - 0.03, r)\n",
							conditions = 
							{
								
								{
									"7ad40de1-dfa5-8bc4-924c-f3001d57c902",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f9aaf4e7-3b64-d8bc-a517-c9dc6ded650a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4974,
							},
							category = "Self",
							name = "Fire",
							uuid = "7ad40de1-dfa5-8bc4-924c-f3001d57c902",
							version = 3,
						},
					},
				},
				eventType = 13,
				mechanicTime = 268.8,
				name = "[Draw] Center",
				timeRange = true,
				timelineIndex = 64,
				timerStartOffset = -10,
				uuid = "df67adab-d710-9bda-aeae-3efa4c39c545",
				version = 2,
			},
		},
	},
	[67] = 
	{
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    guideAlert(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n-- Red Hot: Alley-oop Inferno 46528\nlocal red = getBoss(14370)\nif castId(red) ~= 46528 then return end\nlocal blue = getBoss(14369)\nlocal blueT = blue and blue.targetable\nlocal fire = TensorCore.hasBuff(Player.id, 4974)  -- Firesnaking\nlocal water = TensorCore.hasBuff(Player.id, 4975) -- Watersnaking\nlocal ms = remainMs(red)\nlocal x, z, label\n\nif fire and blueT and castId(blue) == 46547 and near(blue, 100, 120) then\n    -- 3rd: line along Deep Blue (casting Deep Varial), positions frozen 5s\n    local OFF = { T={2, 0.5}, H={14, 0.5}, D12={8, 0.5}, D34={19.5, 0.5} }\n    local o = OFF[myClass]\n    x, z = rotOff(blue, o[1], o[2], 0); label = \"Inferno 3rd\"\n    if ms < 5000 then ms = 5000 end\nelseif fire and blueT and near(red, 110, 100) then\n    local OFF = { T={9, -3}, H={9, 9}, D12={9, 3}, D34={9, -9} }\n    local o = OFF[myClass]\n    x, z = red.pos.x + o[1], red.pos.z + o[2]; label = \"Inferno 2nd\"\nelseif not fire and not water and blueT and near(red, 100, 100) then\n    local FIX = { MT={80.5, 88}, ST={119.5, 88}, H1={80.5, 119}, H2={119.5, 119},\n                  D1={80.5, 112}, D2={119.5, 112}, D3={80.5, 81}, D4={119.5, 81} }\n    x, z = FIX[ROLE][1], FIX[ROLE][2]; label = \"Inferno 4th\"\nend\nif not x then return end\nmark(ms, x, z, label)\nself.used = true\n",
				executeType = 2,
				mechanicTime = 279.4,
				name = "Red Hot Alley-oop Inferno Spots",
				timeRange = true,
				timelineIndex = 67,
				timerEndOffset = 1,
				timerStartOffset = -10,
				uuid = "6bb1aa09-acbe-7508-a36b-60fe8ff43924",
				version = 2,
			},
		},
	},
	[71] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "-- Draw: red circle (r=0.8m) under the farthest party member (who has buff 4974) from contentID 14369\n\nlocal TARGET_CID = 14370\nlocal FILTER_BUFF = 4974\nlocal RADIUS = 0.8\nlocal SEGMENTS = 30\n\nif not Argus then return end\n\nlocal function colorU32(r,g,b,a)\n    if GUI and GUI.ColorConvertFloat4ToU32 then\n        return GUI:ColorConvertFloat4ToU32(r,g,b,a)\n    end\n    return 0xFFFFFFFF\nend\n\nlocal function getBossByContentID(contentID)\n    -- Prefer current target\n    if Player and Player.GetTarget then\n        local t = Player:GetTarget()\n        if t and t.contentid == contentID and t.pos then\n            return t\n        end\n    end\n    -- Fallback: scan entities\n    if EntityList then\n        local el = EntityList(\"alive,attackable\")\n        if el then\n            for _, e in pairs(el) do\n                if e and e.contentid == contentID and e.pos then\n                    return e\n                end\n            end\n        end\n    end\n    return nil\nend\n\nlocal boss = getBossByContentID(TARGET_CID)\nif not boss then return end\n\nlocal party = (TensorCore and TensorCore.getEntityGroupList) and TensorCore.getEntityGroupList(\"Party\") or nil\nif not party then return end\n\nlocal farEnt, farDist = nil, -1\n\nfor _, p in pairs(party) do\n    if p and p.pos then\n        local hasBuff = false\n        if TensorCore and TensorCore.getBuff then\n            local b = TensorCore.getBuff(p, FILTER_BUFF)\n            if b then hasBuff = true end\n        end\n\n        if hasBuff then\n            local d = (TensorCore and TensorCore.getDistance2d) and TensorCore.getDistance2d(p.pos, boss.pos) or nil\n            if d and d > farDist then\n                farDist = d\n                farEnt = p\n            end\n        end\n    end\nend\n\nif not farEnt or not farEnt.pos then\n    return\nend\n\nArgus.addCircleFilled(\n    farEnt.pos.x, farEnt.pos.y, farEnt.pos.z,\n    RADIUS, SEGMENTS,\n    colorU32(1,0,0,0.12),\n    colorU32(1,0,0,1.00),\n    1.6\n)\n",
							uuid = "3d88a666-41ff-9bc2-87de-39febec8cd6b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				eventType = 13,
				mechanicTime = 288.5,
				name = "[Draw] [Red] Farest Party Member from Red",
				timeRange = true,
				timelineIndex = 71,
				timerEndOffset = 7.6999998092651,
				timerStartOffset = -2,
				uuid = "9b1f2aa9-5910-ed7c-afd0-7596f7fb43bf",
				version = 2,
			},
		},
	},
	[73] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "-- On Draw: Player -> Target (line ends at circle rim) + hollow circle at target only\n\nif not (TensorCore and Argus2 and GUI) then\n    return\nend\n\nlocal player = TensorCore.mGetPlayer()\nif not (player and player.pos) then\n    return\nend\n\n-- Fixed world coord (X/Y/Z)\nlocal tx, ty, tz = 117.42, 0.0, 81.07\n\nlocal x1, y1, z1 = player.pos.x, player.pos.y, player.pos.z\nlocal x2, y2, z2 = tx, ty, tz\n\nlocal r = 0.2 -- circle radius (outer radius)\n\n-- --------- compute line endpoint on circle rim ----------\nlocal dx, dy, dz = (x2 - x1), (y2 - y1), (z2 - z1)\nlocal dist = math.sqrt(dx*dx + dy*dy + dz*dz)\n\n-- If player is inside/too close to circle, skip line to avoid weird flip\nif dist and dist > r then\n    local inv = 1.0 / dist\n    local ux, uy, uz = dx * inv, dy * inv, dz * inv\n\n    -- endpoint pulled back by r, so it touches the outer radius\n    local ex = x2 - ux * r\n    local ey = y2 - uy * r\n    local ez = z2 - uz * r\n\n    local white = GUI:ColorConvertFloat4ToU32(1, 1, 1, 1)\n    local lineDrawer = TensorCore.getStaticDrawer(white, 1.5)\n\n    local thickness = 5.00\n    lineDrawer:addLine(x1, y1, z1, ex, ey, ez, thickness, thickness)\nend\n\n-- --------- hollow circle at target only ----------\nlocal outline = GUI:ColorConvertFloat4ToU32(1, 1, 1, 1)\nlocal fillTransparent = GUI:ColorConvertFloat4ToU32(1, 1, 1, 0)\n\nlocal c = Argus2.ShapeDrawer:new(nil, nil, fillTransparent, outline, 3.0)\nc.gradientMinOpacity = 0\nc.gradientIntensity = 0\nc.segments = 50\n\n-- A) 只画轮廓（填充透明）\nc:addCircle(x2, y2, z2, r)\n\n-- B) 如果你这里依然出现“淡填充”，把上面那行换成下面这一行（薄圆环 = 空心轮廓）：\n-- c:addDonut(x2, y2, z2, r - 0.03, r)\n",
							conditions = 
							{
								
								{
									"613d6e15-06a7-159a-acde-68bb43dfc4b7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "535f7ed5-9c0a-cc2a-b8fe-602e4ecd5408",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4974,
							},
							category = "Self",
							name = "Fire",
							uuid = "613d6e15-06a7-159a-acde-68bb43dfc4b7",
							version = 3,
						},
					},
				},
				eventType = 13,
				mechanicTime = 290,
				name = "[Draw] Bait Aerial",
				timeRange = true,
				timelineIndex = 73,
				timerStartOffset = -5,
				uuid = "6dbedbab-31c6-fa84-bce4-3be5da17be1c",
				version = 2,
			},
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "-- Draw: red circle (r=0.8m) under the farthest party member (who has buff 4974) from contentID 14369\n\nlocal TARGET_CID = 14370\nlocal FILTER_BUFF = 4974\nlocal RADIUS = 0.8\nlocal SEGMENTS = 30\n\nif not Argus then return end\n\nlocal function colorU32(r,g,b,a)\n    if GUI and GUI.ColorConvertFloat4ToU32 then\n        return GUI:ColorConvertFloat4ToU32(r,g,b,a)\n    end\n    return 0xFFFFFFFF\nend\n\nlocal function getBossByContentID(contentID)\n    -- Prefer current target\n    if Player and Player.GetTarget then\n        local t = Player:GetTarget()\n        if t and t.contentid == contentID and t.pos then\n            return t\n        end\n    end\n    -- Fallback: scan entities\n    if EntityList then\n        local el = EntityList(\"alive,attackable\")\n        if el then\n            for _, e in pairs(el) do\n                if e and e.contentid == contentID and e.pos then\n                    return e\n                end\n            end\n        end\n    end\n    return nil\nend\n\nlocal boss = getBossByContentID(TARGET_CID)\nif not boss then return end\n\nlocal party = (TensorCore and TensorCore.getEntityGroupList) and TensorCore.getEntityGroupList(\"Party\") or nil\nif not party then return end\n\nlocal farEnt, farDist = nil, -1\n\nfor _, p in pairs(party) do\n    if p and p.pos then\n        local hasBuff = false\n        if TensorCore and TensorCore.getBuff then\n            local b = TensorCore.getBuff(p, FILTER_BUFF)\n            if b then hasBuff = true end\n        end\n\n        if hasBuff then\n            local d = (TensorCore and TensorCore.getDistance2d) and TensorCore.getDistance2d(p.pos, boss.pos) or nil\n            if d and d > farDist then\n                farDist = d\n                farEnt = p\n            end\n        end\n    end\nend\n\nif not farEnt or not farEnt.pos then\n    return\nend\n\nArgus.addCircleFilled(\n    farEnt.pos.x, farEnt.pos.y, farEnt.pos.z,\n    RADIUS, SEGMENTS,\n    colorU32(0,0,0,0.1),\n    colorU32(220,255,0,1.00),\n    1.6\n)\n",
							uuid = "3a7077ae-3efa-9ec2-b763-fff9884c98e8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				eventType = 13,
				mechanicTime = 306.3,
				name = "[Draw] [Red] Farest Party Member from Red",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 2,
				timerStartOffset = -9,
				uuid = "80520f7d-aa9d-903a-ab75-880752fdc3f4",
				version = 2,
			},
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "local TARGET_CID = 14369\nlocal RADIUS = 6.0\nlocal SEGMENTS = 30\n\nif not Argus then return end\n\nlocal function colorU32(r,g,b,a)\n    if GUI and GUI.ColorConvertFloat4ToU32 then\n        return GUI:ColorConvertFloat4ToU32(r,g,b,a)\n    end\n    return 0xFFFFFFFF\nend\n\nlocal function getBossByContentID(contentID)\n    -- Prefer current target\n    if Player and Player.GetTarget then\n        local t = Player:GetTarget()\n        if t and t.contentid == contentID and t.pos then\n            return t\n        end\n    end\n    -- Fallback: scan entities\n    if EntityList then\n        local el = EntityList(\"alive,attackable\")\n        if el then\n            for _, e in pairs(el) do\n                if e and e.contentid == contentID and e.pos then\n                    return e\n                end\n            end\n        end\n    end\n    return nil\nend\n\nlocal boss = getBossByContentID(TARGET_CID)\nif not boss then return end\n\nlocal party = (TensorCore and TensorCore.getEntityGroupList) and TensorCore.getEntityGroupList(\"Party\") or nil\nif not party then return end\n\nlocal farEnt, farDist = nil, -1\nfor _, p in pairs(party) do\n    if p and p.pos then\n        local d = (TensorCore and TensorCore.getDistance2d) and TensorCore.getDistance2d(p.pos, boss.pos) or nil\n        if d and d > farDist then\n            farDist = d\n            farEnt = p\n        end\n    end\nend\n\nif not farEnt or not farEnt.pos then return end\n\nArgus.addCircleFilled(\n    farEnt.pos.x, farEnt.pos.y, farEnt.pos.z,\n    RADIUS, SEGMENTS,\n    colorU32(1,0,0,0.12),\n    colorU32(1,0,0,1.00),\n    1.6\n)\n",
							conditions = 
							{
								
								{
									"a48fcefb-5130-3908-8542-c1b6f4c645e0",
									true,
								},
							},
							uuid = "52283c9b-8402-0453-b9c6-c71216013eb7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4975,
							},
							category = "Self",
							name = "Water",
							uuid = "a48fcefb-5130-3908-8542-c1b6f4c645e0",
							version = 3,
						},
					},
				},
				eventType = 13,
				mechanicTime = 313.2,
				name = "[Draw] Farest Party Member from Blue",
				timeRange = true,
				timelineIndex = 88,
				timerEndOffset = 1,
				timerStartOffset = -6,
				uuid = "195f7338-88d2-be29-b2f6-7650ee43b654",
				version = 2,
			},
		},
	},
	[117] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "-- On Draw: Player -> Target (line ends at circle rim) + hollow circle at target only\n\nif not (TensorCore and Argus2 and GUI) then\n    return\nend\n\nlocal player = TensorCore.mGetPlayer()\nif not (player and player.pos) then\n    return\nend\n\n-- Fixed world coord (X/Y/Z)\nlocal tx, ty, tz = 100.00, 0.0, 100.00\n\nlocal x1, y1, z1 = player.pos.x, player.pos.y, player.pos.z\nlocal x2, y2, z2 = tx, ty, tz\n\nlocal r = 5.0 -- circle radius (outer radius)\n\n-- --------- compute line endpoint on circle rim ----------\nlocal dx, dy, dz = (x2 - x1), (y2 - y1), (z2 - z1)\nlocal dist = math.sqrt(dx*dx + dy*dy + dz*dz)\n\n-- If player is inside/too close to circle, skip line to avoid weird flip\nif dist and dist > r then\n    local inv = 1.0 / dist\n    local ux, uy, uz = dx * inv, dy * inv, dz * inv\n\n    -- endpoint pulled back by r, so it touches the outer radius\n    local ex = x2 - ux * r\n    local ey = y2 - uy * r\n    local ez = z2 - uz * r\n\n    local white = GUI:ColorConvertFloat4ToU32(1, 1, 1, 1)\n    local lineDrawer = TensorCore.getStaticDrawer(white, 1.5)\n\n    local thickness = 5.00\n    lineDrawer:addLine(x1, y1, z1, ex, ey, ez, thickness, thickness)\nend\n\n-- --------- hollow circle at target only ----------\nlocal outline = GUI:ColorConvertFloat4ToU32(1, 1, 1, 1)\nlocal fillTransparent = GUI:ColorConvertFloat4ToU32(1, 1, 1, 0)\n\nlocal c = Argus2.ShapeDrawer:new(nil, nil, fillTransparent, outline, 2.0)\nc.gradientMinOpacity = 0\nc.gradientIntensity = 0\nc.segments = 50\n\n-- A) 只画轮廓（填充透明）\nc:addCircle(x2, y2, z2, r)\n\n-- B) 如果你这里依然出现“淡填充”，把上面那行换成下面这一行（薄圆环 = 空心轮廓）：\n-- c:addDonut(x2, y2, z2, r - 0.03, r)\n",
							conditions = 
							{
								
								{
									"07433416-953b-3a35-8ec1-44f88541e58a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "074057c9-4c3f-5b3f-838d-3d49f0b4e6a7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "07433416-953b-3a35-8ec1-44f88541e58a",
							version = 3,
						},
					},
				},
				eventType = 13,
				mechanicTime = 406.9,
				name = "[Draw] Center",
				timeRange = true,
				timelineIndex = 117,
				timerEndOffset = 10,
				timerStartOffset = -3,
				uuid = "84ae8a0a-504d-960d-8eca-cf15f9c2439b",
				version = 2,
			},
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n\n-- Red Hot: Flame Floater 46548 from the north edge, split by group\nlocal red = getBoss(14370)\nif castId(red) ~= 46548 or not near(red, 100, 80) then return end\n\n-- Fill my group's half of the 40x40 arena (x 80..120, z 80..120).\n-- MT group = west (left) half in blue, ST group = east (right) half in red.\n-- 1y gap each side of the centre line keeps the N-S dash lane visible.\n-- Visibility: low-alpha fill so boss telegraphs stay readable, plus an opaque border.\nlocal HALF = {\n    MT = { cx = 89.5,  fill = 0x38FF9020, edge = 0xE6FF9020, label = \"WEST half\" },\n    ST = { cx = 110.5, fill = 0x382040FF, edge = 0xE62040FF, label = \"EAST half\" },\n}\nlocal h = HALF[myGroup]\nlocal ms = remainMs(red)\nlocal y = Player.pos.y\nlocal W, L, B = 19, 40, 0.35 -- width (E-W), length (N-S), border thickness\n-- heading 0 = south: length runs N-S, width runs E-W\nlocal fill = TensorCore.getStaticDrawer(h.fill, 0)\nfill:addTimedCenteredRect(ms, h.cx, y, 100, L, W, 0, 0, false, true)\nlocal edge = TensorCore.getStaticDrawer(h.edge, 0)\nedge:addTimedCenteredRect(ms, h.cx - W / 2, y, 100, L, B, 0, 0, false, true) -- west border\nedge:addTimedCenteredRect(ms, h.cx + W / 2, y, 100, L, B, 0, 0, false, true) -- east border\nedge:addTimedCenteredRect(ms, h.cx, y, 100 - L / 2, B, W, 0, 0, false, true) -- north border\nedge:addTimedCenteredRect(ms, h.cx, y, 100 + L / 2, B, W, 0, 0, false, true) -- south border\nguideAlert(math.min(ms, 3000), ROLE .. \" Floater: \" .. h.label, 0.8, 1)\nself.used = true\n",
				executeType = 2,
				mechanicTime = 414.3,
				name = "Flame Floater Split",
				timeRange = true,
				timelineIndex = 119,
				timerEndOffset = 1,
				timerStartOffset = -10,
				uuid = "c8b226ad-853e-a4e1-ab03-63d9197be980",
				version = 2,
			},
		},
	},
	[121] = 
	{
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    guideAlert(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n-- Red Hot: Alley-oop Inferno 46528\nlocal red = getBoss(14370)\nif castId(red) ~= 46528 then return end\nlocal blue = getBoss(14369)\nlocal blueT = blue and blue.targetable\nlocal fire = TensorCore.hasBuff(Player.id, 4974)  -- Firesnaking\nlocal water = TensorCore.hasBuff(Player.id, 4975) -- Watersnaking\nlocal ms = remainMs(red)\nlocal x, z, label\n\nif fire and blueT and castId(blue) == 46547 and near(blue, 100, 120) then\n    -- 3rd: line along Deep Blue (casting Deep Varial), positions frozen 5s\n    local OFF = { T={2, 0.5}, H={14, 0.5}, D12={8, 0.5}, D34={19.5, 0.5} }\n    local o = OFF[myClass]\n    x, z = rotOff(blue, o[1], o[2], 0); label = \"Inferno 3rd\"\n    if ms < 5000 then ms = 5000 end\nelseif fire and blueT and near(red, 110, 100) then\n    local OFF = { T={9, -3}, H={9, 9}, D12={9, 3}, D34={9, -9} }\n    local o = OFF[myClass]\n    x, z = red.pos.x + o[1], red.pos.z + o[2]; label = \"Inferno 2nd\"\nelseif not fire and not water and blueT and near(red, 100, 100) then\n    local FIX = { MT={80.5, 88}, ST={119.5, 88}, H1={80.5, 119}, H2={119.5, 119},\n                  D1={80.5, 112}, D2={119.5, 112}, D3={80.5, 81}, D4={119.5, 81} }\n    x, z = FIX[ROLE][1], FIX[ROLE][2]; label = \"Inferno 4th\"\nend\nif not x then return end\nmark(ms, x, z, label)\nself.used = true\n",
				executeType = 2,
				mechanicTime = 423.6,
				name = "Red Hot Alley-oop Inferno Spots",
				timeRange = true,
				timelineIndex = 121,
				timerEndOffset = 1,
				timerStartOffset = -10,
				uuid = "f9974723-eeb5-3437-9c25-f5f9d0771dfd",
				version = 2,
			},
		},
	},
	[122] = 
	{
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    guideAlert(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n-- Deep Blue: Alley-oop Double-dip 46557 / Reverse Alley-oop 46560\nlocal blue = getBoss(14369)\nlocal cid = castId(blue)\nif cid ~= 46557 and cid ~= 46560 then return end\nlocal red = getBoss(14370)\nlocal redT = red and red.targetable\nlocal fire = TensorCore.hasBuff(Player.id, 4974)  -- Firesnaking\nlocal water = TensorCore.hasBuff(Player.id, 4975) -- Watersnaking\nlocal ms = remainMs(blue)\nlocal x, z, label\n\nif not water and not redT then\n    -- 1st: 5y from Deep Blue, rotated by role\n    local ROT = { MT=0, ST=math.pi, H1=4.712389, H2=1.5707964, D1=3.9269907, D2=2.3561945, D3=5.497787, D4=0.7853982 }\n    x, z = rotOff(blue, 0, 5, ROT[ROLE]); label = \"Alley-oop 1st\"\nelseif water and redT and near(blue, 80, 90) then\n    local OFF = { T={4, -2.5}, H={0.52, 5}, D12={2.5, -4.5}, D34={0.52, -5} }\n    local o = OFF[myClass]\n    x, z = blue.pos.x + o[1], blue.pos.z + o[2]; label = \"Alley-oop 2nd (N)\"\nelseif water and redT and near(blue, 80, 110) then\n    local OFF = { T={4, 2.5}, H={0.52, -5}, D12={2.5, 4.5}, D34={0.52, 5} }\n    local o = OFF[myClass]\n    x, z = blue.pos.x + o[1], blue.pos.z + o[2]; label = \"Alley-oop 2nd (S)\"\nelseif not fire and not water and redT and near(blue, 112, 100) then\n    local FIX = { MT={95, 96.5}, H1={95, 119}, D1={95, 103.5}, D3={95, 81} }\n    local ROT = { ST=4.1887903, H2=0, D2=5.2359877, D4=math.pi }\n    if FIX[ROLE] then x, z = FIX[ROLE][1], FIX[ROLE][2]\n    else x, z = rotOff(blue, 0, 5, ROT[ROLE]) end\n    label = \"Alley-oop 3rd (E)\"\nelseif not fire and not water and redT and near(blue, 88, 100) then\n    local FIX = { ST={105, 96.5}, H2={105, 119}, D2={105, 103.5}, D4={105, 81} }\n    local ROT = { MT=2.0943952, H1=0, D1=1.0471976, D3=math.pi }\n    if FIX[ROLE] then x, z = FIX[ROLE][1], FIX[ROLE][2]\n    else x, z = rotOff(blue, 0, 5, ROT[ROLE]) end\n    label = \"Alley-oop 3rd (W)\"\nelseif not fire and not water and redT and near(blue, 100, 100) then\n    local ROT = { MT=math.pi, ST=0, H1=1.5707964, H2=4.712389, D1=0.7853982, D2=5.497787, D3=2.3561945, D4=3.9269907 }\n    x, z = rotOff(blue, 0, -18.5, ROT[ROLE]); label = \"Alley-oop 4th\"\nend\nif not x then return end\nmark(ms, x, z, label)\nself.used = true\n",
				executeType = 2,
				mechanicTime = 429.2,
				name = "Deep Blue Alley-oop Spots",
				timeRange = true,
				timelineIndex = 122,
				timerEndOffset = 1,
				timerStartOffset = -10,
				uuid = "f1d8b161-b09f-76f4-b5ca-424bb6e0d2e4",
				version = 2,
			},
		},
	},
	[156] = 
	{
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    guideAlert(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n-- Deep Blue: Alley-oop Double-dip 46557 / Reverse Alley-oop 46560\nlocal blue = getBoss(14369)\nlocal cid = castId(blue)\nif cid ~= 46557 and cid ~= 46560 then return end\nlocal red = getBoss(14370)\nlocal redT = red and red.targetable\nlocal fire = TensorCore.hasBuff(Player.id, 4974)  -- Firesnaking\nlocal water = TensorCore.hasBuff(Player.id, 4975) -- Watersnaking\nlocal ms = remainMs(blue)\nlocal x, z, label\n\nif not water and not redT then\n    -- 1st: 5y from Deep Blue, rotated by role\n    local ROT = { MT=0, ST=math.pi, H1=4.712389, H2=1.5707964, D1=3.9269907, D2=2.3561945, D3=5.497787, D4=0.7853982 }\n    x, z = rotOff(blue, 0, 5, ROT[ROLE]); label = \"Alley-oop 1st\"\nelseif water and redT and near(blue, 80, 90) then\n    local OFF = { T={4, -2.5}, H={0.52, 5}, D12={2.5, -4.5}, D34={0.52, -5} }\n    local o = OFF[myClass]\n    x, z = blue.pos.x + o[1], blue.pos.z + o[2]; label = \"Alley-oop 2nd (N)\"\nelseif water and redT and near(blue, 80, 110) then\n    local OFF = { T={4, 2.5}, H={0.52, -5}, D12={2.5, 4.5}, D34={0.52, 5} }\n    local o = OFF[myClass]\n    x, z = blue.pos.x + o[1], blue.pos.z + o[2]; label = \"Alley-oop 2nd (S)\"\nelseif not fire and not water and redT and near(blue, 112, 100) then\n    local FIX = { MT={95, 96.5}, H1={95, 119}, D1={95, 103.5}, D3={95, 81} }\n    local ROT = { ST=4.1887903, H2=0, D2=5.2359877, D4=math.pi }\n    if FIX[ROLE] then x, z = FIX[ROLE][1], FIX[ROLE][2]\n    else x, z = rotOff(blue, 0, 5, ROT[ROLE]) end\n    label = \"Alley-oop 3rd (E)\"\nelseif not fire and not water and redT and near(blue, 88, 100) then\n    local FIX = { ST={105, 96.5}, H2={105, 119}, D2={105, 103.5}, D4={105, 81} }\n    local ROT = { MT=2.0943952, H1=0, D1=1.0471976, D3=math.pi }\n    if FIX[ROLE] then x, z = FIX[ROLE][1], FIX[ROLE][2]\n    else x, z = rotOff(blue, 0, 5, ROT[ROLE]) end\n    label = \"Alley-oop 3rd (W)\"\nelseif not fire and not water and redT and near(blue, 100, 100) then\n    local ROT = { MT=math.pi, ST=0, H1=1.5707964, H2=4.712389, D1=0.7853982, D2=5.497787, D3=2.3561945, D4=3.9269907 }\n    x, z = rotOff(blue, 0, -18.5, ROT[ROLE]); label = \"Alley-oop 4th\"\nend\nif not x then return end\nmark(ms, x, z, label)\nself.used = true\n",
				executeType = 2,
				mechanicTime = 542.1,
				name = "Deep Blue Alley-oop Spots",
				timeRange = true,
				timelineIndex = 156,
				timerEndOffset = 1,
				timerStartOffset = -10,
				uuid = "236e34e7-b0f8-f3ff-a419-7b8679739222",
				version = 2,
			},
		},
	},
	[157] = 
	{
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    guideAlert(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n-- Red Hot: Alley-oop Inferno 46528\nlocal red = getBoss(14370)\nif castId(red) ~= 46528 then return end\nlocal blue = getBoss(14369)\nlocal blueT = blue and blue.targetable\nlocal fire = TensorCore.hasBuff(Player.id, 4974)  -- Firesnaking\nlocal water = TensorCore.hasBuff(Player.id, 4975) -- Watersnaking\nlocal ms = remainMs(red)\nlocal x, z, label\n\nif fire and blueT and castId(blue) == 46547 and near(blue, 100, 120) then\n    -- 3rd: line along Deep Blue (casting Deep Varial), positions frozen 5s\n    local OFF = { T={2, 0.5}, H={14, 0.5}, D12={8, 0.5}, D34={19.5, 0.5} }\n    local o = OFF[myClass]\n    x, z = rotOff(blue, o[1], o[2], 0); label = \"Inferno 3rd\"\n    if ms < 5000 then ms = 5000 end\nelseif fire and blueT and near(red, 110, 100) then\n    local OFF = { T={9, -3}, H={9, 9}, D12={9, 3}, D34={9, -9} }\n    local o = OFF[myClass]\n    x, z = red.pos.x + o[1], red.pos.z + o[2]; label = \"Inferno 2nd\"\nelseif not fire and not water and blueT and near(red, 100, 100) then\n    local FIX = { MT={80.5, 88}, ST={119.5, 88}, H1={80.5, 119}, H2={119.5, 119},\n                  D1={80.5, 112}, D2={119.5, 112}, D3={80.5, 81}, D4={119.5, 81} }\n    x, z = FIX[ROLE][1], FIX[ROLE][2]; label = \"Inferno 4th\"\nend\nif not x then return end\nmark(ms, x, z, label)\nself.used = true\n",
				executeType = 2,
				mechanicTime = 544.3,
				name = "Red Hot Alley-oop Inferno Spots",
				timeRange = true,
				timelineIndex = 157,
				timerEndOffset = 1,
				timerStartOffset = -10,
				uuid = "39b69ea9-ccc9-0bb2-be4e-8e959ef4f92d",
				version = 2,
			},
		},
	},
	[160] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "local TARGET_CID = 14369\nlocal RADIUS = 6.0\nlocal SEGMENTS = 30\n\nif not Argus then return end\n\nlocal function colorU32(r,g,b,a)\n    if GUI and GUI.ColorConvertFloat4ToU32 then\n        return GUI:ColorConvertFloat4ToU32(r,g,b,a)\n    end\n    return 0xFFFFFFFF\nend\n\nlocal function getBossByContentID(contentID)\n    -- Prefer current target\n    if Player and Player.GetTarget then\n        local t = Player:GetTarget()\n        if t and t.contentid == contentID and t.pos then\n            return t\n        end\n    end\n    -- Fallback: scan entities\n    if EntityList then\n        local el = EntityList(\"alive,attackable\")\n        if el then\n            for _, e in pairs(el) do\n                if e and e.contentid == contentID and e.pos then\n                    return e\n                end\n            end\n        end\n    end\n    return nil\nend\n\nlocal boss = getBossByContentID(TARGET_CID)\nif not boss then return end\n\nlocal party = (TensorCore and TensorCore.getEntityGroupList) and TensorCore.getEntityGroupList(\"Party\") or nil\nif not party then return end\n\nlocal farEnt, farDist = nil, -1\nfor _, p in pairs(party) do\n    if p and p.pos then\n        local d = (TensorCore and TensorCore.getDistance2d) and TensorCore.getDistance2d(p.pos, boss.pos) or nil\n        if d and d > farDist then\n            farDist = d\n            farEnt = p\n        end\n    end\nend\n\nif not farEnt or not farEnt.pos then return end\n\nArgus.addCircleFilled(\n    farEnt.pos.x, farEnt.pos.y, farEnt.pos.z,\n    RADIUS, SEGMENTS,\n    colorU32(1,0,0,0.12),\n    colorU32(1,0,0,1.00),\n    1.6\n)\n",
							uuid = "9688e4d8-9bfb-7375-beb6-7d16dea29153",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				eventType = 13,
				mechanicTime = 553.2,
				name = "[Draw] Farest Party Member from Blue",
				timeRange = true,
				timelineIndex = 160,
				timerEndOffset = 1,
				timerStartOffset = -6,
				uuid = "6cadb90f-130b-b504-b8c7-e1af203d1eaa",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "r10s",
	version = "1.0.2",
}



return tbl
local tbl = 
{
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
				execute = "-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n\n-- Red Hot: Flame Floater 46548 from the north edge, split by group\nlocal red = getBoss(14370)\nif castId(red) ~= 46548 or not near(red, 100, 80) then return end\n\n-- Fill my group's half of the 40x40 arena (x 80..120, z 80..120).\n-- MT group = west (left) half in blue, ST group = east (right) half in red.\n-- 1y gap each side of the centre line keeps the N-S dash lane visible.\n-- Visibility: low-alpha fill so boss telegraphs stay readable, plus an opaque border.\nlocal HALF = {\n    MT = { cx = 89.5,  fill = 0x38FF9020, edge = 0xE6FF9020, label = \"WEST half\" },\n    ST = { cx = 110.5, fill = 0x382040FF, edge = 0xE62040FF, label = \"EAST half\" },\n}\nlocal h = HALF[myGroup]\nlocal ms = remainMs(red)\nlocal y = Player.pos.y\nlocal W, L, B = 19, 40, 0.35 -- width (E-W), length (N-S), border thickness\n-- heading 0 = south: length runs N-S, width runs E-W\nlocal fill = TensorCore.getStaticDrawer(h.fill, 0)\nfill:addTimedCenteredRect(ms, h.cx, y, 100, L, W, 0, 0, false, true)\nlocal edge = TensorCore.getStaticDrawer(h.edge, 0)\nedge:addTimedCenteredRect(ms, h.cx - W / 2, y, 100, L, B, 0, 0, false, true) -- west border\nedge:addTimedCenteredRect(ms, h.cx + W / 2, y, 100, L, B, 0, 0, false, true) -- east border\nedge:addTimedCenteredRect(ms, h.cx, y, 100 - L / 2, B, W, 0, 0, false, true) -- north border\nedge:addTimedCenteredRect(ms, h.cx, y, 100 + L / 2, B, W, 0, 0, false, true) -- south border\nTensorCore.addAlertText(math.min(ms, 3000), ROLE .. \" Floater: \" .. h.label, 0.8, 1)\nself.used = true\n",
				executeType = 2,
				mechanicTime = 29.968,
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
				mechanicTime = 29.968,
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
							actionLua = "\nlocal a=eventArgs\nlocal boss=TensorCore.mGetEntity(a.entityID)\nif not(boss and boss.pos) then self.used=true return end\nlocal g=_G.TRGuide\nif g and g.kind==\"alley\" and g.stage~=\"first\" then self.used=true return end\nlocal p=Player.pos\nlocal bx,bz=boss.pos.x,boss.pos.z\nif g and g.kind==\"alley\" and (g.bx-bx)^2+(g.bz-bz)^2>4 then self.used=true return end\nif g and g.kind==\"alley\" and g.splitFar then\n    -- Far split fans are not evenly spaced around the boss. A uniform rotation is invalid.\n    _G.TRGuide=nil\n    TensorCore.addAlertText(3000,a.spellID==46558\n        and \"Far group double. Everyone dodge. Tanks and melee move toward center.\"\n        or \"Far group reverse. Tanks and melee move toward center. Ranged stay at the edge.\",0.8,1)\n    self.used=true return\nend\nlocal x,z,label\nif a.spellID==46558 then\n    local dx,dz=p.x-bx,p.z-bz\n    local radius=math.max(math.sqrt(dx*dx+dz*dz),3)\n    local heading=a.heading-math.pi/8\n    x,z=bx+radius*math.sin(heading),bz+radius*math.cos(heading)\n    label=\"Double. Move clockwise half a sector.\"\nelse\n    x,z=p.x,p.z\n    label=\"Reverse. Stay for the second cones.\"\nend\n_G.TRGuide={x=x,z=z,expire=Now()+3000,drawer=TensorCore.getStaticDrawer(0x6000FF00,2),\n    kind=\"alley\",stage=\"second\",bx=bx,bz=bz}\nTensorCore.addAlertText(2600,label,0.8,1)\nself.used=true\n",
							conditions = 
							{
								
								{
									"370bea0e-823d-ea24-8f06-d75fbbba34eb",
									true,
								},
								
								{
									"c06c63e9-5bc4-f8b0-99b1-c5554b2872c7",
									true,
								},
							},
							name = "Set 2nd-Hit Guide Spot",
							uuid = "ba45964a-a696-da3c-8037-de4ec56b420c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "\nlocal g=_G.TRGuide\nlocal boss=TensorCore.mGetEntity(eventArgs.entityID)\nif g and g.kind==\"alley\" and g.stage==\"second\" and boss and boss.pos\n    and (boss.pos.x-g.bx)^2+(boss.pos.z-g.bz)^2<4 then\n    _G.TRGuide=nil\nend\nself.used=true\n",
							conditions = 
							{
								
								{
									"5e99e282-bb8d-a67a-95b2-1a77a7e12399",
									true,
								},
							},
							name = "Clear Resolved Alley-oop",
							uuid = "eeb2ab9d-9f4b-f97b-819a-defb0cda3aae",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "for _,id in ipairs(eventArgs.hitTargets) do if id==Player.id then return true end end\nreturn false",
							dequeueIfLuaFalse = true,
							name = "Self Hit",
							uuid = "c06c63e9-5bc4-f8b0-99b1-c5554b2872c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 3,
							eventArgType = 2,
							name = "Alley-oop Second Hit",
							spellIDList = 
							{
								46559,
								46562,
							},
							uuid = "5e99e282-bb8d-a67a-95b2-1a77a7e12399",
							version = 3,
						},
					},
				},
				eventType = 2,
				loop = true,
				mechanicTime = 29.968,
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
				mechanicTime = 61.515,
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
				mechanicTime = 90.281,
				name = "[Draw] Center",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 16,
				timerStartOffset = -3,
				uuid = "3ddae4e2-d686-9250-815d-b51412558ca9",
				version = 2,
			},
		},
	},
	[19] = 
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
				mechanicTime = 105.968,
				name = "Blue Take-off Spot",
				timeRange = true,
				timelineIndex = 19,
				timerEndOffset = 3,
				timerStartOffset = -3,
				uuid = "68805f03-e122-b21a-b064-a6b26988406d",
				version = 2,
			},
		},
	},
	[25] = 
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
				execute = "-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    TensorCore.addAlertText(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n-- Deep Blue: Alley-oop Double-dip 46557 / Reverse Alley-oop 46560\nlocal blue = getBoss(14369)\nlocal cid = castId(blue)\nif cid ~= 46557 and cid ~= 46560 then return end\nlocal red = getBoss(14370)\nlocal redT = red and red.targetable\nlocal fire = TensorCore.hasBuff(Player.id, 4974)  -- Firesnaking\nlocal water = TensorCore.hasBuff(Player.id, 4975) -- Watersnaking\nlocal ms = remainMs(blue)\nlocal x, z, label\n\nif not water and not redT then\n    -- 1st: 5y from Deep Blue, rotated by role\n    local ROT = { MT=0, ST=math.pi, H1=4.712389, H2=1.5707964, D1=3.9269907, D2=2.3561945, D3=5.497787, D4=0.7853982 }\n    x, z = rotOff(blue, 0, 5, ROT[ROLE]); label = \"Alley-oop 1st\"\nelseif water and redT and near(blue, 80, 90) then\n    local OFF = { T={4, -2.5}, H={0.52, 5}, D12={2.5, -4.5}, D34={0.52, -5} }\n    local o = OFF[myClass]\n    x, z = blue.pos.x + o[1], blue.pos.z + o[2]; label = \"Alley-oop 2nd (N)\"\nelseif water and redT and near(blue, 80, 110) then\n    local OFF = { T={4, 2.5}, H={0.52, -5}, D12={2.5, 4.5}, D34={0.52, 5} }\n    local o = OFF[myClass]\n    x, z = blue.pos.x + o[1], blue.pos.z + o[2]; label = \"Alley-oop 2nd (S)\"\nelseif not fire and not water and redT and near(blue, 112, 100) then\n    local FIX = { MT={95, 96.5}, H1={95, 119}, D1={95, 103.5}, D3={95, 81} }\n    local ROT = { ST=4.1887903, H2=0, D2=5.2359877, D4=math.pi }\n    if FIX[ROLE] then x, z = FIX[ROLE][1], FIX[ROLE][2]\n    else x, z = rotOff(blue, 0, 5, ROT[ROLE]) end\n    label = \"Alley-oop 3rd (E)\"\nelseif not fire and not water and redT and near(blue, 88, 100) then\n    local FIX = { ST={105, 96.5}, H2={105, 119}, D2={105, 103.5}, D4={105, 81} }\n    local ROT = { MT=2.0943952, H1=0, D1=1.0471976, D3=math.pi }\n    if FIX[ROLE] then x, z = FIX[ROLE][1], FIX[ROLE][2]\n    else x, z = rotOff(blue, 0, 5, ROT[ROLE]) end\n    label = \"Alley-oop 3rd (W)\"\nelseif not fire and not water and redT and near(blue, 100, 100) then\n    local ROT = { MT=math.pi, ST=0, H1=1.5707964, H2=4.712389, D1=0.7853982, D2=5.497787, D3=2.3561945, D4=3.9269907 }\n    x, z = rotOff(blue, 0, -18.5, ROT[ROLE]); label = \"Alley-oop 4th\"\nend\nif not x then return end\nmark(ms, x, z, label)\nself.used = true\n",
				executeType = 2,
				mechanicTime = 125.859,
				name = "Deep Blue Alley-oop Spots",
				timeRange = true,
				timelineIndex = 25,
				timerEndOffset = 1,
				timerStartOffset = -10,
				uuid = "d7e33093-8a31-0784-ad13-838d97093c31",
				version = 2,
			},
		},
	},
	[27] = 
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
				mechanicTime = 136.312,
				name = "[Draw] Farest Party Member from Blue",
				timeRange = true,
				timelineIndex = 27,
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
				mechanicTime = 168.828,
				name = "[Draw] Go South",
				timeRange = true,
				timelineIndex = 33,
				timerStartOffset = -7,
				uuid = "9ef2a923-720a-2583-a42b-1e87314b9e51",
				version = 2,
			},
		},
	},
	[43] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Insane Air",
				uuid = "46e25ef8-12e1-b530-b054-8342d3db26d7",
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
							actionLua = "-- M10S Insane Air: Splatoon v4 range preview, Game8 JP assignments.\n-- Sources: https://game8.jp/ff14/755672\n-- PunishXIV/Splatoon/SplatoonScripts/Duties/Dawntrail/M10S Insane Air.cs\n-- TR logs 20261127-2031-1323-3 and 20261130-1808-1323-8 corroborate map flags,\n-- 46575..46586 lock/hit events, and marker-clear preceding actual damage.\nif data.m10InsaneAir then self.used=true;return end\nlocal s={phase=0,records={},pairs={},pending=nil,party={},floors={},floorVersion=0,\n    groups=nil,swapped={},spreadSwaps=0,lastHint=nil,nav=nil,active=false}\ndata.m10InsaneAir=s\ns.config={coneRadius=25,coneAngle=50*math.pi/180,circleRadius=8,delayMs=3000,timeoutMs=14000}\ns.order={\"T1\",\"T2\",\"H1\",\"H2\",\"M1\",\"M2\",\"R1\",\"R2\"}\ns.class={T1=\"T\",T2=\"T\",H1=\"H\",H2=\"H\",M1=\"M\",M2=\"M\",R1=\"R\",R2=\"R\"}\ns.g1={T1=true,H1=true,M1=true,R1=true}\ns.flags={[2]={\"water\",\"spread\"},[32]={\"water\",\"stack\"},[128]={\"water\",\"buster\"},\n    [512]={\"fire\",\"spread\"},[2048]={\"fire\",\"stack\"},[8192]={\"fire\",\"buster\"}}\ns.points={}\nfor index=14,22 do local n=index-14;s.points[index]={87+13*(n%3),87+13*math.floor(n/3)} end\nlocal function drawer(r,g,b,a)\n    local fill=GUI:ColorConvertFloat4ToU32(r,g,b,a)\n    local edge=GUI:ColorConvertFloat4ToU32(r,g,b,0.9)\n    local d=TensorCore.getCachedDrawer(fill,fill,fill,edge,2)\n    d.gradientDistance,d.gradientMinOpacity,d.gradientIntensity=0,0,0\n    return d\nend\ns.drawers={buster=drawer(1,0.15,0.15,0.13),stack=drawer(1,0.65,0.1,0.12),spread=drawer(0.75,0.25,1,0.10)}\ns.safeDrawer=drawer(0.1,1,0.35,0.18)\ns.lineDrawer=drawer(0.1,1,0.35,0.9)\ns.amberDrawer=drawer(1,0.65,0.1,0.8)\nfunction s.reset(phase)\n    s.phase=phase or 0;s.records={};s.pairs={};s.pending=nil;s.party={};s.floors={}\n    s.floorVersion=0;s.groups=nil;s.swapped={};s.spreadSwaps=0;s.lastHint=nil\n    s.nav=nil;s.active=false;s.assignmentBroken=false;s.floorUnknown=false\nend\nfunction s.say(key,text)\n    if key~=s.lastHint then s.lastHint=key;TensorCore.addAlertText(3000,text,0.9,2) end\nend\nfunction s.map(phase,pos,a2,a3)\n    local point=s.points[pos];if not point then return end\n    if a2==4 and a3==8 then\n        -- Board artwork disappears before the follow-up hits. Do not retire its attack here.\n        for _,r in ipairs(s.records) do if r.pos==pos and not r.done then r.cleared=true end end\n        return\n    end\n    local flag=s.flags[a3];if not flag then return end\n    if phase~=s.phase then s.reset(phase) end\n    local now=Now()\n    for _,r in ipairs(s.records) do\n        if r.pos==pos and r.flag==a3 and now-r.start<300 then return end\n    end\n    local pair=s.pending\n    if not pair or now-pair.start>500 then\n        pair={number=#s.pairs+1,start=now};s.pairs[#s.pairs+1]=pair;s.pending=pair\n    end\n    if pair[flag[1]] then return end\n    local r={pos=pos,x=point[1],z=point[2],flag=a3,color=flag[1],kind=flag[2],\n        start=now,expires=now+s.config.timeoutMs,hits={},hitCount=0,targets={},pair=pair}\n    s.records[#s.records+1]=r;pair[r.color]=r;s.active=true\nend\nfunction s.nearest(r)\n    local distances={}\n    for _,p in ipairs(s.party) do\n        local dx,dy,dz=p.pos.x-r.x,p.pos.y,p.pos.z-r.z\n        distances[#distances+1]={id=p.id,d=dx*dx+dy*dy+dz*dz,x=p.pos.x,z=p.pos.z}\n    end\n    table.sort(distances,function(a,b) return a.d==b.d and a.id<b.id or a.d<b.d end)\n    local result={}\n    for i=1,math.min(r.kind==\"spread\" and 4 or 1,#distances) do\n        local p=distances[i]\n        result[i]={id=p.id,x=p.x,z=p.z,h=TensorCore.getHeadingToTarget2(r.x,0,r.z,p.x,0,p.z)}\n    end\n    return result\nend\nfunction s.findRecord(color,kind,source)\n    local e=TensorCore.mGetEntity(source)\n    local best\n    for _,r in ipairs(s.records) do\n        if not r.done and r.color==color and r.kind==kind and Now()-r.start>1500 then\n            local match=not e or not e.pos or (e.pos.x-r.x)^2+(e.pos.z-r.z)^2<4\n            if match and (not best or r.start<best.start) then best=r end\n        end\n    end\n    return best\nend\nfunction s.cast(spell,source,target,heading)\n    local kinds={[46575]=\"spread\",[46576]=\"spread\",[46579]=\"stack\",[46580]=\"stack\",[46583]=\"buster\",[46584]=\"buster\",\n        [46577]=\"spread\",[46578]=\"spread\",[46581]=\"stack\",[46582]=\"stack\",[46585]=\"buster\",[46586]=\"buster\"}\n    local kind=kinds[spell];if not kind then return end\n    local color=spell%2==1 and \"fire\" or \"water\"\n    local r=s.findRecord(color,kind,source);if not r then return end\n    local primary=spell==46575 or spell==46576 or spell==46579 or spell==46580 or spell==46583 or spell==46584\n    if primary then\n        if not r.locked then r.targets=s.nearest(r);r.locked=true end\n        return\n    end\n    if r.hits[source] then return end\n    r.hits[source]=true;r.hitCount=r.hitCount+1\n    if color==\"fire\" then\n        if kind==\"buster\" then\n            local e=TensorCore.mGetEntity(target)\n            if e and e.pos then s.floors[#s.floors+1]={kind=\"circle\",x=e.pos.x,z=e.pos.z,r=8};s.floorVersion=s.floorVersion+1\n            else s.floorUnknown=true;s.floorVersion=s.floorVersion+1 end\n        elseif type(heading)==\"number\" then\n            s.floors[#s.floors+1]={kind=\"cone\",x=r.x,z=r.z,h=heading,r=25};s.floorVersion=s.floorVersion+1\n        else s.floorUnknown=true;s.floorVersion=s.floorVersion+1 end\n    end\n    if r.hitCount>=(kind==\"spread\" and 4 or 1) then\n        r.done=true\n        local p=r.pair\n        if p.water and p.fire and p.water.done and p.fire.done then s.nav=nil end\n    end\nend\nfunction s.initialGroups(R)\n    local groups={};local counts={fire={},water={}}\n    for _,slot in ipairs(s.order) do\n        local id=R.id(slot);if not id then return end\n        local fire=TensorCore.hasBuff(id,4974);local water=TensorCore.hasBuff(id,4975)\n        if fire==water then return end\n        local color=fire and \"fire\" or \"water\";local class=s.class[slot]\n        groups[slot]=color;counts[color][class]=(counts[color][class] or 0)+1\n    end\n    for _,color in ipairs({\"fire\",\"water\"}) do\n        for _,class in ipairs({\"T\",\"H\",\"M\",\"R\"}) do if counts[color][class]~=1 then return end end\n    end\n    return groups\nend\nfunction s.assign(pair,R)\n    if pair.groups or pair.invalid or not pair.water or not pair.fire or s.assignmentBroken then return end\n    if s.phase==1 then\n        pair.groups={};for _,slot in ipairs(s.order) do pair.groups[slot]=s.g1[slot] and \"water\" or \"fire\" end\n    else\n        if not s.groups then s.groups=s.initialGroups(R) end\n        if not s.groups then return end\n        if pair.water.kind~=pair.fire.kind then pair.invalid=true;s.assignmentBroken=true;return end\n        local kind=pair.water.kind;local swap\n        if kind==\"buster\" then swap=\"T\"\n        elseif kind==\"stack\" then swap=\"H\"\n        else\n            s.spreadSwaps=s.spreadSwaps+1\n            if s.spreadSwaps>2 then pair.invalid=true;s.assignmentBroken=true;return end\n            swap=s.spreadSwaps==1 and \"M\" or \"R\"\n        end\n        if not s.swapped[swap] then\n            for _,slot in ipairs(s.order) do if s.class[slot]==swap then\n                s.groups[slot]=s.groups[slot]==\"fire\" and \"water\" or \"fire\"\n            end end\n            s.swapped[swap]=true;pair.swap=swap\n        end\n        pair.groups={};for _,slot in ipairs(s.order) do pair.groups[slot]=s.groups[slot] end\n    end\nend\nfunction s.contains(shape,x,z,pad)\n    local dx,dz=x-shape.x,z-shape.z;local distance=math.sqrt(dx*dx+dz*dz)\n    if shape.kind==\"circle\" then return distance<shape.r+pad end\n    if distance>shape.r+pad then return false end\n    if distance<=pad then return true end\n    local dot=(dx*math.sin(shape.h)+dz*math.cos(shape.h))/distance\n    return dot>math.cos(25*math.pi/180+math.asin(math.min(1,pad/distance)))\nend\nfunction s.clearPoint(x,z)\n    if x<76 or x>124 or z<76 or z>124 then return false end\n    for _,f in ipairs(s.floors) do if s.contains(f,x,z,0.55) then return false end end\n    return true\nend\nfunction s.candidates(pair,color)\n    local r=pair[color];local other=pair[color==\"fire\" and \"water\" or \"fire\"]\n    local dx,dz=r.x-100,r.z-100\n    if dx*dx+dz*dz<1 then dx,dz=r.x-other.x,r.z-other.z end\n    local base=math.atan2(dx,dz)\n    local slots={};for _,slot in ipairs(s.order) do if pair.groups[slot]==color then slots[s.class[slot]]=slot end end\n    if not(slots.T and slots.H and slots.M and slots.R) then return {} end\n    local result={};local offsets={R=-60,H=-20,T=20,M=60}\n    local shifts={0,-15,15,-30,30,-45,45,-60,60,-75,75,-90,90}\n    local radii={5,4,6,3,7,8,9,10,11,12}\n    for _,shift in ipairs(shifts) do\n        local h=base+shift*math.pi/180\n        local p={points={},score=math.abs(shift)};local okay=true\n        if r.kind==\"spread\" then\n            for _,class in ipairs({\"R\",\"H\",\"T\",\"M\"}) do\n                local a=h+offsets[class]*math.pi/180;local chosen\n                for _,radius in ipairs(radii) do\n                    local x,z=r.x+radius*math.sin(a),r.z+radius*math.cos(a)\n                    if s.clearPoint(x,z) then chosen={x=x,z=z};break end\n                end\n                if not chosen then okay=false;break end\n                p.points[slots[class]]=chosen\n            end\n            if okay then\n                -- Game8's left -> right is viewed from the board toward arena center.\n                local length=math.sqrt(dx*dx+dz*dz);local fx,fz=-dx/length,-dz/length\n                local previous=math.huge\n                for _,class in ipairs({\"R\",\"H\",\"T\",\"M\"}) do\n                    local v=p.points[slots[class]];local side=(v.x-r.x)*fz-(v.z-r.z)*fx\n                    if side>=previous-0.1 then okay=false;break end\n                    previous=side\n                end\n            end\n        elseif r.kind==\"stack\" then\n            local chosen\n            for _,radius in ipairs(radii) do\n                local x,z=r.x+radius*math.sin(h),r.z+radius*math.cos(h)\n                if s.clearPoint(x,z) then chosen={x=x,z=z};break end\n            end\n            if chosen then for _,slot in pairs(slots) do p.points[slot]=chosen end else okay=false end\n        else\n            local tank,wait\n            for _,radius in ipairs({0.8,1.5,2.5,3.5}) do\n                local x,z=r.x+radius*math.sin(h),r.z+radius*math.cos(h)\n                if s.clearPoint(x,z) then tank={x=x,z=z};break end\n            end\n            if tank then\n                for _,radius in ipairs({11,12,13,14,15}) do\n                    local x,z=r.x+radius*math.sin(h),r.z+radius*math.cos(h)\n                    if s.clearPoint(x,z) and (x-tank.x)^2+(z-tank.z)^2>9^2 then wait={x=x,z=z};break end\n                end\n            end\n            if tank and wait then\n                p.points[slots.T]=tank\n                for _,class in ipairs({\"R\",\"H\",\"M\"}) do p.points[slots[class]]=wait end\n            else okay=false end\n        end\n        if okay then result[#result+1]=p end\n    end\n    return result\nend\nfunction s.validPlan(pair,points)\n    for _,color in ipairs({\"water\",\"fire\"}) do\n        local r=pair[color];local distances={}\n        for _,slot in ipairs(s.order) do\n            local p=points[slot];distances[#distances+1]={slot=slot,d=(p.x-r.x)^2+(p.z-r.z)^2}\n        end\n        table.sort(distances,function(a,b) return a.d==b.d and a.slot<b.slot or a.d<b.d end)\n        if r.kind==\"buster\" then\n            local tank=distances[1].slot\n            if pair.groups[tank]~=color or s.class[tank]~=\"T\" then return false end\n            local t=points[tank]\n            for _,slot in ipairs(s.order) do if slot~=tank then\n                local p=points[slot];if (p.x-t.x)^2+(p.z-t.z)^2<8.6^2 then return false end\n            end end\n        else\n            local n=r.kind==\"spread\" and 4 or 1\n            for i=1,n do if pair.groups[distances[i].slot]~=color then return false end end\n            local targets={}\n            if r.kind==\"spread\" then for _,slot in ipairs(s.order) do\n                if pair.groups[slot]==color then targets[#targets+1]=slot end\n            end else targets[1]=distances[1].slot end\n            for _,target in ipairs(targets) do\n                local t=points[target]\n                local shape={kind=\"cone\",x=r.x,z=r.z,r=25,h=math.atan2(t.x-r.x,t.z-r.z)}\n                for _,slot in ipairs(s.order) do\n                    local p=points[slot]\n                    if r.kind==\"spread\" and slot~=target or r.kind==\"stack\" and pair.groups[slot]~=color then\n                        if s.contains(shape,p.x,p.z,0.5) then return false end\n                    end\n                end\n            end\n        end\n    end\n    return true\nend\nfunction s.plan(pair)\n    if s.floorUnknown then return end\n    if pair.planVersion==s.floorVersion then return pair.plan end\n    pair.planVersion=s.floorVersion;pair.plan=nil\n    local blue,red=s.candidates(pair,\"water\"),s.candidates(pair,\"fire\")\n    local score=math.huge\n    for _,a in ipairs(blue) do for _,b in ipairs(red) do\n        if a.score+b.score<score then\n            local points={};for k,v in pairs(a.points) do points[k]=v end;for k,v in pairs(b.points) do points[k]=v end\n            if s.validPlan(pair,points) then pair.plan=points;score=a.score+b.score end\n        end\n    end end\n    return pair.plan\nend\nfunction s.update()\n    local now=Now();s.nav=nil;s.active=false;s.party={}\n    for _,p in pairs(TensorCore.getEntityGroupList(\"Party\") or {}) do if p.id and p.pos then s.party[#s.party+1]=p end end\n    for _,r in ipairs(s.records) do\n        if now>r.expires then r.done=true end\n        if not r.done then\n            s.active=true\n            if not r.locked then r.targets=s.nearest(r) end\n        end\n    end\n    if not s.active then return end\n    local R=RikuduoGadget and RikuduoGadget.Roster\n    if not(R and R.ready() and #s.party==8) then\n        s.say(s.phase..\":roster\",\"Insane Air. Set all eight party slots. Personal guidance needs eight living players.\")\n        return\n    end\n    for _,pair in ipairs(s.pairs) do s.assign(pair,R) end\n    local pair\n    for _,p in ipairs(s.pairs) do\n        if p.water and p.fire and not(p.water.done and p.fire.done) then pair=p;break end\n    end\n    if not pair then return end\n    local slot=R.mySlot()\n    if not(slot and pair.groups) then\n        s.say(s.phase..\":assignment\",\"Insane Air. Waiting for fire and water assignments.\")\n        return\n    end\n    local color=pair.groups[slot];local r=pair[color]\n    local names={buster=\"Tank buster\",stack=\"Four player stack\",spread=\"Four cones. Spread\"}\n    local swap={T=\"Tanks\",H=\"Healers\",M=\"Melee\",R=\"Ranged\"}\n    local text=(color==\"water\" and \"Blue board. \" or \"Red board. \")..names[r.kind]\n    if pair.swap==s.class[slot] then text=\"This round, \"..swap[pair.swap]..\" switch colors. \"..text end\n    if r.kind==\"buster\" then text=text..(s.class[slot]==\"T\" and \". Move close to the board and take the buster.\" or \". Stay clear of the tank buster circle.\")\n    elseif r.kind==\"stack\" then text=text..\". Stack as four and aim outward.\"\n    else text=text..\". Face center. Left to right, ranged, healer, tank, melee.\" end\n    local plan=s.plan(pair);local p=plan and plan[slot]\n    s.nav={x=p and p.x or r.x,z=p and p.z or r.z,safe=p~=nil}\n    if not p then text=text..\". Yellow marks your board only. Find a safe position.\" end\n    s.say(s.phase..\":\"..pair.number..\":\"..slot..\":\"..tostring(p~=nil),text)\nend\nfunction s.draw()\n    local now=Now()\n    for _,r in ipairs(s.records) do\n        if not r.done and now-r.start>=s.config.delayMs and now<=r.expires then\n            local d=s.drawers[r.kind]\n            if r.kind==\"buster\" then\n                local t=r.targets[1];local e=t and TensorCore.mGetEntity(t.id)\n                if e and e.pos then d:addCircle(e.pos.x,e.pos.y,e.pos.z,s.config.circleRadius) end\n            else\n                for _,t in ipairs(r.targets) do d:addCone(r.x,0,r.z,s.config.coneRadius,s.config.coneAngle,t.h) end\n            end\n        end\n    end\n    local n=s.nav;local me=TensorCore.mGetPlayer()\n    if n and me and me.pos then\n        local p=me.pos\n        if n.safe then\n            s.safeDrawer:addCircle(n.x,0,n.z,0.25)\n            s.lineDrawer:addLine(p.x,p.y,p.z,n.x,0,n.z,2,2)\n        else\n            s.amberDrawer:addDonut(n.x,0,n.z,1.0,1.2)\n            s.amberDrawer:addLine(p.x,p.y,p.z,n.x,0,n.z,1,1)\n        end\n    end\nend\n\n-- Per-wave personal mitigation: read observed targets, never the legacy sticky MT/ST flags.\n-- Role permission remains an independent [Role] Mit Control condition in each job reaction.\nfunction s.mitReady(phase,wave)\n    if s.phase~=phase or not s.active then return false end\n    local pair=s.pairs[wave]\n    if not pair then return false end\n    local me=TensorCore.mGetPlayer()\n    if not(me and me.id) then return false end\n    local now=Now()\n    for _,color in ipairs({\"water\",\"fire\"}) do\n        local r=pair[color]\n        if r and r.kind==\"buster\" and not r.done and now<=r.expires then\n            local target=r.targets[1]\n            if target and target.id==me.id then return true end\n        end\n    end\n    return false\nend\n\nself.used=true",
							name = "[Draw] Insane Air - Initialize",
							uuid = "0ff85a73-373c-57e7-8756-3b95cdf341cc",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Insane Air",
				mechanicTime = 194.671,
				name = "[Draw] Insane Air - Initialize",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 400,
				timerStartOffset = -200,
				uuid = "81593cef-4ec7-d5bd-9b00-a34984f39dd0",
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
							actionLua = "data.m10InsaneAir.map(1,eventArgs.a1,eventArgs.a2,eventArgs.a3)\nself.used=true",
							conditions = 
							{
								
								{
									"9baefc41-6d9f-d746-aeef-71160ea8de20",
									true,
								},
								
								{
									"0833be3c-a28d-1d0d-bdfd-e76216479865",
									true,
								},
							},
							name = "[Draw] Insane Air - Boards I",
							uuid = "40db0b46-62e5-240a-acac-b8ef79fd9f59",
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
							conditionLua = "local a=eventArgs\nreturn a.a1 and a.a1>=14 and a.a1<=22 and ((a.a2==4 and a.a3==8) or a.a3==2 or a.a3==32 or a.a3==128 or a.a3==512 or a.a3==2048 or a.a3==8192)",
							dequeueIfLuaFalse = true,
							name = "Board flags and positions",
							uuid = "9baefc41-6d9f-d746-aeef-71160ea8de20",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m10InsaneAir ~= nil",
							name = "Insane Air Ready",
							uuid = "0833be3c-a28d-1d0d-bdfd-e76216479865",
							version = 3,
						},
					},
				},
				displayPath = "Insane Air",
				eventType = 14,
				loop = true,
				mechanicTime = 194.671,
				name = "[Draw] Insane Air - Boards I",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 35,
				timerStartOffset = -15,
				uuid = "704998fd-2109-98c5-8e18-a3f775918f6e",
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
							actionLua = "data.m10InsaneAir.update()\nself.used=true",
							conditions = 
							{
								
								{
									"82cd315a-fa7e-32bc-b1f8-5afe46a65cab",
									true,
								},
							},
							name = "[Draw] Insane Air - Targets and Positions",
							uuid = "60b1ed7d-3abc-ef2e-9a28-3ad263621548",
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
							conditionLua = "return data.m10InsaneAir and data.m10InsaneAir.active or false",
							name = "Insane Air Active",
							uuid = "82cd315a-fa7e-32bc-b1f8-5afe46a65cab",
							version = 3,
						},
					},
				},
				displayPath = "Insane Air",
				loop = true,
				mechanicTime = 194.671,
				name = "[Draw] Insane Air - Targets and Positions",
				throttleTime = 100,
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 400,
				timerStartOffset = -200,
				uuid = "56f878d3-3feb-7a60-b23b-dee15c9e99f2",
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
							actionLua = "data.m10InsaneAir.draw()",
							conditions = 
							{
								
								{
									"b28f0f15-d6cd-2538-bab5-4b9071f6b197",
									true,
								},
							},
							name = "[Draw] Insane Air - Preview and Guide",
							uuid = "e70a14e4-6721-daa4-ae01-0a382ecb6d9d",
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
							conditionLua = "return data.m10InsaneAir and data.m10InsaneAir.active or false",
							name = "Insane Air Active",
							uuid = "b28f0f15-d6cd-2538-bab5-4b9071f6b197",
							version = 3,
						},
					},
				},
				displayPath = "Insane Air",
				eventType = 12,
				loop = true,
				mechanicTime = 194.671,
				name = "[Draw] Insane Air - Preview and Guide",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 400,
				timerStartOffset = -200,
				uuid = "6df49e30-0500-35f7-a869-a6b986de421f",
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
							actionLua = "data.m10InsaneAir.cast(46575,eventArgs.entityID,eventArgs.targetID,eventArgs.heading)\nself.used=true",
							conditions = 
							{
								
								{
									"b6a06d13-1626-799d-93d2-039e99740242",
									true,
								},
								
								{
									"aaf6a5b2-d567-8ec5-8436-7a68453e317d",
									true,
								},
							},
							name = "Lock / Hit 46575",
							uuid = "e0a2fbd3-472e-0c9d-98ea-b20845aa9d60",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m10InsaneAir.cast(46576,eventArgs.entityID,eventArgs.targetID,eventArgs.heading)\nself.used=true",
							conditions = 
							{
								
								{
									"8a18b60f-1932-cf46-a146-0902faa31592",
									true,
								},
								
								{
									"aaf6a5b2-d567-8ec5-8436-7a68453e317d",
									true,
								},
							},
							name = "Lock / Hit 46576",
							uuid = "fb1b180c-789b-7609-af1b-c4b9e042e1f9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m10InsaneAir.cast(46577,eventArgs.entityID,eventArgs.targetID,eventArgs.heading)\nself.used=true",
							conditions = 
							{
								
								{
									"9a7ecae4-e4ee-7849-9e4e-d9bdf242f9a9",
									true,
								},
								
								{
									"aaf6a5b2-d567-8ec5-8436-7a68453e317d",
									true,
								},
							},
							name = "Lock / Hit 46577",
							uuid = "99579975-b3bf-4a18-871b-f155c370a641",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m10InsaneAir.cast(46578,eventArgs.entityID,eventArgs.targetID,eventArgs.heading)\nself.used=true",
							conditions = 
							{
								
								{
									"cca47d5e-2da8-e5dc-92a0-6cd2bc73aa5f",
									true,
								},
								
								{
									"aaf6a5b2-d567-8ec5-8436-7a68453e317d",
									true,
								},
							},
							name = "Lock / Hit 46578",
							uuid = "b34b444f-dd24-f7e2-9f9f-64e0ed5d14c9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m10InsaneAir.cast(46579,eventArgs.entityID,eventArgs.targetID,eventArgs.heading)\nself.used=true",
							conditions = 
							{
								
								{
									"93209261-3d69-53bb-9cd1-e0fb1c51d8e3",
									true,
								},
								
								{
									"aaf6a5b2-d567-8ec5-8436-7a68453e317d",
									true,
								},
							},
							name = "Lock / Hit 46579",
							uuid = "a83568f2-974e-017d-8506-1763dc564acb",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m10InsaneAir.cast(46580,eventArgs.entityID,eventArgs.targetID,eventArgs.heading)\nself.used=true",
							conditions = 
							{
								
								{
									"e5f8daa9-46a1-ee1b-ae08-cd8c117fe48b",
									true,
								},
								
								{
									"aaf6a5b2-d567-8ec5-8436-7a68453e317d",
									true,
								},
							},
							name = "Lock / Hit 46580",
							uuid = "80de7efb-5941-77da-956d-2d07ec25b43f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m10InsaneAir.cast(46581,eventArgs.entityID,eventArgs.targetID,eventArgs.heading)\nself.used=true",
							conditions = 
							{
								
								{
									"fdf34f71-740d-05b5-8695-bcab539d3010",
									true,
								},
								
								{
									"aaf6a5b2-d567-8ec5-8436-7a68453e317d",
									true,
								},
							},
							name = "Lock / Hit 46581",
							uuid = "77d007b3-6e98-0f82-89d1-0d6c01b5421f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m10InsaneAir.cast(46582,eventArgs.entityID,eventArgs.targetID,eventArgs.heading)\nself.used=true",
							conditions = 
							{
								
								{
									"6dbcddb8-2023-ee10-bc10-db0ebcc07be1",
									true,
								},
								
								{
									"aaf6a5b2-d567-8ec5-8436-7a68453e317d",
									true,
								},
							},
							name = "Lock / Hit 46582",
							uuid = "874f5e45-736a-0727-b5bd-809d95b9c52d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m10InsaneAir.cast(46583,eventArgs.entityID,eventArgs.targetID,eventArgs.heading)\nself.used=true",
							conditions = 
							{
								
								{
									"09592eb9-c4e8-87cb-ae84-10f472c8e2b3",
									true,
								},
								
								{
									"aaf6a5b2-d567-8ec5-8436-7a68453e317d",
									true,
								},
							},
							name = "Lock / Hit 46583",
							uuid = "3f9751cb-d85f-b007-99b2-7af93ad2f67f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m10InsaneAir.cast(46584,eventArgs.entityID,eventArgs.targetID,eventArgs.heading)\nself.used=true",
							conditions = 
							{
								
								{
									"6291502e-4df1-a747-944c-bad17f2939fa",
									true,
								},
								
								{
									"aaf6a5b2-d567-8ec5-8436-7a68453e317d",
									true,
								},
							},
							name = "Lock / Hit 46584",
							uuid = "6f86105d-f77d-d7b0-ad2e-f05e511f3f4c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m10InsaneAir.cast(46585,eventArgs.entityID,eventArgs.targetID,eventArgs.heading)\nself.used=true",
							conditions = 
							{
								
								{
									"82186f4c-3f07-f416-9568-05a8a9f44ea3",
									true,
								},
								
								{
									"aaf6a5b2-d567-8ec5-8436-7a68453e317d",
									true,
								},
							},
							name = "Lock / Hit 46585",
							uuid = "39230845-21a7-60d2-a0ed-59494edc94ee",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m10InsaneAir.cast(46586,eventArgs.entityID,eventArgs.targetID,eventArgs.heading)\nself.used=true",
							conditions = 
							{
								
								{
									"343dcc38-1c94-f34d-b986-1401c422d9fd",
									true,
								},
								
								{
									"aaf6a5b2-d567-8ec5-8436-7a68453e317d",
									true,
								},
							},
							name = "Lock / Hit 46586",
							uuid = "d7ecd6a4-a611-5dd6-93eb-520cf55cd0c2",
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
							conditionLua = "return data.m10InsaneAir ~= nil",
							name = "Insane Air Ready",
							uuid = "aaf6a5b2-d567-8ec5-8436-7a68453e317d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46575,
							name = "Spell 46575",
							uuid = "b6a06d13-1626-799d-93d2-039e99740242",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46576,
							name = "Spell 46576",
							uuid = "8a18b60f-1932-cf46-a146-0902faa31592",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46577,
							name = "Spell 46577",
							uuid = "9a7ecae4-e4ee-7849-9e4e-d9bdf242f9a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46578,
							name = "Spell 46578",
							uuid = "cca47d5e-2da8-e5dc-92a0-6cd2bc73aa5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46579,
							name = "Spell 46579",
							uuid = "93209261-3d69-53bb-9cd1-e0fb1c51d8e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46580,
							name = "Spell 46580",
							uuid = "e5f8daa9-46a1-ee1b-ae08-cd8c117fe48b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46581,
							name = "Spell 46581",
							uuid = "fdf34f71-740d-05b5-8695-bcab539d3010",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46582,
							name = "Spell 46582",
							uuid = "6dbcddb8-2023-ee10-bc10-db0ebcc07be1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46583,
							name = "Spell 46583",
							uuid = "09592eb9-c4e8-87cb-ae84-10f472c8e2b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46584,
							name = "Spell 46584",
							uuid = "6291502e-4df1-a747-944c-bad17f2939fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46585,
							name = "Spell 46585",
							uuid = "82186f4c-3f07-f416-9568-05a8a9f44ea3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46586,
							name = "Spell 46586",
							uuid = "343dcc38-1c94-f34d-b986-1401c422d9fd",
							version = 3,
						},
					},
				},
				displayPath = "Insane Air",
				eventType = 2,
				loop = true,
				mechanicTime = 194.671,
				name = "[Draw] Insane Air - Locks and Hits",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 400,
				timerStartOffset = -200,
				uuid = "8e8ca52f-0886-f4e0-9179-829fcc62d7ed",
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
							actionLua = "local old=eventArgs.oldData\nlocal s=old and old.m10InsaneAir\nif s then s.reset(0) end\nself.used=true",
							name = "[Draw] Insane Air - Wipe Cleanup",
							uuid = "bb37ad42-9b18-d893-8db6-1a514bbca2f1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Insane Air",
				eventType = 9,
				loop = true,
				mechanicTime = 194.671,
				name = "[Draw] Insane Air - Wipe Cleanup",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 400,
				timerStartOffset = -200,
				uuid = "e43072fa-d70e-7883-97e5-0ae1484a096c",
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
				execute = "-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    TensorCore.addAlertText(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n-- Watersnaking 45954 (Deep Blue) = MT group, Firesnaking 45953 (Red Hot) = ST group\nlocal boss, label\nif myGroup == \"MT\" then\n    local blue = getBoss(14369)\n    if castId(blue) == 45954 then boss, label = blue, \"go to Deep Blue\" end\nelse\n    local red = getBoss(14370)\n    if castId(red) == 45953 then boss, label = red, \"go to Red Hot\" end\nend\nif not boss then return end\nlocal ms = remainMs(boss)\nlocal drawer = TensorCore.getStaticDrawer(0x6000FF00, 2)\ndrawer:addTimedCircleOnEnt(ms, boss.id, 2)\n_G.TRGuide = { ent = boss.id, expire = Now() + ms, drawer = drawer } -- line drawn by \"Guide Spot Draw\"\nTensorCore.addAlertText(math.min(ms, 3000), myGroup .. \" group: \" .. label, 0.8, 1)\nself.used = true\n",
				executeType = 2,
				mechanicTime = 245.046,
				name = "Snaking Group Tether",
				timeRange = true,
				timelineIndex = 57,
				timerEndOffset = 1,
				timerStartOffset = -10,
				uuid = "0714315b-b4f7-a035-93b3-0be77baf5f79",
				version = 2,
			},
		},
	},
	[58] = 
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
				execute = "-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    TensorCore.addAlertText(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n-- Red Hot: Alley-oop Inferno 46528\nlocal red = getBoss(14370)\nif castId(red) ~= 46528 then return end\nlocal blue = getBoss(14369)\nlocal blueT = blue and blue.targetable\nlocal fire = TensorCore.hasBuff(Player.id, 4974)  -- Firesnaking\nlocal water = TensorCore.hasBuff(Player.id, 4975) -- Watersnaking\nlocal ms = remainMs(red)\nlocal x, z, label\n\nif fire and blueT and castId(blue) == 46547 and near(blue, 100, 120) then\n    -- 3rd: line along Deep Blue (casting Deep Varial), positions frozen 5s\n    local OFF = { T={2, 0.5}, H={14, 0.5}, D12={8, 0.5}, D34={19.5, 0.5} }\n    local o = OFF[myClass]\n    x, z = rotOff(blue, o[1], o[2], 0); label = \"Inferno 3rd\"\n    if ms < 5000 then ms = 5000 end\nelseif fire and blueT and near(red, 110, 100) then\n    local OFF = { T={9, -3}, H={9, 9}, D12={9, 3}, D34={9, -9} }\n    local o = OFF[myClass]\n    x, z = red.pos.x + o[1], red.pos.z + o[2]; label = \"Inferno 2nd\"\nelseif not fire and not water and blueT and near(red, 100, 100) then\n    local FIX = { MT={80.5, 88}, ST={119.5, 88}, H1={80.5, 119}, H2={119.5, 119},\n                  D1={80.5, 112}, D2={119.5, 112}, D3={80.5, 81}, D4={119.5, 81} }\n    x, z = FIX[ROLE][1], FIX[ROLE][2]; label = \"Inferno 4th\"\nend\nif not x then return end\nmark(ms, x, z, label)\nself.used = true\n",
				executeType = 2,
				mechanicTime = 256.921,
				name = "Red Hot Alley-oop Inferno Spots",
				timeRange = true,
				timelineIndex = 58,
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
				execute = "-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    TensorCore.addAlertText(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n-- Deep Blue: Alley-oop Double-dip 46557 / Reverse Alley-oop 46560\nlocal blue = getBoss(14369)\nlocal cid = castId(blue)\nif cid ~= 46557 and cid ~= 46560 then return end\nlocal red = getBoss(14370)\nlocal redT = red and red.targetable\nlocal fire = TensorCore.hasBuff(Player.id, 4974)  -- Firesnaking\nlocal water = TensorCore.hasBuff(Player.id, 4975) -- Watersnaking\nlocal ms = remainMs(blue)\nlocal x, z, label\n\nif not water and not redT then\n    -- 1st: 5y from Deep Blue, rotated by role\n    local ROT = { MT=0, ST=math.pi, H1=4.712389, H2=1.5707964, D1=3.9269907, D2=2.3561945, D3=5.497787, D4=0.7853982 }\n    x, z = rotOff(blue, 0, 5, ROT[ROLE]); label = \"Alley-oop 1st\"\nelseif water and redT and near(blue, 80, 90) then\n    local OFF = { T={4, -2.5}, H={0.52, 5}, D12={2.5, -4.5}, D34={0.52, -5} }\n    local o = OFF[myClass]\n    x, z = blue.pos.x + o[1], blue.pos.z + o[2]; label = \"Alley-oop 2nd (N)\"\nelseif water and redT and near(blue, 80, 110) then\n    local OFF = { T={4, 2.5}, H={0.52, -5}, D12={2.5, 4.5}, D34={0.52, 5} }\n    local o = OFF[myClass]\n    x, z = blue.pos.x + o[1], blue.pos.z + o[2]; label = \"Alley-oop 2nd (S)\"\nelseif not fire and not water and redT and near(blue, 112, 100) then\n    local FIX = { MT={95, 96.5}, H1={95, 119}, D1={95, 103.5}, D3={95, 81} }\n    local ROT = { ST=4.1887903, H2=0, D2=5.2359877, D4=math.pi }\n    if FIX[ROLE] then x, z = FIX[ROLE][1], FIX[ROLE][2]\n    else x, z = rotOff(blue, 0, 5, ROT[ROLE]) end\n    label = \"Alley-oop 3rd (E)\"\nelseif not fire and not water and redT and near(blue, 88, 100) then\n    local FIX = { ST={105, 96.5}, H2={105, 119}, D2={105, 103.5}, D4={105, 81} }\n    local ROT = { MT=2.0943952, H1=0, D1=1.0471976, D3=math.pi }\n    if FIX[ROLE] then x, z = FIX[ROLE][1], FIX[ROLE][2]\n    else x, z = rotOff(blue, 0, 5, ROT[ROLE]) end\n    label = \"Alley-oop 3rd (W)\"\nelseif not fire and not water and redT and near(blue, 100, 100) then\n    local ROT = { MT=math.pi, ST=0, H1=1.5707964, H2=4.712389, D1=0.7853982, D2=5.497787, D3=2.3561945, D4=3.9269907 }\n    x, z = rotOff(blue, 0, -18.5, ROT[ROLE]); label = \"Alley-oop 4th\"\nend\nif not x then return end\nmark(ms, x, z, label)\nself.used = true\n",
				executeType = 2,
				mechanicTime = 257.936,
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
	[63] = 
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
				mechanicTime = 268.999,
				name = "[Draw] Center",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -10,
				uuid = "df67adab-d710-9bda-aeae-3efa4c39c545",
				version = 2,
			},
		},
	},
	[66] = 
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
				execute = "-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    TensorCore.addAlertText(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n-- Red Hot: Alley-oop Inferno 46528\nlocal red = getBoss(14370)\nif castId(red) ~= 46528 then return end\nlocal blue = getBoss(14369)\nlocal blueT = blue and blue.targetable\nlocal fire = TensorCore.hasBuff(Player.id, 4974)  -- Firesnaking\nlocal water = TensorCore.hasBuff(Player.id, 4975) -- Watersnaking\nlocal ms = remainMs(red)\nlocal x, z, label\n\nif fire and blueT and castId(blue) == 46547 and near(blue, 100, 120) then\n    -- 3rd: line along Deep Blue (casting Deep Varial), positions frozen 5s\n    local OFF = { T={2, 0.5}, H={14, 0.5}, D12={8, 0.5}, D34={19.5, 0.5} }\n    local o = OFF[myClass]\n    x, z = rotOff(blue, o[1], o[2], 0); label = \"Inferno 3rd\"\n    if ms < 5000 then ms = 5000 end\nelseif fire and blueT and near(red, 110, 100) then\n    local OFF = { T={9, -3}, H={9, 9}, D12={9, 3}, D34={9, -9} }\n    local o = OFF[myClass]\n    x, z = red.pos.x + o[1], red.pos.z + o[2]; label = \"Inferno 2nd\"\nelseif not fire and not water and blueT and near(red, 100, 100) then\n    local FIX = { MT={80.5, 88}, ST={119.5, 88}, H1={80.5, 119}, H2={119.5, 119},\n                  D1={80.5, 112}, D2={119.5, 112}, D3={80.5, 81}, D4={119.5, 81} }\n    x, z = FIX[ROLE][1], FIX[ROLE][2]; label = \"Inferno 4th\"\nend\nif not x then return end\nmark(ms, x, z, label)\nself.used = true\n",
				executeType = 2,
				mechanicTime = 279.436,
				name = "Red Hot Alley-oop Inferno Spots",
				timeRange = true,
				timelineIndex = 66,
				timerEndOffset = 1,
				timerStartOffset = -10,
				uuid = "6bb1aa09-acbe-7508-a36b-60fe8ff43924",
				version = 2,
			},
		},
	},
	[69] = 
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
				mechanicTime = 288.889,
				name = "[Draw] [Red] Farest Party Member from Red",
				timeRange = true,
				timelineIndex = 69,
				timerEndOffset = 7.6999998092651,
				timerStartOffset = -2,
				uuid = "9b1f2aa9-5910-ed7c-afd0-7596f7fb43bf",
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
				mechanicTime = 290.358,
				name = "[Draw] Bait Aerial",
				timeRange = true,
				timelineIndex = 71,
				timerStartOffset = -5,
				uuid = "6dbedbab-31c6-fa84-bce4-3be5da17be1c",
				version = 2,
			},
		},
	},
	[82] = 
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
				mechanicTime = 306.905,
				name = "[Draw] [Red] Farest Party Member from Red",
				timeRange = true,
				timelineIndex = 82,
				timerEndOffset = 2,
				timerStartOffset = -9,
				uuid = "80520f7d-aa9d-903a-ab75-880752fdc3f4",
				version = 2,
			},
		},
	},
	[84] = 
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
				mechanicTime = 313.655,
				name = "[Draw] Farest Party Member from Blue",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = 1,
				timerStartOffset = -6,
				uuid = "195f7338-88d2-be29-b2f6-7650ee43b654",
				version = 2,
			},
		},
	},
	[112] = 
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
				mechanicTime = 406.262,
				name = "[Draw] Center",
				timeRange = true,
				timelineIndex = 112,
				timerEndOffset = 10.638,
				timerStartOffset = -2.362,
				uuid = "84ae8a0a-504d-960d-8eca-cf15f9c2439b",
				version = 2,
			},
		},
	},
	[114] = 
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
				execute = "-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n\n-- Red Hot: Flame Floater 46548 from the north edge, split by group\nlocal red = getBoss(14370)\nif castId(red) ~= 46548 or not near(red, 100, 80) then return end\n\n-- Fill my group's half of the 40x40 arena (x 80..120, z 80..120).\n-- MT group = west (left) half in blue, ST group = east (right) half in red.\n-- 1y gap each side of the centre line keeps the N-S dash lane visible.\n-- Visibility: low-alpha fill so boss telegraphs stay readable, plus an opaque border.\nlocal HALF = {\n    MT = { cx = 89.5,  fill = 0x38FF9020, edge = 0xE6FF9020, label = \"WEST half\" },\n    ST = { cx = 110.5, fill = 0x382040FF, edge = 0xE62040FF, label = \"EAST half\" },\n}\nlocal h = HALF[myGroup]\nlocal ms = remainMs(red)\nlocal y = Player.pos.y\nlocal W, L, B = 19, 40, 0.35 -- width (E-W), length (N-S), border thickness\n-- heading 0 = south: length runs N-S, width runs E-W\nlocal fill = TensorCore.getStaticDrawer(h.fill, 0)\nfill:addTimedCenteredRect(ms, h.cx, y, 100, L, W, 0, 0, false, true)\nlocal edge = TensorCore.getStaticDrawer(h.edge, 0)\nedge:addTimedCenteredRect(ms, h.cx - W / 2, y, 100, L, B, 0, 0, false, true) -- west border\nedge:addTimedCenteredRect(ms, h.cx + W / 2, y, 100, L, B, 0, 0, false, true) -- east border\nedge:addTimedCenteredRect(ms, h.cx, y, 100 - L / 2, B, W, 0, 0, false, true) -- north border\nedge:addTimedCenteredRect(ms, h.cx, y, 100 + L / 2, B, W, 0, 0, false, true) -- south border\nTensorCore.addAlertText(math.min(ms, 3000), ROLE .. \" Floater: \" .. h.label, 0.8, 1)\nself.used = true\n",
				executeType = 2,
				mechanicTime = 415.606,
				name = "Flame Floater Split",
				timeRange = true,
				timelineIndex = 114,
				timerEndOffset = 1,
				timerStartOffset = -10,
				uuid = "c8b226ad-853e-a4e1-ab03-63d9197be980",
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
				},
				conditions = 
				{
				},
				execute = "-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    TensorCore.addAlertText(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n-- Red Hot: Alley-oop Inferno 46528\nlocal red = getBoss(14370)\nif castId(red) ~= 46528 then return end\nlocal blue = getBoss(14369)\nlocal blueT = blue and blue.targetable\nlocal fire = TensorCore.hasBuff(Player.id, 4974)  -- Firesnaking\nlocal water = TensorCore.hasBuff(Player.id, 4975) -- Watersnaking\nlocal ms = remainMs(red)\nlocal x, z, label\n\nif fire and blueT and castId(blue) == 46547 and near(blue, 100, 120) then\n    -- 3rd: line along Deep Blue (casting Deep Varial), positions frozen 5s\n    local OFF = { T={2, 0.5}, H={14, 0.5}, D12={8, 0.5}, D34={19.5, 0.5} }\n    local o = OFF[myClass]\n    x, z = rotOff(blue, o[1], o[2], 0); label = \"Inferno 3rd\"\n    if ms < 5000 then ms = 5000 end\nelseif fire and blueT and near(red, 110, 100) then\n    local OFF = { T={9, -3}, H={9, 9}, D12={9, 3}, D34={9, -9} }\n    local o = OFF[myClass]\n    x, z = red.pos.x + o[1], red.pos.z + o[2]; label = \"Inferno 2nd\"\nelseif not fire and not water and blueT and near(red, 100, 100) then\n    local FIX = { MT={80.5, 88}, ST={119.5, 88}, H1={80.5, 119}, H2={119.5, 119},\n                  D1={80.5, 112}, D2={119.5, 112}, D3={80.5, 81}, D4={119.5, 81} }\n    x, z = FIX[ROLE][1], FIX[ROLE][2]; label = \"Inferno 4th\"\nend\nif not x then return end\nmark(ms, x, z, label)\nself.used = true\n",
				executeType = 2,
				mechanicTime = 424.934,
				name = "Red Hot Alley-oop Inferno Spots",
				timeRange = true,
				timelineIndex = 117,
				timerEndOffset = 1,
				timerStartOffset = -10,
				uuid = "f9974723-eeb5-3437-9c25-f5f9d0771dfd",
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
				execute = "-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    TensorCore.addAlertText(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n\n-- Game8 split phase: far group stays beside the centre lane, ranged at the edges.\nlocal blue=getBoss(14369)\nlocal cast=castId(blue)\nif cast~=46557 and cast~=46560 then return end\nlocal east=near(blue,112,100)\nlocal west=near(blue,88,100)\nif not east and not west then return end\nlocal far=(east and myGroup==\"MT\") or (west and myGroup==\"ST\")\nlocal x,z\nif far then\n    local side=east and 95 or 105\n    local depth={T1=96.5,T2=96.5,H1=119,H2=119,M1=103.5,M2=103.5,R1=81,R2=81}\n    x,z=side,depth[R.mySlot()]\nelse\n    local rotations=east and {ST=4.1887903,H2=0,D2=5.2359877,D4=math.pi}\n        or {MT=2.0943952,H1=0,D1=1.0471976,D3=math.pi}\n    x,z=rotOff(blue,0,5,rotations[ROLE])\nend\n_G.TRGuide={x=x,z=z,expire=Now()+remainMs(blue)+1000,\n    drawer=TensorCore.getStaticDrawer(0x6000FF00,2),\n    kind=\"alley\",stage=\"first\",splitFar=far,role=ROLE,bx=blue.pos.x,bz=blue.pos.z}\nTensorCore.addAlertText(3000,ROLE..(far and \" Far group. Tanks and melee on inner markers. Ranged at north and south edges.\" or \" Near group. Bait the first cones.\"),0.8,1)\nself.used=true\n",
				executeType = 2,
				mechanicTime = 430.372,
				name = "Deep Blue Alley-oop Spots",
				timeRange = true,
				timelineIndex = 119,
				timerEndOffset = 1,
				timerStartOffset = -10,
				uuid = "f1d8b161-b09f-76f4-b5ca-424bb6e0d2e4",
				version = 2,
			},
		},
	},
	[130] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Insane Air",
				uuid = "6de30ddc-a146-4ba1-8623-f152b903fb36",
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
							actionLua = "data.m10InsaneAir.map(2,eventArgs.a1,eventArgs.a2,eventArgs.a3)\nself.used=true",
							conditions = 
							{
								
								{
									"0b9e1353-8c69-038e-ad1f-a7cad3999bcb",
									true,
								},
								
								{
									"8edf36cf-f3cf-63fa-a79b-04c5a7610c8a",
									true,
								},
							},
							name = "[Draw] Insane Air - Boards II",
							uuid = "7d92f7f0-cdcf-0bfc-b5bc-c65df498b0ac",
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
							conditionLua = "local a=eventArgs\nreturn a.a1 and a.a1>=14 and a.a1<=22 and ((a.a2==4 and a.a3==8) or a.a3==2 or a.a3==32 or a.a3==128 or a.a3==512 or a.a3==2048 or a.a3==8192)",
							dequeueIfLuaFalse = true,
							name = "Board flags and positions",
							uuid = "0b9e1353-8c69-038e-ad1f-a7cad3999bcb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m10InsaneAir ~= nil",
							name = "Insane Air Ready",
							uuid = "8edf36cf-f3cf-63fa-a79b-04c5a7610c8a",
							version = 3,
						},
					},
				},
				displayPath = "Insane Air",
				eventType = 14,
				loop = true,
				mechanicTime = 483.918,
				name = "[Draw] Insane Air - Boards II",
				timeRange = true,
				timelineIndex = 130,
				timerEndOffset = 45,
				timerStartOffset = -15,
				uuid = "f6fcf3e3-b375-5bb7-b92b-35de1a19cc33",
				version = 2,
			},
		},
	},
	[149] = 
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
				execute = "-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    TensorCore.addAlertText(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n\n-- Final combo: cardinal/intercardinal spread first. Second-hit events advance this guide.\nlocal blue=getBoss(14369)\nlocal cast=castId(blue)\nif cast~=46557 and cast~=46560 then return end\nlocal directions={MT=math.pi,ST=0,H1=-math.pi/2,H2=math.pi/2,\n    D1=-math.pi/4,D2=math.pi/4,D3=-3*math.pi/4,D4=3*math.pi/4}\nlocal heading=directions[ROLE]\nlocal radius=18.5\nlocal x,z=blue.pos.x+radius*math.sin(heading),blue.pos.z+radius*math.cos(heading)\n_G.TRGuide={x=x,z=z,expire=Now()+remainMs(blue)+1000,\n    drawer=TensorCore.getStaticDrawer(0x6000FF00,2),\n    kind=\"alley\",stage=\"first\",final=true,bx=blue.pos.x,bz=blue.pos.z}\nTensorCore.addAlertText(3000,ROLE..\" Spread to eight positions. Wait for the first cones.\",0.8,1)\nself.used=true\n",
				executeType = 2,
				mechanicTime = 543.824,
				name = "Deep Blue Alley-oop Spots",
				timeRange = true,
				timelineIndex = 149,
				timerEndOffset = 1,
				timerStartOffset = -10,
				uuid = "236e34e7-b0f8-f3ff-a419-7b8679739222",
				version = 2,
			},
		},
	},
	[151] = 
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
				enabled = false,
				execute = "-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    TensorCore.addAlertText(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n-- Red Hot: Alley-oop Inferno 46528\nlocal red = getBoss(14370)\nif castId(red) ~= 46528 then return end\nlocal blue = getBoss(14369)\nlocal blueT = blue and blue.targetable\nlocal fire = TensorCore.hasBuff(Player.id, 4974)  -- Firesnaking\nlocal water = TensorCore.hasBuff(Player.id, 4975) -- Watersnaking\nlocal ms = remainMs(red)\nlocal x, z, label\n\nif fire and blueT and castId(blue) == 46547 and near(blue, 100, 120) then\n    -- 3rd: line along Deep Blue (casting Deep Varial), positions frozen 5s\n    local OFF = { T={2, 0.5}, H={14, 0.5}, D12={8, 0.5}, D34={19.5, 0.5} }\n    local o = OFF[myClass]\n    x, z = rotOff(blue, o[1], o[2], 0); label = \"Inferno 3rd\"\n    if ms < 5000 then ms = 5000 end\nelseif fire and blueT and near(red, 110, 100) then\n    local OFF = { T={9, -3}, H={9, 9}, D12={9, 3}, D34={9, -9} }\n    local o = OFF[myClass]\n    x, z = red.pos.x + o[1], red.pos.z + o[2]; label = \"Inferno 2nd\"\nelseif not fire and not water and blueT and near(red, 100, 100) then\n    local FIX = { MT={80.5, 88}, ST={119.5, 88}, H1={80.5, 119}, H2={119.5, 119},\n                  D1={80.5, 112}, D2={119.5, 112}, D3={80.5, 81}, D4={119.5, 81} }\n    x, z = FIX[ROLE][1], FIX[ROLE][2]; label = \"Inferno 4th\"\nend\nif not x then return end\nmark(ms, x, z, label)\nself.used = true\n",
				executeType = 2,
				mechanicTime = 546.012,
				name = "Red Hot Alley-oop Inferno Spots",
				timeRange = true,
				timelineIndex = 151,
				timerEndOffset = 1,
				timerStartOffset = -10,
				uuid = "39b69ea9-ccc9-0bb2-be4e-8e959ef4f92d",
				version = 2,
			},
		},
	},
	[154] = 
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
				mechanicTime = 554.918,
				name = "[Draw] Farest Party Member from Blue",
				timeRange = true,
				timelineIndex = 154,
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
	version = "1.5.0",
}



return tbl
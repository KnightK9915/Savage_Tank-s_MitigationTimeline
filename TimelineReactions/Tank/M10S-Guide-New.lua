local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Guide Alerts",
				uuid = "50832bb1-02f8-0075-8b0c-5f2056e3ada5",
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
							uuid = "6e5efa51-91e2-4060-8e57-a141340b76d2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Guide Alerts",
				loop = true,
				mechanicTime = 14.125,
				name = "[Core] Guide · Alert Dispatcher",
				throttleTime = 100,
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1490.875,
				timerStartOffset = -44.125,
				uuid = "ae39f6be-b117-0831-9436-6d5c46403d14",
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
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n\nlocal a=eventArgs\nlocal boss=TensorCore.mGetEntity(a.entityID)\nif not(boss and boss.pos) then self.used=true return end\nlocal g=_G.TRGuide\nif g and g.kind==\"alley\" and g.stage~=\"first\" then self.used=true return end\nlocal p=Player.pos\nlocal bx,bz=boss.pos.x,boss.pos.z\nif g and g.kind==\"alley\" and (g.bx-bx)^2+(g.bz-bz)^2>4 then self.used=true return end\nif g and g.kind==\"alley\" and g.splitFar then\n    -- Far split fans are not evenly spaced around the boss. A uniform rotation is invalid.\n    _G.TRGuide=nil\n    guideAlert(3000,a.spellID==46558\n        and \"Far group double. Everyone dodge. Tanks and melee move toward center.\"\n        or \"Far group reverse. Tanks and melee move toward center. Ranged stay at the edge.\",0.8,1)\n    self.used=true return\nend\nlocal x,z,label\nif TensorCore.hasBuff(Player.id,4975) and math.abs(bx-80)<2 and (math.abs(bz-90)<2 or math.abs(bz-110)<2) then\n    -- Game8 water group: both patterns dodge to the east side, beyond the narrow three-player fan.\n    x,z=bx+7,bz+(bz<100 and 0.7 or -0.7)\n    label=\"Water group: dodge to the side for both casts.\"\nelseif a.spellID==46558 then\n    local dx,dz=p.x-bx,p.z-bz\n    local radius=math.max(math.sqrt(dx*dx+dz*dz),3)\n    local heading=a.heading-math.pi/8\n    x,z=bx+radius*math.sin(heading),bz+radius*math.cos(heading)\n    label=\"Double. Move clockwise half a sector.\"\nelse\n    x,z=p.x,p.z\n    label=\"Reverse. Stay for the second cones.\"\nend\n_G.TRGuide={x=x,z=z,expire=Now()+3000,drawer=TensorCore.getStaticDrawer(0x6000FF00,2),\n    kind=\"alley\",stage=\"second\",bx=bx,bz=bz}\nguideAlert(2600,label,0.8,1)\nself.used=true\n",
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
		
		{
			data = 
			{
				displayPath = "",
				name = "Role Layouts",
				uuid = "bc0f5c17-d332-a8c6-99f5-a6f9c24daa0d",
			},
			objectType = "folder",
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
				displayPath = "Role Layouts",
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n\n-- Red Hot: Flame Floater 46548 from the north edge, split by group\nlocal red = getBoss(14370)\nif castId(red) ~= 46548 or not near(red, 100, 80) then return end\n\n-- Fill my group's half of the 40x40 arena (x 80..120, z 80..120).\n-- MT group = west (left) half in blue, ST group = east (right) half in red.\n-- 1y gap each side of the centre line keeps the N-S dash lane visible.\n-- Visibility: low-alpha fill so boss telegraphs stay readable, plus an opaque border.\nlocal HALF = {\n    MT = { cx = 89.5,  fill = 0x38FF9020, edge = 0xE6FF9020, label = \"WEST half\" },\n    ST = { cx = 110.5, fill = 0x382040FF, edge = 0xE62040FF, label = \"EAST half\" },\n}\nlocal h = HALF[myGroup]\nlocal ms = remainMs(red)\nlocal y = Player.pos.y\nlocal W, L, B = 19, 40, 0.35 -- width (E-W), length (N-S), border thickness\n-- heading 0 = south: length runs N-S, width runs E-W\nlocal fill = TensorCore.getStaticDrawer(h.fill, 0)\nfill:addTimedCenteredRect(ms, h.cx, y, 100, L, W, 0, 0, false, true)\nlocal edge = TensorCore.getStaticDrawer(h.edge, 0)\nedge:addTimedCenteredRect(ms, h.cx - W / 2, y, 100, L, B, 0, 0, false, true) -- west border\nedge:addTimedCenteredRect(ms, h.cx + W / 2, y, 100, L, B, 0, 0, false, true) -- east border\nedge:addTimedCenteredRect(ms, h.cx, y, 100 - L / 2, B, W, 0, 0, false, true) -- north border\nedge:addTimedCenteredRect(ms, h.cx, y, 100 + L / 2, B, W, 0, 0, false, true) -- south border\n-- Game8 split groups use WORLD west/east, independent of Red Hot's turn animation.\n-- Keep entity/cast lifetime tracking, but do not rotate the meeting point with its heading.\n_G.TRGuide={expire=Now()+ms,radius=0.5,bounds=true,ent=nil,\n    anchor={id=red.id,offX=myGroup==\"MT\" and -6 or 6,offY=20,rotate=false},\n    requireCast=46548,created=Now(),drawer=TensorCore.getStaticDrawer(0x6000FF00,2)}\nguideAlert(math.min(ms, 3000), ROLE .. \" Floater: \" .. h.label, 0.8, 1)\nself.used = true\n",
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
				displayPath = "Role Layouts",
				eventType = 12,
				execute = "-- Dynamic world guidance: no entity-list scans or allocations in this callback.\nself.used=true\nlocal extra=data.m10ExtraGuide\nlocal legacy=_G.TRGuide\nlocal alley=legacy and legacy.kind==\"alley\" and legacy.expire>Now()\nif extra and extra.route and extra.route.expires>Now() and not alley then return end\nlocal g=_G.TRGuide\nif not g or Now()>=g.expire then return end\nlocal x,z\nif g.anchor then\n    local a=g.anchor\n    local e=TensorCore.mGetEntity(a.id)\n    if not e then return end\n    if g.requireCast then\n        local c=e.castinginfo\n        if not c or c.channelingid~=g.requireCast then\n            if g.seenCast or Now()-g.created>300 then _G.TRGuide=nil end\n            return\n        end\n        g.seenCast=true\n    end\n    if a.rotate then\n        local angle=-e.pos.h+(a.add or 0)\n        local c,s=math.cos(angle),math.sin(angle)\n        x,z=e.pos.x-a.offX*c-a.offY*s,e.pos.z-a.offX*s+a.offY*c\n    else x,z=e.pos.x+a.offX,e.pos.z+a.offY end\nelseif g.fn then x,z=g.fn()\nelseif g.ent then\n    local e=TensorCore.mGetEntity(g.ent)\n    if e then x,z=e.pos.x,e.pos.z end\nelse x,z=g.x,g.z end\nif not x or (g.bounds and (x<80 or x>120 or z<80 or z>120)) then return end\nlocal p=TensorCore.mGetPlayer()\nif not p then return end p=p.pos\nif not g.ent then g.drawer:addCircle(x,p.y,z,g.radius or 1) end\ng.drawer:addLine(p.x,p.y,p.z,x,p.y,z)\n",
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
							actionLua = "_G.TRGuide=nil\ndata.m10ExtraGuide=nil\nself.used=true",
							name = "Clear Layout Guidance",
							uuid = "7ac2fa3b-1e59-a256-a6c2-93773de19d92",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Role Layouts",
				eventType = 9,
				mechanicTime = 29.968,
				name = "[Core] Layout Wipe Cleanup",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 560,
				timerStartOffset = -35,
				uuid = "76a43cc7-709e-2ccc-ba6f-a4f797f3af91",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Extra Routes",
				uuid = "4daa05a4-8d10-57b3-9b17-9b52a8d8fbae",
			},
			objectType = "folder",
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
				displayPath = "Extra Routes",
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- M10S Game8 additional routes. State and closures belong to this pull only.\nif data.m10ExtraGuide then self.used=true return end\nlocal s={hazards={},tethers={},marks={},numbers={},nextUpdate=0}\ndata.m10ExtraGuide=s\nlocal pi=math.pi\nlocal left={T1=true,H1=true,M1=true,R1=true}\nlocal cls={T1=1,T2=1,M1=2,M2=2,H1=3,H2=3,R1=4,R2=4}\nlocal function now() return Now() end\nlocal function ent(id) return id and TensorCore.mGetEntity(id) end\nlocal function roster()\n    local r=RikuduoGadget and RikuduoGadget.Roster\n    if r and r.ready() then return r,r.mySlot() end\nend\nlocal function boss(cid)\n    local model=cid==14369 and 19288 or 19287\n    for _,e in pairs(TensorCore.entityList('contentid='..cid) or {}) do\n        if Argus.getEntityModel(e)==model then return e end\n    end\nend\nlocal function d2(x,z,a,b) return (x-a)^2+(z-b)^2 end\nlocal function unit(x,z) local n=math.sqrt(x*x+z*z);if n<0.01 then return end return x/n,z/n end\nlocal function point(x,z) return {x=x,z=z} end\nlocal function say(text) guideAlert(3500,text,0.85,1) end\nlocal function route(p,label,ttl,nextPoint)\n    if not p then s.route=nil return end\n    if s.label~=label then say(label);s.label=label end\n    s.route={x=p.x,z=p.z,expires=now()+(ttl or 1000),next=nextPoint}\nend\nlocal function hit(h,x,z,margin)\n    local dx,dz=x-h.x,z-h.z\n    margin=margin or 0.7\n    if h.shape=='circle' then return dx*dx+dz*dz<(h.r+margin)^2 end\n    local f=dx*math.sin(h.h)+dz*math.cos(h.h)\n    local side=dx*math.cos(h.h)-dz*math.sin(h.h)\n    if h.shape=='rect' then return f>-margin and f<h.len+margin and math.abs(side)<h.w/2+margin end\n    local n=math.sqrt(dx*dx+dz*dz)\n    if n<margin then return true end\n    return n<h.r+margin and f/n>math.cos(h.angle/2+math.asin(math.min(1,margin/n)))\nend\ns.hit=hit\nlocal function safe(x,z,extra)\n    if x<80.8 or x>119.2 or z<80.8 or z>119.2 then return false end\n    if s.circular and d2(x,z,100,100)>19.1^2 then return false end\n    for _,h in ipairs(s.hazards) do\n        if h.expires>now() and hit(h,x,z) then return false end\n    end\n    return not extra or extra(x,z)\nend\ns.safe=safe\nlocal function nearest(x,z,test,limit)\n    if safe(x,z,test) then return point(x,z) end\n    limit=limit or 7\n    local best,score\n    for a=math.max(81,math.ceil(x-limit)),math.min(119,math.floor(x+limit)),1 do\n    for b=math.max(81,math.ceil(z-limit)),math.min(119,math.floor(z+limit)),1 do\n        local d=d2(a,b,x,z)\n        if d<=limit^2 and (not score or d<score) and safe(a,b,test) then\n            best,score=point(a,b),d\n        end\n    end end\n    return best\nend\nlocal function add(h) h.expires=h.expires or now()+90000;s.hazards[#s.hazards+1]=h end\nlocal function circle(x,z,r,expires) add({shape='circle',x=x,z=z,r=r,expires=expires}) end\nlocal function frame(nx,nz,x,z) return 100-nz*x+nx*z,100+nx*x+nz*z end\n-- nx/nz point towards mechanic north; positive local x is screen right.\nlocal function localPoint(nx,nz,x,z) local a,b=frame(nx,nz,x,z);return point(a,b) end\nlocal function selfWater() return TensorCore.hasBuff(Player.id,4975) end\nlocal function selfFire() return TensorCore.hasBuff(Player.id,4974) end\nlocal function clearRoute() s.route=nil;s.label=nil end\n\n-- Game8: actual Firesnaking players bait T north, H south, ranged north, melee south.\n-- Both roster groups are supported; GroupMit does not decide the mechanic assignment.\nlocal aerialOrder={T1=1,T2=1,H1=2,H2=2,R1=3,R2=3,M1=4,M2=4}\nlocal aerialNames={\"Tank north\",\"Healer south\",\"Ranged north\",\"Melee south\"}\nlocal function aerialSafe(x,z)\n    local a=s.aerial\n    if not a or (x-100)*a.side<1.5 then return false end\n    for _,p in ipairs(a.drops) do\n        if d2(x,z,p.x,p.z)<6.85^2 then return false end\n    end\n    if a.checkIndex then\n        for i=1,a.checkIndex-1 do\n            local p=a.plan[i]\n            if p and d2(x,z,p.x,p.z)<6.85^2 then return false end\n        end\n    end\n    return true\nend\nlocal function aerialSpot(a,index)\n    a.checkIndex=index\n    local p=a.plan[index]\n    if p and safe(p.x,p.z,aerialSafe) then return p end\n    local x=100+a.side*(index<=2 and 17.42 or 10.22)\n    local z=index%2==1 and 81.07 or 118.93\n    p=nearest(x,z,aerialSafe,2)\n    if not p then\n        -- The previous Inferno makes an L along one end. Move inward within the same\n        -- north/south half; reserve earlier baits so later drops never reuse their circles.\n        local best\n        for dx=2,19 do\n            local px=100+a.side*dx\n            for pz=(index%2==1 and 81 or 106),(index%2==1 and 94 or 119) do\n                local score=d2(px,pz,x,z)\n                if (not best or score<best) and safe(px,pz,aerialSafe) then\n                    p,best=point(px,pz),score\n                end\n            end\n        end\n    end\n    a.plan[index]=p\n    return p\nend\nlocal function aerialWaitSafe(x,z)\n    local a=s.aerial\n    if not aerialSafe(x,z) or not a.bait then return false end\n    if d2(x,z,a.bait.x,a.bait.z)<7.2^2 then return false end\n    -- Stay closer than the designated bait so the next farthest-target jump is not stolen.\n    return d2(x,z,a.origin.x,a.origin.z)<a.waitDistance2\nend\nlocal function aerialRoute(a,slot)\n    local order=aerialOrder[slot]\n    if not order then clearRoute();return end\n    local stage=a.count+1\n    for i=1,a.count do a.plan[i]=a.drops[i] end\n    for i=stage,4 do aerialSpot(a,i) end\n    a.checkIndex=nil\n    local bait=a.plan[stage]\n    if not bait then clearRoute();return end\n    if order==stage then\n        route(bait,'Aerial '..stage..'/4: '..aerialNames[stage]..'; bait here.',800)\n        return\n    end\n    a.bait=bait\n    local dist=math.sqrt(d2(bait.x,bait.z,a.origin.x,a.origin.z))-1.5\n    a.waitDistance2=math.max(0,dist)^2\n    local wait=nearest(100+a.side*10,100,aerialWaitSafe,7)\n    local prep=order>stage and a.plan[order] or nil\n    route(wait,order>stage and\n        ('Aerial '..stage..'/4: wait; purple is your bait '..order..'/4.') or\n        ('Aerial '..stage..'/4: bait done; return to the waiting point.'),800,prep)\nend\n\nfunction s.buff(a)\n    local n=({[3004]=1,[3005]=2,[3006]=3,[3451]=4})[a.buffID]\n    if n then s.numbers[a.entityID]=n end\nend\nfunction s.map(a)\n    if (a.a1==2 or a.a1==4) and ((a.a2==64 and a.a3==128) or (a.a2==1024 and a.a3==2048)) then\n        s.varialMode={spread=a.a2==1024,expires=now()+25000}\n    end\nend\nfunction s.vfx(a)\n    local name=a.vfxName\n    -- Event returns the basename in the observed logs; support the documented full asset path too.\n    local n=name and name:match('m0982stlp([1-4])c0c')\n    if not n or a.primaryEntityContentID~=14369 then return end\n    n=tonumber(n)\n    s.takeoffMode={spread=n==2 or n==4,water=n>=3,expires=now()+22000}\nend\nfunction s.marker(a)\n    if a.markerID==635 or a.markerID==636 then\n        s.prison=now()+75000\n        s.marks[a.entityID]={red=a.markerID==636,expires=now()+6500}\n    elseif a.markerID==666 then\n        s.pyro={target=a.entityID,count=0,expires=now()+14000}\n    end\nend\nfunction s.tether(a)\n    if a.newTetherID==372 then\n        local e=ent(a.newTargetID)\n        if e then\n            local nx,nz=unit(e.pos.x-100,e.pos.z-100)\n            if nx then s.waveNorth={x=nx,z=nz,expires=now()+50000} end\n        end\n    elseif a.newTetherID==17 or a.newTetherID==57 then\n        s.tethers[a.newTargetID]={source=a.sourceEntityID,expires=now()+6500}\n    elseif a.newTetherID==0 and a.oldTargetID then\n        local t=s.tethers[a.oldTargetID]\n        if t and t.source==a.sourceEntityID then s.tethers[a.oldTargetID]=nil end\n    end\nend\nfunction s.channel(a)\n    local id=a.spellID\n    local e=ent(a.entityID)\n    if not e then return end\n    if id==46522 then\n        local nx,nz=unit(e.pos.x-100,e.pos.z-100)\n        if nx then\n            s.floater={nx=nx,nz=nz,count=0,expires=now()+26000,origin=point(e.pos.x,e.pos.z)}\n        end\n    elseif id==45953 then s.infernoSide=0\n    elseif id==46528 and s.floater then\n        s.openInferno={expires=now()+6500,nx=s.floater.nx,nz=s.floater.nz}\n        s.floater=nil;clearRoute()\n    elseif id==46532 then\n        local side=s.infernoSide and math.abs(s.infernoSide)>1 and\n            (s.infernoSide>0 and 1 or -1) or (e.pos.x>=100 and 1 or -1)\n        s.aerial={id=e.id,count=0,side=side,origin=point(e.pos.x,e.pos.z),\n            drops={},plan={},expires=now()+(a.channelTimeMax+12)*1000}\n        clearRoute()\n    elseif id==46537 then\n        s.aerial=nil\n        s.cutback={id=e.id,expires=now()+(a.channelTimeMax+2)*1000}\n        clearRoute()\n    elseif id==46547 then\n        s.varial={id=e.id,x=e.pos.x,z=e.pos.z,h=e.pos.h,expires=now()+10500,hit=false}\n    elseif id==46564 then\n        local r,slot=roster()\n        if r and (slot=='H1' or slot=='H2') then\n            route(point(e.pos.x,e.pos.z),'Healers: enter the water tower.',a.channelTimeMax*1000)\n        end\n    elseif id==46533 or id==46534 or id==46535 or id==46536 then\n        if not s.prison then s.prisonHits=0 end\n        s.circular=true\n        s.prison=now()+75000\n    elseif id==46519 then\n        local r=roster()\n        local tank=r and (e.targetid==r.id('T1') or e.targetid==r.id('T2')) and e.targetid\n        if selfWater() and r then\n            for _,slot in ipairs({'T1','T2'}) do\n                local tid=r.id(slot)\n                if TensorCore.hasBuff(tid,4975) then tank=tid end\n            end\n        end\n        s.impact={id=e.id,tank=tank,expires=now()+7000}\n    elseif id==46520 or id==46521 then\n        s.hazards={};s.cutback=nil;s.cutSafe=nil;s.pyro=nil;s.varial=nil;s.impact=nil\n        s.openInferno=nil;s.floater=nil;s.prison=nil;s.circular=nil;s.aerial=nil;s.marks={};s.tethers={};clearRoute()\n    end\nend\nfunction s.aoe(a)\n    local id=a.aoeID\n    if id==46542 then\n        s.waveLine={shape='rect',x=a.x,z=a.z,h=a.heading,len=50,w=15,\n            expires=now()+a.duration*1000}\n    elseif id==46540 then\n        s.knockback={dx=math.sin(a.heading)*10,dz=math.cos(a.heading)*10,\n            expires=now()+a.duration*1000,hit=false}\n    elseif id==46587 then\n        circle(a.x,a.z,9,now()+a.duration*1000+350)\n    end\nend\nfunction s.cast(a)\n    local id=a.spellID\n    if id>=46523 and id<=46526 then\n        local f=s.floater\n        if f then\n            if a.castPosX and a.castPosZ then\n                local dx,dz=unit(a.castPosX-f.origin.x,a.castPosZ-f.origin.z)\n                if dx then add({shape='rect',x=f.origin.x,z=f.origin.z,h=math.atan2(dx,dz),len=60,w=8}) end\n                f.origin=point(a.castPosX,a.castPosZ)\n            end\n            f.count=id-46522\n        end\n        clearRoute()\n    elseif id==47389 then\n        local f=s.aerial\n        if f and f.id==a.entityID and (not f.lastJump or now()-f.lastJump>700) then\n            local target=ent(a.targetID)\n            if not target then clearRoute();return end\n            f.lastJump=now()\n            f.origin=point(target.pos.x,target.pos.z)\n            f.drops[#f.drops+1]=point(target.pos.x,target.pos.z)\n            f.count=f.count+1\n            if f.count>=4 then s.aerial=nil end\n            clearRoute();s.nextUpdate=0\n        end\n    elseif id==46529 or id==46531 or (id>=47390 and id<=47393) then\n        local e=ent(a.targetID)\n        if e then\n            circle(e.pos.x,e.pos.z,id==46529 and 5 or 6)\n            if id==46529 then\n                s.infernoSide=(s.infernoSide or 0)+(e.pos.x-100)\n            end\n        end\n        if id==46531 and s.pyro and (not s.pyro.lastHit or now()-s.pyro.lastHit>800) then\n            s.pyro.lastHit=now();s.pyro.count=s.pyro.count+1\n            if s.pyro.count>=3 then s.pyro=nil;s.cutSafe=nil end\n        end\n        if id==46529 then s.openInferno=nil end\n        clearRoute()\n    elseif id==46538 then\n        local e=ent(a.entityID)\n        if e then\n            add({shape='cone',x=e.pos.x,z=e.pos.z,h=a.heading,r=60,angle=pi*11/6})\n            s.cutSafe={x=e.pos.x,z=e.pos.z,h=a.heading+pi,expires=now()+24000}\n        end\n        s.cutback=nil;clearRoute()\n    elseif id==46540 then\n        if s.knockback then s.knockback.hit=true;s.knockback.expires=now()+3500 end\n        clearRoute()\n    elseif id==46542 then if s.waveLine then s.waveLine.expires=now() end\n    elseif id==46547 then\n        if s.varial then s.varial.hit=true;s.varial.expires=now()+5000 end\n        clearRoute()\n    elseif id==46543 or id==46544 or id==46551 or id==46552 then\n        s.varial=nil;s.varialMode=nil;s.takeoffMode=nil;s.knockback=nil;s.waveLine=nil;clearRoute()\n    elseif id==46545 or id==46546 then\n        s.prisonLast=s.prisonLast or {}\n        if not s.prisonLast[id] or now()-s.prisonLast[id]>1000 then\n            s.prisonLast[id]=now();s.prisonHits=(s.prisonHits or 0)+1\n            if s.prisonHits>=12 then s.prison=nil end\n        end\n        for pid,m in pairs(s.marks) do\n            if m.red==(id==46545) then s.marks[pid]=nil;s.tethers[pid]=nil end\n        end\n        clearRoute()\n    elseif id==44486 then s.impact=nil;clearRoute()\n    end\nend\n\nlocal function floaterRoute(f,slot)\n    local n=s.numbers[Player.id]\n    if not n or n<=f.count then return end\n    -- Reverse Z: boss edge is north; alternate NE and NW, with the second row inward.\n    local offsets={{18,-18},{-5,-18},{18,-9},{-5,-9}}\n    local o=offsets[n]\n    local p=localPoint(f.nx,f.nz,o[1],-o[2])\n    -- Future numbered players wait away from the current dash and prepare at the purple point.\n    if n>f.count+1 then\n        local wait=localPoint(f.nx,f.nz,0,-5)\n        route(nearest(wait.x,wait.z,nil,3),'Number '..n..': wait; purple is your bait.',800,p)\n    else route(p,'Number '..n..': stretch the tether; bait here.',800) end\nend\nlocal function infernoRoute(f,slot)\n    -- Distribute clockwise around the clear outer perimeter, melee nearest the final boss end.\n    local offsets={T1={-18,2},M1={-18,-5},T2={-18,-12},M2={-12,-18},H1={-5,-18},R1={2,-18},H2={9,-18},R2={18,-18}}\n    local o=offsets[slot];if not o then return end\n    local p=localPoint(f.nx,f.nz,o[1],o[2])\n    route(nearest(p.x,p.z,nil,2),'Inferno: drop your circle at the outer edge.',800)\nend\nlocal function prisonRoute(slot)\n    if slot=='H1' or slot=='H2' or TensorCore.hasBuff(Player.id,4829) then\n        clearRoute();return -- bound healers stay inside; never suggest an exit\n    end\n    local m=s.marks[Player.id]\n    local t=s.tethers[Player.id]\n    local source=t and ent(t.source)\n    if m and m.expires>now() and source then\n        local z=source.pos.z<100 and (m.red and 118.6 or 116) or (m.red and 81.4 or 84)\n        local x=m.red and 100 or (source.pos.x<100 and 90 or 110)\n        route(point(x,z),m.red and 'Red tether: stretch to A/C; hit the bubble.' or 'Blue tether: stretch vertically; miss the bubble.',800,point(x,200-z))\n    elseif not m then\n        local function avoid(x,z)\n            if d2(x,z,100,100)<7^2 then return false end\n            for pid,mark in pairs(s.marks) do\n                local te=s.tethers[pid];local se=te and ent(te.source);local target=ent(pid)\n                if mark.expires>now() and se and target then\n                    local dx,dz=unit(target.pos.x-se.pos.x,target.pos.z-se.pos.z)\n                    if dx then\n                        local h={shape='rect',x=se.pos.x,z=se.pos.z,h=math.atan2(dx,dz),len=60,w=8}\n                        if hit(h,x,z,1) then return false end\n                    end\n                end\n            end\n            return true\n        end\n        route(nearest(109,100,avoid,19),'No tether: avoid both lines; leave the center to healers.',800)\n    else clearRoute() end\nend\nlocal function waterVarial(v,slot)\n    if not selfWater() then return end\n    local mode=s.varialMode\n    if not mode or mode.expires<now() then clearRoute();return end\n    -- First inferno puddles identify fire's half; water uses the opposite half.\n    if not s.infernoSide or math.abs(s.infernoSide)<1 then clearRoute();return end\n    local side=s.infernoSide>0 and -1 or 1\n    local dist=mode.spread and ({2.5,8,14,19})[cls[slot]] or 10\n    local z=v.z<100 and 80.8 or 119.2\n    local x=100+side*dist\n    local function withinHalf(a,b)\n        if (a-100)*side<1 then return false end\n        if not v.hit and hit({shape='cone',x=v.x,z=v.z,h=v.h,r=60,angle=2*pi/3},a,b,0.4) then return false end\n        return math.abs(a-x)<1.2\n    end\n    route(nearest(x,z,withinHalf,2),mode.spread and 'Water: clear half; T, melee, healer, ranged from center.' or 'Water: stack in the half without fire puddles.',800)\nend\nlocal function takeoffRoute(slot)\n    local mode=s.takeoffMode;local k=s.knockback;local line=s.waveLine;local north=s.waveNorth\n    if not mode or mode.expires<now() or not north or north.expires<now() then return end\n    if mode.water and not selfWater() then return end\n    if not k or (not k.hit and (not line or line.expires<now())) then return end\n    local nx,nz=north.x,north.z\n    local desired={T1={-9,15},R1={-16,15},H1={-16,8},M1={-9,8},T2={9,15},R2={16,15},H2={16,8},M2={9,8}}\n    local o=desired[slot];if not o then return end\n    if not mode.spread then o={left[slot] and -12 or 12,12} end\n    local groupCenter=0\n    local function valid(x,z)\n        local lx=-(x-100)*nz+(z-100)*nx\n        if (left[slot] and lx>groupCenter-0.5) or (not left[slot] and lx<groupCenter+0.5) then return false end\n        if not k.hit and line and hit(line,x,z,1) then return false end\n        local ax,az=x, z\n        if not k.hit then ax,az=x+k.dx,z+k.dz end\n        if ax<81 or ax>119 or az<81 or az>119 then return false end\n        return safe(ax,az) and (not line or not hit(line,ax,az,1))\n    end\n    local p=localPoint(nx,nz,o[1],o[2])\n    -- Translate all four columns together when the blue line is offset to one side.\n    local lineOffset=line and (-(line.x-100)*nz+(line.z-100)*nx) or 0\n    local lo,hi=-19,19\n    if math.abs(lineOffset)<2 then\n        if left[slot] then hi=-8.6 else lo=8.6 end\n    elseif lineOffset>0 then hi=math.min(hi,lineOffset-8.6)\n    else lo=math.max(lo,lineOffset+8.6) end\n    local lx\n    if math.abs(lineOffset)<2 then\n        lx=mode.spread and (math.abs(o[1])>12 and (left[slot] and lo+1 or hi-1) or (left[slot] and hi-1 or lo+1)) or (lo+hi)/2\n    else\n        groupCenter=(lo+hi)/2\n        local col=({R1=0,H1=0,T1=1,M1=1,T2=2,M2=2,R2=3,H2=3})[slot]\n        if not mode.spread then col=left[slot] and 0.5 or 2.5 end\n        lx=lo+1+(hi-lo-2)*col/3\n    end\n    p=localPoint(nx,nz,lx,o[2]-(k.hit and 10 or 0))\n    -- Preserve the role grid; never independently search far enough to merge assignments.\n    local target=nearest(p.x,p.z,valid,1)\n    if k.hit then route(target,mode.spread and 'After knockback: spread.' or 'After knockback: four-player stack.',800)\n    else\n        local landing=target and point(target.x+k.dx,target.z+k.dz)\n        route(target,mode.spread and 'Wave north: spread; prepare for knockback.' or 'Wave north: group stack; prepare for knockback.',800,landing)\n    end\nend\nlocal function pyroRoute(p,slot)\n    local target\n    if s.impact and s.impact.expires>now() then\n        if selfFire() then clearRoute();return end\n        local blue=ent(s.impact.id)\n        if blue then\n            if not s.impact.tank then clearRoute();return end\n            if Player.id==s.impact.tank then\n                local dx,dz=unit(100-blue.pos.x,100-blue.pos.z)\n                if dx then\n                    local q=point(blue.pos.x+dx*15,blue.pos.z+dz*15)\n                    route(nearest(q.x,q.z,nil,3),'Blue aggro tank: separate for Deep Impact.',800)\n                end\n                return\n            end\n        end\n    end\n    if s.cutSafe and s.cutSafe.expires>now() then\n        local c=s.cutSafe\n        if not p.plan then\n            -- Reserve three clear drops before showing the first one; 7.2y clears each 6y puddle.\n            for base=4,8 do\n                for _,off in ipairs({0,-pi/36,pi/36}) do\n                    local plan={};local valid=true\n                    for i=1,3 do\n                        local r=base+(i-1)*7.2\n                        local q=point(c.x+math.sin(c.h+off)*r,c.z+math.cos(c.h+off)*r)\n                        plan[i]=q;if not safe(q.x,q.z) then valid=false end\n                    end\n                    if valid then p.plan=plan;break end\n                end\n                if p.plan then break end\n            end\n        end\n        local q=p.plan and p.plan[p.count+1]\n        target=q and nearest(q.x,q.z,nil,2)\n    else\n        if not p.origin then\n            local blue=boss(14369)\n            if blue then\n                local dx,dz=unit(100-blue.pos.x,100-blue.pos.z)\n                if dx then p.origin={x=blue.pos.x,z=blue.pos.z,dx=dx,dz=dz} end\n            end\n        end\n        if p.origin then\n            local o=p.origin;local r=1+p.count*7.2\n            target=nearest(o.x+o.dx*r,o.z+o.dz*r,nil,3)\n        end\n    end\n    route(target,'Pyrotation '..(p.count+1)..'/3: stack; move out after each hit.',800,p.plan and p.plan[p.count+2])\nend\nfunction s.update()\n    if now()<s.nextUpdate then return end\n    s.nextUpdate=now()+120\n    for i=#s.hazards,1,-1 do if s.hazards[i].expires<=now() then table.remove(s.hazards,i) end end\n    local r,slot=roster()\n    if not r or not slot then clearRoute();return end\n    local legacy=_G.TRGuide\n    if legacy and legacy.kind=='alley' and legacy.expire>now() then s.route=nil;return end\n    if s.aerial then\n        if s.aerial.expires<=now() then s.aerial=nil;clearRoute()\n        elseif selfFire() then aerialRoute(s.aerial,slot);return end\n    end\n    if s.prison and s.prison>now() then prisonRoute(slot);return end\n    if s.floater and s.floater.expires>now() then floaterRoute(s.floater,slot);return end\n    if s.openInferno and s.openInferno.expires>now() then infernoRoute(s.openInferno,slot);return end\n    if s.varial and s.varial.expires>now() then waterVarial(s.varial,slot);return end\n    if s.takeoffMode and s.knockback and s.knockback.expires>now() then takeoffRoute(slot);return end\n    if s.pyro and s.pyro.expires>now() then pyroRoute(s.pyro,slot);return end\n    if s.cutback and s.cutback.expires>now() then\n        local b=ent(s.cutback.id);local far,dist\n        if b then for _,e in pairs(TensorCore.getEntityGroupList('Party') or {}) do\n            if not selfFire() or TensorCore.hasBuff(e.id,4974) then\n                local d=d2(e.pos.x,e.pos.z,b.pos.x,b.pos.z)\n                if not dist or d>dist then far,dist=e,d end\n            end\n        end end\n        if far then\n            clearRoute();s.preview={x=far.pos.x,z=far.pos.z,expires=now()+300}\n            if s.label~='cutback' then say('Cutback: farthest player baits the outer clear corner.');s.label='cutback' end\n        end\n        return\n    end\n    if s.impact and s.impact.expires>now() then pyroRoute({count=0},slot);return end\n    if s.route and s.route.expires<now() then clearRoute() end\nend\nfunction s.frame()\n    local p=TensorCore.mGetPlayer();if not p then return end\n    local y=p.pos.y\n    if not s.green then\n        s.green=TensorCore.getCachedDrawer(0x3000FF00,0x3000FF00,0x3000FF00,0xFF00FF00,2)\n        s.purple=TensorCore.getCachedDrawer(0x308040C0,0x308040C0,0x308040C0,0xFFC040FF,2)\n        s.danger=TensorCore.getCachedDrawer(0x200000FF,0x200000FF,0x200000FF,0x800000FF,1)\n        for _,d in ipairs({s.green,s.purple,s.danger}) do d.gradientIntensity=0;d.gradientMinOpacity=0 end\n    end\n    local g=s.route\n    local legacy=_G.TRGuide\n    if legacy and legacy.kind=='alley' and legacy.expire>now() then g=nil end\n    if g and g.expires>now() then\n        s.green:addCircle(g.x,y,g.z,0.7)\n        s.green:addLine(p.pos.x,y,p.pos.z,g.x,y,g.z,2,2)\n        if g.next then\n            s.purple:addCircle(g.next.x,y,g.next.z,0.7)\n            s.purple:addLine(g.x,y,g.z,g.next.x,y,g.next.z,1,1)\n        end\n    end\n    if s.preview and s.preview.expires>now() then\n        s.purple:addCircle(s.preview.x,y,s.preview.z,1)\n        s.purple:addLine(p.pos.x,y,p.pos.z,s.preview.x,y,s.preview.z,1,1)\n    end\n    if s.waveLine and s.waveLine.expires>now() then\n        local h=s.waveLine;s.danger:addRect(h.x,y,h.z,h.len,h.w,h.h)\n    end\n    if s.varial and not s.varial.hit and s.varial.expires>now() then\n        local v=s.varial;s.danger:addCone(v.x,y,v.z,60,2*pi/3,v.h)\n    end\n    for _,h in ipairs(s.hazards) do\n        if h.expires>now() and h.shape=='circle' and h.r==9 then s.danger:addCircle(h.x,y,h.z,9) end\n    end\nend\nself.used=true",
				executeType = 2,
				mechanicTime = 29.968,
				name = "[Core] Extra Route Solver",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = -10,
				timerStartOffset = -35,
				uuid = "0f13580e-74cc-e9e5-bfc8-2453770360ed",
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
							actionLua = "data.m10ExtraGuide.channel(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"b29115a0-c300-1342-8713-87eac8ae49ef",
									true,
								},
								
								{
									"129994c1-2589-888f-97c0-93c52548cc92",
									true,
								},
							},
							name = "Update cast route",
							uuid = "a0a4d05a-f67f-0758-a7af-dd81eda16995",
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
							name = "Route cast IDs",
							spellIDList = 
							{
								46522,
								45953,
								46528,
								46537,
								46547,
								46564,
								46533,
								46534,
								46535,
								46536,
								46519,
								46520,
								46521,
								46532,
							},
							uuid = "b29115a0-c300-1342-8713-87eac8ae49ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m10ExtraGuide ~= nil",
							name = "Routes ready",
							uuid = "129994c1-2589-888f-97c0-93c52548cc92",
							version = 3,
						},
					},
				},
				displayPath = "Extra Routes",
				eventType = 3,
				loop = true,
				mechanicTime = 29.968,
				name = "[Core] Extra Routes · Cast Starts",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 560,
				timerStartOffset = -35,
				uuid = "feece160-b067-4da1-b610-46c3104641a8",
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
							actionLua = "data.m10ExtraGuide.cast(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"eaecf5c1-2b50-060c-a167-b9aa0cd91120",
									true,
								},
								
								{
									"37ad4f45-b1c8-e5b0-bf52-51aa338f6458",
									true,
								},
							},
							name = "Advance resolved route",
							uuid = "96c06ce9-0729-c937-b380-fdeda8d90096",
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
							name = "Route hit IDs",
							spellIDList = 
							{
								46523,
								46524,
								46525,
								46526,
								46529,
								46531,
								47390,
								47391,
								47392,
								47393,
								46538,
								46540,
								46542,
								46547,
								46543,
								46544,
								46551,
								46552,
								46545,
								46546,
								44486,
								47389,
							},
							uuid = "eaecf5c1-2b50-060c-a167-b9aa0cd91120",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m10ExtraGuide ~= nil",
							name = "Routes ready",
							uuid = "37ad4f45-b1c8-e5b0-bf52-51aa338f6458",
							version = 3,
						},
					},
				},
				displayPath = "Extra Routes",
				eventType = 2,
				loop = true,
				mechanicTime = 29.968,
				name = "[Core] Extra Routes · Resolutions",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 560,
				timerStartOffset = -35,
				uuid = "028c56d1-304f-7356-89fb-866b0a587532",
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
							actionLua = "data.m10ExtraGuide.aoe(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"6a6b93ee-2b56-0a6e-ade5-5ac9740a2c21",
									true,
								},
								
								{
									"05d87abf-698f-1921-8ee5-de5ad31c72f2",
									true,
								},
							},
							name = "Store actual AOE geometry",
							uuid = "b12f08dd-ddcb-83b3-95d6-b2aacab2ceea",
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
							conditionLua = "return eventArgs.aoeID==46540 or eventArgs.aoeID==46542 or eventArgs.aoeID==46587",
							dequeueIfLuaFalse = true,
							name = "Wave / Steam IDs",
							uuid = "6a6b93ee-2b56-0a6e-ade5-5ac9740a2c21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m10ExtraGuide ~= nil",
							name = "Routes ready",
							uuid = "05d87abf-698f-1921-8ee5-de5ad31c72f2",
							version = 3,
						},
					},
				},
				displayPath = "Extra Routes",
				eventType = 18,
				loop = true,
				mechanicTime = 29.968,
				name = "[Core] Wave Geometry and Steam Burst",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 560,
				timerStartOffset = -35,
				uuid = "5fdac946-3e2b-24f4-8745-163f5814506b",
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
							actionLua = "data.m10ExtraGuide.buff(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"4e2f7b55-a998-0653-8e1d-403c240f78a6",
									true,
								},
								
								{
									"a0963b45-e1d2-83b5-b8d9-c8ae214c904b",
									true,
								},
							},
							name = "Remember number 1",
							uuid = "43e53180-afbb-9d1d-aef0-babb585ccc4f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m10ExtraGuide.buff(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"0c2cea1c-0d42-4997-85cd-3bb21f2e4628",
									true,
								},
								
								{
									"a0963b45-e1d2-83b5-b8d9-c8ae214c904b",
									true,
								},
							},
							name = "Remember number 2",
							uuid = "8ca9284b-e50b-1355-a33e-055d5f64f456",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m10ExtraGuide.buff(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"6180bcca-2fe4-1f17-aa07-1b040525a8f4",
									true,
								},
								
								{
									"a0963b45-e1d2-83b5-b8d9-c8ae214c904b",
									true,
								},
							},
							name = "Remember number 3",
							uuid = "d79664c0-403b-d177-a3dd-c05306d80676",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m10ExtraGuide.buff(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"3a9d03a9-10b5-d627-9f9c-25ad50456bd6",
									true,
								},
								
								{
									"a0963b45-e1d2-83b5-b8d9-c8ae214c904b",
									true,
								},
							},
							name = "Remember number 4",
							uuid = "f92bf9dc-80b4-a588-9b00-3f923881e67b",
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
							eventBuffID = 3004,
							name = "Number 1",
							uuid = "4e2f7b55-a998-0653-8e1d-403c240f78a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventBuffID = 3005,
							name = "Number 2",
							uuid = "0c2cea1c-0d42-4997-85cd-3bb21f2e4628",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventBuffID = 3006,
							name = "Number 3",
							uuid = "6180bcca-2fe4-1f17-aa07-1b040525a8f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventBuffID = 3451,
							name = "Number 4",
							uuid = "3a9d03a9-10b5-d627-9f9c-25ad50456bd6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m10ExtraGuide ~= nil",
							name = "Routes ready",
							uuid = "a0963b45-e1d2-83b5-b8d9-c8ae214c904b",
							version = 3,
						},
					},
				},
				displayPath = "Extra Routes",
				eventType = 8,
				loop = true,
				mechanicTime = 29.968,
				name = "[Route] Flame Floater · Numbers",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 560,
				timerStartOffset = -35,
				uuid = "e6187ede-4297-dc3f-b465-95abfab39c21",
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
							actionLua = "data.m10ExtraGuide.vfx(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"4168b05e-bb06-5e08-8d03-15b6af3221d1",
									true,
								},
								
								{
									"607470ed-18fa-4954-b59d-ce2bb8647268",
									true,
								},
							},
							name = "Remember orb pattern 1",
							uuid = "2c6f0acf-d9a8-fd5c-aae0-fe66003f37ae",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m10ExtraGuide.vfx(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"5cd5b7b3-8110-178c-8c33-df711f2a7e3d",
									true,
								},
								
								{
									"607470ed-18fa-4954-b59d-ce2bb8647268",
									true,
								},
							},
							name = "Remember orb pattern 2",
							uuid = "62ac158f-fedf-677b-adcf-e3276e52af2c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m10ExtraGuide.vfx(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"cd3eaab7-e9df-93b5-a065-e6ada50eab93",
									true,
								},
								
								{
									"607470ed-18fa-4954-b59d-ce2bb8647268",
									true,
								},
							},
							name = "Remember orb pattern 3",
							uuid = "02848e65-b70e-31e6-b809-e09ea7a70ef3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m10ExtraGuide.vfx(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"e2b3d391-22f4-04a1-a0e1-cd5d5e7444a2",
									true,
								},
								
								{
									"607470ed-18fa-4954-b59d-ce2bb8647268",
									true,
								},
							},
							name = "Remember orb pattern 4",
							uuid = "a62effa7-d03d-1cc8-99cc-9b52930dad87",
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
							eventStringValue = "m0982stlp1c0c",
							name = "Eight-player stack",
							uuid = "4168b05e-bb06-5e08-8d03-15b6af3221d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventStringValue = "m0982stlp2c0c",
							name = "Eight-player spread",
							uuid = "5cd5b7b3-8110-178c-8c33-df711f2a7e3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventStringValue = "m0982stlp3c0c",
							name = "Water stack",
							uuid = "cd3eaab7-e9df-93b5-a065-e6ada50eab93",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventStringValue = "m0982stlp4c0c",
							name = "Water spread",
							uuid = "e2b3d391-22f4-04a1-a0e1-cd5d5e7444a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m10ExtraGuide ~= nil",
							name = "Routes ready",
							uuid = "607470ed-18fa-4954-b59d-ce2bb8647268",
							version = 3,
						},
					},
				},
				displayPath = "Extra Routes",
				eventType = 27,
				loop = true,
				mechanicTime = 29.968,
				name = "[Route] Takeoff · Orb Pattern",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 560,
				timerStartOffset = -35,
				uuid = "9ff2b3e6-2277-5885-b24d-4a7876d0829b",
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
							actionLua = "data.m10ExtraGuide.marker(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"f7145520-6d82-a8bd-9c80-e85121aeba66",
									true,
								},
								
								{
									"464941d6-336b-2f50-b54c-7b05258e259b",
									true,
								},
							},
							name = "Remember actual marker",
							uuid = "c2a95516-0656-b095-b15b-2fb6015f6b03",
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
							eventArgType = 3,
							markerIDList = 
							{
								635,
								636,
								666,
							},
							name = "Blue / Red / Pyrotation",
							uuid = "f7145520-6d82-a8bd-9c80-e85121aeba66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m10ExtraGuide ~= nil",
							name = "Routes ready",
							uuid = "464941d6-336b-2f50-b54c-7b05258e259b",
							version = 3,
						},
					},
				},
				displayPath = "Extra Routes",
				eventType = 4,
				loop = true,
				mechanicTime = 29.968,
				name = "[Route] Water Prison and Pyrotation · Markers",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 560,
				timerStartOffset = -35,
				uuid = "d7698360-b5b6-359c-8876-c367c907381d",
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
							actionLua = "data.m10ExtraGuide.tether(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"554c1fcc-d88e-6d75-a4e1-32fa0fe31141",
									true,
								},
								
								{
									"5ed53d07-cbb1-e2f5-9ced-a391de3fd550",
									true,
								},
							},
							name = "Remember tether 0",
							uuid = "17dbd54e-6f44-aa3e-8bf3-9dfc13aac559",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m10ExtraGuide.tether(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"0995fba1-4288-1b38-b792-f346d7cd9470",
									true,
								},
								
								{
									"5ed53d07-cbb1-e2f5-9ced-a391de3fd550",
									true,
								},
							},
							name = "Remember tether 17",
							uuid = "437084c3-e797-3b47-adba-db4693003a85",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m10ExtraGuide.tether(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"7ff413b8-2bb8-cae0-b358-d18993689a13",
									true,
								},
								
								{
									"5ed53d07-cbb1-e2f5-9ced-a391de3fd550",
									true,
								},
							},
							name = "Remember tether 57",
							uuid = "fed73a44-b01b-1108-8fa1-4f838489f11d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m10ExtraGuide.tether(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"877b5c7d-5ade-d282-bea8-136d061b8d65",
									true,
								},
								
								{
									"5ed53d07-cbb1-e2f5-9ced-a391de3fd550",
									true,
								},
							},
							name = "Remember tether 372",
							uuid = "4d19b45e-6aae-b5b1-bfce-8f0b278e5ae6",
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
							comparator = 3,
							dequeueIfLuaFalse = true,
							eventArgType = 5,
							name = "Tether 0",
							uuid = "554c1fcc-d88e-6d75-a4e1-32fa0fe31141",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							comparator = 3,
							dequeueIfLuaFalse = true,
							eventArgType = 5,
							eventIntValue = 17,
							name = "Tether 17",
							uuid = "0995fba1-4288-1b38-b792-f346d7cd9470",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							comparator = 3,
							dequeueIfLuaFalse = true,
							eventArgType = 5,
							eventIntValue = 57,
							name = "Tether 57",
							uuid = "7ff413b8-2bb8-cae0-b358-d18993689a13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							comparator = 3,
							dequeueIfLuaFalse = true,
							eventArgType = 5,
							eventIntValue = 372,
							name = "Tether 372",
							uuid = "877b5c7d-5ade-d282-bea8-136d061b8d65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m10ExtraGuide ~= nil",
							name = "Routes ready",
							uuid = "5ed53d07-cbb1-e2f5-9ced-a391de3fd550",
							version = 3,
						},
					},
				},
				displayPath = "Extra Routes",
				eventType = 15,
				loop = true,
				mechanicTime = 29.968,
				name = "[Route] Wave Direction and Prison Tethers",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 560,
				timerStartOffset = -35,
				uuid = "8a9b6ba9-68a2-9ce9-9958-25658265cccc",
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
							actionLua = "data.m10ExtraGuide.map(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"30f2c4be-ed78-887f-a7ee-0d1eb755c21a",
									true,
								},
								
								{
									"991843ac-9fff-5c6b-9269-e51f608037a1",
									true,
								},
								
								{
									"58c5ee49-0593-180c-ac58-13558e84835a",
									true,
								},
							},
							name = "Remember Varial pattern 2",
							uuid = "3ab1e697-054f-f363-97cb-3f8fca7a19ab",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m10ExtraGuide.map(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"dfe4e4ea-49c6-5b4c-a8b0-bb60c34f4335",
									true,
								},
								
								{
									"991843ac-9fff-5c6b-9269-e51f608037a1",
									true,
								},
								
								{
									"58c5ee49-0593-180c-ac58-13558e84835a",
									true,
								},
							},
							name = "Remember Varial pattern 4",
							uuid = "2292716a-a9f7-9efc-9a0e-9f9f9d9eb129",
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
							comparator = 3,
							dequeueIfLuaFalse = true,
							eventIntValue = 2,
							name = "Wave index 2",
							uuid = "30f2c4be-ed78-887f-a7ee-0d1eb755c21a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							comparator = 3,
							dequeueIfLuaFalse = true,
							eventIntValue = 4,
							name = "Wave index 4",
							uuid = "dfe4e4ea-49c6-5b4c-a8b0-bb60c34f4335",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local a=eventArgs;return (a.a2==64 and a.a3==128) or (a.a2==1024 and a.a3==2048)",
							dequeueIfLuaFalse = true,
							name = "Stack / Spread flags",
							uuid = "991843ac-9fff-5c6b-9269-e51f608037a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m10ExtraGuide ~= nil",
							name = "Routes ready",
							uuid = "58c5ee49-0593-180c-ac58-13558e84835a",
							version = 3,
						},
					},
				},
				displayPath = "Extra Routes",
				eventType = 14,
				loop = true,
				mechanicTime = 29.968,
				name = "[Route] Varial · Stack or Spread",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 560,
				timerStartOffset = -35,
				uuid = "4de898f3-5c12-e6b7-a49a-7d09c4333210",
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
							actionLua = "data.m10ExtraGuide.update()\nself.used=true",
							conditions = 
							{
								
								{
									"9c48aec9-7a3c-8a27-ab3b-46fcacd10bae",
									true,
								},
							},
							name = "Solve current route",
							uuid = "bf80edc2-64ad-f803-9449-62a60159f12d",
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
							conditionLua = "local s=data.m10ExtraGuide;return s~=nil and (s.aerial~=nil or s.prison~=nil or s.floater~=nil or s.openInferno~=nil or s.varial~=nil or s.takeoffMode~=nil or s.cutback~=nil or s.pyro~=nil or s.impact~=nil or #s.hazards>0)",
							name = "Active route phase",
							uuid = "9c48aec9-7a3c-8a27-ab3b-46fcacd10bae",
							version = 3,
						},
					},
				},
				displayPath = "Extra Routes",
				loop = true,
				mechanicTime = 29.968,
				name = "[Core] Extra Routes · Active Solver",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 560,
				timerStartOffset = -35,
				uuid = "1177590c-9cdf-bbae-9dc8-4be5fdf8589c",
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
				displayPath = "Extra Routes",
				eventType = 12,
				execute = "self.used=true\nlocal s=data.m10ExtraGuide\nif s then s.frame() end",
				executeType = 2,
				loop = true,
				mechanicTime = 29.968,
				name = "[Draw] Extra Routes · Current and Next",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 560,
				timerStartOffset = -35,
				uuid = "f0f1e3b9-e512-f188-815f-6cb4cdfb8d12",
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
							actionLua = "self.used=true\nlocal s=data.m10ExtraGuide\nif s and s.route and s.route.expires>Now() then return end\nlocal g=_G.TRGuide\nif g and g.expire>Now() then return end\nlocal p=TensorCore.mGetPlayer()\nif not p then return end\ndata.m10CenterDrawer=data.m10CenterDrawer or TensorCore.getCachedDrawer(0,0,0,0xFFFFFFFF,2)\ndata.m10CenterDrawer:addCircle(100,p.pos.y,100,5)\ndata.m10CenterDrawer:addLine(p.pos.x,p.pos.y,p.pos.z,100,p.pos.y,100,2,2)",
							conditions = 
							{
								
								{
									"444b3fab-a83a-1058-9e9e-251390f51a1d",
									true,
								},
							},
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
				eventType = 12,
				loop = true,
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
				enabled = false,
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
				displayPath = "",
				name = "Role Layouts",
				uuid = "c20da335-aacc-0a42-898c-4ad0e62ed377",
			},
			objectType = "folder",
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
				displayPath = "Role Layouts",
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, radius=0.5, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    guideAlert(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n-- Deep Blue: Alley-oop Double-dip 46557 / Reverse Alley-oop 46560\nlocal blue = getBoss(14369)\nlocal cid = castId(blue)\nif cid ~= 46557 and cid ~= 46560 then return end\nlocal red = getBoss(14370)\nlocal redT = red and red.targetable\nlocal fire = TensorCore.hasBuff(Player.id, 4974)  -- Firesnaking\nlocal water = TensorCore.hasBuff(Player.id, 4975) -- Watersnaking\nlocal ms = remainMs(blue)\nlocal x, z, label, anchor\n\nif not water and not redT then\n    -- 1st: 5y from Deep Blue, rotated by role\n    local ROT = { MT=0, ST=math.pi, H1=4.712389, H2=1.5707964, D1=3.9269907, D2=2.3561945, D3=5.497787, D4=0.7853982 }\n    x, z = rotOff(blue, 0, 5, ROT[ROLE]); anchor={id=blue.id,offX=0,offY=5,add=ROT[ROLE],rotate=true}; label = \"Alley-oop 1st\"\nelseif water and redT and near(blue, 80, 90) then\n    local OFF = { T={4, -2.5}, H={0.52, 5}, D12={2.5, -4.5}, D34={0.52, -5} }\n    local o = OFF[myClass]\n    x, z = blue.pos.x + o[1], blue.pos.z + o[2]; anchor={id=blue.id,offX=o[1],offY=o[2]}; label = \"Alley-oop 2nd (N)\"\nelseif water and redT and near(blue, 80, 110) then\n    local OFF = { T={4, 2.5}, H={0.52, -5}, D12={2.5, 4.5}, D34={0.52, 5} }\n    local o = OFF[myClass]\n    x, z = blue.pos.x + o[1], blue.pos.z + o[2]; anchor={id=blue.id,offX=o[1],offY=o[2]}; label = \"Alley-oop 2nd (S)\"\nelseif not fire and not water and redT and near(blue, 112, 100) then\n    local FIX = { MT={95, 96.5}, H1={95, 119}, D1={95, 103.5}, D3={95, 81} }\n    local ROT = { ST=4.1887903, H2=0, D2=5.2359877, D4=math.pi }\n    if FIX[ROLE] then x, z = FIX[ROLE][1], FIX[ROLE][2]\n    else x, z = rotOff(blue, 0, 5, ROT[ROLE]); anchor={id=blue.id,offX=0,offY=5,add=ROT[ROLE],rotate=true} end\n    label = \"Alley-oop 3rd (E)\"\nelseif not fire and not water and redT and near(blue, 88, 100) then\n    local FIX = { ST={105, 96.5}, H2={105, 119}, D2={105, 103.5}, D4={105, 81} }\n    local ROT = { MT=2.0943952, H1=0, D1=1.0471976, D3=math.pi }\n    if FIX[ROLE] then x, z = FIX[ROLE][1], FIX[ROLE][2]\n    else x, z = rotOff(blue, 0, 5, ROT[ROLE]); anchor={id=blue.id,offX=0,offY=5,add=ROT[ROLE],rotate=true} end\n    label = \"Alley-oop 3rd (W)\"\nelseif not fire and not water and redT and near(blue, 100, 100) then\n    local ROT = { MT=math.pi, ST=0, H1=1.5707964, H2=4.712389, D1=0.7853982, D2=5.497787, D3=2.3561945, D4=3.9269907 }\n    x, z = rotOff(blue, 0, -18.5, ROT[ROLE]); anchor={id=blue.id,offX=0,offY=-18.5,add=ROT[ROLE],rotate=true}; label = \"Alley-oop 4th\"\nend\nif not x then return end\nmark(ms, x, z, label)\n_G.TRGuide.anchor=anchor\nself.used = true\n",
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
							actionLua = "-- World guidance follows the Guide's cached green circle and player-line style.\nself.used=true\nlocal p=TensorCore.mGetPlayer()\nif not (p and p.pos) then return end\nlocal d=data.m10SouthGuideDrawer\nif not d then\n    d=TensorCore.getCachedDrawer(0x3000FF00,0x3000FF00,0x3000FF00,0xFF00FF00,2)\n    d.gradientIntensity=0;d.gradientMinOpacity=0\n    data.m10SouthGuideDrawer=d\nend\nd:addCircle(100,p.pos.y,119,0.7)\nd:addLine(p.pos.x,p.pos.y,p.pos.z,100,p.pos.y,119,2,2)",
							name = "South · Green Circle and Player Line",
							uuid = "4a8b67d5-672a-ba72-b779-1917981c4ae7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				eventType = 12,
				loop = true,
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- M10S Insane Air: Splatoon v4 range preview, Game8 JP assignments.\n-- Sources: https://game8.jp/ff14/755672\n-- PunishXIV/Splatoon/SplatoonScripts/Duties/Dawntrail/M10S Insane Air.cs\n-- TR logs 20261127-2031-1323-3 and 20261130-1808-1323-8 corroborate map flags,\n-- 46575..46586 lock/hit events, and marker-clear preceding actual damage.\nif data.m10InsaneAir then self.used=true;return end\nlocal s={phase=0,records={},pairs={},pending=nil,party={},floors={},floorVersion=0,\n    groups=nil,swapped={},spreadSwaps=0,lastHint=nil,nav=nil,active=false}\ndata.m10InsaneAir=s\ns.config={coneRadius=25,coneAngle=50*math.pi/180,circleRadius=8,delayMs=3000,timeoutMs=14000}\ns.order={\"T1\",\"T2\",\"H1\",\"H2\",\"M1\",\"M2\",\"R1\",\"R2\"}\ns.class={T1=\"T\",T2=\"T\",H1=\"H\",H2=\"H\",M1=\"M\",M2=\"M\",R1=\"R\",R2=\"R\"}\ns.g1={T1=true,H1=true,M1=true,R1=true}\ns.flags={[2]={\"water\",\"spread\"},[32]={\"water\",\"stack\"},[128]={\"water\",\"buster\"},\n    [512]={\"fire\",\"spread\"},[2048]={\"fire\",\"stack\"},[8192]={\"fire\",\"buster\"}}\ns.points={}\nfor index=14,22 do local n=index-14;s.points[index]={87+13*(n%3),87+13*math.floor(n/3)} end\nlocal function drawer(r,g,b,a)\n    local fill=GUI:ColorConvertFloat4ToU32(r,g,b,a)\n    local edge=GUI:ColorConvertFloat4ToU32(r,g,b,0.9)\n    local d=TensorCore.getCachedDrawer(fill,fill,fill,edge,2)\n    d.gradientDistance,d.gradientMinOpacity,d.gradientIntensity=0,0,0\n    return d\nend\ns.drawers={buster=drawer(1,0.15,0.15,0.13),stack=drawer(1,0.65,0.1,0.12),spread=drawer(0.75,0.25,1,0.10)}\ns.safeDrawer=drawer(0.1,1,0.35,0.18)\ns.lineDrawer=drawer(0.1,1,0.35,0.9)\ns.amberDrawer=drawer(1,0.65,0.1,0.8)\nfunction s.reset(phase)\n    s.phase=phase or 0;s.records={};s.pairs={};s.pending=nil;s.party={};s.floors={}\n    s.floorVersion=0;s.groups=nil;s.swapped={};s.spreadSwaps=0;s.lastHint=nil\n    s.nav=nil;s.active=false;s.assignmentBroken=false;s.floorUnknown=false\nend\nfunction s.say(key,text)\n    if key~=s.lastHint then s.lastHint=key;guideAlert(3000,text,0.9,2) end\nend\nfunction s.map(phase,pos,a2,a3)\n    local point=s.points[pos];if not point then return end\n    if a2==4 and a3==8 then\n        -- Board artwork disappears before the follow-up hits. Do not retire its attack here.\n        for _,r in ipairs(s.records) do if r.pos==pos and not r.done then r.cleared=true end end\n        return\n    end\n    local flag=s.flags[a3];if not flag then return end\n    if phase~=s.phase then s.reset(phase) end\n    local now=Now()\n    for _,r in ipairs(s.records) do\n        if r.pos==pos and r.flag==a3 and now-r.start<300 then return end\n    end\n    local pair=s.pending\n    if not pair or now-pair.start>500 then\n        pair={number=#s.pairs+1,start=now};s.pairs[#s.pairs+1]=pair;s.pending=pair\n    end\n    if pair[flag[1]] then return end\n    local r={pos=pos,x=point[1],z=point[2],flag=a3,color=flag[1],kind=flag[2],\n        start=now,expires=now+s.config.timeoutMs,hits={},hitCount=0,targets={},pair=pair}\n    s.records[#s.records+1]=r;pair[r.color]=r;s.active=true\nend\nfunction s.nearest(r)\n    local distances={}\n    for _,p in ipairs(s.party) do\n        local dx,dy,dz=p.pos.x-r.x,p.pos.y,p.pos.z-r.z\n        distances[#distances+1]={id=p.id,d=dx*dx+dy*dy+dz*dz,x=p.pos.x,z=p.pos.z}\n    end\n    table.sort(distances,function(a,b) return a.d==b.d and a.id<b.id or a.d<b.d end)\n    local result={}\n    for i=1,math.min(r.kind==\"spread\" and 4 or 1,#distances) do\n        local p=distances[i]\n        result[i]={id=p.id,x=p.x,z=p.z,h=TensorCore.getHeadingToTarget2(r.x,0,r.z,p.x,0,p.z)}\n    end\n    return result\nend\nfunction s.findRecord(color,kind,source)\n    local e=TensorCore.mGetEntity(source)\n    local best\n    for _,r in ipairs(s.records) do\n        if not r.done and r.color==color and r.kind==kind and Now()-r.start>1500 then\n            local match=not e or not e.pos or (e.pos.x-r.x)^2+(e.pos.z-r.z)^2<4\n            if match and (not best or r.start<best.start) then best=r end\n        end\n    end\n    return best\nend\nfunction s.cast(spell,source,target,heading)\n    local kinds={[46575]=\"spread\",[46576]=\"spread\",[46579]=\"stack\",[46580]=\"stack\",[46583]=\"buster\",[46584]=\"buster\",\n        [46577]=\"spread\",[46578]=\"spread\",[46581]=\"stack\",[46582]=\"stack\",[46585]=\"buster\",[46586]=\"buster\"}\n    local kind=kinds[spell];if not kind then return end\n    local color=spell%2==1 and \"fire\" or \"water\"\n    local r=s.findRecord(color,kind,source);if not r then return end\n    local primary=spell==46575 or spell==46576 or spell==46579 or spell==46580 or spell==46583 or spell==46584\n    if primary then\n        if not r.locked then r.targets=s.nearest(r);r.locked=true end\n        return\n    end\n    if r.hits[source] then return end\n    r.hits[source]=true;r.hitCount=r.hitCount+1\n    if color==\"fire\" then\n        if kind==\"buster\" then\n            local e=TensorCore.mGetEntity(target)\n            if e and e.pos then s.floors[#s.floors+1]={kind=\"circle\",x=e.pos.x,z=e.pos.z,r=8};s.floorVersion=s.floorVersion+1\n            else s.floorUnknown=true;s.floorVersion=s.floorVersion+1 end\n        elseif type(heading)==\"number\" then\n            s.floors[#s.floors+1]={kind=\"cone\",x=r.x,z=r.z,h=heading,r=25};s.floorVersion=s.floorVersion+1\n        else s.floorUnknown=true;s.floorVersion=s.floorVersion+1 end\n    end\n    if r.hitCount>=(kind==\"spread\" and 4 or 1) then\n        r.done=true\n        local p=r.pair\n        if p.water and p.fire and p.water.done and p.fire.done then s.nav=nil end\n    end\nend\nfunction s.initialGroups(R)\n    local groups={};local counts={fire={},water={}}\n    for _,slot in ipairs(s.order) do\n        local id=R.id(slot);if not id then return end\n        local fire=TensorCore.hasBuff(id,4974);local water=TensorCore.hasBuff(id,4975)\n        if fire==water then return end\n        local color=fire and \"fire\" or \"water\";local class=s.class[slot]\n        groups[slot]=color;counts[color][class]=(counts[color][class] or 0)+1\n    end\n    for _,color in ipairs({\"fire\",\"water\"}) do\n        for _,class in ipairs({\"T\",\"H\",\"M\",\"R\"}) do if counts[color][class]~=1 then return end end\n    end\n    return groups\nend\nfunction s.assign(pair,R)\n    if pair.groups or pair.invalid or not pair.water or not pair.fire or s.assignmentBroken then return end\n    if s.phase==1 then\n        pair.groups={};for _,slot in ipairs(s.order) do pair.groups[slot]=s.g1[slot] and \"water\" or \"fire\" end\n    else\n        if not s.groups then s.groups=s.initialGroups(R) end\n        if not s.groups then return end\n        if pair.water.kind~=pair.fire.kind then pair.invalid=true;s.assignmentBroken=true;return end\n        local kind=pair.water.kind;local swap\n        if kind==\"buster\" then swap=\"T\"\n        elseif kind==\"stack\" then swap=\"H\"\n        else\n            s.spreadSwaps=s.spreadSwaps+1\n            if s.spreadSwaps>2 then pair.invalid=true;s.assignmentBroken=true;return end\n            swap=s.spreadSwaps==1 and \"M\" or \"R\"\n        end\n        if not s.swapped[swap] then\n            for _,slot in ipairs(s.order) do if s.class[slot]==swap then\n                s.groups[slot]=s.groups[slot]==\"fire\" and \"water\" or \"fire\"\n            end end\n            s.swapped[swap]=true;pair.swap=swap\n        end\n        pair.groups={};for _,slot in ipairs(s.order) do pair.groups[slot]=s.groups[slot] end\n    end\nend\nfunction s.contains(shape,x,z,pad)\n    local dx,dz=x-shape.x,z-shape.z;local distance=math.sqrt(dx*dx+dz*dz)\n    if shape.kind==\"circle\" then return distance<shape.r+pad end\n    if distance>shape.r+pad then return false end\n    if distance<=pad then return true end\n    local dot=(dx*math.sin(shape.h)+dz*math.cos(shape.h))/distance\n    return dot>math.cos(25*math.pi/180+math.asin(math.min(1,pad/distance)))\nend\nfunction s.clearPoint(x,z)\n    if x<76 or x>124 or z<76 or z>124 then return false end\n    for _,f in ipairs(s.floors) do if s.contains(f,x,z,0.55) then return false end end\n    return true\nend\nfunction s.candidates(pair,color)\n    local r=pair[color];local other=pair[color==\"fire\" and \"water\" or \"fire\"]\n    local dx,dz=r.x-100,r.z-100\n    if dx*dx+dz*dz<1 then dx,dz=r.x-other.x,r.z-other.z end\n    local base=math.atan2(dx,dz)\n    local slots={};for _,slot in ipairs(s.order) do if pair.groups[slot]==color then slots[s.class[slot]]=slot end end\n    if not(slots.T and slots.H and slots.M and slots.R) then return {} end\n    local result={};local offsets={R=-60,H=-20,T=20,M=60}\n    local shifts={0,-15,15,-30,30,-45,45,-60,60,-75,75,-90,90}\n    local radii={5,4,6,3,7,8,9,10,11,12}\n    for _,shift in ipairs(shifts) do\n        local h=base+shift*math.pi/180\n        local p={points={},score=math.abs(shift)};local okay=true\n        if r.kind==\"spread\" then\n            for _,class in ipairs({\"R\",\"H\",\"T\",\"M\"}) do\n                local a=h+offsets[class]*math.pi/180;local chosen\n                for _,radius in ipairs(radii) do\n                    local x,z=r.x+radius*math.sin(a),r.z+radius*math.cos(a)\n                    if s.clearPoint(x,z) then chosen={x=x,z=z};break end\n                end\n                if not chosen then okay=false;break end\n                p.points[slots[class]]=chosen\n            end\n            if okay then\n                -- Game8's left -> right is viewed from the board toward arena center.\n                local length=math.sqrt(dx*dx+dz*dz);local fx,fz=-dx/length,-dz/length\n                local previous=math.huge\n                for _,class in ipairs({\"R\",\"H\",\"T\",\"M\"}) do\n                    local v=p.points[slots[class]];local side=(v.x-r.x)*fz-(v.z-r.z)*fx\n                    if side>=previous-0.1 then okay=false;break end\n                    previous=side\n                end\n            end\n        elseif r.kind==\"stack\" then\n            local chosen\n            for _,radius in ipairs(radii) do\n                local x,z=r.x+radius*math.sin(h),r.z+radius*math.cos(h)\n                if s.clearPoint(x,z) then chosen={x=x,z=z};break end\n            end\n            if chosen then for _,slot in pairs(slots) do p.points[slot]=chosen end else okay=false end\n        else\n            local tank,wait\n            for _,radius in ipairs({0.8,1.5,2.5,3.5}) do\n                local x,z=r.x+radius*math.sin(h),r.z+radius*math.cos(h)\n                if s.clearPoint(x,z) then tank={x=x,z=z};break end\n            end\n            if tank then\n                for _,radius in ipairs({11,12,13,14,15}) do\n                    local x,z=r.x+radius*math.sin(h),r.z+radius*math.cos(h)\n                    if s.clearPoint(x,z) and (x-tank.x)^2+(z-tank.z)^2>9^2 then wait={x=x,z=z};break end\n                end\n            end\n            if tank and wait then\n                p.points[slots.T]=tank\n                for _,class in ipairs({\"R\",\"H\",\"M\"}) do p.points[slots[class]]=wait end\n            else okay=false end\n        end\n        if okay then result[#result+1]=p end\n    end\n    return result\nend\nfunction s.validPlan(pair,points)\n    for _,color in ipairs({\"water\",\"fire\"}) do\n        local r=pair[color];local distances={}\n        for _,slot in ipairs(s.order) do\n            local p=points[slot];distances[#distances+1]={slot=slot,d=(p.x-r.x)^2+(p.z-r.z)^2}\n        end\n        table.sort(distances,function(a,b) return a.d==b.d and a.slot<b.slot or a.d<b.d end)\n        if r.kind==\"buster\" then\n            local tank=distances[1].slot\n            if pair.groups[tank]~=color or s.class[tank]~=\"T\" then return false end\n            local t=points[tank]\n            for _,slot in ipairs(s.order) do if slot~=tank then\n                local p=points[slot];if (p.x-t.x)^2+(p.z-t.z)^2<8.6^2 then return false end\n            end end\n        else\n            local n=r.kind==\"spread\" and 4 or 1\n            for i=1,n do if pair.groups[distances[i].slot]~=color then return false end end\n            local targets={}\n            if r.kind==\"spread\" then for _,slot in ipairs(s.order) do\n                if pair.groups[slot]==color then targets[#targets+1]=slot end\n            end else targets[1]=distances[1].slot end\n            for _,target in ipairs(targets) do\n                local t=points[target]\n                local shape={kind=\"cone\",x=r.x,z=r.z,r=25,h=math.atan2(t.x-r.x,t.z-r.z)}\n                for _,slot in ipairs(s.order) do\n                    local p=points[slot]\n                    if r.kind==\"spread\" and slot~=target or r.kind==\"stack\" and pair.groups[slot]~=color then\n                        if s.contains(shape,p.x,p.z,0.5) then return false end\n                    end\n                end\n            end\n        end\n    end\n    return true\nend\nfunction s.plan(pair)\n    if s.floorUnknown then return end\n    if pair.planVersion==s.floorVersion then return pair.plan end\n    pair.planVersion=s.floorVersion;pair.plan=nil\n    local blue,red=s.candidates(pair,\"water\"),s.candidates(pair,\"fire\")\n    local score=math.huge\n    for _,a in ipairs(blue) do for _,b in ipairs(red) do\n        if a.score+b.score<score then\n            local points={};for k,v in pairs(a.points) do points[k]=v end;for k,v in pairs(b.points) do points[k]=v end\n            if s.validPlan(pair,points) then pair.plan=points;score=a.score+b.score end\n        end\n    end end\n    return pair.plan\nend\nfunction s.update()\n    local now=Now();s.nav=nil;s.active=false;s.party={}\n    for _,p in pairs(TensorCore.getEntityGroupList(\"Party\") or {}) do if p.id and p.pos then s.party[#s.party+1]=p end end\n    for _,r in ipairs(s.records) do\n        if now>r.expires then r.done=true end\n        if not r.done then\n            s.active=true\n            if not r.locked then r.targets=s.nearest(r) end\n        end\n    end\n    if not s.active then return end\n    local R=RikuduoGadget and RikuduoGadget.Roster\n    if not(R and R.ready() and #s.party==8) then\n        s.say(s.phase..\":roster\",\"Insane Air. Set all eight party slots. Personal guidance needs eight living players.\")\n        return\n    end\n    for _,pair in ipairs(s.pairs) do s.assign(pair,R) end\n    local pair\n    for _,p in ipairs(s.pairs) do\n        if p.water and p.fire and not(p.water.done and p.fire.done) then pair=p;break end\n    end\n    if not pair then return end\n    local slot=R.mySlot()\n    if not(slot and pair.groups) then\n        s.say(s.phase..\":assignment\",\"Insane Air. Waiting for fire and water assignments.\")\n        return\n    end\n    local color=pair.groups[slot];local r=pair[color]\n    local names={buster=\"Tank buster\",stack=\"Four player stack\",spread=\"Four cones. Spread\"}\n    local swap={T=\"Tanks\",H=\"Healers\",M=\"Melee\",R=\"Ranged\"}\n    local text=(color==\"water\" and \"Blue board. \" or \"Red board. \")..names[r.kind]\n    if pair.swap==s.class[slot] then text=\"This round, \"..swap[pair.swap]..\" switch colors. \"..text end\n    if r.kind==\"buster\" then text=text..(s.class[slot]==\"T\" and \". Move close to the board and take the buster.\" or \". Stay clear of the tank buster circle.\")\n    elseif r.kind==\"stack\" then text=text..\". Stack as four and aim outward.\"\n    else text=text..\". Face center. Left to right, ranged, healer, tank, melee.\" end\n    local plan=s.plan(pair);local p=plan and plan[slot]\n    s.nav={x=p and p.x or r.x,z=p and p.z or r.z,safe=p~=nil}\n    if not p then text=text..\". Yellow marks your board only. Find a safe position.\" end\n    s.say(s.phase..\":\"..pair.number..\":\"..slot..\":\"..tostring(p~=nil),text)\nend\nfunction s.draw()\n    local now=Now()\n    for _,r in ipairs(s.records) do\n        if not r.done and now-r.start>=s.config.delayMs and now<=r.expires then\n            local d=s.drawers[r.kind]\n            if r.kind==\"buster\" then\n                local t=r.targets[1];local e=t and TensorCore.mGetEntity(t.id)\n                if e and e.pos then d:addCircle(e.pos.x,e.pos.y,e.pos.z,s.config.circleRadius) end\n            else\n                for _,t in ipairs(r.targets) do d:addCone(r.x,0,r.z,s.config.coneRadius,s.config.coneAngle,t.h) end\n            end\n        end\n    end\n    local n=s.nav;local me=TensorCore.mGetPlayer()\n    if n and me and me.pos then\n        local p=me.pos\n        if n.safe then\n            s.safeDrawer:addCircle(n.x,0,n.z,0.25)\n            s.lineDrawer:addLine(p.x,p.y,p.z,n.x,0,n.z,2,2)\n        else\n            s.amberDrawer:addDonut(n.x,0,n.z,1.0,1.2)\n            s.amberDrawer:addLine(p.x,p.y,p.z,n.x,0,n.z,1,1)\n        end\n    end\nend\n\n-- Per-wave personal mitigation: read observed targets, never the legacy sticky MT/ST flags.\n-- Role permission remains an independent [Role] Mit Control condition in each job reaction.\nfunction s.mitReady(phase,wave)\n    if s.phase~=phase or not s.active then return false end\n    local pair=s.pairs[wave]\n    if not pair then return false end\n    local me=TensorCore.mGetPlayer()\n    if not(me and me.id) then return false end\n    local now=Now()\n    for _,color in ipairs({\"water\",\"fire\"}) do\n        local r=pair[color]\n        if r and r.kind==\"buster\" and not r.done and now<=r.expires then\n            local target=r.targets[1]\n            if target and target.id==me.id then return true end\n        end\n    end\n    return false\nend\n\nself.used=true",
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
				displayPath = "",
				name = "Role Layouts",
				uuid = "55c08cb7-3417-65a5-bbde-ba6587ec07cb",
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\nlocal e=TensorCore.mGetEntity(eventArgs.entityID)\nlocal p=TensorCore.mGetPlayer()\nif not e or not p then return end\nlocal ci=e.castinginfo\nlocal elapsed=ci and ci.channelingid==eventArgs.spellID and ci.channeltime or 0\nlocal ms=math.max(0,eventArgs.channelTimeMax-elapsed)*1000\nif ms<=0 then self.used=true return end\n_G.TRGuide={expire=Now()+ms,radius=2,created=Now(),requireCast=eventArgs.spellID,\n    anchor={id=e.id,offX=0,offY=0},drawer=TensorCore.getStaticDrawer(0x6000FF00,2)}\nguideAlert(math.min(ms,3000),eventArgs.spellID==45954\n    and \"MT group: Go to Deep Blue\" or \"ST group: Go to Red Hot\",0.8,1)\nself.used=true",
							conditions = 
							{
								
								{
									"f00361e6-5b02-1a0b-8a88-3e357553c65c",
									true,
								},
								
								{
									"5f8b5f19-e80a-83e5-a4c9-1c3f1f133abd",
									true,
								},
								
								{
									"601e273c-9b67-c3b9-b51e-32af2b6f8fe1",
									true,
								},
							},
							name = "Mark Assigned Boss",
							uuid = "a7470e2f-15e7-6264-bf10-feeeb2e63d8b",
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
							name = "Snaking Casts",
							spellIDList = 
							{
								45953,
								45954,
							},
							uuid = "f00361e6-5b02-1a0b-8a88-3e357553c65c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (eventArgs.spellID==45954 and eventArgs.entityContentID==14369) or (eventArgs.spellID==45953 and eventArgs.entityContentID==14370)",
							dequeueIfLuaFalse = true,
							name = "Correct Boss",
							uuid = "5f8b5f19-e80a-83e5-a4c9-1c3f1f133abd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local r=RikuduoGadget and RikuduoGadget.Roster\nif not r or not r.ready() then return false end\nlocal slot=r.mySlot()\nlocal mt=slot==\"T1\" or slot==\"H1\" or slot==\"M1\" or slot==\"R1\"\nreturn eventArgs.spellID==(mt and 45954 or 45953)",
							name = "Assigned Party Group",
							uuid = "601e273c-9b67-c3b9-b51e-32af2b6f8fe1",
							version = 3,
						},
					},
				},
				displayPath = "Role Layouts",
				eventType = 3,
				execute = "-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    TensorCore.addAlertText(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n-- Watersnaking 45954 (Deep Blue) = MT group, Firesnaking 45953 (Red Hot) = ST group\nlocal boss, label\nif myGroup == \"MT\" then\n    local blue = getBoss(14369)\n    if castId(blue) == 45954 then boss, label = blue, \"go to Deep Blue\" end\nelse\n    local red = getBoss(14370)\n    if castId(red) == 45953 then boss, label = red, \"go to Red Hot\" end\nend\nif not boss then return end\nlocal ms = remainMs(boss)\nlocal drawer = TensorCore.getStaticDrawer(0x6000FF00, 2)\ndrawer:addTimedCircleOnEnt(ms, boss.id, 2)\n_G.TRGuide = { ent = boss.id, expire = Now() + ms, drawer = drawer } -- line drawn by \"Guide Spot Draw\"\nTensorCore.addAlertText(math.min(ms, 3000), myGroup .. \" group: \" .. label, 0.8, 1)\nself.used = true\n",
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
				displayPath = "",
				name = "Role Layouts",
				uuid = "870decf9-51d1-ad5e-aa04-b2030adf07c1",
			},
			objectType = "folder",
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
				displayPath = "Role Layouts",
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, radius=0.5, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    guideAlert(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n-- Red Hot: Alley-oop Inferno 46528\nlocal red = getBoss(14370)\nif castId(red) ~= 46528 then return end\nlocal blue = getBoss(14369)\nlocal blueT = blue and blue.targetable\nlocal fire = TensorCore.hasBuff(Player.id, 4974)  -- Firesnaking\nlocal water = TensorCore.hasBuff(Player.id, 4975) -- Watersnaking\nlocal ms = remainMs(red)\nlocal x, z, label, anchor\nlocal v=data.m10LayoutVarial\nlocal varial=v and Now()<=v.expires and TensorCore.mGetEntity(v.id)\n\nif fire and blueT and varial then\n    -- 3rd: line along Deep Blue (casting Deep Varial), positions frozen 5s\n    local OFF = { T={2, 0.5}, H={14, 0.5}, D12={8, 0.5}, D34={19.5, 0.5} }\n    local o = OFF[myClass]\n    x, z = rotOff(varial, o[1], o[2], 0); label = \"Inferno 3rd\"\n    ms = 5000 -- source layout freezes this point for exactly five seconds\nelseif fire and blueT and near(red, 110, 100) then\n    local OFF = { T={9, -3}, H={9, 9}, D12={9, 3}, D34={9, -9} }\n    local o = OFF[myClass]\n    x, z = red.pos.x + o[1], red.pos.z + o[2]; anchor={id=red.id,offX=o[1],offY=o[2]}; label = \"Inferno 2nd\"\nelseif not fire and not water and blueT and near(red, 100, 100) then\n    local FIX = { MT={80.5, 88}, ST={119.5, 88}, H1={80.5, 119}, H2={119.5, 119},\n                  D1={80.5, 112}, D2={119.5, 112}, D3={80.5, 81}, D4={119.5, 81} }\n    x, z = FIX[ROLE][1], FIX[ROLE][2]; label = \"Inferno 4th\"\nend\nif not x then return end\nmark(ms, x, z, label)\n_G.TRGuide.anchor=anchor\nself.used = true\n",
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
				displayPath = "",
				name = "Role Layouts",
				uuid = "c749094a-3918-ec63-8fc9-42d02507c4c5",
			},
			objectType = "folder",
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
				displayPath = "Role Layouts",
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, radius=0.5, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    guideAlert(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n-- Deep Blue: Alley-oop Double-dip 46557 / Reverse Alley-oop 46560\nlocal blue = getBoss(14369)\nlocal cid = castId(blue)\nif cid ~= 46557 and cid ~= 46560 then return end\nlocal red = getBoss(14370)\nlocal redT = red and red.targetable\nlocal fire = TensorCore.hasBuff(Player.id, 4974)  -- Firesnaking\nlocal water = TensorCore.hasBuff(Player.id, 4975) -- Watersnaking\nlocal ms = remainMs(blue)\nlocal x, z, label, anchor\n\nif not water and not redT then\n    -- 1st: 5y from Deep Blue, rotated by role\n    local ROT = { MT=0, ST=math.pi, H1=4.712389, H2=1.5707964, D1=3.9269907, D2=2.3561945, D3=5.497787, D4=0.7853982 }\n    x, z = rotOff(blue, 0, 5, ROT[ROLE]); anchor={id=blue.id,offX=0,offY=5,add=ROT[ROLE],rotate=true}; label = \"Alley-oop 1st\"\nelseif water and redT and near(blue, 80, 90) then\n    local OFF = { T={4, -2.5}, H={0.52, 5}, D12={2.5, -4.5}, D34={0.52, -5} }\n    local o = OFF[myClass]\n    x, z = blue.pos.x + o[1], blue.pos.z + o[2]; anchor={id=blue.id,offX=o[1],offY=o[2]}; label = \"Alley-oop 2nd (N)\"\nelseif water and redT and near(blue, 80, 110) then\n    local OFF = { T={4, 2.5}, H={0.52, -5}, D12={2.5, 4.5}, D34={0.52, 5} }\n    local o = OFF[myClass]\n    x, z = blue.pos.x + o[1], blue.pos.z + o[2]; anchor={id=blue.id,offX=o[1],offY=o[2]}; label = \"Alley-oop 2nd (S)\"\nelseif not fire and not water and redT and near(blue, 112, 100) then\n    local FIX = { MT={95, 96.5}, H1={95, 119}, D1={95, 103.5}, D3={95, 81} }\n    local ROT = { ST=4.1887903, H2=0, D2=5.2359877, D4=math.pi }\n    if FIX[ROLE] then x, z = FIX[ROLE][1], FIX[ROLE][2]\n    else x, z = rotOff(blue, 0, 5, ROT[ROLE]); anchor={id=blue.id,offX=0,offY=5,add=ROT[ROLE],rotate=true} end\n    label = \"Alley-oop 3rd (E)\"\nelseif not fire and not water and redT and near(blue, 88, 100) then\n    local FIX = { ST={105, 96.5}, H2={105, 119}, D2={105, 103.5}, D4={105, 81} }\n    local ROT = { MT=2.0943952, H1=0, D1=1.0471976, D3=math.pi }\n    if FIX[ROLE] then x, z = FIX[ROLE][1], FIX[ROLE][2]\n    else x, z = rotOff(blue, 0, 5, ROT[ROLE]); anchor={id=blue.id,offX=0,offY=5,add=ROT[ROLE],rotate=true} end\n    label = \"Alley-oop 3rd (W)\"\nelseif not fire and not water and redT and near(blue, 100, 100) then\n    local ROT = { MT=math.pi, ST=0, H1=1.5707964, H2=4.712389, D1=0.7853982, D2=5.497787, D3=2.3561945, D4=3.9269907 }\n    x, z = rotOff(blue, 0, -18.5, ROT[ROLE]); anchor={id=blue.id,offX=0,offY=-18.5,add=ROT[ROLE],rotate=true}; label = \"Alley-oop 4th\"\nend\nif not x then return end\nmark(ms, x, z, label)\n_G.TRGuide.anchor=anchor\n_G.TRGuide.kind=\"alley\"\n_G.TRGuide.stage=\"first\"\n_G.TRGuide.waterGroup=water and redT\n_G.TRGuide.bx,_G.TRGuide.bz=blue.pos.x,blue.pos.z\nself.used = true\n",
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
							actionLua = "self.used=true\nlocal s=data.m10ExtraGuide\nif s and s.route and s.route.expires>Now() then return end\nlocal g=_G.TRGuide\nif g and g.expire>Now() then return end\nlocal p=TensorCore.mGetPlayer()\nif not p then return end\ndata.m10CenterDrawer=data.m10CenterDrawer or TensorCore.getCachedDrawer(0,0,0,0xFFFFFFFF,2)\ndata.m10CenterDrawer:addCircle(100,p.pos.y,100,5)\ndata.m10CenterDrawer:addLine(p.pos.x,p.pos.y,p.pos.z,100,p.pos.y,100,2,2)",
							conditions = 
							{
								
								{
									"7ad40de1-dfa5-8bc4-924c-f3001d57c902",
									true,
								},
							},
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
				eventType = 12,
				loop = true,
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
	[64] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Role Layouts",
				uuid = "48e092ee-d52c-1990-9be4-b15f24e08fab",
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
							actionLua = "data.m10LayoutVarial={id=eventArgs.entityID,expires=Now()+10000}\nself.used=true",
							conditions = 
							{
								
								{
									"e27c7218-5854-07b1-b012-4008a1b2048d",
									true,
								},
								
								{
									"62f54b2b-f86e-443e-bbbb-4ccd947d8b85",
									true,
								},
							},
							name = "Track Varial Overcast",
							uuid = "94df855e-571b-1ddb-8265-ad9433dcfefd",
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
							eventSpellID = 46547,
							name = "Deep Varial 46547",
							uuid = "e27c7218-5854-07b1-b012-4008a1b2048d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return eventArgs.entityContentID==14369",
							dequeueIfLuaFalse = true,
							name = "Deep Blue Actor",
							uuid = "62f54b2b-f86e-443e-bbbb-4ccd947d8b85",
							version = 3,
						},
					},
				},
				displayPath = "Role Layouts",
				eventType = 3,
				mechanicTime = 275.217,
				name = "[Core] Varial Layout Anchor",
				timeRange = true,
				timelineIndex = 64,
				timerEndOffset = 12,
				timerStartOffset = -12,
				uuid = "196e31a5-be31-ff34-aaa9-051c49a16770",
				version = 2,
			},
		},
	},
	[66] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Role Layouts",
				uuid = "9868aff1-632d-5228-bda8-23837e49c5a4",
			},
			objectType = "folder",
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
				displayPath = "Role Layouts",
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, radius=0.5, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    guideAlert(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n-- Red Hot: Alley-oop Inferno 46528\nlocal red = getBoss(14370)\nif castId(red) ~= 46528 then return end\nlocal blue = getBoss(14369)\nlocal blueT = blue and blue.targetable\nlocal fire = TensorCore.hasBuff(Player.id, 4974)  -- Firesnaking\nlocal water = TensorCore.hasBuff(Player.id, 4975) -- Watersnaking\nlocal ms = remainMs(red)\nlocal x, z, label, anchor\nlocal v=data.m10LayoutVarial\nlocal varial=v and Now()<=v.expires and TensorCore.mGetEntity(v.id)\n\nif fire and blueT and varial then\n    -- 3rd: line along Deep Blue (casting Deep Varial), positions frozen 5s\n    local OFF = { T={2, 0.5}, H={14, 0.5}, D12={8, 0.5}, D34={19.5, 0.5} }\n    local o = OFF[myClass]\n    x, z = rotOff(varial, o[1], o[2], 0); label = \"Inferno 3rd\"\n    ms = 5000 -- source layout freezes this point for exactly five seconds\nelseif fire and blueT and near(red, 110, 100) then\n    local OFF = { T={9, -3}, H={9, 9}, D12={9, 3}, D34={9, -9} }\n    local o = OFF[myClass]\n    x, z = red.pos.x + o[1], red.pos.z + o[2]; anchor={id=red.id,offX=o[1],offY=o[2]}; label = \"Inferno 2nd\"\nelseif not fire and not water and blueT and near(red, 100, 100) then\n    local FIX = { MT={80.5, 88}, ST={119.5, 88}, H1={80.5, 119}, H2={119.5, 119},\n                  D1={80.5, 112}, D2={119.5, 112}, D3={80.5, 81}, D4={119.5, 81} }\n    x, z = FIX[ROLE][1], FIX[ROLE][2]; label = \"Inferno 4th\"\nend\nif not x then return end\nmark(ms, x, z, label)\n_G.TRGuide.anchor=anchor\nself.used = true\n",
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
							actionLua = "data.m10ExtraGuide.update()\nself.used=true",
							conditions = 
							{
								
								{
									"613d6e15-06a7-159a-acde-68bb43dfc4b7",
									true,
								},
								
								{
									"aad29fe7-a700-0250-b8c9-ba42f30db508",
									true,
								},
							},
							name = "Aerial · Current and Next Role Spot",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10ExtraGuide\nlocal r=RikuduoGadget and RikuduoGadget.Roster\nreturn s~=nil and s.aerial~=nil and s.aerial.expires>Now() and r~=nil and r.ready()",
							name = "Aerial active · Roster ready",
							uuid = "aad29fe7-a700-0250-b8c9-ba42f30db508",
							version = 3,
						},
					},
				},
				loop = true,
				mechanicTime = 290.358,
				name = "[Draw] Bait Aerial",
				throttleTime = 100,
				timeRange = true,
				timelineIndex = 71,
				timerEndOffset = 8,
				timerStartOffset = -7,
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
							actionLua = "self.used=true\nlocal s=data.m10ExtraGuide\nif s and s.route and s.route.expires>Now() then return end\nlocal g=_G.TRGuide\nif g and g.expire>Now() then return end\nlocal p=TensorCore.mGetPlayer()\nif not p then return end\ndata.m10CenterDrawer=data.m10CenterDrawer or TensorCore.getCachedDrawer(0,0,0,0xFFFFFFFF,2)\ndata.m10CenterDrawer:addCircle(100,p.pos.y,100,5)\ndata.m10CenterDrawer:addLine(p.pos.x,p.pos.y,p.pos.z,100,p.pos.y,100,2,2)",
							conditions = 
							{
								
								{
									"07433416-953b-3a35-8ec1-44f88541e58a",
									true,
								},
							},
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
				eventType = 12,
				loop = true,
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
				displayPath = "",
				name = "Role Layouts",
				uuid = "a62ae629-9a31-e817-b80f-fafef144bc9e",
			},
			objectType = "folder",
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
				displayPath = "Role Layouts",
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n\n-- Red Hot: Flame Floater 46548 from the north edge, split by group\nlocal red = getBoss(14370)\nif castId(red) ~= 46548 or not near(red, 100, 80) then return end\n\n-- Fill my group's half of the 40x40 arena (x 80..120, z 80..120).\n-- MT group = west (left) half in blue, ST group = east (right) half in red.\n-- 1y gap each side of the centre line keeps the N-S dash lane visible.\n-- Visibility: low-alpha fill so boss telegraphs stay readable, plus an opaque border.\nlocal HALF = {\n    MT = { cx = 89.5,  fill = 0x38FF9020, edge = 0xE6FF9020, label = \"WEST half\" },\n    ST = { cx = 110.5, fill = 0x382040FF, edge = 0xE62040FF, label = \"EAST half\" },\n}\nlocal h = HALF[myGroup]\nlocal ms = remainMs(red)\nlocal y = Player.pos.y\nlocal W, L, B = 19, 40, 0.35 -- width (E-W), length (N-S), border thickness\n-- heading 0 = south: length runs N-S, width runs E-W\nlocal fill = TensorCore.getStaticDrawer(h.fill, 0)\nfill:addTimedCenteredRect(ms, h.cx, y, 100, L, W, 0, 0, false, true)\nlocal edge = TensorCore.getStaticDrawer(h.edge, 0)\nedge:addTimedCenteredRect(ms, h.cx - W / 2, y, 100, L, B, 0, 0, false, true) -- west border\nedge:addTimedCenteredRect(ms, h.cx + W / 2, y, 100, L, B, 0, 0, false, true) -- east border\nedge:addTimedCenteredRect(ms, h.cx, y, 100 - L / 2, B, W, 0, 0, false, true) -- north border\nedge:addTimedCenteredRect(ms, h.cx, y, 100 + L / 2, B, W, 0, 0, false, true) -- south border\n-- Game8 split groups use WORLD west/east, independent of Red Hot's turn animation.\n-- Keep entity/cast lifetime tracking, but do not rotate the meeting point with its heading.\n_G.TRGuide={expire=Now()+ms,radius=0.5,bounds=true,ent=nil,\n    anchor={id=red.id,offX=myGroup==\"MT\" and -6 or 6,offY=20,rotate=false},\n    requireCast=46548,created=Now(),drawer=TensorCore.getStaticDrawer(0x6000FF00,2)}\nguideAlert(math.min(ms, 3000), ROLE .. \" Floater: \" .. h.label, 0.8, 1)\nself.used = true\n",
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
				displayPath = "",
				name = "Role Layouts",
				uuid = "7d53b19b-0981-2c2b-85fe-d88905a1031b",
			},
			objectType = "folder",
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
				displayPath = "Role Layouts",
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, radius=0.5, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    guideAlert(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n-- Red Hot: Alley-oop Inferno 46528\nlocal red = getBoss(14370)\nif castId(red) ~= 46528 then return end\nlocal blue = getBoss(14369)\nlocal blueT = blue and blue.targetable\nlocal fire = TensorCore.hasBuff(Player.id, 4974)  -- Firesnaking\nlocal water = TensorCore.hasBuff(Player.id, 4975) -- Watersnaking\nlocal ms = remainMs(red)\nlocal x, z, label, anchor\nlocal v=data.m10LayoutVarial\nlocal varial=v and Now()<=v.expires and TensorCore.mGetEntity(v.id)\n\nif fire and blueT and varial then\n    -- 3rd: line along Deep Blue (casting Deep Varial), positions frozen 5s\n    local OFF = { T={2, 0.5}, H={14, 0.5}, D12={8, 0.5}, D34={19.5, 0.5} }\n    local o = OFF[myClass]\n    x, z = rotOff(varial, o[1], o[2], 0); label = \"Inferno 3rd\"\n    ms = 5000 -- source layout freezes this point for exactly five seconds\nelseif fire and blueT and near(red, 110, 100) then\n    local OFF = { T={9, -3}, H={9, 9}, D12={9, 3}, D34={9, -9} }\n    local o = OFF[myClass]\n    x, z = red.pos.x + o[1], red.pos.z + o[2]; anchor={id=red.id,offX=o[1],offY=o[2]}; label = \"Inferno 2nd\"\nelseif not fire and not water and blueT and near(red, 100, 100) then\n    local FIX = { MT={80.5, 88}, ST={119.5, 88}, H1={80.5, 119}, H2={119.5, 119},\n                  D1={80.5, 112}, D2={119.5, 112}, D3={80.5, 81}, D4={119.5, 81} }\n    x, z = FIX[ROLE][1], FIX[ROLE][2]; label = \"Inferno 4th\"\nend\nif not x then return end\nmark(ms, x, z, label)\n_G.TRGuide.anchor=anchor\nself.used = true\n",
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
				displayPath = "",
				name = "Role Layouts",
				uuid = "136d840f-81a6-5da9-9a23-04bfcc04c6b8",
			},
			objectType = "folder",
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
				displayPath = "Role Layouts",
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    guideAlert(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n\n-- Game8 split phase: far group stays beside the centre lane, ranged at the edges.\nlocal blue=getBoss(14369)\nlocal cast=castId(blue)\nif cast~=46557 and cast~=46560 then return end\nlocal east=near(blue,112,100)\nlocal west=near(blue,88,100)\nif not east and not west then return end\nlocal far=(east and myGroup==\"MT\") or (west and myGroup==\"ST\")\nlocal x,z,rotationsForGuide\nif far then\n    local side=east and 95 or 105\n    local depth={T1=96.5,T2=96.5,H1=119,H2=119,M1=103.5,M2=103.5,R1=81,R2=81}\n    x,z=side,depth[R.mySlot()]\nelse\n    local rotations=east and {ST=4.1887903,H2=0,D2=5.2359877,D4=math.pi}\n        or {MT=2.0943952,H1=0,D1=1.0471976,D3=math.pi}\n    rotationsForGuide=rotations[ROLE]\n    x,z=rotOff(blue,0,5,rotationsForGuide)\nend\n_G.TRGuide={x=x,z=z,expire=Now()+remainMs(blue)+1000,\n    radius=0.5,drawer=TensorCore.getStaticDrawer(0x6000FF00,2),\n    kind=\"alley\",stage=\"first\",splitFar=far,role=ROLE,bx=blue.pos.x,bz=blue.pos.z,\n    anchor=not far and {id=blue.id,offX=0,offY=5,add=rotationsForGuide,rotate=true} or nil}\nguideAlert(3000,ROLE..(far and \" Far group. Tanks and melee on inner markers. Ranged at north and south edges.\" or \" Near group. Bait the first cones.\"),0.8,1)\nself.used=true\n",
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
				displayPath = "",
				name = "Role Layouts",
				uuid = "2bfe9591-bf08-27d7-a985-87ae144e1dd1",
			},
			objectType = "folder",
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
				displayPath = "Role Layouts",
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    guideAlert(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n\n-- Final combo: cardinal/intercardinal spread first. Second-hit events advance this guide.\nlocal blue=getBoss(14369)\nlocal cast=castId(blue)\nif cast~=46557 and cast~=46560 then return end\nlocal directions={MT=math.pi,ST=0,H1=-math.pi/2,H2=math.pi/2,\n    D1=-math.pi/4,D2=math.pi/4,D3=-3*math.pi/4,D4=3*math.pi/4}\nlocal heading=directions[ROLE]\nlocal radius=18.5\nlocal x,z=blue.pos.x+radius*math.sin(heading),blue.pos.z+radius*math.cos(heading)\n_G.TRGuide={x=x,z=z,expire=Now()+remainMs(blue)+1000,\n    radius=0.5,drawer=TensorCore.getStaticDrawer(0x6000FF00,2),\n    kind=\"alley\",stage=\"first\",final=true,bx=blue.pos.x,bz=blue.pos.z}\nguideAlert(3000,ROLE..\" Spread to eight positions. Wait for the first cones.\",0.8,1)\nself.used=true\n",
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
				execute = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Position comes from the General reaction [Roster] Party Slots (RikuduoGadget.Roster)\n-- mySlot() needs all 8 slots filled and unique; otherwise ROLE is nil and nothing is drawn\nlocal R = _G.RikuduoGadget and _G.RikuduoGadget.Roster\nif not (R and R.mySlot) then return end\nlocal SLOT_ROLE = { T1=\"MT\", T2=\"ST\", H1=\"H1\", H2=\"H2\", M1=\"D1\", M2=\"D2\", R1=\"D3\", R2=\"D4\" }\nlocal ROLE = SLOT_ROLE[R.mySlot() or \"\"]\nlocal GROUP_OF = { MT=\"MT\", H1=\"MT\", D1=\"MT\", D3=\"MT\", ST=\"ST\", H2=\"ST\", D2=\"ST\", D4=\"ST\" }\nlocal myGroup = GROUP_OF[ROLE or \"\"]\nif not myGroup then return end -- no Party Slot for me: draw nothing\nlocal CLASS_OF = { MT=\"T\", ST=\"T\", H1=\"H\", H2=\"H\", D1=\"D12\", D2=\"D12\", D3=\"D34\", D4=\"D34\" }\nlocal myClass = CLASS_OF[ROLE]\n\n-- Deep Blue = 14369 (model 19288), Red Hot = 14370 (model 19287); helpers share contentid with model 9020\nlocal BOSS_MODEL = { [14369] = 19288, [14370] = 19287 }\nlocal function getBoss(cid)\n    for _, e in pairs(TensorCore.entityList(\"contentid=\" .. cid) or {}) do\n        if Argus.getEntityModel(e) == BOSS_MODEL[cid] then return e end\n    end\nend\nlocal function near(e, x, z)\n    local dx, dz = e.pos.x - x, e.pos.z - z\n    return dx * dx + dz * dz <= 1\nend\n-- Cast bar = channelingid (castingid only appears once the cast resolves)\nlocal function castId(e)\n    local ci = e and e.castinginfo\n    return ci and ci.channelingid or 0\nend\nlocal function remainMs(e)\n    local ci = e.castinginfo\n    if (ci.casttime or 0) <= 0 then return 5000 end\n    local r = ci.casttime - (ci.channeltime or 0)\n    if r < 1 then r = 1 elseif r > 10 then r = 10 end\n    return r * 1000\nend\n-- Splatoon includeRotation offset (offX mirrored, angle = -heading + AdditionalRotation)\nlocal function rotOff(e, offX, offY, add)\n    local a = -e.pos.h + (add or 0)\n    local c, s = math.cos(a), math.sin(a)\n    local vx, vz = -offX, offY\n    return e.pos.x + vx * c - vz * s, e.pos.z + vx * s + vz * c\nend\n-- Store the spot; the OnDraw reaction \"Guide Spot Draw\" draws circle + line every frame\nlocal function mark(ms, x, z, label)\n    _G.TRGuide = { x = x, z = z, expire = Now() + ms, drawer = TensorCore.getStaticDrawer(0x6000FF00, 2) }\n    guideAlert(math.min(ms, 3000), ROLE .. \" \" .. label, 0.8, 1)\nend\n\n-- Red Hot: Alley-oop Inferno 46528\nlocal red = getBoss(14370)\nif castId(red) ~= 46528 then return end\nlocal blue = getBoss(14369)\nlocal blueT = blue and blue.targetable\nlocal fire = TensorCore.hasBuff(Player.id, 4974)  -- Firesnaking\nlocal water = TensorCore.hasBuff(Player.id, 4975) -- Watersnaking\nlocal ms = remainMs(red)\nlocal x, z, label\n\nif fire and blueT and castId(blue) == 46547 and near(blue, 100, 120) then\n    -- 3rd: line along Deep Blue (casting Deep Varial), positions frozen 5s\n    local OFF = { T={2, 0.5}, H={14, 0.5}, D12={8, 0.5}, D34={19.5, 0.5} }\n    local o = OFF[myClass]\n    x, z = rotOff(blue, o[1], o[2], 0); label = \"Inferno 3rd\"\n    if ms < 5000 then ms = 5000 end\nelseif fire and blueT and near(red, 110, 100) then\n    local OFF = { T={9, -3}, H={9, 9}, D12={9, 3}, D34={9, -9} }\n    local o = OFF[myClass]\n    x, z = red.pos.x + o[1], red.pos.z + o[2]; label = \"Inferno 2nd\"\nelseif not fire and not water and blueT and near(red, 100, 100) then\n    local FIX = { MT={80.5, 88}, ST={119.5, 88}, H1={80.5, 119}, H2={119.5, 119},\n                  D1={80.5, 112}, D2={119.5, 112}, D3={80.5, 81}, D4={119.5, 81} }\n    x, z = FIX[ROLE][1], FIX[ROLE][2]; label = \"Inferno 4th\"\nend\nif not x then return end\nmark(ms, x, z, label)\nself.used = true\n",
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
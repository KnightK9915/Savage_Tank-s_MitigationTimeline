local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Guide Alerts",
				uuid = "2d87c9b1-1217-d601-863e-71e915908061",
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
							uuid = "0617e197-04f4-1385-8b66-592f1dbf8d71",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Guide Alerts",
				loop = true,
				mechanicTime = 15.125,
				name = "[Core] Guide · Alert Dispatcher",
				throttleTime = 100,
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1489.875,
				timerStartOffset = -45.125,
				uuid = "60f6b051-f614-1431-952e-edc97ddb1e52",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Clones 1",
				uuid = "470d5eba-470a-c39f-8fc1-df4af886c3d3",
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- M12S first Replication: Splatoon Clones 1 v4, Static/JP coordinates.\n-- Game8: supports left / DPS right at numbered markers, then change damage element.\n-- Second formation: face the outer dark clone. Dark melee uses left, tank right.\nif data.m12Clones1 then self.used=true return end\nlocal s={}\ndata.m12Clones1=s\ns.class={T1=\"T\",T2=\"T\",M1=\"M\",M2=\"M\",H1=\"H\",H2=\"H\",R1=\"R\",R2=\"R\"}\ns.corners={\n    NE={109.88013,90.073975},SE={109.88013,109.88013},\n    SW={90.073975,109.88013},NW={90.073975,90.073975}\n}\ns.fireMelee={NE={101.365,98.635},SE={101.365,101.365},SW={98.635,101.365},NW={98.635,98.635}}\ns.fireRanged={NE={100,113.650},SE={86.350,100},SW={100,86.350},NW={113.650,100}}\ns.dark={\n    T={NE={101.365,106.825},SE={93.175,101.365},SW={98.635,93.175},NW={106.825,98.635}},\n    M={NE={93.175,98.635},SE={101.365,93.175},SW={106.825,101.365},NW={98.635,106.825}},\n    H={NE={100,86.350},SE={113.650,100},SW={100,113.650},NW={86.350,100}},\n    R={NE={113.650,100},SE={100,113.650},SW={86.350,100},NW={100,86.350}}\n}\nlocal function drawer(red,green,blue,alpha)\n    local fill=GUI:ColorConvertFloat4ToU32(red,green,blue,alpha)\n    local edge=GUI:ColorConvertFloat4ToU32(red,green,blue,0.9)\n    local result=TensorCore.getCachedDrawer(fill,fill,fill,edge,2)\n    result.gradientDistance=0\n    result.gradientMinOpacity=0\n    result.gradientIntensity=0\n    return result\nend\ns.fireDrawer=drawer(1,0.35,0,0.2)\ns.darkDrawer=drawer(0.7,0.2,1,0.2)\ns.guideDrawer=drawer(0.1,1,0.3,0.18)\nfunction s.reset()\n    s.watch=false\n    s.parents={}\n    s.children={fire={},dark={}}\n    s.candidates={}\n    s.lastScan=nil\n    s.firstWaveSeen=false\n    s.receivedDark=false\n    s.receivedFire=false\n    s.needFire=nil\n    s.north=nil\n    s.nav=nil\n    s.lastMessage=nil\nend\nfunction s.say(key,text)\n    if key==s.lastMessage then return end\n    s.lastMessage=key\n    guideAlert(3500,text,0.9,2)\nend\nfunction s.master(kind,id)\n    if s.parents[kind] then return true end\n    local entity=TensorCore.mGetEntity(id)\n    if not(entity and entity.pos) then return false end\n    local p=entity.pos\n    s.parents[kind]={id=id,x=p.x,y=p.y,z=p.z}\n    return true\nend\nfunction s.candidate(id)\n    s.candidates[id]=true\nend\nfunction s.findChildren()\n    local complete=#s.children.fire==2 and #s.children.dark==2\n    if complete then return end\n    if not s.lastScan or Now()-s.lastScan>=1000 then\n        s.lastScan=Now()\n        for _,entity in pairs(TensorCore.entityList(\"contentid=14380\") or {}) do\n            s.candidates[entity.id]=true\n        end\n    end\n    for _,kind in ipairs({\"fire\",\"dark\"}) do\n        local parent=s.parents[kind]\n        if parent and #s.children[kind]~=2 then\n            local entity=TensorCore.mGetEntity(parent.id)\n            if entity and entity.pos then\n                parent.x,parent.y,parent.z=entity.pos.x,entity.pos.y,entity.pos.z\n            end\n            local children={}\n            for id in pairs(s.candidates) do\n                local clone=TensorCore.mGetEntity(id)\n                if clone and clone.pos and Argus.getEntityModel(clone)==19204 then\n                    local p=clone.pos\n                    local distance=math.sqrt((p.x-parent.x)^2+(p.y-parent.y)^2+(p.z-parent.z)^2)\n                    if math.abs(distance-5)<=0.1 then children[#children+1]=id end\n                end\n            end\n            -- Ambiguous or incomplete matches never become a personal assignment.\n            if #children==2 then s.children[kind]=children end\n        end\n    end\nend\nfunction s.findNorth()\n    local found\n    for _,id in ipairs(s.children.dark) do\n        local clone=TensorCore.mGetEntity(id)\n        if not(clone and clone.pos) then return nil end\n        for direction,point in pairs(s.corners) do\n            if (clone.pos.x-point[1])^2+(clone.pos.z-point[2])^2<0.01 then\n                if found then return nil end\n                found=direction\n            end\n        end\n    end\n    return found\nend\nfunction s.hit(spell,targets)\n    if #s.children.dark==2 and s.firstWaveSeen then\n        if spell==46304 then s.reset() end\n        return\n    end\n    s.firstWaveSeen=true\n    local player=TensorCore.mGetPlayer()\n    if not player then return end\n    for _,id in ipairs(targets) do\n        if id==player.id then\n            if spell==46304 then s.receivedDark=true\n            elseif spell==46302 then s.receivedFire=true end\n        end\n    end\nend\nfunction s.position(class,direction,fire)\n    if fire then\n        local positions=(class==\"T\" or class==\"M\") and s.fireMelee or s.fireRanged\n        return positions[direction]\n    end\n    return s.dark[class][direction]\nend\nfunction s.update()\n    s.nav=nil\n    if Now()>s.expires then s.reset() return end\n    s.findChildren()\n    if not s.firstWaveSeen then\n        if s.parents.fire or s.parents.dark then\n            s.say(\"first\",\"First clones. At your numbered marker, supports left and DPS right facing the boss.\")\n        end\n        return\n    end\n    if #s.children.dark~=2 then\n        s.say(\"kick\",\"Wait for your first hit, then dodge behind the boss. Watch the next clones.\")\n        return\n    end\n    local north=s.findNorth()\n    if not north then\n        s.say(\"north\",\"Waiting for the outer dark clone position. Follow the actual clones.\")\n        return\n    end\n    local player=TensorCore.mGetPlayer()\n    if not player then return end\n    if s.receivedDark and s.receivedFire then\n        s.say(\"ambiguous\",\"Both elements hit you. Check your actual vulnerabilities.\")\n        return\n    end\n    -- Freeze the first-wave result so status expiry cannot reverse the destination.\n    if s.needFire==nil then\n        s.needFire=s.receivedDark or TensorCore.hasBuff(player,3323)\n    end\n    local roster=RikuduoGadget and RikuduoGadget.Roster\n    if not(roster and roster.ready()) then\n        s.say(\"roster\",\"Set all eight party slots for personal clone guidance.\")\n        return\n    end\n    local class=s.class[roster.mySlot()]\n    if not class then return end\n    local position=s.position(class,north,s.needFire)\n    s.north=north\n    s.nav={x=position[1],z=position[2]}\n    local text\n    if s.needFire then\n        text=\"Dark vulnerability. Take the fire stack at green. Stack exactly.\"\n    else\n        text=\"Take dark damage at green. Keep your assigned position.\"\n    end\n    s.say(north..\":\"..class..\":\"..tostring(s.needFire),text..\" Hold until the clone attacks resolve.\")\nend\nfunction s.highlight(kind)\n    local ids=s.children[kind]\n    local drawer=kind==\"fire\" and s.fireDrawer or s.darkDrawer\n    if #ids~=2 then\n        local parent=s.parents[kind]\n        ids=parent and {parent.id} or {}\n    end\n    for _,id in ipairs(ids) do\n        local clone=TensorCore.mGetEntity(id)\n        if clone and clone.pos then\n            local p=clone.pos\n            drawer:addCircle(p.x,p.y,p.z,0.7)\n            drawer:addLine(p.x,p.y,p.z,p.x,p.y+5,p.z,4,4)\n        end\n    end\nend\nfunction s.draw()\n    if not s.watch or Now()>s.expires then return end\n    s.highlight(\"fire\")\n    s.highlight(\"dark\")\n    local player=TensorCore.mGetPlayer()\n    local extra=data.m12CompleteP2\n    local point=extra and extra.nav.first\n    local owned=point and Now()<=point.ends\n    if s.nav and player and player.pos and not owned then\n        local p=player.pos\n        s.guideDrawer:addCircle(s.nav.x,p.y,s.nav.z,0.5)\n        s.guideDrawer:addLine(p.x,p.y,p.z,s.nav.x,p.y,s.nav.z,2,2)\n    end\nend\ns.reset()\ns.watch=true\ns.expires=Now()+75000\nself.used=true\n",
							name = "[Draw] Clones 1 - Initialize",
							uuid = "28f97369-b1d8-100c-91da-b065962e97c4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Clones 1",
				mechanicTime = 27.703,
				name = "[Draw] Clones 1 - Initialize",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 40,
				timerStartOffset = -25,
				uuid = "87d93b1d-e481-c5c2-8e35-6cbbd6792017",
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
							actionLua = "if data.m12Clones1.master(\"fire\",eventArgs.entityID) then self.used=true end",
							conditions = 
							{
								
								{
									"59eb7104-0abe-b887-bf85-0caf5cdb0831",
									true,
								},
								
								{
									"a0a3ab4f-e6d6-129f-a0ad-90c46fcdb1d7",
									true,
								},
							},
							name = "Identify Fire Master",
							uuid = "197c2ead-237a-91af-b168-46677c9665db",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "if data.m12Clones1.master(\"dark\",eventArgs.entityID) then self.used=true end",
							conditions = 
							{
								
								{
									"643981dc-e414-3b9e-baf8-db6ee66545c9",
									true,
								},
								
								{
									"a0a3ab4f-e6d6-129f-a0ad-90c46fcdb1d7",
									true,
								},
							},
							name = "Identify Dark Master",
							uuid = "5ccd1b21-d29d-98cf-a98f-092ca6051113",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m12Clones1.reset()\nself.used=true",
							conditions = 
							{
								
								{
									"ac3c8795-d3c7-4958-ac87-230719c891ca",
									true,
								},
								
								{
									"8b847eac-220c-ab35-9d87-31ec641c9050",
									true,
								},
							},
							name = "Clear Before Double Sobat",
							uuid = "7a19064e-0e43-5e94-9faf-adc9585a45fb",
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
							eventSpellID = 46301,
							name = "Spell 46301",
							uuid = "59eb7104-0abe-b887-bf85-0caf5cdb0831",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46303,
							name = "Spell 46303",
							uuid = "643981dc-e414-3b9e-baf8-db6ee66545c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46368,
							name = "Spell 46368",
							uuid = "ac3c8795-d3c7-4958-ac87-230719c891ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m12Clones1 and data.m12Clones1.watch or false",
							name = "Clones One Active",
							uuid = "a0a3ab4f-e6d6-129f-a0ad-90c46fcdb1d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m12Clones1 ~= nil",
							name = "Clones One Ready",
							uuid = "8b847eac-220c-ab35-9d87-31ec641c9050",
							version = 3,
						},
					},
				},
				displayPath = "Clones 1",
				eventType = 3,
				loop = true,
				mechanicTime = 27.703,
				name = "[Draw] Clones 1 - Master Casts",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 40,
				timerStartOffset = -25,
				uuid = "60dcc1b0-8b8b-96a3-a0df-809ee9b5231d",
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
							actionLua = "data.m12Clones1.candidate(eventArgs.entityID)\nself.used=true",
							conditions = 
							{
								
								{
									"82be2ecf-d9f8-03bc-8f70-a5b40e7a6ea1",
									true,
								},
								
								{
									"b1a75ffa-16e1-2bc0-8511-d87d26ae3daf",
									true,
								},
							},
							name = "[Draw] Clones 1 - Clone Spawns",
							uuid = "69af04c3-439f-2d5c-ac65-0124039150ad",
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
							eventArgOptionType = 2,
							eventEntityContentID = 14380,
							name = "Clone Spawns",
							uuid = "82be2ecf-d9f8-03bc-8f70-a5b40e7a6ea1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m12Clones1 and data.m12Clones1.watch or false",
							name = "Clones One Active",
							uuid = "b1a75ffa-16e1-2bc0-8511-d87d26ae3daf",
							version = 3,
						},
					},
				},
				displayPath = "Clones 1",
				eventType = 5,
				loop = true,
				mechanicTime = 27.703,
				name = "[Draw] Clones 1 - Clone Spawns",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 40,
				timerStartOffset = -25,
				uuid = "c53ddd6c-c85c-dc26-848e-0f1403e95a12",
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
							actionLua = "data.m12Clones1.hit(eventArgs.spellID,eventArgs.hitTargets)\nself.used=true",
							conditions = 
							{
								
								{
									"0d5ac189-bc53-0863-a730-30541dccce99",
									true,
								},
								
								{
									"5852b0d8-9f94-b047-8625-6bbd6fd753ef",
									true,
								},
							},
							name = "[Draw] Clones 1 - Element Hits",
							uuid = "0c83f08e-1fad-5aed-a872-29d4f36ce76a",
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
							name = "Fire and Dark Hits",
							spellIDList = 
							{
								46302,
								46304,
							},
							uuid = "0d5ac189-bc53-0863-a730-30541dccce99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m12Clones1 and data.m12Clones1.watch or false",
							name = "Clones One Active",
							uuid = "5852b0d8-9f94-b047-8625-6bbd6fd753ef",
							version = 3,
						},
					},
				},
				displayPath = "Clones 1",
				eventType = 2,
				loop = true,
				mechanicTime = 27.703,
				name = "[Draw] Clones 1 - Element Hits",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 40,
				timerStartOffset = -25,
				uuid = "bf7366ea-a608-7c57-83eb-818bdcec2908",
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
							actionLua = "data.m12Clones1.update()\nself.used=true",
							conditions = 
							{
								
								{
									"ad187e77-d0d5-455c-a889-05b9a3c5edbe",
									true,
								},
							},
							name = "[Draw] Clones 1 - JP Assignments",
							uuid = "33ec2864-58d9-63b5-b706-0a653087578c",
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
							conditionLua = "return data.m12Clones1 and data.m12Clones1.watch or false",
							name = "Clones One Active",
							uuid = "ad187e77-d0d5-455c-a889-05b9a3c5edbe",
							version = 3,
						},
					},
				},
				displayPath = "Clones 1",
				loop = true,
				mechanicTime = 27.703,
				name = "[Draw] Clones 1 - JP Assignments",
				throttleTime = 100,
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 40,
				timerStartOffset = -25,
				uuid = "76a75a5b-bfb9-2761-8851-fe17a44d384b",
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
							actionLua = "data.m12Clones1.draw()",
							conditions = 
							{
								
								{
									"e7f4e293-00a0-60c7-b93e-7e9d1bfeb117",
									true,
								},
							},
							name = "[Draw] Clones 1 - Highlights and Guide",
							uuid = "2d51afc8-2df8-d5c4-82df-0b090b4796b5",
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
							conditionLua = "return data.m12Clones1 and data.m12Clones1.watch or false",
							name = "Clones One Active",
							uuid = "e7f4e293-00a0-60c7-b93e-7e9d1bfeb117",
							version = 3,
						},
					},
				},
				displayPath = "Clones 1",
				eventType = 13,
				loop = true,
				mechanicTime = 27.703,
				name = "[Draw] Clones 1 - Highlights and Guide",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 40,
				timerStartOffset = -25,
				uuid = "6c6105bc-22df-b226-abb1-02326302c4c8",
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
							actionLua = "local old=eventArgs.oldData\nlocal state=old and old.m12Clones1\nif state then state.reset() end\nself.used=true",
							name = "[Draw] Clones 1 - Wipe Cleanup",
							uuid = "f8c80129-f66c-717f-bd35-1dd8c0db6ab0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Clones 1",
				eventType = 9,
				mechanicTime = 27.703,
				name = "[Draw] Clones 1 - Wipe Cleanup",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 40,
				timerStartOffset = -25,
				uuid = "449b290b-f45d-e056-a4b8-28f72fa183f1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Game8 Role Layouts",
				uuid = "ef1e8c51-6c40-36dd-bee7-666a25e3d269",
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
							actionLua = "if not data.m12LayoutReferences then\nlocal references={[\"T1\"]={{101.4,98.6,0,0},{101.3,107.0,0,0},{93.5,98.34,0,0},{101.4,101.4,0,0},{93.14,101.4,0,0},{101.4,93.14,0,0},{98.6,98.6,0,0},{106.77206,98.59133,0,0},{98.760445,106.990654,0,0},{98.6,101.4,0,0},{98.6,93.163,0,0},{106.86481,101.31925,0,0}},[\"T2\"]={{101.4,98.6,0,0},{101.3,107.0,0,0},{93.5,98.34,0,0},{101.4,101.4,0,0},{93.14,101.4,0,0},{101.4,93.14,0,0},{98.6,98.6,0,0},{106.77206,98.59133,0,0},{98.760445,106.990654,0,0},{98.6,101.4,0,0},{98.6,93.163,0,0},{106.86481,101.31925,0,0}},[\"H1\"]={{100.0,113.6,0,0},{113.6,100.0,0,0},{100.0,86.3,0,0},{86.32,100.0,0,0},{113.6,100.0,0,0},{100.0,113.6,0,0},{113.6,100.0,0,0},{100.0,86.4,0,0},{86.4,100.0,0,0},{100.0,86.4,0,0},{100.0,113.68,0,0},{86.4,100.0,0,0}},[\"H2\"]={{100.0,113.6,0,0},{113.6,100.0,0,0},{100.0,86.3,0,0},{86.32,100.0,0,0},{113.6,100.0,0,0},{100.0,113.6,0,0},{113.6,100.0,0,0},{100.0,86.4,0,0},{86.4,100.0,0,0},{100.0,86.4,0,0},{100.0,113.68,0,0},{86.4,100.0,0,0}},[\"M1\"]={{101.4,98.6,0,0},{101.3,107.0,0,0},{93.5,98.34,0,0},{101.4,101.4,0,0},{93.14,101.4,0,0},{101.4,93.14,0,0},{98.6,98.6,0,0},{106.77206,98.59133,0,0},{98.760445,106.990654,0,0},{98.6,101.4,0,0},{98.6,93.163,0,0},{106.86481,101.31925,0,0}},[\"M2\"]={{101.4,98.6,0,0},{101.3,107.0,0,0},{93.5,98.34,0,0},{101.4,101.4,0,0},{93.14,101.4,0,0},{101.4,93.14,0,0},{98.6,98.6,0,0},{106.77206,98.59133,0,0},{98.760445,106.990654,0,0},{98.6,101.4,0,0},{98.6,93.163,0,0},{106.86481,101.31925,0,0}},[\"R1\"]={{100.0,113.6,0,0},{113.6,100.0,0,0},{100.0,86.3,0,0},{86.32,100.0,0,0},{113.6,100.0,0,0},{100.0,113.6,0,0},{113.6,100.0,0,0},{100.0,86.4,0,0},{86.4,100.0,0,0},{100.0,86.4,0,0},{100.0,113.68,0,0},{86.4,100.0,0,0}},[\"R2\"]={{100.0,113.6,0,0},{113.6,100.0,0,0},{100.0,86.3,0,0},{86.32,100.0,0,0},{113.6,100.0,0,0},{100.0,113.6,0,0},{113.6,100.0,0,0},{100.0,86.4,0,0},{86.4,100.0,0,0},{100.0,86.4,0,0},{100.0,113.68,0,0},{86.4,100.0,0,0}}}\n    local fill=GUI:ColorConvertFloat4ToU32(0.7,0.25,1,0.08)\n    local edge=GUI:ColorConvertFloat4ToU32(0.7,0.25,1,0.75)\n    local d=TensorCore.getCachedDrawer(fill,fill,fill,edge,1.5)\n    d.gradientDistance=0 d.gradientMinOpacity=0 d.gradientIntensity=0\n    data.m12LayoutReferences={points=references,drawer=d}\nend\nlocal roster=RikuduoGadget and RikuduoGadget.Roster\nlocal c=data.m12Clones1\nif not(roster and roster.ready() and c and c.watch) then self.used=false return end\nlocal slot=roster.mySlot()\nlocal list=data.m12LayoutReferences.points[slot]\nlocal offsets={NE=0,SE=3,NW=6,SW=9}\nlocal offset=offsets[c.north]\nif list and offset then\n    local drawer=data.m12LayoutReferences.drawer\n    for i=1,3 do\n        local q=list[offset+i]\n        local current=q and c.nav and (q[1]-c.nav.x)^2+(q[2]-c.nav.z)^2<0.8^2\n        if q and not current then drawer:addCircle(q[1],0.06,q[2],0.5) end\n    end\nend\nself.used=false\n",
							conditions = 
							{
								
								{
									"ec345899-26d3-e6cf-8e04-104134346af4",
									true,
								},
							},
							name = "Role Position Reference Rings",
							uuid = "f231e0a0-2110-7dd5-a9cf-b9234cf1cbe0",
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
							conditionLua = "local s=data.m12Clones1\nreturn s and s.watch and s.north~=nil and Now()<=s.expires or false",
							name = "Second Formation Known",
							uuid = "ec345899-26d3-e6cf-8e04-104134346af4",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Role Layouts",
				eventType = 13,
				mechanicTime = 27.703,
				name = "[Draw] Layouts - Replication Position References",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 40,
				timerStartOffset = -25,
				uuid = "0f2b36e0-ff72-4849-aa29-13ede94d9d93",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Game8 Supplemental",
				uuid = "72c0782e-a79e-91b6-9dcd-95a525588deb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Game8 Supplemental",
				name = "Core",
				uuid = "1744e1c0-2fcd-44a4-9882-7e889c68fa1b",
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- M12S P2: Game8 Blood Mana, Netherworld, Double Sobat and first-clone navigation.\n-- Shape DataIDs 19206..19209 and sphere centers come from the supplied layouts.\nif data.m12CompleteP2 then self.used=true return end\nlocal s={} data.m12CompleteP2=s\nlocal slots={\"T1\",\"H1\",\"M1\",\"R1\",\"T2\",\"H2\",\"M2\",\"R2\"}\nlocal function pos(x,z,y) return {x=x,y=y or 0,z=z} end\nlocal function copy(p) return pos(p.x,p.z,p.y) end\nlocal function distance(a,b) return math.sqrt((a.x-b.x)^2+(a.z-b.z)^2) end\nlocal function drawer(r,g,b,a)\n    local f=GUI:ColorConvertFloat4ToU32(r,g,b,a) local o=GUI:ColorConvertFloat4ToU32(r,g,b,0.9)\n    local d=TensorCore.getCachedDrawer(f,f,f,o,2)\n    d.gradientDistance=0 d.gradientMinOpacity=0 d.gradientIntensity=0 return d\nend\ns.green=drawer(0.1,1,0.3,0.13) s.purple=drawer(0.7,0.25,1,0.07) s.orange=drawer(1,0.55,0,0.12)\nfunction s.reset()\n    s.watch=false s.messages={} s.nav={} s.previews={} s.lastTick={}\n    s.mana=nil s.sobat=nil s.kick=nil s.firstUntil=nil\nend\nfunction s.say(key,text)\n    if s.messages[key] then return end s.messages[key]=true guideAlert(4500,text,0.9,2)\nend\nfunction s.roster()\n    local r=RikuduoGadget and RikuduoGadget.Roster\n    if not(r and r.ready()) then return nil end\n    local slot=r.mySlot() if not slot then return nil end\n    local ids={} for _,v in ipairs(slots) do local id=r.id(v) if not id or ids[id] then return nil end ids[id]=v end\n    return {slot=slot,ids=ids,tank=slot:sub(1,1)==\"T\",north=slot:sub(2,2)==\"1\"}\nend\nfunction s.put(mode,p,key,text,ends)\n    if not p then return end p.ends=math.min(Now()+400,ends or Now()+400) s.nav[mode]=p s.say(key,text)\nend\nfunction s.collectShapes()\n    local m=s.mana if not m then return end\n    if not Argus then return end\n    m.ids={}\n    for _,e in pairs(TensorCore.entityList(\"\")) do\n        local model=Argus.getEntityModel(e)\n        if model and model>=19206 and model<=19209 then m.ids[e.id]=model end\n    end\nend\nfunction s.snapshot()\n    local m=s.mana if not m or m.plan or not m.snapshotAt or Now()<m.snapshotAt then return end\n    if not Argus then return end\n    if not m.retryAt or Now()>=m.retryAt then s.collectShapes() m.retryAt=Now()+1000 end\n    local sides={west={},east={}} local count=0\n    for id,model in pairs(m.ids) do\n        local e=TensorCore.mGetEntity(id)\n        if e and e.pos and Argus.isEntityVisible(e) then\n            local side=e.pos.x<100 and \"west\" or \"east\"\n            if sides[side][model] then return end\n            sides[side][model]={id=id,model=model,pos=copy(e.pos),d=distance(e.pos,pos(side==\"west\" and 90 or 110,100))}\n            count=count+1\n        end\n    end\n    if count~=8 then return end\n    local lists={} local ranges={}\n    for side,shapes in pairs(sides) do\n        local a={} for _,v in pairs(shapes) do a[#a+1]=v end\n        if #a~=4 then return end\n        table.sort(a,function(x,y) return x.d<y.d end) lists[side]=a ranges[side]=a[4].d-a[1].d\n    end\n    local uneven=ranges.west>ranges.east and \"west\" or \"east\"\n    local equal=uneven==\"west\" and \"east\" or \"west\"\n    if ranges[uneven]<1 or ranges[equal]>1 or ranges[uneven]-ranges[equal]<0.8 then return end\n    local near=lists[uneven]\n    if near[3].d-near[2].d<0.7 then return end\n    local hasCircle=near[1].model==19206 or near[2].model==19206\n    local hasDonut=near[1].model==19207 or near[2].model==19207\n    if hasCircle==hasDonut then return end\n    local targets={sides[equal][near[1].model],sides[equal][near[2].model]}\n    table.sort(targets,function(a,b) return a.pos.z<b.pos.z end)\n    if targets[2].pos.z-targets[1].pos.z<1 then return end\n    -- Game8/layout rule: close Circle => opposite side is safe; close Donut => same side.\n    local first=hasDonut and uneven or equal\n    m.plan={targets=targets,first=first,second=first==\"west\" and \"east\" or \"west\",equal=equal}\nend\nfunction s.initialBeta(roster)\n    local m=s.mana if m.initial then return true end\n    local initial={} local beta,tanks=0,0\n    for id,slot in pairs(roster.ids) do\n        local e=TensorCore.mGetEntity(id) if not e then return false end\n        local a=TensorCore.hasBuff(e,4769) local b=TensorCore.getBuff(e,4771)\n        if a==(b~=nil) then return false end\n        initial[id]={beta=b~=nil,tank=slot:sub(1,1)==\"T\"}\n        if b then beta=beta+1 if slot:sub(1,1)==\"T\" then tanks=tanks+1 end end\n    end\n    if beta~=4 or tanks~=1 then return false end\n    m.initial=initial return true\nend\nfunction s.manaGuide(player,roster)\n    local m=s.mana s.nav.mana=nil s.previews.mana=nil\n    if not m or m.done then return end\n    if m.nearFar then\n        local e=TensorCore.mGetEntity(m.nearFar.id)\n        if not(e and e.pos) or Now()>m.nearFar.ends then return end\n        local a=TensorCore.hasBuff(player,4769) local b=TensorCore.hasBuff(player,4771)\n        if a==b then s.say(\"mutation-missing\",\"Check your CURRENT alpha / beta before Near or Far\") return end\n        local inside=(m.nearFar.near and b) or (not m.nearFar.near and a)\n        local p\n        if inside then p=copy(e.pos) else\n            local index\n            for i,v in ipairs(slots) do if v==roster.slot then index=i-1 end end\n            local angle=(index or 0)*math.pi/4 local radius=math.max(9,e.hitradius+2)\n            p=pos(e.pos.x+radius*math.sin(angle),e.pos.z-radius*math.cos(angle),e.pos.y)\n        end\n        s.put(\"mana\",p,\"nearfar\"..tostring(m.nearFar.near)..tostring(b),inside and \"CURRENT mutation: move UNDER the boss\" or \"CURRENT mutation: move OUTSIDE the boss ring\",m.nearFar.ends)\n        return\n    end\n    s.snapshot()\n    if not m.plan then s.say(\"shapes-wait\",\"Blood Mana: waiting for a complete, unambiguous shape formation\") return end\n    local side=m.plan.first\n    if m.wave>=1 and m.switchAt and Now()>=m.switchAt then side=m.plan.second end\n    local center=side==\"west\" and 90 or 110\n    local safe=pos(center,roster.north and 96 or 104)\n    if m.wave==0 then s.previews.mana=pos(m.plan.second==\"west\" and 90 or 110,roster.north and 96 or 104) end\n    if not m.touchClosed then\n        if not s.initialBeta(roster) then s.say(\"beta-wait\",\"Waiting for four beta players and one beta tank\") return end\n        local mine=m.initial[player.id]\n        if mine and mine.beta and not m.touchHit then\n            local buff=TensorCore.getBuff(player,4771)\n            if not buff then m.touchClosed=true else\n                local target=m.plan.targets[mine.tank and 1 or 2]\n                local p=target.pos local cx=m.plan.equal==\"west\" and 90 or 110\n                local dx,dz=cx-p.x,100-p.z local length=math.sqrt(dx*dx+dz*dz)\n                if length<0.1 then return end\n                s.previews.mana=safe\n                s.put(\"mana\",pos(p.x+3*dx/length,p.z+3*dz/length,p.y),\"touch\"..roster.slot,mine.tank and \"BETA TANK: touch the NORTH marked shape alone\" or \"BETA healer / DPS: share the SOUTH marked shape\",Now()+math.max(0,buff.duration)*1000)\n                return\n            end\n        end\n    end\n    if roster.tank and TensorCore.hasBuff(player,4769) then\n        s.say(\"alpha-tank\",\"ALPHA tank: do not take boss autos. Swap to the beta tank.\")\n    end\n    s.put(\"mana\",safe,\"sphere-safe\"..m.wave..side,\"Dodge on the \"..side:upper()..\" sphere's NORTH / SOUTH pocket. \"..(m.wave==0 and \"Hold for the first attacks.\" or \"Keep your CURRENT mutation in mind.\"))\nend\nfunction s.sobatGuide(player,roster)\n    local b=s.sobat s.nav.sobat=nil\n    if not b or Now()>b.ends then return end\n    local e=TensorCore.mGetEntity(b.id) if not(e and e.pos and e.pos.h) then return end\n    local p=e.pos local h=p.h local fx,fz=math.sin(h),math.cos(h)\n    if b.stage==1 then\n        if b.target==player.id then\n            s.put(\"sobat\",copy(player.pos),\"sobat-first\"..b.started,\"First hit on YOU: hold the front; use your assigned invulnerability\",b.ends)\n        else s.put(\"sobat\",pos(p.x-4*fx,p.z-4*fz,p.y),\"sobat-back1\"..b.started,\"First Sobat: move BEHIND the boss\",b.ends) end\n    elseif b.stage==2 then\n        b.lastH=h\n        s.put(\"sobat\",pos(p.x-4*fx,p.z-4*fz,p.y),\"sobat-back2\"..b.started,\"Second Sobat: follow the NEW facing and move BEHIND\",b.ends)\n    else\n        h=b.lastH or h fx,fz=math.sin(h),math.cos(h)\n        if roster.tank then\n            local left=roster.slot==\"T1\" and 1 or -1\n            s.put(\"sobat\",pos(p.x+10*fx+left*10*math.cos(h),p.z+10*fz-left*10*math.sin(h),p.y),\"sobat-split\"..b.started,\"Tank finisher: split to your marked corner in the cleaved half\",b.ends)\n        else s.put(\"sobat\",pos(p.x-4*fx,p.z-4*fz,p.y),\"sobat-away\"..b.started,\"Stay BEHIND. Keep away from BOTH tank circles.\",b.ends) end\n    end\nend\nfunction s.firstGuide(player,roster)\n    s.nav.first=nil\n    if s.kick and Now()<s.kick.ends then\n        local e=TensorCore.mGetEntity(s.kick.id)\n        if e and e.pos and e.pos.h then local p=e.pos s.put(\"first\",pos(p.x-3*math.sin(p.h),p.z-3*math.cos(p.h),p.y),\"first-kick\",\"Snaking Kick: move BEHIND the boss\",s.kick.ends) end\n        return\n    end\n    local c=data.m12Clones1\n    if not(c and c.watch) or c.firstWaveSeen then return end\n    if not(c.parents and (c.parents.fire or c.parents.dark)) then return end\n    local corners={T1={90,90},M1={90,90},H2={110,90},R2={110,90},T2={110,110},M2={110,110},H1={90,110},R1={90,110}}\n    local q=corners[roster.slot] if not q then return end\n    local fx,fz=100-q[1],100-q[2] local length=math.sqrt(fx*fx+fz*fz)\n    local dps=roster.slot:sub(1,1)==\"M\" or roster.slot:sub(1,1)==\"R\"\n    local side=dps and 1 or -1\n    s.put(\"first\",pos(q[1]-side*fz/length*1.4,q[2]+side*fx/length*1.4),\"first-pair\"..roster.slot,\"Numbered marker: supports LEFT / DPS RIGHT while facing the boss\")\nend\nfunction s.tick(mode)\n    if not s.watch then return end\n    local now=Now() if s.lastTick[mode] and now-s.lastTick[mode]<150 then return end s.lastTick[mode]=now\n    local player=TensorCore.mGetPlayer() local roster=s.roster()\n    if not(player and player.pos and roster) then s.nav[mode]=nil s.say(\"roster\",\"Set the eight-player roster in UI Control for personal guidance\") return end\n    if mode==\"mana\" then s.manaGuide(player,roster) elseif mode==\"sobat\" then s.sobatGuide(player,roster) else s.firstGuide(player,roster) end\nend\nfunction s.channel(e)\n    local id=e.spellID local now=Now()\n    if id==46368 then\n        local boss=TensorCore.mGetEntity(e.entityID)\n        s.sobat={id=e.entityID,target=e.targetID>0 and e.targetID or boss and boss.targetid,stage=1,started=now,ends=now+15000}\n    elseif id==46373 then\n        local old=s.sobat\n        s.sobat={id=e.entityID,target=old and old.target,stage=2,started=old and old.started or now,ends=now+e.channelTimeMax*1000+4000}\n    elseif id==46375 then s.kick={id=e.entityID,ends=now+e.channelTimeMax*1000+150}\n    elseif id==46379 or id==46380 then\n        if s.mana then s.mana.nearFar={id=e.entityID,near=id==46379,ends=now+e.channelTimeMax*1000+250} end\n    end\n    s.lastTick={}\nend\nfunction s.resolve(e)\n    local id=e.spellID local now=Now()\n    if id==46341 then s.mana={ids={},wave=0,touchClosed=false}\n    elseif id==46333 then\n        if not s.mana then s.mana={ids={},wave=0,touchClosed=false} end\n        s.collectShapes() s.mana.snapshotAt=now+1000\n    elseif id==46334 and s.mana then\n        local p=TensorCore.mGetPlayer()\n        if p then for _,target in ipairs(e.hitTargets) do if target==p.id then s.mana.touchHit=true end end end\n    elseif id==46343 and s.mana then s.mana.touchClosed=true\n    elseif (id==46337 or id==46338 or id==46339 or id==46340) and s.mana then\n        local m=s.mana\n        if not m.lastWaveAt or now-m.lastWaveAt>2500 then m.wave=m.wave+1 m.lastWaveAt=now if m.wave==1 then m.switchAt=now+450 end end\n    elseif id==46381 and s.mana then s.mana.done=true s.nav.mana=nil s.previews.mana=nil\n    elseif id==46373 and s.sobat then s.sobat.stage=3 s.sobat.ends=now+3500\n    elseif id==46374 then s.sobat=nil s.nav.sobat=nil\n    elseif id==46375 then s.kick=nil s.nav.first=nil end\n    s.lastTick={}\nend\nfunction s.draw(mode)\n    if not s.watch then return end\n    local player=TensorCore.mGetPlayer() if not(player and player.pos) then return end\n    local preview=s.previews[mode] if preview then s.purple:addCircle(preview.x,preview.y+0.06,preview.z,0.65) end\n    local p=s.nav[mode] if not p or Now()>p.ends then return end\n    s.green:addCircle(p.x,p.y+0.08,p.z,0.65)\n    local q=player.pos s.green:addLine(q.x,q.y+0.15,q.z,p.x,p.y+0.15,p.z,2)\n    if mode==\"mana\" and s.mana and s.mana.plan and not s.mana.touchClosed then\n        local roster=s.roster() local mine=roster and s.mana.initial and s.mana.initial[player.id]\n        if mine and mine.beta and not s.mana.touchHit then local target=s.mana.plan.targets[mine.tank and 1 or 2].pos s.orange:addCircle(target.x,target.y,target.z,1) end\n    end\nend\ns.reset() s.watch=true self.used=true",
							name = "Complete Guide - Initialize",
							uuid = "194a1e39-7019-87a9-bafa-cf202e538ef7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Game8 Supplemental/Core",
				mechanicTime = 27.703,
				name = "[Core] Complete Guide - Initialize",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 465,
				timerStartOffset = -25,
				uuid = "ca5babc0-77a0-2776-9664-d8a5560ec34e",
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
							actionLua = "local s=data.m12CompleteP2\nif s and s.watch then s.channel(eventArgs) end\nself.used=true",
							conditions = 
							{
								
								{
									"9ebaa19d-1de4-7858-8278-a28235342a81",
									true,
								},
							},
							name = "Complete Guide - Cast Starts",
							uuid = "2ce0d766-1d40-db5b-8d70-81b4d46d235f",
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
							name = "Mechanic Spells",
							spellIDList = 
							{
								46368,
								46373,
								46375,
								46379,
								46380,
							},
							uuid = "9ebaa19d-1de4-7858-8278-a28235342a81",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Supplemental/Core",
				eventType = 3,
				loop = true,
				mechanicTime = 27.703,
				name = "[Core] Complete Guide - Cast Starts",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 465,
				timerStartOffset = -25,
				uuid = "c9140707-8ae3-791c-87a1-cdc1c9dd813b",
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
							actionLua = "local s=data.m12CompleteP2\nif s and s.watch then s.resolve(eventArgs) end\nself.used=true",
							conditions = 
							{
								
								{
									"74e26d07-d56c-a74f-94f1-cbfcfc4a4957",
									true,
								},
							},
							name = "Complete Guide - Resolutions",
							uuid = "e819e165-360a-3091-9f80-515f0ddf5796",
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
							name = "Mechanic Spells",
							spellIDList = 
							{
								46341,
								46333,
								46334,
								46343,
								46337,
								46338,
								46339,
								46340,
								46381,
								46373,
								46374,
								46375,
							},
							uuid = "74e26d07-d56c-a74f-94f1-cbfcfc4a4957",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Supplemental/Core",
				eventType = 2,
				loop = true,
				mechanicTime = 27.703,
				name = "[Core] Complete Guide - Resolutions",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 465,
				timerStartOffset = -25,
				uuid = "9ab502b8-9379-621f-bcdf-04224d78c4a1",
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
							actionLua = "local old=eventArgs.oldData\nlocal s=old and old.m12CompleteP2\nif s then s.reset() end\nself.used=true",
							name = "Complete Guide - Wipe Cleanup",
							uuid = "2eb6bdf5-e456-b7a5-ae05-c0cbeea1948b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Game8 Supplemental/Core",
				eventType = 9,
				mechanicTime = 27.703,
				name = "[Core] Complete Guide - Wipe Cleanup",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 465,
				timerStartOffset = -25,
				uuid = "37b9bcfc-e66f-6209-b3d1-59f68c6fc156",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "Game8 Supplemental",
				name = "First Replication",
				uuid = "ab0f7f1b-ef4b-a5af-afcf-8bda900569a2",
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
							actionLua = "data.m12CompleteP2.tick(\"first\")\nself.used=true",
							conditions = 
							{
								
								{
									"787e917c-f8cf-b0de-92e6-5ade152927c2",
									true,
								},
							},
							name = "First Replication",
							uuid = "e7369974-fc1d-42d0-8359-5409e3b9064b",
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
							conditionLua = "return data.m12CompleteP2 and data.m12CompleteP2.watch or false",
							name = "Guide Active",
							uuid = "787e917c-f8cf-b0de-92e6-5ade152927c2",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Supplemental/First Replication",
				loop = true,
				mechanicTime = 27.703,
				name = "[Guide] First Replication",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 40,
				timerStartOffset = -25,
				uuid = "84cde5b4-e679-93c5-8acb-f035f152b83a",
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
							actionLua = "data.m12CompleteP2.draw(\"first\")\nself.used=true",
							conditions = 
							{
								
								{
									"da1aca82-81ee-bc1d-838b-f754a1a58117",
									true,
								},
							},
							name = "First Replication",
							uuid = "023058ec-d006-0ae4-b4fd-7c6a31028e94",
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
							conditionLua = "return data.m12CompleteP2 and data.m12CompleteP2.watch or false",
							name = "Guide Active",
							uuid = "da1aca82-81ee-bc1d-838b-f754a1a58117",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Supplemental/First Replication",
				eventType = 13,
				loop = true,
				mechanicTime = 27.703,
				name = "[Draw] First Replication",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 40,
				timerStartOffset = -25,
				uuid = "6dcf1c6d-4008-0115-9fea-c2ec9c866e05",
				version = 2,
			},
		},
	}, 
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Game8 Supplemental",
				uuid = "94824323-5dbb-b6d2-a069-d05016c74931",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Game8 Supplemental",
				name = "Double Sobat 1",
				uuid = "f15f39d1-8071-0e84-9976-55e10a27e038",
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
							actionLua = "data.m12CompleteP2.tick(\"sobat\")\nself.used=true",
							conditions = 
							{
								
								{
									"5bfc3c91-bd65-9f70-bb94-9b00f9d3e489",
									true,
								},
							},
							name = "Double Sobat 1",
							uuid = "a5503358-577d-99a4-9dc0-cd6ccd387f5c",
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
							conditionLua = "return data.m12CompleteP2 and data.m12CompleteP2.watch or false",
							name = "Guide Active",
							uuid = "5bfc3c91-bd65-9f70-bb94-9b00f9d3e489",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Supplemental/Double Sobat 1",
				loop = true,
				mechanicTime = 69.266,
				name = "[Guide] Double Sobat 1",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = 10,
				timerStartOffset = -6,
				uuid = "f07b0fab-7379-1254-920b-6f40f636cf6e",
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
							actionLua = "data.m12CompleteP2.draw(\"sobat\")\nself.used=true",
							conditions = 
							{
								
								{
									"62f51ab5-217b-4bdb-a5b4-6e3520f001f0",
									true,
								},
							},
							name = "Double Sobat 1",
							uuid = "b77f69ed-33f5-eb5c-beae-aa5887b8ee47",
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
							conditionLua = "return data.m12CompleteP2 and data.m12CompleteP2.watch or false",
							name = "Guide Active",
							uuid = "62f51ab5-217b-4bdb-a5b4-6e3520f001f0",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Supplemental/Double Sobat 1",
				eventType = 13,
				loop = true,
				mechanicTime = 69.266,
				name = "[Draw] Double Sobat 1",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = 10,
				timerStartOffset = -6,
				uuid = "7267ba80-3965-4abe-8d76-5c5ac8c4d071",
				version = 2,
			},
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Clones 2",
				uuid = "9e251f39-3c6f-7210-9397-e4ed122413ee",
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- M12S P2 Staging: Splatoon Clones 2 v14, Configure Jp strat.\n-- Game8 Gyuko: B is relative north (standard B=east); initial tether decides role.\n-- Initial clone DataID 19210 is Argus model ID, not Minion contentid.\nif data.m12Clones2 then self.used=true return end\nlocal s={}\ndata.m12Clones2=s\ns.markers={[0]=\"A\",\"2\",\"B\",\"3\",\"C\",\"4\",\"D\",\"1\"}\ns.kinds={[0]=367,369,374,369,367,368,0,368}\ns.positions={\n    [1]={\n        [0]={[369]={119,97.5},[367]={118,93},[368]={100,80.5},[0]={80.5,100}},\n        [1]={[369]={119,104},[367]={117.5,108},[368]={100,119.5},[374]={113.75,100}}\n    },\n    [2]={\n        [0]={[369]={106,95.5},[367]={108.5,97.5},[368]={106,95.5},[0]={106,95.5}},\n        [1]={[369]={106,104.5},[367]={108.5,102.5},[368]={106,104.5},[374]={106,104.5}}\n    },\n    [3]={\n        [0]={[369]={115.8,97.5},[367]={117.5,94.5},[368]={108,99.5},[0]={108,99.5}},\n        [1]={[369]={115.8,102.5},[367]={117.5,105.5},[368]={108,99.5},[374]={108,99.5}}\n    },\n    [4]={\n        [0]={[369]={119,97.5},[367]={118,93},[368]={110,90},[0]={110,90}},\n        [1]={[369]={119,104},[367]={117.5,108},[368]={110,90},[374]={110,90}}\n    },\n    [5]={\n        [0]={[369]={119,97.5},[367]={118,93},[368]={110,110},[0]={110,110}},\n        [1]={[369]={119,104},[367]={117.5,108},[368]={110,110},[374]={110,110}}\n    }\n}\nlocal function drawer(r,g,b,a)\n    local fill=GUI:ColorConvertFloat4ToU32(r,g,b,a)\n    local edge=GUI:ColorConvertFloat4ToU32(r,g,b,0.9)\n    local d=TensorCore.getCachedDrawer(fill,fill,fill,edge,2)\n    d.gradientDistance=0 d.gradientMinOpacity=0 d.gradientIntensity=0\n    return d\nend\ns.green=drawer(0.1,1,0.3,0.18)\ns.orange=drawer(1,0.6,0.05,0.18)\ns.purple=drawer(0.7,0.25,1,0.10)\ns.directions={}\nfor i=0,7 do\n    local a=i*math.pi/4\n    s.directions[i]={math.sin(a),-math.cos(a)}\nend\nfunction s.reset()\n    s.watch=false s.phase=0 s.initial=nil s.kind=nil s.group=nil\n    s.nav=nil s.preview=nil s.tether=nil s.kick=nil s.far=false\n    s.lastScan=nil s.lastMessage=nil s.started=Now()\nend\nfunction s.say(key,text)\n    if s.lastMessage==key then return end\n    s.lastMessage=key\n    guideAlert(4500,text,0.9,2)\nend\nfunction s.direction(p)\n    if not p then return nil end\n    local x,z=p.x-100,p.z-100\n    local length=math.sqrt(x*x+z*z)\n    if length<5 then return nil end\n    for i=0,7 do\n        local v=s.directions[i]\n        if (x*v[1]+z*v[2])/length>math.cos(math.pi/36) then return i end\n    end\nend\nfunction s.assign(direction)\n    if s.initial~=nil then return end\n    s.initial=direction s.kind=s.kinds[direction]\n    -- Game8 3/C/4/B east party; 2/A/1/D west party, relative to B.\n    s.group=(direction>=2 and direction<=5) and 1 or 0\nend\nfunction s.point(phase)\n    if s.initial==nil or not s.positions[phase] then return nil end\n    local p=s.positions[phase][s.group][s.kind]\n    return p and {x=p[1],y=0,z=p[2]} or nil\nend\nfunction s.refreshTethers(player)\n    local active=Argus.getCurrentTethers()\n    local matches={} local candidates={[367]={},[368]={},[369]={},[374]={}}\n    local count=0\n    for id,list in pairs(active) do\n        local e=TensorCore.mGetEntity(id)\n        if e and e.pos then\n            local model=Argus.getEntityModel(e)\n            local initialSeen=false local sourceSeen=false\n            for _,t in pairs(list) do\n                if model==19210 and t.type~=0 and t.targetid==player.id then initialSeen=true end\n                local bucket=candidates[t.type]\n                if bucket and not sourceSeen then\n                    -- Typed boss-clone tethers are distinct from the initial player clones.\n                    if t.type~=374 or e.contentid==14379 then\n                        local dir=s.direction(e.pos)\n                        if dir~=nil or t.type==374 then\n                            bucket[#bucket+1]={id=id,target=t.targetid,pos={x=e.pos.x,y=e.pos.y,z=e.pos.z},direction=dir}\n                            count=count+1 sourceSeen=true\n                        end\n                    end\n                end\n            end\n            if initialSeen then matches[#matches+1]=s.direction(e.pos) end\n        end\n    end\n    if s.initial==nil and #matches==1 then s.assign(matches[1]) end\n    s.nav=nil s.preview=nil s.tether=nil\n    if s.initial==nil then return end\n    s.preview=s.point(1)\n    if s.kind==0 then\n        s.nav={pos=s.point(1),owned=true}\n        s.say(\"none\",\"D: DO NOT take a tether - wait south of B\")\n        return\n    end\n    if count~=7 or #candidates[367]~=2 or #candidates[368]~=2 or #candidates[369]~=2 or #candidates[374]~=1 then\n        local v=s.directions[s.initial]\n        s.nav={pos={x=100+v[1]*18,y=0,z=100+v[2]*18},owned=true}\n        s.say(\"initial\",\"Initial \"..s.markers[s.initial]..\": go to your clone - wait for tether markers\")\n        return\n    end\n    local choices=candidates[s.kind]\n    table.sort(choices,function(a,b) return ((a.direction or 2)-2)%8<((b.direction or 2)-2)%8 end)\n    local wanted=choices[s.group==1 and 1 or #choices]\n    if not wanted then return end\n    local owned=wanted.target==player.id\n    wanted.owned=owned\n    s.tether=wanted\n    if not owned then\n        local p=wanted.pos\n        local holder=TensorCore.mGetEntity(wanted.target)\n        if holder and holder.pos then\n            local dx,dz=holder.pos.x-p.x,holder.pos.z-p.z\n            local length=math.sqrt(dx*dx+dz*dz)\n            if length>0.1 then\n                -- Intercept the actual line close to its source; never divide by arena-center distance.\n                local distance=math.min(2,length/2)\n                s.nav={pos={x=p.x+dx/length*distance,y=p.y,z=p.z+dz/length*distance},owned=false}\n            end\n        end\n    end\n    local kind=({[367]=\"CONE\",[368]=\"LARGE CIRCLE\",[369]=\"STACK\",[374]=\"BOSS\"})[s.kind]\n    s.say(owned and \"correct\" or \"take\",s.markers[s.initial]..\": \"..(owned and \"correct \" or \"take marked \")..kind..\" tether\"..(owned and \" - wait for lock\" or \"\"))\nend\nfunction s.instructions()\n    if s.phase==1 then\n        if s.kind==374 then return \"B: bait the boss slightly toward center - do not stand at the edge\" end\n        if s.kind==0 or s.kind==368 then return \"Drop LARGE CIRCLE at the marked edge - use your ORIGINAL position\" end\n        return s.kind==369 and \"STACK role: bait the INNER cone\" or \"CONE role: bait the OUTER cone\"\n    elseif s.phase==2 then\n        return s.kind==367 and \"Join your stack INSIDE the boss ring - aim your cone\" or \"Join your stack OUTSIDE the boss ring\"\n    elseif s.phase==3 then\n        if s.kind==369 then return \"STACK role: just INSIDE the ring - spread wide, slightly toward B\" end\n        if s.kind==367 then return \"CONE role: OUTSIDE the ring - share with your stack partner\" end\n        return \"Stay ON the boss ring - avoid baiting NEAR or FAR\"\n    elseif s.phase==4 or s.phase==5 then\n        if s.kind==369 then return \"Bait the INNER boss cone again\" end\n        if s.kind==367 then return \"Bait the OUTER boss cone again\" end\n        return s.phase==4 and \"Take the first clone stack near 2 - stay outside the boss\" or \"Move to the second clone stack near 3 - stay outside the boss\"\n    end\nend\nfunction s.navigate(now)\n    s.nav=nil s.preview=nil s.tether=nil\n    if s.initial==nil then\n        s.say(\"missing\",\"Initial tether not detected - follow your original marker manually\")\n        return\n    end\n    if s.phase==3 and s.kick and now<s.kick.ends then\n        local e=TensorCore.mGetEntity(s.kick.id)\n        if e and e.pos and e.pos.h then\n            local p=e.pos\n            s.nav={pos={x=p.x-3*math.sin(p.h),y=p.y,z=p.z-3*math.cos(p.h)},owned=true}\n            s.preview=s.point(3)\n            s.say(\"kick\",\"Snaking Kick: move BEHIND the boss toward B\")\n            return\n        end\n        -- Missing live boss heading: never replace the kick safe side with a bait point.\n        return\n    end\n    s.nav={pos=s.point(s.phase),owned=true}\n    s.preview=s.point(s.phase+1)\n    s.say(\"phase\"..s.phase..(s.phase==3 and (s.far and \"far\" or \"near\") or \"\"),s.instructions())\nend\nfunction s.tick()\n    if not s.watch then return end\n    local now=Now()\n    if now-s.started>97000 then s.reset() return end\n    if s.lastScan and now-s.lastScan<150 then return end\n    s.lastScan=now\n    local player=TensorCore.mGetPlayer()\n    if not(player and player.pos) then s.nav=nil s.preview=nil return end\n    if not Argus then\n        s.nav=nil s.preview=nil\n        s.say(\"argus\",\"Argus is required for Staging tether guidance\")\n        return\n    end\n    if s.phase==0 then s.refreshTethers(player) else s.navigate(now) end\nend\nfunction s.channel(e)\n    local id=e.spellID\n    if id==46307 and s.phase==0 then s.phase=1\n    elseif id==46375 then s.kick={id=e.entityID,ends=Now()+e.channelTimeMax*1000+150}\n    elseif id==46382 then s.far=false\n    elseif id==46383 then s.far=true end\n    s.lastScan=nil s.tick()\nend\nfunction s.resolve(e)\n    local id=e.spellID\n    if id==46375 then s.kick=nil\n    elseif id==46311 and s.phase==1 then s.phase=2\n    elseif id==46315 and s.phase==2 then s.phase=3\n    elseif id==46384 and s.phase==3 then s.phase=4\n    elseif id==47329 and s.phase==4 then s.phase=5\n    elseif id==48733 and s.phase==5 then s.reset() return end\n    s.lastScan=nil s.tick()\nend\nfunction s.draw()\n    if not s.watch then return end\n    local player=TensorCore.mGetPlayer()\n    if not(player and player.pos) then return end\n    local p=player.pos\n    local preview=s.preview\n    if preview then s.purple:addCircle(preview.x,preview.y+0.07,preview.z,0.65) end\n    local nav=s.nav\n    if nav and nav.pos then\n        local q=nav.pos local d=nav.owned and s.green or s.orange\n        d:addCircle(q.x,q.y+0.08,q.z,0.65)\n        d:addLine(p.x,p.y+0.15,p.z,q.x,q.y+0.15,q.z,2)\n    end\n    local tether=s.tether\n    if tether then\n        local d=tether.owned and s.green or s.orange\n        local q=tether.pos\n        d:addCircle(q.x,q.y+0.1,q.z,1.2)\n        d:addLine(q.x,q.y,q.z,q.x,q.y+5,q.z,3)\n        local holder=TensorCore.mGetEntity(tether.target)\n        if holder and holder.pos then\n            local h=holder.pos\n            d:addLine(q.x,q.y+0.5,q.z,h.x,h.y+0.5,h.z,1)\n        end\n    end\nend\ns.reset()\ns.watch=true\nself.used=true\n",
							name = "Initialize",
							uuid = "727c007f-8224-ff06-898d-828a8a4d5b28",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Clones 2",
				mechanicTime = 91.141,
				name = "[Draw] Clones 2 - Initialize",
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = 87,
				timerStartOffset = -12,
				uuid = "124f47ba-833f-adc0-b0e6-275a3f865c62",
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
							actionLua = "data.m12Clones2.channel(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"0a2eb35c-f008-e2b0-9395-3f42847905c0",
									true,
								},
								
								{
									"811d8de0-2006-f1e8-b798-796d9870574b",
									true,
								},
							},
							name = "Cast Stages",
							uuid = "721748e2-fad0-a89f-ba6b-46f7aa91fcf8",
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
							name = "Staging Actions",
							spellIDList = 
							{
								46307,
								46375,
								46382,
								46383,
							},
							uuid = "0a2eb35c-f008-e2b0-9395-3f42847905c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m12Clones2 and data.m12Clones2.watch or false",
							name = "Clones 2 Active",
							uuid = "811d8de0-2006-f1e8-b798-796d9870574b",
							version = 3,
						},
					},
				},
				displayPath = "Clones 2",
				eventType = 3,
				loop = true,
				mechanicTime = 91.141,
				name = "[Draw] Clones 2 - Cast Stages",
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = 87,
				timerStartOffset = -12,
				uuid = "fd90ce6e-4307-415c-93c3-a3677168a794",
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
							actionLua = "data.m12Clones2.resolve(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"82627ccd-c0b6-2a90-b5d3-6a49d4296656",
									true,
								},
								
								{
									"bdaff69d-c8bd-0e9d-b3e2-5ab30c7e67f7",
									true,
								},
							},
							name = "Resolutions",
							uuid = "07d547b1-3e69-43e8-9e56-bd3fa9c7aa37",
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
							name = "Staging Actions",
							spellIDList = 
							{
								46311,
								46315,
								46375,
								46384,
								47329,
								48733,
							},
							uuid = "82627ccd-c0b6-2a90-b5d3-6a49d4296656",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m12Clones2 and data.m12Clones2.watch or false",
							name = "Clones 2 Active",
							uuid = "bdaff69d-c8bd-0e9d-b3e2-5ab30c7e67f7",
							version = 3,
						},
					},
				},
				displayPath = "Clones 2",
				eventType = 2,
				loop = true,
				mechanicTime = 91.141,
				name = "[Draw] Clones 2 - Resolutions",
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = 87,
				timerStartOffset = -12,
				uuid = "4b068e08-2322-c547-91b3-017ba699bc8a",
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
							actionLua = "data.m12Clones2.tick()\nself.used=false",
							conditions = 
							{
								
								{
									"4dc8aa8d-87c0-b9a5-b8e4-c16bcd9611e0",
									true,
								},
							},
							name = "Tethers and Positions",
							uuid = "d1b5e44e-d487-7bc2-a595-55f6ed21f111",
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
							conditionLua = "return data.m12Clones2 and data.m12Clones2.watch or false",
							name = "Clones 2 Active",
							uuid = "4dc8aa8d-87c0-b9a5-b8e4-c16bcd9611e0",
							version = 3,
						},
					},
				},
				displayPath = "Clones 2",
				mechanicTime = 91.141,
				name = "[Draw] Clones 2 - Tethers and Positions",
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = 87,
				timerStartOffset = -12,
				uuid = "d5dfe768-cd39-0ea8-a7ef-620898d1641a",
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
							actionLua = "data.m12Clones2.draw()\nself.used=false",
							conditions = 
							{
								
								{
									"b79ef487-4d61-cb81-b34a-2d6fc9a13179",
									true,
								},
							},
							name = "Personal Guide",
							uuid = "034b5e67-583e-e8cc-8183-dd139864e54b",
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
							conditionLua = "return data.m12Clones2 and data.m12Clones2.watch or false",
							name = "Clones 2 Active",
							uuid = "b79ef487-4d61-cb81-b34a-2d6fc9a13179",
							version = 3,
						},
					},
				},
				displayPath = "Clones 2",
				eventType = 13,
				mechanicTime = 91.141,
				name = "[Draw] Clones 2 - Personal Guide",
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = 87,
				timerStartOffset = -12,
				uuid = "410c4eda-8bc8-aaf7-b1a1-b8b039511e09",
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
							actionLua = "local previous=eventArgs.oldData\nif previous and previous.m12Clones2 then previous.m12Clones2.reset() end\nself.used=true",
							name = "Wipe Cleanup",
							uuid = "14acce7c-43c8-8845-8925-13daac0992da",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Clones 2",
				eventType = 9,
				mechanicTime = 91.141,
				name = "[Draw] Clones 2 - Wipe Cleanup",
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = 87,
				timerStartOffset = -12,
				uuid = "fc43f411-a275-d237-a7f6-ded1264c9b95",
				version = 2,
			},
		},
	},
	[38] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Game8 Supplemental",
				uuid = "402f299a-bf66-232d-8ca1-f71156c22806",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Game8 Supplemental",
				name = "Blood Mana and Near Far",
				uuid = "9764dda8-1ec6-29d4-a42a-4dde129eb4b1",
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
							actionLua = "data.m12CompleteP2.tick(\"mana\")\nself.used=true",
							conditions = 
							{
								
								{
									"ca29b2d2-2e88-b809-a41f-171dea9be98b",
									true,
								},
							},
							name = "Blood Mana and Near Far",
							uuid = "a3a06071-96a3-6ce5-b9db-99c3297f20d8",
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
							conditionLua = "return data.m12CompleteP2 and data.m12CompleteP2.watch or false",
							name = "Guide Active",
							uuid = "ca29b2d2-2e88-b809-a41f-171dea9be98b",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Supplemental/Blood Mana and Near Far",
				loop = true,
				mechanicTime = 183.547,
				name = "[Guide] Blood Mana and Near Far",
				timeRange = true,
				timelineIndex = 38,
				timerEndOffset = 51,
				timerStartOffset = -5,
				uuid = "8a0f5832-65ed-69df-bd35-0d09abf772f9",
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
							actionLua = "data.m12CompleteP2.draw(\"mana\")\nself.used=true",
							conditions = 
							{
								
								{
									"d4a1f3cf-3bc3-a4c1-ba8d-4b6c8edcd00e",
									true,
								},
							},
							name = "Blood Mana and Near Far",
							uuid = "8cc3041f-48fa-c234-b080-f9c4991dcba1",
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
							conditionLua = "return data.m12CompleteP2 and data.m12CompleteP2.watch or false",
							name = "Guide Active",
							uuid = "d4a1f3cf-3bc3-a4c1-ba8d-4b6c8edcd00e",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Supplemental/Blood Mana and Near Far",
				eventType = 13,
				loop = true,
				mechanicTime = 183.547,
				name = "[Draw] Blood Mana and Near Far",
				timeRange = true,
				timelineIndex = 38,
				timerEndOffset = 51,
				timerStartOffset = -5,
				uuid = "956bf1eb-b873-7517-ada6-ae18edd7b024",
				version = 2,
			},
		},
	},
	[48] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Game8 Supplemental",
				uuid = "21a9d925-b28b-8995-ae39-9aa0bf5feb0e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Game8 Supplemental",
				name = "Double Sobat 2",
				uuid = "86ce7091-4577-c4ad-b1b5-cfaa530c9b22",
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
							actionLua = "data.m12CompleteP2.tick(\"sobat\")\nself.used=true",
							conditions = 
							{
								
								{
									"d8ebc737-719f-735f-b9c8-ddf36c762263",
									true,
								},
							},
							name = "Double Sobat 2",
							uuid = "9cd1d40c-03d3-6c5c-986e-a58ae9c3c43a",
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
							conditionLua = "return data.m12CompleteP2 and data.m12CompleteP2.watch or false",
							name = "Guide Active",
							uuid = "d8ebc737-719f-735f-b9c8-ddf36c762263",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Supplemental/Double Sobat 2",
				loop = true,
				mechanicTime = 245.61,
				name = "[Guide] Double Sobat 2",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 10,
				timerStartOffset = -6,
				uuid = "00206f7c-f12e-326f-b880-1fc497c3052a",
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
							actionLua = "data.m12CompleteP2.draw(\"sobat\")\nself.used=true",
							conditions = 
							{
								
								{
									"a5277c6a-f3a3-0036-b17d-5930529adf86",
									true,
								},
							},
							name = "Double Sobat 2",
							uuid = "aa738211-95e8-7ca0-ab6a-2cd0e6d623f2",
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
							conditionLua = "return data.m12CompleteP2 and data.m12CompleteP2.watch or false",
							name = "Guide Active",
							uuid = "a5277c6a-f3a3-0036-b17d-5930529adf86",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Supplemental/Double Sobat 2",
				eventType = 13,
				loop = true,
				mechanicTime = 245.61,
				name = "[Draw] Double Sobat 2",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 10,
				timerStartOffset = -6,
				uuid = "bc3dfb5c-ed98-ff1e-9431-8cfa68e295e8",
				version = 2,
			},
		},
	},
	[52] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Idyllic Dream",
				uuid = "5ac63a5b-88bb-2a71-a944-641e60ff879b",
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Splatoon Idyllic Dream Tired v22, adapted to Game8 One Ace.\n-- World coordinates use standard A=N, B=E, C=S, D=W markers.\n-- Preview geometry is remembered separately from currently resolving attacks.\nif data.m12Dream then self.used=true return end\nlocal s={}\ndata.m12Dream=s\nlocal slots={\"T1\",\"H1\",\"M1\",\"R1\",\"T2\",\"H2\",\"M2\",\"R2\"}\nlocal swap={[0]=0,1,7,3,5,4,6,2}\nlocal labels={[0]=\"Attack 4\",\"Attack 1\",\"Attack 3\",\"Attack 2\",\"Bind 1\",\"Ignore 1\",\"Bind 2\",\"Ignore 2\"}\nlocal towerKinds={[2015013]=\"wind\",[2015014]=\"doom\",[2015015]=\"earth\",[2015016]=\"fire\"}\nlocal function point(x,z,y) return {x=x,y=y or 0,z=z} end\nlocal function copy(p) return point(p.x,p.z,p.y) end\nlocal function dist(a,b) return (a.x-b.x)^2+(a.z-b.z)^2 end\nlocal function drawer(r,g,b,a)\n    local c=GUI:ColorConvertFloat4ToU32(r,g,b,a)\n    local edge=GUI:ColorConvertFloat4ToU32(r,g,b,0.9)\n    local d=TensorCore.getCachedDrawer(c,c,c,edge,2)\n    d.gradientDistance=0 d.gradientMinOpacity=0 d.gradientIntensity=0\n    return d\nend\ns.green=drawer(0.1,1,0.3,0.18)\ns.orange=drawer(1,0.6,0.05,0.16)\ns.purple=drawer(0.7,0.25,1,0.08)\ns.hazard=drawer(1,0.2,0.1,0.14)\ns.stackDrawer=drawer(0.1,0.7,1,0.12)\ns.dirs={}\nfor i=0,7 do local a=i*math.pi/4 s.dirs[i]={math.sin(a),-math.cos(a)} end\nfunction s.reset()\n    s.watch=false s.phase=0 s.started=Now() s.lastScan=nil s.messages={}\n    s.players={} s.playerClones={} s.towerEntities={} s.towerMemory={}\n    s.initial={} s.initialDirection=nil s.effective=nil s.typed={} s.kindByPlayer={}\n    s.firstCardinal=nil s.firstSafeNorth=nil s.thHit=nil s.role=nil\n    s.early={} s.late={} s.pending={} s.portalNS=nil s.lateGone=false\n    s.platformPoint=nil\n    s.waveHits=0 s.finalHits={0,0} s.hitTimes={} s.towerSub=0\n    s.nav=nil s.preview=nil s.tether=nil s.liveCircles={} s.liveCones={} s.replayCircles={}\nend\nfunction s.say(key,text)\n    if not text or s.messages[key] then return end\n    s.messages[key]=true\n    guideAlert(5000,text,0.9,2)\nend\nfunction s.direction(p)\n    if not p then return nil end\n    local x,z=p.x-100,p.z-100 local r=math.sqrt(x*x+z*z)\n    if r<5 then return nil end\n    for i=0,7 do local v=s.dirs[i] if (x*v[1]+z*v[2])/r>math.cos(math.pi/36) then return i end end\nend\nfunction s.roster()\n    local r=RikuduoGadget and RikuduoGadget.Roster\n    if not(r and r.ready()) then return false end\n    local my=r.mySlot()\n    if not my then return false end\n    local party={}\n    for _,slot in ipairs(slots) do\n        local id=r.id(slot)\n        if not id or party[id] then return false end\n        party[id]=slot\n    end\n    s.players=party\n    s.role={slot=my,west=my:sub(2,2)==\"1\",melee=my:sub(1,1)==\"T\" or my:sub(1,1)==\"M\",dps=my:sub(1,1)==\"M\" or my:sub(1,1)==\"R\"}\n    return true\nend\nfunction s.add(id,contentid)\n    if towerKinds[contentid] then s.towerEntities[id]=true return end\n    local e=TensorCore.mGetEntity(id)\n    if not(e and e.pos) then return end\n    if towerKinds[e.contentid] then s.towerEntities[id]=true\n    elseif s.phase<=1 and Argus.getEntityModel(e)==19210 then s.playerClones[id]=true end\nend\nfunction s.readInitial()\n    local visible={}\n    for id in pairs(s.playerClones) do\n        local e=TensorCore.mGetEntity(id)\n        if e and Argus.isEntityVisible(e) then\n            local d=s.direction(e.pos)\n            if d~=nil then visible[d]=true end\n        end\n    end\n    local count,parity=0,nil local uniform=true\n    for d in pairs(visible) do count=count+1 if parity==nil then parity=d%2 elseif parity~=d%2 then uniform=false end end\n    -- Record only an unambiguous four-clone first formation. Never infer order from eight simultaneous clones.\n    if s.firstCardinal==nil and count==4 and uniform then s.firstCardinal=parity==0 end\n    if s.initialDirection~=nil then return end\n    local found={} local used={} local total=0\n    for id,list in pairs(Argus.getCurrentTethers()) do\n        local e=TensorCore.mGetEntity(id)\n        if e and e.pos and Argus.getEntityModel(e)==19210 then\n            s.playerClones[id]=true\n            local d=s.direction(e.pos)\n            for _,t in pairs(list) do\n                if d~=nil and s.players[t.targetid] and t.type~=0 then\n                    if found[d] or used[t.targetid] then return end\n                    found[d]={owner=t.targetid,pos=copy(e.pos)} used[t.targetid]=true total=total+1\n                end\n            end\n        end\n    end\n    if total~=8 then return end\n    local player=TensorCore.mGetPlayer()\n    if not player then return end\n    s.initial=found\n    for d,v in pairs(found) do if v.owner==player.id then s.initialDirection=d s.effective=swap[d] end end\nend\nfunction s.readTyped()\n    local found={} local used={} local total=0 local nStack,nCircle=0,0\n    for id,list in pairs(Argus.getCurrentTethers()) do\n        local e=TensorCore.mGetEntity(id)\n        if e and e.contentid==14380 and e.pos then\n            local d=s.direction(e.pos)\n            for _,t in pairs(list) do\n                if d~=nil and s.players[t.targetid] and (t.type==368 or t.type==369) then\n                    if found[d] or used[t.targetid] then return false end\n                    found[d]={id=id,owner=t.targetid,kind=t.type,pos=copy(e.pos)}\n                    used[t.targetid]=true total=total+1\n                    if t.type==368 then nCircle=nCircle+1 else nStack=nStack+1 end\n                end\n            end\n        end\n    end\n    if total~=8 or nStack~=4 or nCircle~=4 then return false end\n    s.typed=found s.kindByPlayer={}\n    for _,v in pairs(found) do s.kindByPlayer[v.owner]=v.kind end\n    return true\nend\nfunction s.pickTether(player)\n    if s.effective==nil or not s.readTyped() then return end\n    local wantedKind=s.effective%2==0 and 369 or 368\n    local wantedOrder=math.floor(s.effective/2) local count=0 local wanted\n    for d=0,7 do\n        local entry=s.typed[d]\n        if entry.kind==wantedKind then if count==wantedOrder then wanted=entry end count=count+1 end\n    end\n    if not wanted then return end\n    s.tether=wanted\n    wanted.owned=wanted.owner==player.id\n    if not wanted.owned then\n        local holder=TensorCore.mGetEntity(wanted.owner)\n        if holder and holder.pos then\n            local a,b=wanted.pos,holder.pos local dx,dz=b.x-a.x,b.z-a.z local length=math.sqrt(dx*dx+dz*dz)\n            if length>0.1 then local f=math.min(2,length/2)/length s.nav=point(a.x+dx*f,a.z+dz*f,a.y) end\n        end\n    end\n    s.say(\"take\"..wanted.id..tostring(wanted.owned),labels[s.effective]..\": \"..(wanted.owned and \"correct tether - wait for lock\" or \"take marked \"..(wantedKind==368 and \"LARGE CIRCLE\" or \"STACK\")..\" tether\"))\nend\nfunction s.baseTower()\n    if not s.role then return nil end\n    local support=not s.role.dps\n    local x=s.role.melee and 90.243 or 81.757\n    local z=support and 95.757 or 104.243\n    if not s.role.west then x,z=200-x,200-z end\n    return point(x,z)\nend\nfunction s.readTowers()\n    local result={west={},east={}}\n    for id in pairs(s.towerEntities) do\n        local e=TensorCore.mGetEntity(id)\n        if e and e.pos and towerKinds[e.contentid] then\n            local side=e.pos.x<100 and \"west\" or \"east\" local kind=towerKinds[e.contentid]\n            if result[side][kind] then return nil end\n            result[side][kind]={id=id,kind=kind,pos=copy(e.pos)}\n        end\n    end\n    local count=0 for _,side in pairs(result) do for _ in pairs(side) do count=count+1 end end\n    if count==8 then s.towerMemory=result return result end\nend\nfunction s.assignedTower()\n    if not s.role or s.thHit==nil then return nil end\n    local towers=s.readTowers()\n    if not towers then return nil end\n    local side=towers[s.role.west and \"west\" or \"east\"]\n    local light=s.role.dps==s.thHit\n    local a,b=side[light and \"wind\" or \"fire\"],side[light and \"doom\" or \"earth\"]\n    if not(a and b) then return nil end\n    local center=point(100,100)\n    local near,far=a,b if dist(a.pos,center)>dist(b.pos,center) then near,far=b,a end\n    return s.role.melee and near or far\nend\nfunction s.towerPoint(tower)\n    local p=copy(tower.pos)\n    if tower.kind==\"wind\" then p.x=p.x+(p.x<100 and 1.5 or -1.5)\n    elseif tower.kind==\"doom\" then\n        -- Game8: all Doom beams point south. This supersedes the Tired ranged-side offset.\n        p.z=p.z+1.5\n    end\n    return p\nend\nfunction s.queueCapture(e)\n    s.pending[e.entityID]={spell=e.spellID,at=Now()+1200,untilTime=Now()+3500,phase=s.phase}\nend\nfunction s.capture()\n    local now=Now()\n    for id,c in pairs(s.pending) do\n        if now>c.untilTime then s.pending[id]=nil\n        elseif now>=c.at then\n            local e=TensorCore.mGetEntity(id)\n            if e and e.pos then\n                local p=copy(e.pos) local spell=c.spell\n                if c.phase<=4 then\n                    if spell==46353 then s.early.circle=p\n                    elseif spell==46354 then s.early[id]={pos=p,h=e.pos.h}\n                    elseif spell==46352 then s.firstSafeNorth=p.z<100 end\n                elseif c.phase==12 then\n                    if spell==48303 then s.late.circle=p\n                    elseif spell==46351 or spell==46352 then\n                        local heading=spell==46351 and math.pi/2 or 0\n                        s.late[id]={pos=p,h=heading,double=true}\n                        s.portalNS=spell==46351\n                    end\n                end\n                s.pending[id]=nil\n            end\n        end\n    end\nend\nfunction s.hazards(geometry)\n    s.liveCircles={} s.liveCones={}\n    if geometry.circle then s.liveCircles[1]={pos=geometry.circle,r=10} end\n    for id,v in pairs(geometry) do\n        if type(id)==\"number\" and v.h then\n            s.liveCones[#s.liveCones+1]={pos=v.pos,h=v.h,angle=math.pi/2}\n            if v.double then s.liveCones[#s.liveCones+1]={pos=v.pos,h=v.h+math.pi,angle=math.pi/2} end\n        end\n    end\nend\nfunction s.safe(p)\n    for _,v in ipairs(s.liveCircles) do if dist(p,v.pos)<(v.r+1)^2 then return false end end\n    for _,v in ipairs(s.liveCones) do\n        local x,z=p.x-v.pos.x,p.z-v.pos.z local length=math.sqrt(x*x+z*z)\n        if length<1 or (x*math.sin(v.h)+z*math.cos(v.h))/length>math.cos(v.angle/2+0.03) then return false end\n    end\n    return true\nend\nfunction s.firstSafe()\n    if s.firstSafeNorth==nil or not s.role then return nil end\n    local x=s.role.west and 89 or 111 local z=s.firstSafeNorth and 89 or 111\n    local p=point(x,z)\n    if s.safe(p) then return p end\n    return nil\nend\nfunction s.replay(player)\n    local wave=math.floor(s.waveHits/2)\n    if wave>=4 or s.effective==nil then return end\n    local a,b=s.typed[wave],s.typed[wave+4]\n    if not(a and b) or a.kind~=b.kind then return end\n    local east=s.effective<4\n    if a.kind==368 then\n        local due=a.owner==player.id or b.owner==player.id\n        s.nav=due and point(east and 113.5 or 86.5,86.5) or point(100,112)\n        s.say(\"wave\"..wave,due and \"LARGE CIRCLE ON YOU: go north to your marked corner - resist knockback\" or \"Large circles: wait SOUTH, away from both circles\")\n    else\n        s.nav=point(east and 106 or 94,104.5)\n        s.say(\"wave\"..wave,\"Join your \"..(east and \"EAST\" or \"WEST\")..\" stack - stand toward center, not on 3/4\")\n    end\n    for _,v in ipairs({a,b}) do\n        local e=TensorCore.mGetEntity(v.owner)\n        if e and e.pos then s.replayCircles[#s.replayCircles+1]={pos=copy(e.pos),r=v.kind==368 and 19 or 4.5,stack=v.kind==369} end\n    end\nend\nfunction s.finalStack(which)\n    if not s.role or s.firstCardinal==nil or s.finalHits[which]>=2 then return nil end\n    local cardinal=s.firstCardinal\n    if which==2 then cardinal=not cardinal end\n    local dir=cardinal and (s.role.west and 0 or 6) or (s.role.west and 7 or 5)\n    local entry=s.initial[dir]\n    if not(entry and s.kindByPlayer[entry.owner]==369) then return nil end\n    -- A / D and 1 / 4: stand just outside the marker, still inside the clone stack.\n    local p=entry.pos local dx,dz=p.x-100,p.z-100 local r=math.sqrt(dx*dx+dz*dz)\n    if r<1 then return nil end\n    return point(p.x+dx/r*1.5,p.z+dz/r*1.5,p.y)\nend\nfunction s.finalShapes(which)\n    if s.firstCardinal==nil or s.finalHits[which]>=2 then return end\n    local cardinal=s.firstCardinal\n    if which==2 then cardinal=not cardinal end\n    local start=cardinal and 0 or 1\n    for d=start,7,2 do\n        local entry=s.initial[d]\n        local kind=entry and s.kindByPlayer[entry.owner]\n        if kind then s.replayCircles[#s.replayCircles+1]={pos=entry.pos,r=kind==368 and 19 or 4.5,stack=kind==369} end\n    end\nend\nfunction s.platform()\n    if s.portalNS==nil or not s.late.circle then return s.platformPoint end\n    local west=s.late.circle.x>100\n    -- The circle island is forbidden. The other island's cone decides its pocket.\n    s.platformPoint=s.portalNS and point(west and 85 or 115,95) or point(west and 92 or 108,100)\n    return s.platformPoint\nend\nfunction s.towerDebuffs(player)\n    if s.towerSub==3 then return end\n    local heat=TensorCore.getBuff(player,4768)\n    if heat then\n        s.nav=copy(player.pos)\n        s.say(\"heat\",\"HEAT: STOP MOVING until the debuff expires - no movement skills\")\n        return\n    end\n    if s.towerSub<2 then\n        if s.towerSub==1 then s.say(\"towerwait\",\"Tower effects: avoid Earth explosions; wait for knockback / Heat\") end\n        return\n    end\n    local near=TensorCore.hasBuff(player,4767) local far=TensorCore.hasBuff(player,4766)\n    local east=player.pos.x>100 local x\n    if near then x=east and 110 or 90 s.nav=point(x,110)\n    elseif far then x=east and 105 or 95 s.nav=point(x,102)\n    elseif s.role.melee then x=east and 110 or 90 s.nav=point(x,115)\n    else x=east and 113 or 87 s.nav=point(x,87) end\n    s.say(\"towerbait\"..tostring(near)..tostring(far),near and \"NEAR debuff: southern numbered corner - healers Esuna Doom\" or far and \"FAR debuff: SOUTH on the boss ring\" or s.role.melee and \"No debuff: bait NEAR farther SOUTH\" or \"No debuff: bait FAR in the NORTH - avoid Earth explosions\")\n    local party=TensorCore.getEntityGroupList(\"Party\")\n    for _,e in pairs(party) do\n        local isNear=TensorCore.hasBuff(e,4767) local isFar=TensorCore.hasBuff(e,4766)\n        if (isNear or isFar) and e.pos then\n            local target,best=nil,nil\n            for _,other in pairs(party) do\n                if other.id~=e.id and other.pos then\n                    local d=dist(e.pos,other.pos)\n                    if not best or isNear and d<best or isFar and d>best then target,best=other,d end\n                end\n            end\n            if target then\n                local dx,dz=target.pos.x-e.pos.x,target.pos.z-e.pos.z\n                local heading=math.atan2 and math.atan2(dx,dz) or math.atan(dx,dz)\n                s.liveCones[#s.liveCones+1]={pos=copy(e.pos),h=heading,angle=math.pi/6}\n            end\n        end\n    end\nend\nfunction s.navigate(player)\n    local phase=s.phase\n    s.nav=nil s.preview=nil s.tether=nil s.replayCircles={} s.liveCircles={} s.liveCones={}\n    if phase==0 then return end\n    if not s.role then s.say(\"roster\",\"Configure the eight-player roster in UI Control for Dream guidance\") return end\n    if phase<=4 then\n        if phase==1 then s.readInitial() end\n        if s.effective~=nil then\n            local v=s.dirs[s.effective]\n            s.nav=point(100+v[1]*13.8,100+v[2]*13.8)\n            s.say(\"initial\",\"Swap 1 with B / 4 with C. Your NEW marker: \"..labels[s.effective]..\". Use its marker macro now.\")\n        end\n        if s.firstSafeNorth~=nil then s.say(\"firstsafe\",s.firstSafeNorth and \"Remember: 1/2 NORTH safe\" or \"Remember: 3/4 SOUTH safe\") end\n    elseif phase==5 or phase==6 then\n        s.pickTether(player)\n        if phase==6 then s.hazards(s.early) s.preview=s.firstSafe() end\n    elseif phase==7 then\n        if s.towerSub==0 then\n            s.hazards(s.early) s.nav=s.firstSafe()\n            s.say(\"avoidfirst\",\"Dodge the remembered clone attacks; then move to your island\")\n        else\n            s.nav=s.baseTower()\n            s.readTowers()\n            s.say(\"towerpreview\",\"PREVIEW tower: melee INNER / ranged OUTER; supports left / DPS right facing boss\")\n        end\n    elseif phase==8 then\n        -- Still on islands during this cast. Cross to the stack only after returning to reality.\n        s.nav=point(player.pos.x<100 and 86 or 114,100)\n        if s.effective~=nil then s.preview=point(s.effective<4 and 106 or 94,104.5) end\n    elseif phase==9 then s.replay(player)\n    elseif phase==10 or phase==11 then\n        if s.towerSub==0 then\n            local tower=s.assignedTower()\n            if tower then\n                s.nav=s.towerPoint(tower)\n                s.say(\"tower\"..tower.kind,\"Take \"..tower.kind:upper()..\" tower: \"..(tower.kind==\"wind\" and \"stand toward the OTHER island\" or tower.kind==\"doom\" and \"stand SOUTH inside it; healers Esuna Doom\" or tower.kind==\"fire\" and \"STOP MOVING after impact\" or \"leave after impact; avoid the delayed explosion\"))\n            elseif s.thHit==nil then s.say(\"lightmissing\",\"Light resistance preview missing - check your assigned tower manually\") end\n        else\n            s.towerDebuffs(player)\n            if s.towerSub==1 then\n                for _,side in pairs(s.towerMemory) do if side.earth then s.liveCircles[#s.liveCircles+1]={pos=side.earth.pos,r=4} end end\n            end\n        end\n    elseif phase==12 then s.preview=s.platform()\n    elseif phase==13 then\n        s.finalShapes(1)\n        s.preview=s.platform()\n        if s.finalHits[1]<2 then s.nav=s.finalStack(1) else s.nav=s.platform() end\n        if s.firstCardinal==nil then s.say(\"ordermissing\",\"First clone spawn order unknown - check X / cross manually\") end\n        s.say(\"final1\",\"First clone replay: MT group takes LEFT stack, ST group RIGHT - outside the marker\")\n    elseif phase==14 or phase==15 then\n        if phase==14 then s.finalShapes(1) end\n        s.nav=s.platform()\n        if phase==15 then s.hazards(s.late) end\n        s.say(\"platform\",\"Move to the marked island BEFORE the floor changes - avoid its remembered cone\")\n    elseif phase==16 or phase==17 then\n        s.finalShapes(2)\n        if phase==16 then\n            -- The next clone stack is off the current island; preview it until the cast resolves.\n            s.nav=s.platform() s.preview=s.finalStack(2)\n        elseif s.finalHits[2]<2 then\n            s.nav=s.finalStack(2)\n            s.say(\"final2\",\"Second clone replay: MT group LEFT / ST group RIGHT - outside A or D / 1 or 4\")\n        elseif s.portalNS~=nil then\n            s.nav=s.portalNS and point(s.role.west and 85 or 115,100) or point(100,110)\n            s.say(\"portal\",\"Final portal cone: move to the marked safe side\")\n        end\n        if phase==17 and s.portalNS~=nil then\n            local p=point(100,92.5) local h=s.portalNS and 0 or math.pi/2\n            s.liveCones={{pos=p,h=h,angle=math.pi/2},{pos=p,h=h+math.pi,angle=math.pi/2}}\n        end\n    end\nend\nfunction s.tick()\n    if not s.watch then return end\n    local now=Now()\n    if now-s.started>215000 then s.reset() return end\n    if s.lastScan and now-s.lastScan<150 then return end\n    s.lastScan=now\n    if not Argus then s.nav=nil s.say(\"argus\",\"Argus is required for Dream guidance\") return end\n    if not s.role then s.roster() end\n    s.capture()\n    local player=TensorCore.mGetPlayer()\n    if not(player and player.pos) then s.nav=nil return end\n    -- Poll statuses only in the tower phase; preserve the preview resistance decision.\n    if s.phase==10 or s.phase==11 then\n        if s.towerSub==0 and (TensorCore.hasBuff(player,4766) or TensorCore.hasBuff(player,4767) or TensorCore.hasBuff(player,4768)) then s.towerSub=1 end\n    end\n    s.navigate(player)\nend\nfunction s.channel(e)\n    local id=e.spellID\n    if id==48098 then\n        if s.phase>0 and s.phase%2==1 and s.phase<17 then\n            s.phase=s.phase+1\n            if s.phase==10 then s.towerSub=0 end\n        end\n    else s.queueCapture(e) end\n    s.lastScan=nil s.tick()\nend\nfunction s.resolve(e)\n    local id=e.spellID local now=Now()\n    if id==46345 and s.phase==0 then s.phase=1\n    elseif id==48098 then\n        if s.phase>0 and s.phase%2==0 then s.phase=s.phase+1 end\n    elseif id==46356 and s.phase==7 then s.towerSub=1\n    elseif id==46358 then\n        if s.phase==17 then s.reset() return end\n        if s.phase<=8 then s.early={} else s.late={} end\n    elseif id==46327 and (s.phase==10 or s.phase==11) then s.towerSub=2\n    elseif id==46330 and (s.phase==10 or s.phase==11) then s.towerSub=3 s.nav=nil\n    elseif s.phase==9 and (id==46360 or id==46361) or (s.phase==13 or s.phase==14 or s.phase==16 or s.phase==17) and id==48099 then\n        local key=tostring(e.entityID)..\":\"..id\n        if not s.hitTimes[key] or now-s.hitTimes[key]>1000 then\n            s.hitTimes[key]=now\n            if s.phase==9 then s.waveHits=s.waveHits+1 else local which=s.phase>=16 and 2 or 1 s.finalHits[which]=s.finalHits[which]+1 end\n        end\n    end\n    s.lastScan=nil s.tick()\nend\nfunction s.light(e)\n    if s.phase~=7 or s.thHit~=nil then return end\n    local slot=s.players[e.entityID]\n    if slot then s.thHit=slot:sub(1,1)==\"T\" or slot:sub(1,1)==\"H\" end\nend\nfunction s.draw()\n    if not s.watch then return end\n    local player=TensorCore.mGetPlayer()\n    if not(player and player.pos) then return end\n    local p=player.pos\n    if s.preview then local q=s.preview s.purple:addCircle(q.x,q.y+0.07,q.z,0.65) end\n    if s.nav then\n        local q=s.nav local d=s.tether and not s.tether.owned and s.orange or s.green\n        d:addCircle(q.x,q.y+0.08,q.z,0.65)\n        d:addLine(p.x,p.y+0.15,p.z,q.x,q.y+0.15,q.z,2)\n    end\n    if s.tether then\n        local q=s.tether.pos local d=s.tether.owned and s.green or s.orange\n        d:addCircle(q.x,q.y+0.1,q.z,1.2) d:addLine(q.x,q.y,q.z,q.x,q.y+5,q.z,3)\n        local holder=TensorCore.mGetEntity(s.tether.owner)\n        if holder and holder.pos then local h=holder.pos d:addLine(q.x,q.y+0.5,q.z,h.x,h.y+0.5,h.z,1) end\n    end\n    local preview=s.phase==6 or s.phase==14 or s.phase==17 and s.finalHits[2]<2\n    local d=preview and s.purple or s.hazard\n    for _,v in ipairs(s.liveCircles) do d:addCircle(v.pos.x,v.pos.y+0.03,v.pos.z,v.r) end\n    for _,v in ipairs(s.liveCones) do d:addCone(v.pos.x,v.pos.y+0.03,v.pos.z,40,v.angle,v.h) end\n    for _,v in ipairs(s.replayCircles) do local rd=v.stack and s.stackDrawer or s.purple rd:addCircle(v.pos.x,v.pos.y+0.04,v.pos.z,v.r) end\nend\ns.reset() s.watch=true s.roster()\n-- One bounded warm-up supports a timeline loaded while actors already exist.\nif Argus then for _,e in pairs(TensorCore.entityList(\"\")) do s.add(e.id) end end\nself.used=true\n",
							name = "Initialize",
							uuid = "6159c9b8-6abd-3f9f-8e38-17611bde506f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Idyllic Dream",
				mechanicTime = 269.422,
				name = "[Draw] Dream - Initialize",
				timeRange = true,
				timelineIndex = 52,
				timerEndOffset = 205,
				timerStartOffset = -9,
				uuid = "a6e1cb8f-1c67-582f-8abd-aea6e1880b1d",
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
							actionLua = "data.m12Dream.channel(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"fb13e7b6-ebfc-d14a-891e-110bc9271996",
									true,
								},
								
								{
									"4ba16efc-4a6b-ffe1-8857-770335cb7527",
									true,
								},
							},
							name = "Preview Casts and Worlds",
							uuid = "a87ed274-15de-64c2-996f-7d27a0d417bf",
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
							name = "Dream Actions",
							spellIDList = 
							{
								48098,
								46351,
								46352,
								46353,
								46354,
								48303,
							},
							uuid = "fb13e7b6-ebfc-d14a-891e-110bc9271996",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m12Dream and data.m12Dream.watch or false",
							name = "Dream Active",
							uuid = "4ba16efc-4a6b-ffe1-8857-770335cb7527",
							version = 3,
						},
					},
				},
				displayPath = "Idyllic Dream",
				eventType = 3,
				loop = true,
				mechanicTime = 269.422,
				name = "[Draw] Dream - Preview Casts and Worlds",
				timeRange = true,
				timelineIndex = 52,
				timerEndOffset = 205,
				timerStartOffset = -9,
				uuid = "85418e17-e342-f8a7-acc2-8b527e04d1b2",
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
							actionLua = "data.m12Dream.resolve(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"ec685f1e-52df-7bb5-a398-9175150571b1",
									true,
								},
								
								{
									"6744d7c5-955a-df60-9a67-d84988a9dfb2",
									true,
								},
							},
							name = "Attack and World Resolutions",
							uuid = "6769883b-d5b0-aa94-9469-340c54d917a2",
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
							name = "Dream Actions",
							spellIDList = 
							{
								46345,
								48098,
								46356,
								46358,
								46360,
								46361,
								48099,
								46327,
								46330,
							},
							uuid = "ec685f1e-52df-7bb5-a398-9175150571b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m12Dream and data.m12Dream.watch or false",
							name = "Dream Active",
							uuid = "6744d7c5-955a-df60-9a67-d84988a9dfb2",
							version = 3,
						},
					},
				},
				displayPath = "Idyllic Dream",
				eventType = 2,
				loop = true,
				mechanicTime = 269.422,
				name = "[Draw] Dream - Attack and World Resolutions",
				timeRange = true,
				timelineIndex = 52,
				timerEndOffset = 205,
				timerStartOffset = -9,
				uuid = "bb26eeef-1b5a-3c85-95ba-d462c53cf253",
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
							actionLua = "data.m12Dream.add(eventArgs.entityID,eventArgs.entityContentID)\nself.used=true",
							conditions = 
							{
								
								{
									"7ce97567-fcb9-d771-903a-20d114d24170",
									true,
								},
								
								{
									"efee9251-bff6-1bff-9afe-445bf6a1bb61",
									true,
								},
							},
							name = "Track Clones and Towers",
							uuid = "50796f74-3f51-7bba-ac49-0598bfa1570b",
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
							conditionLua = "return data.m12Dream and data.m12Dream.watch or false",
							name = "Dream Active",
							uuid = "7ce97567-fcb9-d771-903a-20d114d24170",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m12Dream and (data.m12Dream.phase<=1 or (eventArgs.entityContentID>=2015013 and eventArgs.entityContentID<=2015016)) or false",
							name = "Initial Clones or Towers",
							uuid = "efee9251-bff6-1bff-9afe-445bf6a1bb61",
							version = 3,
						},
					},
				},
				displayPath = "Idyllic Dream",
				eventType = 5,
				loop = true,
				mechanicTime = 269.422,
				name = "[Draw] Dream - Track Clones and Towers",
				timeRange = true,
				timelineIndex = 52,
				timerEndOffset = 205,
				timerStartOffset = -9,
				uuid = "be869178-2e4c-c297-a20d-528f061b841d",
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
							actionLua = "data.m12Dream.add(eventArgs.entityID,eventArgs.entityContentID)\ndata.m12Dream.lastScan=nil\ndata.m12Dream.tick()\nself.used=true",
							conditions = 
							{
								
								{
									"2304556f-5204-93eb-9a70-51393d810ee8",
									true,
								},
								
								{
									"421c09dd-bae0-544a-aa25-da6935df052c",
									true,
								},
								
								{
									"e2aa4076-0980-aef6-9134-0a9c4a04422f",
									true,
								},
							},
							name = "First Clone Formation",
							uuid = "85af2ac0-c513-72ed-8fa8-787c178f0388",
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
							name = "Became Visible",
							uuid = "2304556f-5204-93eb-9a70-51393d810ee8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m12Dream and data.m12Dream.watch or false",
							name = "Dream Active",
							uuid = "421c09dd-bae0-544a-aa25-da6935df052c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m12Dream and (data.m12Dream.phase<=1 or (eventArgs.entityContentID>=2015013 and eventArgs.entityContentID<=2015016)) or false",
							name = "Initial Clones or Towers",
							uuid = "e2aa4076-0980-aef6-9134-0a9c4a04422f",
							version = 3,
						},
					},
				},
				displayPath = "Idyllic Dream",
				eventType = 22,
				loop = true,
				mechanicTime = 269.422,
				name = "[Draw] Dream - First Clone Formation",
				timeRange = true,
				timelineIndex = 52,
				timerEndOffset = 205,
				timerStartOffset = -9,
				uuid = "4bf43390-dfb6-eb2c-baab-1f88ed5520a5",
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
							actionLua = "data.m12Dream.light(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"f6d9c6e0-1a94-310e-9e05-a0861e7c0be0",
									true,
								},
								
								{
									"07e59bd5-324f-7b12-8c3c-d49247d7aff4",
									true,
								},
							},
							name = "Remember Light Resistance",
							uuid = "689314c8-0563-be04-b947-0e0a575c591c",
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
							eventBuffID = 4164,
							name = "Light Resistance Down",
							uuid = "f6d9c6e0-1a94-310e-9e05-a0861e7c0be0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m12Dream and data.m12Dream.watch or false",
							name = "Dream Active",
							uuid = "07e59bd5-324f-7b12-8c3c-d49247d7aff4",
							version = 3,
						},
					},
				},
				displayPath = "Idyllic Dream",
				eventType = 8,
				loop = true,
				mechanicTime = 269.422,
				name = "[Draw] Dream - Remember Light Resistance",
				timeRange = true,
				timelineIndex = 52,
				timerEndOffset = 205,
				timerStartOffset = -9,
				uuid = "429af23b-9f1d-74d8-8722-82380fa7c5da",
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
							actionLua = "data.m12Dream.tick()\nself.used=false",
							conditions = 
							{
								
								{
									"4004af12-4e4d-bbbe-b677-440a43abbb16",
									true,
								},
							},
							name = "Assignments and Buffs",
							uuid = "55cc83a3-13e7-325d-b5ce-00f36f833310",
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
							conditionLua = "return data.m12Dream and data.m12Dream.watch or false",
							name = "Dream Active",
							uuid = "4004af12-4e4d-bbbe-b677-440a43abbb16",
							version = 3,
						},
					},
				},
				displayPath = "Idyllic Dream",
				mechanicTime = 269.422,
				name = "[Draw] Dream - Assignments and Buffs",
				timeRange = true,
				timelineIndex = 52,
				timerEndOffset = 205,
				timerStartOffset = -9,
				uuid = "d7496128-3827-3c47-8656-47b8b4224f03",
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
							actionLua = "data.m12Dream.draw()\nself.used=false",
							conditions = 
							{
								
								{
									"e99d4d46-b27c-1bdd-94ad-2a249fed777a",
									true,
								},
							},
							name = "Personal Guide and Previews",
							uuid = "9b691076-f4ce-4a57-9aee-93642fabe4e9",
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
							conditionLua = "return data.m12Dream and data.m12Dream.watch or false",
							name = "Dream Active",
							uuid = "e99d4d46-b27c-1bdd-94ad-2a249fed777a",
							version = 3,
						},
					},
				},
				displayPath = "Idyllic Dream",
				eventType = 13,
				mechanicTime = 269.422,
				name = "[Draw] Dream - Personal Guide and Previews",
				timeRange = true,
				timelineIndex = 52,
				timerEndOffset = 205,
				timerStartOffset = -9,
				uuid = "da569b49-0d43-bfc9-8192-2859b20341d2",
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
							actionLua = "local previous=eventArgs.oldData\nif previous and previous.m12Dream then previous.m12Dream.reset() end\nself.used=true",
							name = "Wipe Cleanup",
							uuid = "0a356535-4a61-f86e-9729-f8578622225d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Idyllic Dream",
				eventType = 9,
				mechanicTime = 269.422,
				name = "[Draw] Dream - Wipe Cleanup",
				timeRange = true,
				timelineIndex = 52,
				timerEndOffset = 205,
				timerStartOffset = -9,
				uuid = "87fb3213-a912-f003-931c-9093d770efe1",
				version = 2,
			},
		},
	},
	[99] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Game8 Supplemental",
				uuid = "b1aa59ab-ecd4-3dfe-aac3-a84565e7c1be",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Game8 Supplemental",
				name = "Double Sobat 3",
				uuid = "a4c555e2-3e72-31a0-86ec-596c2c158138",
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
							actionLua = "data.m12CompleteP2.tick(\"sobat\")\nself.used=true",
							conditions = 
							{
								
								{
									"49cbfdcb-5fff-1624-b957-b7a34e0f3b08",
									true,
								},
							},
							name = "Double Sobat 3",
							uuid = "eadd9593-6941-0713-acb0-c229cc2bb276",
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
							conditionLua = "return data.m12CompleteP2 and data.m12CompleteP2.watch or false",
							name = "Guide Active",
							uuid = "49cbfdcb-5fff-1624-b957-b7a34e0f3b08",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Supplemental/Double Sobat 3",
				loop = true,
				mechanicTime = 480.016,
				name = "[Guide] Double Sobat 3",
				timeRange = true,
				timelineIndex = 99,
				timerEndOffset = 10,
				timerStartOffset = -6,
				uuid = "4f5e0037-4b3b-fada-9f34-366bb9213117",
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
							actionLua = "data.m12CompleteP2.draw(\"sobat\")\nself.used=true",
							conditions = 
							{
								
								{
									"b8f19d12-b6bc-e61c-b220-bde06c117948",
									true,
								},
							},
							name = "Double Sobat 3",
							uuid = "9f6dd460-a5dc-61a5-b65e-c1f06ac75823",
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
							conditionLua = "return data.m12CompleteP2 and data.m12CompleteP2.watch or false",
							name = "Guide Active",
							uuid = "b8f19d12-b6bc-e61c-b220-bde06c117948",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Supplemental/Double Sobat 3",
				eventType = 13,
				loop = true,
				mechanicTime = 480.016,
				name = "[Draw] Double Sobat 3",
				timeRange = true,
				timelineIndex = 99,
				timerEndOffset = 10,
				timerStartOffset = -6,
				uuid = "0df36704-a13b-eb44-bbad-1353a2b24a3e",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "r12s2",
	version = "1.5.0",
}



return tbl
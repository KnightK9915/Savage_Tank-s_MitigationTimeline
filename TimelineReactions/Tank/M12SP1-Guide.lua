local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Guide Alerts",
				uuid = "c50fd552-0f29-2b6a-9619-d0d91f5b96fb",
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
							uuid = "4a4effc5-feed-5d76-a412-516ae59dc91d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Guide Alerts",
				loop = true,
				mechanicTime = 15.187,
				name = "[Core] Guide · Alert Dispatcher",
				throttleTime = 100,
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1489.813,
				timerStartOffset = -45.187,
				uuid = "b8117a38-072f-4006-9622-37ebf345f1b8",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Mortal Slayer",
				uuid = "dd497b51-8f13-c0d8-8559-b056068ee84b",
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Mortal Slayer, Splatoon v5 JP priority and Game8 mixed purple/green positioning.\n-- Priority: T1 H1 M1 R1 / T2 H2 M2 R2. PurpleRelative = false.\n-- Argus model identifiers below are BNpcBase/DataIDs, not Minion content IDs.\nif data.m12Mortal then self.used=true return end\nlocal s={}\ndata.m12Mortal=s\ns.drawer=TensorCore.getCachedDrawer(0x4000FF00,0x4000FF00,0x4000FF00,0xFF00FF00,2)\ns.drawer.gradientDistance=0\ns.drawer.gradientMinOpacity=0\ns.drawer.gradientIntensity=0\ns.slots={\"T1\",\"H1\",\"M1\",\"R1\",\"T2\",\"H2\",\"M2\",\"R2\"}\n\nfunction s.reset()\n    s.active=false\n    s.collecting=false\n    s.balls={}\n    s.seen={}\n    s.pending={}\n    s.pendingIndex=1\n    s.order=nil\n    s.wave=0\n    s.hits=0\n    s.mineHit=false\n    s.retreatUntil=0\n    s.nav=nil\n    s.lastMessage=nil\nend\nfunction s.say(key,text)\n    if s.lastMessage==key then return end\n    s.lastMessage=key\n    guideAlert(3500,text,0.9,2)\nend\nfunction s.fail(text)\n    s.active=false\n    s.collecting=false\n    s.nav=nil\n    s.say(\"invalid\",text)\nend\nfunction s.start()\n    local now=Now()\n    if s.active and now-s.started<500 then return end\n    s.reset()\n    s.started=now\n    s.expires=now+45000\n    s.active=true\n    s.collecting=true\nend\nfunction s.capture(id)\n    if not s.collecting or s.seen[id] then return end\n    s.seen[id]=true\n    if #s.pending>=128 then s.fail(\"Mortal Slayer. Too many entities. Check the actual orbs.\") return end\n    s.pending[#s.pending+1]={id=id,created=Now()}\nend\nfunction s.readOrbs()\n    -- Resolve in event arrival order. Entity enumeration order cannot recover spawn order.\n    while s.collecting and s.pendingIndex<=#s.pending do\n        local pending=s.pending[s.pendingIndex]\n        local entity=TensorCore.mGetEntity(pending.id)\n        local model=entity and Argus.getEntityModel(entity)\n        if not model or not entity.pos then\n            if Now()-pending.created>1500 then\n                s.fail(\"Mortal Slayer. Missing orb data. Follow the actual orbs.\")\n            end\n            return\n        end\n        s.pendingIndex=s.pendingIndex+1\n        if model==19200 or model==19201 then\n            local x=entity.pos.x\n            if math.abs(x-100)<0.1 then s.fail(\"Mortal Slayer. Orb side is unclear.\") return end\n            s.balls[#s.balls+1]={\n                id=entity.id,kind=model==19200 and \"purple\" or \"green\",\n                side=x>100 and \"east\" or \"west\"\n            }\n            if #s.balls==8 then\n                s.collecting=false\n                s.wave=1\n            end\n        end\n    end\nend\nfunction s.build(roster)\n    local ids={}\n    local unique={}\n    for _,slot in ipairs(s.slots) do\n        local id=roster.id(slot)\n        if not id or unique[id] then return false end\n        unique[id]=true\n        ids[slot]=id\n    end\n    local purpleSide\n    local purpleCount=0\n    local counts={west=0,east=0}\n    for _,ball in ipairs(s.balls) do\n        counts[ball.side]=counts[ball.side]+1\n        if ball.kind==\"purple\" then\n            purpleCount=purpleCount+1\n            if purpleSide and purpleSide~=ball.side then\n                s.fail(\"Mortal Slayer. Unexpected purple sides. Follow the actual orbs.\")\n                return false\n            end\n            purpleSide=ball.side\n        end\n    end\n    if purpleCount~=2 or counts.west~=4 or counts.east~=4 then\n        s.fail(\"Mortal Slayer. Unexpected orb pattern. Follow the actual orbs.\")\n        return false\n    end\n    local queues\n    if purpleSide==\"west\" then\n        queues={west={purple={\"T1\",\"T2\"},green={\"H1\",\"M1\"}},\n            east={purple={},green={\"H2\",\"M2\",\"R2\",\"R1\"}}}\n    else\n        queues={west={purple={},green={\"H1\",\"M1\",\"R1\",\"R2\"}},\n            east={purple={\"T2\",\"T1\"},green={\"H2\",\"M2\"}}}\n    end\n    local order={}\n    for index,ball in ipairs(s.balls) do\n        local queue=queues[ball.side][ball.kind]\n        local slot=table.remove(queue,1)\n        if not slot then s.fail(\"Mortal Slayer. Assignment overflow.\") return false end\n        order[index]={id=ids[slot],slot=slot,kind=ball.kind,side=ball.side,\n            wave=math.floor((index-1)/2)+1,first=index%2==1}\n    end\n    for index=1,8,2 do\n        local first,second=order[index],order[index+1]\n        local offset=first.side==second.side and 3 or 0\n        for _,assignment in ipairs({first,second}) do\n            local dx=assignment.first and -1 or 1\n            local east=assignment.side==\"east\"\n            assignment.x=(east and 107 or 93)+dx*offset\n            assignment.z=90+(east and -dx or dx)*offset\n        end\n        if offset>0 and first.kind~=second.kind then\n            -- Game8: in a mixed pair the purple tank stands toward arena center.\n            local purple=first.kind==\"purple\" and first or second\n            local green=first.kind==\"green\" and first or second\n            local purpleOuter=purple.side==\"west\" and purple.x<green.x\n                or purple.side==\"east\" and purple.x>green.x\n            if purpleOuter then\n                purple.x,green.x=green.x,purple.x\n                purple.z,green.z=green.z,purple.z\n            end\n        end\n    end\n    s.order=order\n    return true\nend\nfunction s.hit(event)\n    if not s.active then return end\n    if #s.balls~=8 then\n        s.fail(\"Mortal Slayer. Orb sequence incomplete. Follow the actual orbs.\")\n        return\n    end\n    local player=TensorCore.mGetPlayer()\n    if player and event then\n        for _,id in ipairs(event.hitTargets) do\n            if id==player.id then s.mineHit=true s.retreatUntil=Now()+4000 end\n        end\n    end\n    s.hits=s.hits+1\n    s.nav=nil\n    s.wave=math.floor(s.hits/2)+1\n    if s.hits>=8 then\n        s.active=false\n        s.say(\"complete\",\"Mortal Slayer complete. Move clear.\")\n    end\nend\nfunction s.update()\n    s.nav=nil\n    if Now()>s.expires then s.reset() return end\n    if s.collecting then s.readOrbs() end\n    if (not s.active and Now()>s.retreatUntil) or #s.balls~=8 then return end\n    local roster=RikuduoGadget and RikuduoGadget.Roster\n    if not(roster and roster.ready()) then\n        s.say(\"roster\",\"Mortal Slayer. Set all eight party slots for personal guidance.\")\n        return\n    end\n    if not s.order and not s.build(roster) then return end\n    local player=TensorCore.mGetPlayer()\n    if not player then return end\n    local mine\n    for _,assignment in ipairs(s.order) do\n        if assignment.id==player.id then mine=assignment break end\n    end\n    if not mine then return end\n    local side=mine.side==\"west\" and \"West\" or \"East\"\n    if s.mineHit or s.hits>=mine.wave*2 then\n        s.nav={x=mine.side==\"west\" and 81 or 119,z=mine.z}\n        s.say(\"retreat\",\"Your hit is complete: move straight \"..side:upper()..\". Leave the next bait lane clear.\")\n    elseif s.hits%2==1 then\n        s.say(\"resolving-\"..s.wave,\"Take your hit, then move out east or west. Keep clear of the next bait.\")\n    elseif mine.wave==s.wave then\n        s.nav={x=mine.x,z=mine.z}\n        local task=mine.kind==\"purple\" and \"Purple buster. Mitigate.\" or \"Green orb. Bait at green.\"\n        s.say(\"turn-\"..s.wave,side..\". Your turn. \"..task..\" After your hit, move out east or west.\")\n    elseif mine.wave>s.wave then\n        s.say(\"wait-\"..s.wave,side..\". Your turn is wave \"..mine.wave..\". Current wave \"..s.wave..\". Stay clear of the bait.\")\n    else\n        s.say(\"done-\"..s.wave,\"Your orb is complete. Move out to the \"..side..\" edge. Keep clear.\")\n    end\nend\nfunction s.draw()\n    local nav=s.nav\n    if not nav or (not s.active and Now()>s.retreatUntil) or Now()>s.expires then return end\n    local player=TensorCore.mGetPlayer()\n    if not(player and player.pos) then return end\n    local p=player.pos\n    s.drawer:addCircle(nav.x,p.y,nav.z,0.5)\n    s.drawer:addLine(p.x,p.y,p.z,nav.x,p.y,nav.z,2,2)\nend\ns.reset()\nself.used=true\n",
							name = "[Draw] Mortal Slayer - Initialize",
							uuid = "5027fcb6-a9e7-62fb-ba7c-6030b6a7436a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Mortal Slayer",
				mechanicTime = 40.515,
				name = "[Draw] Mortal Slayer - Initialize",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 340,
				timerStartOffset = -45,
				uuid = "66495507-9e33-2c3b-b124-c4468592d83d",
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
							actionLua = "data.m12Mortal.start()\nself.used=true",
							conditions = 
							{
								
								{
									"c03a6f56-ad52-7e5d-a2a3-c0798e9269c4",
									true,
								},
								
								{
									"e9c023e9-de63-1f0d-bb6b-9d2d7c0cacba",
									true,
								},
							},
							name = "[Draw] Mortal Slayer - Start",
							uuid = "5a062dd6-6d0e-4ecf-80a5-0e8e2c32a012",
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
							eventSpellID = 46229,
							name = "46229",
							uuid = "c03a6f56-ad52-7e5d-a2a3-c0798e9269c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m12Mortal ~= nil",
							name = "Mortal Guide Ready",
							uuid = "e9c023e9-de63-1f0d-bb6b-9d2d7c0cacba",
							version = 3,
						},
					},
				},
				displayPath = "Mortal Slayer",
				eventType = 3,
				mechanicTime = 40.515,
				name = "[Draw] Mortal Slayer - Start",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 340,
				timerStartOffset = -45,
				uuid = "d5646dbc-8037-e61c-a636-cd366f47c5b7",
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
							actionLua = "data.m12Mortal.capture(eventArgs.entityID)\nself.used=true",
							conditions = 
							{
								
								{
									"c7d84ecd-fdd2-6b39-963b-e160bea84f3c",
									true,
								},
								
								{
									"75b8cea3-d549-7f65-bc96-c93ca5bf7eb4",
									true,
								},
							},
							name = "[Draw] Mortal Slayer - Orb Spawns",
							uuid = "2488b308-98ce-755e-ac2c-891435479142",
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
							eventEntityContentID = 14378,
							name = "Orb Spawns",
							uuid = "c7d84ecd-fdd2-6b39-963b-e160bea84f3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m12Mortal and data.m12Mortal.collecting or false",
							name = "Collecting Orbs",
							uuid = "75b8cea3-d549-7f65-bc96-c93ca5bf7eb4",
							version = 3,
						},
					},
				},
				displayPath = "Mortal Slayer",
				eventType = 5,
				loop = true,
				mechanicTime = 40.515,
				name = "[Draw] Mortal Slayer - Orb Spawns",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 340,
				timerStartOffset = -45,
				uuid = "35355a58-67ab-726c-8bb6-1ab3f7e328e1",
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
							actionLua = "data.m12Mortal.hit(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"a4db2883-ec11-d3d7-93e7-a3522ef14763",
									true,
								},
								
								{
									"69d893d7-8615-597c-89da-b07d3088cab9",
									true,
								},
							},
							name = "[Draw] Mortal Slayer - Hits",
							uuid = "1799629a-b59d-58a2-b747-b5a97dcaf766",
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
							name = "46230 / 46232",
							spellIDList = 
							{
								46230,
								46232,
							},
							uuid = "a4db2883-ec11-d3d7-93e7-a3522ef14763",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m12Mortal and data.m12Mortal.active or false",
							name = "Mortal Guide Active",
							uuid = "69d893d7-8615-597c-89da-b07d3088cab9",
							version = 3,
						},
					},
				},
				displayPath = "Mortal Slayer",
				eventType = 2,
				loop = true,
				mechanicTime = 40.515,
				name = "[Draw] Mortal Slayer - Hits",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 340,
				timerStartOffset = -45,
				uuid = "34962f63-1e28-9684-b867-f23df8361c71",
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
							actionLua = "data.m12Mortal.update()\nself.used=true",
							conditions = 
							{
								
								{
									"beec6223-7d88-bf3b-b5ce-091071d0cc42",
									true,
								},
							},
							name = "[Draw] Mortal Slayer - Assignments",
							uuid = "515df8c5-a74a-062d-ad68-550b076b5cf5",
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
							conditionLua = "local s=data.m12Mortal\nreturn s and (s.active or Now()<s.retreatUntil) or false",
							name = "Mortal Guide Active",
							uuid = "beec6223-7d88-bf3b-b5ce-091071d0cc42",
							version = 3,
						},
					},
				},
				displayPath = "Mortal Slayer",
				loop = true,
				mechanicTime = 40.515,
				name = "[Draw] Mortal Slayer - Assignments",
				throttleTime = 100,
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 340,
				timerStartOffset = -45,
				uuid = "a4aabb4e-fa3d-4342-ba10-38627993784c",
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
							actionLua = "data.m12Mortal.draw()",
							conditions = 
							{
								
								{
									"c107fdcb-6abf-7315-a317-2da42794ca42",
									true,
								},
							},
							name = "[Draw] Mortal Slayer - Personal Guide",
							uuid = "d44249d2-3778-5121-a0a5-a34eb7ff108c",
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
							conditionLua = "local s=data.m12Mortal\nreturn s and (s.active or Now()<s.retreatUntil) or false",
							name = "Mortal Guide Active",
							uuid = "c107fdcb-6abf-7315-a317-2da42794ca42",
							version = 3,
						},
					},
				},
				displayPath = "Mortal Slayer",
				eventType = 13,
				loop = true,
				mechanicTime = 40.515,
				name = "[Draw] Mortal Slayer - Personal Guide",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 340,
				timerStartOffset = -45,
				uuid = "9184219b-e6a7-afe1-abdd-3a322ec2e9ed",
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
							actionLua = "local old=eventArgs.oldData\nlocal state=old and old.m12Mortal\nif state then state.reset() end\nself.used=true",
							name = "[Draw] Mortal Slayer - Wipe Cleanup",
							uuid = "977ab1a1-c663-0f82-aa11-20a56a3a7e29",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Mortal Slayer",
				eventType = 9,
				mechanicTime = 40.515,
				name = "[Draw] Mortal Slayer - Wipe Cleanup",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 340,
				timerStartOffset = -45,
				uuid = "dd06bcc8-e957-4d62-80a9-b5e91079d7b0",
				version = 2,
			},
		},
	}, 
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Game8 Role Layouts",
				uuid = "d8769403-c3c6-91bc-b690-b8cf1a8a2ae0",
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\nif data.m12RoleLayouts then self.used=true return end\nlocal s={}\ndata.m12RoleLayouts=s\ns.points={[0]={[\"T1\"]={{0,0,-14.0,-3.0}},[\"T2\"]={{0,0,-14.0,-5.5}},[\"H1\"]={{0,0,-14.0,-8.0}},[\"H2\"]={{0,0,-11.5,-8.0}},[\"M1\"]={{0,0,-14.0,-3.0}},[\"M2\"]={{0,0,-14.0,-5.5}},[\"R1\"]={{0,0,-14.0,-8.0}},[\"R2\"]={{0,0,-11.5,-8.0}}},[1]={[\"T1\"]={{0,0,-14.44,7.66}},[\"T2\"]={{0,0,-4.18,1.72}},[\"H1\"]={{0,0,5.32,-2.3}},[\"H2\"]={{0,0,12.4,4.6}},[\"M1\"]={{0,0,-14.44,7.66}},[\"M2\"]={{0,0,-4.18,1.72}},[\"R1\"]={{0,0,5.32,-2.3}},[\"R2\"]={{0,0,12.4,4.6}}},[2]={[\"T1\"]={{0,0,14.0,-3.0}},[\"T2\"]={{0,0,14.0,-5.5}},[\"H1\"]={{0,0,14.0,-8.0}},[\"H2\"]={{0,0,11.5,-8.0}},[\"M1\"]={{0,0,14.0,-3.0}},[\"M2\"]={{0,0,14.0,-5.5}},[\"R1\"]={{0,0,14.0,-8.0}},[\"R2\"]={{0,0,11.5,-8.0}}},[3]={[\"T1\"]={{0,0,14.44,7.66}},[\"T2\"]={{0,0,4.18,1.72}},[\"H1\"]={{0,0,-5.32,-2.3}},[\"H2\"]={{0,0,-12.4,4.6}},[\"M1\"]={{0,0,14.44,7.66}},[\"M2\"]={{0,0,4.18,1.72}},[\"R1\"]={{0,0,-5.32,-2.3}},[\"R2\"]={{0,0,-12.4,4.6}}},[4]={[\"T1\"]={{0,0,-12.0,27.0},{0,0,-12.0,7.0},{0,0,18.0,7.0},{0,0,18.0,27.0}},[\"T2\"]={{0,0,-12.0,27.0},{0,0,-12.0,7.0},{0,0,18.0,7.0},{0,0,18.0,27.0}},[\"H1\"]={{0,0,-12.0,27.0},{0,0,-12.0,7.0},{0,0,18.0,7.0},{0,0,18.0,27.0}},[\"H2\"]={{0,0,-12.0,27.0},{0,0,-12.0,7.0},{0,0,18.0,7.0},{0,0,18.0,27.0}},[\"M1\"]={{0,0,-3.0,18.0},{0,0,-3.0,-2.0},{0,0,27.0,-2.0},{0,0,27.0,18.0}},[\"M2\"]={{0,0,-3.0,18.0},{0,0,-3.0,-2.0},{0,0,27.0,-2.0},{0,0,27.0,18.0}},[\"R1\"]={{0,0,-3.0,18.0},{0,0,-3.0,-2.0},{0,0,27.0,-2.0},{0,0,27.0,18.0}},[\"R2\"]={{0,0,-3.0,18.0},{0,0,-3.0,-2.0},{0,0,27.0,-2.0},{0,0,27.0,18.0}}},[5]={[\"T1\"]={{0,0,21.96,27.0},{0,0,-2.0,17.0},{0,0,22.0,7.0},{0,0,28.0,17.0}},[\"T2\"]={{0,0,21.96,27.0},{0,0,-2.0,17.0},{0,0,22.0,7.0},{0,0,28.0,17.0}},[\"H1\"]={{0,0,21.96,27.0},{0,0,-2.0,17.0},{0,0,22.0,7.0},{0,0,28.0,17.0}},[\"H2\"]={{0,0,21.96,27.0},{0,0,-2.0,17.0},{0,0,22.0,7.0},{0,0,28.0,17.0}},[\"M1\"]={{0,0,13.0,18.0},{0,0,7.0,8.0},{0,0,13.0,-2.0},{0,0,37.0,8.0}},[\"M2\"]={{0,0,13.0,18.0},{0,0,7.0,8.0},{0,0,13.0,-2.0},{0,0,37.0,8.0}},[\"R1\"]={{0,0,13.0,18.0},{0,0,7.0,8.0},{0,0,13.0,-2.0},{0,0,37.0,8.0}},[\"R2\"]={{0,0,13.0,18.0},{0,0,7.0,8.0},{0,0,13.0,-2.0},{0,0,37.0,8.0}}},[7]={[\"T1\"]={{0,0,19.0,1.0}},[\"T2\"]={{0,0,19.0,10.0}},[\"H1\"]={{0,0,19.0,19.0}},[\"H2\"]={{0,0,19.0,29.0}},[\"M1\"]={{0,0,-19.0,1.0}},[\"M2\"]={{0,0,-19.0,10.0}},[\"R1\"]={{0,0,-19.0,19.0}},[\"R2\"]={{0,0,-19.0,29.0}}},[8]={[\"T1\"]={{0,0,10.5,1.0}},[\"T2\"]={{0,0,11.6,8.5}},[\"H1\"]={{0,0,19.0,1.0}},[\"H2\"]={{0,0,19.0,9.5}},[\"M1\"]={{0,0,10.5,1.0}},[\"M2\"]={{0,0,11.6,8.5}},[\"R1\"]={{0,0,19.0,1.0}},[\"R2\"]={{0,0,19.0,9.5}}},[9]={[\"T1\"]={{0,0,-12.0,1.0}},[\"T2\"]={{0,0,-13.0,10.0}},[\"H1\"]={{0,0,-19.5,1.0}},[\"H2\"]={{0,0,-19.5,8.5}},[\"M1\"]={{0,0,-12.0,1.0}},[\"M2\"]={{0,0,-13.0,10.0}},[\"R1\"]={{0,0,-19.5,1.0}},[\"R2\"]={{0,0,-19.5,8.5}}},[10]={[\"T1\"]={{0,0,-16.74,0.5}},[\"T2\"]={{0,0,-16.74,0.5}},[\"H1\"]={{0,0,-16.74,0.5}},[\"H2\"]={{0,0,-16.74,0.5}},[\"M1\"]={},[\"M2\"]={},[\"R1\"]={},[\"R2\"]={}},[11]={[\"T1\"]={},[\"T2\"]={},[\"H1\"]={},[\"H2\"]={},[\"M1\"]={{0,0,-16.74,0.5}},[\"M2\"]={{0,0,-16.74,0.5}},[\"R1\"]={{0,0,-16.74,0.5}},[\"R2\"]={{0,0,-16.74,0.5}}},[12]={[\"T1\"]={{0,0,16.74,0.5}},[\"T2\"]={{0,0,16.74,0.5}},[\"H1\"]={{0,0,16.74,0.5}},[\"H2\"]={{0,0,16.74,0.5}},[\"M1\"]={},[\"M2\"]={},[\"R1\"]={},[\"R2\"]={}},[13]={[\"T1\"]={},[\"T2\"]={},[\"H1\"]={},[\"H2\"]={},[\"M1\"]={{0,0,16.74,0.5}},[\"M2\"]={{0,0,16.74,0.5}},[\"R1\"]={{0,0,16.74,0.5}},[\"R2\"]={{0,0,16.74,0.5}}}}\n-- Game8 role layouts, source attachment 854f3d5c. Duplicate black outlines removed.\n-- Offsets follow Splatoon DirectX11Renderer.DrawCircle, including mirrored offX.\ns.slotRoles={T1=\"T1\",T2=\"T2\",H1=\"H1\",H2=\"H2\",M1=\"M1\",M2=\"M2\",R1=\"R1\",R2=\"R2\"}\nlocal fill=GUI:ColorConvertFloat4ToU32(0.1,1,0.3,0.14)\nlocal edge=GUI:ColorConvertFloat4ToU32(0.1,1,0.3,0.9)\ns.drawer=TensorCore.getCachedDrawer(fill,fill,fill,edge,2)\ns.drawer.gradientDistance=0 s.drawer.gradientMinOpacity=0 s.drawer.gradientIntensity=0\nfunction s.reset()\n    s.watch=false s.actors={} s.pools={} s.casts={} s.nav={}\n    s.stackRole=nil s.stackUntil=0 s.stackAt=nil s.slaughterAt=nil s.messages={}\nend\nfunction s.role()\n    local roster=RikuduoGadget and RikuduoGadget.Roster\n    if not(roster and roster.ready()) then return nil end\n    local slot=roster.mySlot()\n    return s.slotRoles[slot]\nend\nfunction s.say(key,text)\n    if s.messages[key] then return end\n    s.messages[key]=true guideAlert(3500,text,0.9,2)\nend\nfunction s.add(id,contentid)\n    if contentid==14378 then s.actors[id]=true\n    elseif contentid==2015017 and not s.pools[id] then s.pools[id]=Now() end\nend\nfunction s.channel(e)\n    s.actors[e.entityID]=true\n    s.casts[e.entityID]={spell=e.spellID,starts=Now(),ends=Now()+e.channelTimeMax*1000}\n    if e.spellID==46275 or e.spellID==46278 then\n        s.slaughterAt=Now()\n        if not s.stackAt or Now()-s.stackAt>1000 then s.stackRole=nil s.stackUntil=0 end\n    end\nend\nfunction s.actor(spell,x,z)\n    local found,metadata=nil,nil\n    for id in pairs(s.actors) do\n        local e=TensorCore.mGetEntity(id)\n        if e and e.contentid==14378 and e.pos then\n            local matches\n            if spell then\n                local cast=e.castinginfo\n                matches=cast and cast.channelingid==spell\n                if x then matches=matches and (e.pos.x-x)^2+(e.pos.z-z)^2<=1 end\n            else matches=e.targetable end\n            if matches then\n                if found then return nil end\n                found=e metadata=s.casts[id]\n            end\n        end\n    end\n    return found,metadata\nend\nfunction s.offset(actor,p,rotated)\n    if not(actor and actor.pos and p) then return nil end\n    local a=actor.pos local x,z=p[3],p[4]\n    if rotated then\n        if a.h==nil then return nil end\n        local c,t=math.cos(a.h),math.sin(a.h)\n        return {x=a.x-x*c+z*t,y=a.y,z=a.z+x*t+z*c}\n    end\n    return {x=a.x+x,y=a.y,z=a.z+z}\nend\nfunction s.set(mode,actor,p,rotated,deadline,key,text)\n    local q=s.offset(actor,p,rotated)\n    if not q then return end\n    q.ends=math.min(Now()+400,deadline or Now()+400)\n    s.nav[mode]=q\n    s.say(key,text)\nend\nfunction s.act1(spread)\n    s.nav.act1=nil\n    local role=s.role() if not role then return end\n    local actor,cast=s.actor(46237,90,100)\n    local index=spread and 1 or 0\n    if not actor then actor,cast=s.actor(46237,110,100) index=spread and 3 or 2 end\n    if not actor then return end\n    local player=TensorCore.mGetPlayer()\n    local buff=player and TensorCore.getBuff(player,4976)\n    if not buff then return end\n    local expires=Now()+math.max(0,buff.duration)*1000\n    if cast then expires=math.min(expires,cast.ends) end\n    s.set(\"act1\",actor,s.points[index][role][1],true,expires,\"act1\"..index..role,spread and \"Spread to your role spot. Aim your directional cell away from others.\" or \"Stack with your role group. Aim your directional cell away from others.\")\nend\nfunction s.act3(param)\n    s.nav.act3=nil\n    local role=s.role() if not role then return end\n    local actor,cast=s.actor(46240,92.5,87.5)\n    local index=4\n    if not actor then actor,cast=s.actor(46241,82.5,87.5) index=5 end\n    if not actor then return end\n    local p=s.points[index][role][param-1077]\n    if not p then return end\n    s.set(\"act3\",actor,p,false,cast and cast.ends,\"act3\"..index..param..role,\"Move to your island spot. Face your cell toward the tower partner.\")\nend\nfunction s.gather()\n    local player=TensorCore.mGetPlayer()\n    local buff=player and TensorCore.getBuff(player,4752)\n    if not buff then return end\n    s.nav.curtain={x=100,y=0,z=100,ends=math.min(Now()+400,Now()+math.max(0,buff.duration)*1000)}\n    s.say(\"gather\",\"Gather CENTER. Wait for the alpha tether before moving.\")\nend\nfunction s.poolsFor(mode)\n    local left,right=false,false local any=false\n    for id,born in pairs(s.pools) do\n        local e=TensorCore.mGetEntity(id)\n        if e and e.pos then\n            if mode==\"alpha\" and Now()-born<=30000 then any=true end\n            if (e.pos.x-111)^2+(e.pos.z-96.5)^2<=0.5^2 then right=true end\n            if (e.pos.x-89.09822)^2+(e.pos.z-96.414314)^2<=0.70000005^2 then left=true end\n        end\n    end\n    return left,right,any\nend\nfunction s.alpha()\n    s.nav.curtain=nil\n    local role=s.role() if not role then return end\n    local _,_,present=s.poolsFor(\"alpha\") if not present then return end\n    local actor=s.actor() if not actor then return end\n    s.set(\"curtain\",actor,s.points[7][role][1],true,nil,\"alpha\"..role,\"Break the alpha tether: supports WEST / DPS EAST. Keep your spacing.\")\nend\nfunction s.stackMarker(e)\n    local roster=RikuduoGadget and RikuduoGadget.Roster\n    if not(roster and roster.ready()) then return end\n    local slots={\"T1\",\"T2\",\"H1\",\"H2\",\"M1\",\"M2\",\"R1\",\"R2\"}\n    local target=nil\n    for _,slot in ipairs(slots) do\n        local id=roster.id(slot)\n        if id==e.primaryEntityID or id==e.secondaryEntityID then\n            if target and target~=slot then return end\n            target=slot\n        end\n    end\n    if not target then return end\n    local role=target:sub(1,1)\n    s.stackRole=(role==\"T\" or role==\"H\") and \"TH\" or \"DPS\"\n    s.stackAt=Now()\n    s.stackUntil=Now()+10000\nend\nfunction s.slaughter()\n    s.nav.slaughter=nil\n    local now=Now()\n    if not s.slaughterAt or now-s.slaughterAt<3000 or now-s.slaughterAt>13000 or now>s.stackUntil then return end\n    local role=s.role() if not role then return end\n    local left,right=s.poolsFor(\"slaughter\")\n    if left==right then return end\n    if not s.stackRole then return end\n    local actor=s.actor() if not actor then return end\n    local mine=(role:sub(1,1)==\"T\" or role:sub(1,1)==\"H\") and \"TH\" or \"DPS\"\n    local stack=mine==s.stackRole\n    local index\n    if stack then index=right and (mine==\"TH\" and 10 or 11) or (mine==\"TH\" and 12 or 13)\n    else index=right and 8 or 9 end\n    local p=s.points[index][role][1]\n    if not p then return end\n    s.set(\"slaughter\",actor,p,true,math.min(s.slaughterAt+13000,s.stackUntil),\"slaughter\"..s.slaughterAt..index..role,stack and \"STACK in the narrow safe side.\" or \"SPREAD to your role spot in the wide safe side.\")\nend\nfunction s.draw(mode)\n    if not s.watch then return end\n    local extra=data.m12CompleteP1\n    if extra and extra.owner==mode and extra.nav and Now()<=extra.nav.ends then return end\n    local q=s.nav[mode]\n    if not q or Now()>q.ends then return end\n    local player=TensorCore.mGetPlayer()\n    if not(player and player.pos) then return end\n    local p=player.pos\n    s.drawer:addCircle(q.x,q.y+0.08,q.z,0.5)\n    s.drawer:addLine(p.x,p.y+0.15,p.z,q.x,q.y+0.15,q.z,2)\nend\ns.reset() s.watch=true\nfor _,e in pairs(TensorCore.entityList(\"contentid=14378\")) do s.add(e.id,e.contentid) end\nself.used=true\n",
							name = "Load Role Positions",
							uuid = "37e5aa53-e825-9944-8439-74fa14b762ed",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Game8 Role Layouts",
				mechanicTime = 69.75,
				name = "[Draw] Layouts - Initialize",
				timeRange = true,
				timelineIndex = 6,
				timerEndOffset = 375,
				timerStartOffset = -8,
				uuid = "4c3bfea8-e572-d874-b59f-62b2fe161dd2",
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
							actionLua = "data.m12RoleLayouts.channel(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"e609b788-fff5-7ad1-be72-2c350983252d",
									true,
								},
								
								{
									"cb3e382a-f2d4-37e8-8ab9-fdec847e08b8",
									true,
								},
							},
							name = "Remember Cast Window",
							uuid = "cc5cf307-e292-afb9-8d30-693e78793ca5",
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
							name = "Layout Casts",
							spellIDList = 
							{
								46237,
								46240,
								46241,
								46275,
								46278,
							},
							uuid = "e609b788-fff5-7ad1-be72-2c350983252d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m12RoleLayouts and data.m12RoleLayouts.watch or false",
							name = "Role Layouts Active",
							uuid = "cb3e382a-f2d4-37e8-8ab9-fdec847e08b8",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Role Layouts",
				eventType = 3,
				loop = true,
				mechanicTime = 69.75,
				name = "[Draw] Layouts - Track Casts",
				timeRange = true,
				timelineIndex = 6,
				timerEndOffset = 375,
				timerStartOffset = -8,
				uuid = "8174e735-dc90-2c89-9af0-7dd047b2df0b",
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
							actionLua = "data.m12RoleLayouts.add(eventArgs.entityID,eventArgs.entityContentID)\nself.used=true",
							conditions = 
							{
								
								{
									"3769aeaa-3762-452b-9fc0-d04d9c075e8b",
									true,
								},
								
								{
									"962f5a26-b97a-056c-848c-0610f9dee5a0",
									true,
								},
							},
							name = "Remember Layout Actors",
							uuid = "6dce1c5b-0e9e-a657-9ed8-a8cf99442a10",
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
							conditionLua = "return eventArgs.entityContentID==14378 or eventArgs.entityContentID==2015017",
							dequeueIfLuaFalse = true,
							name = "Boss or Ground AOE",
							uuid = "3769aeaa-3762-452b-9fc0-d04d9c075e8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m12RoleLayouts and data.m12RoleLayouts.watch or false",
							name = "Role Layouts Active",
							uuid = "962f5a26-b97a-056c-848c-0610f9dee5a0",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Role Layouts",
				eventType = 5,
				loop = true,
				mechanicTime = 69.75,
				name = "[Draw] Layouts - Track Boss and Pools",
				timeRange = true,
				timelineIndex = 6,
				timerEndOffset = 375,
				timerStartOffset = -8,
				uuid = "90dee790-92b3-09ac-a505-faf982dc0953",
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
							actionLua = "local previous=eventArgs.oldData\nif previous and previous.m12RoleLayouts then previous.m12RoleLayouts.reset() end\nself.used=true",
							name = "Clear Layout Points",
							uuid = "b2265665-d4f7-4e80-9cc5-ef367a5f012b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Game8 Role Layouts",
				eventType = 9,
				mechanicTime = 69.75,
				name = "[Draw] Layouts - Wipe Cleanup",
				timeRange = true,
				timelineIndex = 6,
				timerEndOffset = 375,
				timerStartOffset = -8,
				uuid = "bb40aa6a-5237-374d-8dec-93d31b67fbc0",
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
							actionLua = "data.m12RoleLayouts.act1(false)\nself.used=false",
							conditions = 
							{
								
								{
									"1c6d7375-e0cd-879b-80f8-1e400d293609",
									true,
								},
								
								{
									"0cb54a66-1bdc-5a11-8514-e375b4029455",
									true,
								},
								
								{
									"0b0965ce-97b8-10b7-b12d-cd61f976667a",
									true,
								},
							},
							name = "Role Stack Spot",
							uuid = "93667dc8-6103-7a06-a0c2-d54e99ce2906",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m12RoleLayouts.act1(true)\nself.used=false",
							conditions = 
							{
								
								{
									"1c6d7375-e0cd-879b-80f8-1e400d293609",
									true,
								},
								
								{
									"2b1c2423-50e9-8dba-a959-130629c8e828",
									true,
								},
								
								{
									"0b0965ce-97b8-10b7-b12d-cd61f976667a",
									true,
								},
							},
							name = "Role Spread Spot",
							uuid = "ed2c123d-9c00-b528-838b-f6a0182275ee",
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
							conditionLua = "return data.m12RoleLayouts and data.m12RoleLayouts.watch or false",
							name = "Role Layouts Active",
							uuid = "0b0965ce-97b8-10b7-b12d-cd61f976667a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 3,
							buffDuration = 5,
							buffID = 4976,
							category = "Self",
							comparator = 2,
							name = "Directional Cell <=5s",
							uuid = "1c6d7375-e0cd-879b-80f8-1e400d293609",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffID = 4761,
							category = "Self",
							name = "Spread Cell",
							uuid = "2b1c2423-50e9-8dba-a959-130629c8e828",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 4761,
							category = "Self",
							name = "No Spread Cell",
							uuid = "0cb54a66-1bdc-5a11-8514-e375b4029455",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Role Layouts",
				mechanicTime = 69.75,
				name = "[Draw] Layouts - Act 1 Stack or Spread",
				timeRange = true,
				timelineIndex = 6,
				timerEndOffset = 31,
				timerStartOffset = -4,
				uuid = "1c504fee-280d-7c32-a71c-d23c3149b9e5",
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
							actionLua = "data.m12RoleLayouts.draw(\"act1\")\nself.used=false",
							conditions = 
							{
								
								{
									"8785bf14-a0e9-3670-bc34-208a51013e47",
									true,
								},
							},
							name = "Draw Act 1 Spot",
							uuid = "996ab207-6d12-5688-b0d7-b2eea285b38d",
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
							conditionLua = "local s=data.m12RoleLayouts\nlocal p=s and s.nav.act1\nreturn s and s.watch and p and Now()<=p.ends or false",
							name = "Current Personal Point",
							uuid = "8785bf14-a0e9-3670-bc34-208a51013e47",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Role Layouts",
				eventType = 13,
				mechanicTime = 69.75,
				name = "[Draw] Layouts - Act 1 Personal Guide",
				timeRange = true,
				timelineIndex = 6,
				timerEndOffset = 31,
				timerStartOffset = -4,
				uuid = "1078bcc0-dd48-f442-8851-b3a805a7bedf",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Game8 Supplemental",
				uuid = "95f353a5-58a9-5776-9b5c-c5c548371043",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Game8 Supplemental",
				name = "Core",
				uuid = "8788b52b-d858-be4f-af12-730904fa7d6c",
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- Supplemental Game8 guidance. Existing role-layout positions remain authoritative.\nif data.m12CompleteP1 then self.used=true return end\nlocal s={} data.m12CompleteP1=s\nlocal slots={\"T1\",\"T2\",\"H1\",\"H2\",\"M1\",\"M2\",\"R1\",\"R2\"}\nlocal ranks={T1=1,M1=1,T2=2,M2=2,H1=3,R1=3,H2=4,R2=4}\nlocal baitOffsets={{-1,0},{-0.8660254,0.5},{-0.5,0.8660254},{0,1}}\nlocal curtainPaths={Cross={{95,81},{101,81},{105,85},{105,91},{100,95}},X={{81,81},{87,81},{91,87},{95,93},{100,99}}}\nlocal floorRects={X={{100,90,20},{100,100,40},{100,110,20}},Cross={{87.5,90,15},{112.5,90,15},{100,100,20},{87.5,110,15},{112.5,110,15}}}\nlocal arrowOffsets={-0.5,0.5}\nlocal searchPoint={x=0,y=0,z=0}\nlocal function p(x,z,y) return {x=x,y=y or 0,z=z} end\nlocal function dist(a,b) return math.sqrt((a.x-b.x)^2+(a.z-b.z)^2) end\nlocal function inside(q) return q.x>=80.3 and q.x<=119.7 and q.z>=80.3 and q.z<=119.7 end\nlocal function angle(a,b) return math.atan2(a.x-b.x,a.z-b.z) end\nlocal function delta(a,b) return math.atan2(math.sin(a-b),math.cos(a-b)) end\nlocal function drawer(r,g,b,a)\n local f=GUI:ColorConvertFloat4ToU32(r,g,b,a) local e=GUI:ColorConvertFloat4ToU32(r,g,b,0.8)\n local d=TensorCore.getCachedDrawer(f,f,f,e,2)\n d.gradientDistance=0 d.gradientMinOpacity=0 d.gradientIntensity=0 return d\nend\ns.green=drawer(0.1,1,0.3,0.12) s.purple=drawer(0.7,0.25,1,0.05)\ns.red=drawer(1,0.15,0.1,0.08) s.blue=drawer(0.1,0.8,1,0.04) s.orange=drawer(1,0.6,0.1,0.04)\nfunction s.reset()\n s.watch=false s.phase=nil s.owner=nil s.nav=nil s.preview=nil s.facing=nil s.floor=nil\n s.actors={} s.reach={} s.bursts={} s.hazards={} s.messages={} s.lastTick=0\n s.baits=0 s.lastBait=0 s.baitDrops={} s.act1Side=nil s.cellSeen=false s.cellsDone=false s.tetherSeen=false s.tetherDone=false\n s.towerDone=false s.splitHits={} s.heads={} s.venomDone=false s.burstDone=false s.safeCache={}\nend\nfunction s.say(key,text)\n if s.messages[key] then return end s.messages[key]=true guideAlert(4000,text,0.9,2)\nend\nfunction s.roster()\n local r=RikuduoGadget and RikuduoGadget.Roster\n if not(r and r.ready()) then return nil end local slot=r.mySlot() if not ranks[slot] then return nil end\n local ids={} for _,v in ipairs(slots) do local id=r.id(v) if not id or ids[id] then return nil end ids[id]=v end\n return {slot=slot,rank=ranks[slot],tank=slot:sub(1,1)==\"T\",support=slot:sub(1,1)==\"T\" or slot:sub(1,1)==\"H\",ids=ids}\nend\nfunction s.put(mode,q,key,text,ends)\n if not q or not inside(q) then return end\n q.ends=math.min(Now()+450,ends or Now()+450) s.owner=mode s.nav=q s.say(key,text)\nend\nfunction s.add(e)\n if e.entityContentID==14378 then s.actors[e.entityID]=true end\nend\nfunction s.boss()\n local old=data.m12RoleLayouts local found=old and old.actor()\n if found then return found end\n for id in pairs(s.actors) do local e=TensorCore.mGetEntity(id) if e and e.targetable and e.pos then if found then return nil end found=e end end\n return found\nend\nfunction s.begin(phase)\n s.phase=phase s.started=Now() s.baits=0 s.lastBait=0 s.baitDrops={} s.nav=nil s.preview=nil\n s.cellsDone=false s.burstDone=false s.tetherSeen=false s.tetherDone=false s.safeCache={}\n if phase==\"act3\" then s.towerDone=false s.splitHits={} s.heads={} s.venomDone=false end\nend\nfunction s.channel(e)\n local id=e.spellID local now=Now() s.actors[e.entityID]=true\n if id==48829 then s.begin(\"act1\")\n elseif id==48831 then s.begin(\"act3\")\n elseif id==48832 then s.begin(\"curtain\")\n elseif id==46275 or id==46278 then s.begin(\"slaughter\")\n elseif id==46237 then s.reach[e.entityID]={ends=now+e.channelTimeMax*1000}\n elseif id==46239 then s.bursts[e.entityID]={ends=now+e.channelTimeMax*1000}\n elseif (id==46240 or id==46241) and s.phase==\"act3\" then\n  local actor=TensorCore.mGetEntity(e.entityID)\n  local x=id==46240 and 92.5 or 82.5\n  if actor and actor.pos and (actor.pos.x-x)^2+(actor.pos.z-87.5)^2<=1 then\n   s.floor={kind=id==46240 and \"X\" or \"Cross\",anchor=p(actor.pos.x,actor.pos.z,actor.pos.y),ends=now+e.channelTimeMax*1000+7500}\n  end\n elseif (id==46247 or id==46251) and s.phase==\"act3\" then\n  local actor=TensorCore.mGetEntity(e.entityID)\n  if actor and actor.pos then s.heads[actor.pos.x<100 and \"west\" or \"east\"]=e.entityID end\n end\n s.lastTick=0\nend\nfunction s.resolve(e)\n local id=e.spellID local now=Now()\n if id==48829 and s.phase~=\"act1\" then s.begin(\"act1\")\n elseif id==48831 and s.phase~=\"act3\" then s.begin(\"act3\")\n elseif id==48832 and s.phase~=\"curtain\" then s.begin(\"curtain\")\n elseif (id==46238 or id==46262) and (s.phase==\"act1\" or s.phase==\"curtain\") then\n  if now-s.lastBait>1000 then\n   s.baits=s.baits+1 s.lastBait=now\n   local player=TensorCore.mGetPlayer() if player and player.pos then s.baitDrops[#s.baitDrops+1]={x=player.pos.x,y=player.pos.y,z=player.pos.z} end\n  end\n elseif id==46237 then s.reach[e.entityID]=nil\n elseif id==46252 and s.phase==\"curtain\" then s.cellsDone=true\n elseif id==46257 and s.phase==\"act3\" then s.towerDone=true\n elseif (id==46247 or id==46251) and s.phase==\"act3\" then\n  local actor=TensorCore.mGetEntity(e.entityID)\n  if actor and actor.pos then local side=actor.pos.x<100 and \"west\" or \"east\" s.heads[side]=e.entityID s.splitHits[side]=true end\n elseif id==46248 then s.venomDone=true s.nav=nil\n elseif id==46239 then s.bursts[e.entityID]=nil s.burstDone=true s.nav=nil end\n s.lastTick=0\nend\nfunction s.refreshHazards(mode)\n s.hazards={} local now=Now() local age=mode==\"act1\" and 14000 or 5000\n local old=data.m12RoleLayouts\n if old then for id,born in pairs(old.pools) do\n  if now-born>=age and now-born<=90000 then\n   local e=TensorCore.mGetEntity(id) if e and e.pos then s.hazards[#s.hazards+1]={x=e.pos.x,y=e.pos.y,z=e.pos.z,r=12} end\n  end\n end end\n for id,v in pairs(s.bursts) do\n  local e=TensorCore.mGetEntity(id)\n  if now<=v.ends+150 and e and e.pos and not e.targetable then\n   s.hazards[#s.hazards+1]={x=e.pos.x,y=e.pos.y,z=e.pos.z,r=12}\n  elseif now>v.ends+150 then s.bursts[id]=nil end\n end\nend\nfunction s.clearance(q)\n local best=math.min(q.x-80,120-q.x,q.z-80,120-q.z)\n for _,h in ipairs(s.hazards) do best=math.min(best,dist(q,h)-h.r) end\n return best\nend\nfunction s.safePoint(key,desired,half,tankRole)\n -- Search only after actual pool/cast geometry is available. Keep a stable destination while safe.\n if #s.hazards<3 then return nil end\n local cached=s.safeCache[key]\n if cached and s.clearance(cached)>=0.85 then return p(cached.x,cached.z,cached.y) end\n local bestX,bestZ,score=nil,nil,-math.huge\n for x=81,119,1 do for z=81,119,1 do\n  local q=searchPoint q.x=x q.z=z q.y=desired.y local c=s.clearance(q)\n  local allowed=(not half or half==\"west\" and x<97 or half==\"east\" and x>103)\n   and (not tankRole or tankRole==\"T1\" and z<94 or tankRole==\"T2\" and z>106)\n  if c>=0.9 and allowed then\n   local value=math.min(c,3)*3-dist(q,desired)\n   if value>score then bestX=x bestZ=z score=value end\n  end\n end end\n if bestX then local best=p(bestX,bestZ,desired.y) s.safeCache[key]=best return p(bestX,bestZ,desired.y) end\nend\nfunction s.baitAct1(roster)\n if s.baits>=4 then return false end\n local boss=s.boss() if not(boss and boss.pos and boss.hitradius>=11 and boss.hitradius<=20) then return true end\n local a=boss.pos local r=boss.hitradius\n local o=baitOffsets[s.baits+1] local nextOffset=baitOffsets[s.baits+2]\n local q=p(a.x+r*o[1],a.z+r*o[2],a.y)\n if nextOffset then s.preview=p(a.x+r*nextOffset[1],a.z+r*nextOffset[2],a.y) end\n -- North edge anchors may put the first point just outside the wall: stay 0.8m inside.\n if q then q.x=math.max(80.8,math.min(119.2,q.x)) q.z=math.max(80.8,math.min(119.2,q.z)) end\n s.put(\"act1\",q,\"bait1-\"..s.baits,\"AOE \"..(s.baits+1)..\" / 4: drop at GREEN, then move clockwise to PURPLE\") return true\nend\nfunction s.direction(player,roster)\n s.facing=nil local buff=TensorCore.getBuff(player,4976)\n local parameter=TensorCore.getBuff(player,3558)\n if not buff or buff.duration>6 or not parameter then return end\n local n=parameter.stacks\n if n~=1036 and n~=1037 and n~=1038 and n~=1039 then s.say(\"cell-param\",\"Directional cell: verify the attached cell and aim it away from the party\") return end\n local origin=player.pos local outward=angle(origin,p(100,100)) local best,bestScore=nil,-math.huge\n for i=0,47 do\n  local h=i*math.pi/24 local margin=math.pi\n  for id in pairs(roster.ids) do if id~=player.id then\n   local other=TensorCore.mGetEntity(id)\n   if other and other.pos then local d=dist(origin,other.pos)\n    if d>0.7 and d<=32 then margin=math.min(margin,math.abs(delta(h,angle(other.pos,origin)))-math.atan2(0.8,d)) end\n   end\n  end end\n  if margin>math.pi/12+0.07 then local score=margin-0.35*math.abs(delta(h,outward)) if score>bestScore then best=h bestScore=score end end\n end\n if not best then s.say(\"cell-crowded\",\"Directional cell: make space, then aim the cone away from everyone\") return end\n local offset=(n-1036)*math.pi/2 local heading=best+offset\n s.facing={h=heading,emission=player.pos.h-offset,ends=Now()+math.min(450,buff.duration*1000)}\n s.say(\"cell-facing\",\"BLUE arrow = FACE this way. ORANGE cone = your CURRENT cell direction.\")\nend\nfunction s.act1(player,roster)\n if s.burstDone then return end\n if s.baitAct1(roster) then return end\n local old=data.m12RoleLayouts local q=old and old.nav.act1\n local cell=TensorCore.getBuff(player,4976)\n if cell then\n  s.cellSeen=true\n  if q and Now()<=q.ends then s.act1Side=q.x<100 and \"west\" or \"east\" end\n  s.direction(player,roster) return\n end\n if not s.cellSeen or not s.act1Side then return end\n local half=roster.tank and (s.act1Side==\"west\" and \"east\" or \"west\") or s.act1Side\n local goal=p(half==\"west\" and 82 or 118,roster.tank and (roster.slot==\"T1\" and 83 or 117) or 100,player.pos.y)\n local point=s.safePoint(\"act1-\"..roster.slot,goal,half,roster.tank and roster.slot or nil)\n if not point then s.say(\"act1-pools\",\"Burst: waiting for complete pool geometry. Tanks opposite side; party stays in the original safe side.\") return end\n s.put(\"act1\",point,\"act1-final-\"..roster.slot,roster.tank and \"Burst: OPPOSITE side. T1 NORTH / T2 SOUTH. Keep busters apart.\" or \"Burst: stay in the ORIGINAL safe side with the party\")\nend\nfunction s.act3(player,roster)\n if s.venomDone then return end\n local f=s.floor local old=data.m12RoleLayouts\n if f and not s.towerDone and old then\n  local buff=TensorCore.getBuff(player,3558) local n=buff and buff.stacks\n  if n and n>=1078 and n<=1081 then\n   local index=f.kind==\"X\" and 4 or 5 local point=old.points[index][roster.slot][n-1077]\n   local q=point and old.offset({pos=f.anchor},point,false)\n   if q then s.put(\"act3\",q,\"island-\"..f.kind..roster.slot..n,\"Go to your \"..f.kind..\" island spot. Stay until your tower resolves.\") end\n  end\n  return\n end\n if not s.towerDone then return end\n -- Heads spawn after the tower. Select actual west/east heads; never send tanks to a guessed NPC.\n for id in pairs(s.actors) do\n  local e=TensorCore.mGetEntity(id)\n  if e and e.pos and not e.targetable and math.abs(e.pos.z-100)<1.5 and math.abs(e.pos.x-100)>8 and math.abs(e.pos.x-100)<23 then s.heads[e.pos.x<100 and \"west\" or \"east\"]=id end\n end\n local side=roster.slot:sub(2,2)==\"1\" and \"west\" or \"east\"\n local head=TensorCore.mGetEntity(s.heads[side] or 0)\n if not(head and head.pos) then return end\n if roster.tank then\n  s.put(\"act3\",p(math.max(80.8,math.min(119.2,head.pos.x)),head.pos.z-4,head.pos.y),\"head-bait-\"..roster.slot,\"TANK: bait the \"..side:upper()..\" head NORTH. Use your assigned invulnerability.\")\n else\n  -- Game8: melee on the inner horizontal lane, healers toward center, ranged south.\n  local x=side==\"west\" and 90 or 110 local kind=roster.slot:sub(1,1)\n  local meleeX=side==\"west\" and math.max(90,head.pos.x+6.5) or math.min(110,head.pos.x-6.5)\n  local healerX=side==\"west\" and 97 or 103\n  local healerZ=math.abs(meleeX-healerX)<5.8 and 108 or 100\n  local q=kind==\"M\" and p(meleeX,100) or kind==\"H\" and p(healerX,healerZ) or p(x,112)\n  s.put(\"act3\",q,\"venom-spread-\"..roster.slot,\"Healer / DPS: SPREAD away from the heads. Bait the far-player circles at GREEN.\")\n end\nend\nfunction s.baitCurtain(player)\n if s.baits>=5 then return false end\n if not s.floor then s.say(\"curtain-pattern\",\"Curtain Call: start NORTHWEST and drop five AOEs along the outer edge\") return true end\n local path=curtainPaths[s.floor.kind] local q=path[s.baits+1] local nextPoint=path[s.baits+2]\n if nextPoint then s.preview=p(nextPoint[1],nextPoint[2],player.pos.y) end\n s.put(\"curtain\",p(q[1],q[2],player.pos.y),\"bait5-\"..s.baits,\"AOE \"..(s.baits+1)..\" / 5: drop at GREEN, then move to PURPLE\") return true\nend\nfunction s.reachContains(q)\n local hit=false local any=false\n for id,cast in pairs(s.reach) do\n  local e=TensorCore.mGetEntity(id)\n  if e and e.pos and e.pos.h and Now()<=cast.ends+150 then\n   any=true if dist(q,e.pos)<=40 and math.abs(delta(angle(q,e.pos),e.pos.h))<math.pi/3 then hit=true end\n  end\n end\n return hit,any\nend\nfunction s.curtainSpread(player,roster,fatal)\n local z=81+(roster.rank-1)*9 local candidates={p(90,z),p(110,z),p(82,z),p(118,z)}\n local best,score=nil,-math.huge\n for _,q in ipairs(candidates) do\n  local hit,any=s.reachContains(q)\n  if any and hit==fatal then\n   local clearance=math.huge for _,d in ipairs(s.baitDrops) do clearance=math.min(clearance,dist(q,d)-5) end\n   local value=clearance-dist(q,player.pos)*0.03\n   if clearance>0.7 and value>score then best=q score=value end\n  end\n end\n if best then s.put(\"curtain\",best,\"fatal-\"..roster.slot..tostring(fatal),fatal and \"PURPLE fatal cell: stand INSIDE the head cone. Keep your spread.\" or \"YELLOW burst cell: stand OUTSIDE every head cone. Keep your spread.\")\n else s.say(\"reach-wait\",\"Read the actual heads: PURPLE must be HIT; YELLOW must DODGE. Spread north to south in role order.\") end\nend\nfunction s.curtain(player,roster)\n if s.burstDone then return end\n if s.baitCurtain(player) then return end\n local fatal=TensorCore.hasBuff(player,4763) local yellow=TensorCore.hasBuff(player,4761)\n if not s.cellsDone and (fatal or yellow) then s.curtainSpread(player,roster,fatal) return end\n if fatal or yellow then return end\n local alpha=TensorCore.getBuff(player,4752) local beta=TensorCore.getBuff(player,4754)\n local linkedA=TensorCore.hasBuff(player,4753) local linkedB=TensorCore.hasBuff(player,4755)\n if alpha or beta then\n  s.put(\"curtain\",p(100,100,player.pos.y),\"tether-center\",\"Gather CENTER. WAIT until your tether actually appears before running.\") return\n end\n if linkedA or linkedB then\n  s.tetherSeen=true local old=data.m12RoleLayouts local boss=s.boss()\n  local q=old and boss and old.offset(boss,old.points[7][roster.slot][1],true)\n  s.put(\"curtain\",q,\"tether-break-\"..roster.slot,\"Tether is ACTIVE: supports WEST / DPS EAST. Run to your spread row.\") return\n end\n if s.tetherSeen then s.tetherDone=true end\n if not s.tetherDone then s.say(\"tether-wait\",\"Wait for the actual tether. Do not run out early.\") return end\n local goal=p(roster.support and 85 or 115,90,player.pos.y)\n local q=s.safePoint(\"curtain-\"..(roster.support and \"TH\" or \"DPS\"),goal)\n if q then s.put(\"curtain\",q,\"curtain-safe-\"..roster.slot,\"Tether BROKEN: move into the marked Burst safe pocket. Sprint if needed.\")\n else s.say(\"curtain-safe-wait\",\"Tether broken: check the actual huge circles. Waiting for a confirmed safe pocket.\") end\nend\nfunction s.tick(mode)\n if not s.watch then return end\n local now=Now() if now-s.lastTick<200 then return end s.lastTick=now\n s.nav=nil s.owner=nil s.preview=nil s.facing=nil\n if s.phase~=mode then return end\n s.refreshHazards(mode)\n local player=TensorCore.mGetPlayer() local roster=s.roster()\n if not(player and player.pos and roster) then s.say(\"roster\",\"Set all eight party slots in UI Control for personal guidance\") return end\n if mode==\"act1\" then s.act1(player,roster) elseif mode==\"act3\" then s.act3(player,roster) elseif mode==\"curtain\" then s.curtain(player,roster) end\nend\nfunction s.arrow(origin,h,drawer)\n local x,z=origin.x+2.5*math.sin(h),origin.z+2.5*math.cos(h)\n drawer:addLine(origin.x,origin.y+0.2,origin.z,x,origin.y+0.2,z,3)\n for _,d in ipairs(arrowOffsets) do drawer:addLine(x,origin.y+0.2,z,x-0.8*math.sin(h+d),origin.y+0.2,z-0.8*math.cos(h+d),3) end\nend\nfunction s.draw(mode)\n if not s.watch or s.phase~=mode then return end\n local player=TensorCore.mGetPlayer() if not(player and player.pos) then return end local now=Now()\n for _,h in ipairs(s.hazards) do s.red:addCircle(h.x,h.y+0.03,h.z,h.r) end\n for id,c in pairs(s.reach) do\n  local e=TensorCore.mGetEntity(id)\n  if e and e.pos and e.pos.h and now<c.ends then\n   local d=TensorCore.hasBuff(player,4763) and s.blue or s.red d:addCone(e.pos.x,e.pos.y+0.03,e.pos.z,40,math.pi*2/3,e.pos.h)\n  end\n end\n local f=s.floor\n if mode==\"act3\" and f and now<f.ends then\n  local rects=floorRects[f.kind]\n  for _,r in ipairs(rects) do s.red:addCenteredRect(r[1],player.pos.y+0.02,r[2],r[3],10,math.pi/2) end\n end\n if s.preview then s.purple:addCircle(s.preview.x,s.preview.y+0.06,s.preview.z,0.65) end\n local q=s.nav\n if q and now<=q.ends and s.owner==mode then\n  s.green:addCircle(q.x,q.y+0.08,q.z,0.65) local a=player.pos s.green:addLine(a.x,a.y+0.15,a.z,q.x,q.y+0.15,q.z,2)\n end\n if s.facing and now<=s.facing.ends then\n  s.arrow(player.pos,s.facing.h,s.blue)\n  s.orange:addCone(player.pos.x,player.pos.y+0.07,player.pos.z,8,math.pi/6,s.facing.emission)\n end\n local roster=RikuduoGadget and RikuduoGadget.Roster\n if mode==\"act3\" and roster and not s.venomDone and s.towerDone and not (roster.mySlot() or \"\"):match(\"^T\") then\n  s.red:addCircle(player.pos.x,player.pos.y+0.04,player.pos.z,5)\n end\nend\ns.reset() s.watch=true\nfor _,e in pairs(TensorCore.entityList(\"contentid=14378\")) do s.actors[e.id]=true end\nself.used=true",
							name = "Complete Guide - Initialize",
							uuid = "9b1a276d-9d41-e8d2-b212-e784bfc5ecad",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Game8 Supplemental/Core",
				mechanicTime = 69.75,
				name = "[Core] Complete Guide - Initialize",
				timeRange = true,
				timelineIndex = 6,
				timerEndOffset = 375,
				timerStartOffset = -12,
				uuid = "0bfc4752-e1db-8679-baa2-8c0ac614ce69",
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
							actionLua = "local s=data.m12CompleteP1\nif s and s.watch then s.channel(eventArgs) end\nself.used=true",
							conditions = 
							{
								
								{
									"c263ee8a-e657-28a5-9716-278f2a43976d",
									true,
								},
							},
							name = "Complete Guide - Cast Starts",
							uuid = "b2b5f56e-bc66-107e-9a33-039aeef701ab",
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
								48829,
								48831,
								48832,
								46275,
								46278,
								46237,
								46239,
								46240,
								46241,
								46247,
								46251,
							},
							uuid = "c263ee8a-e657-28a5-9716-278f2a43976d",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Supplemental/Core",
				eventType = 3,
				loop = true,
				mechanicTime = 69.75,
				name = "[Core] Complete Guide - Cast Starts",
				timeRange = true,
				timelineIndex = 6,
				timerEndOffset = 375,
				timerStartOffset = -12,
				uuid = "c7a4f20f-e36c-ccfc-a4b6-fb94c87a53fb",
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
							actionLua = "local s=data.m12CompleteP1\nif s and s.watch then s.resolve(eventArgs) end\nself.used=true",
							conditions = 
							{
								
								{
									"0c813c72-cd6e-1fad-9b70-2e0db4a0d28f",
									true,
								},
							},
							name = "Complete Guide - Resolutions",
							uuid = "1c4909fd-a20f-46a0-b7a9-3f5327ccb5d9",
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
								48829,
								48831,
								48832,
								46238,
								46262,
								46237,
								46252,
								46257,
								46247,
								46251,
								46248,
								46239,
							},
							uuid = "0c813c72-cd6e-1fad-9b70-2e0db4a0d28f",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Supplemental/Core",
				eventType = 2,
				loop = true,
				mechanicTime = 69.75,
				name = "[Core] Complete Guide - Resolutions",
				timeRange = true,
				timelineIndex = 6,
				timerEndOffset = 375,
				timerStartOffset = -12,
				uuid = "4b1cc204-2769-f977-97bf-1c8263793551",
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
							actionLua = "local s=data.m12CompleteP1\nif s and s.watch then s.add(eventArgs) end\nself.used=true",
							conditions = 
							{
								
								{
									"60f96c53-c456-be2c-b9a2-80f052b2bce8",
									true,
								},
							},
							name = "Complete Guide - Head Spawns",
							uuid = "ae539f5e-ace9-f3f9-88fb-70233fa8d464",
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
							eventEntityContentID = 14378,
							name = "Lindwurm Actors",
							uuid = "60f96c53-c456-be2c-b9a2-80f052b2bce8",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Supplemental/Core",
				eventType = 5,
				loop = true,
				mechanicTime = 69.75,
				name = "[Core] Complete Guide - Head Spawns",
				timeRange = true,
				timelineIndex = 6,
				timerEndOffset = 375,
				timerStartOffset = -12,
				uuid = "9f462a95-4290-13d0-ad55-1777be73e459",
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
							actionLua = "local old=eventArgs.oldData\nlocal s=old and old.m12CompleteP1\nif s then s.reset() end\nself.used=true",
							name = "Complete Guide - Wipe Cleanup",
							uuid = "c8613a8d-1e31-b5af-a86b-36897663ce95",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Game8 Supplemental/Core",
				eventType = 9,
				mechanicTime = 69.75,
				name = "[Core] Complete Guide - Wipe Cleanup",
				timeRange = true,
				timelineIndex = 6,
				timerEndOffset = 375,
				timerStartOffset = -12,
				uuid = "87502ae8-ecce-5d4d-be71-7c93ffd0ae63",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "Game8 Supplemental",
				name = "Act 1 Continuous Guide",
				uuid = "36129c6f-47ab-0dff-9b6e-b994ad2c75ca",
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
							actionLua = "data.m12CompleteP1.tick(\"act1\")\nself.used=true",
							conditions = 
							{
								
								{
									"bc773399-f44f-4781-8afb-6e889d9030f7",
									true,
								},
							},
							name = "Act 1 Continuous Guide",
							uuid = "3cb19075-da67-e03d-a6a0-6bc2a417deca",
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
							conditionLua = "return data.m12CompleteP1 and data.m12CompleteP1.watch or false",
							name = "Guide Active",
							uuid = "bc773399-f44f-4781-8afb-6e889d9030f7",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Supplemental/Act 1 Continuous Guide",
				loop = true,
				mechanicTime = 69.75,
				name = "[Guide] Act 1 Continuous Guide",
				timeRange = true,
				timelineIndex = 6,
				timerEndOffset = 35,
				timerStartOffset = -12,
				uuid = "068dd93f-403f-13ad-bc93-249ddad5a039",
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
							actionLua = "data.m12CompleteP1.draw(\"act1\")\nself.used=true",
							conditions = 
							{
								
								{
									"9824a1ee-89a8-df2f-91a5-d509ae217f2c",
									true,
								},
							},
							name = "Act 1 Continuous Guide",
							uuid = "a4128f5c-3db7-a2a4-b45d-e91260858f8b",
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
							conditionLua = "return data.m12CompleteP1 and data.m12CompleteP1.watch or false",
							name = "Guide Active",
							uuid = "9824a1ee-89a8-df2f-91a5-d509ae217f2c",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Supplemental/Act 1 Continuous Guide",
				eventType = 13,
				loop = true,
				mechanicTime = 69.75,
				name = "[Draw] Act 1 Continuous Guide",
				timeRange = true,
				timelineIndex = 6,
				timerEndOffset = 35,
				timerStartOffset = -12,
				uuid = "7a6be63b-0a6e-4bf8-9c81-f1be8457e894",
				version = 2,
			},
		},
	},
	[18] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Snake",
				uuid = "8ac56a8d-2681-c9c7-b34b-8922f274291e",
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- M12S Act 2: Splatoon Snake v5, Game8 1-2-3-4 cuts and 3-4-1-2 towers.\n-- Event records preserve tower order. Only the exit sector and changing statuses are polled.\nif data.m12Snake then self.used=true return end\nlocal s={}\ndata.m12Snake=s\ns.numberBuffs={3004,3005,3006,3451}\ns.towerOrder={3,4,1,2}\ns.currentDrawer=TensorCore.getCachedDrawer(0x4000FF00,0x4000FF00,0x4000FF00,0xFF00FF00,2)\ns.nextDrawer=TensorCore.getCachedDrawer(0x30FF40C0,0x30FF40C0,0x30FF40C0,0xFFFF40C0,2)\nfor _,drawer in ipairs({s.currentDrawer,s.nextDrawer}) do\n    drawer.gradientDistance=0\n    drawer.gradientMinOpacity=0\n    drawer.gradientIntensity=0\nend\nfunction s.reset()\n    s.watch=false\n    s.group=nil\n    s.number=nil\n    s.rotation=0\n    s.rotationStarted=false\n    s.lastSector=nil\n    s.exitID=nil\n    s.lastExitSearch=nil\n    s.exitLost=false\n    s.red={}\n    s.black={}\n    s.primary=nil\n    s.preview=nil\n    s.messageKey=nil\nend\nfunction s.say(key,text)\n    if key==s.messageKey then return end\n    s.messageKey=key\n    guideAlert(3000,text,0.9,2)\nend\nfunction s.actor(id)\n    local entity=TensorCore.mGetEntity(id)\n    if not entity then return false end\n    local model=Argus.getEntityModel(entity)\n    if not model then return false end\n    if model==19195 then s.exitID=id end\n    return true\nend\nfunction s.tower(kind,id)\n    local entity=TensorCore.mGetEntity(id)\n    if not(entity and entity.pos) then return false end\n    local p=entity.pos\n    if kind==\"redEnd\" then\n        for _,tower in ipairs(s.red) do\n            if (tower.x-p.x)^2+(tower.z-p.z)^2<0.25 then\n                tower.removeAt=Now()+2500\n            end\n        end\n        return true\n    end\n    local list=kind==\"red\" and s.red or s.black\n    for _,tower in ipairs(list) do\n        if kind==\"black\" and tower.id==id\n            or kind==\"red\" and (tower.x-p.x)^2+(tower.z-p.z)^2<0.25 then return true end\n    end\n    if #list>=4 then\n        s.watch=false\n        s.primary=nil\n        s.preview=nil\n        s.say(\"overflow\",\"Act two. Unexpected tower sequence. Follow the actual towers.\")\n        return true\n    end\n    list[#list+1]={id=id,x=p.x,z=p.z,created=Now(),removed=false}\n    return true\nend\nfunction s.removeTowers()\n    local now=Now()\n    for _,tower in ipairs(s.red) do\n        if tower.removeAt and now>=tower.removeAt then tower.removed=true end\n    end\n    for _,tower in ipairs(s.black) do\n        if not tower.removed then\n            local entity=TensorCore.mGetEntity(tower.id)\n            local ci=entity and entity.castinginfo\n            local casting=ci and ci.channelingid==46259\n            if casting then tower.seenCasting=true\n            elseif tower.seenCasting or now-tower.created>1000 then tower.removed=true end\n        end\n    end\nend\nfunction s.readAssignment(player)\n    local alpha=TensorCore.getBuff(player,4752)\n    local beta=TensorCore.getBuff(player,4754)\n    if alpha and beta then return nil end\n    if alpha then s.group=\"alpha\"\n    elseif beta then s.group=\"beta\" end\n    for number,buffID in ipairs(s.numberBuffs) do\n        if TensorCore.hasBuff(player,buffID) then\n            s.number=number\n            break\n        end\n    end\n    local buff=alpha or beta\n    return buff and buff.duration or 0\nend\nfunction s.partyReady()\n    local count=0\n    for _,member in pairs(TensorCore.getEntityGroupList(\"Party\") or {}) do\n        local buff=TensorCore.getBuff(member,4752) or TensorCore.getBuff(member,4754)\n        if not buff or buff.duration<=0 or buff.duration>=22 then return false end\n        count=count+1\n    end\n    return count==8\nend\nfunction s.readRotation(exit)\n    if not s.rotationStarted then s.rotationStarted=s.partyReady() end\n    if not s.rotationStarted or not exit then return end\n    local heading=exit.pos.h\n    local sector=math.floor((heading%(2*math.pi)+math.pi/4)/(math.pi/2))%4\n    if s.lastSector==nil then\n        s.lastSector=sector\n    elseif sector~=s.lastSector then\n        local change=(sector-s.lastSector)%4\n        if change==2 then\n            s.exitLost=true\n        else\n            s.rotation=math.min(s.rotation+1,7)\n        end\n        s.lastSector=sector\n    end\nend\nfunction s.cutPoint(exit,outward)\n    local heading=exit.pos.h+(outward and 0 or math.pi)\n    local radius=outward and 12 or 8\n    return {x=100+radius*math.sin(heading),z=100+radius*math.cos(heading)}\nend\nfunction s.findExit()\n    local exit=s.exitID and TensorCore.mGetEntity(s.exitID)\n    if exit and exit.pos then return exit end\n    if s.lastExitSearch and Now()-s.lastExitSearch<1000 then return nil end\n    s.lastExitSearch=Now()\n    -- Recover an exit actor that was already present when this timeline window opened.\n    for _,entity in pairs(TensorCore.entityList(\"\") or {}) do\n        if entity.pos and Argus.getEntityModel(entity)==19195 then\n            s.exitID=entity.id\n            return entity\n        end\n    end\nend\nfunction s.update()\n    s.primary=nil\n    s.preview=nil\n    if Now()>s.expires then s.reset() return end\n    s.removeTowers()\n    local player=TensorCore.mGetPlayer()\n    if not(player and player.pos) then return end\n    local remaining=s.readAssignment(player)\n    if remaining==nil then\n        s.say(\"ambiguous\",\"Act two. Conflicting debuffs. Check your actual assignment.\")\n        return\n    end\n    local exit=s.findExit()\n    s.readRotation(exit)\n    if not(s.group and s.number) then return end\n    if s.exitLost then\n        s.say(\"rotation-lost\",\"Act two. Exit rotation was missed. Follow the actual exit and debuffs.\")\n        return\n    end\n    local towerOrder=s.towerOrder[s.number]\n    local cutRotation=s.number+1\n    local soakRotation=towerOrder+2\n    local prefix=(s.group==\"alpha\" and \"Alpha \" or \"Beta \")..s.number..\". \"\n    local text,key\n    local distance=(player.pos.x-100)^2+(player.pos.z-100)^2\n    if s.rotation>=7 and distance<=144 and exit\n        and (exit.pos.x-100)^2+(exit.pos.z-100)^2<=16 then\n        s.primary=s.cutPoint(exit,true)\n        text=\"All cuts complete. Leave the center through the current exit.\"\n        key=\"exit\"\n    else\n        local outward=s.group==\"alpha\"\n        local cutAllowed=outward or remaining>0 and remaining<3 or TensorCore.hasBuff(player,4755)\n        local cutNow=exit and cutAllowed and s.rotation==cutRotation\n        local cutNext=exit and cutAllowed and s.rotation==cutRotation-1\n        local tower=(outward and s.red or s.black)[towerOrder]\n        local towerAvailable=tower and not tower.removed\n        local towerNow=false\n        if towerAvailable then\n            if outward then\n                towerNow=s.rotation>=soakRotation\n                    or s.number>=3 and s.rotationStarted\n                    or s.number<=2 and s.rotation>=cutRotation+1\n            else\n                towerNow=s.rotation<=soakRotation\n            end\n        end\n        if cutNow then\n            s.primary=s.cutPoint(exit,outward)\n            text=outward and \"Cut outward through the exit. Then clear the exit lane.\"\n                or \"Cut inward, opposite the exit. Then take your black tower when due.\"\n            key=\"cut-\"..s.rotation\n            if towerAvailable then s.preview={x=tower.x,z=tower.z} end\n        elseif towerNow then\n            s.primary={x=tower.x,z=tower.z}\n            text=(outward and \"Go to your red tower position. \" or \"Take your black tower. \")\n                ..\"Tower number \"..towerOrder..\". Hold until it resolves.\"\n            key=\"tower-\"..towerOrder..\"-\"..s.rotation\n        elseif cutNext then\n            s.primary={x=100,z=100}\n            text=\"Prepare your cut. Wait at center for the next rotation.\"\n            key=\"center-\"..s.rotation\n            if towerAvailable then s.preview={x=tower.x,z=tower.z} end\n        else\n            if towerAvailable then s.preview={x=tower.x,z=tower.z} end\n            if s.rotation>cutRotation then\n                text=\"Your cut is complete. Wait for tower number \"..towerOrder..\".\"\n            else\n                text=\"Cut order \"..s.number..\". Tower order \"..towerOrder..\". Wait for your turn.\"\n            end\n            key=\"wait-\"..s.rotation\n        end\n    end\n    if remaining>0 and remaining<=3 then\n        local countdown=math.ceil(remaining)\n        text=text..\" Cut in \"..countdown..\".\"\n        key=key..\"-count-\"..countdown\n    end\n    s.say(key,prefix..text)\nend\nfunction s.draw()\n    if not s.watch or Now()>s.expires then return end\n    local player=TensorCore.mGetPlayer()\n    if not(player and player.pos) then return end\n    local p=player.pos\n    if s.preview then s.nextDrawer:addCircle(s.preview.x,p.y,s.preview.z,0.6) end\n    if s.primary then\n        s.currentDrawer:addCircle(s.primary.x,p.y,s.primary.z,0.5)\n        s.currentDrawer:addLine(p.x,p.y,p.z,s.primary.x,p.y,s.primary.z,2,2)\n    end\nend\ns.reset()\ns.watch=true\ns.expires=Now()+80000\nself.used=true",
							name = "[Draw] Snake - Initialize",
							uuid = "a9398632-9d69-dfc6-b588-aeae743d52b5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Snake",
				mechanicTime = 119.407,
				name = "[Draw] Snake - Initialize",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = 70,
				timerStartOffset = -10,
				uuid = "115bfb51-ed08-531e-a6d6-0dce31404838",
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
							actionLua = "if data.m12Snake.actor(eventArgs.entityID) then self.used=true end",
							conditions = 
							{
								
								{
									"f7f68b24-47b8-07c9-b29a-dabcbfe34e34",
									true,
								},
							},
							name = "[Draw] Snake - Exit Actor",
							uuid = "a6a1879f-3862-4ad1-9bcc-2fc5ffef13fa",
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
							conditionLua = "return data.m12Snake and data.m12Snake.watch or false",
							name = "Snake Guide Active",
							uuid = "f7f68b24-47b8-07c9-b29a-dabcbfe34e34",
							version = 3,
						},
					},
				},
				displayPath = "Snake",
				eventType = 5,
				loop = true,
				mechanicTime = 119.407,
				name = "[Draw] Snake - Exit Actor",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = 70,
				timerStartOffset = -10,
				uuid = "22d5b8d2-327d-d9a7-b344-29b183b7a4c3",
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
							actionLua = "if data.m12Snake.tower(\"red\",eventArgs.entityID) then self.used=true end",
							conditions = 
							{
								
								{
									"51f176c6-61c1-befc-973e-7e7f2e41bae8",
									true,
								},
								
								{
									"962ce3f4-9032-76d3-8d08-e9b2e7a5863d",
									true,
								},
								
								{
									"69c53a34-89b5-a858-bbe5-8ae834f7765b",
									true,
								},
							},
							name = "Record Red Tower Position",
							uuid = "d1c907b1-b0a9-2552-ab20-875a27e4aeaa",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "if data.m12Snake.tower(\"black\",eventArgs.entityID) then self.used=true end",
							conditions = 
							{
								
								{
									"f0ce1097-8719-39e7-833e-5845ee46fc41",
									true,
								},
								
								{
									"69c53a34-89b5-a858-bbe5-8ae834f7765b",
									true,
								},
							},
							name = "Record Black Tower",
							uuid = "a155e32f-b100-bdd7-9f0a-7cb3e2999909",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "if data.m12Snake.tower(\"redEnd\",eventArgs.entityID) then self.used=true end",
							conditions = 
							{
								
								{
									"9427dfc4-472c-fd13-9ff1-2603ee72ea00",
									true,
								},
								
								{
									"23e14537-6d53-3a13-a78d-d6dfee0275b3",
									true,
								},
								
								{
									"69c53a34-89b5-a858-bbe5-8ae834f7765b",
									true,
								},
							},
							name = "Finish Red Tower",
							uuid = "32ee243c-f1cc-966a-99f8-7dee3f09fea0",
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
							eventSpellID = 46262,
							name = "Spell 46262",
							uuid = "51f176c6-61c1-befc-973e-7e7f2e41bae8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46259,
							name = "Spell 46259",
							uuid = "f0ce1097-8719-39e7-833e-5845ee46fc41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 46263,
							name = "Spell 46263",
							uuid = "9427dfc4-472c-fd13-9ff1-2603ee72ea00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventEntityContentID = 14378,
							name = "Entity 14378",
							uuid = "962ce3f4-9032-76d3-8d08-e9b2e7a5863d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventEntityContentID = 14381,
							name = "Entity 14381",
							uuid = "23e14537-6d53-3a13-a78d-d6dfee0275b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m12Snake and data.m12Snake.watch or false",
							name = "Snake Guide Active",
							uuid = "69c53a34-89b5-a858-bbe5-8ae834f7765b",
							version = 3,
						},
					},
				},
				displayPath = "Snake",
				eventType = 3,
				loop = true,
				mechanicTime = 119.407,
				name = "[Draw] Snake - Tower Events",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = 70,
				timerStartOffset = -10,
				uuid = "d9ba07cf-c257-c96e-9884-31ce3aea6f1b",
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
							actionLua = "data.m12Snake.update()\nself.used=true",
							conditions = 
							{
								
								{
									"3af1c275-7d61-63a2-80f7-5c0e928c6bb7",
									true,
								},
							},
							name = "[Draw] Snake - Assignments and Rotation",
							uuid = "414670cd-0f68-2d49-9005-0e06d111c1e2",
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
							conditionLua = "return data.m12Snake and data.m12Snake.watch or false",
							name = "Snake Guide Active",
							uuid = "3af1c275-7d61-63a2-80f7-5c0e928c6bb7",
							version = 3,
						},
					},
				},
				displayPath = "Snake",
				loop = true,
				mechanicTime = 119.407,
				name = "[Draw] Snake - Assignments and Rotation",
				throttleTime = 100,
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = 70,
				timerStartOffset = -10,
				uuid = "70a192f0-aecc-66f1-9617-607b073cde83",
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
							actionLua = "data.m12Snake.draw()",
							conditions = 
							{
								
								{
									"4687b983-f9ff-b54d-ab71-f88c5738f1c6",
									true,
								},
							},
							name = "[Draw] Snake - Personal Guide",
							uuid = "ea4d5c06-f12e-1fb6-bdc1-fe5df75c62a6",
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
							conditionLua = "return data.m12Snake and data.m12Snake.watch or false",
							name = "Snake Guide Active",
							uuid = "4687b983-f9ff-b54d-ab71-f88c5738f1c6",
							version = 3,
						},
					},
				},
				displayPath = "Snake",
				eventType = 13,
				loop = true,
				mechanicTime = 119.407,
				name = "[Draw] Snake - Personal Guide",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = 70,
				timerStartOffset = -10,
				uuid = "7472e960-3768-1ab3-a864-8c956b16d5c5",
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
							actionLua = "local old=eventArgs.oldData\nlocal state=old and old.m12Snake\nif state then state.reset() end\nself.used=true",
							name = "[Draw] Snake - Wipe Cleanup",
							uuid = "a4991550-bb47-e778-b78f-4fa1e2877f5c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Snake",
				eventType = 9,
				mechanicTime = 119.407,
				name = "[Draw] Snake - Wipe Cleanup",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = 70,
				timerStartOffset = -10,
				uuid = "2352d159-7da6-a6c1-9985-741880bd86ef",
				version = 2,
			},
		},
	},
	[31] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Game8 Role Layouts",
				uuid = "8a10f9b6-bdf7-3f36-b605-3e6851ab3917",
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
							actionLua = "data.m12RoleLayouts.act3(1078)\nself.used=false",
							conditions = 
							{
								
								{
									"96a8b9ef-3196-cc3b-9d3a-7c1036cac74f",
									true,
								},
								
								{
									"d8a35233-56b0-743b-8bfb-5fe4d08ee15f",
									true,
								},
							},
							name = "Island for Cell 1078",
							uuid = "caea8250-35c0-32e0-9f6e-93173cb86c5e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m12RoleLayouts.act3(1079)\nself.used=false",
							conditions = 
							{
								
								{
									"ea8d4bbd-c86c-55b1-9a84-e071e76a4821",
									true,
								},
								
								{
									"d8a35233-56b0-743b-8bfb-5fe4d08ee15f",
									true,
								},
							},
							name = "Island for Cell 1079",
							uuid = "67a32595-eca7-545e-a42f-2b3fbd61a5a8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m12RoleLayouts.act3(1080)\nself.used=false",
							conditions = 
							{
								
								{
									"6e3a6f1f-7e6c-da57-a35d-dcefb5aa707a",
									true,
								},
								
								{
									"d8a35233-56b0-743b-8bfb-5fe4d08ee15f",
									true,
								},
							},
							name = "Island for Cell 1080",
							uuid = "f3a28070-b920-457e-a07e-12e087844842",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.m12RoleLayouts.act3(1081)\nself.used=false",
							conditions = 
							{
								
								{
									"f85623c1-2364-c0bc-9a11-11a6605e695f",
									true,
								},
								
								{
									"d8a35233-56b0-743b-8bfb-5fe4d08ee15f",
									true,
								},
							},
							name = "Island for Cell 1081",
							uuid = "d4b0c1f1-6081-96e7-9826-5ee8e6dc3f21",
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
							conditionLua = "return data.m12RoleLayouts and data.m12RoleLayouts.watch or false",
							name = "Role Layouts Active",
							uuid = "d8a35233-56b0-743b-8bfb-5fe4d08ee15f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 4,
							buffID = 3558,
							buffStacks = 1078,
							category = "Self",
							comparator = 3,
							name = "Cell 1078",
							uuid = "96a8b9ef-3196-cc3b-9d3a-7c1036cac74f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 4,
							buffID = 3558,
							buffStacks = 1079,
							category = "Self",
							comparator = 3,
							name = "Cell 1079",
							uuid = "ea8d4bbd-c86c-55b1-9a84-e071e76a4821",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 4,
							buffID = 3558,
							buffStacks = 1080,
							category = "Self",
							comparator = 3,
							name = "Cell 1080",
							uuid = "6e3a6f1f-7e6c-da57-a35d-dcefb5aa707a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 4,
							buffID = 3558,
							buffStacks = 1081,
							category = "Self",
							comparator = 3,
							name = "Cell 1081",
							uuid = "f85623c1-2364-c0bc-9a11-11a6605e695f",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Role Layouts",
				mechanicTime = 205.767,
				name = "[Draw] Layouts - Act 3 Island Positions",
				timeRange = true,
				timelineIndex = 31,
				timerEndOffset = 15,
				timerStartOffset = -8,
				uuid = "8695afa4-800b-e7bd-acf1-f16229fc5134",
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
							actionLua = "data.m12RoleLayouts.draw(\"act3\")\nself.used=false",
							conditions = 
							{
								
								{
									"4fbf0683-e858-5276-a0de-91d064bf3a8d",
									true,
								},
							},
							name = "Draw Island Spot",
							uuid = "44e8fd59-56b5-51a8-a869-ddf3c50febd0",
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
							conditionLua = "local s=data.m12RoleLayouts\nlocal p=s and s.nav.act3\nreturn s and s.watch and p and Now()<=p.ends or false",
							name = "Current Personal Point",
							uuid = "4fbf0683-e858-5276-a0de-91d064bf3a8d",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Role Layouts",
				eventType = 13,
				mechanicTime = 205.767,
				name = "[Draw] Layouts - Act 3 Personal Guide",
				timeRange = true,
				timelineIndex = 31,
				timerEndOffset = 15,
				timerStartOffset = -8,
				uuid = "26ddfedc-771b-3da8-8e57-076e82c7f5ea",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Game8 Supplemental",
				uuid = "5a2ecc0a-9f0b-c9cf-9a4b-32c42653b98c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Game8 Supplemental",
				name = "Act 3 Islands and Heads",
				uuid = "aad852e9-35c5-4bf4-b6e9-e83d542712a3",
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
							actionLua = "data.m12CompleteP1.tick(\"act3\")\nself.used=true",
							conditions = 
							{
								
								{
									"27a5b9b8-485e-5262-ba95-793542fdf026",
									true,
								},
							},
							name = "Act 3 Islands and Heads",
							uuid = "ca40ce5f-26b1-884d-b04d-2260a79f5f08",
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
							conditionLua = "return data.m12CompleteP1 and data.m12CompleteP1.watch or false",
							name = "Guide Active",
							uuid = "27a5b9b8-485e-5262-ba95-793542fdf026",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Supplemental/Act 3 Islands and Heads",
				loop = true,
				mechanicTime = 205.767,
				name = "[Guide] Act 3 Islands and Heads",
				timeRange = true,
				timelineIndex = 31,
				timerEndOffset = 35,
				timerStartOffset = -12,
				uuid = "f4cb7b88-c8e1-9492-8843-136d02929958",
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
							actionLua = "data.m12CompleteP1.draw(\"act3\")\nself.used=true",
							conditions = 
							{
								
								{
									"cd63bd17-296f-adae-bcd1-25418b644d65",
									true,
								},
							},
							name = "Act 3 Islands and Heads",
							uuid = "424dfdf3-8c69-ccaa-92f3-12c2f0b20e57",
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
							conditionLua = "return data.m12CompleteP1 and data.m12CompleteP1.watch or false",
							name = "Guide Active",
							uuid = "cd63bd17-296f-adae-bcd1-25418b644d65",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Supplemental/Act 3 Islands and Heads",
				eventType = 13,
				loop = true,
				mechanicTime = 205.767,
				name = "[Draw] Act 3 Islands and Heads",
				timeRange = true,
				timelineIndex = 31,
				timerEndOffset = 35,
				timerStartOffset = -12,
				uuid = "e0942f03-ee08-4b84-8248-aa22695ea729",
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
				name = "Game8 Role Layouts",
				uuid = "78eff680-033a-749b-a45f-8c701f1b6432",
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
							actionLua = "data.m12RoleLayouts.gather()\nself.used=false",
							conditions = 
							{
								
								{
									"13c4d4e7-6c26-63dd-a38a-44c1e6425e72",
									true,
								},
								
								{
									"0a0cc513-d7d2-8f61-89e4-ef7647942a2f",
									true,
								},
								
								{
									"ede559cb-caa6-3cc9-84d9-2328369c9131",
									true,
								},
							},
							name = "Gather before Alpha",
							uuid = "f2cfd7ff-09ea-4fd2-af83-ee262809e554",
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
							conditionLua = "return data.m12RoleLayouts and data.m12RoleLayouts.watch or false",
							name = "Role Layouts Active",
							uuid = "ede559cb-caa6-3cc9-84d9-2328369c9131",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 3,
							buffDuration = 4,
							buffID = 4752,
							category = "Self",
							comparator = 2,
							name = "Alpha <=4s",
							uuid = "13c4d4e7-6c26-63dd-a38a-44c1e6425e72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 4754,
							category = "Self",
							name = "No Beta",
							uuid = "0a0cc513-d7d2-8f61-89e4-ef7647942a2f",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Role Layouts",
				mechanicTime = 252.501,
				name = "[Draw] Layouts - Curtain Call Center",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 34,
				timerStartOffset = -5,
				uuid = "c7352f9a-7164-ab3f-97f8-4bd83c440c3b",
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
							actionLua = "data.m12RoleLayouts.alpha()\nself.used=false",
							conditions = 
							{
								
								{
									"450346c1-a1fb-1076-afbc-eea536031cc2",
									true,
								},
								
								{
									"36120596-70c3-fb02-91df-ca53e4e3955e",
									true,
								},
							},
							name = "Alpha Role Spacing",
							uuid = "47852724-f521-23db-9f70-fe6e27615660",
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
							conditionLua = "return data.m12RoleLayouts and data.m12RoleLayouts.watch or false",
							name = "Role Layouts Active",
							uuid = "36120596-70c3-fb02-91df-ca53e4e3955e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffID = 4753,
							category = "Self",
							name = "Unbreakable Alpha",
							uuid = "450346c1-a1fb-1076-afbc-eea536031cc2",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Role Layouts",
				mechanicTime = 252.501,
				name = "[Draw] Layouts - Curtain Call Alpha Spread",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 34,
				timerStartOffset = -5,
				uuid = "fff6a6ac-aced-804d-b1b4-57df39b153fa",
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
							actionLua = "data.m12RoleLayouts.draw(\"curtain\")\nself.used=false",
							conditions = 
							{
								
								{
									"3c3020c9-0498-e837-b2e4-1d0e51a3e836",
									true,
								},
							},
							name = "Draw Curtain Call Spot",
							uuid = "5304f7f2-a403-fca8-96c8-b0a8a3321b3d",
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
							conditionLua = "local s=data.m12RoleLayouts\nlocal p=s and s.nav.curtain\nreturn s and s.watch and p and Now()<=p.ends or false",
							name = "Current Personal Point",
							uuid = "3c3020c9-0498-e837-b2e4-1d0e51a3e836",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Role Layouts",
				eventType = 13,
				mechanicTime = 252.501,
				name = "[Draw] Layouts - Curtain Call Personal Guide",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 34,
				timerStartOffset = -5,
				uuid = "250a2001-2d52-62ba-9783-2f34bfb51252",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Game8 Supplemental",
				uuid = "2ed0e13c-a9f2-603f-9c85-c071a329b0fa",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Game8 Supplemental",
				name = "Curtain Call Continuous Guide",
				uuid = "aa729d5e-33fa-60c7-b057-306b5869690c",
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
							actionLua = "data.m12CompleteP1.tick(\"curtain\")\nself.used=true",
							conditions = 
							{
								
								{
									"576b7cd2-357e-90b5-beb1-52a7992bfe56",
									true,
								},
							},
							name = "Curtain Call Continuous Guide",
							uuid = "303a979a-9242-e532-bd74-5846fb22cfc0",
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
							conditionLua = "return data.m12CompleteP1 and data.m12CompleteP1.watch or false",
							name = "Guide Active",
							uuid = "576b7cd2-357e-90b5-beb1-52a7992bfe56",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Supplemental/Curtain Call Continuous Guide",
				loop = true,
				mechanicTime = 252.501,
				name = "[Guide] Curtain Call Continuous Guide",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 35,
				timerStartOffset = -8,
				uuid = "342814e6-ae42-8235-af74-cde354643ce1",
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
							actionLua = "data.m12CompleteP1.draw(\"curtain\")\nself.used=true",
							conditions = 
							{
								
								{
									"06920a5f-f182-3732-87d8-2ec838958dd1",
									true,
								},
							},
							name = "Curtain Call Continuous Guide",
							uuid = "264e2c42-1bbc-d615-add6-8f22fc2132e5",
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
							conditionLua = "return data.m12CompleteP1 and data.m12CompleteP1.watch or false",
							name = "Guide Active",
							uuid = "06920a5f-f182-3732-87d8-2ec838958dd1",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Supplemental/Curtain Call Continuous Guide",
				eventType = 13,
				loop = true,
				mechanicTime = 252.501,
				name = "[Draw] Curtain Call Continuous Guide",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 35,
				timerStartOffset = -8,
				uuid = "069dc02c-00e9-a334-808b-b10d6bc9c009",
				version = 2,
			},
		},
	},
	[59] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Bloodshed",
				uuid = "3158ed85-0ad3-93d6-8d0b-07367c95873a",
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
							actionLua = "-- Shared pull-scoped Guide alerts: coalesce producers; never build a speech backlog.\nlocal guideHints=data.guideHintBus\nif not guideHints then\n    guideHints={seen={},nextEmit=0}\n    data.guideHintBus=guideHints\n    function guideHints.offer(duration,text,scale,priority,tts,volume)\n        if not text or text==\"\" then return end\n        local t=Now()\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        if not guideHints.pending then guideHints.due=t+120 end\n        guideHints.pending=true\n        guideHints.queued=t\n        guideHints.duration=math.min(duration or 1800,1800)\n        guideHints.text=text;guideHints.scale=scale;guideHints.priority=priority\n        guideHints.tts=tts;guideHints.volume=volume\n    end\n    function guideHints.flush()\n        if not guideHints.pending then return end\n        local t=Now()\n        if t<guideHints.due or t<guideHints.nextEmit then return end\n        guideHints.pending=false\n        if t-guideHints.queued>2500 then return end\n        local text=guideHints.text\n        if text==guideHints.lastText or (guideHints.seen[text] and t-guideHints.seen[text]<8000) then return end\n        guideHints.lastText=text;guideHints.seen[text]=t;guideHints.nextEmit=t+1800\n        TensorCore.addAlertText(guideHints.duration,text,guideHints.scale,guideHints.priority,guideHints.tts,guideHints.volume)\n    end\nend\nlocal guideAlert=guideHints.offer\n-- M12S Slaughtershed: Splatoon Bloodshed v7 with Game8 arm appearance order.\n-- This timeline window starts after the second Mortal Slayer.\nif data.m12Bloodshed then self.used=true return end\nlocal s={}\ndata.m12Bloodshed=s\ns.config={delayMs=8000,durationMs=6000,secondDelayMs=0}\ns.types={\n    [46283]={kind=\"cleave\",side=\"left\"},\n    [46284]={kind=\"knockback\",side=\"left\"},\n    [46285]={kind=\"cleave\",side=\"right\"},\n    [46286]={kind=\"knockback\",side=\"right\"}\n}\nlocal fill=GUI:ColorConvertFloat4ToU32(1,0.35,0,0.14)\nlocal edge=GUI:ColorConvertFloat4ToU32(1,0.35,0,0.9)\ns.drawer=TensorCore.getCachedDrawer(fill,fill,fill,edge,2)\ns.drawer.gradientDistance=0\ns.drawer.gradientMinOpacity=0\ns.drawer.gradientIntensity=0\nfunction s.reset()\n    s.watch=false\n    s.sequence=nil\n    s.visible=nil\n    s.visiblePhase=nil\n    s.lastMessage=nil\nend\nfunction s.capture(spell,source)\n    local entity=TensorCore.mGetEntity(source)\n    if not entity then return false end\n    local model=Argus.getEntityModel(entity)\n    if not model then return false end\n    if model~=19195 then return true end\n    local cue=s.types[spell]\n    local now=Now()\n    local sequence=s.sequence\n    if not sequence or now>=sequence.ends then\n        s.visible=nil\n        s.visiblePhase=nil\n        local config=s.config\n        local secondAt=now+config.delayMs+config.durationMs+config.secondDelayMs\n        s.sequence={\n            first={kind=cue.kind,side=cue.side},\n            second={kind=cue.kind,side=cue.side==\"left\" and \"right\" or \"left\",inferred=true},\n            starts=now+config.delayMs,\n            firstEnds=now+config.delayMs+config.durationMs,\n            secondAt=secondAt,\n            ends=secondAt+config.durationMs,\n        }\n    elseif cue.side~=sequence.first.side then\n        -- A received second-arm cue supersedes the source script's opposite-side forecast.\n        sequence.second={kind=cue.kind,side=cue.side,inferred=false}\n        if s.visiblePhase==2 then s.visible=nil end\n    end\n    return true\nend\nfunction s.update()\n    s.visible=nil\n    s.visiblePhase=nil\n    local now=Now()\n    if now>s.expires then s.reset() return end\n    local sequence=s.sequence\n    if not sequence or now<sequence.starts then return end\n    if now>=sequence.ends then s.sequence=nil return end\n    local phase,mechanic\n    if now<sequence.firstEnds then\n        phase,mechanic=1,sequence.first\n    elseif now>=sequence.secondAt then\n        phase,mechanic=2,sequence.second\n    else\n        return\n    end\n    s.visible=mechanic\n    s.visiblePhase=phase\n    local key=sequence.starts..\":\"..phase..\":\"..mechanic.kind..\":\"..mechanic.side\n    if key~=s.lastMessage then\n        s.lastMessage=key\n        local text\n        if mechanic.kind==\"cleave\" then\n            local safe=mechanic.side==\"left\" and \"right\" or \"left\"\n            text=\"Attack \"..phase..\". \"..mechanic.side..\" half cleave. Move \"..safe..\".\"\n        else\n            text=\"Attack \"..phase..\". Knockback from \"..mechanic.side\n                ..\". Use knockback immunity or align with the floor tiles.\"\n        end\n        guideAlert(3000,text,0.9,2)\n    end\nend\nfunction s.draw()\n    if not s.watch or not s.visible or Now()>s.expires then return end\n    local sequence=s.sequence\n    if not sequence or Now()>=sequence.ends then return end\n    if s.visiblePhase==1 and Now()>=sequence.firstEnds then return end\n    local mechanic=s.visible\n    local drawer=s.drawer\n    if mechanic.kind==\"cleave\" then\n        -- Game8 half-arena attack, including the arena's north and south corners.\n        local x=mechanic.side==\"left\" and 90 or 110\n        drawer:addCenteredRect(x,0,100,40,20,0)\n    else\n        local left=mechanic.side==\"left\"\n        local x,z=left and 82 or 118,89\n        -- Splatoon cone angles use the mirrored X convention.\n        local heading=(left and 50 or -50)*math.pi/180\n        drawer:addCone(x,0,z,8.45,20*math.pi/180,heading)\n        local dx,dz=math.sin(heading),math.cos(heading)\n        local endX,endZ=x+30*dx,z+30*dz\n        drawer:addLine(x,0,z,endX,0,endZ,2,2)\n        drawer:addLine(endX,0,endZ,endX-2*dx+1.25*dz,0,endZ-2*dz-1.25*dx,2,2)\n        drawer:addLine(endX,0,endZ,endX-2*dx-1.25*dz,0,endZ-2*dz+1.25*dx,2,2)\n    end\nend\ns.reset()\ns.watch=true\ns.expires=Now()+115000\nself.used=true",
							name = "[Draw] Bloodshed - Initialize",
							uuid = "42cd499f-f0c4-5ffa-91bb-295a2332261c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Bloodshed",
				mechanicTime = 339.143,
				name = "[Draw] Bloodshed - Initialize",
				timeRange = true,
				timelineIndex = 59,
				timerEndOffset = 100,
				timerStartOffset = -15,
				uuid = "7df2e3c6-0add-69b4-b472-25b9dc7e61c5",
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
							actionLua = "if data.m12Bloodshed.capture(eventArgs.spellID,eventArgs.entityID) then self.used=true end",
							conditions = 
							{
								
								{
									"b83c4ead-18be-e4eb-97b9-1d9f4b216590",
									true,
								},
								
								{
									"8d9aba52-6df0-e788-ac12-99669593bbaf",
									true,
								},
							},
							name = "[Draw] Bloodshed - Arm Previews",
							uuid = "ce1b937e-9ef2-084d-9935-709786f9062d",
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
							name = "Arm Previews",
							spellIDList = 
							{
								46283,
								46284,
								46285,
								46286,
							},
							uuid = "b83c4ead-18be-e4eb-97b9-1d9f4b216590",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m12Bloodshed and data.m12Bloodshed.watch or false",
							name = "Bloodshed Active",
							uuid = "8d9aba52-6df0-e788-ac12-99669593bbaf",
							version = 3,
						},
					},
				},
				displayPath = "Bloodshed",
				eventType = 2,
				loop = true,
				mechanicTime = 339.143,
				name = "[Draw] Bloodshed - Arm Previews",
				timeRange = true,
				timelineIndex = 59,
				timerEndOffset = 100,
				timerStartOffset = -15,
				uuid = "47dfd4bd-0beb-458d-a139-3a79f46c9826",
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
							actionLua = "data.m12Bloodshed.update()\nself.used=true",
							conditions = 
							{
								
								{
									"d530d2c6-3d4a-ec42-a676-2ec37e60507c",
									true,
								},
							},
							name = "[Draw] Bloodshed - Sequence",
							uuid = "1c61c04a-f5b2-6db0-bdc4-b65fdfdd3829",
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
							conditionLua = "return data.m12Bloodshed and data.m12Bloodshed.watch or false",
							name = "Bloodshed Active",
							uuid = "d530d2c6-3d4a-ec42-a676-2ec37e60507c",
							version = 3,
						},
					},
				},
				displayPath = "Bloodshed",
				loop = true,
				mechanicTime = 339.143,
				name = "[Draw] Bloodshed - Sequence",
				throttleTime = 100,
				timeRange = true,
				timelineIndex = 59,
				timerEndOffset = 100,
				timerStartOffset = -15,
				uuid = "41256d0e-5385-a974-823b-ab7f23ed7981",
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
							actionLua = "data.m12Bloodshed.draw()",
							conditions = 
							{
								
								{
									"dcd4ea26-5edc-2e17-8ddf-68723e997498",
									true,
								},
							},
							name = "[Draw] Bloodshed - Cleaves and Knockback",
							uuid = "6511d129-5cfa-a057-b858-9005ea6dce6f",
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
							conditionLua = "return data.m12Bloodshed and data.m12Bloodshed.watch or false",
							name = "Bloodshed Active",
							uuid = "dcd4ea26-5edc-2e17-8ddf-68723e997498",
							version = 3,
						},
					},
				},
				displayPath = "Bloodshed",
				eventType = 13,
				loop = true,
				mechanicTime = 339.143,
				name = "[Draw] Bloodshed - Cleaves and Knockback",
				timeRange = true,
				timelineIndex = 59,
				timerEndOffset = 100,
				timerStartOffset = -15,
				uuid = "d79f1fbf-7590-ac7f-bdd6-79fda698506a",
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
							actionLua = "local old=eventArgs.oldData\nlocal state=old and old.m12Bloodshed\nif state then state.reset() end\nself.used=true",
							name = "[Draw] Bloodshed - Wipe Cleanup",
							uuid = "eb5c4f40-f314-afcd-8eec-4b70642ddaf2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Bloodshed",
				eventType = 9,
				mechanicTime = 339.143,
				name = "[Draw] Bloodshed - Wipe Cleanup",
				timeRange = true,
				timelineIndex = 59,
				timerEndOffset = 100,
				timerStartOffset = -15,
				uuid = "bd47eee4-70a8-8453-946f-c4775f936f13",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Game8 Role Layouts",
				uuid = "1ac53da3-686a-a5ce-87ef-c880efc48f32",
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
							actionLua = "data.m12RoleLayouts.stackMarker(eventArgs)\nself.used=true",
							conditions = 
							{
								
								{
									"7cf7d9e5-1c0c-6761-83ee-de8ddb0e0f3d",
									true,
								},
								
								{
									"db542c06-4c4f-b612-9dda-50df2eaada96",
									true,
								},
							},
							name = "Remember Stack Role",
							uuid = "256f32f0-13ec-7e3c-827b-96a786aa84f4",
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
							eventStringValue = "vfx/lockon/eff/com_share3_7s0p.avfx",
							name = "Seven-second Stack Marker",
							uuid = "7cf7d9e5-1c0c-6761-83ee-de8ddb0e0f3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.m12RoleLayouts and data.m12RoleLayouts.watch or false",
							name = "Role Layouts Active",
							uuid = "db542c06-4c4f-b612-9dda-50df2eaada96",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Role Layouts",
				eventType = 27,
				loop = true,
				mechanicTime = 339.143,
				name = "[Draw] Layouts - Slaughtershed Stack Role",
				timeRange = true,
				timelineIndex = 59,
				timerEndOffset = 105,
				timerStartOffset = -5,
				uuid = "f2e393ed-1e59-4380-8e1b-d78dae8dfd7b",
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
							actionLua = "data.m12RoleLayouts.slaughter()\nself.used=false",
							conditions = 
							{
								
								{
									"0d56c635-5ef2-a37f-9ea0-5804dcfb13a6",
									true,
								},
							},
							name = "Role Spot in Safe Side",
							uuid = "84198903-fc17-0de2-985b-844a50434eea",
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
							conditionLua = "return data.m12RoleLayouts and data.m12RoleLayouts.watch or false",
							name = "Role Layouts Active",
							uuid = "0d56c635-5ef2-a37f-9ea0-5804dcfb13a6",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Role Layouts",
				mechanicTime = 339.143,
				name = "[Draw] Layouts - Slaughtershed Stack or Spread",
				timeRange = true,
				timelineIndex = 59,
				timerEndOffset = 105,
				timerStartOffset = -5,
				uuid = "5142ecbd-d16e-84a0-a20c-32430365510f",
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
							actionLua = "data.m12RoleLayouts.draw(\"slaughter\")\nself.used=false",
							conditions = 
							{
								
								{
									"091605b0-2d03-0a8c-89b6-f92be952f2f8",
									true,
								},
							},
							name = "Draw Slaughtershed Spot",
							uuid = "804436a9-1d1a-cc6f-9b77-961555ff86f1",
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
							conditionLua = "local s=data.m12RoleLayouts\nlocal p=s and s.nav.slaughter\nreturn s and s.watch and p and Now()<=p.ends or false",
							name = "Current Personal Point",
							uuid = "091605b0-2d03-0a8c-89b6-f92be952f2f8",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Role Layouts",
				eventType = 13,
				mechanicTime = 339.143,
				name = "[Draw] Layouts - Slaughtershed Personal Guide",
				timeRange = true,
				timelineIndex = 59,
				timerEndOffset = 105,
				timerStartOffset = -5,
				uuid = "daaabaf7-e6ea-8c23-8153-6b84b2e92549",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Game8 Supplemental",
				uuid = "a9cfc573-6293-114a-af8e-a1d0b640b38d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Game8 Supplemental",
				name = "Slaughtershed Burst Areas",
				uuid = "ea6b331d-3e05-d17d-a8f3-4d67f73c0b65",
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
							actionLua = "data.m12CompleteP1.tick(\"slaughter\")\nself.used=true",
							conditions = 
							{
								
								{
									"8c17eb8c-1c42-38ca-a368-92f44b415399",
									true,
								},
							},
							name = "Slaughtershed Burst Areas",
							uuid = "df6457cf-ad93-8cb9-9d81-6b5660061d12",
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
							conditionLua = "return data.m12CompleteP1 and data.m12CompleteP1.watch or false",
							name = "Guide Active",
							uuid = "8c17eb8c-1c42-38ca-a368-92f44b415399",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Supplemental/Slaughtershed Burst Areas",
				loop = true,
				mechanicTime = 339.143,
				name = "[Guide] Slaughtershed Burst Areas",
				timeRange = true,
				timelineIndex = 59,
				timerEndOffset = 105,
				timerStartOffset = -5,
				uuid = "ec9a60a8-93c1-03f3-8df7-03f1945e31c6",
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
							actionLua = "data.m12CompleteP1.draw(\"slaughter\")\nself.used=true",
							conditions = 
							{
								
								{
									"6d41b34b-3789-b715-91d8-1de38f56e7b2",
									true,
								},
							},
							name = "Slaughtershed Burst Areas",
							uuid = "468ccb14-661f-6405-ab5f-c2e4825147ea",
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
							conditionLua = "return data.m12CompleteP1 and data.m12CompleteP1.watch or false",
							name = "Guide Active",
							uuid = "6d41b34b-3789-b715-91d8-1de38f56e7b2",
							version = 3,
						},
					},
				},
				displayPath = "Game8 Supplemental/Slaughtershed Burst Areas",
				eventType = 13,
				loop = true,
				mechanicTime = 339.143,
				name = "[Draw] Slaughtershed Burst Areas",
				timeRange = true,
				timelineIndex = 59,
				timerEndOffset = 105,
				timerStartOffset = -5,
				uuid = "99eec080-0f5c-451f-b31b-7c5a21757182",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "r12s1",
	version = "1.5.1",
}



return tbl
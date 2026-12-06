local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Core",
				uuid = "c8e8f7b1-21e5-172d-8e73-3e541faf9aae",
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
							actionLua = "-- UN13 Guide: user Splatoon layouts + https://game8.jp/ff14/780670\r\n-- Executed once per pull by the Guide initializer, never as a standalone module.\r\nif data.un13Guide then self.used = true return end\r\nlocal s = {\r\n    version = 1, casts = {}, ice = {}, iceDone = {}, hearts = {},\r\n    alertSeen = {}, lastAlertAt = -10000, lastText = \"\", nextScan = 0,\r\n    green = TensorCore.getStaticDrawer(4278255360),\r\n    enemy = TensorCore.getMoogleDrawer(), knockback = TensorCore.getStaticDrawer(4278255615),\r\n    route = nil, pending = nil,\r\n}\r\ndata.un13Guide = s\r\n\r\nfunction s.offer(key, text, expires, priority, owner)\r\n    local now = Now()\r\n    if expires <= now or s.alertSeen[key] then return end\r\n    s.alertSeen[key] = expires\r\n    if not s.pending or s.pending.expires <= now or priority >= s.pending.priority then\r\n        s.pending = {key = key, text = text, expires = expires, priority = priority, owner = owner}\r\n    end\r\nend\r\n\r\nfunction s.flush(now)\r\n    local a = s.pending\r\n    if not a then return end\r\n    if a.expires <= now or (a.owner and not s.live(a.owner, now)) then s.pending = nil return end\r\n    if now - s.lastAlertAt < 1200 then return end\r\n    if a.text == s.lastText and now - s.lastAlertAt < 4500 then return end\r\n    TensorCore.addAlertText(math.min(3500, a.expires - now), a.text, 0.9, a.priority, false)\r\n    s.lastText, s.lastAlertAt, s.pending = a.text, now, nil\r\nend\r\n\r\nfunction s.live(c, now)\r\n    if not c or c.expires <= now then return false end\r\n    local e = TensorCore.mGetEntity(c.entity)\r\n    if not e then return false end\r\n    local ci = e.castinginfo\r\n    return ci and (ci.channelingid == c.spell or ci.castingid == c.spell)\r\nend\r\n\r\nfunction s.retire(c)\r\n    if not c then return end\r\n    c.active = false\r\n    if c.draws then\r\n        for _, uuid in pairs(c.draws) do Argus.deleteTimedShape(uuid) end\r\n    end\r\n    if s.route and s.route.owner == c then s.route = nil end\r\n    if s.pending and s.pending.owner == c then s.pending = nil end\r\nend\r\n\r\nfunction s.clear()\r\n    for _, c in pairs(s.casts) do s.retire(c) end\r\n    for _, c in pairs(s.ice) do s.retire(c) end\r\n    s.casts, s.ice, s.iceDone, s.hearts = {}, {}, {}, {}\r\n    s.route, s.pending = nil, nil\r\nend\r\n\r\n-- Splatoon horizontal (-offX,+offY), rotated by -actor heading.\r\nfunction s.offset(e, offX, offY)\r\n    local h = e.pos.h\r\n    return e.pos.x - offX * math.cos(h) + offY * math.sin(h),\r\n        e.pos.y, e.pos.z + offX * math.sin(h) + offY * math.cos(h)\r\nend\r\n\r\nfunction s.routeTo(c, x, y, z)\r\n    s.route = {owner = c, x = x, y = y, z = z, expires = c.expires}\r\nend\r\n\r\nfunction s.partySpread(c)\r\n    local party, p, now = TensorCore.getEntityGroupList(\"Party\"), TensorCore.mGetPlayer(), Now()\r\n    if not party or not p then return end\r\n    c.draws, c.partySeen = c.draws or {}, c.partySeen or {}\r\n    for _, e in pairs(party) do\r\n        if e.id ~= p.id and e.alive and e.distance2d >= 0.1 and e.distance2d <= 30 then\r\n            c.partySeen[e.id] = now\r\n            if not c.draws[e.id] then\r\n                c.draws[e.id] = s.enemy:addTimedCircleOnEnt(c.expires - now, e.id, 5, 0, false, true)\r\n            end\r\n        end\r\n    end\r\n    for id, uuid in pairs(c.draws) do\r\n        if c.partySeen[id] ~= now then Argus.deleteTimedShape(uuid) c.draws[id] = nil end\r\n    end\r\nend\r\n\r\nfunction s.begin(args)\r\n    local e = TensorCore.mGetEntity(args.entityID)\r\n    if not e then return end\r\n    local ci, now = e.castinginfo, Now()\r\n    if not ci or (ci.channelingid ~= args.spellID and ci.castingid ~= args.spellID) then return end\r\n    local elapsed = ci.channeltime\r\n    if not elapsed or not args.channelTimeMax then return end\r\n    local remaining = (args.channelTimeMax - elapsed) * 1000\r\n    if remaining <= 0 then return end\r\n    local old = s.casts[args.entityID]\r\n    if old and old.spell == args.spellID and s.live(old, now) then return end\r\n    s.retire(old)\r\n    local c = {entity = args.entityID, spell = args.spellID,\r\n        expires = now + remaining, active = true, draws = {}}\r\n    s.casts[args.entityID] = c\r\n    local key = tostring(args.entityID) .. \":\" .. tostring(args.spellID) .. \":\" .. tostring(c.expires)\r\n    local id = args.spellID\r\n    if id == 50230 then\r\n        -- refY=70 and offY=30 are endpoints: length 40, width 60.\r\n        -- Offset attachment is rendered per frame; other shapes use timed attachment.\r\n        c.tidal = true\r\n        s.offer(key, \"Water column / anti-knockback\", c.expires, 60, c)\r\n    elseif id == 50271 then\r\n        local uuid = s.enemy:addTimedRectOnEnt(remaining, e.id, 100, 60, nil, 0, true, false, true)\r\n        if uuid then c.draws[1] = uuid end\r\n        s.offer(key, \"Far corner from boss\", c.expires, 70, c)\r\n    elseif id == 50283 then\r\n        -- Radius 12 is the supplied layout's proximity warning, not the full falloff radius.\r\n        local uuid = s.enemy:addTimedCircleOnEnt(remaining, e.id, 12, 0, false, true)\r\n        if uuid then c.draws[1] = uuid end\r\n        s.offer(key, \"Away from meteors\", c.expires, 65, c)\r\n    elseif id == 50246 then\r\n        s.partySpread(c)\r\n        s.offer(key, \"Spread - stay out of water\", c.expires, 65, c)\r\n    elseif id == 50244 or id == 50231 then\r\n        s.offer(key, \"Stack in water\", c.expires, 65, c)\r\n    elseif id == 50232 then\r\n        s.offer(key, \"Out of water\", c.expires, 70, c)\r\n    elseif id == 50233 then\r\n        local roster = RikuduoGadget and RikuduoGadget.Roster\r\n        local slot = roster and roster.mySlot()\r\n        local text = \"Ice soon - healer chains\"\r\n        if slot == \"H1\" then text = \"After ice: slide front-left\"\r\n        elseif slot == \"H2\" then text = \"After ice: slide front-right\" end\r\n        s.offer(key, text, c.expires, 55, c)\r\n    elseif id == 50235 then\r\n        s.offer(key, \"Knockbacks - return to center\", c.expires, 70, c)\r\n    elseif id == 50288 then\r\n        s.routeTo(c, 0, 619.99994, -29)\r\n        c.touchdown = true\r\n        s.offer(key, \"Go to the edge\", c.expires, 75, c)\r\n    elseif id == 50227 then\r\n        local uuid = s.enemy:addTimedCircleOnEnt(remaining, e.id, 5, 0, false, true)\r\n        if uuid then c.draws[1] = uuid end\r\n        local x, y, z = s.offset(e, 4, -4)\r\n        s.routeTo(c, x, y, z)\r\n        s.offer(key, \"Diagonal knockback, then cross tail\", c.expires, 75, c)\r\n    elseif id == 50305 or id == 50306 or id == 50308 then\r\n        -- Both wings are required; tick() resolves the AND condition regardless of event order.\r\n        s.route = nil\r\n    elseif id == 50293 then\r\n        s.offer(key, \"Under boss, then out\", c.expires, 75, c)\r\n    elseif id == 50294 or id == 50295 then\r\n        s.offer(key, \"Move to the side\", c.expires, 75, c)\r\n    end\r\nend\r\n\r\nfunction s.finish(args)\r\n    local c = s.casts[args.entityID]\r\n    if c and c.spell == args.spellID then\r\n        if args.spellID == 50306 then\r\n            s.offer(\"bolt-lock:\" .. tostring(c.expires), \"Move out - baited circles\", Now() + 2200, 90)\r\n        end\r\n        s.retire(c)\r\n        s.casts[args.entityID] = nil\r\n    end\r\n    if args.spellID == 50252 then\r\n        local ice = s.ice[args.entityID]\r\n        s.retire(ice)\r\n        s.ice[args.entityID] = nil\r\n        s.iceDone[args.entityID] = true\r\n    end\r\nend\r\n\r\nfunction s.visit(id, now)\r\n    local e = TensorCore.mGetEntity(id)\r\n    if not e then return true end\r\n    if e.name == \"神龍の心核\" or e.name == \"the worm's heart\" then\r\n        local active = e.alive and e.targetable\r\n        if active and not s.hearts[id] then\r\n            s.offer(\"heart:\" .. tostring(id) .. \":\" .. tostring(now), \"Destroy the heart\", now + 5000, 30)\r\n        end\r\n        s.hearts[id] = active\r\n    elseif e.name == \"アイシクル\" or e.name == \"icicle\" then\r\n        local visible = Argus.isEntityVisible(e)\r\n        if not visible then\r\n            s.retire(s.ice[id])\r\n            s.ice[id], s.iceDone[id] = nil, nil\r\n        elseif not s.ice[id] and not s.iceDone[id] then\r\n            local uuid = s.enemy:addTimedRectOnEnt(20000, id, 60, 10, nil, 0, true, false, true)\r\n            s.ice[id] = {entity = id, expires = now + 20000, active = true, draws = {}}\r\n            if uuid then s.ice[id].draws[1] = uuid end\r\n        end\r\n    end\r\n    return true\r\nend\r\n\r\nfunction s.tick()\r\n    local p, now = TensorCore.mGetPlayer(), Now()\r\n    if not p or p.localmapid ~= 1372 then s.clear() return end\r\n    local fire, lightning, ice\r\n    for id, c in pairs(s.casts) do\r\n        if not s.live(c, now) then\r\n            s.retire(c)\r\n            s.casts[id] = nil\r\n        elseif c.spell == 50305 then fire = c\r\n        elseif c.spell == 50306 then lightning = c\r\n        elseif c.spell == 50308 then ice = c end\r\n        if c.active and c.spell == 50246 then s.partySpread(c) end\r\n    end\r\n    if ice and fire then\r\n        s.offer(\"freeze:\" .. tostring(ice.expires), \"Stop moving - freeze for fire\", math.min(ice.expires, fire.expires), 100, ice)\r\n    elseif ice and lightning then\r\n        s.offer(\"move:\" .. tostring(ice.expires), \"Keep moving; bait together\", math.min(ice.expires, lightning.expires), 100, ice)\r\n    end\r\n    if now >= s.nextScan then\r\n        s.nextScan = now + 250\r\n        TensorCore.forEachEntity(\"\", s.visit, now)\r\n        for id, c in pairs(s.ice) do\r\n            local e = TensorCore.mGetEntity(id)\r\n            if c.expires <= now or not e or not Argus.isEntityVisible(e) then\r\n                s.retire(c)\r\n                s.ice[id] = nil\r\n                if e and Argus.isEntityVisible(e) then s.iceDone[id] = true end\r\n            end\r\n        end\r\n        for key, expiry in pairs(s.alertSeen) do\r\n            if expiry + 5000 < now then s.alertSeen[key] = nil end\r\n        end\r\n    end\r\n    s.flush(now)\r\n    s.lease = now + 500\r\nend\r\n\r\nfunction s.frame()\r\n    local p, now = TensorCore.mGetPlayer(), Now()\r\n    if not p or p.localmapid ~= 1372 or not s.lease or now > s.lease then return end\r\n    for _, c in pairs(s.casts) do\r\n        if c.tidal and c.active and s.live(c, now) then\r\n            local e = TensorCore.mGetEntity(c.entity)\r\n            local x, y, z = s.offset(e, 0, 30)\r\n            s.enemy:addRect(x, y, z, 40, 60, e.pos.h)\r\n        elseif c.spell == 50235 and c.active and s.live(c, now) then\r\n            local e = TensorCore.mGetEntity(c.entity)\r\n            local dx, dz = p.pos.x - e.pos.x, p.pos.z - e.pos.z\r\n            local dist = math.sqrt(dx * dx + dz * dz)\r\n            if dist > 0.01 then\r\n                s.knockback:addLine(e.pos.x, e.pos.y, e.pos.z,\r\n                    p.pos.x + 18 * dx / dist, p.pos.y, p.pos.z + 18 * dz / dist, 1.5, 2)\r\n            end\r\n        end\r\n    end\r\n    local r = s.route\r\n    if not r or not r.owner.active or not s.live(r.owner, now) or r.expires <= now or not p.alive then return end\r\n    if r.owner.touchdown then\r\n        local dx, dy, dz = p.pos.x, p.pos.y - 619.99994, p.pos.z\r\n        if dx * dx + dy * dy + dz * dz > 45 * 45 then return end\r\n    end\r\n    s.green:addCircle(r.x, r.y, r.z, 0.7)\r\n    s.green:addLine(p.pos.x, p.pos.y, p.pos.z, r.x, r.y, r.z, 2, 2)\r\nend\r\n\r\nself.used = true",
							conditions = 
							{
								
								{
									"2e671a85-b3d5-7a8b-b775-18eafc62d9b2",
									true,
								},
							},
							name = "UN13 · Initialize",
							uuid = "5e89b39a-e5a0-4aa3-ad9c-4b1d1d8743c8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Self",
							conditionType = 8,
							localmapid = 1372,
							name = "Shinryu Unreal (1372)",
							uuid = "2e671a85-b3d5-7a8b-b775-18eafc62d9b2",
							version = 3,
						},
					},
				},
				displayPath = "Core",
				mechanicTime = 11.3,
				name = "UN13 · Initialize",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1128.7,
				timerStartOffset = -11.3,
				uuid = "0e4c7097-6b23-629b-b7c0-29c541ae6fc6",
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
							actionLua = "data.un13Guide.tick()\nself.used = true",
							conditions = 
							{
								
								{
									"8b6e79ed-bbdc-7f4a-a5bd-f431c7755cbc",
									true,
								},
								
								{
									"c4aecb66-2a6a-7dff-8f1c-23bc25b04dcb",
									true,
								},
							},
							name = "UN13 · Track visibility and expiry",
							uuid = "0ebd67c3-43ac-0898-a50c-fe40aedd166b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Self",
							conditionType = 8,
							localmapid = 1372,
							name = "Shinryu Unreal (1372)",
							uuid = "8b6e79ed-bbdc-7f4a-a5bd-f431c7755cbc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.un13Guide ~= nil",
							name = "UN13 initialized",
							uuid = "c4aecb66-2a6a-7dff-8f1c-23bc25b04dcb",
							version = 3,
						},
					},
				},
				displayPath = "Core",
				loop = true,
				mechanicTime = 11.3,
				name = "UN13 · Track visibility and expiry",
				throttleTime = 100,
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1128.7,
				timerStartOffset = -11.3,
				uuid = "f29163c9-c37d-2dbe-8986-e8452826beff",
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
				displayPath = "Core",
				eventType = 12,
				execute = "local s = data.un13Guide\nif s then s.frame() end\nself.used = true",
				executeType = 2,
				loop = true,
				mechanicTime = 11.3,
				name = "UN13 · Route and offset drawing",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1128.7,
				timerStartOffset = -11.3,
				uuid = "3633413c-8bd2-86c2-90f2-a4aa6af30402",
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
							actionLua = "local s = data.un13Guide\ns.retire(s.casts[eventArgs.entityID])\ns.casts[eventArgs.entityID] = nil\ns.retire(s.ice[eventArgs.entityID])\ns.ice[eventArgs.entityID], s.iceDone[eventArgs.entityID], s.hearts[eventArgs.entityID] = nil, nil, nil\nself.used = true",
							conditions = 
							{
								
								{
									"ca865621-0f8d-87cc-b794-7f6e5894ed34",
									true,
								},
								
								{
									"d93d2139-2b07-c1bf-afbf-7bc2fd3ba8cb",
									true,
								},
							},
							name = "UN13 · Removed actor cleanup",
							uuid = "45045203-57cd-6f19-92eb-2e4ac5e92da1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Self",
							conditionType = 8,
							localmapid = 1372,
							name = "Shinryu Unreal (1372)",
							uuid = "ca865621-0f8d-87cc-b794-7f6e5894ed34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.un13Guide ~= nil",
							name = "UN13 initialized",
							uuid = "d93d2139-2b07-c1bf-afbf-7bc2fd3ba8cb",
							version = 3,
						},
					},
				},
				displayPath = "Core",
				eventType = 6,
				loop = true,
				mechanicTime = 11.3,
				name = "UN13 · Removed actor cleanup",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1128.7,
				timerStartOffset = -11.3,
				uuid = "64b1eb49-0ef3-522a-b10f-f14cbac11efb",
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
							actionLua = "local old = eventArgs.oldData\nlocal s = old and old.un13Guide\nif s then s.clear() end\nself.used = true",
							name = "UN13 · Wipe cleanup",
							uuid = "fb11522b-5c00-30e6-91e1-7b6e0c95f0f0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Core",
				eventType = 9,
				loop = true,
				mechanicTime = 11.3,
				name = "UN13 · Wipe cleanup",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1128.7,
				timerStartOffset = -11.3,
				uuid = "5533d44a-40fd-07e3-88c8-c5a16e9177f3",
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
							actionLua = "local s = data.un13Guide\nif s then s.clear() end\ndata.un13Guide = nil\nself.used = true",
							name = "UN13 · Map cleanup",
							uuid = "84ab7686-52e2-13ed-bf5a-d09661827517",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "Core",
				eventType = 11,
				loop = true,
				mechanicTime = 11.3,
				name = "UN13 · Map cleanup",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 1128.7,
				timerStartOffset = -11.3,
				uuid = "883b1100-7e00-3162-9263-1fcce713144e",
				version = 2,
			},
		},
	}, 
	[4] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "AOE",
				uuid = "b63a3b9d-d858-312c-a9d1-a62ba2bc7589",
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
							actionLua = "data.un13Guide.begin(eventArgs)\nself.used = true",
							conditions = 
							{
								
								{
									"dad42f2a-64ad-9381-9833-71d5825d87b6",
									true,
								},
								
								{
									"feb75f41-9138-cb6f-b6af-6411c3665113",
									true,
								},
								
								{
									"6d6fe0b2-3c18-f218-a218-708691e24b6b",
									true,
								},
							},
							name = "AOE · Layout cast predictions",
							uuid = "c5057e0b-fb81-6808-9513-7c73a8d27076",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Self",
							conditionType = 8,
							localmapid = 1372,
							name = "Shinryu Unreal (1372)",
							uuid = "dad42f2a-64ad-9381-9833-71d5825d87b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.un13Guide ~= nil",
							name = "UN13 initialized",
							uuid = "feb75f41-9138-cb6f-b6af-6411c3665113",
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
							name = "UN13 spell IDs",
							spellIDList = 
							{
								50230,
								50271,
								50283,
								50246,
								50227,
							},
							uuid = "6d6fe0b2-3c18-f218-a218-708691e24b6b",
							version = 3,
						},
					},
				},
				displayPath = "AOE",
				eventType = 3,
				loop = true,
				mechanicTime = 44.5,
				name = "AOE · Layout cast predictions",
				timeRange = true,
				timelineIndex = 4,
				timerEndOffset = 1095.5,
				timerStartOffset = -44.5,
				uuid = "dfd1018d-0b40-9a8a-8358-23a1f5fb2502",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Guide",
				uuid = "c98b91e8-191c-d8ca-b5ea-26e5079ecfda",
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
							actionLua = "data.un13Guide.begin(eventArgs)\nself.used = true",
							conditions = 
							{
								
								{
									"735060ac-fd2b-5cdb-8c46-854f95e01b0c",
									true,
								},
								
								{
									"f08c7c29-9e00-3421-8c3c-0221e9f01c73",
									true,
								},
								
								{
									"8057d8d0-fe9b-bb3c-9063-47db1ee694f4",
									true,
								},
							},
							name = "Guide · Cast hints and destinations",
							uuid = "647f50c9-4989-3cf9-bbe6-f407406b731a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Self",
							conditionType = 8,
							localmapid = 1372,
							name = "Shinryu Unreal (1372)",
							uuid = "735060ac-fd2b-5cdb-8c46-854f95e01b0c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.un13Guide ~= nil",
							name = "UN13 initialized",
							uuid = "f08c7c29-9e00-3421-8c3c-0221e9f01c73",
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
							name = "UN13 spell IDs",
							spellIDList = 
							{
								50231,
								50232,
								50233,
								50235,
								50244,
								50288,
								50305,
								50306,
								50308,
								50293,
								50294,
								50295,
							},
							uuid = "8057d8d0-fe9b-bb3c-9063-47db1ee694f4",
							version = 3,
						},
					},
				},
				displayPath = "Guide",
				eventType = 3,
				loop = true,
				mechanicTime = 44.5,
				name = "Guide · Cast hints and destinations",
				timeRange = true,
				timelineIndex = 4,
				timerEndOffset = 1095.5,
				timerStartOffset = -44.5,
				uuid = "0ff99dec-2cf2-8e76-b54c-74d5557533f9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Core",
				uuid = "8cb34c59-13a7-9898-9b50-c51e819de67e",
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
							actionLua = "data.un13Guide.finish(eventArgs)\nself.used = true",
							conditions = 
							{
								
								{
									"4ed53665-9fee-6cd9-a7ec-5ae72ef0323c",
									true,
								},
								
								{
									"187a3795-0910-5db1-a35b-eb51fec8b7c5",
									true,
								},
								
								{
									"e63f652e-c66b-cee7-beb8-ad4a6562b461",
									true,
								},
							},
							name = "UN13 · Cast impact cleanup",
							uuid = "8f1cba98-c8cc-5b8c-8ccc-6c9d7dbff486",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Self",
							conditionType = 8,
							localmapid = 1372,
							name = "Shinryu Unreal (1372)",
							uuid = "4ed53665-9fee-6cd9-a7ec-5ae72ef0323c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.un13Guide ~= nil",
							name = "UN13 initialized",
							uuid = "187a3795-0910-5db1-a35b-eb51fec8b7c5",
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
							name = "UN13 spell IDs",
							spellIDList = 
							{
								50230,
								50231,
								50232,
								50233,
								50235,
								50244,
								50246,
								50271,
								50288,
								50283,
								50227,
								50305,
								50306,
								50308,
								50293,
								50294,
								50295,
								50252,
							},
							uuid = "e63f652e-c66b-cee7-beb8-ad4a6562b461",
							version = 3,
						},
					},
				},
				displayPath = "Core",
				eventType = 2,
				loop = true,
				mechanicTime = 44.5,
				name = "UN13 · Cast impact cleanup",
				timeRange = true,
				timelineIndex = 4,
				timerEndOffset = 1095.5,
				timerStartOffset = -44.5,
				uuid = "f7ec71e0-ede7-fc52-8a44-3d432425b037",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "shinryu-un",
	version = "1.0.1",
}



return tbl
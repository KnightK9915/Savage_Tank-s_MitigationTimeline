local tbl = 
{
	
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"a81d7dd1-9629-e482-b083-03c0b7c227f9",
									true,
								},
								
								{
									"adb7da44-8c28-47ea-bcca-151e1ef6f948",
									true,
								},
								
								{
									"07fcb0f8-34e6-b5b0-a825-b846eec5fc1a",
									true,
								},
								
								{
									"4c4aaa50-c726-ca88-a4b0-050a94040a6d",
									true,
								},
								
								{
									"f2a2d403-c365-3c5b-99dc-fe44695f5a12",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d8f56938-9806-7cc1-953e-a0bf6f40ca08",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a81d7dd1-9629-e482-b083-03c0b7c227f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "adb7da44-8c28-47ea-bcca-151e1ef6f948",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "07fcb0f8-34e6-b5b0-a825-b846eec5fc1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "4c4aaa50-c726-ca88-a4b0-050a94040a6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f2a2d403-c365-3c5b-99dc-fe44695f5a12",
							version = 3,
						},
					},
				},
				mechanicTime = 15.125,
				name = "Veil",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5.5,
				uuid = "4757bc1b-2572-df47-9da4-2552bc7509c9",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"4cf1a658-ed98-3f98-8cbf-711e73a454cd",
									true,
								},
								
								{
									"39a8c53b-6228-f7e0-ac47-23649fc69b55",
									true,
								},
								
								{
									"924498a2-bb13-9e68-b411-665ce44a13e2",
									true,
								},
								
								{
									"ac8b270d-5a99-45f6-9c4e-cf39432d8b8b",
									true,
								},
								
								{
									"1e297230-cbab-1aa6-935e-35410cf77798",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a15521e7-f85c-e572-b743-cfcb6aad26d6",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4cf1a658-ed98-3f98-8cbf-711e73a454cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "39a8c53b-6228-f7e0-ac47-23649fc69b55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "ac8b270d-5a99-45f6-9c4e-cf39432d8b8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "924498a2-bb13-9e68-b411-665ce44a13e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "1e297230-cbab-1aa6-935e-35410cf77798",
							version = 3,
						},
					},
				},
				mechanicTime = 15.125,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5.5,
				uuid = "bf581bdf-3ceb-dcab-bb12-5cd3c0792ce1",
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
							actionID = 7385,
							conditions = 
							{
								
								{
									"03a58191-deac-9ac7-8911-96a92a393719",
									true,
								},
								
								{
									"20457df6-58e4-8d39-8bed-8dd2642640ef",
									true,
								},
								
								{
									"a48c1242-0b76-c0c0-8d8f-abbe3773822c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b19fd6d8-57fb-b8c0-a2d2-6439bb6099e4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a48c1242-0b76-c0c0-8d8f-abbe3773822c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "7cd54874-9ab3-b329-ad9b-be7b2b87c35a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "03a58191-deac-9ac7-8911-96a92a393719",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "20457df6-58e4-8d39-8bed-8dd2642640ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "98c0a849-12bd-c2a6-8a90-9a6d497b7672",
							version = 3,
						},
					},
				},
				mechanicTime = 15.125,
				name = "PoA",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "2597064a-4b13-cac2-ba7d-414501eb0bca",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"a2671018-c3bc-a0b8-8764-f6d35b761a9d",
									true,
								},
								
								{
									"ca490e1f-3aef-580f-bbff-6e7a0ec37ceb",
									true,
								},
								
								{
									"0eb3f2fe-282f-62f7-8432-a6f111f7383d",
									true,
								},
								
								{
									"531849c5-cd23-5325-bbe6-865cbc863306",
									true,
								},
								
								{
									"daefda11-fcf3-2ad6-9e5b-6983bc98e6b7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bce8c4fa-4792-3b48-ace4-23990790a9c8",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a2671018-c3bc-a0b8-8764-f6d35b761a9d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ca490e1f-3aef-580f-bbff-6e7a0ec37ceb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "0eb3f2fe-282f-62f7-8432-a6f111f7383d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "531849c5-cd23-5325-bbe6-865cbc863306",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "daefda11-fcf3-2ad6-9e5b-6983bc98e6b7",
							version = 3,
						},
					},
				},
				mechanicTime = 15.125,
				name = "HoL",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5.5,
				uuid = "297c90c4-2366-4ee3-a0d8-111d355e8cc2",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"660d349a-398c-b9dc-a38e-4d8dee1f8a40",
									true,
								},
								
								{
									"5fba2daa-e9a4-4184-8bf9-5085a1ec1030",
									true,
								},
								
								{
									"ffd2ae2b-8da3-1601-bad9-a9e4ad74b3ff",
									true,
								},
								
								{
									"b2cde027-1fc2-9196-8dbb-7b3100a1975a",
									true,
								},
								
								{
									"48c08665-fdb1-78ed-83ea-f5003cff3210",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "688eaebd-3078-1677-8494-112180b9dc3e",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "660d349a-398c-b9dc-a38e-4d8dee1f8a40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5fba2daa-e9a4-4184-8bf9-5085a1ec1030",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "b2cde027-1fc2-9196-8dbb-7b3100a1975a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "ffd2ae2b-8da3-1601-bad9-a9e4ad74b3ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "48c08665-fdb1-78ed-83ea-f5003cff3210",
							version = 3,
						},
					},
				},
				mechanicTime = 15.125,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -5.5,
				uuid = "7094cd62-f2b8-6e88-abe7-1db0867317cd",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"1a6264e8-33cd-b064-8ec4-aa09d43966f3",
									true,
								},
								
								{
									"8aae990f-e9c3-f92f-bcfa-a59ee0ef82fc",
									true,
								},
								
								{
									"f8d84283-3c18-392d-8a8a-2b0f8ef67464",
									true,
								},
								
								{
									"c144f047-9679-af04-a4e4-870b142752f0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "84d00ef0-163d-1847-8aa1-306c90ecaf69",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1a6264e8-33cd-b064-8ec4-aa09d43966f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "8aae990f-e9c3-f92f-bcfa-a59ee0ef82fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							name = "<Range",
							uuid = "f8d84283-3c18-392d-8a8a-2b0f8ef67464",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "c144f047-9679-af04-a4e4-870b142752f0",
							version = 3,
						},
					},
				},
				mechanicTime = 15.125,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -2.5,
				uuid = "ff8d0fcc-ac37-a7c7-8849-7591cf961180",
				version = 2,
			},
		},
	}, 
	[45] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"7593a948-b7af-7342-ab3a-6010f6cfd472",
									true,
								},
								
								{
									"bf24cfab-8191-32f9-a79c-bbd8bd12f411",
									true,
								},
								
								{
									"f7ac4a51-71d0-6357-b30e-746bfc09653b",
									true,
								},
								
								{
									"be2c5dec-e784-bfbf-a3f2-e7138c106f42",
									true,
								},
								
								{
									"9566a4d6-92ca-fc0c-83a6-bac400bd3cb6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d90ca330-fd4f-36c8-b69f-b2e2e82ab8e6",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7593a948-b7af-7342-ab3a-6010f6cfd472",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "bf24cfab-8191-32f9-a79c-bbd8bd12f411",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "f7ac4a51-71d0-6357-b30e-746bfc09653b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "be2c5dec-e784-bfbf-a3f2-e7138c106f42",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9566a4d6-92ca-fc0c-83a6-bac400bd3cb6",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 229.516,
				name = "Veil",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -5.5,
				uuid = "4c7907a1-5e22-12aa-a874-a3aabbb2abb6",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"fa8c79f6-027b-72ef-a2ae-35448a3422f6",
									true,
								},
								
								{
									"1997dd93-bc16-438e-9df8-c7f35176bb12",
									true,
								},
								
								{
									"21cb3889-2f63-c5bd-9742-d6bb501ccb0f",
									true,
								},
								
								{
									"bdccc5b8-9d28-f871-b3c2-c4a579e82724",
									true,
								},
								
								{
									"494b9030-4277-031a-b82e-8ddfc05050e7",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "37332036-ed11-fd7f-83d2-f8c6dab47f38",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fa8c79f6-027b-72ef-a2ae-35448a3422f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1997dd93-bc16-438e-9df8-c7f35176bb12",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "bdccc5b8-9d28-f871-b3c2-c4a579e82724",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "21cb3889-2f63-c5bd-9742-d6bb501ccb0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "494b9030-4277-031a-b82e-8ddfc05050e7",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 229.516,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -5.5,
				uuid = "a5567ea4-a147-06e2-aece-b21aaba5c6de",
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
							actionID = 7385,
							conditions = 
							{
								
								{
									"b3298ca3-9851-5592-b7c2-82ab4d2a5062",
									true,
								},
								
								{
									"8028a7f5-c763-ba12-83a5-35f146b63d9b",
									true,
								},
								
								{
									"4569ef4b-c2aa-0b2c-a4e1-6ec605062911",
									true,
								},
								
								{
									"a8c2cd65-321f-fa7d-8da3-d484e2a2f23f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3854ac01-4c22-a46c-905d-fbe56bd27fd6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4569ef4b-c2aa-0b2c-a4e1-6ec605062911",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "bc8447f7-ca58-a834-975a-05821d9aed81",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "b3298ca3-9851-5592-b7c2-82ab4d2a5062",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8028a7f5-c763-ba12-83a5-35f146b63d9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a8c2cd65-321f-fa7d-8da3-d484e2a2f23f",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 229.516,
				name = "PoA",
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "639912da-77c5-28c0-939a-f75d8d1b6c76",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"97e27708-5811-1a6a-ab15-1a6169a0824b",
									true,
								},
								
								{
									"61cae78d-91da-f532-83c5-d96c839354d0",
									true,
								},
								
								{
									"6769b24e-0fc4-452a-8ee6-ece04803161c",
									true,
								},
								
								{
									"d526a272-045c-8f4d-a604-cd1c64d15954",
									true,
								},
								
								{
									"907d1a50-5b72-e985-986e-784b4b291670",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c69625e3-a3e4-9409-9ccd-00b6af110b6e",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "97e27708-5811-1a6a-ab15-1a6169a0824b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "61cae78d-91da-f532-83c5-d96c839354d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "6769b24e-0fc4-452a-8ee6-ece04803161c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "d526a272-045c-8f4d-a604-cd1c64d15954",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "907d1a50-5b72-e985-986e-784b4b291670",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 229.516,
				name = "HoL",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -5.5,
				uuid = "687edb12-2875-f12e-b14c-3d2d6a19e000",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"85cc04f4-a1f2-780c-88e8-0f6bfee9fc47",
									true,
								},
								
								{
									"386151fb-ebf9-9af0-88c6-711b9454cfdd",
									true,
								},
								
								{
									"d842f501-d11d-299c-aa9a-6b6a9d84d844",
									true,
								},
								
								{
									"f713bdc9-755d-804b-801f-eb7d7602b932",
									true,
								},
								
								{
									"1bb74fef-98b0-4500-9da7-85176c74569a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "4f589b1d-a4ba-ce70-ae0e-44e6b7bca7c1",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "85cc04f4-a1f2-780c-88e8-0f6bfee9fc47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "386151fb-ebf9-9af0-88c6-711b9454cfdd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "f713bdc9-755d-804b-801f-eb7d7602b932",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "d842f501-d11d-299c-aa9a-6b6a9d84d844",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "1bb74fef-98b0-4500-9da7-85176c74569a",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 229.516,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -5.5,
				uuid = "ddcababe-c0a6-7658-b7bc-8eb175e0ec68",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"6addbe7a-771e-7066-be66-c7ed2ff0cafe",
									true,
								},
								
								{
									"b95d6411-862e-3ba6-9c0c-2dd6f1392d49",
									true,
								},
								
								{
									"a007c533-b1ea-26af-a72f-a6e86413f4f8",
									true,
								},
								
								{
									"8b8d9b25-7a37-af8d-ada0-260e2053f915",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "5530aff6-9d76-715a-a5b8-1c589da33fa0",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6addbe7a-771e-7066-be66-c7ed2ff0cafe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "b95d6411-862e-3ba6-9c0c-2dd6f1392d49",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							name = "<Range",
							uuid = "a007c533-b1ea-26af-a72f-a6e86413f4f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "8b8d9b25-7a37-af8d-ada0-260e2053f915",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 229.516,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -2.5,
				uuid = "1eaa4452-aa95-322b-9eb7-da6f33f7ea75",
				version = 2,
			},
		},
	},
	[47] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"7475e0d9-c227-51ed-b751-8ca3e06792d1",
									true,
								},
								
								{
									"6c934555-f4b9-0d33-ba3c-00d4724bba62",
									true,
								},
								
								{
									"03c695f8-cff0-4d5b-ae1c-f5b3ce2254c8",
									true,
								},
								
								{
									"f8f0f0b0-133a-dbeb-96db-f8d6e1ab6ad9",
									true,
								},
								
								{
									"56def288-4ee6-7136-8072-aaa7d25bfb27",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "42cde7c2-fb91-c699-a196-370bca5d2f89",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7475e0d9-c227-51ed-b751-8ca3e06792d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6c934555-f4b9-0d33-ba3c-00d4724bba62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "03c695f8-cff0-4d5b-ae1c-f5b3ce2254c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "f8f0f0b0-133a-dbeb-96db-f8d6e1ab6ad9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "56def288-4ee6-7136-8072-aaa7d25bfb27",
							version = 3,
						},
					},
				},
				mechanicTime = 236.36,
				name = "Veil",
				timeRange = true,
				timelineIndex = 47,
				timerStartOffset = -5.5,
				uuid = "590a9ef3-3edb-339f-adfb-7fbffaf49be7",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"5c6ddf1a-613b-ad1d-849c-7a6bf157c051",
									true,
								},
								
								{
									"7c9f233f-bdcd-66f3-8ffb-4ff7275dcb8f",
									true,
								},
								
								{
									"4199ba31-7627-fcc8-a2ac-1c580dd0435c",
									true,
								},
								
								{
									"2a019c6b-f9f8-d19a-a0eb-3fb48be32c7f",
									true,
								},
								
								{
									"3dc766c6-f5d3-e5db-bb9c-c361829ebf1b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "1668d732-ada2-5b8e-a72c-168ed98896e6",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5c6ddf1a-613b-ad1d-849c-7a6bf157c051",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7c9f233f-bdcd-66f3-8ffb-4ff7275dcb8f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "2a019c6b-f9f8-d19a-a0eb-3fb48be32c7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "4199ba31-7627-fcc8-a2ac-1c580dd0435c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3dc766c6-f5d3-e5db-bb9c-c361829ebf1b",
							version = 3,
						},
					},
				},
				mechanicTime = 236.36,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 47,
				timerStartOffset = -5.5,
				uuid = "b7fe58ac-d29f-53c4-beb8-5e2b7f5e8a7b",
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
							actionID = 7385,
							conditions = 
							{
								
								{
									"867f060e-f67b-a194-a8fb-a5beb08d7f40",
									true,
								},
								
								{
									"c8f0b8ee-30b3-0a64-9e52-96e724ca754e",
									true,
								},
								
								{
									"604adbd6-65b5-25b1-a213-3e6216e49cd0",
									true,
								},
								
								{
									"016309e2-1227-7581-9c0b-905672bc822c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "cfe4221c-a8f3-d446-abb0-4f4d552866cb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "604adbd6-65b5-25b1-a213-3e6216e49cd0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "18a891f3-7ffb-493d-80c0-0897efd00917",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "867f060e-f67b-a194-a8fb-a5beb08d7f40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c8f0b8ee-30b3-0a64-9e52-96e724ca754e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "016309e2-1227-7581-9c0b-905672bc822c",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 236.36,
				name = "PoA",
				timeRange = true,
				timelineIndex = 47,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "4bd2092a-c2ae-d60d-81ad-2f0edfbaf970",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"55c055de-7f03-f726-b756-daba9680e973",
									true,
								},
								
								{
									"19cafa20-414c-d18a-9f44-93a680b4a3dc",
									true,
								},
								
								{
									"d16184d4-d963-f9de-8c82-01e02b735873",
									true,
								},
								
								{
									"1ee4cac6-1bac-360d-bf40-96880358f760",
									true,
								},
								
								{
									"2e0f18c0-2955-8c70-8c0d-6ff37657094b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "aa570ba6-65ee-0add-bb7f-bd77e157baea",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "55c055de-7f03-f726-b756-daba9680e973",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "19cafa20-414c-d18a-9f44-93a680b4a3dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "d16184d4-d963-f9de-8c82-01e02b735873",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "1ee4cac6-1bac-360d-bf40-96880358f760",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2e0f18c0-2955-8c70-8c0d-6ff37657094b",
							version = 3,
						},
					},
				},
				mechanicTime = 236.36,
				name = "HoL",
				timeRange = true,
				timelineIndex = 47,
				timerStartOffset = -5.5,
				uuid = "0dfcc538-df5f-9eba-8fb2-47057ca0ebff",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"105b9889-4737-ae8e-82e5-d846351fb538",
									true,
								},
								
								{
									"91fe83be-bcb2-b3e6-9181-7086acb6e645",
									true,
								},
								
								{
									"a28c86e1-f2bd-5c5b-b76b-5ddb1f8648e9",
									true,
								},
								
								{
									"b8d5b129-4ffc-3963-a953-09ad53c881f3",
									true,
								},
								
								{
									"a542eb98-57d6-25b5-8cf7-774fc9600bf0",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "372d01ba-d904-7d0a-9d0f-90c8b83e8f21",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "105b9889-4737-ae8e-82e5-d846351fb538",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "91fe83be-bcb2-b3e6-9181-7086acb6e645",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "b8d5b129-4ffc-3963-a953-09ad53c881f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "a28c86e1-f2bd-5c5b-b76b-5ddb1f8648e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a542eb98-57d6-25b5-8cf7-774fc9600bf0",
							version = 3,
						},
					},
				},
				mechanicTime = 236.36,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 47,
				timerStartOffset = -5.5,
				uuid = "5b20cccf-b923-6ede-96ff-9ddd04724ed5",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"c85c497f-95ee-d1ba-8665-899d98d89e47",
									true,
								},
								
								{
									"f4977c39-49e3-7324-af22-615b47d18d68",
									true,
								},
								
								{
									"7f4d0783-45c0-bb40-9271-3809b1b3f407",
									true,
								},
								
								{
									"91282b1d-51d5-164c-8cfe-5b332164d8f6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "9adbd16d-ca60-275e-82ce-138fc6e571be",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c85c497f-95ee-d1ba-8665-899d98d89e47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "f4977c39-49e3-7324-af22-615b47d18d68",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							name = "<Range",
							uuid = "7f4d0783-45c0-bb40-9271-3809b1b3f407",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "91282b1d-51d5-164c-8cfe-5b332164d8f6",
							version = 3,
						},
					},
				},
				mechanicTime = 236.36,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 47,
				timerEndOffset = -7,
				timerStartOffset = -9,
				uuid = "19a50c8d-9b5a-3bdb-82e3-ccf05114fd02",
				version = 2,
			},
		},
	},
	[52] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"1c755df0-ee5e-6655-ba8f-da3fe9563d7e",
									true,
								},
								
								{
									"408678f2-b32e-fba9-9990-0205ece67088",
									true,
								},
								
								{
									"980d4756-fd67-3ef5-ad8b-70169d7ab652",
									true,
								},
								
								{
									"5196c99a-2c8f-0d99-8016-2f63d05ec24b",
									true,
								},
								
								{
									"c04582df-e240-ed52-bd19-b142ed5c32c9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "67467511-d53f-a77e-9f0e-80554fc0282d",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1c755df0-ee5e-6655-ba8f-da3fe9563d7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "408678f2-b32e-fba9-9990-0205ece67088",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "980d4756-fd67-3ef5-ad8b-70169d7ab652",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "5196c99a-2c8f-0d99-8016-2f63d05ec24b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "c04582df-e240-ed52-bd19-b142ed5c32c9",
							version = 3,
						},
					},
				},
				mechanicTime = 269.422,
				name = "Veil",
				timeRange = true,
				timelineIndex = 52,
				timerStartOffset = -5.5,
				uuid = "a513c4bc-b970-bd4a-9327-845ae46553d1",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"d26f284f-f975-0527-9707-006a30396881",
									true,
								},
								
								{
									"7f3d542e-5025-92db-a0c5-699ea31c002a",
									true,
								},
								
								{
									"fb7be073-22f8-5f16-b2bf-e677463eab50",
									true,
								},
								
								{
									"2be320d5-c2fd-d6d6-a5ba-8c12e385ffe7",
									true,
								},
								
								{
									"484547b2-fb99-0ecb-b0ad-4441c61587fb",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9753644c-04d1-878e-ba64-5ae4f6807d03",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d26f284f-f975-0527-9707-006a30396881",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7f3d542e-5025-92db-a0c5-699ea31c002a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "2be320d5-c2fd-d6d6-a5ba-8c12e385ffe7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "fb7be073-22f8-5f16-b2bf-e677463eab50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "484547b2-fb99-0ecb-b0ad-4441c61587fb",
							version = 3,
						},
					},
				},
				mechanicTime = 269.422,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 52,
				timerStartOffset = -5.5,
				uuid = "80da6ec0-dd02-8af6-9694-252028fab454",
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
							actionID = 7385,
							conditions = 
							{
								
								{
									"b05a3669-b18e-f3a2-81bf-95e2045f23ca",
									true,
								},
								
								{
									"cebc98bc-d733-08ea-8eea-dcf215500b0c",
									true,
								},
								
								{
									"23dac0ce-6a14-c315-9875-dc430c57d1b2",
									true,
								},
							},
							endIfUsed = true,
							uuid = "388b4114-c3ff-555b-872b-f56eefb2a234",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "23dac0ce-6a14-c315-9875-dc430c57d1b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "1093ed34-a08d-4bc5-a167-2d9ca5d525ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "b05a3669-b18e-f3a2-81bf-95e2045f23ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cebc98bc-d733-08ea-8eea-dcf215500b0c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "12f00508-590a-c170-8585-3d58526d1928",
							version = 3,
						},
					},
				},
				mechanicTime = 269.422,
				name = "PoA",
				timeRange = true,
				timelineIndex = 52,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "6c4dc830-838b-f891-9409-3123eaa77755",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"88b94ebf-815d-b3f3-a586-9eeac97c11d7",
									true,
								},
								
								{
									"b3b925c6-1cb0-ffce-a06c-c47712115b75",
									true,
								},
								
								{
									"d1e2b71d-a84f-3dc1-969b-ca1323c25fb2",
									true,
								},
								
								{
									"58fa6957-6b53-2e11-9f98-b49b4074a8ef",
									true,
								},
								
								{
									"4ea1d62d-720b-bdaa-b319-964ff71b3fbb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a3c8c602-699d-3c13-a72b-5bc6870c1ec3",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "88b94ebf-815d-b3f3-a586-9eeac97c11d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b3b925c6-1cb0-ffce-a06c-c47712115b75",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "d1e2b71d-a84f-3dc1-969b-ca1323c25fb2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "58fa6957-6b53-2e11-9f98-b49b4074a8ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "4ea1d62d-720b-bdaa-b319-964ff71b3fbb",
							version = 3,
						},
					},
				},
				mechanicTime = 269.422,
				name = "HoL",
				timeRange = true,
				timelineIndex = 52,
				timerStartOffset = -5.5,
				uuid = "4248f82c-842c-9543-b373-64f206f008d4",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"fddcc7f1-9414-3214-b47d-69f68c45d9ea",
									true,
								},
								
								{
									"dbe8cb92-d535-3cec-b01f-96681924aaff",
									true,
								},
								
								{
									"eeedc3c9-aea9-3e4c-a6e7-e4bf1e9442fd",
									true,
								},
								
								{
									"d8b94609-5936-a303-b6b7-f8f39970fca2",
									true,
								},
								
								{
									"d8f4ae30-5556-e729-8e12-cf21b80cec2f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d2c9f985-fe76-d58f-9f39-179affadf967",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fddcc7f1-9414-3214-b47d-69f68c45d9ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dbe8cb92-d535-3cec-b01f-96681924aaff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "d8b94609-5936-a303-b6b7-f8f39970fca2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "eeedc3c9-aea9-3e4c-a6e7-e4bf1e9442fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "d8f4ae30-5556-e729-8e12-cf21b80cec2f",
							version = 3,
						},
					},
				},
				mechanicTime = 269.422,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 52,
				timerStartOffset = -5.5,
				uuid = "b5eb74ca-d396-e81a-ad87-0fdc33adfc56",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"d97b9cea-6de2-55ef-bdb5-6c74fb3cbbaa",
									true,
								},
								
								{
									"58f5ec74-2f0d-4793-9f75-42c025ea665b",
									true,
								},
								
								{
									"e6dfdb24-ae58-d589-a01f-fdb037cbd70f",
									true,
								},
								
								{
									"780b77dc-9f3c-28c9-9084-be0374ee5c8d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "9400e7cb-7a50-163d-8bea-7b9c6022817e",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d97b9cea-6de2-55ef-bdb5-6c74fb3cbbaa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "58f5ec74-2f0d-4793-9f75-42c025ea665b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							name = "<Range",
							uuid = "e6dfdb24-ae58-d589-a01f-fdb037cbd70f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "780b77dc-9f3c-28c9-9084-be0374ee5c8d",
							version = 3,
						},
					},
				},
				mechanicTime = 269.422,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 52,
				timerStartOffset = -2.5,
				uuid = "8697111c-455a-f2bf-b144-45d0658fe572",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"6b49e884-368c-6322-b6d2-9896aef6b210",
									true,
								},
								
								{
									"f79d717d-0af6-4a06-9922-acc31c14baf7",
									true,
								},
								
								{
									"12c4f5ac-8452-63f6-b242-2bde3f2988a5",
									true,
								},
								
								{
									"50a183ff-8c1c-6e48-8da3-0760aa204caa",
									true,
								},
								
								{
									"c8e0d81b-9c83-698d-a2c8-93a2c8e1072b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bb8b1030-c2d6-a668-a28f-baa61c5a28fd",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6b49e884-368c-6322-b6d2-9896aef6b210",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f79d717d-0af6-4a06-9922-acc31c14baf7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "12c4f5ac-8452-63f6-b242-2bde3f2988a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "50a183ff-8c1c-6e48-8da3-0760aa204caa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c8e0d81b-9c83-698d-a2c8-93a2c8e1072b",
							version = 3,
						},
					},
				},
				mechanicTime = 343.485,
				name = "Veil",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -5.5,
				uuid = "18572a80-82b1-80d1-8dd0-13f518f4b99c",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"0d7a0e3d-8922-40cd-b56a-0bf247150584",
									true,
								},
								
								{
									"e1cc7073-e6df-a05d-82e8-7b78fce27223",
									true,
								},
								
								{
									"927f05f5-53d4-1788-93a3-68604a496270",
									true,
								},
								
								{
									"deb6c23c-4710-057f-ac43-60f5678e07db",
									true,
								},
								
								{
									"b1fe1216-77fe-9472-a3e4-5431fb67bab3",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f4f5c6c8-d30f-bb60-9439-e0e39aac8657",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0d7a0e3d-8922-40cd-b56a-0bf247150584",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e1cc7073-e6df-a05d-82e8-7b78fce27223",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "deb6c23c-4710-057f-ac43-60f5678e07db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "927f05f5-53d4-1788-93a3-68604a496270",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b1fe1216-77fe-9472-a3e4-5431fb67bab3",
							version = 3,
						},
					},
				},
				mechanicTime = 343.485,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -5.5,
				uuid = "2243730f-e7ad-95aa-8241-ea0f85e30823",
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
							actionID = 7385,
							conditions = 
							{
								
								{
									"01ae10b2-4d07-6318-8f28-59c5ced0b8e1",
									true,
								},
								
								{
									"b2f7bfdc-1688-bf82-8ac4-c8c1c18ec8a4",
									true,
								},
								
								{
									"3add04c2-f089-b64a-89da-5222fee4b8f7",
									true,
								},
								
								{
									"924006c6-5fc5-0cb5-84bc-e4e3acab0bb2",
									true,
								},
							},
							endIfUsed = true,
							uuid = "57b374f5-957c-9c63-813c-8c46da987e20",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3add04c2-f089-b64a-89da-5222fee4b8f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "4fc61457-1583-cda9-ae41-429e60dd8403",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "01ae10b2-4d07-6318-8f28-59c5ced0b8e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b2f7bfdc-1688-bf82-8ac4-c8c1c18ec8a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "924006c6-5fc5-0cb5-84bc-e4e3acab0bb2",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 343.485,
				name = "PoA",
				timeRange = true,
				timelineIndex = 63,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "34065575-1d0b-b936-8543-4ea95aa1cca2",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"7d4ba104-f6b9-5289-91cb-1daeaf52b9e6",
									true,
								},
								
								{
									"da5a4688-8aa0-4ce9-a7cc-58aff0760849",
									true,
								},
								
								{
									"4fa4f14f-83f9-3b8b-b0ee-ae5dd55bf202",
									true,
								},
								
								{
									"d3921b22-3242-3f05-ae32-ac0c97200f3e",
									true,
								},
								
								{
									"11681fcf-3b45-e75d-b1cf-643b4aad5aac",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e75d09cc-11e0-fe98-a1cd-60801d59d9a3",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7d4ba104-f6b9-5289-91cb-1daeaf52b9e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "da5a4688-8aa0-4ce9-a7cc-58aff0760849",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "4fa4f14f-83f9-3b8b-b0ee-ae5dd55bf202",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "d3921b22-3242-3f05-ae32-ac0c97200f3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "11681fcf-3b45-e75d-b1cf-643b4aad5aac",
							version = 3,
						},
					},
				},
				mechanicTime = 343.485,
				name = "HoL",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -5.5,
				uuid = "77b23ad3-8cee-98e0-967a-13bbb2679771",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"767c62f8-ad32-83c8-8457-5b9ae85fea00",
									true,
								},
								
								{
									"aa11a07f-3568-647d-8c2f-14987cae520f",
									true,
								},
								
								{
									"eff665ea-8f45-416c-b35b-533dbeca6d74",
									true,
								},
								
								{
									"eea34fa6-c149-6971-b719-82c9801150c8",
									true,
								},
								
								{
									"4a1e65b6-c95d-6077-90ac-db8c2695e3ff",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "0e1d56f4-506b-ee20-b3e2-909e5f7570e1",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "767c62f8-ad32-83c8-8457-5b9ae85fea00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "aa11a07f-3568-647d-8c2f-14987cae520f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "eea34fa6-c149-6971-b719-82c9801150c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "eff665ea-8f45-416c-b35b-533dbeca6d74",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4a1e65b6-c95d-6077-90ac-db8c2695e3ff",
							version = 3,
						},
					},
				},
				mechanicTime = 343.485,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -5.5,
				uuid = "c31d495f-7780-52ba-8442-bc166a8d223c",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"40d51860-0072-b258-adaa-73ef336a2fa6",
									true,
								},
								
								{
									"4cd6b9c1-550c-6c82-865f-19abac94edeb",
									true,
								},
								
								{
									"b4d206f0-aa16-aa4d-97d0-21c2909bd369",
									true,
								},
								
								{
									"9354ba64-3fd7-101c-ba0b-a84143dcce09",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "43922548-b06a-af45-949b-71b62892b794",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "40d51860-0072-b258-adaa-73ef336a2fa6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "4cd6b9c1-550c-6c82-865f-19abac94edeb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							name = "<Range",
							uuid = "b4d206f0-aa16-aa4d-97d0-21c2909bd369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9354ba64-3fd7-101c-ba0b-a84143dcce09",
							version = 3,
						},
					},
				},
				mechanicTime = 343.485,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -2.5,
				uuid = "3dfdfeb3-1180-e722-8ef2-8058acdac87c",
				version = 2,
			},
		},
	},
	[98] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"7923e1c2-dd32-5a97-8f1e-1ae432acdd3a",
									true,
								},
								
								{
									"8bd1c7e8-2461-c898-9c41-ae42ff8e5438",
									true,
								},
								
								{
									"307b2781-dae8-e371-8775-b776a77b9188",
									true,
								},
								
								{
									"7b8b89f9-bf4c-c616-8570-2cb9993f837f",
									true,
								},
								
								{
									"ebc89d4e-28af-90b6-a202-f6c9852ef9fd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f46e8731-1c86-32ff-970a-751f1c98dfc8",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7923e1c2-dd32-5a97-8f1e-1ae432acdd3a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "8bd1c7e8-2461-c898-9c41-ae42ff8e5438",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "307b2781-dae8-e371-8775-b776a77b9188",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "7b8b89f9-bf4c-c616-8570-2cb9993f837f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ebc89d4e-28af-90b6-a202-f6c9852ef9fd",
							version = 3,
						},
					},
				},
				mechanicTime = 471.907,
				name = "Veil",
				timeRange = true,
				timelineIndex = 98,
				timerStartOffset = -5.5,
				uuid = "7ed6aba5-f1f2-62fc-8f28-5d9cfddbe383",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"c4564acf-ae8e-2e36-b9d1-407dd9209b50",
									true,
								},
								
								{
									"842f523d-9e0a-c493-b539-f47beeb05adc",
									true,
								},
								
								{
									"fbc50ee3-766c-1649-b73f-96a5f7c10acc",
									true,
								},
								
								{
									"5db4a7d0-4fc7-2880-adf1-884fe7edae48",
									true,
								},
								
								{
									"c8543c55-2e73-44d9-b194-c7caa4f99263",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "2c4859b5-8769-30f2-a92d-5a8ee25f69c4",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c4564acf-ae8e-2e36-b9d1-407dd9209b50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "842f523d-9e0a-c493-b539-f47beeb05adc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "5db4a7d0-4fc7-2880-adf1-884fe7edae48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "fbc50ee3-766c-1649-b73f-96a5f7c10acc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c8543c55-2e73-44d9-b194-c7caa4f99263",
							version = 3,
						},
					},
				},
				mechanicTime = 471.907,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 98,
				timerStartOffset = -5.5,
				uuid = "52df4e18-e78e-973c-98da-4f6026517ed8",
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
							actionID = 7385,
							conditions = 
							{
								
								{
									"221b5ea1-03b6-979c-ac8c-b92c3c7f1615",
									true,
								},
								
								{
									"ddca0796-4a4b-ea16-b3f3-ae97933afafc",
									true,
								},
								
								{
									"c614913f-ac04-ff9b-bcc1-4eefac8143f2",
									true,
								},
								
								{
									"cef1315c-b7ea-6a52-8b6b-408f382a51b7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0d58f114-cdfa-ba64-bb8a-9f7ec89bc334",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c614913f-ac04-ff9b-bcc1-4eefac8143f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "f06db68c-6b40-c53b-88d9-854648c30587",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "221b5ea1-03b6-979c-ac8c-b92c3c7f1615",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ddca0796-4a4b-ea16-b3f3-ae97933afafc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "cef1315c-b7ea-6a52-8b6b-408f382a51b7",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 471.907,
				name = "PoA",
				timeRange = true,
				timelineIndex = 98,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "9d82d2e9-ba3e-4e04-aa58-a336a9bb1129",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"7b6d7882-8019-a80e-9953-ea1ad80de60c",
									true,
								},
								
								{
									"d4a5c599-0147-4095-92ee-5a68b157e479",
									true,
								},
								
								{
									"4b471a0d-e7b0-38fd-b1bc-20110f9a86fe",
									true,
								},
								
								{
									"50179295-4547-ebaa-9ed1-c22cf5071ae0",
									true,
								},
								
								{
									"fc5e88de-aac1-5f51-bc3f-e9209d46148e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8e7b79b6-ee83-f70b-813f-cd18e0a1f44c",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7b6d7882-8019-a80e-9953-ea1ad80de60c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d4a5c599-0147-4095-92ee-5a68b157e479",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "4b471a0d-e7b0-38fd-b1bc-20110f9a86fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "50179295-4547-ebaa-9ed1-c22cf5071ae0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "fc5e88de-aac1-5f51-bc3f-e9209d46148e",
							version = 3,
						},
					},
				},
				mechanicTime = 471.907,
				name = "HoL",
				timeRange = true,
				timelineIndex = 98,
				timerStartOffset = -5.5,
				uuid = "0aaffdd1-4dd5-02b4-9d65-58dbce0ae357",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"bea03238-a1c8-d5ef-a527-a9dbf9d6e47d",
									true,
								},
								
								{
									"3a8891e4-13d6-53a1-bb67-fdac0ed74e59",
									true,
								},
								
								{
									"8a33da50-371c-9a70-bcc8-b12aba9aec74",
									true,
								},
								
								{
									"b6fed336-c91f-b1d6-9442-99604dc5d9b4",
									true,
								},
								
								{
									"53864bdb-0ed3-e8e4-883e-305749ea246e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7da9d81b-48f5-5871-b5e3-b14e8ad54086",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bea03238-a1c8-d5ef-a527-a9dbf9d6e47d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3a8891e4-13d6-53a1-bb67-fdac0ed74e59",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "b6fed336-c91f-b1d6-9442-99604dc5d9b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "8a33da50-371c-9a70-bcc8-b12aba9aec74",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "53864bdb-0ed3-e8e4-883e-305749ea246e",
							version = 3,
						},
					},
				},
				mechanicTime = 471.907,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 98,
				timerStartOffset = -5.5,
				uuid = "fe94a53a-aaea-5dfb-827a-b3d2c49f9650",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"d11a32de-dcfb-ae31-ab12-8775f12da253",
									true,
								},
								
								{
									"718ea74d-d13f-bed2-90ca-b1f1ab44501b",
									true,
								},
								
								{
									"746a60a6-1d27-360b-888a-9c6067bdff79",
									true,
								},
								
								{
									"2ff24ebf-c768-5006-ab0f-08ed3ee8bca6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "a83f524c-cccd-613f-88a8-c48557fce863",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d11a32de-dcfb-ae31-ab12-8775f12da253",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "718ea74d-d13f-bed2-90ca-b1f1ab44501b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							name = "<Range",
							uuid = "746a60a6-1d27-360b-888a-9c6067bdff79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "2ff24ebf-c768-5006-ab0f-08ed3ee8bca6",
							version = 3,
						},
					},
				},
				mechanicTime = 471.907,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 98,
				timerEndOffset = -4,
				timerStartOffset = -6,
				uuid = "2167545f-cd99-4928-bc87-4e5fe7727f65",
				version = 2,
			},
		},
	},
	[104] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"2e7c090e-85e4-0dd4-ab05-f4631644f640",
									true,
								},
								
								{
									"601e6dfe-1018-4407-9235-06a9b151a9b8",
									true,
								},
								
								{
									"b03ca06b-e22f-77e6-9a4e-e2e2e0f7c8f5",
									true,
								},
								
								{
									"155edb2e-3e7d-cf49-b120-89c71fe77d0d",
									true,
								},
								
								{
									"13926fba-a88b-c0d3-b858-84f708dc6225",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5f8c0b84-59d2-4717-8a0b-2979f08707f3",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2e7c090e-85e4-0dd4-ab05-f4631644f640",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "601e6dfe-1018-4407-9235-06a9b151a9b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "b03ca06b-e22f-77e6-9a4e-e2e2e0f7c8f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "155edb2e-3e7d-cf49-b120-89c71fe77d0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "13926fba-a88b-c0d3-b858-84f708dc6225",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 514.876,
				name = "Veil",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -5.5,
				uuid = "10eba348-ac6b-d4ea-a307-a67bd48008d7",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"821b045a-384a-3513-9ae4-ff1ffb3c700e",
									true,
								},
								
								{
									"59a30e1d-9b20-e601-b9c2-401134d58a87",
									true,
								},
								
								{
									"560c0c1d-bec9-a4d3-9ef7-5022a63a8e27",
									true,
								},
								
								{
									"ffd141a5-4d3d-6cbf-8173-8fe6b47a9fa8",
									true,
								},
								
								{
									"6a1888ed-08c2-5126-a260-34bbe7c3c0a0",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "235cf15a-0934-18e5-8278-605bc27e707c",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "821b045a-384a-3513-9ae4-ff1ffb3c700e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "59a30e1d-9b20-e601-b9c2-401134d58a87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "ffd141a5-4d3d-6cbf-8173-8fe6b47a9fa8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "560c0c1d-bec9-a4d3-9ef7-5022a63a8e27",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6a1888ed-08c2-5126-a260-34bbe7c3c0a0",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 514.876,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -5.5,
				uuid = "0277b275-31ad-f921-a8c8-f72f9b73129a",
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
							actionID = 7385,
							conditions = 
							{
								
								{
									"75fe8ac1-bad1-fd8d-8d09-3865efb66cbb",
									true,
								},
								
								{
									"77488039-584c-ed87-9a64-e5e549082487",
									true,
								},
								
								{
									"ba49fe64-3412-ebc5-aece-d8bc281763b6",
									true,
								},
								
								{
									"c37c737e-2548-44b2-8cfc-d85c08504e1a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8a69f0aa-4b2e-f655-9580-50f0d0ae65e6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ba49fe64-3412-ebc5-aece-d8bc281763b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "2f50073b-0575-43a5-9f2b-c513c3799541",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "75fe8ac1-bad1-fd8d-8d09-3865efb66cbb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "77488039-584c-ed87-9a64-e5e549082487",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c37c737e-2548-44b2-8cfc-d85c08504e1a",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 514.876,
				name = "PoA",
				timeRange = true,
				timelineIndex = 104,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "5b8f3927-4593-f12e-bf31-05e460a50ce9",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"8275f8f5-2efa-6f8e-b9f4-36898613cd53",
									true,
								},
								
								{
									"4825978c-ae03-016c-b3f4-2f994dd694b6",
									true,
								},
								
								{
									"2255e5bc-aac4-8a5e-95c4-64aa2b25dad0",
									true,
								},
								
								{
									"a9f30b86-0976-f27f-9a20-63b2f033aeaf",
									true,
								},
								
								{
									"00e8397a-b981-e9ed-b5b5-cc0d3fbe67a5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d2d2a095-3d77-ea69-b069-019c9df7c1dc",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8275f8f5-2efa-6f8e-b9f4-36898613cd53",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4825978c-ae03-016c-b3f4-2f994dd694b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "2255e5bc-aac4-8a5e-95c4-64aa2b25dad0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "a9f30b86-0976-f27f-9a20-63b2f033aeaf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "00e8397a-b981-e9ed-b5b5-cc0d3fbe67a5",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 514.876,
				name = "HoL",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -5.5,
				uuid = "acd9112a-cd89-a71f-b93d-3f183fef7830",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"337a5ff4-0165-784f-a444-fedc4524df7f",
									true,
								},
								
								{
									"e9204c4b-9671-c5ca-8b20-f9ed2a1b1848",
									true,
								},
								
								{
									"f05bacfb-d2d4-2d48-8719-718cc8625115",
									true,
								},
								
								{
									"2c34de7c-ea26-bf46-8a96-f6965e166156",
									true,
								},
								
								{
									"49fb05a2-28c9-779e-9c10-53acc4d20252",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "09260eb8-8549-e4ee-81a4-6509d76608cb",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "337a5ff4-0165-784f-a444-fedc4524df7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e9204c4b-9671-c5ca-8b20-f9ed2a1b1848",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "2c34de7c-ea26-bf46-8a96-f6965e166156",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "f05bacfb-d2d4-2d48-8719-718cc8625115",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "49fb05a2-28c9-779e-9c10-53acc4d20252",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 514.876,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -5.5,
				uuid = "e0c7a2a2-4c9a-640e-9153-1d26255a36e0",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"67baf494-a4a1-0f77-b1ad-0b2ef38b5350",
									true,
								},
								
								{
									"a7af04af-b05d-f3df-8f53-1d4ff17d432b",
									true,
								},
								
								{
									"b7887d85-0dcc-53ef-bd62-ea43f91931c0",
									true,
								},
								
								{
									"c11a2854-feb5-237c-a984-1b44fd74de75",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "f0627304-0703-e02e-b811-2055dccc008c",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "67baf494-a4a1-0f77-b1ad-0b2ef38b5350",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "a7af04af-b05d-f3df-8f53-1d4ff17d432b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							name = "<Range",
							uuid = "b7887d85-0dcc-53ef-bd62-ea43f91931c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c11a2854-feb5-237c-a984-1b44fd74de75",
							version = 3,
						},
					},
				},
				mechanicTime = 514.876,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -2.5,
				uuid = "f3a7b07f-f9f2-476e-b7a0-ed61de6f3ed8",
				version = 2,
			},
		},
	},
	[105] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"9d8de20f-7934-548c-bf91-ba355cb3cde3",
									true,
								},
								
								{
									"5105c74b-52e7-6ab0-b980-2822d4aa7218",
									true,
								},
								
								{
									"0b846604-bedd-b025-a093-ca1fd87d29ae",
									true,
								},
								
								{
									"3080ff6e-327f-8b2f-93d9-cb1ccee91be3",
									true,
								},
								
								{
									"953f5932-0640-8aea-9988-3fd34ea7394d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "579fe090-b79a-93f0-adc9-455c7bf2ca38",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9d8de20f-7934-548c-bf91-ba355cb3cde3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5105c74b-52e7-6ab0-b980-2822d4aa7218",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "0b846604-bedd-b025-a093-ca1fd87d29ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							uuid = "3080ff6e-327f-8b2f-93d9-cb1ccee91be3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "953f5932-0640-8aea-9988-3fd34ea7394d",
							version = 3,
						},
					},
				},
				mechanicTime = 531.126,
				name = "Veil",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -5.5,
				uuid = "a09e4cf7-e506-edf0-ac50-fc05d86d350b",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"565ca779-8237-12a4-8719-5b9cab3abea9",
									true,
								},
								
								{
									"31ba7bd0-d718-f343-8204-a81bf603d3bd",
									true,
								},
								
								{
									"f09f417c-b3c3-1232-8282-afe7d92b6b28",
									true,
								},
								
								{
									"599fe7e0-e6d6-1dcd-bb96-a30a82adeeb6",
									true,
								},
								
								{
									"6561c3da-b503-fa9c-99c1-b95e8cc50a55",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b27d7e74-8cfa-d515-9596-af0d23978d87",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "565ca779-8237-12a4-8719-5b9cab3abea9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "31ba7bd0-d718-f343-8204-a81bf603d3bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1362,
								1839,
							},
							category = "Self",
							uuid = "599fe7e0-e6d6-1dcd-bb96-a30a82adeeb6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "f09f417c-b3c3-1232-8282-afe7d92b6b28",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "6561c3da-b503-fa9c-99c1-b95e8cc50a55",
							version = 3,
						},
					},
				},
				mechanicTime = 531.126,
				name = "Dark Missinary",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -5.5,
				uuid = "8bdd0fe6-8789-ed02-b3ca-c7e22c8d6034",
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
							actionID = 7385,
							conditions = 
							{
								
								{
									"d1d2eba6-b294-6c3a-8dd5-165e9badad1a",
									true,
								},
								
								{
									"7accdfff-a9b8-791f-8428-245b377ffe57",
									true,
								},
								
								{
									"ccac1701-97c6-9dfe-8245-a41bdd9db937",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8069df83-86e1-b618-9b9e-a43ef6044198",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 0.10000000149012,
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ccac1701-97c6-9dfe-8245-a41bdd9db937",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								1175,
							},
							category = "Self",
							uuid = "53078a51-e2eb-4a24-b834-0cb2a61050fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "d1d2eba6-b294-6c3a-8dd5-165e9badad1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7accdfff-a9b8-791f-8428-245b377ffe57",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "977e1403-b164-b7f8-b191-96f4c9b1f98b",
							version = 3,
						},
					},
				},
				mechanicTime = 531.126,
				name = "PoA",
				timeRange = true,
				timelineIndex = 105,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "e6f9ccf2-245c-12e2-b5db-62a2ce911367",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"280f558f-8607-26b7-a808-140bc327a542",
									true,
								},
								
								{
									"661d3adf-1634-1a9b-934d-4c5c3aa5980c",
									true,
								},
								
								{
									"a0b26293-acde-668b-84f4-cf59762f44dd",
									true,
								},
								
								{
									"ee2c96b9-cf59-e9fa-911f-8bfea283bf3b",
									true,
								},
								
								{
									"9559a5e8-19c2-655f-b9f7-996465e15c94",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "054bd173-a02f-8d65-9f1c-84011056413f",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "280f558f-8607-26b7-a808-140bc327a542",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "661d3adf-1634-1a9b-934d-4c5c3aa5980c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "a0b26293-acde-668b-84f4-cf59762f44dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1894,
								1362,
							},
							category = "Self",
							uuid = "ee2c96b9-cf59-e9fa-911f-8bfea283bf3b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9559a5e8-19c2-655f-b9f7-996465e15c94",
							version = 3,
						},
					},
				},
				mechanicTime = 531.126,
				name = "HoL",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -5.5,
				uuid = "4031e698-34d5-bfc2-bfab-931b9cea0de8",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"d453da97-6674-6a8d-b757-e56958fe8d40",
									true,
								},
								
								{
									"f5d1b120-e638-d028-a2fe-d28d460d5ef8",
									true,
								},
								
								{
									"595a326b-521d-cc11-be48-fc6e796ccb23",
									true,
								},
								
								{
									"7decbb79-accb-fad7-8119-10981588327c",
									true,
								},
								
								{
									"4c00b379-b321-202b-865d-3a5f619aaad8",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "00fc271a-f029-e35a-9554-0fae6bcfeaf4",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d453da97-6674-6a8d-b757-e56958fe8d40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f5d1b120-e638-d028-a2fe-d28d460d5ef8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							uuid = "7decbb79-accb-fad7-8119-10981588327c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "595a326b-521d-cc11-be48-fc6e796ccb23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "4c00b379-b321-202b-865d-3a5f619aaad8",
							version = 3,
						},
					},
				},
				mechanicTime = 531.126,
				name = "Shake it off",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -5.5,
				uuid = "dd8ccea3-259f-2a62-8581-a6ea1a8d94af",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"dadb8de4-36ff-3e57-b3d4-322c3333364a",
									true,
								},
								
								{
									"8c500bf5-992f-3558-a270-45ef6d96bf3d",
									true,
								},
								
								{
									"cbb04e01-19a2-4925-bd4f-e2ad56b3997d",
									true,
								},
								
								{
									"a66e7680-da03-ea7b-9741-da84fbc1e62e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "b7ec4aaf-6be6-8845-b7a2-1aeff2cc3923",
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
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dadb8de4-36ff-3e57-b3d4-322c3333364a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "8c500bf5-992f-3558-a270-45ef6d96bf3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- Condition: return true if player is inside ANY nearby attackable target's\n-- “original target ring” radius (same radius math you used: r = 4.0 + targetHR - playerHR)\n\nif not (TensorCore and TensorCore.mGetPlayer) then\n    return false\nend\n\nlocal p = TensorCore:mGetPlayer()\nif not (p and p.pos) then\n    return false\nend\n\nlocal pHR = p.hitradius or 0.5\n\n-- Safe 2D distance helper (XZ plane)\nlocal function Dist2D(a, b)\n    if Distance2DT then\n        return Distance2DT(a, b)\n    end\n    if not (a and b) then return math.huge end\n    local dx = (a.x or 0) - (b.x or 0)\n    local dz = (a.z or 0) - (b.z or 0)\n    return math.sqrt(dx*dx + dz*dz)\nend\n\n-- “Nearby” scan range (meters). Adjust as you like.\nlocal MAX_SCAN = 50\n\n-- Prefer Minion's EntityList when available\nif not EntityList then\n    -- Fallback: only check current target if we can't enumerate entities\n    local t = TensorCore:mGetTarget()\n    if not (t and t.attackable and t.pos) then\n        return false\n    end\n\n    local d = Dist2D(t.pos, p.pos)\n    if d > MAX_SCAN then return false end\n\n    local tHR = t.hitradius or 0\n    local r = 4.0 + tHR - pHR\n    return (r > 0) and (d <= r)\nend\n\nlocal ents = EntityList(\"attackable\")\nif type(ents) ~= \"table\" then\n    return false\nend\n\nfor _, e in pairs(ents) do\n    if e and e.attackable and e.pos then\n        local d = Dist2D(e.pos, p.pos)\n        if d <= MAX_SCAN then\n            local eHR = e.hitradius or 0\n            local r = 4.0 + eHR - pHR  -- same as: targetHR - (playerHR - 0.5) + 3.5\n            if r > 0 and d <= r then\n                return true\n            end\n        end\n    end\nend\n\nreturn false",
							name = "<Range",
							uuid = "cbb04e01-19a2-4925-bd4f-e2ad56b3997d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a66e7680-da03-ea7b-9741-da84fbc1e62e",
							version = 3,
						},
					},
				},
				mechanicTime = 531.126,
				name = "Reprisal",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -2.5,
				uuid = "bd73059d-f590-fb55-b969-2e15d8b06a0e",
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
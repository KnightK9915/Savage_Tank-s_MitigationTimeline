local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "2e603f9e-a869-f026-a182-9161543615a3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7cd7e761-dd9a-ac6f-929e-dedd5670d5e0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "25a8a9ab-eb2a-5051-a5bb-3f971ac4299c",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"a0e63ac1-4ecf-4f0f-96a0-2bf2790700d8",
									true,
								},
								
								{
									"08e16f62-d8f5-ac9c-bf0b-e59ea97bef34",
									true,
								},
								
								{
									"aa0535f3-4035-e2be-8f9c-8e20957cacb4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "06a79eee-5060-5b03-a9be-6204623fdece",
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
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "a0e63ac1-4ecf-4f0f-96a0-2bf2790700d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "08e16f62-d8f5-ac9c-bf0b-e59ea97bef34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "aa0535f3-4035-e2be-8f9c-8e20957cacb4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 11.4,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -8,
				uuid = "da4336e0-12fc-5522-95a4-e075e543597f",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"8fda78d5-3728-e5f8-ac30-31543e9f67c6",
									true,
								},
								
								{
									"9ff1a934-050e-edc0-9e90-642caa0ca36a",
									true,
								},
								
								{
									"f2135896-901e-fed3-8c8e-62b79308079d",
									true,
								},
								
								{
									"f5a30364-3642-21ef-8c02-0088b2f2285f",
									true,
								},
								
								{
									"508450cc-29c3-00d1-a364-2bf7c3265e76",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a295ee0e-75be-e00b-9cd2-116fe3a2e030",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"8fda78d5-3728-e5f8-ac30-31543e9f67c6",
									true,
								},
								
								{
									"9ff1a934-050e-edc0-9e90-642caa0ca36a",
									true,
								},
								
								{
									"f2135896-901e-fed3-8c8e-62b79308079d",
									true,
								},
								
								{
									"f5a30364-3642-21ef-8c02-0088b2f2285f",
									true,
								},
								
								{
									"4db1e7d0-ac02-9adc-a590-48eb2eb8c001",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "b0486cee-6c31-5176-a22e-347331c38595",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f5a30364-3642-21ef-8c02-0088b2f2285f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "MT HP < 98",
							partyTargetType = "Other Tank",
							uuid = "508450cc-29c3-00d1-a364-2bf7c3265e76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "MT HP > 98",
							uuid = "4db1e7d0-ac02-9adc-a590-48eb2eb8c001",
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
							name = "DRK Job",
							uuid = "8fda78d5-3728-e5f8-ac30-31543e9f67c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9ff1a934-050e-edc0-9e90-642caa0ca36a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f2135896-901e-fed3-8c8e-62b79308079d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 11.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -3,
				uuid = "f4918772-b16d-b85f-87fa-1febf99e0e90",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"837f5695-b8f1-e837-a164-44e7bf7e9144",
									true,
								},
								
								{
									"bc97bc11-b0f7-1229-9dbd-a3f338fa68f1",
									true,
								},
								
								{
									"3b479775-8792-8186-860b-a6e076c102ad",
									true,
								},
								
								{
									"73fba17a-411e-c65c-b114-4360604f6002",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "729d77ae-ec58-242d-bc48-64bad04a6657",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "73fba17a-411e-c65c-b114-4360604f6002",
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
							name = "DRK Job",
							uuid = "837f5695-b8f1-e837-a164-44e7bf7e9144",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bc97bc11-b0f7-1229-9dbd-a3f338fa68f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3b479775-8792-8186-860b-a6e076c102ad",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 11.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -2,
				uuid = "7832c9f2-6c28-de42-aade-8c3f5508d475",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "c342ccd7-9134-06a9-a7c2-7a5721c9a96f",
			},
			objectType = "folder",
		},
	}, 
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "2b422dd3-7199-304e-920d-8827e83c3798",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "25c019ef-4895-4307-864a-d0909b355ec9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "9ceca12a-b00d-ac84-b6e2-f8d0ba49e0ef",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"c3dc6e9e-be1f-6e9b-8b0a-e3fed479c935",
									true,
								},
								
								{
									"b88d6001-d12c-f0e5-8fe4-f8297ed2ca1b",
									true,
								},
								
								{
									"470216ce-c9ee-db4d-a685-a0e23a9f7b54",
									true,
								},
								
								{
									"52dfdca0-a7aa-fad5-a7a1-0f752b9b2696",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "49baf29a-85e1-4ac0-9a2e-195f48feb51d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "52dfdca0-a7aa-fad5-a7a1-0f752b9b2696",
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
							name = "DRK Job",
							uuid = "c3dc6e9e-be1f-6e9b-8b0a-e3fed479c935",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b88d6001-d12c-f0e5-8fe4-f8297ed2ca1b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "470216ce-c9ee-db4d-a685-a0e23a9f7b54",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 44.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -10,
				uuid = "c6e96b04-9f94-3653-9b54-4d0f3ad64f9c",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"3c11ab34-ae0e-baa8-8c18-64f46bdc7534",
									true,
								},
								
								{
									"5491f6f7-d2d8-1309-8c8b-51870b723ba1",
									true,
								},
								
								{
									"59d8f7af-63b7-1f66-ad3f-920d7acf8143",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "94265bd8-e8dd-48cc-8a8b-cfd60af4dd18",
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
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "3c11ab34-ae0e-baa8-8c18-64f46bdc7534",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5491f6f7-d2d8-1309-8c8b-51870b723ba1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "59d8f7af-63b7-1f66-ad3f-920d7acf8143",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 44.7,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -8,
				uuid = "ea1abb4b-0c89-bb41-9be8-3b2534caf83a",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"9c51af70-f679-5fc7-8f1c-742390fb8bd9",
									true,
								},
								
								{
									"79647cd7-bc19-3aff-bfe6-38d09cbea237",
									true,
								},
								
								{
									"d7c0f811-c8cb-81db-bd8c-697be8b0bc7f",
									true,
								},
								
								{
									"d772bb07-484e-bc25-9716-ae3e4f4f5f5c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "2394b934-f55e-f75e-86a4-7c5694009554",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d772bb07-484e-bc25-9716-ae3e4f4f5f5c",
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
							name = "DRK Job",
							uuid = "9c51af70-f679-5fc7-8f1c-742390fb8bd9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "79647cd7-bc19-3aff-bfe6-38d09cbea237",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d7c0f811-c8cb-81db-bd8c-697be8b0bc7f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 44.7,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -5,
				uuid = "4e142cce-5a6e-8ab8-8120-9de87ea61e1e",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"7e3038c1-b09b-091f-bdc5-905b48bc3ace",
									true,
								},
								
								{
									"a9e2889e-ec7b-ab4a-8adb-2a9284cbadb1",
									true,
								},
								
								{
									"e92f0383-235c-65ba-94a0-0756b8e32f60",
									true,
								},
								
								{
									"e5ce81c3-5900-7d32-882a-a2fba5e382a9",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "3ce20742-4c6e-97f0-9e85-b099f33abb08",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e5ce81c3-5900-7d32-882a-a2fba5e382a9",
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
							name = "DRK Job",
							uuid = "7e3038c1-b09b-091f-bdc5-905b48bc3ace",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a9e2889e-ec7b-ab4a-8adb-2a9284cbadb1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e92f0383-235c-65ba-94a0-0756b8e32f60",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 44.7,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -5,
				uuid = "f773b026-6b2d-fbf3-bb02-0a4b87db50bd",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"f371d45f-dc51-f6bf-8a11-353971739ca3",
									true,
								},
								
								{
									"e41e6856-bc75-952b-b36e-b3e002bdedd8",
									true,
								},
								
								{
									"38d8cb8c-7951-1f8e-a46f-8cc5d056413e",
									true,
								},
								
								{
									"d655b6ae-722a-24d7-b7a6-28ef95b12001",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f7556064-9c6a-7bf5-8f60-8176e3f1e2a8",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "d655b6ae-722a-24d7-b7a6-28ef95b12001",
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
							name = "DRK Job",
							uuid = "f371d45f-dc51-f6bf-8a11-353971739ca3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e41e6856-bc75-952b-b36e-b3e002bdedd8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "38d8cb8c-7951-1f8e-a46f-8cc5d056413e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 44.7,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -3,
				uuid = "de0cdad9-734d-7e5b-b124-45c4035bfa95",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"b43718a8-07b1-297b-95de-f42e0b7ae822",
									true,
								},
								
								{
									"77c47070-834d-f344-afda-a5247d020e0b",
									true,
								},
								
								{
									"47bc681c-3345-566f-a6f2-c818541c56e9",
									true,
								},
								
								{
									"05781955-2592-0838-9bb9-f3e6abeb887b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "883a5400-53dd-c313-8928-b746259f28d9",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "05781955-2592-0838-9bb9-f3e6abeb887b",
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
							name = "DRK Job",
							uuid = "b43718a8-07b1-297b-95de-f42e0b7ae822",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "77c47070-834d-f344-afda-a5247d020e0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "47bc681c-3345-566f-a6f2-c818541c56e9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 44.7,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -3,
				uuid = "494e671e-b6e3-9381-be72-9e153220cf89",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"d0829f19-2742-54ef-b714-22fd45431df5",
									true,
								},
								
								{
									"ea95e8d7-d3f3-7613-99f2-d4fd9c01ff45",
									true,
								},
								
								{
									"5da39f22-2c67-7c37-9b49-697d595af465",
									true,
								},
								
								{
									"a520c0ca-77a4-d5fa-a292-74c71f7edb6d",
									true,
								},
								
								{
									"df2c4731-3a38-2fa9-8b41-21f6fba11ce1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a99e8fbc-4815-f398-8687-1b73d52454e1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a520c0ca-77a4-d5fa-a292-74c71f7edb6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 10,
							uuid = "df2c4731-3a38-2fa9-8b41-21f6fba11ce1",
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
							name = "DRK Job",
							uuid = "d0829f19-2742-54ef-b714-22fd45431df5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ea95e8d7-d3f3-7613-99f2-d4fd9c01ff45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5da39f22-2c67-7c37-9b49-697d595af465",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 44.7,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -5,
				uuid = "ec6bb39a-15fe-e285-8918-d6fc5030b4e7",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"b05ee3a4-f16b-4eff-8647-8aeeb28c4acd",
									true,
								},
								
								{
									"9c81079f-92c5-2779-8891-95f8b3e3f0cd",
									true,
								},
								
								{
									"2d18242d-5ca7-f684-9533-d6e13b24e88f",
									true,
								},
								
								{
									"591674cc-7729-8b34-b113-9d16c62edd12",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "31e311df-7991-4423-9627-ed1ac4ed0cf8",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "591674cc-7729-8b34-b113-9d16c62edd12",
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
							name = "DRK Job",
							uuid = "b05ee3a4-f16b-4eff-8647-8aeeb28c4acd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9c81079f-92c5-2779-8891-95f8b3e3f0cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2d18242d-5ca7-f684-9533-d6e13b24e88f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 44.7,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -3,
				uuid = "49e79be5-6fa1-e398-aa64-356948088c58",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Emergency invulnerability",
				uuid = "4aca0a93-a169-f9e4-a30e-56be2b55732a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "88917941-5da6-32dc-8253-9495b7339dad",
			},
			objectType = "folder",
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "77e47c7e-a6df-e2fa-9f45-19aa0d1ee018",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9a506920-7e64-f77f-9d7e-b475b117f355",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "438bab43-cd7b-16d1-bf3c-f5b6285d86b0",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"94f6010e-9634-c626-92de-1b718b375bc5",
									true,
								},
								
								{
									"255b2d7e-299b-9cce-98c5-05e6c90bb90c",
									true,
								},
								
								{
									"daad6221-ecf9-16fa-890e-0e8d3f0cc933",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d25df23d-4f50-c8b4-96aa-0a1acf0e75ef",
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
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "94f6010e-9634-c626-92de-1b718b375bc5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "255b2d7e-299b-9cce-98c5-05e6c90bb90c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "daad6221-ecf9-16fa-890e-0e8d3f0cc933",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 83.4,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -5,
				uuid = "7300d0f2-ec4d-3012-b4f4-832422ad51b3",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"509737b1-08be-0c53-84a1-bcf3d48ecda9",
									true,
								},
								
								{
									"adcbb8d2-3566-962b-b9f5-699d21470e39",
									true,
								},
								
								{
									"5d500786-b354-c85a-8452-5c656ca9254b",
									true,
								},
								
								{
									"eac49d65-6a4c-ce72-a49f-ccfbf8c306d8",
									true,
								},
								
								{
									"ddd04ef7-3fc7-8dfe-aa86-58071caf8ce2",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "44ec3331-2f3c-d2c7-add0-203163ca00b5",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"509737b1-08be-0c53-84a1-bcf3d48ecda9",
									true,
								},
								
								{
									"adcbb8d2-3566-962b-b9f5-699d21470e39",
									true,
								},
								
								{
									"5d500786-b354-c85a-8452-5c656ca9254b",
									true,
								},
								
								{
									"eac49d65-6a4c-ce72-a49f-ccfbf8c306d8",
									true,
								},
								
								{
									"d82e8ae0-d15b-74f3-ba74-1191988d9f8a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "196ddeaf-cf8e-e550-b471-ed8f03a8d91d",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "eac49d65-6a4c-ce72-a49f-ccfbf8c306d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							uuid = "ddd04ef7-3fc7-8dfe-aa86-58071caf8ce2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP > 98",
							uuid = "d82e8ae0-d15b-74f3-ba74-1191988d9f8a",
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
							name = "DRK Job",
							uuid = "509737b1-08be-0c53-84a1-bcf3d48ecda9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "adcbb8d2-3566-962b-b9f5-699d21470e39",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5d500786-b354-c85a-8452-5c656ca9254b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 83.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -3,
				uuid = "048174f7-61fe-d5e2-8bef-fe19cbdc20a7",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"c256d7b8-a047-324e-8b26-e580d02b20cb",
									true,
								},
								
								{
									"9f98e84a-7e9d-af87-bac6-496cc07dd38b",
									true,
								},
								
								{
									"39e09323-1b54-35f4-8be4-11032de6cb81",
									true,
								},
								
								{
									"72af5fc4-b93b-8c2b-96ee-78695cad448f",
									true,
								},
								
								{
									"181d3a1b-d03c-8950-abbd-c76b0443b420",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "72e0d136-6225-b409-a6ac-8673009ce680",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"c256d7b8-a047-324e-8b26-e580d02b20cb",
									true,
								},
								
								{
									"9f98e84a-7e9d-af87-bac6-496cc07dd38b",
									true,
								},
								
								{
									"39e09323-1b54-35f4-8be4-11032de6cb81",
									true,
								},
								
								{
									"72af5fc4-b93b-8c2b-96ee-78695cad448f",
									true,
								},
								
								{
									"1d485675-a301-e6a7-936d-07120dd6e1c9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "35a94d3f-46ff-5e81-a66d-87920e669e1e",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "72af5fc4-b93b-8c2b-96ee-78695cad448f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "MT HP < 98",
							partyTargetType = "Other Tank",
							uuid = "181d3a1b-d03c-8950-abbd-c76b0443b420",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 98,
							name = "MT HP > 98",
							partyTargetType = "Other Tank",
							uuid = "1d485675-a301-e6a7-936d-07120dd6e1c9",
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
							name = "DRK Job",
							uuid = "c256d7b8-a047-324e-8b26-e580d02b20cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9f98e84a-7e9d-af87-bac6-496cc07dd38b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "39e09323-1b54-35f4-8be4-11032de6cb81",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 83.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -3,
				uuid = "04934843-6ea4-bee5-950d-2c28a4f64dd4",
				version = 2,
			},
		},
	},
	[23] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "cf0c80bd-efdb-bb94-8d49-6f42dd38b188",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "864ff1b9-9917-342d-a769-b7000a9df809",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "090bf27b-a3e3-030c-ac82-17260626c083",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"15782a54-9e06-8401-badd-c6164bc5567d",
									true,
								},
								
								{
									"5244f333-3c3a-5c7c-b69b-032776402ebe",
									true,
								},
								
								{
									"94b19c62-5659-c016-a19a-026ea8aa54ce",
									true,
								},
								
								{
									"59aa4b8e-9d95-5718-9d0b-1e9a807d8648",
									true,
								},
								
								{
									"299fce12-4e19-42dc-a795-d1816dda3876",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "60676475-43b6-08a1-875c-03938d93ebde",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"15782a54-9e06-8401-badd-c6164bc5567d",
									true,
								},
								
								{
									"5244f333-3c3a-5c7c-b69b-032776402ebe",
									true,
								},
								
								{
									"94b19c62-5659-c016-a19a-026ea8aa54ce",
									true,
								},
								
								{
									"59aa4b8e-9d95-5718-9d0b-1e9a807d8648",
									true,
								},
								
								{
									"0e5ef2af-2f20-aadb-a013-2db4eaa59536",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "3554b4cb-af9a-627f-9050-a905f9bb5ae6",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "59aa4b8e-9d95-5718-9d0b-1e9a807d8648",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "MT HP < 98",
							partyTargetType = "Other Tank",
							uuid = "299fce12-4e19-42dc-a795-d1816dda3876",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "MT HP > 98",
							uuid = "0e5ef2af-2f20-aadb-a013-2db4eaa59536",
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
							name = "DRK Job",
							uuid = "15782a54-9e06-8401-badd-c6164bc5567d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5244f333-3c3a-5c7c-b69b-032776402ebe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "94b19c62-5659-c016-a19a-026ea8aa54ce",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 155.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -3,
				uuid = "dc71d331-7e24-000b-a73b-4630b5f54521",
				version = 2,
			},
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "0c68be5d-469a-31aa-b701-620daee3eed0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0a439d67-efca-2e19-a76e-804d382ffe24",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "58df12e1-0473-121e-a36f-97bf356d6951",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"b0a3eb15-bcbe-04f0-ad90-8dd672722182",
									true,
								},
								
								{
									"65403dce-b4e0-76bb-a468-1b781bce1d8e",
									true,
								},
								
								{
									"101ecdc8-fd32-e203-b69a-e5c4381029b1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ec7ee3ff-9cad-4c72-8a8c-b7f3d30cd66d",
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
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "b0a3eb15-bcbe-04f0-ad90-8dd672722182",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "65403dce-b4e0-76bb-a468-1b781bce1d8e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "101ecdc8-fd32-e203-b69a-e5c4381029b1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 207,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -8,
				uuid = "d723874c-a96b-ca57-995b-4896a3fdec89",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"c70b1833-251f-bd76-b9d5-f33c70c662c8",
									true,
								},
								
								{
									"b4bc5224-aeec-6eff-b239-b4cf34bc5240",
									true,
								},
								
								{
									"0e8fc017-75a6-6594-8980-e8d2bde6f4cb",
									true,
								},
								
								{
									"99d5b46c-3740-fa66-a4a0-5195b8c4cce4",
									true,
								},
								
								{
									"af37e5a9-7830-bafb-924d-a2570a07bb19",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c98d65b1-8228-ed34-8e39-bf6fd10554a9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"c70b1833-251f-bd76-b9d5-f33c70c662c8",
									true,
								},
								
								{
									"b4bc5224-aeec-6eff-b239-b4cf34bc5240",
									true,
								},
								
								{
									"0e8fc017-75a6-6594-8980-e8d2bde6f4cb",
									true,
								},
								
								{
									"99d5b46c-3740-fa66-a4a0-5195b8c4cce4",
									true,
								},
								
								{
									"b485bb49-4f8d-cb4b-8ca1-4e4954aabbca",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "83c3dda0-e4cc-13f9-91ce-dc38accffe69",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "99d5b46c-3740-fa66-a4a0-5195b8c4cce4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "MT HP < 98",
							partyTargetType = "Other Tank",
							uuid = "af37e5a9-7830-bafb-924d-a2570a07bb19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "MT HP > 98",
							uuid = "b485bb49-4f8d-cb4b-8ca1-4e4954aabbca",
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
							name = "DRK Job",
							uuid = "c70b1833-251f-bd76-b9d5-f33c70c662c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b4bc5224-aeec-6eff-b239-b4cf34bc5240",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "0e8fc017-75a6-6594-8980-e8d2bde6f4cb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 207,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -3,
				uuid = "f1e3ee45-730e-04e6-9e3e-893ba17a238f",
				version = 2,
			},
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "906f1631-9c9d-ccbc-96c2-5bbd4b107488",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "739f627f-3879-bbce-a0b6-eb054ea57342",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "b9cd7bcd-d887-ccf9-a0ff-09136b93413c",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"87831baa-07a5-8d39-9d8f-7e050197cda7",
									true,
								},
								
								{
									"1066ecc4-7ade-a8dd-be64-3469b010c8c9",
									true,
								},
								
								{
									"a3f75ff8-4ea1-078f-ae70-d4b21c5eea32",
									true,
								},
								
								{
									"3009a6dd-9c1a-acad-b04b-f394da16a2a5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1c34145e-fc43-d0f6-9e16-5523b68b19c1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3009a6dd-9c1a-acad-b04b-f394da16a2a5",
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
							name = "DRK Job",
							uuid = "87831baa-07a5-8d39-9d8f-7e050197cda7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1066ecc4-7ade-a8dd-be64-3469b010c8c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a3f75ff8-4ea1-078f-ae70-d4b21c5eea32",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 242.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -10,
				uuid = "6d7dff0c-9535-958c-9daf-65c98aac4a16",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"2f51edab-fa5d-6869-9ac8-cc78f7e534f5",
									true,
								},
								
								{
									"902f0937-c48a-32ee-9843-2ddad0bb98f8",
									true,
								},
								
								{
									"1f955ed6-819b-e4d8-b050-247713bb16e3",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "89ab767e-aad0-12c5-abb2-13cb07dedff8",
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
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "2f51edab-fa5d-6869-9ac8-cc78f7e534f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "902f0937-c48a-32ee-9843-2ddad0bb98f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1f955ed6-819b-e4d8-b050-247713bb16e3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 242.3,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -8,
				uuid = "982bc49e-99fd-d41b-9bae-89c09a796a22",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"b7e7d68b-78ae-fe70-87d5-c959a9f55bce",
									true,
								},
								
								{
									"15288e54-33df-a69d-aea7-b7df65d8c094",
									true,
								},
								
								{
									"f417c817-70a9-1628-a0b2-71303f2a1573",
									true,
								},
								
								{
									"3b79f634-a9b7-b080-b0ae-1f85efa38b27",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c13dac43-2642-a20d-8210-e1b969d63e0b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3b79f634-a9b7-b080-b0ae-1f85efa38b27",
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
							name = "DRK Job",
							uuid = "b7e7d68b-78ae-fe70-87d5-c959a9f55bce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "15288e54-33df-a69d-aea7-b7df65d8c094",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f417c817-70a9-1628-a0b2-71303f2a1573",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 242.3,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -5,
				uuid = "16d5b765-ec24-e95a-9e5e-1638d3a35b8d",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"70ba32f8-ec8f-c4c8-98d4-64d11bcc428a",
									true,
								},
								
								{
									"7b48ca3d-9a49-6890-9f5f-44c80ca99eed",
									true,
								},
								
								{
									"68233782-9d3d-81ee-9975-53024c6f61f3",
									true,
								},
								
								{
									"90cbf2d6-706a-323b-a720-47a9f17055ee",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "63611c1a-1021-6cd8-a4b9-db295016cf96",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "90cbf2d6-706a-323b-a720-47a9f17055ee",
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
							name = "DRK Job",
							uuid = "70ba32f8-ec8f-c4c8-98d4-64d11bcc428a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7b48ca3d-9a49-6890-9f5f-44c80ca99eed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "68233782-9d3d-81ee-9975-53024c6f61f3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 242.3,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -5,
				uuid = "8d51c59e-aa15-0b10-999c-f70ce6003303",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"a171d3e8-e05a-fdb2-b3cd-512708f577c7",
									true,
								},
								
								{
									"d1c3ae73-4458-a7f5-9515-60e363f60cf7",
									true,
								},
								
								{
									"1073924e-ba1c-7afd-a071-db9bbcfab328",
									true,
								},
								
								{
									"6bbc1480-4440-a186-acdc-c004fb33e50c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "0de519f8-3d80-a794-b42b-f3d3bf820ead",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "6bbc1480-4440-a186-acdc-c004fb33e50c",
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
							name = "DRK Job",
							uuid = "a171d3e8-e05a-fdb2-b3cd-512708f577c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d1c3ae73-4458-a7f5-9515-60e363f60cf7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1073924e-ba1c-7afd-a071-db9bbcfab328",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 242.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -3,
				uuid = "20d47547-190b-471b-94ce-9ae6980fa2d0",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"a336aa23-037a-d918-8e96-2acb45d880e4",
									true,
								},
								
								{
									"558fef0a-1f46-ec32-869c-3b5122bd9f9d",
									true,
								},
								
								{
									"bc9983a3-77f0-39f6-95c4-3d13772e4bdd",
									true,
								},
								
								{
									"00c4562b-1477-95e1-baef-1d7bc88972b2",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "04bcdf04-2ed3-a0f9-b7e9-2ecae8f88693",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "00c4562b-1477-95e1-baef-1d7bc88972b2",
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
							name = "DRK Job",
							uuid = "a336aa23-037a-d918-8e96-2acb45d880e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "558fef0a-1f46-ec32-869c-3b5122bd9f9d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "bc9983a3-77f0-39f6-95c4-3d13772e4bdd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 242.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -3,
				uuid = "7f6fc25c-cfd8-0aa2-b510-2a37f0031dc0",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"606bfd68-d4f1-91ec-b304-0c5a0f3ab055",
									true,
								},
								
								{
									"b1c33bab-e9bc-68c0-b72c-7e7f15d4bf71",
									true,
								},
								
								{
									"8831f705-0005-a126-949c-793dc21248f9",
									true,
								},
								
								{
									"dd25c1e6-e47c-511f-a80a-8ec29c47dc10",
									true,
								},
								
								{
									"f729e8c9-7f9c-b596-894e-8a8d7baf7cf5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e8cfa8be-0c25-77f9-980d-0abc095a32ba",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dd25c1e6-e47c-511f-a80a-8ec29c47dc10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 10,
							uuid = "f729e8c9-7f9c-b596-894e-8a8d7baf7cf5",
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
							name = "DRK Job",
							uuid = "606bfd68-d4f1-91ec-b304-0c5a0f3ab055",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b1c33bab-e9bc-68c0-b72c-7e7f15d4bf71",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8831f705-0005-a126-949c-793dc21248f9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 242.3,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -5,
				uuid = "db17ed1e-3391-acb6-8c55-812e2170b374",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"c2c27d48-b85b-f2f3-b3f1-456b16bb9819",
									true,
								},
								
								{
									"a5a2e62b-afa8-71d4-b97d-053cbf84365f",
									true,
								},
								
								{
									"fed0bdfb-a0e1-b8fc-af88-f157880cb24f",
									true,
								},
								
								{
									"906f8789-df9a-0bb9-9bd4-30cfcc3ce8a3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a1697702-77bc-2e17-9432-16d341e1f228",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "906f8789-df9a-0bb9-9bd4-30cfcc3ce8a3",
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
							name = "DRK Job",
							uuid = "c2c27d48-b85b-f2f3-b3f1-456b16bb9819",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a5a2e62b-afa8-71d4-b97d-053cbf84365f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "fed0bdfb-a0e1-b8fc-af88-f157880cb24f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 242.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -3,
				uuid = "6d6338bf-cd92-623e-8841-2d90a84a9fd4",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Emergency invulnerability",
				uuid = "823883f5-3c44-b1be-ab99-094847bedda5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "c2848ce9-9388-8609-b98c-83c4f7a86efe",
			},
			objectType = "folder",
		},
	},
	[51] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d6c4224f-d813-b347-aac1-fc0d03463f11",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "efda51ea-0116-5286-bd6d-4916d7871ad0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "97d7614b-2865-841d-a5e7-4b1c2ca4ec98",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"905ea680-c2ab-8bb5-b1c3-57dfd2adf2f2",
									true,
								},
								
								{
									"badc97e1-e4e0-022f-9a23-560dc4cc0015",
									true,
								},
								
								{
									"3661b111-8bed-58eb-be1f-1c7199ec111f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "05eba52c-589c-0c43-9395-50217cc5e474",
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
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "905ea680-c2ab-8bb5-b1c3-57dfd2adf2f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "badc97e1-e4e0-022f-9a23-560dc4cc0015",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3661b111-8bed-58eb-be1f-1c7199ec111f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 286.2,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 51,
				timerStartOffset = -8,
				uuid = "508f98e7-5011-a6de-8e7d-0e5ecfbef222",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"1f28c326-2414-4222-bf3e-493e939d002b",
									true,
								},
								
								{
									"ede20207-4468-5dbd-ad0a-909057bbb2e0",
									true,
								},
								
								{
									"ddfde0e7-6535-a903-9e2f-990a9fa71a00",
									true,
								},
								
								{
									"4639ce12-63b5-ed55-bb6e-863ca54d1555",
									true,
								},
								
								{
									"55acdf9f-0d55-63e3-9993-00d9f72f6297",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3179a273-7c4c-9e53-aaf4-f18f6cc6914e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"1f28c326-2414-4222-bf3e-493e939d002b",
									true,
								},
								
								{
									"ede20207-4468-5dbd-ad0a-909057bbb2e0",
									true,
								},
								
								{
									"ddfde0e7-6535-a903-9e2f-990a9fa71a00",
									true,
								},
								
								{
									"4639ce12-63b5-ed55-bb6e-863ca54d1555",
									true,
								},
								
								{
									"7bb0f451-9c9e-75de-8ab9-e92f4560b7c0",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "ae5e0dd2-b57e-c5b6-9a7c-0f2c67231cc3",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "4639ce12-63b5-ed55-bb6e-863ca54d1555",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "MT HP < 98",
							partyTargetType = "Other Tank",
							uuid = "55acdf9f-0d55-63e3-9993-00d9f72f6297",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "MT HP > 98",
							uuid = "7bb0f451-9c9e-75de-8ab9-e92f4560b7c0",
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
							name = "DRK Job",
							uuid = "1f28c326-2414-4222-bf3e-493e939d002b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ede20207-4468-5dbd-ad0a-909057bbb2e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ddfde0e7-6535-a903-9e2f-990a9fa71a00",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 286.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 51,
				timerStartOffset = -3,
				uuid = "5396eee8-22ee-b7b0-beeb-6685a5340c41",
				version = 2,
			},
		},
	},
	[55] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "168e2434-68d1-ddec-9c89-effd674cbd1c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "23efbfd4-c639-2079-9698-0055b41f17be",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "d3beb8da-df2e-1a30-92c1-91ec9733559e",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"32ed394a-2b83-1326-abb5-2b49217496c7",
									true,
								},
								
								{
									"34cd1fc9-9194-9c6f-a643-288ee95aab07",
									true,
								},
								
								{
									"d3ed8d9c-30d5-0c54-9ec3-1de004c5b176",
									true,
								},
								
								{
									"5165926b-1f51-6b44-a941-940d925ed7fc",
									true,
								},
								
								{
									"4221888e-df6c-3983-b810-cdb074e1d17e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e35d2328-816b-91cb-bd38-2644d24494ff",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"32ed394a-2b83-1326-abb5-2b49217496c7",
									true,
								},
								
								{
									"34cd1fc9-9194-9c6f-a643-288ee95aab07",
									true,
								},
								
								{
									"d3ed8d9c-30d5-0c54-9ec3-1de004c5b176",
									true,
								},
								
								{
									"5165926b-1f51-6b44-a941-940d925ed7fc",
									true,
								},
								
								{
									"72a49796-9784-e329-8b81-25c6a584e26c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "057a25b7-11a5-f66f-9443-aea7db8775ab",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "5165926b-1f51-6b44-a941-940d925ed7fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "MT HP < 98",
							partyTargetType = "Other Tank",
							uuid = "4221888e-df6c-3983-b810-cdb074e1d17e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "MT HP > 98",
							uuid = "72a49796-9784-e329-8b81-25c6a584e26c",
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
							name = "DRK Job",
							uuid = "32ed394a-2b83-1326-abb5-2b49217496c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "34cd1fc9-9194-9c6f-a643-288ee95aab07",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d3ed8d9c-30d5-0c54-9ec3-1de004c5b176",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 313.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -3,
				uuid = "7d72532f-9e6d-2487-b5fc-00fead9e212c",
				version = 2,
			},
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "d84d7b9b-c85e-d9ba-9582-e1d5bc083932",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c275b98e-020d-3a25-a8e0-f610ab5248a9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "7e1b7ff5-e937-d2ec-b9cf-12ff5e8afa1c",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"f8db24ff-f4f3-53f1-a490-9c19650d2da5",
									true,
								},
								
								{
									"3ebfd451-5663-b00f-85d7-d60c47c4a87e",
									true,
								},
								
								{
									"ad1e401c-9eda-6e69-a217-9c7c259e0107",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9d52c3a8-07ce-cabc-a656-6439fd7ad7e8",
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
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "f8db24ff-f4f3-53f1-a490-9c19650d2da5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3ebfd451-5663-b00f-85d7-d60c47c4a87e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ad1e401c-9eda-6e69-a217-9c7c259e0107",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 339,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -5,
				uuid = "0d7d799f-c238-a136-9c47-7decc4580006",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"ee213f79-089b-b8cf-9271-4ff77fe41939",
									true,
								},
								
								{
									"9e1cc1ac-31b1-4e05-8c88-91acd7d34f6e",
									true,
								},
								
								{
									"da27c704-1d2f-3165-bdeb-3d2a27047b0e",
									true,
								},
								
								{
									"60bd3f5e-80b3-094b-ab47-fecb1d9dad01",
									true,
								},
								
								{
									"18ee0278-bb50-3524-975e-30b48d3ac2c5",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "63c1d81f-16fd-486f-a596-2d2c973d01d7",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"ee213f79-089b-b8cf-9271-4ff77fe41939",
									true,
								},
								
								{
									"9e1cc1ac-31b1-4e05-8c88-91acd7d34f6e",
									true,
								},
								
								{
									"da27c704-1d2f-3165-bdeb-3d2a27047b0e",
									true,
								},
								
								{
									"60bd3f5e-80b3-094b-ab47-fecb1d9dad01",
									true,
								},
								
								{
									"35b2a841-c763-1b00-8ba9-783982e09bf9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "036c62d3-44f3-975f-871d-cc48476c492e",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "60bd3f5e-80b3-094b-ab47-fecb1d9dad01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							uuid = "18ee0278-bb50-3524-975e-30b48d3ac2c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP > 98",
							uuid = "35b2a841-c763-1b00-8ba9-783982e09bf9",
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
							name = "DRK Job",
							uuid = "ee213f79-089b-b8cf-9271-4ff77fe41939",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9e1cc1ac-31b1-4e05-8c88-91acd7d34f6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "da27c704-1d2f-3165-bdeb-3d2a27047b0e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 339,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -3,
				uuid = "71cd27d8-d22b-637c-9656-03b9f85a9986",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"8d8d0f54-a0ae-daaf-b8de-cd656801f3a9",
									true,
								},
								
								{
									"bb022475-7a70-96a2-b4d1-480567ff64c5",
									true,
								},
								
								{
									"ab9ce9a7-298b-4280-870e-f36e279d18d2",
									true,
								},
								
								{
									"e1d7fee6-c13c-32d8-a430-2e079413e6e7",
									true,
								},
								
								{
									"89d55622-0a42-7c48-8fac-a8f980218d8c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ee683d69-af75-e91c-b6de-31b9a4eb85ef",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"8d8d0f54-a0ae-daaf-b8de-cd656801f3a9",
									true,
								},
								
								{
									"bb022475-7a70-96a2-b4d1-480567ff64c5",
									true,
								},
								
								{
									"ab9ce9a7-298b-4280-870e-f36e279d18d2",
									true,
								},
								
								{
									"e1d7fee6-c13c-32d8-a430-2e079413e6e7",
									true,
								},
								
								{
									"d9140ec9-1a6a-8dc3-a9b4-1e62f8baa7ee",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "86dc0df8-7376-1302-982a-c6701dab6a80",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "e1d7fee6-c13c-32d8-a430-2e079413e6e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "MT HP < 98",
							partyTargetType = "Other Tank",
							uuid = "89d55622-0a42-7c48-8fac-a8f980218d8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 98,
							name = "MT HP > 98",
							partyTargetType = "Other Tank",
							uuid = "d9140ec9-1a6a-8dc3-a9b4-1e62f8baa7ee",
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
							name = "DRK Job",
							uuid = "8d8d0f54-a0ae-daaf-b8de-cd656801f3a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bb022475-7a70-96a2-b4d1-480567ff64c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ab9ce9a7-298b-4280-870e-f36e279d18d2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 339,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -3,
				uuid = "a76d26cb-e0fa-f345-aa5a-e58daecb0cee",
				version = 2,
			},
		},
	},
	[72] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "74114d39-0ae7-eadb-9f3f-45442c6816b6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9ef4de00-c47f-53d8-b8a1-caf3a14bbfa1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "4a661073-34ca-bf25-a5d3-fadcf6cdd9ff",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"3864c859-7a04-87e5-a40b-07027fe90248",
									true,
								},
								
								{
									"54b3ab60-696b-06f3-b6a8-ce266e349ffe",
									true,
								},
								
								{
									"77fae3d6-b013-19d5-8ee1-66e3149092ec",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "419290cb-2fa0-f76f-8725-cd55881c7095",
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
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "3864c859-7a04-87e5-a40b-07027fe90248",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "54b3ab60-696b-06f3-b6a8-ce266e349ffe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "77fae3d6-b013-19d5-8ee1-66e3149092ec",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 390.1,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 72,
				timerStartOffset = -8,
				uuid = "47326954-cf87-a7e8-a39e-c79db17db4db",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"13851735-44a8-a9f9-8ae9-2583cfbb5c40",
									true,
								},
								
								{
									"6a1edac6-7dac-6bb0-ad98-373e02e7bac2",
									true,
								},
								
								{
									"2f6b2ff9-ee5d-9712-934a-501dd6f1e0b5",
									true,
								},
								
								{
									"491ac482-4b77-f3dc-8de6-d32e07e24566",
									true,
								},
								
								{
									"40039ff8-bf9a-ae10-9497-c8fbf4b7ef01",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9b9f7edf-dc49-2fef-b6db-42806cb74c3b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"13851735-44a8-a9f9-8ae9-2583cfbb5c40",
									true,
								},
								
								{
									"6a1edac6-7dac-6bb0-ad98-373e02e7bac2",
									true,
								},
								
								{
									"2f6b2ff9-ee5d-9712-934a-501dd6f1e0b5",
									true,
								},
								
								{
									"491ac482-4b77-f3dc-8de6-d32e07e24566",
									true,
								},
								
								{
									"da18daa2-a45a-34dd-92e4-ad669d68cd74",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "0c1744a2-0f12-eded-9431-bd82b01de8e5",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "491ac482-4b77-f3dc-8de6-d32e07e24566",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "MT HP < 98",
							partyTargetType = "Other Tank",
							uuid = "40039ff8-bf9a-ae10-9497-c8fbf4b7ef01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "MT HP > 98",
							uuid = "da18daa2-a45a-34dd-92e4-ad669d68cd74",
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
							name = "DRK Job",
							uuid = "13851735-44a8-a9f9-8ae9-2583cfbb5c40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6a1edac6-7dac-6bb0-ad98-373e02e7bac2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2f6b2ff9-ee5d-9712-934a-501dd6f1e0b5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 390.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 72,
				timerStartOffset = -3,
				uuid = "c1d0a587-453f-9125-8ee1-d6d409325e4a",
				version = 2,
			},
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "d2b2e4a3-88e4-d65c-b99d-c97b74fa817c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "587d015f-a018-3ec9-9dac-3a1802f8d740",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "4aa23f4e-481e-fde9-b9c8-b3d1f14afba2",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"3997ee8c-37c1-a2a0-8520-35e60f96e288",
									true,
								},
								
								{
									"9984722c-8a45-819d-abbe-685337d93769",
									true,
								},
								
								{
									"fc1418ec-2f2c-2727-9f00-15fdeea80245",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9905adba-30e6-8ce0-a51e-f858cbba5e0d",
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
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "3997ee8c-37c1-a2a0-8520-35e60f96e288",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9984722c-8a45-819d-abbe-685337d93769",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "fc1418ec-2f2c-2727-9f00-15fdeea80245",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 436.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -5,
				uuid = "bc705b75-4346-3c9e-a7c5-2b92ce3e480c",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"013e309e-336b-f92e-a9e3-1e2f7501ada2",
									true,
								},
								
								{
									"856a3ee3-6561-ea25-a24a-74458c068b36",
									true,
								},
								
								{
									"c4f9bedc-0043-6bb5-8c02-460055b814e7",
									true,
								},
								
								{
									"a2497c35-6fb2-edb9-a34c-424b4ea6bb2f",
									true,
								},
								
								{
									"b237acd0-1ff5-7d98-b4f6-bd78e555878c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "23b95f63-bb87-8d77-bb24-af791dea5524",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"013e309e-336b-f92e-a9e3-1e2f7501ada2",
									true,
								},
								
								{
									"856a3ee3-6561-ea25-a24a-74458c068b36",
									true,
								},
								
								{
									"c4f9bedc-0043-6bb5-8c02-460055b814e7",
									true,
								},
								
								{
									"a2497c35-6fb2-edb9-a34c-424b4ea6bb2f",
									true,
								},
								
								{
									"415355c1-8daa-da76-b399-8473a855f68f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "24fe4fcd-92f8-9b09-87ee-6a2d08610514",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "a2497c35-6fb2-edb9-a34c-424b4ea6bb2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							uuid = "b237acd0-1ff5-7d98-b4f6-bd78e555878c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP > 98",
							uuid = "415355c1-8daa-da76-b399-8473a855f68f",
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
							name = "DRK Job",
							uuid = "013e309e-336b-f92e-a9e3-1e2f7501ada2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "856a3ee3-6561-ea25-a24a-74458c068b36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c4f9bedc-0043-6bb5-8c02-460055b814e7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 436.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -3,
				uuid = "9e6b4213-9b0f-4a60-bc21-03a3671e4268",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"7d157933-8fb7-abcc-9cca-a4ad74ff3fb5",
									true,
								},
								
								{
									"e64c2f36-0252-aa20-9c4e-e7da707f93aa",
									true,
								},
								
								{
									"83171246-551b-1258-a3d7-b38c8b090f16",
									true,
								},
								
								{
									"3da43052-a2f2-316b-bc70-3f4c2b5e0215",
									true,
								},
								
								{
									"6e568ba8-ad05-3030-a36e-3cacfff97d78",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e6b1a297-4727-b76d-aa00-7df47f96df41",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"7d157933-8fb7-abcc-9cca-a4ad74ff3fb5",
									true,
								},
								
								{
									"e64c2f36-0252-aa20-9c4e-e7da707f93aa",
									true,
								},
								
								{
									"83171246-551b-1258-a3d7-b38c8b090f16",
									true,
								},
								
								{
									"3da43052-a2f2-316b-bc70-3f4c2b5e0215",
									true,
								},
								
								{
									"5fdf1b4e-dec1-f547-9d0b-650fb3b879dc",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "d6ff4cea-a673-3ff6-8c28-edd17247725e",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "3da43052-a2f2-316b-bc70-3f4c2b5e0215",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "MT HP < 98",
							partyTargetType = "Other Tank",
							uuid = "6e568ba8-ad05-3030-a36e-3cacfff97d78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 98,
							name = "MT HP > 98",
							partyTargetType = "Other Tank",
							uuid = "5fdf1b4e-dec1-f547-9d0b-650fb3b879dc",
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
							name = "DRK Job",
							uuid = "7d157933-8fb7-abcc-9cca-a4ad74ff3fb5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e64c2f36-0252-aa20-9c4e-e7da707f93aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "83171246-551b-1258-a3d7-b38c8b090f16",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 436.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -3,
				uuid = "476ef564-43f7-7785-97b0-cd6c67f3c4b4",
				version = 2,
			},
		},
	},
	[97] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "86cf3f7f-2bf7-9f0d-b317-7a565a771d0b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "04700f6a-af7e-77f6-b374-f8c0ee5acfbd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "8b171627-0ba2-fa4c-a9cb-51eae7baa47e",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"650a8c7b-6852-9dee-8ed1-700e6348c4f0",
									true,
								},
								
								{
									"23ef47ae-20de-73ba-ae36-b29477be2acb",
									true,
								},
								
								{
									"41faef36-e6d2-e9ef-8bf4-424205ee8d85",
									true,
								},
								
								{
									"6029ed34-f06d-f664-927c-f6c539c82ed3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "13a0943e-fe35-6439-a3d1-62024d305e27",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6029ed34-f06d-f664-927c-f6c539c82ed3",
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
							name = "DRK Job",
							uuid = "650a8c7b-6852-9dee-8ed1-700e6348c4f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "23ef47ae-20de-73ba-ae36-b29477be2acb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "41faef36-e6d2-e9ef-8bf4-424205ee8d85",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 484.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -10,
				uuid = "1758f275-a18f-8ace-a829-fbac9996c1c7",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"b3a9e466-165f-8d77-9f56-db4cc70f1ab8",
									true,
								},
								
								{
									"b90c980d-4a38-1130-ae98-fbdf8003889c",
									true,
								},
								
								{
									"bf9bd902-3389-6161-9fc9-476a11f2e5d6",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7bfa834c-82c9-88ed-a1b8-0ff5d464d446",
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
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "b3a9e466-165f-8d77-9f56-db4cc70f1ab8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b90c980d-4a38-1130-ae98-fbdf8003889c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bf9bd902-3389-6161-9fc9-476a11f2e5d6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 484.4,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -8,
				uuid = "d72ac6c5-64f9-9722-97eb-3e3af03a9132",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"73d78a6e-2ae9-9ff4-ad0d-7553ca304156",
									true,
								},
								
								{
									"cd3c8121-dce6-446c-bc83-e1d8cae1db6b",
									true,
								},
								
								{
									"17a41ee0-5f36-183d-af84-b9f70666f34f",
									true,
								},
								
								{
									"6b602c24-54b0-2e66-acad-51979d102e8c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a0b4ed82-8ec1-ca64-b9b0-832703585117",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6b602c24-54b0-2e66-acad-51979d102e8c",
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
							name = "DRK Job",
							uuid = "73d78a6e-2ae9-9ff4-ad0d-7553ca304156",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cd3c8121-dce6-446c-bc83-e1d8cae1db6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "17a41ee0-5f36-183d-af84-b9f70666f34f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 484.4,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -5,
				uuid = "c4bf4e76-3da0-c9ad-8eac-d44d8f2f8d65",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"8fe9d8dd-355e-4814-be29-ab2ce4bdbb19",
									true,
								},
								
								{
									"73937bc2-0968-e86d-983d-f1d0b243638c",
									true,
								},
								
								{
									"f68ef48f-7fbd-162b-bdc5-b5005a423586",
									true,
								},
								
								{
									"4a92c6dd-7949-8579-bfa3-bd1b366ef562",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "4b6c8ae4-d421-646a-a1c6-2187d748b633",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4a92c6dd-7949-8579-bfa3-bd1b366ef562",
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
							name = "DRK Job",
							uuid = "8fe9d8dd-355e-4814-be29-ab2ce4bdbb19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "73937bc2-0968-e86d-983d-f1d0b243638c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f68ef48f-7fbd-162b-bdc5-b5005a423586",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 484.4,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -5,
				uuid = "20b88e4f-d08e-3e6d-9679-f7d4212e8edb",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"d25d7ea1-f8d9-9e30-94c0-f5d3634086dd",
									true,
								},
								
								{
									"cde561e2-dd0b-2529-a475-a7e09a66e6af",
									true,
								},
								
								{
									"cea594ea-30b6-f151-8903-0dd583484e25",
									true,
								},
								
								{
									"4e6d3e31-d5b9-2061-8179-85eeb7c5625b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ff21de65-84fa-2050-9857-475c24760cdb",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "4e6d3e31-d5b9-2061-8179-85eeb7c5625b",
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
							name = "DRK Job",
							uuid = "d25d7ea1-f8d9-9e30-94c0-f5d3634086dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cde561e2-dd0b-2529-a475-a7e09a66e6af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "cea594ea-30b6-f151-8903-0dd583484e25",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 484.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -3,
				uuid = "04e534e5-e147-28d0-913c-6f40e022e642",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"658a7b43-d8bc-e22c-91b7-3ec7bfaf72ec",
									true,
								},
								
								{
									"eff82a66-6963-aab0-a950-2bbdc4d608e5",
									true,
								},
								
								{
									"ddfe120f-78c4-6f86-9cfe-de24874c6899",
									true,
								},
								
								{
									"e2232d7d-3e9f-ede4-bea1-b2e1f8937efd",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8953cf25-33b3-cbef-a3a7-d6a8321e45ce",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "e2232d7d-3e9f-ede4-bea1-b2e1f8937efd",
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
							name = "DRK Job",
							uuid = "658a7b43-d8bc-e22c-91b7-3ec7bfaf72ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eff82a66-6963-aab0-a950-2bbdc4d608e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ddfe120f-78c4-6f86-9cfe-de24874c6899",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 484.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -3,
				uuid = "e78eafa0-86ca-db36-a0b5-1d96f372a956",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"6622e177-52b8-7cbe-8131-44fb854f9ecd",
									true,
								},
								
								{
									"558b7728-6f5a-410a-a8e8-f8185dcbe22e",
									true,
								},
								
								{
									"c563ff57-608d-f372-8c18-3bdf285cf7bd",
									true,
								},
								
								{
									"a1414828-e841-1055-a2c9-de9154ca5bf1",
									true,
								},
								
								{
									"3304dd28-1c44-8c38-ad80-715cdf5c1160",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3ca4274e-b813-55d0-bf3d-3646356fb192",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a1414828-e841-1055-a2c9-de9154ca5bf1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 10,
							uuid = "3304dd28-1c44-8c38-ad80-715cdf5c1160",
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
							name = "DRK Job",
							uuid = "6622e177-52b8-7cbe-8131-44fb854f9ecd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "558b7728-6f5a-410a-a8e8-f8185dcbe22e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c563ff57-608d-f372-8c18-3bdf285cf7bd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 484.4,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -5,
				uuid = "3e687c1d-cedd-5f69-8a27-6da85c03b3cd",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"3d9566d6-827e-b585-89f3-8b17141fd6f0",
									true,
								},
								
								{
									"c1cce962-0580-d14b-a68e-8d322a1ca263",
									true,
								},
								
								{
									"a4254c38-6a7b-8de9-b7b9-94f546905e8f",
									true,
								},
								
								{
									"f66acea2-c9c5-2b6d-aca9-98dd8bad4849",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "455085a9-8e94-dffc-b306-9364631bf4fd",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f66acea2-c9c5-2b6d-aca9-98dd8bad4849",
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
							name = "DRK Job",
							uuid = "3d9566d6-827e-b585-89f3-8b17141fd6f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c1cce962-0580-d14b-a68e-8d322a1ca263",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a4254c38-6a7b-8de9-b7b9-94f546905e8f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 484.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -3,
				uuid = "5899beb1-7ab0-b453-bd74-697edbf939cf",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Emergency invulnerability",
				uuid = "b8c4668c-f3cb-7fdf-ac8e-e531f0696553",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "51b291c8-8427-1e36-bab4-6336a594a069",
			},
			objectType = "folder",
		},
	},
	[116] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "00d60933-99de-b679-ad92-9b76744ec9cf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1eab7dd4-1ade-c662-aaab-65977945def4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "c47a96db-f814-79ae-8e04-fb62eedd782e",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"2e2c51af-5abe-6d0d-9e82-5a4c4ce5a0ae",
									true,
								},
								
								{
									"4658c566-45e1-4136-9950-089a63b5ed99",
									true,
								},
								
								{
									"9a14f9c4-869b-3c70-b173-831aab52d822",
									true,
								},
								
								{
									"e6a0ad5c-c387-68b4-a737-7944c156d803",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f06ecdd5-f337-ade6-8407-b0d59a84180b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e6a0ad5c-c387-68b4-a737-7944c156d803",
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
							name = "DRK Job",
							uuid = "2e2c51af-5abe-6d0d-9e82-5a4c4ce5a0ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4658c566-45e1-4136-9950-089a63b5ed99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9a14f9c4-869b-3c70-b173-831aab52d822",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 580.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -10,
				uuid = "5c5a8aef-2fc0-d657-a982-7a81bd5aae5d",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"fea607d0-c7ba-aa77-9591-1eea9530f91b",
									true,
								},
								
								{
									"12124264-3933-871e-99fe-fde278b0588f",
									true,
								},
								
								{
									"85c194fd-7900-8e30-b4b7-b138848d8219",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "2d3645cf-0eb7-e109-843a-9055b13ccdee",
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
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "fea607d0-c7ba-aa77-9591-1eea9530f91b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "12124264-3933-871e-99fe-fde278b0588f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "85c194fd-7900-8e30-b4b7-b138848d8219",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 580.8,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -8,
				uuid = "29bd0564-16dd-d991-be67-6f839138f258",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"625cd1bd-eed0-8694-8422-bc8a826cdc1b",
									true,
								},
								
								{
									"a5b5029e-0b7d-a123-ad8c-f2f416c9a4ce",
									true,
								},
								
								{
									"42f916a4-9060-7194-8b86-97393a7a8ee7",
									true,
								},
								
								{
									"6fa32dd2-5bea-475f-b6f2-eac251c2d2ff",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6b852481-47d4-6b0f-9bce-0a6beb0fe456",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6fa32dd2-5bea-475f-b6f2-eac251c2d2ff",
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
							name = "DRK Job",
							uuid = "625cd1bd-eed0-8694-8422-bc8a826cdc1b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a5b5029e-0b7d-a123-ad8c-f2f416c9a4ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "42f916a4-9060-7194-8b86-97393a7a8ee7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 580.8,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -5,
				uuid = "0b3de407-2e11-53bd-b1f3-1cf1dff81e14",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"067a825b-ef8a-a75c-8d4b-caa14e422f37",
									true,
								},
								
								{
									"efcc05b4-de4c-7e25-bdad-ac53ab3f25f4",
									true,
								},
								
								{
									"bcbaca32-2a92-192e-8527-92263c66d7f6",
									true,
								},
								
								{
									"05b7a21e-07cb-bae2-9ca2-2d4da511938d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "97818952-1aaf-0bbf-bbd5-9abb6fa6f5e4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "05b7a21e-07cb-bae2-9ca2-2d4da511938d",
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
							name = "DRK Job",
							uuid = "067a825b-ef8a-a75c-8d4b-caa14e422f37",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "efcc05b4-de4c-7e25-bdad-ac53ab3f25f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bcbaca32-2a92-192e-8527-92263c66d7f6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 580.8,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -5,
				uuid = "a1bf6a37-ab1a-0a42-916c-ed1b091bfbd5",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"1020cb2a-d5e5-c0d7-8050-cf7575923ee6",
									true,
								},
								
								{
									"df3b57ec-3dfa-e177-8d63-d039cbd079e0",
									true,
								},
								
								{
									"84edca05-75c3-0949-9645-4476b6b34716",
									true,
								},
								
								{
									"1d002f49-ec6f-356d-bf07-fcc84bc605eb",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b5e816cb-14ea-b246-b718-6e451c6627ae",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "1d002f49-ec6f-356d-bf07-fcc84bc605eb",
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
							name = "DRK Job",
							uuid = "1020cb2a-d5e5-c0d7-8050-cf7575923ee6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "df3b57ec-3dfa-e177-8d63-d039cbd079e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "84edca05-75c3-0949-9645-4476b6b34716",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 580.8,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -3,
				uuid = "c768fb7d-aa07-c4a4-8c9b-3a8d5967c37e",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"ee407f6f-71c7-3c29-8d03-56a01b22cac3",
									true,
								},
								
								{
									"bfa307e9-8b85-3828-b778-74a794e22420",
									true,
								},
								
								{
									"08f71495-1b25-22d7-bf86-da7d09e99b16",
									true,
								},
								
								{
									"95936f10-f7a8-2feb-882c-2d6cad1365ba",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e89ae7f7-e8c7-bb34-83b5-bec7323dab9b",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "95936f10-f7a8-2feb-882c-2d6cad1365ba",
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
							name = "DRK Job",
							uuid = "ee407f6f-71c7-3c29-8d03-56a01b22cac3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bfa307e9-8b85-3828-b778-74a794e22420",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "08f71495-1b25-22d7-bf86-da7d09e99b16",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 580.8,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -3,
				uuid = "ccc43231-5fde-3fbe-806d-f855e654a5b0",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"81b64175-9a33-87cb-ba0f-81e73643a0fa",
									true,
								},
								
								{
									"e0180c06-b5a3-7063-b72e-c00879171baf",
									true,
								},
								
								{
									"1474e8cf-a5a2-9af5-8569-37c9863cd547",
									true,
								},
								
								{
									"a94483ba-cb0f-9f25-9e45-ca84f0ec0bc1",
									true,
								},
								
								{
									"2360c75c-3e58-ff0b-9cad-cb3f827af5ba",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9f6b48d9-ea69-e036-a53c-e559ad22dd32",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a94483ba-cb0f-9f25-9e45-ca84f0ec0bc1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 10,
							uuid = "2360c75c-3e58-ff0b-9cad-cb3f827af5ba",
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
							name = "DRK Job",
							uuid = "81b64175-9a33-87cb-ba0f-81e73643a0fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e0180c06-b5a3-7063-b72e-c00879171baf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1474e8cf-a5a2-9af5-8569-37c9863cd547",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 580.8,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -5,
				uuid = "6426043f-cee4-ea8e-bc42-91cf1bf51e62",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"071b6161-dc05-76e1-b009-9543ea0bffb1",
									true,
								},
								
								{
									"d9343389-88df-57d1-8024-c62dddea0287",
									true,
								},
								
								{
									"aee218ee-68f2-e1a6-afdd-e8fb778ed709",
									true,
								},
								
								{
									"bd36329d-f219-c0ad-8e05-a4633124bed6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "75f52139-2632-6a5b-ab93-a6ed342246b9",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "bd36329d-f219-c0ad-8e05-a4633124bed6",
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
							name = "DRK Job",
							uuid = "071b6161-dc05-76e1-b009-9543ea0bffb1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d9343389-88df-57d1-8024-c62dddea0287",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "aee218ee-68f2-e1a6-afdd-e8fb778ed709",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 580.8,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -3,
				uuid = "1c1e850b-cae4-73a2-a045-584276d0efe4",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Emergency invulnerability",
				uuid = "84b43fc5-c22a-c880-a220-9cb8e3278da1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "894f2fc1-299d-ffd6-a8d0-8da37e76a982",
			},
			objectType = "folder",
		},
	},
	[118] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "ba729f82-1151-328c-a0e4-2a92b2ca7fe3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2829f199-50bc-f33b-b0b9-14d3fe4732bd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "8a7f7efd-ce76-c465-aa73-4bb778b3ced0",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"919d861e-154f-fb53-bf3c-d30154517acb",
									true,
								},
								
								{
									"1986db42-f111-40da-a223-22ae5fdfbecd",
									true,
								},
								
								{
									"d44774d1-2d91-641f-8984-c9ba89147654",
									true,
								},
								
								{
									"351e560b-63ca-e608-9c5d-6d8abb026cd6",
									true,
								},
								
								{
									"b10d284d-426c-b69d-8717-e6bd600d3ff9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ee9eb3d2-8cf6-82f5-9326-86df7854cc4d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"919d861e-154f-fb53-bf3c-d30154517acb",
									true,
								},
								
								{
									"1986db42-f111-40da-a223-22ae5fdfbecd",
									true,
								},
								
								{
									"d44774d1-2d91-641f-8984-c9ba89147654",
									true,
								},
								
								{
									"351e560b-63ca-e608-9c5d-6d8abb026cd6",
									true,
								},
								
								{
									"225c6707-e6c9-eaa0-a50f-5139d89785cb",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "579ad661-a76d-651f-8e4e-26be010a0b57",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "351e560b-63ca-e608-9c5d-6d8abb026cd6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "MT HP < 98",
							partyTargetType = "Other Tank",
							uuid = "b10d284d-426c-b69d-8717-e6bd600d3ff9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 98,
							name = "MT HP > 98",
							partyTargetType = "Other Tank",
							uuid = "225c6707-e6c9-eaa0-a50f-5139d89785cb",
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
							name = "DRK Job",
							uuid = "919d861e-154f-fb53-bf3c-d30154517acb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1986db42-f111-40da-a223-22ae5fdfbecd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d44774d1-2d91-641f-8984-c9ba89147654",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 594.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -3,
				uuid = "a42e8928-7190-adf9-beb6-7bbfad116ee9",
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
				name = "Personal mitigation",
				uuid = "7e44767a-5a3d-b4b2-8447-66e3318f1cfe",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1c44ff89-cbd8-0399-9f67-11300c9d41fe",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "01ce8ac4-651d-7fb2-8300-7c37bbeb49fb",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"9bbc608f-7a00-1aa6-877f-79379193a2c8",
									true,
								},
								
								{
									"6a800eb8-ce9c-835f-9f48-0d632e9d0991",
									true,
								},
								
								{
									"d46051d2-7cde-5228-8947-8e80e382cc4c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8673d96c-f3ba-ff3c-a00c-20de283c5471",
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
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "9bbc608f-7a00-1aa6-877f-79379193a2c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6a800eb8-ce9c-835f-9f48-0d632e9d0991",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d46051d2-7cde-5228-8947-8e80e382cc4c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 607.4,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -5,
				uuid = "93098d68-848f-0bad-9415-32b1f038ee4e",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"a732eb33-f371-ac8e-bf27-74103d774032",
									true,
								},
								
								{
									"1b2a96d6-e966-a410-aa7a-ecbcee699eac",
									true,
								},
								
								{
									"e52d36d1-28f1-2ecf-9fe7-b1725b31d825",
									true,
								},
								
								{
									"e568bf12-740f-6435-89ab-0cab56f6fa45",
									true,
								},
								
								{
									"e03c6e74-04ee-71c1-821d-ac8b3a3749e8",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "820adbfb-b535-c8d2-9cba-cd9ecd774716",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"a732eb33-f371-ac8e-bf27-74103d774032",
									true,
								},
								
								{
									"1b2a96d6-e966-a410-aa7a-ecbcee699eac",
									true,
								},
								
								{
									"e52d36d1-28f1-2ecf-9fe7-b1725b31d825",
									true,
								},
								
								{
									"e568bf12-740f-6435-89ab-0cab56f6fa45",
									true,
								},
								
								{
									"d0bc3a9e-8f80-033e-8f25-dd811f19901f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "f905d547-7ac0-82c7-b3e0-0ebd195edeb1",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "e568bf12-740f-6435-89ab-0cab56f6fa45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							uuid = "e03c6e74-04ee-71c1-821d-ac8b3a3749e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP > 98",
							uuid = "d0bc3a9e-8f80-033e-8f25-dd811f19901f",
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
							name = "DRK Job",
							uuid = "a732eb33-f371-ac8e-bf27-74103d774032",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1b2a96d6-e966-a410-aa7a-ecbcee699eac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e52d36d1-28f1-2ecf-9fe7-b1725b31d825",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 607.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -3,
				uuid = "1b621bd7-14ca-56f3-886a-0daf32127f36",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"17b10a30-f02a-fa57-9319-cdda6613de9d",
									true,
								},
								
								{
									"ba8b2cdc-b12a-8521-8eed-63c6f23c9e42",
									true,
								},
								
								{
									"6bfa194b-d104-6273-93d0-856f370b79a8",
									true,
								},
								
								{
									"79aefc67-ea5e-4d9d-a038-05f9c43af0fb",
									true,
								},
								
								{
									"3db0efa9-dab0-9121-88df-22a554da217a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "104b7086-f484-e137-b626-9a69a908e8d7",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"17b10a30-f02a-fa57-9319-cdda6613de9d",
									true,
								},
								
								{
									"ba8b2cdc-b12a-8521-8eed-63c6f23c9e42",
									true,
								},
								
								{
									"6bfa194b-d104-6273-93d0-856f370b79a8",
									true,
								},
								
								{
									"79aefc67-ea5e-4d9d-a038-05f9c43af0fb",
									true,
								},
								
								{
									"63d97a5e-089d-d578-b50a-327f9b25972f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "41191a65-0e6f-e231-8624-de6e0f638417",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "79aefc67-ea5e-4d9d-a038-05f9c43af0fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "MT HP < 98",
							partyTargetType = "Other Tank",
							uuid = "3db0efa9-dab0-9121-88df-22a554da217a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 98,
							name = "MT HP > 98",
							partyTargetType = "Other Tank",
							uuid = "63d97a5e-089d-d578-b50a-327f9b25972f",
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
							name = "DRK Job",
							uuid = "17b10a30-f02a-fa57-9319-cdda6613de9d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ba8b2cdc-b12a-8521-8eed-63c6f23c9e42",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6bfa194b-d104-6273-93d0-856f370b79a8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 607.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -3,
				uuid = "246657c1-f156-a2cc-b103-82a61f8b4e90",
				version = 2,
			},
		},
	},
	[120] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "7ff40e42-02be-d0fd-89d2-6e34e9b4be13",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "fb63a0b7-afd9-b384-a8ef-885f9510cb35",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "fcfea2b4-7bee-3f8d-873e-938f4a31110a",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"218daa94-45e9-01cb-874f-bafd93beac5f",
									true,
								},
								
								{
									"a8d6cbf6-fcc9-1ca6-a080-9bad1db26958",
									true,
								},
								
								{
									"52d1a750-08d8-aeeb-b524-7faf0e1cb077",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "79b14f93-09b3-c20d-8237-c3a0315fa41c",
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
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "DRK Job",
							uuid = "218daa94-45e9-01cb-874f-bafd93beac5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a8d6cbf6-fcc9-1ca6-a080-9bad1db26958",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "52d1a750-08d8-aeeb-b524-7faf0e1cb077",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 620.5,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 120,
				timerStartOffset = -5,
				uuid = "2a47b8f7-0c78-7d3d-b5c8-03b5865e8d5e",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"b2b2479e-b2ab-191e-9a3d-8554a3b8a8c0",
									true,
								},
								
								{
									"d67526b1-2109-6e71-9379-ec94c584ed50",
									true,
								},
								
								{
									"12a2389c-ce95-12c0-8893-6ef344253401",
									true,
								},
								
								{
									"8d76220e-f4bd-1983-aea2-ef094dda95cc",
									true,
								},
								
								{
									"bc266e0e-ba9c-4dce-a5c0-be60fcd929a4",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "75833f9a-8faa-b8fe-b8b1-6e7bf1a6c11a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"b2b2479e-b2ab-191e-9a3d-8554a3b8a8c0",
									true,
								},
								
								{
									"d67526b1-2109-6e71-9379-ec94c584ed50",
									true,
								},
								
								{
									"12a2389c-ce95-12c0-8893-6ef344253401",
									true,
								},
								
								{
									"8d76220e-f4bd-1983-aea2-ef094dda95cc",
									true,
								},
								
								{
									"dede626f-66fb-e81b-986b-e9d07b8787df",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "e9196919-d242-7c50-a590-3c8669c6d2ac",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "8d76220e-f4bd-1983-aea2-ef094dda95cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							uuid = "bc266e0e-ba9c-4dce-a5c0-be60fcd929a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP > 98",
							uuid = "dede626f-66fb-e81b-986b-e9d07b8787df",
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
							name = "DRK Job",
							uuid = "b2b2479e-b2ab-191e-9a3d-8554a3b8a8c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d67526b1-2109-6e71-9379-ec94c584ed50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "12a2389c-ce95-12c0-8893-6ef344253401",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 620.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 120,
				timerStartOffset = -3,
				uuid = "cab2d7ce-f642-302f-8a53-3e94582dbd29",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"a5f0b753-293f-d51b-910b-d78385510025",
									true,
								},
								
								{
									"ec7d5b82-7aa4-cd0a-b93b-243f2beba31d",
									true,
								},
								
								{
									"3fb1b2c8-b87c-73b5-aa46-00cf03249d51",
									true,
								},
								
								{
									"a68ef9c4-7495-cbae-bcbc-1f6ecb66bb3a",
									true,
								},
								
								{
									"61e952c9-285e-4717-8224-b82c3a62f98e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a10789da-59e4-ad07-b651-7c91301bab43",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"a5f0b753-293f-d51b-910b-d78385510025",
									true,
								},
								
								{
									"ec7d5b82-7aa4-cd0a-b93b-243f2beba31d",
									true,
								},
								
								{
									"3fb1b2c8-b87c-73b5-aa46-00cf03249d51",
									true,
								},
								
								{
									"a68ef9c4-7495-cbae-bcbc-1f6ecb66bb3a",
									true,
								},
								
								{
									"d56d4064-3f08-07f4-8b03-326668065b6c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "4c1fc02a-80fc-d883-a07f-763694b5a91b",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "a68ef9c4-7495-cbae-bcbc-1f6ecb66bb3a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "MT HP < 98",
							partyTargetType = "Other Tank",
							uuid = "61e952c9-285e-4717-8224-b82c3a62f98e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 2,
							hpValue = 98,
							name = "MT HP > 98",
							partyTargetType = "Other Tank",
							uuid = "d56d4064-3f08-07f4-8b03-326668065b6c",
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
							name = "DRK Job",
							uuid = "a5f0b753-293f-d51b-910b-d78385510025",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ec7d5b82-7aa4-cd0a-b93b-243f2beba31d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3fb1b2c8-b87c-73b5-aa46-00cf03249d51",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 620.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 120,
				timerStartOffset = -3,
				uuid = "0b955aed-4146-1ebf-aa7e-abd963faa262",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "zelenia-ex",
	version = "1.0.1",
}



return tbl
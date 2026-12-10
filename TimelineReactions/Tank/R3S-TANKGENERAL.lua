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
							actionID = 7533,
							conditions = 
							{
								
								{
									"6f133df2-dbd1-84f4-a407-a41497f5deb2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "73b6d6f1-63ad-614a-acb6-106c070be384",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "6f133df2-dbd1-84f4-a407-a41497f5deb2",
							version = 3,
						},
					},
				},
				mechanicTime = 6.8,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -15,
				uuid = "6eed5309-b165-fb3f-8b02-e5ee733ed8c1",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "d28af3c6-5391-84f5-88f3-39588575c6a5",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"e7eeaa20-e062-4c8a-8b91-ca5036c906f6",
									true,
								},
								
								{
									"b4192fd3-0044-293a-ae76-d62936f46248",
									true,
								},
								
								{
									"2d00b6e3-21ee-5a2c-ab97-06c49156bcf0",
									true,
								},
								
								{
									"126d77ba-4579-c3ca-b2ce-fb58c07934b6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "79fd6fd0-8365-eb26-84ec-8174bbcb20c8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"e7eeaa20-e062-4c8a-8b91-ca5036c906f6",
									true,
								},
								
								{
									"b4192fd3-0044-293a-ae76-d62936f46248",
									true,
								},
								
								{
									"8519ca74-cd06-1eb3-8417-48380c26a83c",
									true,
								},
								
								{
									"126d77ba-4579-c3ca-b2ce-fb58c07934b6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e3b055fc-adcf-adfd-9b07-83c5c4fec8a7",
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
							uuid = "e7eeaa20-e062-4c8a-8b91-ca5036c906f6",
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
							uuid = "b4192fd3-0044-293a-ae76-d62936f46248",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2d00b6e3-21ee-5a2c-ab97-06c49156bcf0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "8519ca74-cd06-1eb3-8417-48380c26a83c",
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
							uuid = "126d77ba-4579-c3ca-b2ce-fb58c07934b6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 11.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "5d4f2167-0745-b259-b30c-b93a781f5bb0",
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
									"e13cbac5-ed0b-679e-b7e4-93ca7572d87f",
									true,
								},
								
								{
									"c347ff7f-ecea-c286-ac14-f7fd59667d95",
									true,
								},
								
								{
									"1cd76e0a-4c95-4569-90c1-3e6b86fd05ed",
									true,
								},
								
								{
									"38dcd09f-8e88-db19-9c44-5a456806f0c1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9acc999c-a1d0-baac-aef9-f894f17dae58",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"e13cbac5-ed0b-679e-b7e4-93ca7572d87f",
									true,
								},
								
								{
									"c347ff7f-ecea-c286-ac14-f7fd59667d95",
									true,
								},
								
								{
									"a4615fe0-8339-287d-8936-6ffe0a0f242e",
									true,
								},
								
								{
									"38dcd09f-8e88-db19-9c44-5a456806f0c1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "da71d544-573f-2b10-abf1-6d6077a18373",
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
							uuid = "e13cbac5-ed0b-679e-b7e4-93ca7572d87f",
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
							uuid = "c347ff7f-ecea-c286-ac14-f7fd59667d95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "1cd76e0a-4c95-4569-90c1-3e6b86fd05ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a4615fe0-8339-287d-8936-6ffe0a0f242e",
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
							uuid = "38dcd09f-8e88-db19-9c44-5a456806f0c1",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 11.5,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -5,
				uuid = "90c0e96c-fc52-fed6-9de8-28e42c1a83fb",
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
									"12b93166-4943-aca0-9826-73a41d1995ff",
									true,
								},
								
								{
									"8c72e97b-a9c6-2b7a-b710-a5677dd4b589",
									true,
								},
								
								{
									"404d03b1-0592-bd07-9dc8-f74bfbbc8319",
									true,
								},
								
								{
									"63c798ed-a196-5407-9685-ffc6a47abdb7",
									true,
								},
								
								{
									"ad079142-2764-0742-8ac5-31e1ff0d5ac3",
									true,
								},
								
								{
									"1d719d16-1818-fe28-8f66-25998ba8dd3d",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "0617f843-4dcf-e639-873c-5ee894345a80",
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
							uuid = "12b93166-4943-aca0-9826-73a41d1995ff",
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
								21,
								32,
								37,
							},
							uuid = "8c72e97b-a9c6-2b7a-b710-a5677dd4b589",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "404d03b1-0592-bd07-9dc8-f74bfbbc8319",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "63c798ed-a196-5407-9685-ffc6a47abdb7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "ad079142-2764-0742-8ac5-31e1ff0d5ac3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "1d719d16-1818-fe28-8f66-25998ba8dd3d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 11.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -5,
				uuid = "2324956b-e39f-d522-9984-4e9bd75a91ab",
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
									"eb9f2d42-61f2-f76b-ac04-cda0c556034c",
									true,
								},
								
								{
									"5735e3e3-a55a-2114-8c87-c97c531dbb24",
									true,
								},
								
								{
									"80204c17-5f33-bb2a-afbc-e9b4536a91df",
									true,
								},
								
								{
									"1663c360-b841-5741-8daf-568dc426f26e",
									true,
								},
								
								{
									"8ec78bad-c8e0-3ec2-96f8-3bf05027dcca",
									true,
								},
								
								{
									"2fb082ec-8d78-298c-b1d1-beeb427c6136",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "7e93c9e7-ce2f-91e3-a8c8-a586b495ebdb",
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
							uuid = "eb9f2d42-61f2-f76b-ac04-cda0c556034c",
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
								21,
								32,
								37,
							},
							uuid = "5735e3e3-a55a-2114-8c87-c97c531dbb24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "80204c17-5f33-bb2a-afbc-e9b4536a91df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1663c360-b841-5741-8daf-568dc426f26e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "8ec78bad-c8e0-3ec2-96f8-3bf05027dcca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "2fb082ec-8d78-298c-b1d1-beeb427c6136",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 11.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 2,
				uuid = "315adbd0-8bfa-3ad0-9759-57096b7a7c56",
				version = 2,
			},
		},
	}, 
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "652ff26e-0792-524d-a98a-28074f56b869",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"02f1ec4e-078e-58a8-877a-86d9ff898822",
									true,
								},
								
								{
									"85f05d86-3dd8-fb24-aaf2-2871607fd96c",
									true,
								},
								
								{
									"29a0ec7a-40dc-1bb5-891c-2c19477d9b90",
									true,
								},
								
								{
									"05327bb9-5eaa-497a-b33b-ab17660bb485",
									true,
								},
								
								{
									"e96d7a81-5f98-3977-9432-2c78da5be00e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c52bcf10-95b5-60be-a06a-73d223a20cb1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"02f1ec4e-078e-58a8-877a-86d9ff898822",
									true,
								},
								
								{
									"85f05d86-3dd8-fb24-aaf2-2871607fd96c",
									true,
								},
								
								{
									"a8c8b508-b8df-525a-848d-56bd02def6cb",
									true,
								},
								
								{
									"05327bb9-5eaa-497a-b33b-ab17660bb485",
									true,
								},
								
								{
									"e96d7a81-5f98-3977-9432-2c78da5be00e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f92dc21d-128f-b0a8-9654-2dceec182ef7",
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
							uuid = "02f1ec4e-078e-58a8-877a-86d9ff898822",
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
							uuid = "85f05d86-3dd8-fb24-aaf2-2871607fd96c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "29a0ec7a-40dc-1bb5-891c-2c19477d9b90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a8c8b508-b8df-525a-848d-56bd02def6cb",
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
							uuid = "05327bb9-5eaa-497a-b33b-ab17660bb485",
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
							name = "No other party mit",
							uuid = "e96d7a81-5f98-3977-9432-2c78da5be00e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 47.8,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "9bef426a-b73b-e589-b48b-adb0964ed273",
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
									"4586a4e1-be90-d3b9-ad61-e610869fed69",
									true,
								},
								
								{
									"62471606-ef61-1e36-aa82-474cfc8ebc57",
									true,
								},
								
								{
									"7e87ab0d-7b8a-8f54-8552-930895d46f38",
									true,
								},
								
								{
									"dd69ee53-3d72-fc6e-9eca-1c51f4cfdf8b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "59496784-2f8d-c13f-af57-43a3c80c387b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"4586a4e1-be90-d3b9-ad61-e610869fed69",
									true,
								},
								
								{
									"62471606-ef61-1e36-aa82-474cfc8ebc57",
									true,
								},
								
								{
									"1d185e8b-413c-d93c-98f1-8c05c58020f0",
									true,
								},
								
								{
									"dd69ee53-3d72-fc6e-9eca-1c51f4cfdf8b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4bb0b195-6e49-07d0-ada7-7d85816a6f03",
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
							uuid = "4586a4e1-be90-d3b9-ad61-e610869fed69",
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
							uuid = "62471606-ef61-1e36-aa82-474cfc8ebc57",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "7e87ab0d-7b8a-8f54-8552-930895d46f38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "1d185e8b-413c-d93c-98f1-8c05c58020f0",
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
							uuid = "dd69ee53-3d72-fc6e-9eca-1c51f4cfdf8b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 47.8,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -5,
				uuid = "84b482be-80b8-d418-afcb-34c16f803c61",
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
									"b24d27d5-d020-e23c-a378-6a605bb83738",
									true,
								},
								
								{
									"29f216ab-03c1-c2d5-9674-94ac5dfd83ae",
									true,
								},
								
								{
									"4cd8a003-04bd-348a-82e3-6fd05e44924b",
									true,
								},
								
								{
									"8907e078-c2ef-924e-8514-8ecba5c8fcf6",
									true,
								},
								
								{
									"8ed7047e-6d71-1842-b04b-5db611c89d85",
									true,
								},
							},
							endIfUsed = true,
							uuid = "442a4f10-02ae-960f-9d3d-d856093f833e",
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
							uuid = "b24d27d5-d020-e23c-a378-6a605bb83738",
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
							uuid = "29f216ab-03c1-c2d5-9674-94ac5dfd83ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4cd8a003-04bd-348a-82e3-6fd05e44924b",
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
							uuid = "8907e078-c2ef-924e-8514-8ecba5c8fcf6",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "8ed7047e-6d71-1842-b04b-5db611c89d85",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 47.8,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -5,
				uuid = "ac267f6e-dad9-de2e-90ef-b7c76c606140",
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
									"ed1b08a1-56d7-87e4-b69b-dee9f2bb62ab",
									true,
								},
								
								{
									"9df74272-fcff-553b-b038-d3d584774048",
									true,
								},
								
								{
									"aabef717-d8cd-b0d0-8a95-fd46b8ddc3b8",
									true,
								},
								
								{
									"823b6898-6f6e-9c94-a414-c690f91cf1ac",
									true,
								},
							},
							endIfUsed = true,
							uuid = "61c7dd6b-f0b6-993e-8b5b-b368e0b2d371",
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
							uuid = "ed1b08a1-56d7-87e4-b69b-dee9f2bb62ab",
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
							uuid = "9df74272-fcff-553b-b038-d3d584774048",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "aabef717-d8cd-b0d0-8a95-fd46b8ddc3b8",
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
							uuid = "823b6898-6f6e-9c94-a414-c690f91cf1ac",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 47.8,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -5,
				uuid = "6015792d-699b-e84f-9fb6-883201d64124",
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
							actionID = 3,
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0ec96723-b7fe-bbfd-8fd0-0bb87380afa8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 48.7,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 9,
				timerEndOffset = 2,
				timerStartOffset = -5,
				uuid = "c54ffe6d-19b6-f7e2-aa4f-b10e456bd0e9",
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
				name = "Party mitigation",
				uuid = "67085788-c379-284c-81c6-59f888b99292",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"2cbeeb71-b793-2cf8-8ed1-782eb8b23d01",
									true,
								},
								
								{
									"a4122ba4-a3a1-9479-9335-a2331a486b0a",
									true,
								},
								
								{
									"ced79c91-37c6-920b-8e8e-64ade21ebfc2",
									true,
								},
								
								{
									"4ff2eae7-8772-328f-9e3f-fa9f31a63c4e",
									true,
								},
								
								{
									"fd412a66-6f2c-71ec-8561-7361b4572697",
									true,
								},
								
								{
									"304437fb-bd6e-b5fa-9cee-8595e59877b1",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "1cb6721c-a008-7102-bc3d-d460219c6c1c",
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
							uuid = "2cbeeb71-b793-2cf8-8ed1-782eb8b23d01",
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
								21,
								32,
								37,
							},
							uuid = "a4122ba4-a3a1-9479-9335-a2331a486b0a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ced79c91-37c6-920b-8e8e-64ade21ebfc2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4ff2eae7-8772-328f-9e3f-fa9f31a63c4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "fd412a66-6f2c-71ec-8561-7361b4572697",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "304437fb-bd6e-b5fa-9cee-8595e59877b1",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 60,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -5,
				uuid = "73d3dd9f-8228-0b4c-98eb-39fcc5a1a50e",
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
									"b7f7e15d-fffa-3df5-80d2-b4dfdf2a4f7e",
									true,
								},
								
								{
									"ee6861ae-30e5-f0e0-8057-68dcddc3dcec",
									true,
								},
								
								{
									"b93a4ac2-50b9-b579-9db6-a5e461f4671f",
									true,
								},
								
								{
									"5c848198-900c-4e6e-a44d-7b448a27c564",
									true,
								},
								
								{
									"0892901a-a5c5-541e-a51e-1b901a1d681d",
									true,
								},
								
								{
									"52f7c5fe-240c-f52d-816f-d65e3b24ef18",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "3bde3fd0-7695-33f7-a883-23f8e95e641f",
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
							uuid = "b7f7e15d-fffa-3df5-80d2-b4dfdf2a4f7e",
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
								21,
								32,
								37,
							},
							uuid = "ee6861ae-30e5-f0e0-8057-68dcddc3dcec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "b93a4ac2-50b9-b579-9db6-a5e461f4671f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5c848198-900c-4e6e-a44d-7b448a27c564",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "0892901a-a5c5-541e-a51e-1b901a1d681d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "52f7c5fe-240c-f52d-816f-d65e3b24ef18",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 60,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -1,
				uuid = "4fa24a8d-5bd1-b198-8598-964d8b12620a",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"52ee2872-dce8-ffe3-8791-8106f76f579d",
									true,
								},
								
								{
									"fe8a8a55-6661-dec8-a588-584056cd8ee5",
									true,
								},
								
								{
									"3804f7f1-9986-964e-a2e8-43b110cd1c15",
									true,
								},
								
								{
									"831f85a9-2c65-9e59-825f-88c8ae6f8ea4",
									true,
								},
								
								{
									"10557395-d242-e0fa-a542-9ad0c3a7ada0",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "ef27522a-9364-e59b-bc4a-098c370ce00f",
							variableTogglesType = 3,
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
								19,
							},
							name = "PLD Job",
							uuid = "52ee2872-dce8-ffe3-8791-8106f76f579d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "fe8a8a55-6661-dec8-a588-584056cd8ee5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "PoA ready",
							uuid = "3804f7f1-9986-964e-a2e8-43b110cd1c15",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "831f85a9-2c65-9e59-825f-88c8ae6f8ea4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 80,
							name = "if DPS HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "10557395-d242-e0fa-a542-9ad0c3a7ada0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 60,
				name = "Passage of Arms（15）",
				timelineIndex = 12,
				uuid = "1299f196-6bba-f163-854c-320e71572412",
				version = 2,
			},
		},
	},
	[22] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "22c495ca-9aca-7198-afa2-fc79c9349b1b",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"0043f36d-2ff2-56e2-9b9c-cb8b02cf759d",
									true,
								},
								
								{
									"86da3200-77b0-7135-8770-6df25291c609",
									true,
								},
								
								{
									"cdce1a30-b1d9-1dd4-a56f-31700fecc6a7",
									true,
								},
								
								{
									"196f601c-cabd-c9df-934a-a0d234f3a47f",
									true,
								},
								
								{
									"3833f7de-83b1-c934-9b5b-6eeb2863d409",
									true,
								},
								
								{
									"5283dec0-5910-3fc5-b389-e29aa2739af0",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "41acc039-6a50-4a98-b48f-fc57d0f732a1",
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
							uuid = "0043f36d-2ff2-56e2-9b9c-cb8b02cf759d",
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
								21,
								32,
								37,
							},
							uuid = "86da3200-77b0-7135-8770-6df25291c609",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "cdce1a30-b1d9-1dd4-a56f-31700fecc6a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "196f601c-cabd-c9df-934a-a0d234f3a47f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "3833f7de-83b1-c934-9b5b-6eeb2863d409",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "5283dec0-5910-3fc5-b389-e29aa2739af0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 142.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -3,
				uuid = "0ab3f4ec-ff12-3514-aaf0-83707e8a6113",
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
				name = "Party mitigation",
				uuid = "d6a889e2-0150-1905-879e-fe6b62c3f9ca",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"92a87870-1e86-95c7-b016-23f93de5e97b",
									true,
								},
								
								{
									"7ee3c0d4-fcba-1b19-b5ee-71ef89574c2c",
									true,
								},
								
								{
									"f5ce44f3-98d3-9683-9df6-5bcf127b1695",
									true,
								},
								
								{
									"8f9ae63e-a26a-b145-b02b-880f562c7840",
									true,
								},
								
								{
									"87e09f41-d3d2-af9a-a5a9-a5953025bb7d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a1146cff-c51e-dcef-bcbb-07348755cb99",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"92a87870-1e86-95c7-b016-23f93de5e97b",
									true,
								},
								
								{
									"7ee3c0d4-fcba-1b19-b5ee-71ef89574c2c",
									true,
								},
								
								{
									"fb0f88c5-6fa0-0e11-8ecc-097109072784",
									true,
								},
								
								{
									"8f9ae63e-a26a-b145-b02b-880f562c7840",
									true,
								},
								
								{
									"87e09f41-d3d2-af9a-a5a9-a5953025bb7d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0eb4c5a8-e2a1-2f11-8175-b276f3d01b98",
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
							uuid = "92a87870-1e86-95c7-b016-23f93de5e97b",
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
							uuid = "7ee3c0d4-fcba-1b19-b5ee-71ef89574c2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f5ce44f3-98d3-9683-9df6-5bcf127b1695",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "fb0f88c5-6fa0-0e11-8ecc-097109072784",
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
							uuid = "8f9ae63e-a26a-b145-b02b-880f562c7840",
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
							name = "No other party mit",
							uuid = "87e09f41-d3d2-af9a-a5a9-a5953025bb7d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 153.8,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 25,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "3d66083d-c1f4-3f13-9d1b-096580a5f9e3",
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
									"8a7dd941-73f3-cab2-82b2-8cd6293e28bd",
									true,
								},
								
								{
									"d4bb9270-19b6-ec9c-9a94-e07ce36452ae",
									true,
								},
								
								{
									"beb81935-563e-d2d4-8702-9e3d195b9a3a",
									true,
								},
								
								{
									"6acf01fc-2981-b204-972e-c4f0d4536d14",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4b2135b7-bcf5-9dc3-99f7-939c7db891aa",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"8a7dd941-73f3-cab2-82b2-8cd6293e28bd",
									true,
								},
								
								{
									"d4bb9270-19b6-ec9c-9a94-e07ce36452ae",
									true,
								},
								
								{
									"3ebd77e6-3b6f-a2d5-9f3c-8853e324f497",
									true,
								},
								
								{
									"6acf01fc-2981-b204-972e-c4f0d4536d14",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c36fc391-cfa0-9f68-bf8a-33fbdc670b5e",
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
							uuid = "8a7dd941-73f3-cab2-82b2-8cd6293e28bd",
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
							uuid = "d4bb9270-19b6-ec9c-9a94-e07ce36452ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "beb81935-563e-d2d4-8702-9e3d195b9a3a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "3ebd77e6-3b6f-a2d5-9f3c-8853e324f497",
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
							uuid = "6acf01fc-2981-b204-972e-c4f0d4536d14",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 153.8,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -5,
				uuid = "f7a5ff3d-645a-e725-a1c5-bff6e84b91ab",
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
									"a026800a-c478-9302-b090-881eeac13343",
									true,
								},
								
								{
									"b583491f-d1d3-cc9e-9b9f-7cd20079b69f",
									true,
								},
								
								{
									"6bac6719-6f35-6696-8bf5-232134eaadab",
									true,
								},
								
								{
									"a75cefe1-be27-ce31-96be-8c6b50214e42",
									true,
								},
								
								{
									"e3efbb48-5147-bbda-a928-ec3d5ee96dcb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "96980d4c-8728-22b3-abcd-c6fc00b343e2",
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
							uuid = "a026800a-c478-9302-b090-881eeac13343",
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
							uuid = "b583491f-d1d3-cc9e-9b9f-7cd20079b69f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6bac6719-6f35-6696-8bf5-232134eaadab",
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
							uuid = "a75cefe1-be27-ce31-96be-8c6b50214e42",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "e3efbb48-5147-bbda-a928-ec3d5ee96dcb",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 153.8,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -5,
				uuid = "9b3532c2-862f-c055-b98d-f0952d9bdacd",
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
									"960a7276-96ed-9073-8f02-b95844ffd393",
									true,
								},
								
								{
									"a0eb0c92-4707-d06f-ab13-e69a577c7090",
									true,
								},
								
								{
									"839272dc-5848-3635-8575-36f58000408d",
									true,
								},
								
								{
									"d4d8d531-f086-13be-a716-93c6df38f002",
									true,
								},
							},
							endIfUsed = true,
							uuid = "70a8f776-c372-726f-b2ee-255f5fcf2ad7",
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
							uuid = "960a7276-96ed-9073-8f02-b95844ffd393",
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
							uuid = "a0eb0c92-4707-d06f-ab13-e69a577c7090",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "839272dc-5848-3635-8575-36f58000408d",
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
							uuid = "d4d8d531-f086-13be-a716-93c6df38f002",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 153.8,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -5,
				uuid = "af328786-879c-5f2f-a6af-a5ac78234eb4",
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
							actionID = 3,
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "596eee2e-b4ac-1f31-b4b2-e3a115b1799a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 154.7,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 26,
				timerEndOffset = 2,
				timerStartOffset = -5,
				uuid = "34591093-4078-812a-a681-414a9f0bfb9f",
				version = 2,
			},
		},
	},
	[29] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "eef19a08-40bc-c7af-918c-91cc26e1093e",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"bca21441-8a4e-296a-b611-31fc177b6fc8",
									true,
								},
								
								{
									"2bb210e2-8dff-fb63-8a44-1ffefb5b5e88",
									true,
								},
								
								{
									"acdbfd3b-1740-e9ba-8817-064ad902e455",
									true,
								},
								
								{
									"a4f2b4da-60ea-f77a-a8b6-c16354b6bbd4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8b8dc65d-31fa-f14d-8ba7-5ee0c4ac30e4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"bca21441-8a4e-296a-b611-31fc177b6fc8",
									true,
								},
								
								{
									"2bb210e2-8dff-fb63-8a44-1ffefb5b5e88",
									true,
								},
								
								{
									"1e39b71c-fbcb-a642-9a0f-f3237b1db4c9",
									true,
								},
								
								{
									"a4f2b4da-60ea-f77a-a8b6-c16354b6bbd4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "46a58f5f-9995-f1d6-87ae-f8754d63ca78",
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
							uuid = "bca21441-8a4e-296a-b611-31fc177b6fc8",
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
							uuid = "2bb210e2-8dff-fb63-8a44-1ffefb5b5e88",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "acdbfd3b-1740-e9ba-8817-064ad902e455",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "1e39b71c-fbcb-a642-9a0f-f3237b1db4c9",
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
							uuid = "a4f2b4da-60ea-f77a-a8b6-c16354b6bbd4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 166.3,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 29,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "0b9e1c96-6f26-4e83-816e-3497ca73c9b6",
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
									"42ba6efb-1b2e-e522-8c2f-d15555603f6e",
									true,
								},
								
								{
									"cfef8dd5-f5d1-77f5-87bc-a6344385a239",
									true,
								},
								
								{
									"ef5b20ef-e2bc-cab3-8379-6ca894858849",
									true,
								},
								
								{
									"90a28a11-0161-8590-9362-9f01ea98b524",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d01d147a-6a3f-dd34-b4c7-1a63006798ba",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"42ba6efb-1b2e-e522-8c2f-d15555603f6e",
									true,
								},
								
								{
									"cfef8dd5-f5d1-77f5-87bc-a6344385a239",
									true,
								},
								
								{
									"ba5196bf-a778-7b79-8872-0a4e429a4893",
									true,
								},
								
								{
									"90a28a11-0161-8590-9362-9f01ea98b524",
									true,
								},
							},
							endIfUsed = true,
							uuid = "94ae507b-15f9-4f52-98c5-c886420947fe",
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
							uuid = "42ba6efb-1b2e-e522-8c2f-d15555603f6e",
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
							uuid = "cfef8dd5-f5d1-77f5-87bc-a6344385a239",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ef5b20ef-e2bc-cab3-8379-6ca894858849",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "ba5196bf-a778-7b79-8872-0a4e429a4893",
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
							uuid = "90a28a11-0161-8590-9362-9f01ea98b524",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 166.3,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 29,
				timerStartOffset = -5,
				uuid = "84bf1f15-d3dc-2171-9f4f-855aac020831",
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
									"2634018a-4649-0f8b-818d-1f6a4ed39c4d",
									true,
								},
								
								{
									"12d7a306-ec70-ea2d-a351-cbaa750cbe27",
									true,
								},
								
								{
									"0ed5d75d-fea4-97b9-bca3-ce0dafc76368",
									true,
								},
								
								{
									"ecd6847a-4c5b-c7c6-a8d8-1915cdda7c1f",
									true,
								},
								
								{
									"34559cbe-83ea-946d-b00a-321498f9a85b",
									true,
								},
								
								{
									"ce380ea3-4e62-888e-8f31-cbaa82491bfa",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "5460fab2-979a-b0bb-ba40-f73754c3de30",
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
							uuid = "2634018a-4649-0f8b-818d-1f6a4ed39c4d",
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
								21,
								32,
								37,
							},
							uuid = "12d7a306-ec70-ea2d-a351-cbaa750cbe27",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0ed5d75d-fea4-97b9-bca3-ce0dafc76368",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ecd6847a-4c5b-c7c6-a8d8-1915cdda7c1f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "34559cbe-83ea-946d-b00a-321498f9a85b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "ce380ea3-4e62-888e-8f31-cbaa82491bfa",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 166.3,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 29,
				timerStartOffset = -5,
				uuid = "3ac06947-c0e1-eb47-ad15-7b29c61bb4e9",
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
									"6310810d-eaa5-ad29-b3d3-5836297c09f8",
									true,
								},
								
								{
									"cafa103d-23fe-ec9e-b59a-04b4ebe25180",
									true,
								},
								
								{
									"3ed3ec1f-a856-5d9f-9334-94e4c1f4d4b2",
									true,
								},
								
								{
									"85ecc45c-4d67-eb79-8bcd-785408e88bdc",
									true,
								},
								
								{
									"b6aa4369-22fd-d1ce-afc7-5254df21a379",
									true,
								},
								
								{
									"11ff23d1-4c94-ac72-bfc0-691f0fe8fc78",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "1456bd68-8343-7ecc-9904-1c3c659e2ad9",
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
							uuid = "6310810d-eaa5-ad29-b3d3-5836297c09f8",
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
								21,
								32,
								37,
							},
							uuid = "cafa103d-23fe-ec9e-b59a-04b4ebe25180",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "3ed3ec1f-a856-5d9f-9334-94e4c1f4d4b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "85ecc45c-4d67-eb79-8bcd-785408e88bdc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "b6aa4369-22fd-d1ce-afc7-5254df21a379",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "11ff23d1-4c94-ac72-bfc0-691f0fe8fc78",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 166.3,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 29,
				timerStartOffset = -1,
				uuid = "0b32b0da-6a4d-df61-bfcc-4c98a9f4a403",
				version = 2,
			},
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a285ba09-bcec-f672-9d67-393b5ce68c9f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 214,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 34,
				timerEndOffset = 2,
				timerStartOffset = -5,
				uuid = "3810aea6-83ed-45ae-ba15-f19d38448874",
				version = 2,
			},
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "f6c1afcc-8c2e-3cfa-9df7-13269abd7081",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"1e83c9d4-d9f4-4079-8f2b-3b7e9d00058d",
									true,
								},
								
								{
									"cadabed6-f1f9-3179-b6bf-2bc7abd4500a",
									true,
								},
								
								{
									"528a4cb3-b58f-6691-9695-c59642d2c27f",
									true,
								},
								
								{
									"84e95273-7207-f5a1-8475-353300f51181",
									true,
								},
								
								{
									"ddf77231-c17a-d24b-9848-7297be16727f",
									true,
								},
								
								{
									"737bb236-5d86-ee8c-b10a-7bc1873757b0",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "0ae68ebf-b681-d793-8555-205de2413e61",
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
							uuid = "1e83c9d4-d9f4-4079-8f2b-3b7e9d00058d",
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
								21,
								32,
								37,
							},
							uuid = "cadabed6-f1f9-3179-b6bf-2bc7abd4500a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "528a4cb3-b58f-6691-9695-c59642d2c27f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "84e95273-7207-f5a1-8475-353300f51181",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "ddf77231-c17a-d24b-9848-7297be16727f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "737bb236-5d86-ee8c-b10a-7bc1873757b0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 225.7,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -3,
				uuid = "166a365e-d655-2d8e-8053-9e9ccacae250",
				version = 2,
			},
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "501a8d59-163c-8bcb-ad33-dc16dc0199a6",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"fb96e281-f4de-8104-9f90-c3b0c1bb8e2b",
									true,
								},
								
								{
									"87946675-53db-07cc-8351-e76fc3191a95",
									true,
								},
								
								{
									"c77802bb-7d29-082d-b304-5020cfa722dc",
									true,
								},
								
								{
									"8fb5a4e0-f5ca-6163-a70c-8b1d62a81ba6",
									true,
								},
								
								{
									"87efe59c-ab0b-41a7-a524-0a8bdc52c3da",
									true,
								},
								
								{
									"ebd0d979-f429-6f0c-8505-23f9958734c3",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "be90d14e-96a0-4026-bf06-799bcfb589fd",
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
							uuid = "fb96e281-f4de-8104-9f90-c3b0c1bb8e2b",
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
								21,
								32,
								37,
							},
							uuid = "87946675-53db-07cc-8351-e76fc3191a95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c77802bb-7d29-082d-b304-5020cfa722dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "8fb5a4e0-f5ca-6163-a70c-8b1d62a81ba6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "87efe59c-ab0b-41a7-a524-0a8bdc52c3da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "ebd0d979-f429-6f0c-8505-23f9958734c3",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 233.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -5,
				uuid = "55fdda5c-160b-5cb5-8f46-f16ea5053b26",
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
									"263ef090-b9fb-9b57-a5c9-7c74a34e866f",
									true,
								},
								
								{
									"4fab4829-aa71-8f77-b271-df96a5bedeef",
									true,
								},
								
								{
									"6e1c1f5b-c243-9765-aee7-b77e9ce352ee",
									true,
								},
								
								{
									"c7722339-2834-f925-b6e2-dff3d6c5c43c",
									true,
								},
								
								{
									"1474612c-363b-5b57-bc0f-fb245e38a13b",
									true,
								},
								
								{
									"1fcb2bf9-dfe4-24e3-a752-b8d749c86d6c",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "dc143d62-3ec6-7ac0-ad0d-4f64a55e01ad",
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
							uuid = "263ef090-b9fb-9b57-a5c9-7c74a34e866f",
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
								21,
								32,
								37,
							},
							uuid = "4fab4829-aa71-8f77-b271-df96a5bedeef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "6e1c1f5b-c243-9765-aee7-b77e9ce352ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c7722339-2834-f925-b6e2-dff3d6c5c43c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "1474612c-363b-5b57-bc0f-fb245e38a13b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "1fcb2bf9-dfe4-24e3-a752-b8d749c86d6c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 233.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -1,
				uuid = "b34520bf-b289-663b-8d92-5dcfc367a8d3",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"a34e67a0-87bc-1a7e-99fa-8a575b5608da",
									true,
								},
								
								{
									"cf6e7165-2191-5702-91cb-5bf6c0c43801",
									true,
								},
								
								{
									"c45e504e-f164-a6a4-b359-b7a6789cdef1",
									true,
								},
								
								{
									"cb330a14-b866-ddfc-b44a-37d3d46e5ebc",
									true,
								},
								
								{
									"6cb69033-2ec4-7f4b-ae32-9f8f61e764f2",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "3d19933f-7da8-b357-a992-93780261c52f",
							variableTogglesType = 3,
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
								19,
							},
							name = "PLD Job",
							uuid = "a34e67a0-87bc-1a7e-99fa-8a575b5608da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "cf6e7165-2191-5702-91cb-5bf6c0c43801",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "PoA ready",
							uuid = "c45e504e-f164-a6a4-b359-b7a6789cdef1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cb330a14-b866-ddfc-b44a-37d3d46e5ebc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 80,
							name = "if DPS HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "6cb69033-2ec4-7f4b-ae32-9f8f61e764f2",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 233.6,
				name = "Passage of Arms（15）",
				timelineIndex = 40,
				uuid = "7f986847-b03b-49e9-9245-0425d1e2a2be",
				version = 2,
			},
		},
	},
	[47] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "0c55649e-f1aa-444e-9f8f-959b109900a4",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"7de8bb51-e4f6-5824-be33-117c328ee766",
									true,
								},
								
								{
									"8aa6d1b4-cf5f-ed1d-8d40-338ced86e51b",
									true,
								},
								
								{
									"432a4808-163e-198b-8ae2-c12fa9778863",
									true,
								},
								
								{
									"9a98a6d1-1d64-5766-95ab-da95fe8c07b3",
									true,
								},
								
								{
									"3a44b74a-e6f3-d1fc-9d70-73c60e1380aa",
									true,
								},
							},
							endIfUsed = true,
							uuid = "bda39435-59c0-13bc-a819-55632207beb2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"7de8bb51-e4f6-5824-be33-117c328ee766",
									true,
								},
								
								{
									"8aa6d1b4-cf5f-ed1d-8d40-338ced86e51b",
									true,
								},
								
								{
									"da29b8a8-a2f9-2be5-b671-5e363ca0b873",
									true,
								},
								
								{
									"9a98a6d1-1d64-5766-95ab-da95fe8c07b3",
									true,
								},
								
								{
									"3a44b74a-e6f3-d1fc-9d70-73c60e1380aa",
									true,
								},
							},
							endIfUsed = true,
							uuid = "dc83c2f0-1265-7ade-96a6-b22410922c8a",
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
							uuid = "7de8bb51-e4f6-5824-be33-117c328ee766",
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
							uuid = "8aa6d1b4-cf5f-ed1d-8d40-338ced86e51b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "432a4808-163e-198b-8ae2-c12fa9778863",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "da29b8a8-a2f9-2be5-b671-5e363ca0b873",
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
							uuid = "9a98a6d1-1d64-5766-95ab-da95fe8c07b3",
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
							name = "No other party mit",
							uuid = "3a44b74a-e6f3-d1fc-9d70-73c60e1380aa",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 277.2,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 47,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "a9794da8-5769-40f3-9aeb-d7867501b3cd",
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
									"dfeae87b-1549-a8b6-ab25-f8f3ffa055f0",
									true,
								},
								
								{
									"281007d4-3b6a-ebda-ad8b-0d2589eb65a1",
									true,
								},
								
								{
									"d8a53127-5945-4d1c-8879-cae7624f9815",
									true,
								},
								
								{
									"b7eb4f1c-a915-0c2d-adb6-77dbdcb418e9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0cde0087-90f3-2146-bb3c-0671551668b1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"dfeae87b-1549-a8b6-ab25-f8f3ffa055f0",
									true,
								},
								
								{
									"281007d4-3b6a-ebda-ad8b-0d2589eb65a1",
									true,
								},
								
								{
									"9a24a8fc-5d2d-eea7-87ff-9f574695ae35",
									true,
								},
								
								{
									"b7eb4f1c-a915-0c2d-adb6-77dbdcb418e9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e8d12dd8-94df-dfdb-b5f8-508c0439e1ce",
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
							uuid = "dfeae87b-1549-a8b6-ab25-f8f3ffa055f0",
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
							uuid = "281007d4-3b6a-ebda-ad8b-0d2589eb65a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d8a53127-5945-4d1c-8879-cae7624f9815",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9a24a8fc-5d2d-eea7-87ff-9f574695ae35",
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
							uuid = "b7eb4f1c-a915-0c2d-adb6-77dbdcb418e9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 277.2,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 47,
				timerStartOffset = -5,
				uuid = "69a2f84f-45ce-0803-9375-43f3190a258c",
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
									"131576e1-16b9-a247-bdfc-3209f601808c",
									true,
								},
								
								{
									"835218c2-b900-51fb-b23c-e39cc3f5f1b1",
									true,
								},
								
								{
									"6fb04e25-7c41-f514-9128-d8ccce58fe5f",
									true,
								},
								
								{
									"e9e8e021-e1ff-a7fb-9158-844396570865",
									true,
								},
								
								{
									"29269f36-b7cb-c828-89ba-6410c8c773d2",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7d4d66c8-0885-7180-8a49-4be3d7b0dd60",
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
							uuid = "131576e1-16b9-a247-bdfc-3209f601808c",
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
							uuid = "835218c2-b900-51fb-b23c-e39cc3f5f1b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6fb04e25-7c41-f514-9128-d8ccce58fe5f",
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
							uuid = "e9e8e021-e1ff-a7fb-9158-844396570865",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "29269f36-b7cb-c828-89ba-6410c8c773d2",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 277.2,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 47,
				timerStartOffset = -5,
				uuid = "53c574e0-f7cd-aae3-893a-8562a2da4ca1",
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
									"fc736009-a310-4b07-a53f-bc09428a0a31",
									true,
								},
								
								{
									"80c21f10-dd1b-36fa-a333-4d46c728c772",
									true,
								},
								
								{
									"cb72ae1c-d819-a244-a654-67889ec9ca86",
									true,
								},
								
								{
									"5c20419a-2084-d04b-8a63-6397a778c09f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7e6357b2-455e-0f36-8372-3407fb4afadd",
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
							uuid = "fc736009-a310-4b07-a53f-bc09428a0a31",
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
							uuid = "80c21f10-dd1b-36fa-a333-4d46c728c772",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "cb72ae1c-d819-a244-a654-67889ec9ca86",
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
							uuid = "5c20419a-2084-d04b-8a63-6397a778c09f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 277.2,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 47,
				timerStartOffset = -5,
				uuid = "4d6291e3-ba94-d8f0-bba9-bddd2cf7c13e",
				version = 2,
			},
		},
	},
	[48] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e80b44a4-50ec-1325-84cf-ba447cde8e7a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 278,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 2,
				timerStartOffset = -5,
				uuid = "eb84952a-5136-17a7-bee9-fd78d86d47ae",
				version = 2,
			},
		},
	},
	[54] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "2ffa6e91-2a55-fac2-a791-ccc1e108980a",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"c0daaac5-0198-da6e-b64d-13dd3e05d611",
									true,
								},
								
								{
									"627f7c9f-c571-8b47-b804-b25d98eb5bbc",
									true,
								},
								
								{
									"41bb30ef-4725-096a-8fca-827138d72f37",
									true,
								},
								
								{
									"dace2777-0e96-7155-9740-7d93a51b46c9",
									true,
								},
								
								{
									"7cc3ec51-84be-831c-9f1d-4b0255c2ff03",
									true,
								},
							},
							endIfUsed = true,
							uuid = "821a8381-30a6-b7e2-b307-7965573f99ab",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"c0daaac5-0198-da6e-b64d-13dd3e05d611",
									true,
								},
								
								{
									"627f7c9f-c571-8b47-b804-b25d98eb5bbc",
									true,
								},
								
								{
									"ee195030-e76a-098c-9905-e4564b4593eb",
									true,
								},
								
								{
									"dace2777-0e96-7155-9740-7d93a51b46c9",
									true,
								},
								
								{
									"7cc3ec51-84be-831c-9f1d-4b0255c2ff03",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7aeef561-729e-a4a4-9416-f467e8a8811e",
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
							uuid = "c0daaac5-0198-da6e-b64d-13dd3e05d611",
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
							uuid = "627f7c9f-c571-8b47-b804-b25d98eb5bbc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "41bb30ef-4725-096a-8fca-827138d72f37",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "ee195030-e76a-098c-9905-e4564b4593eb",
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
							uuid = "dace2777-0e96-7155-9740-7d93a51b46c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1457,
							category = "Self",
							uuid = "7cc3ec51-84be-831c-9f1d-4b0255c2ff03",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 305.3,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 40,
				timerStartOffset = 2,
				uuid = "f2417a82-a440-0ec6-a536-3379df2c2b82",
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
									"30dd8f2c-21b6-a813-8233-5c5c17a1bc57",
									true,
								},
								
								{
									"157f15e3-262c-2e35-b7f6-6d03ae2d28c8",
									true,
								},
								
								{
									"2dd17af3-9b34-a68d-bc2e-5a6a546538b7",
									true,
								},
								
								{
									"39ab3ae1-5dad-ba5c-9a89-2ed1acb4640d",
									true,
								},
								
								{
									"885faa43-9a27-9527-9dfc-f829f9c7701e",
									true,
								},
								
								{
									"b2e46585-dbf5-e230-92f8-ed139fb00132",
									true,
								},
								
								{
									"484a5579-4fb6-2c07-8641-a6f302fad617",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "e528bd6c-2c51-4eb8-b98a-95be7c571e62",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"30dd8f2c-21b6-a813-8233-5c5c17a1bc57",
									true,
								},
								
								{
									"157f15e3-262c-2e35-b7f6-6d03ae2d28c8",
									true,
								},
								
								{
									"aa44a8a4-fc74-d491-9ba3-e785a13062f1",
									true,
								},
								
								{
									"39ab3ae1-5dad-ba5c-9a89-2ed1acb4640d",
									true,
								},
								
								{
									"885faa43-9a27-9527-9dfc-f829f9c7701e",
									true,
								},
								
								{
									"b2e46585-dbf5-e230-92f8-ed139fb00132",
									true,
								},
								
								{
									"484a5579-4fb6-2c07-8641-a6f302fad617",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "261f2b03-12cb-6cf0-aaad-43d1d7c5fd2a",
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
							uuid = "30dd8f2c-21b6-a813-8233-5c5c17a1bc57",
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
								21,
								32,
								37,
							},
							uuid = "157f15e3-262c-2e35-b7f6-6d03ae2d28c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2dd17af3-9b34-a68d-bc2e-5a6a546538b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "aa44a8a4-fc74-d491-9ba3-e785a13062f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "39ab3ae1-5dad-ba5c-9a89-2ed1acb4640d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "885faa43-9a27-9527-9dfc-f829f9c7701e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "b2e46585-dbf5-e230-92f8-ed139fb00132",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Party",
							comparator = 2,
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "484a5579-4fb6-2c07-8641-a6f302fad617",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 305.3,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 40,
				timerStartOffset = 8,
				uuid = "87596a32-f0a9-c11a-a2c3-9c07c61b9ebf",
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
									"25283c2d-de28-5b34-bf5b-430b9f80e537",
									true,
								},
								
								{
									"332500fa-fb74-17bf-870a-6755ded54060",
									true,
								},
								
								{
									"69de7208-b281-8b31-94be-59ccbdf14369",
									true,
								},
								
								{
									"3c3b56fd-378d-3947-970e-0b5f4f604260",
									true,
								},
								
								{
									"3c91d81f-fb22-9ace-bbe3-60e2f7988b7d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "de3de0d1-269d-7f0d-91f7-65d3deb4a755",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"25283c2d-de28-5b34-bf5b-430b9f80e537",
									true,
								},
								
								{
									"332500fa-fb74-17bf-870a-6755ded54060",
									true,
								},
								
								{
									"e2ac36d7-90ca-2306-bb68-2770f8b13032",
									true,
								},
								
								{
									"3c3b56fd-378d-3947-970e-0b5f4f604260",
									true,
								},
								
								{
									"3c91d81f-fb22-9ace-bbe3-60e2f7988b7d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ef76ef76-87bd-d1cc-8460-089bc0d3fefd",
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
							uuid = "25283c2d-de28-5b34-bf5b-430b9f80e537",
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
							uuid = "332500fa-fb74-17bf-870a-6755ded54060",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "69de7208-b281-8b31-94be-59ccbdf14369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e2ac36d7-90ca-2306-bb68-2770f8b13032",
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
							uuid = "3c3b56fd-378d-3947-970e-0b5f4f604260",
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
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "3c91d81f-fb22-9ace-bbe3-60e2f7988b7d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 305.3,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 40,
				timerStartOffset = 3,
				uuid = "dab5f941-f2ef-544f-a0ab-dc045f619657",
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
									"2ed5e1f7-3973-9771-a6ce-d02aae4cefb6",
									true,
								},
								
								{
									"243dba1e-c302-1cbc-bff6-8bd68007a822",
									true,
								},
								
								{
									"f843480c-3787-c9eb-bec5-8a0ce2a64f50",
									true,
								},
								
								{
									"33003a18-673b-5529-a4c1-0d38e0381984",
									true,
								},
								
								{
									"c7691756-61d5-b0b7-9bba-14305cd14499",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f98120b3-4ed6-1e67-bed1-fc46d19bcf29",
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
							uuid = "2ed5e1f7-3973-9771-a6ce-d02aae4cefb6",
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
							uuid = "243dba1e-c302-1cbc-bff6-8bd68007a822",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f843480c-3787-c9eb-bec5-8a0ce2a64f50",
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
							uuid = "33003a18-673b-5529-a4c1-0d38e0381984",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "c7691756-61d5-b0b7-9bba-14305cd14499",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 305.3,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 40,
				timerStartOffset = 3,
				uuid = "dd879f94-b146-082c-9398-cca14afe78f7",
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
							actionID = 3,
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3aaee580-3e19-9623-a2b0-aed6e4c70b96",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 460.9,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 71,
				timerEndOffset = 2,
				timerStartOffset = -3,
				uuid = "bb112f8b-ba47-0db2-a77b-d9ae3d3f6f6f",
				version = 2,
			},
		},
	},
	[73] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "ac5bbecc-f553-a818-bf0e-06bdb1cade9b",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"28e7d51f-04ff-fdd0-904b-80e762f0667d",
									true,
								},
								
								{
									"941f64f4-8df4-81a9-9364-7e9490d0f77e",
									true,
								},
								
								{
									"b4c89517-50fb-0845-8f1b-c317b1f0faaa",
									true,
								},
								
								{
									"547c6b26-c880-fcc8-b204-976a64a52745",
									true,
								},
								
								{
									"752a9293-6d93-56e8-97d0-984caeb4bb50",
									true,
								},
								
								{
									"b75e6eb4-bb17-923a-87bf-5f1e7da9f072",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "1c113b63-113f-a928-aa3a-579bcebdc9b6",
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
							uuid = "28e7d51f-04ff-fdd0-904b-80e762f0667d",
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
								21,
								32,
								37,
							},
							uuid = "941f64f4-8df4-81a9-9364-7e9490d0f77e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "b4c89517-50fb-0845-8f1b-c317b1f0faaa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "547c6b26-c880-fcc8-b204-976a64a52745",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "752a9293-6d93-56e8-97d0-984caeb4bb50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "b75e6eb4-bb17-923a-87bf-5f1e7da9f072",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 469.3,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 73,
				timerStartOffset = -3,
				uuid = "452e2bb2-6add-7265-930e-b35bfc3c39ba",
				version = 2,
			},
		},
	},
	[77] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "745fd83d-73bb-4e3c-9abf-453c15b821ec",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"9d154624-82a2-7d84-b7f2-6d4cc8c10621",
									true,
								},
								
								{
									"82625bb3-c759-d58e-b1db-c58982f47175",
									true,
								},
								
								{
									"f1f7ff35-4b94-102d-b10e-56489ce980e8",
									true,
								},
								
								{
									"1a1d8d04-d692-2358-b175-786fabc99015",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4bc54b49-3ab9-5280-8abe-149ce46f5f3d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"9d154624-82a2-7d84-b7f2-6d4cc8c10621",
									true,
								},
								
								{
									"82625bb3-c759-d58e-b1db-c58982f47175",
									true,
								},
								
								{
									"0da1bc81-3ceb-6416-9efa-2383022e6c6d",
									true,
								},
								
								{
									"1a1d8d04-d692-2358-b175-786fabc99015",
									true,
								},
							},
							endIfUsed = true,
							uuid = "688a03a6-750f-0ab6-83c4-57e1525649ea",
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
							uuid = "9d154624-82a2-7d84-b7f2-6d4cc8c10621",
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
							uuid = "82625bb3-c759-d58e-b1db-c58982f47175",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f1f7ff35-4b94-102d-b10e-56489ce980e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "0da1bc81-3ceb-6416-9efa-2383022e6c6d",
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
							uuid = "1a1d8d04-d692-2358-b175-786fabc99015",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 482.7,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 77,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "fe1c0368-827d-3cc8-80ca-03b7e1d8d1c0",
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
									"0c9b0cf5-5a57-8539-b4de-bc3882f9f5ab",
									true,
								},
								
								{
									"9d0744c6-92ec-9c6d-9bb2-d4b174440e8f",
									true,
								},
								
								{
									"474c7527-8b59-2033-a134-1b4d2b5a9bb8",
									true,
								},
								
								{
									"f4ac3bd9-2ccf-1035-9c63-c814fa02e133",
									true,
								},
							},
							endIfUsed = true,
							uuid = "edb9a3d0-c708-c11c-9071-1873fdd071ce",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"0c9b0cf5-5a57-8539-b4de-bc3882f9f5ab",
									true,
								},
								
								{
									"9d0744c6-92ec-9c6d-9bb2-d4b174440e8f",
									true,
								},
								
								{
									"5364c200-29aa-9d8b-b74a-d1d631b18304",
									true,
								},
								
								{
									"f4ac3bd9-2ccf-1035-9c63-c814fa02e133",
									true,
								},
							},
							endIfUsed = true,
							uuid = "bb8ac61e-40e1-6e4b-96b5-b113c7a4851d",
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
							uuid = "0c9b0cf5-5a57-8539-b4de-bc3882f9f5ab",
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
							uuid = "9d0744c6-92ec-9c6d-9bb2-d4b174440e8f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "474c7527-8b59-2033-a134-1b4d2b5a9bb8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5364c200-29aa-9d8b-b74a-d1d631b18304",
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
							uuid = "f4ac3bd9-2ccf-1035-9c63-c814fa02e133",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 482.7,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 77,
				timerStartOffset = -5,
				uuid = "0fc6a6ec-6532-767b-b4ed-422c26a733f4",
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
							actionID = 3,
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9f43c56d-68fe-d984-b833-1aaba8074e3d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 524.7,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 82,
				timerEndOffset = 10,
				timerStartOffset = 4,
				uuid = "9b10b3d8-be12-65d5-b4fe-b08e299069c1",
				version = 2,
			},
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "3634edc2-0bb8-7a6a-b9a1-dae665cd354a",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"8bc5e53b-cc29-e62f-9591-2b2800810c7e",
									true,
								},
								
								{
									"96a56b06-0375-fd47-bef4-8b4ba78b5428",
									true,
								},
								
								{
									"9899021b-bc9d-3c93-aaee-78df5caf6b55",
									true,
								},
								
								{
									"8a27efed-9ea1-e798-b4bb-9404243ef57d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6d09d3f7-20d3-d1a0-84c1-1701323eef2c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"8bc5e53b-cc29-e62f-9591-2b2800810c7e",
									true,
								},
								
								{
									"96a56b06-0375-fd47-bef4-8b4ba78b5428",
									true,
								},
								
								{
									"6f9f5212-dac3-2ae7-8d5e-828e764c3f8c",
									true,
								},
								
								{
									"8a27efed-9ea1-e798-b4bb-9404243ef57d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c61129d7-23fb-4862-8324-f422662d249c",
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
							uuid = "8bc5e53b-cc29-e62f-9591-2b2800810c7e",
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
							uuid = "96a56b06-0375-fd47-bef4-8b4ba78b5428",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9899021b-bc9d-3c93-aaee-78df5caf6b55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "6f9f5212-dac3-2ae7-8d5e-828e764c3f8c",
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
							uuid = "8a27efed-9ea1-e798-b4bb-9404243ef57d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 535.7,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 3,
				timerStartOffset = -3,
				uuid = "a7e1bdc8-2f42-3ad9-921c-685190549993",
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
									"f8e860d8-39b4-53df-84e5-8ee052232178",
									true,
								},
								
								{
									"ff2b764d-658a-34da-af78-7262f428e962",
									true,
								},
								
								{
									"0d68f66e-a35c-6cff-8954-d394e51e0903",
									true,
								},
								
								{
									"b1d12ae8-c055-9c1c-9aa9-9efcb0cdf32c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d4622e3a-e4f0-a69c-9885-1da1eea7b331",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"f8e860d8-39b4-53df-84e5-8ee052232178",
									true,
								},
								
								{
									"ff2b764d-658a-34da-af78-7262f428e962",
									true,
								},
								
								{
									"933189b1-1863-bb3b-800c-40d764e8f389",
									true,
								},
								
								{
									"b1d12ae8-c055-9c1c-9aa9-9efcb0cdf32c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "dfa39d84-722b-6241-be86-222dc7e54c67",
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
							uuid = "f8e860d8-39b4-53df-84e5-8ee052232178",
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
							uuid = "ff2b764d-658a-34da-af78-7262f428e962",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0d68f66e-a35c-6cff-8954-d394e51e0903",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "933189b1-1863-bb3b-800c-40d764e8f389",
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
							uuid = "b1d12ae8-c055-9c1c-9aa9-9efcb0cdf32c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 535.7,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -2,
				uuid = "54e931f7-718e-a90b-b6aa-fd4c9206fce4",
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
									"bd558bfa-7451-48a3-8978-1d5966ddfdf0",
									true,
								},
								
								{
									"dacebb57-26ca-2092-9819-d091a82004a7",
									true,
								},
								
								{
									"2bf65a06-c10b-33f0-b74e-c954789fde03",
									true,
								},
								
								{
									"35b0b0ad-c11f-f1de-8549-31c2ec15be9d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f5625881-5154-a29c-add2-1b4b7e73cbd3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"bd558bfa-7451-48a3-8978-1d5966ddfdf0",
									true,
								},
								
								{
									"dacebb57-26ca-2092-9819-d091a82004a7",
									true,
								},
								
								{
									"edcc0868-9fe7-14b8-8bc6-983ea079cc05",
									true,
								},
								
								{
									"35b0b0ad-c11f-f1de-8549-31c2ec15be9d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "dad0f563-7498-8cb4-bee2-b74675348409",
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
							uuid = "bd558bfa-7451-48a3-8978-1d5966ddfdf0",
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
							uuid = "dacebb57-26ca-2092-9819-d091a82004a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2bf65a06-c10b-33f0-b74e-c954789fde03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "edcc0868-9fe7-14b8-8bc6-983ea079cc05",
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
							uuid = "35b0b0ad-c11f-f1de-8549-31c2ec15be9d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 535.7,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -2,
				uuid = "b7733233-2ae1-7544-821f-ff19a7c971b3",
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
									"b0d974f0-37e1-922e-b724-3de6227d1eb4",
									true,
								},
								
								{
									"40e2c738-b046-9f32-9670-4c1dca63123a",
									true,
								},
								
								{
									"bd894213-d32a-6785-ac1d-d4a680631e7a",
									true,
								},
								
								{
									"42541964-5209-545f-8913-a6d81f748b6e",
									true,
								},
								
								{
									"fdb54706-761d-4d56-9b2a-715c7b4f6689",
									true,
								},
							},
							endIfUsed = true,
							uuid = "374d6fde-c916-e831-84c0-c36586a5633f",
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
							uuid = "b0d974f0-37e1-922e-b724-3de6227d1eb4",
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
							uuid = "40e2c738-b046-9f32-9670-4c1dca63123a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "bd894213-d32a-6785-ac1d-d4a680631e7a",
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
							uuid = "42541964-5209-545f-8913-a6d81f748b6e",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "fdb54706-761d-4d56-9b2a-715c7b4f6689",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 535.7,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -5,
				uuid = "7c8e1c25-e565-347a-beaa-6515bebd6848",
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
									"39cd82cd-2976-3ad1-beba-e327fc9d2853",
									true,
								},
								
								{
									"66d27df6-00ae-9e68-bfe4-d708894983e9",
									true,
								},
								
								{
									"354b9e97-21c5-cd79-9064-b2f735f3449f",
									true,
								},
								
								{
									"e87ca8d4-a4ea-781e-920f-1cc198d5dcf6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "674c8592-ae32-5d33-82a5-25f8a52028c1",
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
							uuid = "39cd82cd-2976-3ad1-beba-e327fc9d2853",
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
							uuid = "66d27df6-00ae-9e68-bfe4-d708894983e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "354b9e97-21c5-cd79-9064-b2f735f3449f",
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
							uuid = "e87ca8d4-a4ea-781e-920f-1cc198d5dcf6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 535.7,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -2,
				uuid = "0bae5969-9d42-9354-ada8-da087172e243",
				version = 2,
			},
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "3a067e0f-b531-a8a8-bb1f-158fbec9e139",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"008485fd-8330-0c56-ab71-46122171543f",
									true,
								},
								
								{
									"ec1f604e-7931-fe88-bfdb-e98c142a4f08",
									true,
								},
								
								{
									"fc69d73e-d5c1-9ece-9f94-fadef83335b1",
									true,
								},
								
								{
									"5a402109-ae48-092d-8e30-6f0d31a780da",
									true,
								},
								
								{
									"170442e2-ea8c-f070-ad75-3a40629caaa9",
									true,
								},
								
								{
									"e22e6637-2596-fde4-8ecb-c67b6624c134",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "680e73d4-1c09-e0e8-b1db-5ad7b5471cd0",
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
							uuid = "008485fd-8330-0c56-ab71-46122171543f",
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
								21,
								32,
								37,
							},
							uuid = "ec1f604e-7931-fe88-bfdb-e98c142a4f08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "fc69d73e-d5c1-9ece-9f94-fadef83335b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5a402109-ae48-092d-8e30-6f0d31a780da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "170442e2-ea8c-f070-ad75-3a40629caaa9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "e22e6637-2596-fde4-8ecb-c67b6624c134",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 545.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -3,
				uuid = "13fabc75-d21c-704c-94d4-c52a9fdbc8fe",
				version = 2,
			},
		},
	},
	[89] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "791e0233-4eb2-b6b8-b1d3-c168af7ebbbd",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"69e9fbe7-42e4-47a8-9401-de1321bc8ba5",
									true,
								},
								
								{
									"a789eb41-6b59-8cf9-9037-e65cd5947993",
									true,
								},
								
								{
									"7580a1d0-74aa-7489-831d-3e801feeb555",
									true,
								},
								
								{
									"ac575343-1df3-ab11-a316-c16c345f76ee",
									true,
								},
								
								{
									"938f009d-da2b-150c-ba86-57b55b91b7b3",
									true,
								},
								
								{
									"5d2a4b1a-9e45-9b1e-80e9-a8250866191d",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "b04d7684-85b9-9e09-badf-4c9f6672f293",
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
							uuid = "69e9fbe7-42e4-47a8-9401-de1321bc8ba5",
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
								21,
								32,
								37,
							},
							uuid = "a789eb41-6b59-8cf9-9037-e65cd5947993",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "7580a1d0-74aa-7489-831d-3e801feeb555",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ac575343-1df3-ab11-a316-c16c345f76ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "938f009d-da2b-150c-ba86-57b55b91b7b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "5d2a4b1a-9e45-9b1e-80e9-a8250866191d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 553.7,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -5,
				uuid = "284ce7ac-9492-247f-9567-497a8505025e",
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
									"97e2ce91-86c4-426e-bc32-d0c6c50c78f4",
									true,
								},
								
								{
									"d8d5db0d-044d-3e6b-bb8d-8935f2b0dc16",
									true,
								},
								
								{
									"56dfb4bf-5b0f-9a8c-8bbc-07cb70813936",
									true,
								},
								
								{
									"6dcaed9b-9b6b-828b-97c0-03a29adb9b9b",
									true,
								},
								
								{
									"a198bbb3-d3e8-e319-8d19-f5250e5f1da5",
									true,
								},
								
								{
									"1f03ce11-f1e9-cf00-abfb-3c97cef3fee3",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "7e185e5c-475e-2869-b117-19a4fc1d2bf1",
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
							uuid = "97e2ce91-86c4-426e-bc32-d0c6c50c78f4",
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
								21,
								32,
								37,
							},
							uuid = "d8d5db0d-044d-3e6b-bb8d-8935f2b0dc16",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "56dfb4bf-5b0f-9a8c-8bbc-07cb70813936",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6dcaed9b-9b6b-828b-97c0-03a29adb9b9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "a198bbb3-d3e8-e319-8d19-f5250e5f1da5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "1f03ce11-f1e9-cf00-abfb-3c97cef3fee3",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 553.7,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -1,
				uuid = "b05f2ab7-caa3-d1c1-8a5c-3a3110bc7f39",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"8ae0e46b-b62d-b338-ac85-299aa254989b",
									true,
								},
								
								{
									"a3b169fe-4d2f-1797-a010-ead48bd1338f",
									true,
								},
								
								{
									"a70a0afb-1ad4-a86d-9505-1d3a16098b80",
									true,
								},
								
								{
									"5381e8e6-7ee7-f66e-9a73-34b886c74b3b",
									true,
								},
								
								{
									"058faa6c-4d6f-6e6f-b661-83f9dd33cda9",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "2f203235-9ed3-3ff0-ab9b-127834e937a9",
							variableTogglesType = 3,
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
								19,
							},
							name = "PLD Job",
							uuid = "8ae0e46b-b62d-b338-ac85-299aa254989b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and (RikuduoGadget.group_is(\"MTgroup\") or RikuduoGadget.group_is(\"STgroup\"))) or false",
							name = "GroupMit MT / ST",
							uuid = "a3b169fe-4d2f-1797-a010-ead48bd1338f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "PoA ready",
							uuid = "a70a0afb-1ad4-a86d-9505-1d3a16098b80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5381e8e6-7ee7-f66e-9a73-34b886c74b3b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 80,
							name = "if DPS HP is low",
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "058faa6c-4d6f-6e6f-b661-83f9dd33cda9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 553.7,
				name = "Passage of Arms（15）",
				timelineIndex = 89,
				uuid = "e6d87136-4a63-12f7-8346-3e77e9704a93",
				version = 2,
			},
		},
	},
	[91] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "59a7fead-1f3c-e311-bd8c-e87c1daf174a",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"7b55ccce-1d2e-a960-898b-ddb56f33c84e",
									true,
								},
								
								{
									"ede2e4b4-b4c8-2b55-8227-de24a2bd6708",
									true,
								},
								
								{
									"90348f89-9711-58c1-b958-0643f03e9667",
									true,
								},
								
								{
									"b05c84b7-a032-3a16-9990-31d5f5dcab65",
									true,
								},
								
								{
									"1a677562-04b3-bff2-92de-3fc030619268",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4eb74766-2cc8-bcca-82ce-bdc9c11c7cc7",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"7b55ccce-1d2e-a960-898b-ddb56f33c84e",
									true,
								},
								
								{
									"ede2e4b4-b4c8-2b55-8227-de24a2bd6708",
									true,
								},
								
								{
									"f392025a-b8a2-a466-b172-2514c7eda670",
									true,
								},
								
								{
									"b05c84b7-a032-3a16-9990-31d5f5dcab65",
									true,
								},
								
								{
									"1a677562-04b3-bff2-92de-3fc030619268",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3431b24f-998f-5e1d-b8c6-1b1ba4e1f5d7",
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
							uuid = "7b55ccce-1d2e-a960-898b-ddb56f33c84e",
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
							uuid = "ede2e4b4-b4c8-2b55-8227-de24a2bd6708",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "90348f89-9711-58c1-b958-0643f03e9667",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "f392025a-b8a2-a466-b172-2514c7eda670",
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
							uuid = "b05c84b7-a032-3a16-9990-31d5f5dcab65",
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
							name = "No other party mit",
							uuid = "1a677562-04b3-bff2-92de-3fc030619268",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 584.2,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 91,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "cca6d067-1f44-6708-96f9-9172fc37eeec",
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
									"c646c08d-8a53-66f0-a242-7ca326ff57c6",
									true,
								},
								
								{
									"cb6e2fef-2d4e-193b-9657-02736726bb1e",
									true,
								},
								
								{
									"8075747a-a0d1-d567-b38a-fbe86454b0ee",
									true,
								},
								
								{
									"fa108bbe-934e-9738-985a-52a4a98961aa",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d7c47341-b2a6-5098-a137-6b8ac76dac49",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"c646c08d-8a53-66f0-a242-7ca326ff57c6",
									true,
								},
								
								{
									"cb6e2fef-2d4e-193b-9657-02736726bb1e",
									true,
								},
								
								{
									"68b82fd8-d549-b8b1-9b90-cc43af6fbdac",
									true,
								},
								
								{
									"fa108bbe-934e-9738-985a-52a4a98961aa",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8aab0e3c-c074-f075-849f-4118d5b3f0c6",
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
							uuid = "c646c08d-8a53-66f0-a242-7ca326ff57c6",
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
							uuid = "cb6e2fef-2d4e-193b-9657-02736726bb1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "8075747a-a0d1-d567-b38a-fbe86454b0ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "68b82fd8-d549-b8b1-9b90-cc43af6fbdac",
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
							uuid = "fa108bbe-934e-9738-985a-52a4a98961aa",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 584.2,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 91,
				timerStartOffset = -5,
				uuid = "4524ba5a-eefc-3903-b501-f4aea370065b",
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
									"e7c31442-5132-d3ea-92ef-a175d82a3d1b",
									true,
								},
								
								{
									"d44c5697-9ddc-b167-8daf-a6072359834e",
									true,
								},
								
								{
									"a7a2d38f-df9e-d3cd-bb0e-4d732df5c22d",
									true,
								},
								
								{
									"be7c9250-0fc5-9c6d-a469-69ca14285b0a",
									true,
								},
								
								{
									"f573def7-827e-5a2a-bc72-df606de1f0ff",
									true,
								},
								
								{
									"aa96f3fd-b903-d3b1-a928-3dd15cb720e9",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "2877539e-e619-329c-b0f8-7b436bde8d9c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"e7c31442-5132-d3ea-92ef-a175d82a3d1b",
									true,
								},
								
								{
									"d44c5697-9ddc-b167-8daf-a6072359834e",
									true,
								},
								
								{
									"02335283-50d3-9de7-8e0c-7a653eacb120",
									true,
								},
								
								{
									"be7c9250-0fc5-9c6d-a469-69ca14285b0a",
									true,
								},
								
								{
									"f573def7-827e-5a2a-bc72-df606de1f0ff",
									true,
								},
								
								{
									"aa96f3fd-b903-d3b1-a928-3dd15cb720e9",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "02cc24ad-7d29-22e2-9d88-8672bb07fceb",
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
							uuid = "e7c31442-5132-d3ea-92ef-a175d82a3d1b",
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
								21,
								32,
								37,
							},
							uuid = "d44c5697-9ddc-b167-8daf-a6072359834e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a7a2d38f-df9e-d3cd-bb0e-4d732df5c22d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "02335283-50d3-9de7-8e0c-7a653eacb120",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "be7c9250-0fc5-9c6d-a469-69ca14285b0a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "f573def7-827e-5a2a-bc72-df606de1f0ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "aa96f3fd-b903-d3b1-a928-3dd15cb720e9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 584.2,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 91,
				uuid = "1ea71d5c-f98d-793b-b5b4-a93179914c9e",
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
									"1b7d69ea-9491-be00-9317-aa3af2ad97f2",
									true,
								},
								
								{
									"c37d5d91-9fe1-c8ff-a1e7-3fcff197dec9",
									true,
								},
								
								{
									"c5c90ebd-3dba-da1a-b00f-a5ca88ef1a52",
									true,
								},
								
								{
									"ad112b1b-1557-7616-8211-5d414f9f5b4f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e6528c99-c934-c3ce-8ba1-eabd86b6c16d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"1b7d69ea-9491-be00-9317-aa3af2ad97f2",
									true,
								},
								
								{
									"c37d5d91-9fe1-c8ff-a1e7-3fcff197dec9",
									true,
								},
								
								{
									"172cefe1-121e-70c2-8ef9-ba661a00e02d",
									true,
								},
								
								{
									"ad112b1b-1557-7616-8211-5d414f9f5b4f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "277e021d-c12f-9803-93a9-34e14872740c",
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
							uuid = "1b7d69ea-9491-be00-9317-aa3af2ad97f2",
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
							uuid = "c37d5d91-9fe1-c8ff-a1e7-3fcff197dec9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c5c90ebd-3dba-da1a-b00f-a5ca88ef1a52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "172cefe1-121e-70c2-8ef9-ba661a00e02d",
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
							uuid = "ad112b1b-1557-7616-8211-5d414f9f5b4f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 584.2,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 91,
				timerStartOffset = -5,
				uuid = "e8c21123-d51f-810a-840e-a4655977b806",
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
									"8910b519-1dfd-36bd-a93c-c829221ac9d5",
									true,
								},
								
								{
									"0f44583b-2e8d-14b0-986e-47aced5747f5",
									true,
								},
								
								{
									"70340dca-5f08-d642-997b-616b643d58b9",
									true,
								},
								
								{
									"bdef2d73-e98e-5e24-aede-f0e43928f370",
									true,
								},
								
								{
									"54e1f2eb-4a93-5bf0-8f95-b566bd46ddb4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e5d9e17c-0154-775d-a1f4-752c1958e2df",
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
							uuid = "8910b519-1dfd-36bd-a93c-c829221ac9d5",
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
							uuid = "0f44583b-2e8d-14b0-986e-47aced5747f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "70340dca-5f08-d642-997b-616b643d58b9",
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
							uuid = "bdef2d73-e98e-5e24-aede-f0e43928f370",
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
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "54e1f2eb-4a93-5bf0-8f95-b566bd46ddb4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 584.2,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 91,
				timerStartOffset = -5,
				uuid = "e440dc66-342b-5470-8cc5-a0bef6677e67",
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
									"f6f8051e-9369-549d-8f15-5fdc1a34540e",
									true,
								},
								
								{
									"b471ef4b-7060-bf68-97c5-0243feeb4386",
									true,
								},
								
								{
									"14164380-ce12-187b-bc9a-aff371df6dde",
									true,
								},
								
								{
									"034c9332-3d18-e7aa-a262-a24066f72323",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7d0180d4-85da-d07a-aeca-3138c2f31cdc",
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
							uuid = "f6f8051e-9369-549d-8f15-5fdc1a34540e",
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
							uuid = "b471ef4b-7060-bf68-97c5-0243feeb4386",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "14164380-ce12-187b-bc9a-aff371df6dde",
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
							uuid = "034c9332-3d18-e7aa-a262-a24066f72323",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 584.2,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 91,
				timerStartOffset = -5,
				uuid = "732a56b0-10ff-3087-9679-05aeb1a1f756",
				version = 2,
			},
		},
	},
	[95] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "36de9d98-bb16-25a5-92ff-fc49f8c27856",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 592,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 95,
				timerEndOffset = 2,
				timerStartOffset = -2,
				uuid = "441ba910-07cf-d7e6-9056-670f15cca989",
				version = 2,
			},
		},
	},
	[103] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "8f595e55-98c8-d559-8f80-786fc5034d52",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"604959ad-f473-25e8-9fdb-d0841f28354e",
									true,
								},
								
								{
									"c7cf2e52-7780-1a66-9690-1305dddb8b2e",
									true,
								},
								
								{
									"c1747a9e-cc1b-8d95-bb94-1ac1cc962888",
									true,
								},
								
								{
									"4928905f-c949-31bb-9d4c-75f505731654",
									true,
								},
								
								{
									"709b24d8-fb05-33e3-b34e-b1f072226a05",
									true,
								},
							},
							endIfUsed = true,
							uuid = "88e6b847-766c-1bca-9f5f-3b9746fff957",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"604959ad-f473-25e8-9fdb-d0841f28354e",
									true,
								},
								
								{
									"c7cf2e52-7780-1a66-9690-1305dddb8b2e",
									true,
								},
								
								{
									"9c1a8d0c-3c41-d248-8522-af272e06e3a2",
									true,
								},
								
								{
									"4928905f-c949-31bb-9d4c-75f505731654",
									true,
								},
								
								{
									"709b24d8-fb05-33e3-b34e-b1f072226a05",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8b709374-9224-4afe-bfdd-b7224baa4b79",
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
							uuid = "604959ad-f473-25e8-9fdb-d0841f28354e",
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
							uuid = "c7cf2e52-7780-1a66-9690-1305dddb8b2e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c1747a9e-cc1b-8d95-bb94-1ac1cc962888",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9c1a8d0c-3c41-d248-8522-af272e06e3a2",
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
							uuid = "4928905f-c949-31bb-9d4c-75f505731654",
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
							name = "No other party mit",
							uuid = "709b24d8-fb05-33e3-b34e-b1f072226a05",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 654.6,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 103,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "74540a3b-97a2-f4f3-9ed0-d1f0de75a3da",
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
									"03551a3e-2779-8a83-b726-335354884825",
									true,
								},
								
								{
									"3bb05e08-8779-0777-a538-2833944c61f6",
									true,
								},
								
								{
									"0b36dd26-0051-fc58-8ecf-88bd297ba226",
									true,
								},
								
								{
									"57ebd335-32d7-a4a7-9618-012c2e227f9e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1c2d6fb7-3679-7c97-966f-6ce64ea9edaa",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"03551a3e-2779-8a83-b726-335354884825",
									true,
								},
								
								{
									"3bb05e08-8779-0777-a538-2833944c61f6",
									true,
								},
								
								{
									"fd390a6c-7596-5cb6-9a28-878622373116",
									true,
								},
								
								{
									"57ebd335-32d7-a4a7-9618-012c2e227f9e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "fa7980d6-171f-3a15-b42a-1046b410d040",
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
							uuid = "03551a3e-2779-8a83-b726-335354884825",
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
							uuid = "3bb05e08-8779-0777-a538-2833944c61f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0b36dd26-0051-fc58-8ecf-88bd297ba226",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "fd390a6c-7596-5cb6-9a28-878622373116",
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
							uuid = "57ebd335-32d7-a4a7-9618-012c2e227f9e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 654.6,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -5,
				uuid = "320f9e4c-0c2f-089b-bf5d-7c5d970af9b6",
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
									"d39d276d-ae05-a99c-862b-fd4ef7d66a9f",
									true,
								},
								
								{
									"4f7679b7-0e55-9ea3-bf73-356d79f4ec17",
									true,
								},
								
								{
									"b9b58408-647d-1470-8a5c-45eff4d79991",
									true,
								},
								
								{
									"1ba0356e-cedc-ff95-96a1-e67a4df494ef",
									true,
								},
								
								{
									"4e3cd095-99af-624e-a92d-30d04bf49eb1",
									true,
								},
								
								{
									"d47baa45-e3a7-e2c2-95a2-15421ae1b19d",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "ec0b98b2-eab2-43a4-a6cf-4f248ee4b5a5",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"d39d276d-ae05-a99c-862b-fd4ef7d66a9f",
									true,
								},
								
								{
									"4f7679b7-0e55-9ea3-bf73-356d79f4ec17",
									true,
								},
								
								{
									"715a75c2-035c-9603-8fcd-592f3de594bf",
									true,
								},
								
								{
									"1ba0356e-cedc-ff95-96a1-e67a4df494ef",
									true,
								},
								
								{
									"4e3cd095-99af-624e-a92d-30d04bf49eb1",
									true,
								},
								
								{
									"d47baa45-e3a7-e2c2-95a2-15421ae1b19d",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "c889543d-faa9-4d87-b262-370e228459f4",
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
							uuid = "d39d276d-ae05-a99c-862b-fd4ef7d66a9f",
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
								21,
								32,
								37,
							},
							uuid = "4f7679b7-0e55-9ea3-bf73-356d79f4ec17",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b9b58408-647d-1470-8a5c-45eff4d79991",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "715a75c2-035c-9603-8fcd-592f3de594bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1ba0356e-cedc-ff95-96a1-e67a4df494ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "4e3cd095-99af-624e-a92d-30d04bf49eb1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "d47baa45-e3a7-e2c2-95a2-15421ae1b19d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 654.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 103,
				uuid = "eee96a7a-769a-6135-8ce7-905657fa75aa",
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
									"0b0309ab-2de0-18d7-a8d2-cc5cfd534dde",
									true,
								},
								
								{
									"579016e0-7961-ee3e-9b56-01e589d31c19",
									true,
								},
								
								{
									"f2168d62-9bb4-8583-a062-8145394b9aff",
									true,
								},
								
								{
									"d97d46c2-a5cf-3402-91ec-7bb0c7cfa2d4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d1dac7d9-b761-ada2-862b-bfcd725b608a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"0b0309ab-2de0-18d7-a8d2-cc5cfd534dde",
									true,
								},
								
								{
									"579016e0-7961-ee3e-9b56-01e589d31c19",
									true,
								},
								
								{
									"2038b290-2565-0eb6-b0f5-d0491cf35126",
									true,
								},
								
								{
									"d97d46c2-a5cf-3402-91ec-7bb0c7cfa2d4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "63826ab9-9c5a-e2ac-92a2-20352ebedd6b",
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
							uuid = "0b0309ab-2de0-18d7-a8d2-cc5cfd534dde",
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
							uuid = "579016e0-7961-ee3e-9b56-01e589d31c19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f2168d62-9bb4-8583-a062-8145394b9aff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "2038b290-2565-0eb6-b0f5-d0491cf35126",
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
							uuid = "d97d46c2-a5cf-3402-91ec-7bb0c7cfa2d4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 654.6,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -5,
				uuid = "f86309ff-ffcf-e326-80ff-144afd4e9eb6",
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
									"9d34e92b-4922-5444-b7cf-eea2ff605793",
									true,
								},
								
								{
									"795bce61-5ac7-b9bf-b193-b48e19277b8a",
									true,
								},
								
								{
									"74f8f727-85e4-105e-88bb-43c692739ec0",
									true,
								},
								
								{
									"d053b83a-ff5f-4bf2-85e5-42da3debda79",
									true,
								},
							},
							endIfUsed = true,
							uuid = "26ba949f-75a9-b24b-a1c3-89f56cdc4e1e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"9d34e92b-4922-5444-b7cf-eea2ff605793",
									true,
								},
								
								{
									"795bce61-5ac7-b9bf-b193-b48e19277b8a",
									true,
								},
								
								{
									"f35fb96e-7d44-1991-a7c0-dc41ecae8178",
									true,
								},
								
								{
									"d053b83a-ff5f-4bf2-85e5-42da3debda79",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2d38f581-a7e1-0de4-bf49-f3388d603533",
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
							uuid = "9d34e92b-4922-5444-b7cf-eea2ff605793",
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
							uuid = "795bce61-5ac7-b9bf-b193-b48e19277b8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "74f8f727-85e4-105e-88bb-43c692739ec0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "f35fb96e-7d44-1991-a7c0-dc41ecae8178",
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
							uuid = "d053b83a-ff5f-4bf2-85e5-42da3debda79",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 654.6,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -5,
				uuid = "0858f04e-b7ac-f990-9be4-436be04f1a72",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "r3s",
	version = "1.0.2",
}



return tbl
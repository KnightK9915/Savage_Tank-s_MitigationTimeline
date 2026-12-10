local tbl = 
{
	[3] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "407bc0a0-5942-c70c-6448-ca6e3cff0a30",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "3808be5c-4be6-0395-a360-abd86e230810",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7ac1480f-6ba2-5a1c-95f1-4c1467942e00",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "08e759cc-3048-ee1a-8693-d0fa9aa3ca5d",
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
									"449e298f-0310-1c7d-9791-f274c3ed1d77",
									true,
								},
								
								{
									"6d96e3a9-88aa-1a78-a660-4477e8ded562",
									true,
								},
								
								{
									"ada8d828-bcfa-8222-8e9e-8009b3a7b93f",
									true,
								},
								
								{
									"ed3d751b-1163-ee90-931b-03abd0121083",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "197c8884-3b7e-328d-bba7-ee141e2d5c54",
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
							uuid = "ed3d751b-1163-ee90-931b-03abd0121083",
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
							name = "GNB Job",
							uuid = "449e298f-0310-1c7d-9791-f274c3ed1d77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6d96e3a9-88aa-1a78-a660-4477e8ded562",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ada8d828-bcfa-8222-8e9e-8009b3a7b93f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 28.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2,
				uuid = "483a661e-fe37-fe3c-9fa6-03d410b5273c",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"6fffa0f4-0437-11e7-8414-eb24dbde1f6b",
									true,
								},
								
								{
									"c0f51acf-617d-6a69-a605-6a25b151527a",
									true,
								},
								
								{
									"f8ac69ff-3763-75d9-9978-8d37c891d5ed",
									true,
								},
								
								{
									"e2ff74ef-72f4-010d-9d84-98a46ec4f77c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "DPS",
							uuid = "157fa9e9-fdd1-5829-a0ef-d8b2f88217a1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "e2ff74ef-72f4-010d-9d84-98a46ec4f77c",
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
							name = "GNB Job",
							uuid = "6fffa0f4-0437-11e7-8414-eb24dbde1f6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c0f51acf-617d-6a69-a605-6a25b151527a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f8ac69ff-3763-75d9-9978-8d37c891d5ed",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 28.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "35b22062-b1f2-f09c-b6ae-7e864179ee8d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "8ef3522c-1e9d-60fb-90eb-0f6dadc25960",
			},
			objectType = "folder",
		},
	},
	[4] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "2ebfff7f-508e-f6e3-4dd3-2e9190d229cf",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "6ff09451-7069-78e5-d3e1-68bf2973dd61",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "002a0d4a-8ab8-c4d7-93fe-c9d81ffba627",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "42146fe7-c7f7-113a-b177-5c49c538fadc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "4c5d7e00-051e-d780-a5c8-193ec14f7bec",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"15655200-5b0e-0871-8bf1-b3f35c8f6ff6",
									true,
								},
								
								{
									"0ae0c834-1ed4-ffb9-a08c-2c41d1e86cfb",
									true,
								},
								
								{
									"bb630682-673c-759d-b172-b38a2ee28d00",
									true,
								},
								
								{
									"02c96894-7f51-5bad-94f7-baecce5bed32",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1482d3a0-fb02-265a-96a5-2a544fb060ca",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "02c96894-7f51-5bad-94f7-baecce5bed32",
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
							name = "GNB Job",
							uuid = "15655200-5b0e-0871-8bf1-b3f35c8f6ff6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0ae0c834-1ed4-ffb9-a08c-2c41d1e86cfb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bb630682-673c-759d-b172-b38a2ee28d00",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 59.7,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -2,
				uuid = "ec0c1801-af23-140f-a600-8fd44aba9481",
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
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "c1b8710e-2f70-0d12-4e44-2eb8bc81c45e",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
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
				uuid = "9f36d5d3-1a22-95e5-8ac2-c0ee78d4c76b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "20ddaea4-1b3b-8291-a965-3c8db627dc7f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "86364918-78c6-b47a-9277-39be1e1864ef",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"bf832a6f-2a11-d1bd-b5af-1b6fe4b41f50",
									true,
								},
								
								{
									"a0276319-dd21-6792-9c0b-5f1ac37c2c17",
									true,
								},
								
								{
									"d184cd7f-0ec6-684a-bb3e-3b201e7337d7",
									true,
								},
								
								{
									"1cc4d9da-a386-e899-a084-a9c99ebb7555",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ed1f41cc-16c3-fa9e-80a2-abc6e2f76ef8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1cc4d9da-a386-e899-a084-a9c99ebb7555",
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
							name = "GNB Job",
							uuid = "bf832a6f-2a11-d1bd-b5af-1b6fe4b41f50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a0276319-dd21-6792-9c0b-5f1ac37c2c17",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d184cd7f-0ec6-684a-bb3e-3b201e7337d7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 113,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -10,
				uuid = "d56d479b-e558-d87b-aa96-7168daaf9529",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"876b2cac-e705-c33d-94cc-6a6584c5c8c1",
									true,
								},
								
								{
									"0c5ebe80-35bd-4e0d-9f83-3b49c54fa7ca",
									true,
								},
								
								{
									"a111b4fc-587d-b66e-8eff-f6d610d683e8",
									true,
								},
								
								{
									"f90bfe2f-3205-b017-9081-320da34e699a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2cb20c1e-4263-f016-be69-d83efd2c5588",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f90bfe2f-3205-b017-9081-320da34e699a",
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
							name = "GNB Job",
							uuid = "876b2cac-e705-c33d-94cc-6a6584c5c8c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0c5ebe80-35bd-4e0d-9f83-3b49c54fa7ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a111b4fc-587d-b66e-8eff-f6d610d683e8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 113,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -5,
				uuid = "67846a02-7509-03d6-9ad7-a2fa7f717b42",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"eba85160-7514-1418-8db8-e250b8309cd9",
									true,
								},
								
								{
									"ffa5078c-06c3-babd-adf3-53d71caa79a2",
									true,
								},
								
								{
									"9b7e0e19-4c5c-e73a-9275-1c56aaaa52af",
									true,
								},
								
								{
									"01ae2671-044b-f23b-ab1a-346c82271f4f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2ef3f493-e5e8-9ddd-854e-aec1bc28df28",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "01ae2671-044b-f23b-ab1a-346c82271f4f",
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
							name = "GNB Job",
							uuid = "eba85160-7514-1418-8db8-e250b8309cd9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ffa5078c-06c3-babd-adf3-53d71caa79a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9b7e0e19-4c5c-e73a-9275-1c56aaaa52af",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 113,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -2,
				uuid = "abb6efa5-3994-6035-9a26-7f342708a280",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"933bc945-ca17-46c2-9253-cd10cbd684bb",
									true,
								},
								
								{
									"0d8f8458-8565-87c9-9483-65cb101c5c08",
									true,
								},
								
								{
									"822f3b86-89b4-2948-8dad-3899f4f96965",
									true,
								},
								
								{
									"0cf34a30-9306-6109-a8d1-a89877afdffd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "08c73d7f-e0af-acf4-b840-fcfb1fd942bf",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "0cf34a30-9306-6109-a8d1-a89877afdffd",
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
							name = "GNB Job",
							uuid = "933bc945-ca17-46c2-9253-cd10cbd684bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0d8f8458-8565-87c9-9483-65cb101c5c08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "822f3b86-89b4-2948-8dad-3899f4f96965",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 113,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 8,
				timerStartOffset = 4,
				uuid = "7975b3c5-4441-a38e-8e5a-e6dcbeb5aff8",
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
							actionID = 7537,
							conditions = 
							{
								
								{
									"c2fe0017-f311-e86b-903a-3357c142bb0a",
									true,
								},
								
								{
									"70e6585d-af53-485f-8890-df2378ddd7fd",
									true,
								},
								
								{
									"57f063c8-2be1-6e8a-bd51-025e8d1e6f05",
									true,
								},
								
								{
									"32602dc6-3676-1ace-9eb9-6a1a33df8e91",
									true,
								},
								
								{
									"3ad2f3a9-d2be-867f-a660-b4e2ff425996",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "cbac15b9-74eb-b7d1-85fc-0ba636d118b8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "32602dc6-3676-1ace-9eb9-6a1a33df8e91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 7533,
							category = "Party",
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "3ad2f3a9-d2be-867f-a660-b4e2ff425996",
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
							name = "GNB Job",
							uuid = "c2fe0017-f311-e86b-903a-3357c142bb0a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "70e6585d-af53-485f-8890-df2378ddd7fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "57f063c8-2be1-6e8a-bd51-025e8d1e6f05",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 113,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 3,
				timerStartOffset = -5,
				uuid = "0ac3d024-8fcb-1b7f-ae9a-8d99f4296972",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"7d534c41-943c-5a3b-8bc7-470cac29228d",
									true,
								},
								
								{
									"ac9a978a-021a-af75-81f7-5c1a32f9f0e2",
									true,
								},
								
								{
									"a6beecf6-4edc-ddf7-be5e-3c57135000ea",
									true,
								},
								
								{
									"2af1314c-a495-763c-a451-05c7ab7b29da",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "df7cff64-38d5-55c7-885b-9efe356c69d0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "2af1314c-a495-763c-a451-05c7ab7b29da",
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
							name = "GNB Job",
							uuid = "7d534c41-943c-5a3b-8bc7-470cac29228d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ac9a978a-021a-af75-81f7-5c1a32f9f0e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a6beecf6-4edc-ddf7-be5e-3c57135000ea",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 113,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 5,
				uuid = "9dac90f3-4a83-059f-8b58-c7a386add3c0",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"309213b3-62ee-7f51-abdb-fac7b48a49e5",
									true,
								},
								
								{
									"02c22ac1-8bbd-db38-95d5-c218e59e45cf",
									true,
								},
								
								{
									"a825784a-cfd7-9b96-9d54-82eb63df0dc4",
									true,
								},
								
								{
									"6e8352c0-46af-5a58-b937-6f165720df36",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "df1c2165-51f0-3e86-a5c7-96eb77d308dc",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "6e8352c0-46af-5a58-b937-6f165720df36",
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
							name = "GNB Job",
							uuid = "309213b3-62ee-7f51-abdb-fac7b48a49e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "02c22ac1-8bbd-db38-95d5-c218e59e45cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a825784a-cfd7-9b96-9d54-82eb63df0dc4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 113,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -5,
				uuid = "bbbd6c9d-2939-acb7-a1bc-cb73c5e5836b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "f550970e-255e-a8f8-8908-78cff2d3e7a4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "42c577ec-282e-4743-831a-b5fe1588068d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d6d8b00d-f2cf-fc69-9d45-777eff1287a2",
			},
			objectType = "folder",
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "61a4c00b-daea-8758-8909-8a720c85eccc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "34af4308-e79a-d285-a2f3-173c2e83fc73",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "d4e43fe6-5320-fabf-8308-6a2f26a7925d",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"a83b31c6-263f-aa73-b0b0-25b082060142",
									true,
								},
								
								{
									"97f0b72f-fb06-0221-af3e-a6a5fffd168e",
									true,
								},
								
								{
									"63abbfd3-5fd9-28af-932a-66a1b41f5931",
									true,
								},
								
								{
									"9335a75d-a4d8-0cf6-8668-03ce87933a02",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "58659504-e1f7-e783-b4b4-86563e076bd7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9335a75d-a4d8-0cf6-8668-03ce87933a02",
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
							name = "GNB Job",
							uuid = "a83b31c6-263f-aa73-b0b0-25b082060142",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "97f0b72f-fb06-0221-af3e-a6a5fffd168e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "63abbfd3-5fd9-28af-932a-66a1b41f5931",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 116.1,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -10,
				uuid = "d57f45f0-76f6-75fd-9b28-fdf354b4baaa",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"31545f26-f10b-9d87-8a42-986a794afcf9",
									true,
								},
								
								{
									"ae4ae6a7-b1d7-e33b-b935-8ec0edf242a7",
									true,
								},
								
								{
									"4f23c630-15db-c708-b91d-fc90db59dcd9",
									true,
								},
								
								{
									"782e53ff-3c1c-8ecf-95b4-81bb8cca61bc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1df491ef-10e4-6cfe-825a-861c7cfb80ec",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "782e53ff-3c1c-8ecf-95b4-81bb8cca61bc",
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
							name = "GNB Job",
							uuid = "31545f26-f10b-9d87-8a42-986a794afcf9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ae4ae6a7-b1d7-e33b-b935-8ec0edf242a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4f23c630-15db-c708-b91d-fc90db59dcd9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 116.1,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -5,
				uuid = "ac7b03be-4924-fb3d-a14d-478f642b0bd6",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"75818d33-f945-4217-9f08-d164e651976d",
									true,
								},
								
								{
									"379fc009-1c36-c1b3-83d4-07765c7a1c2b",
									true,
								},
								
								{
									"7e0085d9-8054-f0fc-b1a5-1a3be08fe739",
									true,
								},
								
								{
									"18c0f6b7-7856-e087-b6bf-9b5521fef53f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "052ec902-884e-b259-befe-bd4b63eeed87",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "18c0f6b7-7856-e087-b6bf-9b5521fef53f",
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
							name = "GNB Job",
							uuid = "75818d33-f945-4217-9f08-d164e651976d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "379fc009-1c36-c1b3-83d4-07765c7a1c2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7e0085d9-8054-f0fc-b1a5-1a3be08fe739",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 116.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -2,
				uuid = "38b6d473-da76-644f-aadf-37453f29237c",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"de3b316c-50c3-1f37-9080-dcc8ba250d01",
									true,
								},
								
								{
									"0ed5223d-3c9e-cf0c-8f15-28028b9938f1",
									true,
								},
								
								{
									"5cf462d6-1383-f103-8239-2301e1d5b6a2",
									true,
								},
								
								{
									"c9165e5c-f1c2-5114-b934-e4f0ad32afaa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "a5c27edc-d2ed-ac88-90fa-3d66a48aad5f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "c9165e5c-f1c2-5114-b934-e4f0ad32afaa",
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
							name = "GNB Job",
							uuid = "de3b316c-50c3-1f37-9080-dcc8ba250d01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0ed5223d-3c9e-cf0c-8f15-28028b9938f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5cf462d6-1383-f103-8239-2301e1d5b6a2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 116.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = 5,
				uuid = "25bde221-598f-a6fb-b808-32b2936c04bd",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"88d3a0db-e09c-4c05-8619-0052a3ad5943",
									true,
								},
								
								{
									"d2502350-64a5-beaf-a119-231f079d1325",
									true,
								},
								
								{
									"d10c063c-f187-1065-855e-264248d75f76",
									true,
								},
								
								{
									"77d38ade-86a5-6783-965e-a497ff1e615d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d195b571-9c7f-f832-9f4f-c77f75d33520",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "77d38ade-86a5-6783-965e-a497ff1e615d",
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
							name = "GNB Job",
							uuid = "88d3a0db-e09c-4c05-8619-0052a3ad5943",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d2502350-64a5-beaf-a119-231f079d1325",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d10c063c-f187-1065-855e-264248d75f76",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 116.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = 8,
				timerStartOffset = 4,
				uuid = "7c309f4c-c927-b423-85e0-94d8af033745",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"96f82e16-d36a-ebeb-a6aa-593d14df47f7",
									true,
								},
								
								{
									"924f4937-11c3-baf2-bdf0-7a6b995a0ec7",
									true,
								},
								
								{
									"c1ad6f54-9bb1-7085-bbbc-38cc9d818a54",
									true,
								},
								
								{
									"ca815e58-5725-de92-87ba-e7c502ee709f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "967e3cbb-f819-371e-91cc-a4a875a54e94",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "ca815e58-5725-de92-87ba-e7c502ee709f",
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
							name = "GNB Job",
							uuid = "96f82e16-d36a-ebeb-a6aa-593d14df47f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "924f4937-11c3-baf2-bdf0-7a6b995a0ec7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c1ad6f54-9bb1-7085-bbbc-38cc9d818a54",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 116.1,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = 3,
				uuid = "d1aec994-7e19-a53d-b028-9dcff68dd6e7",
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
							actionID = 7537,
							conditions = 
							{
								
								{
									"fa497f42-c7b7-2d07-a1e7-10c961721ba2",
									true,
								},
								
								{
									"d67c1362-2191-bb9b-9e56-36533c2612c3",
									true,
								},
								
								{
									"cba46d8e-25a6-0338-937e-b0750b9e2d94",
									true,
								},
								
								{
									"aebe54b5-2b61-31bb-aad2-46ad42155661",
									true,
								},
								
								{
									"6f4a3182-1736-eeb3-9f03-f70320b49689",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ffd36755-1522-ef23-b07d-3e87d8c78179",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "aebe54b5-2b61-31bb-aad2-46ad42155661",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 7533,
							category = "Party",
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "6f4a3182-1736-eeb3-9f03-f70320b49689",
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
							name = "GNB Job",
							uuid = "fa497f42-c7b7-2d07-a1e7-10c961721ba2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d67c1362-2191-bb9b-9e56-36533c2612c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "cba46d8e-25a6-0338-937e-b0750b9e2d94",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 116.1,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = 3,
				uuid = "ff529dbe-3480-fa42-863b-87a3c050cb6d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "9c131ec1-debf-1159-b786-53d978965937",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "1bfda389-4ff3-addc-a37e-20489ccdbea1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d61cc6ec-6acc-7c13-b532-c9a7b9f879b5",
			},
			objectType = "folder",
		},
	},
	[15] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "fede8d31-2b94-ddcd-7e91-573733c06f81",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "01392cdf-3a9f-a78b-d9ed-3889ca5762ef",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[18] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "2221eed8-1919-c6cc-acce-0c6eb70684a8",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "6876369c-4a88-c834-abbd-cffadc095034",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "40959d8d-3c6a-d6c6-8de8-a881631ebd99",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "fb135e20-b5ad-f461-a227-7709128010f9",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"bab5e3aa-0b5c-724c-886c-634b81fed337",
									true,
								},
								
								{
									"b97933a8-fb2b-88a8-a928-b4d07a62a836",
									true,
								},
								
								{
									"52884af2-5eb9-23fc-983a-c118a7db02ee",
									true,
								},
								
								{
									"2536a882-f5c2-e509-bd3d-b0c58e557d3d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "76d02086-cd54-7253-b245-fd23b7281193",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "2536a882-f5c2-e509-bd3d-b0c58e557d3d",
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
							name = "GNB Job",
							uuid = "bab5e3aa-0b5c-724c-886c-634b81fed337",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b97933a8-fb2b-88a8-a928-b4d07a62a836",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "52884af2-5eb9-23fc-983a-c118a7db02ee",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 159.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 18,
				timerStartOffset = -2,
				uuid = "81463dc7-edfa-2ea1-a2c3-836df3a0dd5c",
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
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "56c55f82-1f16-f7b6-927e-96d0a35525d2",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[27] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "6a34d33e-e5e2-ff9a-3121-ca84d29175ce",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b9b29a7d-3f3e-b0aa-8d74-cb0b8f23963d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a8fd71cb-cffa-0c2c-9a27-97199821d44c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "57da645c-dbc2-6f5c-98a2-be6f820c239d",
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
									"5d3a214e-2d06-1aca-a83b-a55385f326dc",
									true,
								},
								
								{
									"e7ee35fe-616d-f0e3-9f19-6d791e37d035",
									true,
								},
								
								{
									"7e1a935c-2053-cb7d-8cff-b53309641028",
									true,
								},
								
								{
									"ebdfc0b8-cb1c-8495-a1a0-be0188ab3b27",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b91bc00e-af60-8f7e-9f26-dfd4bd39176b",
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
							uuid = "ebdfc0b8-cb1c-8495-a1a0-be0188ab3b27",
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
							name = "GNB Job",
							uuid = "5d3a214e-2d06-1aca-a83b-a55385f326dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e7ee35fe-616d-f0e3-9f19-6d791e37d035",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7e1a935c-2053-cb7d-8cff-b53309641028",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 205.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -5,
				uuid = "68f02ee3-be38-397a-bc66-864d8a89e243",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"93ae18e4-d9c9-014a-a8ce-ca7181a68ca1",
									true,
								},
								
								{
									"e1df9b24-1dd7-08f5-ae7a-a3a7261ccdbb",
									true,
								},
								
								{
									"950a3c55-81e9-30a5-a29d-0dbac9aacb70",
									true,
								},
								
								{
									"cc260213-3e62-f2d7-9aa7-f6233d6b517c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "DPS",
							uuid = "61f59bd4-baba-0d90-a223-cfed52849197",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "cc260213-3e62-f2d7-9aa7-f6233d6b517c",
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
							name = "GNB Job",
							uuid = "93ae18e4-d9c9-014a-a8ce-ca7181a68ca1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e1df9b24-1dd7-08f5-ae7a-a3a7261ccdbb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "950a3c55-81e9-30a5-a29d-0dbac9aacb70",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 205.7,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -5,
				uuid = "f744ca8d-dc1a-bd33-a061-2f0ee8d61caa",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "945ed5ae-ed58-aafd-a0ab-96d8d8dbbfec",
			},
			objectType = "folder",
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "b3fc878a-56bf-6b26-50d1-2834df6a2a5a",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a1edaccc-0fe8-0b53-bbc5-e97dbe023c30",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f5cb6453-b722-2996-b317-1acfd456b59b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "20ee1b88-823e-dd9f-99fa-6d3eb9a6de57",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"66928768-73f3-cc92-8002-9c19003acd5c",
									true,
								},
								
								{
									"e6dee6a8-d32b-6603-9efd-a3f1053e7ed8",
									true,
								},
								
								{
									"245ddfae-6ef4-8342-81d6-ab73c94b1f16",
									true,
								},
								
								{
									"bba32dea-c894-98fa-94d3-2bd62c6dabad",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d8b99f67-f848-5003-b8db-a37c707a24be",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "bba32dea-c894-98fa-94d3-2bd62c6dabad",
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
							name = "GNB Job",
							uuid = "66928768-73f3-cc92-8002-9c19003acd5c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e6dee6a8-d32b-6603-9efd-a3f1053e7ed8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "245ddfae-6ef4-8342-81d6-ab73c94b1f16",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 254,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -10,
				uuid = "f23e5022-af51-760a-9380-85d5b6445be2",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"34de1783-aacf-9de4-8368-85861a8ee654",
									true,
								},
								
								{
									"4bf587cd-481d-f11c-8bb7-1493802e0818",
									true,
								},
								
								{
									"780dfa40-6c1f-b9d1-b65f-d8a98d3041e6",
									true,
								},
								
								{
									"677e1f55-4b23-b822-bf8c-d8d9b711d3d9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ea7ed07a-30c4-f19c-9180-adc2d98389be",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "677e1f55-4b23-b822-bf8c-d8d9b711d3d9",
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
							name = "GNB Job",
							uuid = "34de1783-aacf-9de4-8368-85861a8ee654",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4bf587cd-481d-f11c-8bb7-1493802e0818",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "780dfa40-6c1f-b9d1-b65f-d8a98d3041e6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 254,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -5,
				uuid = "ea027a23-7d3a-c942-acd0-921ab8e26157",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"e217d86e-95f0-06c6-a6c5-6161839a538c",
									true,
								},
								
								{
									"e7117f1d-be54-b684-a815-c596848963b6",
									true,
								},
								
								{
									"4f42b25a-f58f-13d3-9b3d-d83a357ae812",
									true,
								},
								
								{
									"959b65bf-f598-b88e-9d82-21a0674019b4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "eaad7638-02e0-aece-8484-2352088804ff",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "959b65bf-f598-b88e-9d82-21a0674019b4",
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
							name = "GNB Job",
							uuid = "e217d86e-95f0-06c6-a6c5-6161839a538c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e7117f1d-be54-b684-a815-c596848963b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4f42b25a-f58f-13d3-9b3d-d83a357ae812",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 254,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -2,
				uuid = "0017ab16-f5be-75b4-b046-ec8427b17462",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"32b4e835-ccc7-2bdf-b25a-4f56136a9347",
									true,
								},
								
								{
									"4c610804-b7a1-ac26-bcea-d2ad68bb7c38",
									true,
								},
								
								{
									"a37c229b-e1b8-c066-a06c-e91b415c1458",
									true,
								},
								
								{
									"083eb0e5-1bc4-3b26-ba11-4c324e43e4d8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ba23561c-b9f4-9923-ac66-1f1165438c5c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "083eb0e5-1bc4-3b26-ba11-4c324e43e4d8",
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
							name = "GNB Job",
							uuid = "32b4e835-ccc7-2bdf-b25a-4f56136a9347",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4c610804-b7a1-ac26-bcea-d2ad68bb7c38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a37c229b-e1b8-c066-a06c-e91b415c1458",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 254,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = 8,
				timerStartOffset = 4,
				uuid = "4b06b0c8-343b-f829-a894-98ba6887e868",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"40730232-aca0-3833-bdbf-bcb2b8a60e85",
									true,
								},
								
								{
									"f82a4bf5-f6c4-911e-a006-52550ef732ad",
									true,
								},
								
								{
									"d832239e-ab8a-420a-949a-d2b8b357ae4c",
									true,
								},
								
								{
									"2cfbb57c-e217-5185-a3e1-2c72d49d20be",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "7c9b3588-eb1b-a6b3-9520-3af8d5cec083",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "2cfbb57c-e217-5185-a3e1-2c72d49d20be",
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
							name = "GNB Job",
							uuid = "40730232-aca0-3833-bdbf-bcb2b8a60e85",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f82a4bf5-f6c4-911e-a006-52550ef732ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d832239e-ab8a-420a-949a-d2b8b357ae4c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 254,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -5,
				uuid = "55f75373-89c4-763c-8382-67d454a8280c",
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
							actionID = 7537,
							conditions = 
							{
								
								{
									"d0158d38-c450-dc29-912f-f8d995b99038",
									true,
								},
								
								{
									"23a4132b-328b-d0df-b7bc-7d40a23d85f9",
									true,
								},
								
								{
									"695e44fc-9025-1916-8008-ee479a0e6825",
									true,
								},
								
								{
									"366e9b56-cd58-2bad-b27e-bf21796a6392",
									true,
								},
								
								{
									"fd4631ca-aad2-72b1-a0e9-f6a24a64cb10",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "cd2f1350-a850-7ebe-b465-9c416ebb219b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "366e9b56-cd58-2bad-b27e-bf21796a6392",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 7533,
							category = "Party",
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "fd4631ca-aad2-72b1-a0e9-f6a24a64cb10",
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
							name = "GNB Job",
							uuid = "d0158d38-c450-dc29-912f-f8d995b99038",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "23a4132b-328b-d0df-b7bc-7d40a23d85f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "695e44fc-9025-1916-8008-ee479a0e6825",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 254,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = 3,
				timerStartOffset = -5,
				uuid = "ff7ab2e4-3217-b7ea-aa1e-265106cb0517",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"e55419bc-e2a2-c1ad-a23c-7cd0eee7c580",
									true,
								},
								
								{
									"2d65ca3c-6f92-894c-aa27-6ee88ba72bec",
									true,
								},
								
								{
									"8e8cb3dc-c599-aaff-a6de-158fb71bdbb0",
									true,
								},
								
								{
									"31070130-188f-918c-8aed-3eb548acb327",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "0bdedb9a-96d2-ff7f-a22a-5933823e61d9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "31070130-188f-918c-8aed-3eb548acb327",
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
							name = "GNB Job",
							uuid = "e55419bc-e2a2-c1ad-a23c-7cd0eee7c580",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2d65ca3c-6f92-894c-aa27-6ee88ba72bec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8e8cb3dc-c599-aaff-a6de-158fb71bdbb0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 254,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = 5,
				uuid = "56cff069-40ea-0456-abfb-8ce09251c53e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "3110822d-2c9a-98e2-974e-c517b02c7feb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "abff895b-7a7e-fbe1-a994-0a1b235215af",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "ac465c43-df9e-76c2-9299-d55c5d9e6c4d",
			},
			objectType = "folder",
		},
	},
	[36] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "90c1e644-9083-b7b3-bdec-c10fcfa8e9d9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "7d1f2d63-7e35-8854-9a36-156403c94179",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c6b5e60e-2133-f678-8cb0-b55fb2c57b0d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "1ce9800e-e444-d7fd-9086-487c3601862b",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"32c50c43-0bbd-9920-8cf5-665689c80d05",
									true,
								},
								
								{
									"d355d075-0029-f077-ba1a-cdea3ff7738d",
									true,
								},
								
								{
									"efff928a-37a6-fb88-acf6-9059179dfb70",
									true,
								},
								
								{
									"e1589903-e8f9-99a7-a40f-66efca5dfd42",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2b8ec8ac-da2c-a238-9c3a-434caaffa184",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e1589903-e8f9-99a7-a40f-66efca5dfd42",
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
							name = "GNB Job",
							uuid = "32c50c43-0bbd-9920-8cf5-665689c80d05",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d355d075-0029-f077-ba1a-cdea3ff7738d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "efff928a-37a6-fb88-acf6-9059179dfb70",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 257.1,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 36,
				timerStartOffset = -10,
				uuid = "e5c32aab-46e7-caa9-b725-b4e687914ecc",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"cb2e38fc-3dcb-7a79-807e-644ba56fe0a0",
									true,
								},
								
								{
									"3cbd2798-8b42-dd78-b823-c03aeee577a4",
									true,
								},
								
								{
									"d1760a36-c93e-e0d3-be24-aada9ac15d2f",
									true,
								},
								
								{
									"0f285b16-9e78-956d-9167-4808ce91b70f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dc9169ce-1031-5bd1-8e4d-cc3781de3cab",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0f285b16-9e78-956d-9167-4808ce91b70f",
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
							name = "GNB Job",
							uuid = "cb2e38fc-3dcb-7a79-807e-644ba56fe0a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3cbd2798-8b42-dd78-b823-c03aeee577a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d1760a36-c93e-e0d3-be24-aada9ac15d2f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 257.1,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 36,
				timerStartOffset = -5,
				uuid = "014fe11b-b0a0-2986-a7ff-3790d037c7f0",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"398e2c8c-1d1d-12b6-9106-29be619dfd5a",
									true,
								},
								
								{
									"9bb1399c-75f0-5cea-bbc3-3368e23aceb2",
									true,
								},
								
								{
									"74cbe6b0-e55c-c12f-9812-363df183f22c",
									true,
								},
								
								{
									"3fd38d6a-664e-feb2-89e7-e5f9fb70ec09",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8dba7fe4-b380-e235-af39-92ec30e411a5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "3fd38d6a-664e-feb2-89e7-e5f9fb70ec09",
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
							name = "GNB Job",
							uuid = "398e2c8c-1d1d-12b6-9106-29be619dfd5a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9bb1399c-75f0-5cea-bbc3-3368e23aceb2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "74cbe6b0-e55c-c12f-9812-363df183f22c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 257.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 36,
				timerStartOffset = -2,
				uuid = "eb975818-7e8f-dae1-8d41-f26db44e3663",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"552842b0-a818-175b-8704-340c39003b14",
									true,
								},
								
								{
									"4bff6f4f-a876-1978-abb7-3018ea57be8b",
									true,
								},
								
								{
									"a64b445b-1ce1-b070-9f85-06c89226794c",
									true,
								},
								
								{
									"1db495ef-e545-e4c7-88d6-613a2c7cd058",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e069b50e-e931-08ec-8f32-613b2872011d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "1db495ef-e545-e4c7-88d6-613a2c7cd058",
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
							name = "GNB Job",
							uuid = "552842b0-a818-175b-8704-340c39003b14",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4bff6f4f-a876-1978-abb7-3018ea57be8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a64b445b-1ce1-b070-9f85-06c89226794c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 257.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 8,
				timerStartOffset = 4,
				uuid = "b673a60b-4d2d-73cc-8226-1d0ad8e5d0ba",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"5e11b89f-4f2e-2ee2-82aa-18b6d97a5505",
									true,
								},
								
								{
									"497856a3-6764-4986-8245-9ad5f16eb594",
									true,
								},
								
								{
									"5b62e679-cd6f-8848-9011-41cc58867d20",
									true,
								},
								
								{
									"642e4dc0-6da5-1a74-8716-83eea8fdd274",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "98064486-0770-61af-b67d-8dfcc0f523ff",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "642e4dc0-6da5-1a74-8716-83eea8fdd274",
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
							name = "GNB Job",
							uuid = "5e11b89f-4f2e-2ee2-82aa-18b6d97a5505",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "497856a3-6764-4986-8245-9ad5f16eb594",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5b62e679-cd6f-8848-9011-41cc58867d20",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 257.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 5,
				uuid = "0a167162-7fdc-76ed-842c-19d9e04bcc1b",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"23c4ed46-879d-4b33-b1f4-4fad4c031981",
									true,
								},
								
								{
									"c0148bd7-8c1b-ecdf-a2b7-d969fad15e55",
									true,
								},
								
								{
									"d927f072-967b-afe3-aa71-ce4aaa738a6c",
									true,
								},
								
								{
									"2387ad42-d223-22c7-a91c-2277c92be2b8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "b287e12a-5fe6-0926-853d-7b658477f61e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "2387ad42-d223-22c7-a91c-2277c92be2b8",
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
							name = "GNB Job",
							uuid = "23c4ed46-879d-4b33-b1f4-4fad4c031981",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c0148bd7-8c1b-ecdf-a2b7-d969fad15e55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d927f072-967b-afe3-aa71-ce4aaa738a6c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 257.1,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 3,
				uuid = "55fd71e0-93d0-8972-ae50-cb923b94b24e",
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
							actionID = 7537,
							conditions = 
							{
								
								{
									"5349bd31-babe-6160-af99-23ef2d609bb2",
									true,
								},
								
								{
									"40b692c5-47f8-8778-9171-d84a7d8508d3",
									true,
								},
								
								{
									"92de4923-be21-0e69-8cd0-9b337e5670ff",
									true,
								},
								
								{
									"4e078da9-d8e1-19b0-b8a1-835eca54524c",
									true,
								},
								
								{
									"7c4ce7a1-30c3-4b18-93a9-a4375c80cd03",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4c2c2248-bcc2-0c0a-b45c-2999e35fb674",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "4e078da9-d8e1-19b0-b8a1-835eca54524c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 7533,
							category = "Party",
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "7c4ce7a1-30c3-4b18-93a9-a4375c80cd03",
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
							name = "GNB Job",
							uuid = "5349bd31-babe-6160-af99-23ef2d609bb2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "40b692c5-47f8-8778-9171-d84a7d8508d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "92de4923-be21-0e69-8cd0-9b337e5670ff",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 257.1,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 3,
				uuid = "effd32c1-3470-6d91-90d5-fe2b0c251967",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "998fae76-e8fe-2e76-b051-5bb9e8ad9654",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "06196cfc-b6e1-0b4c-814e-b5c75e1fa512",
			},
			objectType = "folder",
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "c00f5567-57c4-42c3-6b66-ceed0e7cbb37",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "d567ef7f-928e-7c07-8a99-885122986da2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "523a904a-65aa-75d5-9125-ca183d26599c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "27621884-698d-9d37-9f77-0c9a8c7cd873",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"df971d5f-e30e-c770-b7cb-f4a5cd24a4d7",
									true,
								},
								
								{
									"39864686-b44f-d15d-880c-f70b33d9bb86",
									true,
								},
								
								{
									"635c0dc7-99b3-a2e5-979e-f1efc3111115",
									true,
								},
								
								{
									"1e7242cb-5691-1f7c-ba9f-bde6b4aeba82",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9ec30db7-fe70-0b0a-97a2-36706848ecfc",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "1e7242cb-5691-1f7c-ba9f-bde6b4aeba82",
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
							name = "GNB Job",
							uuid = "df971d5f-e30e-c770-b7cb-f4a5cd24a4d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "39864686-b44f-d15d-880c-f70b33d9bb86",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "635c0dc7-99b3-a2e5-979e-f1efc3111115",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 276.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -2,
				uuid = "d004e7fb-305a-e725-8645-2ab7e356cf55",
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
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "6bbb5c39-7529-47c5-9358-692b69d89c89",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "7975e35a-7e65-7f56-8358-dad3557f0d02",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0d3adaf9-600f-6a40-9f24-9260e611a14c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "e384fe68-7c85-c869-8452-2e0accac2d93",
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
									"a5579f01-072e-5264-b516-e36948f7a114",
									true,
								},
								
								{
									"e431d3ee-c375-56d6-a11a-a34cd50d37da",
									true,
								},
								
								{
									"01f7bb2c-5c4e-4093-b968-0f62af9fb07f",
									true,
								},
								
								{
									"6fae9f3a-8edf-76f7-b9a5-b3e963eccd83",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1ea53897-e30f-afab-bfed-321e81fd41bd",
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
							uuid = "6fae9f3a-8edf-76f7-b9a5-b3e963eccd83",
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
							name = "GNB Job",
							uuid = "a5579f01-072e-5264-b516-e36948f7a114",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e431d3ee-c375-56d6-a11a-a34cd50d37da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "01f7bb2c-5c4e-4093-b968-0f62af9fb07f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 302.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -2,
				uuid = "62bfbabf-527f-337b-817d-6b6fb4f9cb54",
				version = 2,
			},
		},
	},
	[44] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "c928a7b3-ecb7-3577-a93e-04517f877583",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[45] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "daf003d6-cdfe-ac8a-1e47-9f14ae55b0e6",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "fffa7946-ea89-5af5-b7d0-1eb6c2622a4d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "be137aa0-7e27-d665-9599-e32a60c2c83e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "21ef99fa-06f1-8341-9321-336c85108b41",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"6a2940af-92e2-5a63-a149-731a9d359ae2",
									true,
								},
								
								{
									"ed519d8c-3caf-bffc-9a92-81db1b35fe9d",
									true,
								},
								
								{
									"5cfcff51-afe5-c543-9aa9-9f2426d3529a",
									true,
								},
								
								{
									"da639fd0-2e2b-1a95-b424-f99a9ce60945",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a21a74b7-8212-ad21-a7ae-0a6fb1976dba",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "da639fd0-2e2b-1a95-b424-f99a9ce60945",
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
							name = "GNB Job",
							uuid = "6a2940af-92e2-5a63-a149-731a9d359ae2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ed519d8c-3caf-bffc-9a92-81db1b35fe9d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5cfcff51-afe5-c543-9aa9-9f2426d3529a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 330.7,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -2,
				uuid = "54ca8540-dba7-f9ec-9bfd-440bb0fcd4fa",
				version = 2,
			},
		},
	},
	[53] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "bc481e17-e32a-ccb3-184f-7e816eddd027",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "1199c004-71fe-deb2-9a4f-30ee5536cc42",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "70478661-107c-96fa-9c10-ea5af0a38c26",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "cd3a4b8d-b3a7-507b-946c-b09bc41d0b24",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"f7e6ca8d-bae7-7147-99bf-9ad3c2d1727f",
									true,
								},
								
								{
									"eba8fb77-b73d-637b-a9d8-61a2e264cd70",
									true,
								},
								
								{
									"119f295b-7c94-ad86-9e03-3986a7bb7002",
									true,
								},
								
								{
									"549f733c-4414-dbfe-b355-0867ff1207a7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Melee DPS",
							uuid = "2fe47def-6946-ef2c-8498-c9e6f04fb246",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "549f733c-4414-dbfe-b355-0867ff1207a7",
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
							name = "GNB Job",
							uuid = "f7e6ca8d-bae7-7147-99bf-9ad3c2d1727f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eba8fb77-b73d-637b-a9d8-61a2e264cd70",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "119f295b-7c94-ad86-9e03-3986a7bb7002",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 384.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -5,
				uuid = "c79b87a3-1d16-5db0-a097-8230573fe890",
				version = 2,
			},
		},
	},
	[56] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "dce635c3-8667-9f0e-8bb5-5c7386fef63e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1d735ca3-735d-5143-a27c-a8085da3018f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "606523dc-5025-d16f-a1ba-358162ccfe0f",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"35cdc80f-b78f-cb3f-8f8a-aa1751ec71d3",
									true,
								},
								
								{
									"b9c8bf0f-54f2-ade1-9b43-bf7e4206c4b9",
									true,
								},
								
								{
									"c212aedf-54b5-ea2f-bb40-774986f0ec20",
									true,
								},
								
								{
									"8927aa34-4d81-dbf2-9008-4cc464f4de3c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "91a6e5f9-641a-5ce0-8ae7-b61ec2077cb1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "8927aa34-4d81-dbf2-9008-4cc464f4de3c",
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
							name = "GNB Job",
							uuid = "35cdc80f-b78f-cb3f-8f8a-aa1751ec71d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b9c8bf0f-54f2-ade1-9b43-bf7e4206c4b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c212aedf-54b5-ea2f-bb40-774986f0ec20",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 391.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2,
				uuid = "0db6438b-5671-be10-8c3c-37e19d2df263",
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
				name = "Planned invulnerability",
				uuid = "1787bb8c-106f-bb1e-86ed-308521eb28e3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "78eccad6-29df-1ac0-994c-ef656af6fed1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "a856f418-ba68-4665-93d9-ed898844d4ef",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"7ca5e375-203f-0905-9422-9f3134f2e9b4",
									true,
								},
								
								{
									"598c91bf-9413-caa3-b012-9ee2ecc15176",
									true,
								},
								
								{
									"9f6fcd9d-5852-5bd8-83c7-9e34bf7ad8dd",
									true,
								},
								
								{
									"3c35b745-491e-0fc3-a54b-af3ba1d58963",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8fb82025-c3e7-a645-bec3-141461de0f26",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3c35b745-491e-0fc3-a54b-af3ba1d58963",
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
							name = "GNB Job",
							uuid = "7ca5e375-203f-0905-9422-9f3134f2e9b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "598c91bf-9413-caa3-b012-9ee2ecc15176",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9f6fcd9d-5852-5bd8-83c7-9e34bf7ad8dd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 406.4,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 64,
				timerStartOffset = -8.5,
				uuid = "af7fdfeb-744a-7914-9348-50d3fd0ecaee",
				version = 2,
			},
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "76f9df54-b27e-7118-15fe-aa96e16b39e4",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[66] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e2f175fe-b99a-82b3-8b8d-696cf94b0c32",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0d0162f1-e585-1cb8-918d-ef57b2b1ffa3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "7e65ae1c-f9b6-830c-8e75-feb887061a84",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"c1335b86-9e77-eb86-8f2a-527fa91aee90",
									true,
								},
								
								{
									"dbb9122e-0e33-e9ef-92ba-f0d5a2e821c6",
									true,
								},
								
								{
									"34ba8694-7aa5-a1be-b4ad-f805a8f41afa",
									true,
								},
								
								{
									"00118ae9-e9a4-023b-aa9d-d626ccd53bc2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e8f8af00-b727-79be-94fa-a5992e67f4d1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "00118ae9-e9a4-023b-aa9d-d626ccd53bc2",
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
							name = "GNB Job",
							uuid = "c1335b86-9e77-eb86-8f2a-527fa91aee90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dbb9122e-0e33-e9ef-92ba-f0d5a2e821c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "34ba8694-7aa5-a1be-b4ad-f805a8f41afa",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 427.5,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 66,
				timerStartOffset = -10,
				uuid = "a20fcaec-68fc-c419-80e1-2eda7c271b5f",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"1b353cd8-779a-c89d-9953-8506c6db68fe",
									true,
								},
								
								{
									"2df37446-c5e0-3392-b2ce-b0c9e5693e87",
									true,
								},
								
								{
									"c45f6a3a-f107-e29d-ae52-a80678ed5643",
									true,
								},
								
								{
									"018d780e-878a-5e3b-9fec-3a01161a2cc0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3806210d-8ab1-9b34-902b-3af430d6dbc7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "018d780e-878a-5e3b-9fec-3a01161a2cc0",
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
							name = "GNB Job",
							uuid = "1b353cd8-779a-c89d-9953-8506c6db68fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2df37446-c5e0-3392-b2ce-b0c9e5693e87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c45f6a3a-f107-e29d-ae52-a80678ed5643",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 427.5,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 66,
				timerStartOffset = -5,
				uuid = "2fde48c0-964f-f0b6-b02a-f96880f29538",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"4acdcd65-9d1b-bd88-a261-57275334697e",
									true,
								},
								
								{
									"dee3bd14-e831-3ad2-bf31-67dc6d0e35e0",
									true,
								},
								
								{
									"397b3dd1-882f-5780-bbe0-5f13b22b240b",
									true,
								},
								
								{
									"c03dc1f4-2313-4447-ae11-7deb281c584b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1328debf-0f30-9239-977a-b429fd30b129",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "c03dc1f4-2313-4447-ae11-7deb281c584b",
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
							name = "GNB Job",
							uuid = "4acdcd65-9d1b-bd88-a261-57275334697e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dee3bd14-e831-3ad2-bf31-67dc6d0e35e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "397b3dd1-882f-5780-bbe0-5f13b22b240b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 427.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 66,
				timerStartOffset = -2,
				uuid = "e64818ef-5dbc-4ca5-8693-30667b8b6e92",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"0e15a010-b9ce-a30d-ba18-2b48725363b3",
									true,
								},
								
								{
									"9507c1f9-38cc-d89e-adb8-a455ecffa683",
									true,
								},
								
								{
									"b915c73d-3a74-3f5d-9071-cc3ebd5d7b97",
									true,
								},
								
								{
									"4489d86e-ab60-8569-87b2-d64b6ec99c93",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "d8a612e8-6668-c316-823e-5bd6e6c08d91",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "4489d86e-ab60-8569-87b2-d64b6ec99c93",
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
							name = "GNB Job",
							uuid = "0e15a010-b9ce-a30d-ba18-2b48725363b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9507c1f9-38cc-d89e-adb8-a455ecffa683",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b915c73d-3a74-3f5d-9071-cc3ebd5d7b97",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 427.5,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 66,
				timerEndOffset = 5,
				uuid = "96cf2904-4f07-1243-a41d-e612136ab639",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"d9415043-aa3a-7f46-a0bb-762751bc3566",
									true,
								},
								
								{
									"a521e6b6-2816-d512-8cee-b73b3890ac46",
									true,
								},
								
								{
									"711ec968-7646-2835-9ff9-7e6dac5fcf2a",
									true,
								},
								
								{
									"2d2cb231-9d05-391f-96ab-b106a254f554",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "47b30031-385b-e99f-9b6e-c753db91add4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "2d2cb231-9d05-391f-96ab-b106a254f554",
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
							name = "GNB Job",
							uuid = "d9415043-aa3a-7f46-a0bb-762751bc3566",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a521e6b6-2816-d512-8cee-b73b3890ac46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "711ec968-7646-2835-9ff9-7e6dac5fcf2a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 427.5,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 66,
				timerEndOffset = 8,
				timerStartOffset = 4,
				uuid = "e3998e49-c7a3-8d52-aa76-7e838f4b7ccc",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"95fc5b12-af26-680a-be7d-d47202366456",
									true,
								},
								
								{
									"ef0753dd-f987-53b8-9309-c90fef51ab32",
									true,
								},
								
								{
									"107c03a1-2157-03df-a72b-8ce7782ea631",
									true,
								},
								
								{
									"39ce4f1a-ba4f-9628-8d80-6e09291b4554",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "2e528bba-c849-cef7-a6d9-118810ad2b92",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "39ce4f1a-ba4f-9628-8d80-6e09291b4554",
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
							name = "GNB Job",
							uuid = "95fc5b12-af26-680a-be7d-d47202366456",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ef0753dd-f987-53b8-9309-c90fef51ab32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "107c03a1-2157-03df-a72b-8ce7782ea631",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 427.5,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 66,
				timerStartOffset = -5,
				uuid = "bf5f945e-ec2f-a40d-a6d4-b8415ef1252c",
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
							actionID = 7537,
							conditions = 
							{
								
								{
									"7ff3b62a-8ffb-058f-91d4-b7f5ed736aed",
									true,
								},
								
								{
									"4df47da8-77d5-5309-bb45-e9cc48c77ba2",
									true,
								},
								
								{
									"48bfd190-83cc-c044-aadd-b820aaf33e8c",
									true,
								},
								
								{
									"34b3e06f-78c8-83d0-b808-3fcc3b3495c0",
									true,
								},
								
								{
									"e7ff8670-7644-c22a-b217-0e6444111ffd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "fb3a029b-088a-e8a6-9eb5-fccd680b35d3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "34b3e06f-78c8-83d0-b808-3fcc3b3495c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 7533,
							category = "Party",
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "e7ff8670-7644-c22a-b217-0e6444111ffd",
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
							name = "GNB Job",
							uuid = "7ff3b62a-8ffb-058f-91d4-b7f5ed736aed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4df47da8-77d5-5309-bb45-e9cc48c77ba2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "48bfd190-83cc-c044-aadd-b820aaf33e8c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 427.5,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 66,
				timerEndOffset = 3,
				timerStartOffset = -5,
				uuid = "7c449c53-060b-ef8c-a447-ab301d8352a7",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "19eb0543-edbf-9d84-b5bd-b5f5a8a37f38",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "31c759b6-a424-51cf-9d2e-5267245d5c95",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "870fe60d-1def-8e65-8161-3425053728b3",
			},
			objectType = "folder",
		},
	},
	[67] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "559fedf0-3529-0bfa-9621-005737140821",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "872cba35-0203-4399-968f-4120aacf853c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "bb37e9ff-045d-4270-964e-f571d96587f6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "1a10ea21-c5b0-4b7c-a68c-73e45297efb0",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"95ef9e54-25ea-9a26-ad1f-e89856c75400",
									true,
								},
								
								{
									"e0b5ea3d-b9ed-d166-8299-25f693080425",
									true,
								},
								
								{
									"29a80b6e-701b-8457-9d05-37c8b612ea0d",
									true,
								},
								
								{
									"dc6bdc31-33c3-3d4c-9434-f2445e84d35a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3f3f5046-881b-844d-b167-cdf76fa196b5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dc6bdc31-33c3-3d4c-9434-f2445e84d35a",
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
							name = "GNB Job",
							uuid = "95ef9e54-25ea-9a26-ad1f-e89856c75400",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e0b5ea3d-b9ed-d166-8299-25f693080425",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "29a80b6e-701b-8457-9d05-37c8b612ea0d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 430.6,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -10,
				uuid = "6ef49ed8-5b5b-c6d2-bc33-70774a8f6893",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"2f936894-8c7e-25f8-97b9-03c1e45132f0",
									true,
								},
								
								{
									"ece5ee1c-9e7f-ee44-b74f-14295e709a26",
									true,
								},
								
								{
									"6aebabc0-6ed8-5e00-accc-d720132a3711",
									true,
								},
								
								{
									"68118fee-273d-2561-a806-99ec9f98c027",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "01064bc7-7473-fcca-a123-0eec7512cbe2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "68118fee-273d-2561-a806-99ec9f98c027",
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
							name = "GNB Job",
							uuid = "2f936894-8c7e-25f8-97b9-03c1e45132f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ece5ee1c-9e7f-ee44-b74f-14295e709a26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6aebabc0-6ed8-5e00-accc-d720132a3711",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 430.6,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -5,
				uuid = "e012c013-3f11-d498-a328-8e3965fe86f7",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"97a5ed0c-88ed-ca1a-95d4-f1bacaccc649",
									true,
								},
								
								{
									"98b39d4e-9ce6-0ad6-a73d-4ab941f1cc90",
									true,
								},
								
								{
									"bf204b9c-96b3-056f-9dda-516fed71118b",
									true,
								},
								
								{
									"36c888eb-e6e8-24b7-93fb-a42d112438c2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e739cd99-22ef-7d10-bab2-a33a2698d632",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "36c888eb-e6e8-24b7-93fb-a42d112438c2",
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
							name = "GNB Job",
							uuid = "97a5ed0c-88ed-ca1a-95d4-f1bacaccc649",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "98b39d4e-9ce6-0ad6-a73d-4ab941f1cc90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "bf204b9c-96b3-056f-9dda-516fed71118b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 430.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -2,
				uuid = "9e45e11a-416e-1937-a015-b9833e31c13e",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"286ff562-75af-ac15-83ca-eb09bdf20dfa",
									true,
								},
								
								{
									"5b85afea-4fb8-e282-8157-ef6587fd34da",
									true,
								},
								
								{
									"2e165a72-e038-5ce7-afb5-2b612a4f70bf",
									true,
								},
								
								{
									"74798112-041c-ce96-ae77-d0136ef54ea0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "970a8a37-ece1-50bc-830d-c5a309beb88d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "74798112-041c-ce96-ae77-d0136ef54ea0",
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
							name = "GNB Job",
							uuid = "286ff562-75af-ac15-83ca-eb09bdf20dfa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5b85afea-4fb8-e282-8157-ef6587fd34da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2e165a72-e038-5ce7-afb5-2b612a4f70bf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 430.6,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 67,
				timerEndOffset = 8,
				timerStartOffset = 4,
				uuid = "648a16f4-5adf-75f4-b517-d9862901b5f0",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"17602116-3255-c4d9-a578-71103913c7da",
									true,
								},
								
								{
									"0c645d47-8136-214c-b5f9-4d461800ca6a",
									true,
								},
								
								{
									"c1f8d9ef-d50f-7ce7-8bd8-9152b77fcf19",
									true,
								},
								
								{
									"bf1c0845-c7a9-4999-95f6-b6a74a0b1c78",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "027d9605-4b81-503e-9518-a5726c2638c3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "bf1c0845-c7a9-4999-95f6-b6a74a0b1c78",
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
							name = "GNB Job",
							uuid = "17602116-3255-c4d9-a578-71103913c7da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0c645d47-8136-214c-b5f9-4d461800ca6a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c1f8d9ef-d50f-7ce7-8bd8-9152b77fcf19",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 430.6,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 67,
				timerEndOffset = 5,
				uuid = "28708a20-0834-ee20-aca4-fcc3bc49b267",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"471132a8-a72f-d1db-9640-571658a01d77",
									true,
								},
								
								{
									"b1c26955-dda7-b18e-8a24-2b773fcc016d",
									true,
								},
								
								{
									"ddb1b5d4-6700-1c45-b984-d60ed7b2c914",
									true,
								},
								
								{
									"f0a01cd0-6d95-84a5-80e0-722a55233f62",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "b1ea0930-893c-0e6c-82cb-ed9a519cd2a4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "f0a01cd0-6d95-84a5-80e0-722a55233f62",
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
							name = "GNB Job",
							uuid = "471132a8-a72f-d1db-9640-571658a01d77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b1c26955-dda7-b18e-8a24-2b773fcc016d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ddb1b5d4-6700-1c45-b984-d60ed7b2c914",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 430.6,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 67,
				timerEndOffset = 3,
				uuid = "94d4f1ac-d65f-388b-8e8c-978a2df326ad",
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
							actionID = 7537,
							conditions = 
							{
								
								{
									"bcc18aba-5b8a-b2a8-b6ae-90965f17609a",
									true,
								},
								
								{
									"6c561242-23be-156e-9804-525c79e9e966",
									true,
								},
								
								{
									"531ea0b3-ec2d-e4c7-b589-d0d44ffd69a6",
									true,
								},
								
								{
									"f8ccec52-8ff7-b605-ba80-02311d4cd6a2",
									true,
								},
								
								{
									"5b75a26b-abca-5064-a4aa-bca31336531f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b06a848c-bfeb-ea2e-b2ff-5417e33c1d53",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "f8ccec52-8ff7-b605-ba80-02311d4cd6a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 7533,
							category = "Party",
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "5b75a26b-abca-5064-a4aa-bca31336531f",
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
							name = "GNB Job",
							uuid = "bcc18aba-5b8a-b2a8-b6ae-90965f17609a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6c561242-23be-156e-9804-525c79e9e966",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "531ea0b3-ec2d-e4c7-b589-d0d44ffd69a6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 430.6,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 67,
				timerEndOffset = 3,
				uuid = "5a245b06-5a72-2f5c-99bd-24934a90c0a9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "28ea5b81-e1ef-2d44-a473-ae2dfb3d4fb9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "18e20324-e451-3750-890e-1859b8c9adc2",
			},
			objectType = "folder",
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "f7f72c85-b9d8-ae71-266c-652fd75b9a15",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[77] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "7fb6fe1d-8b7d-7291-5a36-fca3fb5232ed",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "397c51a2-0279-0774-8bb2-d390c4026105",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "98794e9d-f569-5221-afcd-8b8cdb75de19",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "b87d18e2-2c60-61b4-b044-145100f8741f",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"10c3cf1b-c15e-8ae6-a7d3-46d054f45cb5",
									true,
								},
								
								{
									"dbf4390b-38ee-a160-8ef2-5d3a81c75596",
									true,
								},
								
								{
									"1a6526e9-0e5c-31ee-95a1-1e62fe14fe49",
									true,
								},
								
								{
									"a171fa43-1143-baae-837f-993a49405618",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "DPS",
							uuid = "e047b991-6429-6745-92cc-549d1a8d52ef",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "a171fa43-1143-baae-837f-993a49405618",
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
							name = "GNB Job",
							uuid = "10c3cf1b-c15e-8ae6-a7d3-46d054f45cb5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dbf4390b-38ee-a160-8ef2-5d3a81c75596",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1a6526e9-0e5c-31ee-95a1-1e62fe14fe49",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 1044.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 77,
				timerStartOffset = -5,
				uuid = "23048435-5113-bb3c-9eb4-31c98a0b9965",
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
				name = "Personal mitigation",
				uuid = "3507d950-6e8c-2495-909a-3c1815bd06e7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9664b9d6-b6d4-c53d-a78e-5a281aa89c35",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "97864112-d2cf-ac90-9d09-f985547b0eaa",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"f2311305-a71a-8b88-806a-889e9753b365",
									true,
								},
								
								{
									"223265df-ce40-f234-a20f-46c6242e011a",
									true,
								},
								
								{
									"607bc73c-68f4-d3d4-8a1c-423f6fad45d4",
									true,
								},
								
								{
									"f0830e6a-6c9b-2a44-8b67-91684754d8eb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dae139d8-1530-a3aa-b1ab-10291a74d622",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f0830e6a-6c9b-2a44-8b67-91684754d8eb",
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
							name = "GNB Job",
							uuid = "f2311305-a71a-8b88-806a-889e9753b365",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "223265df-ce40-f234-a20f-46c6242e011a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "607bc73c-68f4-d3d4-8a1c-423f6fad45d4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 1095.4,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -10,
				uuid = "72b55c75-313e-8b1b-b3a4-e8b1efc94559",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"193b3c59-b120-d9ee-872f-d7740be131c8",
									true,
								},
								
								{
									"afdf2e2d-0efd-4ea2-99cb-cf357445cdf5",
									true,
								},
								
								{
									"a1550c89-369e-8341-9c57-39dcbc904c46",
									true,
								},
								
								{
									"5c062690-49d5-fd7e-9727-cae87310d283",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ff27f7c8-af1c-472a-b1a3-d08dd67d0fc7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5c062690-49d5-fd7e-9727-cae87310d283",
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
							name = "GNB Job",
							uuid = "193b3c59-b120-d9ee-872f-d7740be131c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "afdf2e2d-0efd-4ea2-99cb-cf357445cdf5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a1550c89-369e-8341-9c57-39dcbc904c46",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 1095.4,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -5,
				uuid = "248a27ae-5534-52fd-bf49-2e565d5f73a7",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"e61ae137-f77f-313a-8af8-2bd79cfcb482",
									true,
								},
								
								{
									"8e509c44-7f3a-cfba-947c-2c092eed08c4",
									true,
								},
								
								{
									"52be6e55-17e6-d7ab-b0b2-f1992c7c9bf1",
									true,
								},
								
								{
									"746c7f56-b6a0-4a4c-ba4d-5ce4cc325954",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ca5250fd-e558-8b4f-a882-a66f9471b816",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "746c7f56-b6a0-4a4c-ba4d-5ce4cc325954",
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
							name = "GNB Job",
							uuid = "e61ae137-f77f-313a-8af8-2bd79cfcb482",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8e509c44-7f3a-cfba-947c-2c092eed08c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "52be6e55-17e6-d7ab-b0b2-f1992c7c9bf1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 1095.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -2,
				uuid = "418fa880-7197-ec84-9c65-1d3903bd4b6e",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"9edb6207-72fe-960d-ada0-a4f4716dd4e8",
									true,
								},
								
								{
									"a05e1edf-ec96-2bf7-ae0f-4570c2b0c611",
									true,
								},
								
								{
									"6799a1d2-ce62-eefd-a422-146fd49b5269",
									true,
								},
								
								{
									"fc8b314f-ced6-da85-8081-0b633964ada5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "88cc1edc-0b46-6249-aba1-06ac5446cb92",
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
							uuid = "fc8b314f-ced6-da85-8081-0b633964ada5",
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
							name = "GNB Job",
							uuid = "9edb6207-72fe-960d-ada0-a4f4716dd4e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a05e1edf-ec96-2bf7-ae0f-4570c2b0c611",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6799a1d2-ce62-eefd-a422-146fd49b5269",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 1095.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -2,
				uuid = "35b3a2d6-be9d-6d9c-9f2e-1ebd1c18c43b",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"79a43eed-a8fe-ceb1-aa24-4cdc4c124485",
									true,
								},
								
								{
									"4c763c9c-cef3-c451-99a7-62998bdd8b7c",
									true,
								},
								
								{
									"9d86114d-27de-d3a0-a990-730a5d0156c8",
									true,
								},
								
								{
									"357485c6-b581-02f1-989c-8b34b7a52df9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "71ec67be-1cf2-6dec-9d87-7b758ccc2993",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "357485c6-b581-02f1-989c-8b34b7a52df9",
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
							name = "GNB Job",
							uuid = "79a43eed-a8fe-ceb1-aa24-4cdc4c124485",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4c763c9c-cef3-c451-99a7-62998bdd8b7c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9d86114d-27de-d3a0-a990-730a5d0156c8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 1095.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 5,
				uuid = "0aedc2c4-ce73-d353-863f-30886157b0f3",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"0dd8e4b6-44eb-933e-af81-b35b68f0a8e8",
									true,
								},
								
								{
									"52b676a5-8292-4986-8efc-8e395dd754c0",
									true,
								},
								
								{
									"7e83b913-362d-f904-b5f7-e04e850c2545",
									true,
								},
								
								{
									"80fedc6e-17c2-e0c0-a35b-1afc6dc0c870",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2b5a6098-4242-4a75-b239-fb94feaa9149",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "80fedc6e-17c2-e0c0-a35b-1afc6dc0c870",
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
							name = "GNB Job",
							uuid = "0dd8e4b6-44eb-933e-af81-b35b68f0a8e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "52b676a5-8292-4986-8efc-8e395dd754c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7e83b913-362d-f904-b5f7-e04e850c2545",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 1095.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 8,
				timerStartOffset = 4,
				uuid = "841ee7ef-aeb1-0761-9b31-dbd92df414c2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "2252691c-3c60-4b84-8a94-818140be9ba4",
			},
			objectType = "folder",
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "28606f8f-e35e-8077-bd34-8c8a59f1d0a2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "20c7a516-69cf-09cb-bd64-33d0fa53f188",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c52b9bc6-1adc-a8d2-a37c-a28b79db2a99",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "6171b214-4d7f-2540-8bcc-44325d136ed2",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"a79eee93-3273-e5c1-9511-2a1fb3a35dae",
									true,
								},
								
								{
									"38636c58-0217-8e6c-9b60-046c096fb58b",
									true,
								},
								
								{
									"f810fe66-594d-57a2-964f-fadd8fbb5e2c",
									true,
								},
								
								{
									"a1eb3e84-e52a-8ebd-9ca1-2c2f7efc9aa5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c9fa50ba-4a59-58e8-88fb-a36960ff17c6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a1eb3e84-e52a-8ebd-9ca1-2c2f7efc9aa5",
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
							name = "GNB Job",
							uuid = "a79eee93-3273-e5c1-9511-2a1fb3a35dae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "38636c58-0217-8e6c-9b60-046c096fb58b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f810fe66-594d-57a2-964f-fadd8fbb5e2c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 1098.2,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -10,
				uuid = "bbd56cdf-cf98-a6d0-a0ae-316f7fdb9c8d",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"11d1ed4a-2038-a909-bf5c-8c621f89cf1e",
									true,
								},
								
								{
									"8c63577b-4e4c-840c-8044-543eeb7b338f",
									true,
								},
								
								{
									"8e860aac-a93f-995d-b613-af8b47eef8f5",
									true,
								},
								
								{
									"d144e453-f763-08af-aad1-a0728f22643b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0d8be552-068c-0c80-8473-a49bbb25b7f7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d144e453-f763-08af-aad1-a0728f22643b",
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
							name = "GNB Job",
							uuid = "11d1ed4a-2038-a909-bf5c-8c621f89cf1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8c63577b-4e4c-840c-8044-543eeb7b338f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8e860aac-a93f-995d-b613-af8b47eef8f5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 1098.2,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -5,
				uuid = "1e4eb91d-e6eb-f087-aaf8-48459f85a8f9",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"e048a8d7-66d3-a5c2-8a59-626ffa925ba2",
									true,
								},
								
								{
									"4441530e-0a0a-5232-842c-c4533a7fe922",
									true,
								},
								
								{
									"c316b513-ddf7-c852-ac9d-f20910159abe",
									true,
								},
								
								{
									"e9b0768e-e69b-8a59-b058-86b69a11640c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e1270620-6a9d-b250-8366-07bfd7446afc",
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
							uuid = "e9b0768e-e69b-8a59-b058-86b69a11640c",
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
							name = "GNB Job",
							uuid = "e048a8d7-66d3-a5c2-8a59-626ffa925ba2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4441530e-0a0a-5232-842c-c4533a7fe922",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c316b513-ddf7-c852-ac9d-f20910159abe",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 1098.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2,
				uuid = "c9318aaf-9c0d-e672-b725-a3a04d472ab5",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"a8cd5f4b-611f-b39c-a2c9-7a83be527388",
									true,
								},
								
								{
									"c90eee98-1be4-46da-a644-15c0735052d6",
									true,
								},
								
								{
									"f80cd905-dd34-606e-9bda-60dcc513f490",
									true,
								},
								
								{
									"18334812-8c2d-6a27-a6be-3b03c3e0b712",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b9cecdea-7a00-8d9a-8f55-5c695f31cb05",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "18334812-8c2d-6a27-a6be-3b03c3e0b712",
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
							name = "GNB Job",
							uuid = "a8cd5f4b-611f-b39c-a2c9-7a83be527388",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c90eee98-1be4-46da-a644-15c0735052d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f80cd905-dd34-606e-9bda-60dcc513f490",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 1098.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2,
				uuid = "ce604ed6-8b8c-ace8-a518-d6f62c3e8c1a",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"ee65bbe2-e82d-779d-b7c2-1483565c1f7d",
									true,
								},
								
								{
									"9907c9ec-1590-6954-b71a-4c28447ea459",
									true,
								},
								
								{
									"18bc20e2-d69f-cb50-a184-cbf9c2c444d5",
									true,
								},
								
								{
									"635ca415-f1c1-19d0-bf1b-ffcafd5ca9da",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5e278cdd-11c5-92f8-a40b-fff9e31ed549",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "635ca415-f1c1-19d0-bf1b-ffcafd5ca9da",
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
							name = "GNB Job",
							uuid = "ee65bbe2-e82d-779d-b7c2-1483565c1f7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9907c9ec-1590-6954-b71a-4c28447ea459",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "18bc20e2-d69f-cb50-a184-cbf9c2c444d5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 1098.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = 8,
				timerStartOffset = 4,
				uuid = "8b3190f8-899e-7cd6-bd7c-64eff4831f3d",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"640dbc41-3e61-ba23-94e9-7d2009f02fdb",
									true,
								},
								
								{
									"129a4930-09ac-1339-ad1f-bb582a8a8f72",
									true,
								},
								
								{
									"1a0a5e81-1ab2-0a4f-be2c-8642f60ead28",
									true,
								},
								
								{
									"5fb8749f-abbd-ee0a-93a7-a9adeeb7c35f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "a4e13afd-8506-3767-ba5d-6a66dccbc81b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "5fb8749f-abbd-ee0a-93a7-a9adeeb7c35f",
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
							name = "GNB Job",
							uuid = "640dbc41-3e61-ba23-94e9-7d2009f02fdb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "129a4930-09ac-1339-ad1f-bb582a8a8f72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1a0a5e81-1ab2-0a4f-be2c-8642f60ead28",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 1098.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = 5,
				uuid = "86f663b7-6d4e-1971-91cf-41c4d4b629a2",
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
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "826a0b29-276f-c4d5-6416-848376e200b9",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[87] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "c054ef50-8efc-ba07-9a27-c6d08ab5584f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "598d7308-8894-d93a-b0e3-9de51ca74733",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "856bb7b2-4850-a38f-b0de-9ab68fc02d89",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"089f0769-50ee-69c9-ab94-c9e8765a92e2",
									true,
								},
								
								{
									"cf111cdf-f5fa-9893-b3c5-2a3a51e3a855",
									true,
								},
								
								{
									"11434a73-2e81-6783-b6e3-b3441048c63d",
									true,
								},
								
								{
									"a6e8657b-1dda-508c-a2db-348248d85504",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9dd72388-35e3-67e1-a477-a24c49d527ff",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "a6e8657b-1dda-508c-a2db-348248d85504",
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
							name = "GNB Job",
							uuid = "089f0769-50ee-69c9-ab94-c9e8765a92e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cf111cdf-f5fa-9893-b3c5-2a3a51e3a855",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "11434a73-2e81-6783-b6e3-b3441048c63d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 1115.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 87,
				timerStartOffset = -2,
				uuid = "89e01abd-f331-0d68-9bf5-db82b3ddf82f",
				version = 2,
			},
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "209d828b-af10-ab0f-0ad2-e3917369495b",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "ad522488-bffc-a1ac-b16e-248ea3a2f098",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "ff4a94f2-c686-0d6f-a9bb-e9d33a6f1956",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6e3dd88d-d049-f684-b823-28a7d39b52b2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "5f7141b8-3ba6-2e55-9ab9-4ff167b76f56",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"456da4a5-f3b2-228c-be89-50e0964c857c",
									true,
								},
								
								{
									"2bb45174-c97f-a267-96ec-9ebd15eb8491",
									true,
								},
								
								{
									"114feabf-4488-512c-8d8e-08cacc658030",
									true,
								},
								
								{
									"caaaadd5-4479-9a9f-8cab-961e009d0a75",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "DPS",
							uuid = "b66f81e2-874b-3221-9974-66c883ed4d4e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "caaaadd5-4479-9a9f-8cab-961e009d0a75",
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
							name = "GNB Job",
							uuid = "456da4a5-f3b2-228c-be89-50e0964c857c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2bb45174-c97f-a267-96ec-9ebd15eb8491",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "114feabf-4488-512c-8d8e-08cacc658030",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 1152.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 90,
				timerStartOffset = -5,
				uuid = "2b627a01-17de-f7ed-8ebd-cb00b51dbf84",
				version = 2,
			},
		},
	},
	[92] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "0514d2b6-eb71-abca-841f-6380f85b5346",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	[93] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX3-TANKGENERAL",
				uuid = "7f395313-1d58-3bb7-8ccd-f94d51ff4f63",
			},
			inheritanceRoot = "Tank\\EX3-TANKGENERAL",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\EX3-TANKGENERAL",
	},
	timelineName = "queen-eternal-ex",
	version = "1.0.1",
}



return tbl
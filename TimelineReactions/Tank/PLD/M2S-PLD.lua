local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "bd7dd4cb-511c-cb8f-0de9-8c79cf8b563b",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "5800d2cf-e724-25ce-b1c9-224781032b21",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "4037bf6e-d22c-2988-8ddb-3ab35c76747e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "3fecddc6-4205-dac5-b6a6-1371ee5a93c4",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"07c367a6-0a1e-90b6-9b07-6d7f6c4445dd",
									true,
								},
								
								{
									"575d92e1-916e-d4f7-a13b-f4388d18541d",
									true,
								},
								
								{
									"e7824ccc-37c5-1ad6-a1e2-60397815a54f",
									true,
								},
								
								{
									"7defb305-4329-5a5e-8c6c-c1b1e3d0a4b7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e9f62645-30a5-8c09-9611-cdb127bb4ca9",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "7defb305-4329-5a5e-8c6c-c1b1e3d0a4b7",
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
							name = "PLD Job",
							uuid = "07c367a6-0a1e-90b6-9b07-6d7f6c4445dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "575d92e1-916e-d4f7-a13b-f4388d18541d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e7824ccc-37c5-1ad6-a1e2-60397815a54f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 10.6,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -10,
				uuid = "b090d00a-a01d-1b24-b3b7-c2a43f6edc4e",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"99f1a5e3-dcd5-f5a8-aeec-4bfb1e3039c9",
									true,
								},
								
								{
									"20002578-2ad7-c556-b376-b150abd83b0f",
									true,
								},
								
								{
									"a9dc1891-3ad0-d3ba-87e1-1021bf1aa63b",
									true,
								},
								
								{
									"b2a00619-d299-6f5b-8fe4-722857c17004",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "81204ab5-315a-7780-a4ca-2d3a69237f90",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "b2a00619-d299-6f5b-8fe4-722857c17004",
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
							name = "PLD Job",
							uuid = "99f1a5e3-dcd5-f5a8-aeec-4bfb1e3039c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "20002578-2ad7-c556-b376-b150abd83b0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a9dc1891-3ad0-d3ba-87e1-1021bf1aa63b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 10.6,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "6859860f-e373-04c6-8c1e-66570cac8bba",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9ceef079-d5fb-9e2e-8cda-feb87153e2db",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "8450c268-47d5-aace-960a-df9822940e7f",
			},
			objectType = "folder",
		},
	}, 
	[5] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ceae7711-3d59-67c3-9310-63d2be059549",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8d2884f3-b82f-57d8-89d1-b0a565a1fa99",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "7672e866-bee6-acb8-a0f3-df6f1ebb3a67",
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
							actionID = 28,
							conditions = 
							{
								
								{
									"d59b66e5-53c1-0121-bed7-ceab202487bc",
									true,
								},
								
								{
									"ac10cab0-e430-f10d-a5ab-04961b08fcfc",
									true,
								},
								
								{
									"5a19ac98-eea4-eeec-9b9f-bdb63ca47727",
									true,
								},
								
								{
									"2a60b9dd-9ad3-4988-a77f-5f08e0f8c494",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e5492403-e796-ecb6-8a68-be947682e554",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							uuid = "2a60b9dd-9ad3-4988-a77f-5f08e0f8c494",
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
							name = "PLD Job",
							uuid = "d59b66e5-53c1-0121-bed7-ceab202487bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ac10cab0-e430-f10d-a5ab-04961b08fcfc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "5a19ac98-eea4-eeec-9b9f-bdb63ca47727",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 29.6,
				name = "Iron Will（tank stance）",
				timelineIndex = 5,
				uuid = "57513303-c1c7-3ce9-bf07-4596f6b9b47a",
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
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "92496448-872e-2a24-820f-dfeaed8870b8",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "bbfc00bf-c7bb-a30e-bb5f-c2b031035d74",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "25fbe573-e123-b1da-a660-87492b01444c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "08fe8804-f150-b4a1-bc14-002931b9cdfb",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"f0f57a88-27a9-d333-a7ef-c98e4c018107",
									true,
								},
								
								{
									"3a40e8c4-8f03-8dae-a2a0-38089958fc86",
									true,
								},
								
								{
									"986fbbfd-a550-3f85-a83c-dbda145d8146",
									true,
								},
								
								{
									"8c5a10c3-1633-4c1f-b06d-5a458eff27bf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8e6a6d1c-2fd5-236e-8802-3bc5c1d8fcf5",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "8c5a10c3-1633-4c1f-b06d-5a458eff27bf",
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
							name = "PLD Job",
							uuid = "f0f57a88-27a9-d333-a7ef-c98e4c018107",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3a40e8c4-8f03-8dae-a2a0-38089958fc86",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "986fbbfd-a550-3f85-a83c-dbda145d8146",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 34,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 6,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "ff41475f-29e2-c03d-9b8f-71e570f4b68d",
				version = 2,
			},
		},
	},
	[10] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "b717f211-5a17-19fd-002f-6efb6d8ade41",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "692961b6-384a-4a0f-8697-2c9c2cf7c62a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e202d363-234f-7112-848d-7a5de5140aac",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "855d792c-2476-fb24-b799-6998d8344167",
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
							actionID = 28,
							conditions = 
							{
								
								{
									"a6a86023-09de-d934-8493-57fd16080bec",
									true,
								},
								
								{
									"dfe86f72-2ff7-477d-bdcd-4d82acb22aca",
									true,
								},
								
								{
									"a40a7b5d-61f8-166b-b2ff-37c259287f23",
									true,
								},
								
								{
									"0b089b37-190f-be7b-928a-e6f40708f132",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "61852fcf-4268-d081-a847-8903c44a8518",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							uuid = "0b089b37-190f-be7b-928a-e6f40708f132",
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
							name = "PLD Job",
							uuid = "a6a86023-09de-d934-8493-57fd16080bec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dfe86f72-2ff7-477d-bdcd-4d82acb22aca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a40a7b5d-61f8-166b-b2ff-37c259287f23",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 60,
				name = "Iron Will（tank stance）",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -6,
				uuid = "6bc65c72-d1a2-e85b-a2ab-ac8cafe287bf",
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
				name = "Personal mitigation",
				uuid = "f1aa3888-a82c-d4fb-bc3f-9ef5d719f8d9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "41db7288-0c91-7f09-a522-f48f1eae53e7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "ca1287cf-6b51-fac7-9115-0876f6177500",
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
									"12c27b0a-30d7-da9d-b532-3e381255d6e0",
									true,
								},
								
								{
									"7986a44f-363d-1438-97b7-8428003ee291",
									true,
								},
								
								{
									"aa5da01c-edb2-2bfb-805e-bf372ceeeab6",
									true,
								},
								
								{
									"481ca656-aa2b-ebe1-a6ac-11100738e72e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a62ad7a6-33ef-2aad-bbd7-7240bbfe5004",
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
							uuid = "481ca656-aa2b-ebe1-a6ac-11100738e72e",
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
							name = "PLD Job",
							uuid = "12c27b0a-30d7-da9d-b532-3e381255d6e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7986a44f-363d-1438-97b7-8428003ee291",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "aa5da01c-edb2-2bfb-805e-bf372ceeeab6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 61.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -10,
				uuid = "54037a47-681f-3f3e-bf0e-7768caebfa2f",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"80336322-0e66-bd75-8987-58b81e08ebaa",
									true,
								},
								
								{
									"43ef0bf8-c737-2f86-8179-bb3863bd5472",
									true,
								},
								
								{
									"173a5b41-f81d-0bfe-954a-5aaa75381461",
									true,
								},
								
								{
									"21ff7498-4ab0-e144-bfe4-80322d42fa8a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "740d2ab9-6013-8159-a0d3-393160811779",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "21ff7498-4ab0-e144-bfe4-80322d42fa8a",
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
							name = "PLD Job",
							uuid = "80336322-0e66-bd75-8987-58b81e08ebaa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "43ef0bf8-c737-2f86-8179-bb3863bd5472",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "173a5b41-f81d-0bfe-954a-5aaa75381461",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 61.2,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = -1,
				timerStartOffset = -8,
				uuid = "fae79f7f-50fb-ffbe-a403-edc3b109f2d4",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"5fa194ad-04d1-e767-99e0-e2b57eda4df3",
									true,
								},
								
								{
									"ad1240d3-026b-94c0-9b1b-636dd1d31c25",
									true,
								},
								
								{
									"d5ccfe34-df74-0e63-a48f-e2cc393e0699",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e2167df9-b99b-920d-a04e-b414bc9eee7c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b6e0fac5-75c4-d76b-965f-a3e91e79f969",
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
							name = "PLD Job",
							uuid = "5fa194ad-04d1-e767-99e0-e2b57eda4df3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ad1240d3-026b-94c0-9b1b-636dd1d31c25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d5ccfe34-df74-0e63-a48f-e2cc393e0699",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 61.2,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "42dc3ccf-f687-83f6-a3b9-6e3284dad631",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"10295a9d-a7b2-bcc2-b5ac-5c25dba91835",
									true,
								},
								
								{
									"e1a28626-ab31-5c88-8050-f5b3d673b28b",
									true,
								},
								
								{
									"ebafc9ed-d436-ee74-ac5e-331f87f78cb9",
									true,
								},
								
								{
									"d7653de9-57b3-0b7f-8014-32cd44bd1b09",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8dd542b5-14a6-9d9b-b417-946e8852b508",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "d7653de9-57b3-0b7f-8014-32cd44bd1b09",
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
							name = "PLD Job",
							uuid = "10295a9d-a7b2-bcc2-b5ac-5c25dba91835",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e1a28626-ab31-5c88-8050-f5b3d673b28b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ebafc9ed-d436-ee74-ac5e-331f87f78cb9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 61.2,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "d0c89be3-83d1-c809-b4e6-d32c5fa109dd",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"1bf871fc-bfe0-70f1-a033-d71e59721e39",
									true,
								},
								
								{
									"3e560c44-b95d-7fe7-b3fd-f20e66b5bf32",
									true,
								},
								
								{
									"b9ac7857-d929-af02-bdc9-fa0fb375dc2e",
									true,
								},
								
								{
									"b33633f0-869d-d732-aa7a-3f7cf8a42759",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4b67e350-0cdd-1c8b-9e81-865e132bb0e0",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "b33633f0-869d-d732-aa7a-3f7cf8a42759",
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
							name = "PLD Job",
							uuid = "1bf871fc-bfe0-70f1-a033-d71e59721e39",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3e560c44-b95d-7fe7-b3fd-f20e66b5bf32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b9ac7857-d929-af02-bdc9-fa0fb375dc2e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 61.2,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "72e8b5c4-4213-acfa-9531-2c84e2f4ea18",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "17cd30b3-4df8-873a-8ae3-8ea9c48ef110",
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
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "8073e120-9ca2-1174-e307-c05a8c926b10",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "6fc7f923-4720-b263-ac44-a2ce8374669b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c315cd12-8c6e-f2ce-8dea-8d72ee0e1c63",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "078d2710-25c3-5510-96bc-f2477fcd6478",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"bf395ea1-cd2e-53f6-a2e3-039d610c76da",
									true,
								},
								
								{
									"e21f83e2-9383-3376-8534-bb7c611c580f",
									true,
								},
								
								{
									"f55b9cc0-c4da-cb27-a8f1-6a48d74ea11c",
									true,
								},
								
								{
									"8c0a4dee-52c6-4440-8225-7911e9cbb616",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d1c70592-d09a-2c11-90a2-d45c15294440",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "8c0a4dee-52c6-4440-8225-7911e9cbb616",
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
							name = "PLD Job",
							uuid = "bf395ea1-cd2e-53f6-a2e3-039d610c76da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e21f83e2-9383-3376-8534-bb7c611c580f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f55b9cc0-c4da-cb27-a8f1-6a48d74ea11c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 79.5,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "e2326e04-b212-760a-8c1d-c46ae90a6b31",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"bdbc1520-31af-3424-9a93-a6e31bf93f55",
									true,
								},
								
								{
									"829bf6b6-2cf1-6430-9bb0-7860bcdc23b2",
									true,
								},
								
								{
									"09ddad8a-865e-39fd-84a3-22613faa2d34",
									true,
								},
								
								{
									"bd05e194-c746-4586-a977-85b8e6f02fd8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d9b364bd-7281-7d42-bb9d-89176e431964",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "bd05e194-c746-4586-a977-85b8e6f02fd8",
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
							name = "PLD Job",
							uuid = "bdbc1520-31af-3424-9a93-a6e31bf93f55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "829bf6b6-2cf1-6430-9bb0-7860bcdc23b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "09ddad8a-865e-39fd-84a3-22613faa2d34",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 79.5,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 15,
				timerStartOffset = -2,
				uuid = "2d18827f-356b-9c25-aa53-ba1a15f22348",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "73c8b929-ae35-b7c1-9398-2be294431c74",
			},
			objectType = "folder",
		},
	},
	[20] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "754e2cdc-aa70-e068-8d37-2a6acc73560c",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ab1ae19a-7f83-9fd5-8632-41243dbd9cf1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a11c3d24-a45b-3ba8-95a5-5ac4494927a6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "e423bdd4-5afc-2410-86bb-c3082e43d0c2",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"93693586-d501-e278-9019-39508a34ccee",
									true,
								},
								
								{
									"8f739d99-5edc-d473-a2f5-1abf27d54ddc",
									true,
								},
								
								{
									"061974e4-e636-3c5d-9b20-cb4a206cb763",
									true,
								},
								
								{
									"e5bd805d-36dc-6ca4-9677-1dd3e6fbed6d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "43baf7bf-4003-486c-a602-e8842a1e511a",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "e5bd805d-36dc-6ca4-9677-1dd3e6fbed6d",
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
							name = "PLD Job",
							uuid = "93693586-d501-e278-9019-39508a34ccee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8f739d99-5edc-d473-a2f5-1abf27d54ddc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "061974e4-e636-3c5d-9b20-cb4a206cb763",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 103,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 20,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "6ec9f49a-929c-654e-8486-4873a8547dec",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"6258a4f8-b97e-870e-83ad-426ebb4b5e47",
									true,
								},
								
								{
									"cb46b301-deea-cdc8-8489-9ba31eb26ca9",
									true,
								},
								
								{
									"209e4056-cd15-5414-a28e-a8533818bb11",
									true,
								},
								
								{
									"5788b905-dc7a-5cfd-b0ca-b6c098e5eae4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5128c94b-6514-fd81-86d2-8042a2b5d1b3",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "5788b905-dc7a-5cfd-b0ca-b6c098e5eae4",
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
							name = "PLD Job",
							uuid = "6258a4f8-b97e-870e-83ad-426ebb4b5e47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cb46b301-deea-cdc8-8489-9ba31eb26ca9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "209e4056-cd15-5414-a28e-a8533818bb11",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 103,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 20,
				timerStartOffset = -2,
				uuid = "33df1b54-cc2f-3803-b728-732703f585bf",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "941a91a2-fb60-9b2b-af4b-4c4f413c294b",
			},
			objectType = "folder",
		},
	},
	[29] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "122e38e0-2414-588a-94f0-090b018bf66c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e62252a7-af5c-8415-8e4b-95df83fe974d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "7b4a9496-206b-7595-8b62-1f15206666c9",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"220fd06c-229f-d782-a389-f4bd7d8fbd65",
									true,
								},
								
								{
									"3e8775a0-7ce4-460c-b12b-deeddc27805f",
									true,
								},
								
								{
									"2eaea7f7-b6b4-1ef7-a8fd-6e10f52603b4",
									true,
								},
								
								{
									"cb128581-8ebf-8996-b03b-3fa243803ed2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e60fd406-f616-c0db-ac7d-1765fd7ef47b",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "cb128581-8ebf-8996-b03b-3fa243803ed2",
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
							name = "PLD Job",
							uuid = "220fd06c-229f-d782-a389-f4bd7d8fbd65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3e8775a0-7ce4-460c-b12b-deeddc27805f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2eaea7f7-b6b4-1ef7-a8fd-6e10f52603b4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 150.4,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 29,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "c733d440-17f3-1f3a-b994-9ce5be97ed58",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"a6c7b41b-bead-c25f-ad5a-5483f3bd49fc",
									true,
								},
								
								{
									"3f01c50b-8e98-d578-92f4-87de3bc0ada1",
									true,
								},
								
								{
									"a57d4beb-fc0b-379e-b607-3822328046ca",
									true,
								},
								
								{
									"b88bf44f-aee6-b5ff-9e4c-411281605953",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ee3e69c0-541a-0ede-b0da-78fde49ddc08",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "b88bf44f-aee6-b5ff-9e4c-411281605953",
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
							name = "PLD Job",
							uuid = "a6c7b41b-bead-c25f-ad5a-5483f3bd49fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3f01c50b-8e98-d578-92f4-87de3bc0ada1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a57d4beb-fc0b-379e-b607-3822328046ca",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 150.4,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 29,
				timerStartOffset = -2,
				uuid = "37fe26b9-8ae1-d629-af84-e086156f4b96",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "599a978a-4919-29d2-95b2-d740173bbe60",
			},
			objectType = "folder",
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "c99d535a-69f9-726e-99de-4e20e7a456ca",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b90b5d22-b893-45cc-b9da-65a5e1caf35e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "05c5ccdf-d7de-e395-8fef-c25d1d757e62",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "21373d0d-9a26-ef8e-8c8c-e3f7696acc44",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"cd5cc951-e8ab-a45a-b63f-140a060f68f3",
									true,
								},
								
								{
									"f5a52b89-0a29-453d-b627-d0a42b0b58e9",
									true,
								},
								
								{
									"139a5a54-f123-8177-b7e6-2ae558f2fce1",
									true,
								},
								
								{
									"34bd086f-8fb5-55bd-b11c-682b2f476db8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f361ccf0-f3fa-f2b8-988e-0d60d06c642d",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "34bd086f-8fb5-55bd-b11c-682b2f476db8",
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
							name = "PLD Job",
							uuid = "cd5cc951-e8ab-a45a-b63f-140a060f68f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f5a52b89-0a29-453d-b627-d0a42b0b58e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "139a5a54-f123-8177-b7e6-2ae558f2fce1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 187.2,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "5e4e631f-3261-cf55-a198-dcb1789bc522",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"9166c2e6-ea57-e9dc-8e73-12a5b746dfcf",
									true,
								},
								
								{
									"caa66c8a-75f5-74f4-a21a-75a035c3beda",
									true,
								},
								
								{
									"8a9bc9a8-19be-ff61-9ab0-4cca2ae4000e",
									true,
								},
								
								{
									"498f1b1e-6f02-87ce-913f-d77c5583060e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "580e4bfa-7d25-6d8c-8486-90229ead6b0f",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "498f1b1e-6f02-87ce-913f-d77c5583060e",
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
							name = "PLD Job",
							uuid = "9166c2e6-ea57-e9dc-8e73-12a5b746dfcf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "caa66c8a-75f5-74f4-a21a-75a035c3beda",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8a9bc9a8-19be-ff61-9ab0-4cca2ae4000e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 187.2,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -2,
				uuid = "0e0e2cf1-ae65-b8f9-a006-07e5761c51b8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "e01c62ae-970e-f5d8-be20-15df3838036a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "80648fed-f64b-7c16-8fbb-61ecd456c6d7",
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
				uuid = "0e771e9e-f192-b8d3-b4f1-ea260c1348ea",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e23363d5-0317-1a81-8991-50ad7f5b3556",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "75dfd873-62a6-3009-bd6d-a328800426ea",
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
							actionID = 28,
							conditions = 
							{
								
								{
									"789271c3-ed47-bde5-9609-c29fbe96c6cc",
									true,
								},
								
								{
									"fc93cd49-f7bd-fff5-9b9d-66cfdfc57682",
									true,
								},
								
								{
									"6b3a8a14-2539-293f-9314-e01b1e8f2e05",
									true,
								},
								
								{
									"6684f4e4-1a07-bf75-8e3f-9a619dcdbc19",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "597fa3c6-76ea-ad10-ab77-6094fb7cf89e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							uuid = "6684f4e4-1a07-bf75-8e3f-9a619dcdbc19",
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
							name = "PLD Job",
							uuid = "789271c3-ed47-bde5-9609-c29fbe96c6cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fc93cd49-f7bd-fff5-9b9d-66cfdfc57682",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6b3a8a14-2539-293f-9314-e01b1e8f2e05",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 201.4,
				name = "Iron Will（tank stance）",
				timeRange = true,
				timelineIndex = 36,
				timerStartOffset = -15,
				uuid = "1075edc0-b871-1d0c-bacb-92e7d1fcaa94",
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
				name = "Personal mitigation",
				uuid = "bebc9179-3d69-026d-80be-741b529f616e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b87a4bb7-0391-cb20-b0b5-6516364ceb16",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "28d7d3cf-c723-559b-a752-547ddeeeb5b0",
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
									"0dd23c3a-2616-5160-8191-0b68a76af88e",
									true,
								},
								
								{
									"b449f056-7f6a-36ee-97a4-1d058154862e",
									true,
								},
								
								{
									"df9726d0-020b-7cde-a2a5-f286fd569c68",
									true,
								},
								
								{
									"964055cc-21ec-cb78-acdd-47a61281e78c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dd429e43-f3e8-f2b4-bf60-3c5fa3a23cc5",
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
							uuid = "964055cc-21ec-cb78-acdd-47a61281e78c",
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
							name = "PLD Job",
							uuid = "0dd23c3a-2616-5160-8191-0b68a76af88e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b449f056-7f6a-36ee-97a4-1d058154862e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "df9726d0-020b-7cde-a2a5-f286fd569c68",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 202.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -10,
				uuid = "32ec82dd-b3f6-4166-b778-c2eb34062419",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"34c67791-78f5-b664-affe-6e4fa99355e2",
									true,
								},
								
								{
									"8e407f8f-e82d-f148-a72a-fcd84865710d",
									true,
								},
								
								{
									"67ff6aa1-329a-5cc4-bffb-c7436804c9bc",
									true,
								},
								
								{
									"22620810-ce21-00bd-a085-193f9f23ba28",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "69a22c79-4799-a4d3-bce2-878239262e31",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "22620810-ce21-00bd-a085-193f9f23ba28",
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
							name = "PLD Job",
							uuid = "34c67791-78f5-b664-affe-6e4fa99355e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8e407f8f-e82d-f148-a72a-fcd84865710d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "67ff6aa1-329a-5cc4-bffb-c7436804c9bc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 202.4,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = -1,
				timerStartOffset = -8,
				uuid = "c0805edf-1c17-5f58-bd39-5fd385eab069",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"f01a0af9-a709-5d3d-9cbd-0f2efbd249c6",
									true,
								},
								
								{
									"50ee5492-9308-fde9-a30a-e516d0de7b64",
									true,
								},
								
								{
									"ad397b3b-8305-afa0-9c1c-4f8992916191",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "54dd7847-7db2-c100-a169-a0a4f595ed0d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9ab1a7ae-96c1-2365-862e-51a363e3a898",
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
							name = "PLD Job",
							uuid = "f01a0af9-a709-5d3d-9cbd-0f2efbd249c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "50ee5492-9308-fde9-a30a-e516d0de7b64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ad397b3b-8305-afa0-9c1c-4f8992916191",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 202.4,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "121c58d1-8d51-540c-8ec3-24104aae8b4a",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"2fce9208-7ba0-fee9-937d-7329f68bf833",
									true,
								},
								
								{
									"491cf41d-b091-6fa5-a04a-b8f6443bd289",
									true,
								},
								
								{
									"4c1e05b6-ff2c-d477-95a3-fad169b4d4ee",
									true,
								},
								
								{
									"c83b539b-85f0-0930-923c-f473e5a5fe27",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a71312be-e6d4-6b5e-81ae-7ebaf1db2f2a",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "c83b539b-85f0-0930-923c-f473e5a5fe27",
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
							name = "PLD Job",
							uuid = "2fce9208-7ba0-fee9-937d-7329f68bf833",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "491cf41d-b091-6fa5-a04a-b8f6443bd289",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4c1e05b6-ff2c-d477-95a3-fad169b4d4ee",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 202.4,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "101d1ced-7f8a-5469-b6b5-8534adebc718",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"762145b7-bc1b-83d4-aa70-52495ff13b17",
									true,
								},
								
								{
									"a76b785a-2d5f-b088-8467-8bec7bb6db72",
									true,
								},
								
								{
									"a716876f-dd5f-3f4a-9047-8a67c0331d80",
									true,
								},
								
								{
									"f960af1d-1999-3b74-acd8-b44707f1ef82",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "79e4288b-5358-a19a-8487-41ee682a9b1a",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "f960af1d-1999-3b74-acd8-b44707f1ef82",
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
							name = "PLD Job",
							uuid = "762145b7-bc1b-83d4-aa70-52495ff13b17",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a76b785a-2d5f-b088-8467-8bec7bb6db72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a716876f-dd5f-3f4a-9047-8a67c0331d80",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 202.4,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "0909d342-70d5-89ab-9894-b2289e51776f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "a6a1bace-146c-44ca-8572-8eba2e7e5094",
			},
			objectType = "folder",
		},
	},
	[38] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "ace04e9f-d231-8884-9ef7-9f3d13afd3c2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0f1464bd-7e85-dda0-a382-53cad1413f1a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "559d1bca-1422-0a0b-b9b1-a65c9429083b",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"de39ef25-ee16-c196-bbef-88e663ea1560",
									true,
								},
								
								{
									"7d902447-3334-4879-9399-1bce73e05aa0",
									true,
								},
								
								{
									"86b8b12d-e1fb-ffd2-93a4-afcb811d5eda",
									true,
								},
								
								{
									"40b79f0d-f1dc-2879-afea-e5be8e44ffeb",
									true,
								},
								
								{
									"7c4a2608-1951-0305-b0ba-730a9ad8253b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "00432f17-85a2-d92f-b649-9b6dfaa21aa2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"de39ef25-ee16-c196-bbef-88e663ea1560",
									true,
								},
								
								{
									"7d902447-3334-4879-9399-1bce73e05aa0",
									true,
								},
								
								{
									"86b8b12d-e1fb-ffd2-93a4-afcb811d5eda",
									true,
								},
								
								{
									"a135b781-4624-0f8e-9f07-21a1d10dcb1b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d1222587-9b67-b496-b76a-ba5746ff1663",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "40b79f0d-f1dc-2879-afea-e5be8e44ffeb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 6,
							hpValue = 10,
							partyTargetType = "Other Tank",
							uuid = "7c4a2608-1951-0305-b0ba-730a9ad8253b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Other Tank",
							uuid = "a135b781-4624-0f8e-9f07-21a1d10dcb1b",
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
							name = "PLD Job",
							uuid = "de39ef25-ee16-c196-bbef-88e663ea1560",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7d902447-3334-4879-9399-1bce73e05aa0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "86b8b12d-e1fb-ffd2-93a4-afcb811d5eda",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 209.6,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 38,
				timerEndOffset = 21,
				timerStartOffset = -1,
				uuid = "5da13ce1-90ea-d929-b293-4e71ba2cb27b",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"13b96dbd-4396-4fa8-a493-aae3cab3620c",
									true,
								},
								
								{
									"414795c1-66d4-2430-8fb1-9e048e7c99b1",
									true,
								},
								
								{
									"60402ae8-a27e-b3b1-a56e-cba0ead178f5",
									true,
								},
								
								{
									"8be7b00b-4f0d-d3e7-9704-6df631635a00",
									true,
								},
								
								{
									"cc491a1c-4d4d-e256-8f35-8f81cbfe527c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5eefdd1f-dbee-a503-82a9-b48f7f4274bb",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "8be7b00b-4f0d-d3e7-9704-6df631635a00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 95,
							uuid = "cc491a1c-4d4d-e256-8f35-8f81cbfe527c",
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
							name = "PLD Job",
							uuid = "13b96dbd-4396-4fa8-a493-aae3cab3620c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "414795c1-66d4-2430-8fb1-9e048e7c99b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "60402ae8-a27e-b3b1-a56e-cba0ead178f5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 209.6,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 38,
				timerEndOffset = 12,
				uuid = "8665a9ab-ddb0-c1c4-ad11-ea26faedc850",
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
									"ddec307c-21ea-6d0d-9e2d-4943b47684aa",
									true,
								},
								
								{
									"98c3b554-83e2-9923-8655-b9819c02a078",
									true,
								},
								
								{
									"4d0fc614-a9a6-4da9-9cae-761434433cd2",
									true,
								},
								
								{
									"38470d67-69ab-e00a-a1b5-03adaec7c9b7",
									true,
								},
								
								{
									"cba0c1c1-1d4b-1d0f-8a3d-fe984f633018",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "17e22a4c-7cde-b5e3-86ee-045a232954c1",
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
							uuid = "38470d67-69ab-e00a-a1b5-03adaec7c9b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "cba0c1c1-1d4b-1d0f-8a3d-fe984f633018",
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
							name = "PLD Job",
							uuid = "ddec307c-21ea-6d0d-9e2d-4943b47684aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "98c3b554-83e2-9923-8655-b9819c02a078",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4d0fc614-a9a6-4da9-9cae-761434433cd2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 209.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 38,
				timerEndOffset = 24,
				uuid = "1575897a-cd81-6af4-afb1-0a75fc8463ea",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"eef0b60c-78c2-b16b-98a8-f385bdcd5548",
									true,
								},
								
								{
									"0c67335e-540c-74de-8edd-3eeabe25c83c",
									true,
								},
								
								{
									"5f80742a-36d4-e819-9425-e9801a62be93",
									true,
								},
								
								{
									"0a98dc9e-430f-1e9c-abfa-6d4623e48d28",
									true,
								},
								
								{
									"f01a6ff3-7199-1a77-b4fb-d2f6cdda1439",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2b6115fd-b702-6517-b632-52985beb0ee7",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "0a98dc9e-430f-1e9c-abfa-6d4623e48d28",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 95,
							uuid = "f01a6ff3-7199-1a77-b4fb-d2f6cdda1439",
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
							name = "PLD Job",
							uuid = "eef0b60c-78c2-b16b-98a8-f385bdcd5548",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0c67335e-540c-74de-8edd-3eeabe25c83c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5f80742a-36d4-e819-9425-e9801a62be93",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 209.6,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 38,
				timerEndOffset = 26,
				timerStartOffset = 13,
				uuid = "ed2d84f6-7b5f-9776-9d39-278683e80a27",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e5e85ef1-8ca3-0adc-a0ba-833fe952b029",
			},
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "4c2ac48c-d69a-4580-1219-81b2a40248bc",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e5434314-1d8c-b425-b595-0f857cf0fe06",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "713c1120-36e9-fc3d-9b94-c127c76c7412",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "24a5f3d3-3d81-c7e9-9594-e8bc069898d9",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"7027aa66-2b1b-7d35-ba57-3490c7e5ef24",
									true,
								},
								
								{
									"62fd9d92-a239-c539-b9e9-6be02d20ebe0",
									true,
								},
								
								{
									"d350e4c7-3e47-da7e-8897-a465b995d2f2",
									true,
								},
								
								{
									"480e6ab7-c02a-e515-8631-4848421675cd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2153247b-328c-9d7d-a89a-4275542213a0",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "480e6ab7-c02a-e515-8631-4848421675cd",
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
							name = "PLD Job",
							uuid = "7027aa66-2b1b-7d35-ba57-3490c7e5ef24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "62fd9d92-a239-c539-b9e9-6be02d20ebe0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d350e4c7-3e47-da7e-8897-a465b995d2f2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 253.9,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "a5382fe4-8af4-fe94-909b-88ed0d48bdcd",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"7454923f-e99c-7e63-a404-c095e3b3c508",
									true,
								},
								
								{
									"f115bb5c-9713-b47a-9060-7218f5d7826c",
									true,
								},
								
								{
									"30b91665-dbbf-47cf-88a3-a4b3dbc9dc3b",
									true,
								},
								
								{
									"43973cb9-70a3-cee0-afbe-751cdffe97a5",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "addcf8fa-2865-6e01-94b9-b41e5fdadff3",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "43973cb9-70a3-cee0-afbe-751cdffe97a5",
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
							name = "PLD Job",
							uuid = "7454923f-e99c-7e63-a404-c095e3b3c508",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f115bb5c-9713-b47a-9060-7218f5d7826c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "30b91665-dbbf-47cf-88a3-a4b3dbc9dc3b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 253.9,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -2,
				uuid = "2bd57989-2afb-62ec-915a-693a01368c31",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "320ea4d0-7c71-0883-9b78-bd85736c8c16",
			},
			objectType = "folder",
		},
	},
	[44] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "11e10d3a-a5de-b0d6-fb7d-1884782a94aa",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[59] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "7c308160-77a4-dee4-9cd1-fd2a07180d50",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "557eaa66-8b5c-e3a4-b1c6-83d6f60702a9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8a9ea7ac-3fcd-b074-8034-5f5c1b4dcc8d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "283f9f24-b2b2-337f-96a8-f83be197523e",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"5061cd56-2ef9-55e9-aadf-bf24742d4154",
									true,
								},
								
								{
									"f1c56fdf-0102-7580-9210-d963675ee5ba",
									true,
								},
								
								{
									"15cd9e01-ff9b-fbf9-bf6e-ad90b6fadd75",
									true,
								},
								
								{
									"74f63d56-820b-6046-b2dc-39fba4dcae56",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "889041d8-bc4c-cc40-a22f-f1c5061f11a9",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "74f63d56-820b-6046-b2dc-39fba4dcae56",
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
							name = "PLD Job",
							uuid = "5061cd56-2ef9-55e9-aadf-bf24742d4154",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f1c56fdf-0102-7580-9210-d963675ee5ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "15cd9e01-ff9b-fbf9-bf6e-ad90b6fadd75",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 310.2,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 59,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "a0eb905e-a396-57e3-8614-8fc61a5a5f2f",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"6d9af09e-bc58-4786-a6b7-e66b2e916250",
									true,
								},
								
								{
									"62c50bd7-fcdc-7679-8972-a1ab5c4c8c81",
									true,
								},
								
								{
									"42ac8c16-fd93-66c0-b4c0-37cebfb06de1",
									true,
								},
								
								{
									"d567af9c-b670-ecd2-ad9c-336b769be6d4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "87720cfc-e6aa-dd2e-bc1e-b089309ea159",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "d567af9c-b670-ecd2-ad9c-336b769be6d4",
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
							name = "PLD Job",
							uuid = "6d9af09e-bc58-4786-a6b7-e66b2e916250",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "62c50bd7-fcdc-7679-8972-a1ab5c4c8c81",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "42ac8c16-fd93-66c0-b4c0-37cebfb06de1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 310.2,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 59,
				timerStartOffset = -2,
				uuid = "290abd25-5c20-362b-a493-674dee1b2db1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b080929f-6895-34a4-a681-cde003efc8aa",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "1ebd038b-cfa0-2d7a-840c-192361c98872",
			},
			objectType = "folder",
		},
	},
	[71] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "75669729-526f-d7c9-a3c1-eed47a28b6a5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "94ba5d76-c23b-be34-9166-addb21fba0e8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "a75861cc-6129-aaa3-b946-2ad7795b3a82",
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
							actionID = 28,
							conditions = 
							{
								
								{
									"d085fd3e-086c-9944-8563-b9fd79e6d893",
									true,
								},
								
								{
									"74e5b678-f333-bdc6-a9d8-74870f95bcbe",
									true,
								},
								
								{
									"d3c6f8f0-35f6-95d8-91b1-71e5f1c36244",
									true,
								},
								
								{
									"e6b6fff5-e9f0-3d69-b100-05e5c1535271",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "442d70b3-4704-7659-a4ab-c08b9ad68869",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							uuid = "e6b6fff5-e9f0-3d69-b100-05e5c1535271",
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
							name = "PLD Job",
							uuid = "d085fd3e-086c-9944-8563-b9fd79e6d893",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "74e5b678-f333-bdc6-a9d8-74870f95bcbe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d3c6f8f0-35f6-95d8-91b1-71e5f1c36244",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 375,
				name = "Iron Will（tank stance）",
				timeRange = true,
				timelineIndex = 71,
				timerStartOffset = -15,
				uuid = "17f3df3c-460e-89af-a0c1-8a6bb7e4a606",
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
				name = "Personal mitigation",
				uuid = "037bccc5-2141-0b46-86c0-2612ac9f66b0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "71bda2e2-c98c-f51d-ba05-63dfb0c5c223",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "b2c975a4-4f75-62a9-a6b1-59199bb7f046",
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
									"620a601f-5f6d-aecd-b17e-93bde5ce170c",
									true,
								},
								
								{
									"fc732935-ed00-811f-942d-14a43a389170",
									true,
								},
								
								{
									"aa9de20d-dbb4-d637-8148-4b9df22fa73e",
									true,
								},
								
								{
									"1afd3d78-1d9a-93ce-acac-4ec9ef34450d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5d4b9697-bd56-e6c6-8e4e-97792f098152",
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
							uuid = "1afd3d78-1d9a-93ce-acac-4ec9ef34450d",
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
							name = "PLD Job",
							uuid = "620a601f-5f6d-aecd-b17e-93bde5ce170c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fc732935-ed00-811f-942d-14a43a389170",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "aa9de20d-dbb4-d637-8148-4b9df22fa73e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 376.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 72,
				timerStartOffset = -10,
				uuid = "eaf21daf-9db0-3165-ba66-238e15b20abb",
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
									"481bb1e6-1eb7-301d-95aa-136ab8b4ff99",
									true,
								},
								
								{
									"c0d58b0b-3e40-92b4-b7d2-cad8f481eb43",
									true,
								},
								
								{
									"0be954f4-ae1a-bb58-9862-9b3fadb9c76c",
									true,
								},
								
								{
									"60d8b5fe-8d04-9c41-a2bf-21bc0b8c9a43",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3795578b-8ce4-f7ee-942a-02749e49aff5",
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
							uuid = "60d8b5fe-8d04-9c41-a2bf-21bc0b8c9a43",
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
							name = "PLD Job",
							uuid = "481bb1e6-1eb7-301d-95aa-136ab8b4ff99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c0d58b0b-3e40-92b4-b7d2-cad8f481eb43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0be954f4-ae1a-bb58-9862-9b3fadb9c76c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 376.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 72,
				timerStartOffset = -19,
				uuid = "c1a5f4ef-442a-4c00-b486-7047d5645ba4",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"51dd9ca3-5e63-9ef3-95fa-bb0dc22ee24b",
									true,
								},
								
								{
									"ab953cb3-0360-5124-90a2-0accb46f5f61",
									true,
								},
								
								{
									"a3d9f6d8-f3ab-7ba6-b5e4-feecf589b30a",
									true,
								},
								
								{
									"7759e750-fab7-3d6d-ac73-4f29c26a580d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c35d105f-f0ff-7563-98ef-b012f28d4ba9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7759e750-fab7-3d6d-ac73-4f29c26a580d",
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
							name = "PLD Job",
							uuid = "51dd9ca3-5e63-9ef3-95fa-bb0dc22ee24b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ab953cb3-0360-5124-90a2-0accb46f5f61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a3d9f6d8-f3ab-7ba6-b5e4-feecf589b30a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 376.2,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 72,
				timerEndOffset = -1,
				timerStartOffset = -8,
				uuid = "31f55ff0-aded-d03d-bccb-a24262fbe5d8",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"12ecb33e-3011-c8b2-8c86-02147ef68238",
									true,
								},
								
								{
									"742d3eea-542f-d70c-bb1e-410e24fb56a6",
									true,
								},
								
								{
									"83e95d01-5635-4ed9-b18a-c6619c487518",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f5f1ee32-1953-c2e2-bbc9-ed1f392e225f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "fee47382-242e-e4f8-a282-c6bc1e211f35",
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
							name = "PLD Job",
							uuid = "12ecb33e-3011-c8b2-8c86-02147ef68238",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "742d3eea-542f-d70c-bb1e-410e24fb56a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "83e95d01-5635-4ed9-b18a-c6619c487518",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 376.2,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 72,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "6b9dd08f-a93e-7a54-8a60-bad021a31636",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"57fd1a20-57f6-2393-bac0-8a37dd1fe74f",
									true,
								},
								
								{
									"4734a828-500e-14ec-b02e-2d9b11eab9c9",
									true,
								},
								
								{
									"8555d853-8532-f3a0-9ee1-3f6e1cd2e128",
									true,
								},
								
								{
									"57d4d93c-0aac-99e6-9274-ecaa011debe7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dff7a8c3-a661-f9ec-afcb-943e3c9a9df3",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "57d4d93c-0aac-99e6-9274-ecaa011debe7",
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
							name = "PLD Job",
							uuid = "57fd1a20-57f6-2393-bac0-8a37dd1fe74f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4734a828-500e-14ec-b02e-2d9b11eab9c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8555d853-8532-f3a0-9ee1-3f6e1cd2e128",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 376.2,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 72,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "d9dde791-0c2d-78f6-abdf-3bf8eb43c7c2",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"0419289c-60d6-88c9-b595-d22d3de7e94e",
									true,
								},
								
								{
									"d9452876-235c-ab4b-ba10-789f52a7ec98",
									true,
								},
								
								{
									"b67e0a32-fee1-ddaa-8953-0ca0d064184d",
									true,
								},
								
								{
									"5f5408e4-5651-d370-874b-4a5337df2a2c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "cc70ca65-3d79-4b95-8371-87bf7c47b6bc",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "5f5408e4-5651-d370-874b-4a5337df2a2c",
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
							name = "PLD Job",
							uuid = "0419289c-60d6-88c9-b595-d22d3de7e94e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d9452876-235c-ab4b-ba10-789f52a7ec98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b67e0a32-fee1-ddaa-8953-0ca0d064184d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 376.2,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 72,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "a1531c64-240e-c013-b984-cd4e015497f6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "3dad2eac-3af8-ba50-9ba8-a2fec1cdcd2a",
			},
			objectType = "folder",
		},
	},
	[75] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "4b6a5916-26a8-b772-0333-0cdc59ecd146",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[77] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "2f505ad4-7781-6570-9cc6-fb1ed6d5b004",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "04e56fe7-33fb-5b7b-264b-2d7de4dfa017",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "58fe0b1e-3c9f-f957-8ad5-bfb4ca9ebff3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6f092c68-6f33-2829-b5a7-61e80d58bd16",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "768a7328-3396-aaa6-8f92-fac33ae3d40a",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"351f0f57-01b3-20db-b236-a378643b4e17",
									true,
								},
								
								{
									"d47c7b06-86a0-a4f2-b9ef-c41f95e61f83",
									true,
								},
								
								{
									"75afa453-e44a-abbe-9487-0a6f897e37e2",
									true,
								},
								
								{
									"74da1561-2155-b930-8eb9-91fe00e7ee27",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7ed46729-c99a-faa6-941f-b0bb10d48712",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "74da1561-2155-b930-8eb9-91fe00e7ee27",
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
							name = "PLD Job",
							uuid = "351f0f57-01b3-20db-b236-a378643b4e17",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d47c7b06-86a0-a4f2-b9ef-c41f95e61f83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "75afa453-e44a-abbe-9487-0a6f897e37e2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 412.8,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "9ed6a168-6b0e-db45-a566-b898c39c3a78",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"0ac3d8cb-d214-8476-ae07-bea95f7bb055",
									true,
								},
								
								{
									"530458dd-ee4a-e0a2-b0e5-96d5f1ca88b1",
									true,
								},
								
								{
									"7702eb9f-1483-b096-a4e5-af1b68bd3dc3",
									true,
								},
								
								{
									"f8aa3e52-b248-3cac-9103-f45b27e61e82",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a46570b1-7215-0396-a5e9-5cb650b225c8",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "f8aa3e52-b248-3cac-9103-f45b27e61e82",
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
							name = "PLD Job",
							uuid = "0ac3d8cb-d214-8476-ae07-bea95f7bb055",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "530458dd-ee4a-e0a2-b0e5-96d5f1ca88b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7702eb9f-1483-b096-a4e5-af1b68bd3dc3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 412.8,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -2,
				uuid = "80af2708-3f13-a4a3-9f50-f1bb2504cb76",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "085ecd56-c266-7d55-87b9-763db05f8696",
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
				uuid = "bac25aa1-558c-4c83-8fde-01178b6cd6e2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "648ea717-24ba-5baf-8866-38ac19300a49",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "a8fa635a-503d-c7e1-a1da-21e515bc8020",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"9180edb7-de3f-d481-82ba-7de51a51ac77",
									true,
								},
								
								{
									"927c44e7-05a3-790d-9858-9b8c1d317ef7",
									true,
								},
								
								{
									"36ad69c7-aaef-5bf7-9dd3-d3ff7e3d6b23",
									true,
								},
								
								{
									"4c617ad5-6762-9213-ba26-5fc1bc1043df",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fbfa2f64-7cb4-028b-87b5-05f3bdcb7641",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "4c617ad5-6762-9213-ba26-5fc1bc1043df",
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
							name = "PLD Job",
							uuid = "9180edb7-de3f-d481-82ba-7de51a51ac77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "927c44e7-05a3-790d-9858-9b8c1d317ef7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "36ad69c7-aaef-5bf7-9dd3-d3ff7e3d6b23",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 438.9,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "ea047f14-160c-709d-979d-24d645e6435c",
				version = 2,
			},
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a6122543-11b7-7b48-bc3d-4a4ccb78b269",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c7f7cd19-03b6-a8ff-8055-041fec4fe7ae",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "9e0b54e4-b6a3-b57d-ab95-809935084546",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"827f6d6e-8a03-8c8d-a388-78f742adf70d",
									true,
								},
								
								{
									"ef9a6209-6060-3e1f-b14a-b5f22544cba0",
									true,
								},
								
								{
									"e4c5657a-ebda-8a47-8ed2-0f107c598dcf",
									true,
								},
								
								{
									"2a4aa456-da1c-e6e6-9228-88bf96fbc8b4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "30febb76-12ad-ceec-9310-4bbb2a9fbbac",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "2a4aa456-da1c-e6e6-9228-88bf96fbc8b4",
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
							name = "PLD Job",
							uuid = "827f6d6e-8a03-8c8d-a388-78f742adf70d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ef9a6209-6060-3e1f-b14a-b5f22544cba0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e4c5657a-ebda-8a47-8ed2-0f107c598dcf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 458.9,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 90,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "1bb37f3a-fe87-1e70-97d7-c42f329cf68f",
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
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "ff524a6a-7704-642e-aca6-086049e5e4da",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a55b3d4f-ed0b-8926-8e7d-28f3fd52f308",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3abb0b75-f1fa-e105-8e53-8b5f6f53bd1c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "510a6faa-64e2-1301-8187-6a03c3c2aea0",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"fe259a07-3c36-7d5b-8973-502913de02bd",
									true,
								},
								
								{
									"c063c222-361d-7d42-88c3-c22deb66fd2f",
									true,
								},
								
								{
									"aa08b370-8d0d-8e85-b695-b411b707f025",
									true,
								},
								
								{
									"8cb737a2-2469-9347-99ae-938b8ab034d0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2a739832-92ec-aa61-9d56-583031d6636f",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "8cb737a2-2469-9347-99ae-938b8ab034d0",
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
							name = "PLD Job",
							uuid = "fe259a07-3c36-7d5b-8973-502913de02bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c063c222-361d-7d42-88c3-c22deb66fd2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "aa08b370-8d0d-8e85-b695-b411b707f025",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 484.9,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 97,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "cfe90f1e-b715-49df-9fe1-586c78915388",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"438f3a1a-4f40-8753-b72d-019089364fda",
									true,
								},
								
								{
									"9da4bd13-ec59-9388-b80f-53a940997f04",
									true,
								},
								
								{
									"0a6d9100-8773-7ea5-bf83-8e9649b0268e",
									true,
								},
								
								{
									"3dc3e0f0-99eb-da39-a67a-3d93714f32ef",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ea2d5ea9-4a0f-6c41-a608-a6fc3cbb5c44",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "3dc3e0f0-99eb-da39-a67a-3d93714f32ef",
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
							name = "PLD Job",
							uuid = "438f3a1a-4f40-8753-b72d-019089364fda",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9da4bd13-ec59-9388-b80f-53a940997f04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "0a6d9100-8773-7ea5-bf83-8e9649b0268e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 484.9,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -2,
				uuid = "5fc4b073-281c-78f6-9238-97776ad0fd3a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "1964db6f-37b2-7971-9d52-77eec8264636",
			},
			objectType = "folder",
		},
	},
	[98] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "07b8efda-30d7-de38-8340-3ec3cea1cd3c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3b258c4f-c897-c322-b323-83a6b998a80b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "8380a654-1607-b924-8632-9d0ce03dacfe",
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
							actionID = 28,
							conditions = 
							{
								
								{
									"e9e563af-3ab3-bfb6-b5d1-d9c40daf6787",
									true,
								},
								
								{
									"1a93804b-1904-1540-9907-4e38b1b93193",
									true,
								},
								
								{
									"964ba63a-3b77-e901-97ec-c6a38002f864",
									true,
								},
								
								{
									"29f61104-fbdd-e773-8687-a5762d49331f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "997cdd29-4074-718a-973e-30b49aa53ccb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							uuid = "29f61104-fbdd-e773-8687-a5762d49331f",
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
							name = "PLD Job",
							uuid = "e9e563af-3ab3-bfb6-b5d1-d9c40daf6787",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1a93804b-1904-1540-9907-4e38b1b93193",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "964ba63a-3b77-e901-97ec-c6a38002f864",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 498,
				name = "Iron Will（tank stance）",
				timeRange = true,
				timelineIndex = 98,
				timerStartOffset = -15,
				uuid = "9b236f5e-058e-e093-9822-c72f8ab29ef5",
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
				name = "Personal mitigation",
				uuid = "f3332090-15dd-f488-8d2e-3dc8e62020dc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9ba89e29-eb95-821a-854c-2146a1cdc5fa",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "a9b8c046-9d12-9482-a0d6-651fe3a28019",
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
									"177cbad8-7711-d3c6-90f4-b4642e950ca8",
									true,
								},
								
								{
									"2b3d1acd-efaf-969d-b98b-6c6bf801e7f3",
									true,
								},
								
								{
									"5f41f442-86d8-ab83-9585-173ee8fd8d9e",
									true,
								},
								
								{
									"e4f6a93f-4e42-d4b6-9c91-ceb60c5bfe79",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1d1ba1c2-bf6b-bbb4-ac46-cc292a2a3395",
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
							uuid = "e4f6a93f-4e42-d4b6-9c91-ceb60c5bfe79",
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
							name = "PLD Job",
							uuid = "177cbad8-7711-d3c6-90f4-b4642e950ca8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2b3d1acd-efaf-969d-b98b-6c6bf801e7f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5f41f442-86d8-ab83-9585-173ee8fd8d9e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 499.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -10,
				uuid = "21a26fef-2d8b-47ef-9fbe-acad9823910a",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"466b6471-cd49-fe6b-b15f-01a2efe9621e",
									true,
								},
								
								{
									"07f2a1c7-d7b6-9b33-9928-3fcf62b74f79",
									true,
								},
								
								{
									"ebeff40c-4fb6-16fc-a502-20dd6d1db9f5",
									true,
								},
								
								{
									"722a1863-510a-c802-8620-6c5385ebab6d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b5e5232d-b38e-5d4c-8ce0-2d5e87c2a871",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "722a1863-510a-c802-8620-6c5385ebab6d",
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
							name = "PLD Job",
							uuid = "466b6471-cd49-fe6b-b15f-01a2efe9621e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "07f2a1c7-d7b6-9b33-9928-3fcf62b74f79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ebeff40c-4fb6-16fc-a502-20dd6d1db9f5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 499.2,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 99,
				timerEndOffset = -1,
				timerStartOffset = -8,
				uuid = "67c5d543-db5e-15c9-b6b1-7978163e81d3",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"d1d7ed06-ed9a-250e-96af-37d5199e7cd6",
									true,
								},
								
								{
									"757ebad7-02f5-e98f-a876-dd1699369e39",
									true,
								},
								
								{
									"d8f1c9ca-ff04-ada2-b942-9587e47c6372",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "29a57a13-0fb7-f39d-9758-3430dc610a49",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "8a40ed26-6a87-50f4-8b0a-161fa54d77e7",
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
							name = "PLD Job",
							uuid = "d1d7ed06-ed9a-250e-96af-37d5199e7cd6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "757ebad7-02f5-e98f-a876-dd1699369e39",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d8f1c9ca-ff04-ada2-b942-9587e47c6372",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 499.2,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 99,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "83d38d20-7335-ba3f-818a-92296dfb7858",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"619e338f-6bb8-bc10-937d-d4eafa95b79a",
									true,
								},
								
								{
									"493eca25-6503-b4fe-ac2c-ad9589cd6d5f",
									true,
								},
								
								{
									"9191f26f-b81c-33e2-8625-fbefb2594362",
									true,
								},
								
								{
									"f9663371-447d-2089-87e0-67cdf704beeb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6a847265-3c37-3dfe-801f-a9f9b6003e3b",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "f9663371-447d-2089-87e0-67cdf704beeb",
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
							name = "PLD Job",
							uuid = "619e338f-6bb8-bc10-937d-d4eafa95b79a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "493eca25-6503-b4fe-ac2c-ad9589cd6d5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9191f26f-b81c-33e2-8625-fbefb2594362",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 499.2,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 99,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "36ccc40d-2e7f-003e-988f-47c5cc556e3d",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"e2a2d95b-6179-b414-94f3-ef3b82095199",
									true,
								},
								
								{
									"e9897728-1a27-8388-b871-1375e7aee481",
									true,
								},
								
								{
									"41e007d4-7886-73d7-a904-2a37c0e0e263",
									true,
								},
								
								{
									"35499a0b-3358-37db-8a39-6d19050161b1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e9a6847a-431e-a252-a1d6-3d67301c1b43",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "35499a0b-3358-37db-8a39-6d19050161b1",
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
							name = "PLD Job",
							uuid = "e2a2d95b-6179-b414-94f3-ef3b82095199",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e9897728-1a27-8388-b871-1375e7aee481",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "41e007d4-7886-73d7-a904-2a37c0e0e263",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 499.2,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 99,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "92ec6c09-952b-f6af-a0de-2abaa4af46c7",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "bdf8ea9e-ead4-6b58-baca-1124542f997a",
			},
			objectType = "folder",
		},
	},
	[102] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "4b9f4171-19ec-ffa5-19f9-7f13cdf4d5e1",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "940e85ea-c4cf-041d-96c2-6f7374da7bbd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "347b2ea7-7094-f110-9b98-8d383e47cde8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "2823ac47-c153-6e33-91ec-643f2d513cfe",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"e1a748c7-4708-dde1-8b0a-e8023cde8a97",
									true,
								},
								
								{
									"d44fe579-0dc8-4067-b863-57199f18fcf1",
									true,
								},
								
								{
									"3b0c296a-9980-e232-8840-540a5f1d22e1",
									true,
								},
								
								{
									"8fdb37cf-22b3-5c1e-be3d-80b58f6b7227",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8b289762-53f2-6174-8039-6d4fd13bfec3",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "8fdb37cf-22b3-5c1e-be3d-80b58f6b7227",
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
							name = "PLD Job",
							uuid = "e1a748c7-4708-dde1-8b0a-e8023cde8a97",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d44fe579-0dc8-4067-b863-57199f18fcf1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3b0c296a-9980-e232-8840-540a5f1d22e1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 515,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 102,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "599f1342-707f-3d12-9c60-7f0a2b595e68",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"75fe8031-b68b-8d01-a447-b71a91a7b3bd",
									true,
								},
								
								{
									"4221731b-28aa-3f50-beef-deb18b31d720",
									true,
								},
								
								{
									"63163bdc-899f-922b-8605-615a1444d693",
									true,
								},
								
								{
									"da426d4d-37f7-2ad5-ae5d-a2559af4e9d1",
									true,
								},
								
								{
									"b93399ca-0d75-6f40-9eb7-fc1214b46b93",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f5043027-b96a-c9a2-ad70-92720cc86a27",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"75fe8031-b68b-8d01-a447-b71a91a7b3bd",
									true,
								},
								
								{
									"4221731b-28aa-3f50-beef-deb18b31d720",
									true,
								},
								
								{
									"63163bdc-899f-922b-8605-615a1444d693",
									true,
								},
								
								{
									"daa29b22-c7fa-7c3a-850b-30cee60ba83f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "43849729-e223-77e9-8c47-88ecb310350f",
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
							conditionType = 6,
							gaugeValue = 50,
							uuid = "da426d4d-37f7-2ad5-ae5d-a2559af4e9d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 6,
							hpValue = 10,
							partyTargetType = "Other Tank",
							uuid = "b93399ca-0d75-6f40-9eb7-fc1214b46b93",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Other Tank",
							uuid = "daa29b22-c7fa-7c3a-850b-30cee60ba83f",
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
							name = "PLD Job",
							uuid = "75fe8031-b68b-8d01-a447-b71a91a7b3bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4221731b-28aa-3f50-beef-deb18b31d720",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "63163bdc-899f-922b-8605-615a1444d693",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 515,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 102,
				timerEndOffset = 58,
				timerStartOffset = -1,
				uuid = "61d79cb4-0b43-cce8-9f13-e2b920d75f6b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "4c41130b-db8d-fade-872e-8e6dec50a3ba",
			},
			objectType = "folder",
		},
	},
	[105] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "9c11a102-d412-673e-1ed7-b550399cd132",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[106] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "6fbf541d-66c2-dcf9-aee5-b70f461bac0d",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\R2S-TANKGENERAL",
	},
	timelineName = "r2s",
	version = "1.0.2",
}



return tbl
local tbl = 
{
	[3] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "d3a9ccde-b9ff-7c3a-bc4c-4284e1207cae",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
	},
	[10] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "134ff386-ad01-ed77-b536-e23f549ee435",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"2f0242f8-90ab-72d9-8209-6707cdeb8903",
									true,
								},
								
								{
									"b2ca6c8d-e71f-4767-aaa1-9c4492660441",
									true,
								},
								
								{
									"10271577-ee39-4485-979d-bc4e093dc5f9",
									true,
								},
								
								{
									"215ede04-584c-e6c8-95f2-9e53524ced9d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "62304d2e-57cf-3012-933f-70eba9640d23",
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
							uuid = "2f0242f8-90ab-72d9-8209-6707cdeb8903",
							version = 3,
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
							uuid = "b2ca6c8d-e71f-4767-aaa1-9c4492660441",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "10271577-ee39-4485-979d-bc4e093dc5f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "215ede04-584c-e6c8-95f2-9e53524ced9d",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 58.9,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 10,
				timerEndOffset = -3,
				timerStartOffset = -5,
				uuid = "37b74d7a-ee2b-e8a6-a477-0eb2d6950141",
				version = 2,
			},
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
									"f5b6bb9b-c4bd-703f-bbc5-9a58de257b5c",
									true,
								},
								
								{
									"6933c5dc-c634-b5de-8dfb-8de490dc9bb8",
									true,
								},
								
								{
									"0759d774-e364-002f-95a2-5a92728cb78b",
									true,
								},
								
								{
									"315f55a0-b41a-8b06-9922-2417d36f53fe",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b3c32ebc-2cfd-9676-929c-3bc868d4d431",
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
							uuid = "f5b6bb9b-c4bd-703f-bbc5-9a58de257b5c",
							version = 3,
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
							uuid = "6933c5dc-c634-b5de-8dfb-8de490dc9bb8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "0759d774-e364-002f-95a2-5a92728cb78b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "315f55a0-b41a-8b06-9922-2417d36f53fe",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 58.9,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 10,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "a8755b44-01f3-8f8c-b28b-3ff0f1628784",
				version = 2,
			},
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
									"f8f1782c-5da5-54cd-9d36-f9e656f4c92e",
									true,
								},
								
								{
									"1a6f6314-7f3c-7f83-813f-648fb17ca41e",
									true,
								},
								
								{
									"7083acfb-ed24-4455-ae14-7e6f66adb3d6",
									true,
								},
								
								{
									"bba81bb6-c662-5fcc-b026-91772099f493",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6702f7e5-bd54-e150-9dd9-fc18fb5d5712",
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
							uuid = "f8f1782c-5da5-54cd-9d36-f9e656f4c92e",
							version = 3,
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
							uuid = "1a6f6314-7f3c-7f83-813f-648fb17ca41e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "7083acfb-ed24-4455-ae14-7e6f66adb3d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "bba81bb6-c662-5fcc-b026-91772099f493",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 58.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 10,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "f9616dfa-d3af-1000-83db-5e1df0a857d3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "52253bd3-4cb3-4761-b693-c38ebf3ae0c6",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"d1fb18fa-ab07-5aa5-aed5-e3cf83a5b66c",
									true,
								},
								
								{
									"56a7111f-f041-faa5-9c58-29cd45ddbf67",
									true,
								},
								
								{
									"7eda9922-ccca-b919-8152-2b3bd7557b8f",
									true,
								},
								
								{
									"8f4cbed8-3fb4-197c-8a38-60ff383f3e24",
									true,
								},
								
								{
									"a3d0f49c-d2ee-a8f5-abfb-36a602ff692f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8032b8de-6a91-09a4-8a9e-c7adf609ea30",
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
							uuid = "d1fb18fa-ab07-5aa5-aed5-e3cf83a5b66c",
							version = 3,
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
							uuid = "56a7111f-f041-faa5-9c58-29cd45ddbf67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "7eda9922-ccca-b919-8152-2b3bd7557b8f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							name = "No existing effect Self",
							uuid = "8f4cbed8-3fb4-197c-8a38-60ff383f3e24",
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
							name = "Self HP <= 90",
							uuid = "a3d0f49c-d2ee-a8f5-abfb-36a602ff692f",
							version = 3,
						},
					},
				},
				displayPath = "Recovery",
				mechanicTime = 58.9,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 10,
				timerEndOffset = 6,
				timerStartOffset = 0.5,
				uuid = "31d509db-0523-b6f3-9007-c5acae738913",
				version = 2,
			},
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "29cb98ad-8f1d-fa71-1ef7-8d2b38fcd93d",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
	},
	[21] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "aad30137-347d-d460-b92d-9b593ed015f1",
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
									"1782337b-71c8-6c1b-ab9d-4e3e6862e2ca",
									true,
								},
								
								{
									"bd033d8b-0670-9fda-bec4-a0b46c673ee5",
									true,
								},
								
								{
									"7a7fc534-924d-8cd5-8b1c-5807f9669fe6",
									true,
								},
								
								{
									"53004d60-934d-12c3-a6c1-38ba71a3a15d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9fd05011-8778-5b41-b2cc-6a4d8b5d7882",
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
							uuid = "1782337b-71c8-6c1b-ab9d-4e3e6862e2ca",
							version = 3,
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
							uuid = "bd033d8b-0670-9fda-bec4-a0b46c673ee5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "7a7fc534-924d-8cd5-8b1c-5807f9669fe6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "53004d60-934d-12c3-a6c1-38ba71a3a15d",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 146.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 21,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "0cd0edfd-68ef-771e-8c92-86455ba49fd6",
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
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "ad92bd67-8e91-57cb-35ad-7135619b1677",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b007aed2-aed8-7be5-b72a-54480f33fa98",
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
									"918b8212-086d-aacf-819b-4c3096afba9e",
									true,
								},
								
								{
									"49275ae2-9910-18ed-b9d7-638e4a94c37f",
									true,
								},
								
								{
									"800dcd94-70ed-c22d-a643-7138faf5f3d8",
									true,
								},
								
								{
									"93161404-1b6f-29cf-b0e1-48306cf90c97",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9fa400d0-d03f-43fd-8dae-dda5e5468044",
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
							uuid = "918b8212-086d-aacf-819b-4c3096afba9e",
							version = 3,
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
							uuid = "49275ae2-9910-18ed-b9d7-638e4a94c37f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "800dcd94-70ed-c22d-a643-7138faf5f3d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "93161404-1b6f-29cf-b0e1-48306cf90c97",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 151.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 22,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "1a604930-44fe-e5b2-b903-9b2012f39917",
				version = 2,
			},
		},
	},
	[32] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "b4124470-3cb2-4dc4-7d45-8f363fb58a40",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "83ea2066-a198-b2de-95aa-9001bd8701f9",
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
									"c8e04042-5eb8-d629-b139-47e18b087992",
									true,
								},
								
								{
									"96596b05-4c04-359d-a6c9-159d40c3f498",
									true,
								},
								
								{
									"5389202d-2ba6-8c18-bcb4-a70a341d1aba",
									true,
								},
								
								{
									"4361b415-ce2b-f98b-be8e-e0b29fb88bf9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b2b7b35e-a27a-5045-804d-4de4afa7ea2a",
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
							uuid = "c8e04042-5eb8-d629-b139-47e18b087992",
							version = 3,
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
							uuid = "96596b05-4c04-359d-a6c9-159d40c3f498",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "5389202d-2ba6-8c18-bcb4-a70a341d1aba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "4361b415-ce2b-f98b-be8e-e0b29fb88bf9",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 202.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "5e14173c-5561-0e2c-b3cd-a4fd909e36fd",
				version = 2,
			},
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "db7fd41e-b54a-2b3a-bb6b-95689b1449ae",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9f1d1e58-b973-bffd-86dd-c26713d0509f",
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
									"5256a9a0-a9d8-969a-9665-ce671fcbabc7",
									true,
								},
								
								{
									"4b55d6a8-fec7-0258-b43e-52966b4ea608",
									true,
								},
								
								{
									"2fa39d5c-3812-d534-babd-8b27a1bfcd1d",
									true,
								},
								
								{
									"2a1d44b6-0f69-e90e-9a70-d902497f5eb3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b8cd0f32-172e-45e6-8e71-f563c4c3674b",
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
							uuid = "5256a9a0-a9d8-969a-9665-ce671fcbabc7",
							version = 3,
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
							uuid = "4b55d6a8-fec7-0258-b43e-52966b4ea608",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "2fa39d5c-3812-d534-babd-8b27a1bfcd1d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "2a1d44b6-0f69-e90e-9a70-d902497f5eb3",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 221,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 34,
				timerEndOffset = 15,
				timerStartOffset = 1,
				uuid = "aabac03e-e8f8-213b-b45f-0800b52eae78",
				version = 2,
			},
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "9ef31159-6cb8-0039-9347-e28ad7fcb6e8",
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
							actionID = 7537,
							conditions = 
							{
								
								{
									"18fd6d0f-8b9b-994b-9b0c-0723f4fc56cc",
									true,
								},
								
								{
									"6192393f-9b6c-774b-9158-12545c7693cc",
									true,
								},
								
								{
									"fd18d4b5-5763-cb0a-8209-33aa0ceb1e83",
									true,
								},
								
								{
									"34565780-bd78-02b9-8e67-7c2b26cf24b4",
									true,
								},
								
								{
									"5335f67a-c94d-9244-bf60-9c0c5b17b3ef",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "8b147a4e-0259-f929-8960-874c60f4513e",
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
							uuid = "18fd6d0f-8b9b-994b-9b0c-0723f4fc56cc",
							version = 3,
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
							uuid = "6192393f-9b6c-774b-9158-12545c7693cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "fd18d4b5-5763-cb0a-8209-33aa0ceb1e83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7537,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "34565780-bd78-02b9-8e67-7c2b26cf24b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
							},
							name = "Other Tank WAR",
							partyTargetType = "Other Tank",
							uuid = "5335f67a-c94d-9244-bf60-9c0c5b17b3ef",
							version = 3,
						},
					},
				},
				displayPath = "Tank swap",
				mechanicTime = 264.8,
				name = "Shirk",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = -11.5,
				timerStartOffset = -14.5,
				uuid = "587ed10c-b2f2-bd25-9594-22ec955cf42c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "c6e403e9-c6b3-ed04-af23-7595c1d568ab",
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
									"fe174459-9019-562c-b7e3-38ab65353409",
									true,
								},
								
								{
									"8aa1014e-3617-3d14-a670-b0e3d27317e1",
									true,
								},
								
								{
									"35b9c141-92e1-4547-920b-b8441c8b7c7e",
									true,
								},
								
								{
									"6be6fe63-5d31-ec6a-af18-e8111044d12c",
									true,
								},
								
								{
									"5c9028a5-b388-f2d1-a70f-6c0a57c83284",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "1ea673c7-f9dd-285d-978c-e1396f3a92ec",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"fe174459-9019-562c-b7e3-38ab65353409",
									true,
								},
								
								{
									"8aa1014e-3617-3d14-a670-b0e3d27317e1",
									true,
								},
								
								{
									"eab95c76-a7d3-f168-9c2f-9fea417e9925",
									true,
								},
								
								{
									"6be6fe63-5d31-ec6a-af18-e8111044d12c",
									true,
								},
								
								{
									"c81c873f-b118-0fa7-bf7b-b37fbccf1d21",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "0e94a05a-c8ed-2fab-b547-3a819a5851f6",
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
							uuid = "fe174459-9019-562c-b7e3-38ab65353409",
							version = 3,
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
							uuid = "8aa1014e-3617-3d14-a670-b0e3d27317e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "35b9c141-92e1-4547-920b-b8441c8b7c7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "6be6fe63-5d31-ec6a-af18-e8111044d12c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
							},
							name = "Other Tank WAR",
							partyTargetType = "Other Tank",
							uuid = "5c9028a5-b388-f2d1-a70f-6c0a57c83284",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "eab95c76-a7d3-f168-9c2f-9fea417e9925",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								19,
								32,
								37,
							},
							name = "Other Tank non-WAR",
							partyTargetType = "Other Tank",
							uuid = "c81c873f-b118-0fa7-bf7b-b37fbccf1d21",
							version = 3,
						},
					},
				},
				displayPath = "Single-target support",
				mechanicTime = 264.8,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = -1,
				timerStartOffset = -2.5,
				uuid = "f9721ba3-d76e-7b7c-8b6b-c3cedd032e6e",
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
				name = "Planned invulnerability",
				uuid = "66825256-5374-c898-aa21-48e301d59cf2",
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
									"2c4c29a9-c9cf-4f07-99aa-d5741db4626b",
									true,
								},
								
								{
									"160cef1a-f8cb-475a-9ece-70be818a5370",
									true,
								},
								
								{
									"e05116cb-4723-157b-9d14-d62981d0df5c",
									true,
								},
								
								{
									"ef07d0ed-04c3-cedb-a29a-f00b3f1a7f94",
									true,
								},
								
								{
									"f4aba21b-321e-cc8b-bdf0-5b8792f0ca64",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b9781b7a-fc99-0c79-b715-ccc9299514f9",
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
							uuid = "2c4c29a9-c9cf-4f07-99aa-d5741db4626b",
							version = 3,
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
							uuid = "160cef1a-f8cb-475a-9ece-70be818a5370",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "e05116cb-4723-157b-9d14-d62981d0df5c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "ef07d0ed-04c3-cedb-a29a-f00b3f1a7f94",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								19,
								32,
								37,
							},
							name = "Other Tank non-WAR",
							partyTargetType = "Other Tank",
							uuid = "f4aba21b-321e-cc8b-bdf0-5b8792f0ca64",
							version = 3,
						},
					},
				},
				displayPath = "Planned invulnerability",
				mechanicTime = 271,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = -6.7,
				timerStartOffset = -8.7,
				uuid = "74016a96-9708-c566-9da4-27df63c9e598",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "093f83b7-2aef-253c-8267-3a8734180d51",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"02070a0c-99b1-8433-9b93-d96d3d9ae086",
									true,
								},
								
								{
									"fd691f95-218f-16d8-806c-7eb16d475ffe",
									true,
								},
								
								{
									"38bab312-7871-7e93-9bf9-e351ba56861b",
									true,
								},
								
								{
									"d6b3a768-ddda-6ba2-b007-a44a86e6069d",
									true,
								},
								
								{
									"56c55980-474d-1021-b1b4-16bd0822757d",
									true,
								},
								
								{
									"c1426507-1b64-fefd-a697-78ddcdfc93ea",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0ce3e22e-ba90-ef58-b522-64b01aa1663d",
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
							uuid = "02070a0c-99b1-8433-9b93-d96d3d9ae086",
							version = 3,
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
							uuid = "fd691f95-218f-16d8-806c-7eb16d475ffe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "38bab312-7871-7e93-9bf9-e351ba56861b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							name = "No existing effect Self",
							uuid = "d6b3a768-ddda-6ba2-b007-a44a86e6069d",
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
							name = "Self HP <= 90",
							uuid = "56c55980-474d-1021-b1b4-16bd0822757d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								19,
								32,
								37,
							},
							name = "Other Tank non-WAR",
							partyTargetType = "Other Tank",
							uuid = "c1426507-1b64-fefd-a697-78ddcdfc93ea",
							version = 3,
						},
					},
				},
				displayPath = "Recovery",
				mechanicTime = 271,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 7,
				timerStartOffset = 0.5,
				uuid = "b0450e71-69c0-13e9-9ed1-fbf1cb05809d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "245547fc-c8ce-d611-8ccd-d3d903580d27",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"e0224003-af3c-8beb-b1b2-8b5c5b9020b1",
									true,
								},
								
								{
									"8105d020-73ac-230a-8db7-891282598961",
									true,
								},
								
								{
									"391292de-e7c3-e8b6-aca1-8aab5246fd77",
									true,
								},
								
								{
									"e6f6fb0b-a085-d6fa-9d33-614a156d151e",
									true,
								},
								
								{
									"3d2f3a40-170f-bdb0-9b9d-16ccc782de06",
									true,
								},
								
								{
									"ff88280d-b7bc-8b18-912c-c9e6f527db6d",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "54772fcb-2059-759f-b0ea-b6ffdee0534d",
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
							uuid = "e0224003-af3c-8beb-b1b2-8b5c5b9020b1",
							version = 3,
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
							uuid = "8105d020-73ac-230a-8db7-891282598961",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "391292de-e7c3-e8b6-aca1-8aab5246fd77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7533,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "e6f6fb0b-a085-d6fa-9d33-614a156d151e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
							},
							name = "Other Tank WAR",
							partyTargetType = "Other Tank",
							uuid = "3d2f3a40-170f-bdb0-9b9d-16ccc782de06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "Not first enmity",
							uuid = "ff88280d-b7bc-8b18-912c-c9e6f527db6d",
							version = 3,
						},
					},
				},
				displayPath = "Tank swap",
				mechanicTime = 271,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "ed00ac9e-f8d9-3a9c-99f6-b699ef5d7580",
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
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "394954da-51dc-6b7e-7f1c-392c13e5962a",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
	},
	[39] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e8029d7a-6426-cd42-b1e3-054b40cd22bc",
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
									"0079e5dc-1472-6db2-9944-6fe79e62cbc7",
									true,
								},
								
								{
									"d846fcf9-8790-1ca8-926a-714179bdb188",
									true,
								},
								
								{
									"e83b0a79-6b4f-3f8e-8809-680c52ee417f",
									true,
								},
								
								{
									"f90db43b-e373-441f-9897-5ae097962424",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0a4a1dfa-7080-843b-87cd-8aa5f0f15310",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"0079e5dc-1472-6db2-9944-6fe79e62cbc7",
									true,
								},
								
								{
									"d846fcf9-8790-1ca8-926a-714179bdb188",
									true,
								},
								
								{
									"222288d3-0024-e26a-9098-4e538f3eecae",
									true,
								},
								
								{
									"f90db43b-e373-441f-9897-5ae097962424",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "52e699fc-727c-cfda-9fc2-e43aa6250885",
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
							uuid = "0079e5dc-1472-6db2-9944-6fe79e62cbc7",
							version = 3,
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
							uuid = "d846fcf9-8790-1ca8-926a-714179bdb188",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "e83b0a79-6b4f-3f8e-8809-680c52ee417f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "f90db43b-e373-441f-9897-5ae097962424",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "222288d3-0024-e26a-9098-4e538f3eecae",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 304.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 39,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "290c5478-22f4-ce8d-bf27-2bdab5192b18",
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
				uuid = "cab5240d-39c5-73f9-8e1e-49a04be4e0fb",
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
									"a796c65d-d382-108e-aca0-1d0eaa3ba236",
									true,
								},
								
								{
									"b422d8c4-f938-dafb-99a2-fd7614120ced",
									true,
								},
								
								{
									"b567f4e3-16dc-92a7-90ad-06a93e90f6b0",
									true,
								},
								
								{
									"386e2a5a-5307-9bec-981d-da2997fc87b0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "85311d81-eba0-fdf1-8201-dda6e76f19e5",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"a796c65d-d382-108e-aca0-1d0eaa3ba236",
									true,
								},
								
								{
									"b422d8c4-f938-dafb-99a2-fd7614120ced",
									true,
								},
								
								{
									"259422e2-7079-c739-ab93-0a54e236653d",
									true,
								},
								
								{
									"386e2a5a-5307-9bec-981d-da2997fc87b0",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "b200d060-bfc8-c1aa-8a4f-ea02626c49bf",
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
							uuid = "a796c65d-d382-108e-aca0-1d0eaa3ba236",
							version = 3,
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
							uuid = "b422d8c4-f938-dafb-99a2-fd7614120ced",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "b567f4e3-16dc-92a7-90ad-06a93e90f6b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "386e2a5a-5307-9bec-981d-da2997fc87b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "259422e2-7079-c739-ab93-0a54e236653d",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 333.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "d897a8c2-55e8-500d-9bab-581caf749150",
				version = 2,
			},
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "22e789e8-0d40-3bf4-472e-dbc6f34746b8",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
	},
	[53] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "bef7cc8b-0580-ef57-4ff2-a315901ddc9b",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "45322be9-5d68-c453-997e-d425085bb321",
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
									"1b4a52af-9996-70c8-88ae-1732167dcb20",
									true,
								},
								
								{
									"524087c4-d777-9966-9db7-7689c752d8be",
									true,
								},
								
								{
									"1d9a3842-b846-bee4-94e8-fdcb036b3bbc",
									true,
								},
								
								{
									"4216600e-942b-ce1c-b8da-1e4780d85c8d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b83a5045-8bf8-b5ba-beb5-586409903058",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"1b4a52af-9996-70c8-88ae-1732167dcb20",
									true,
								},
								
								{
									"524087c4-d777-9966-9db7-7689c752d8be",
									true,
								},
								
								{
									"c714fd2a-060d-5878-a150-984f119b0701",
									true,
								},
								
								{
									"4216600e-942b-ce1c-b8da-1e4780d85c8d",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "ae8fb386-260e-bafe-b419-20688c5d6772",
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
							uuid = "1b4a52af-9996-70c8-88ae-1732167dcb20",
							version = 3,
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
							uuid = "524087c4-d777-9966-9db7-7689c752d8be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "1d9a3842-b846-bee4-94e8-fdcb036b3bbc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "4216600e-942b-ce1c-b8da-1e4780d85c8d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "c714fd2a-060d-5878-a150-984f119b0701",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 390.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "d580a52c-ff82-65c5-8319-0fe81e65b056",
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
				uuid = "7a55c2d2-6050-35ea-86e5-83168f796111",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"69de785b-da2b-3813-8854-14e501bff5c9",
									true,
								},
								
								{
									"66994b82-2ec0-d78d-afe8-9ab9e988bf7f",
									true,
								},
								
								{
									"bb5f4e2d-1149-f88a-9639-a57486128942",
									true,
								},
								
								{
									"4154ab5b-ffe2-5fd1-b344-e85985d50f59",
									true,
								},
							},
							endIfUsed = true,
							uuid = "72e7011a-86f8-b9db-82c2-6fb0603e714d",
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
							uuid = "69de785b-da2b-3813-8854-14e501bff5c9",
							version = 3,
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
							uuid = "66994b82-2ec0-d78d-afe8-9ab9e988bf7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "bb5f4e2d-1149-f88a-9639-a57486128942",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "4154ab5b-ffe2-5fd1-b344-e85985d50f59",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 441.9,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 62,
				timerEndOffset = -3,
				timerStartOffset = -5,
				uuid = "70499bfb-90fb-595e-b700-24e702b05fe6",
				version = 2,
			},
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
									"7d3846f4-d349-3847-8475-60072582127c",
									true,
								},
								
								{
									"1fd828c4-6e74-8bf6-ae82-c513b7f380a2",
									true,
								},
								
								{
									"7175b779-6572-02d1-abf0-166543196689",
									true,
								},
								
								{
									"4f94b299-3dd1-e1a2-94f1-e5d986146aeb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "303537f0-6a55-abc7-9ae7-1e526c1a88a2",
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
							uuid = "7d3846f4-d349-3847-8475-60072582127c",
							version = 3,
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
							uuid = "1fd828c4-6e74-8bf6-ae82-c513b7f380a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "7175b779-6572-02d1-abf0-166543196689",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "4f94b299-3dd1-e1a2-94f1-e5d986146aeb",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 441.9,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 62,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "95aaa54f-2e0d-52d3-8266-7d23dbd5196c",
				version = 2,
			},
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
									"7ca65079-1b70-06f3-8ac0-42ff04419cff",
									true,
								},
								
								{
									"15890d66-bb75-f34c-99c1-a6fe4363aa79",
									true,
								},
								
								{
									"3f9da185-2537-356e-ae43-19f21076f626",
									true,
								},
								
								{
									"1efca39e-d040-aa95-ae93-19cb34cb4360",
									true,
								},
							},
							endIfUsed = true,
							uuid = "bbc78268-dc52-337c-b02f-10ba04554666",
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
							uuid = "7ca65079-1b70-06f3-8ac0-42ff04419cff",
							version = 3,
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
							uuid = "15890d66-bb75-f34c-99c1-a6fe4363aa79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "3f9da185-2537-356e-ae43-19f21076f626",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "1efca39e-d040-aa95-ae93-19cb34cb4360",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 441.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 62,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "e4d51424-581b-3b48-bde9-4c0b7b82ea60",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "1ac4d7bb-d353-c8b1-b779-02a98db60d26",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"c7fae061-2c12-abce-8056-e5e796124fe8",
									true,
								},
								
								{
									"9311f355-16ae-5f2f-ab41-0a2b9dfd050f",
									true,
								},
								
								{
									"1306ca75-b849-cc59-a8a6-c1c9eabd41fc",
									true,
								},
								
								{
									"381a54ea-8151-bb3b-aa6a-b28e9e0344d1",
									true,
								},
								
								{
									"3c6d06ac-3e23-5f84-85e4-001985cc21e6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b6a2623e-e726-e2b7-8753-c4c95b1d92ad",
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
							uuid = "c7fae061-2c12-abce-8056-e5e796124fe8",
							version = 3,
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
							uuid = "9311f355-16ae-5f2f-ab41-0a2b9dfd050f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "1306ca75-b849-cc59-a8a6-c1c9eabd41fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							name = "No existing effect Self",
							uuid = "381a54ea-8151-bb3b-aa6a-b28e9e0344d1",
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
							name = "Self HP <= 90",
							uuid = "3c6d06ac-3e23-5f84-85e4-001985cc21e6",
							version = 3,
						},
					},
				},
				displayPath = "Recovery",
				mechanicTime = 441.9,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 62,
				timerEndOffset = 6,
				timerStartOffset = 0.5,
				uuid = "016eabd8-e7e9-cd5c-8831-9793fd097e95",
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
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "9e460bad-fe8b-5281-c6c9-baffad774c3d",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ae6dcb66-4d31-bc7c-8a6e-8e319731a938",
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
									"cca5175b-3176-783e-bc21-2b687c7f2795",
									true,
								},
								
								{
									"d041ac41-41d1-903c-95e8-f671b610aff6",
									true,
								},
								
								{
									"5d9df5c4-9f2a-338d-b644-be0bc083bea1",
									true,
								},
								
								{
									"8be78be5-4b05-3074-8002-b769ef6828a1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9219c53a-759d-18bd-96a2-ccc397c8e75d",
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
							uuid = "cca5175b-3176-783e-bc21-2b687c7f2795",
							version = 3,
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
							uuid = "d041ac41-41d1-903c-95e8-f671b610aff6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "5d9df5c4-9f2a-338d-b644-be0bc083bea1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "8be78be5-4b05-3074-8002-b769ef6828a1",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 460.5,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 64,
				timerEndOffset = 15,
				timerStartOffset = 1,
				uuid = "1cef2cd3-7c5f-1e2b-9e83-e83c17a16075",
				version = 2,
			},
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "7bebf149-66ac-071d-b7aa-a30bf6dd9cfe",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"b1c1ca27-2603-9617-a6ff-147662856bd4",
									true,
								},
								
								{
									"1a824aa3-0867-b3d9-8709-0e439be4b4f2",
									true,
								},
								
								{
									"f3bcac3c-8c1d-e18b-9cc7-68f109d65b80",
									true,
								},
								
								{
									"aefb04ab-8af9-57cc-a223-2d287966c3b8",
									true,
								},
								
								{
									"0dbc8274-de36-db6d-b85e-d327f5a133dc",
									true,
								},
								
								{
									"8f6bc6ae-edb4-f9db-8341-07978147bc87",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "5facd835-4bc0-e7cf-bc8e-982dec4df7bf",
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
							uuid = "b1c1ca27-2603-9617-a6ff-147662856bd4",
							version = 3,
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
							uuid = "1a824aa3-0867-b3d9-8709-0e439be4b4f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "f3bcac3c-8c1d-e18b-9cc7-68f109d65b80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7533,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "aefb04ab-8af9-57cc-a223-2d287966c3b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								19,
								32,
								37,
							},
							name = "Other Tank non-WAR",
							partyTargetType = "Other Tank",
							uuid = "0dbc8274-de36-db6d-b85e-d327f5a133dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "Not first enmity",
							uuid = "8f6bc6ae-edb4-f9db-8341-07978147bc87",
							version = 3,
						},
					},
				},
				displayPath = "Tank swap",
				mechanicTime = 505.3,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 68,
				timerEndOffset = -12,
				timerStartOffset = -15,
				uuid = "d8e64cbf-d5bb-1267-a0c0-3eb65ae45b12",
				version = 2,
			},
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
									"99535794-1d06-2062-a0dc-6d3fcb7b453c",
									true,
								},
								
								{
									"ed64da69-7782-59a0-a935-669520c3c7a2",
									true,
								},
								
								{
									"d0ed27bf-e14d-58e9-ad0b-bd7270105d5e",
									true,
								},
								
								{
									"417cc9f4-e115-b0ea-b2b7-322ebb89aca3",
									true,
								},
								
								{
									"eaedbe04-360c-9dc4-bf24-6b4aef9836bb",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "8acc1147-4d82-748f-98de-e9c56a283181",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7537,
							conditions = 
							{
								
								{
									"99535794-1d06-2062-a0dc-6d3fcb7b453c",
									true,
								},
								
								{
									"ed64da69-7782-59a0-a935-669520c3c7a2",
									true,
								},
								
								{
									"d0ed27bf-e14d-58e9-ad0b-bd7270105d5e",
									true,
								},
								
								{
									"417cc9f4-e115-b0ea-b2b7-322ebb89aca3",
									true,
								},
								
								{
									"95a7a671-7e9e-61b0-90bb-a88838486b79",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "6aed934b-26b9-1ea1-8944-d04c3d3c179f",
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
							uuid = "99535794-1d06-2062-a0dc-6d3fcb7b453c",
							version = 3,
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
							uuid = "ed64da69-7782-59a0-a935-669520c3c7a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "d0ed27bf-e14d-58e9-ad0b-bd7270105d5e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7537,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "417cc9f4-e115-b0ea-b2b7-322ebb89aca3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
							},
							name = "Other Tank WAR",
							partyTargetType = "Other Tank",
							uuid = "eaedbe04-360c-9dc4-bf24-6b4aef9836bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								19,
								32,
								37,
							},
							name = "Other Tank non-WAR",
							partyTargetType = "Other Tank",
							uuid = "95a7a671-7e9e-61b0-90bb-a88838486b79",
							version = 3,
						},
					},
				},
				displayPath = "Tank swap",
				mechanicTime = 505.3,
				name = "Shirk",
				timeRange = true,
				timelineIndex = 68,
				timerEndOffset = -11.5,
				timerStartOffset = -14.5,
				uuid = "eb953b00-e8ef-f942-af29-523cd28aff19",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "2faf6538-06db-aee1-a98d-e10f3c4284d4",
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
									"bef9a1ae-d646-1a1c-803f-ca5c4b5baf75",
									true,
								},
								
								{
									"2010c6b3-c61c-4772-824d-4abe6d8e4aea",
									true,
								},
								
								{
									"601b991e-1922-ef1e-83a7-7d6a859f7176",
									true,
								},
								
								{
									"8857f31a-2589-ddee-9eb6-2c2435e0029c",
									true,
								},
								
								{
									"29e3aa7c-7b03-85e4-8e14-1fb39d0d6ed0",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "32ec48ec-ec27-1fa7-9e03-a7af9acd779d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"bef9a1ae-d646-1a1c-803f-ca5c4b5baf75",
									true,
								},
								
								{
									"2010c6b3-c61c-4772-824d-4abe6d8e4aea",
									true,
								},
								
								{
									"8ba49394-a2d0-f371-9ea2-bda83bc693ba",
									true,
								},
								
								{
									"8857f31a-2589-ddee-9eb6-2c2435e0029c",
									true,
								},
								
								{
									"19400727-7ffd-cc3c-96d6-56ec1d1e3f68",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "c3e9fbd5-ac3a-fcbf-b086-a0f798042531",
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
							uuid = "bef9a1ae-d646-1a1c-803f-ca5c4b5baf75",
							version = 3,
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
							uuid = "2010c6b3-c61c-4772-824d-4abe6d8e4aea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "601b991e-1922-ef1e-83a7-7d6a859f7176",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "8857f31a-2589-ddee-9eb6-2c2435e0029c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
							},
							name = "Other Tank WAR",
							partyTargetType = "Other Tank",
							uuid = "29e3aa7c-7b03-85e4-8e14-1fb39d0d6ed0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "8ba49394-a2d0-f371-9ea2-bda83bc693ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								19,
								32,
								37,
							},
							name = "Other Tank non-WAR",
							partyTargetType = "Other Tank",
							uuid = "19400727-7ffd-cc3c-96d6-56ec1d1e3f68",
							version = 3,
						},
					},
				},
				displayPath = "Single-target support",
				mechanicTime = 505.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 68,
				timerEndOffset = -1,
				timerStartOffset = -2.5,
				uuid = "eac07f05-8bb1-0c81-be06-6507695cbbc4",
				version = 2,
			},
		},
	},
	[70] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "8fbdbcfc-bded-1435-a74f-7f78b4063d37",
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
									"4f7532df-62fe-51f1-a5e6-8eab7fe74cd6",
									true,
								},
								
								{
									"cc2db258-5f68-4ad1-b945-7041c5b89ce3",
									true,
								},
								
								{
									"fd25eb4c-b5b8-873a-9cbc-1a497c2a5104",
									true,
								},
								
								{
									"b2215e5a-f982-47af-8bb7-91f6b35d68cd",
									true,
								},
								
								{
									"1b4c9a12-9a63-a9e2-95e0-2f9f3e6533b6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "59a0773b-06be-41c7-947c-5e89babe1413",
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
							uuid = "4f7532df-62fe-51f1-a5e6-8eab7fe74cd6",
							version = 3,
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
							uuid = "cc2db258-5f68-4ad1-b945-7041c5b89ce3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "fd25eb4c-b5b8-873a-9cbc-1a497c2a5104",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "b2215e5a-f982-47af-8bb7-91f6b35d68cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								19,
								32,
								37,
							},
							name = "Other Tank non-WAR",
							partyTargetType = "Other Tank",
							uuid = "1b4c9a12-9a63-a9e2-95e0-2f9f3e6533b6",
							version = 3,
						},
					},
				},
				displayPath = "Planned invulnerability",
				mechanicTime = 511.5,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 70,
				timerEndOffset = -6.7,
				timerStartOffset = -8.7,
				uuid = "a6bb2fb0-41ad-a9c5-9732-ae5fe90f9684",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "51e87542-7f23-e1ad-adc0-1eab27d963d3",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"b57bae38-33e2-4daf-a555-df3487e82ac5",
									true,
								},
								
								{
									"aca229a0-412f-cd26-b669-b95c5bf4264a",
									true,
								},
								
								{
									"a1ee3899-175b-5b6f-958b-f9f4cedab431",
									true,
								},
								
								{
									"0f3eab54-f09b-4c8e-9393-f54f5385579e",
									true,
								},
								
								{
									"c5f74941-02e9-edbd-ab97-176eed8cd95d",
									true,
								},
								
								{
									"8889d2e7-7844-6fbc-a267-a21db553fe70",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7aa149e7-d171-b7b5-8a37-8078e31191df",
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
							uuid = "b57bae38-33e2-4daf-a555-df3487e82ac5",
							version = 3,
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
							uuid = "aca229a0-412f-cd26-b669-b95c5bf4264a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "a1ee3899-175b-5b6f-958b-f9f4cedab431",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							name = "No existing effect Self",
							uuid = "0f3eab54-f09b-4c8e-9393-f54f5385579e",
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
							name = "Self HP <= 90",
							uuid = "c5f74941-02e9-edbd-ab97-176eed8cd95d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								19,
								32,
								37,
							},
							name = "Other Tank non-WAR",
							partyTargetType = "Other Tank",
							uuid = "8889d2e7-7844-6fbc-a267-a21db553fe70",
							version = 3,
						},
					},
				},
				displayPath = "Recovery",
				mechanicTime = 511.5,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 70,
				timerEndOffset = 7,
				timerStartOffset = 0.5,
				uuid = "6f267477-be97-eed4-ac04-dbefb316f7fc",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "e1a33f5f-b99a-0ff1-817c-13e7a5dfd65a",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"40e05fd9-eab6-3961-91f7-46bb8e001548",
									true,
								},
								
								{
									"5a7473e3-c975-1143-9043-20a3fbf86c75",
									true,
								},
								
								{
									"6498a300-9b0e-971e-adcc-c746b3cf2a6c",
									true,
								},
								
								{
									"a7fc6089-c319-6365-9523-2ff1f8bc2ac5",
									true,
								},
								
								{
									"39254509-790b-7ea8-ab84-6f64ded674ce",
									true,
								},
								
								{
									"2dbe3c56-6acb-d0cf-99b8-123f55704aa5",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "4398ed67-92d3-f80f-ae8f-c345152db394",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7533,
							conditions = 
							{
								
								{
									"40e05fd9-eab6-3961-91f7-46bb8e001548",
									true,
								},
								
								{
									"5a7473e3-c975-1143-9043-20a3fbf86c75",
									true,
								},
								
								{
									"6498a300-9b0e-971e-adcc-c746b3cf2a6c",
									true,
								},
								
								{
									"a7fc6089-c319-6365-9523-2ff1f8bc2ac5",
									true,
								},
								
								{
									"73a49bfb-c75c-f03e-9f68-a8621175fbad",
									true,
								},
								
								{
									"2dbe3c56-6acb-d0cf-99b8-123f55704aa5",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "8125fa93-4c0e-dd62-8f98-c7569b73b1e6",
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
							uuid = "40e05fd9-eab6-3961-91f7-46bb8e001548",
							version = 3,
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
							uuid = "5a7473e3-c975-1143-9043-20a3fbf86c75",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "6498a300-9b0e-971e-adcc-c746b3cf2a6c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7533,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "a7fc6089-c319-6365-9523-2ff1f8bc2ac5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								21,
							},
							name = "Other Tank WAR",
							partyTargetType = "Other Tank",
							uuid = "39254509-790b-7ea8-ab84-6f64ded674ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								19,
								32,
								37,
							},
							name = "Other Tank non-WAR",
							partyTargetType = "Other Tank",
							uuid = "73a49bfb-c75c-f03e-9f68-a8621175fbad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "Not first enmity",
							uuid = "2dbe3c56-6acb-d0cf-99b8-123f55704aa5",
							version = 3,
						},
					},
				},
				displayPath = "Tank swap",
				mechanicTime = 511.5,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 70,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "0e0167bd-7cc4-3653-8dcc-5edeb808fc9a",
				version = 2,
			},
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
									"73592b71-c8a4-ab72-89ea-bc95d2ab1a05",
									true,
								},
								
								{
									"62cb03ac-4854-0eef-a684-f0a70cb91d3d",
									true,
								},
								
								{
									"5eb47c91-55af-a4bc-a4de-510be29a2c8c",
									true,
								},
								
								{
									"e0ad9e4d-143b-bb8d-89ef-0239aa30d6d3",
									true,
								},
								
								{
									"a815d54f-0b52-07fc-b145-49d4c678aa09",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "c328169a-b09f-7b9e-9fe5-13627541a350",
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
							uuid = "73592b71-c8a4-ab72-89ea-bc95d2ab1a05",
							version = 3,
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
							uuid = "62cb03ac-4854-0eef-a684-f0a70cb91d3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "5eb47c91-55af-a4bc-a4de-510be29a2c8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7537,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "e0ad9e4d-143b-bb8d-89ef-0239aa30d6d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								19,
								32,
								37,
							},
							name = "Other Tank non-WAR",
							partyTargetType = "Other Tank",
							uuid = "a815d54f-0b52-07fc-b145-49d4c678aa09",
							version = 3,
						},
					},
				},
				displayPath = "Tank swap",
				mechanicTime = 511.5,
				name = "Shirk",
				timeRange = true,
				timelineIndex = 70,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "55705020-09ed-ea6b-81cc-6b04ff18f91e",
				version = 2,
			},
		},
	},
	[71] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "4d00c5af-7023-81eb-2619-6db19cd3ef3f",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "6c46020b-f044-cbb9-bd63-84ae193290e1",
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
									"8239b9cf-79ca-f9bd-8715-10c95fb7fed2",
									true,
								},
								
								{
									"92c473dc-031d-8b81-b2f4-174cc95f1563",
									true,
								},
								
								{
									"c34e3b12-02ea-90aa-9c45-7084baabc2a8",
									true,
								},
								
								{
									"bb9cb01a-b859-58e6-8519-f6f6e62ef7a0",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "67d62715-d856-c4fc-9524-35488ef5f4ff",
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
							uuid = "8239b9cf-79ca-f9bd-8715-10c95fb7fed2",
							version = 3,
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
							uuid = "92c473dc-031d-8b81-b2f4-174cc95f1563",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "c34e3b12-02ea-90aa-9c45-7084baabc2a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "bb9cb01a-b859-58e6-8519-f6f6e62ef7a0",
							version = 3,
						},
					},
				},
				displayPath = "Single-target support",
				mechanicTime = 559,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 74,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "f1c8c1a0-34a5-8fe8-85b6-f9208788e824",
				version = 2,
			},
		},
	},
	[75] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "fb5e8e36-87d6-b63b-baba-477780f8f36b",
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
									"2178a23f-f0ad-4a6e-9104-a9a95e71ec21",
									true,
								},
								
								{
									"dd1c3ba8-a075-70dd-a1dd-3b9f36ce2c3e",
									true,
								},
								
								{
									"ae7f04eb-8905-8d83-ad9c-4618c6792977",
									true,
								},
								
								{
									"56e387d5-9a64-d853-9f9b-9f846b5474cb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4ca361a7-95b5-7199-80d1-a86a1795c3b3",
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
							uuid = "2178a23f-f0ad-4a6e-9104-a9a95e71ec21",
							version = 3,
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
							uuid = "dd1c3ba8-a075-70dd-a1dd-3b9f36ce2c3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "ae7f04eb-8905-8d83-ad9c-4618c6792977",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "56e387d5-9a64-d853-9f9b-9f846b5474cb",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 562.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 75,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "bf5ce1d3-acc9-9f5f-8300-66d37c796651",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "4c5845c8-53a7-29df-87a7-83fb6507eefa",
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
									"fe6fe469-5abe-b562-bca2-f23105e01e50",
									true,
								},
								
								{
									"3aae902b-4d00-ea9a-8ab9-aed1d8d430c4",
									true,
								},
								
								{
									"76fb2b98-a8df-10e4-b642-ca7cd022f86a",
									true,
								},
								
								{
									"26b08822-bd19-3308-b8bb-0c0bccb15f51",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "04bf4646-1e5d-6a8e-b75c-dc30dfbe6a1f",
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
							uuid = "fe6fe469-5abe-b562-bca2-f23105e01e50",
							version = 3,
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
							uuid = "3aae902b-4d00-ea9a-8ab9-aed1d8d430c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "76fb2b98-a8df-10e4-b642-ca7cd022f86a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "26b08822-bd19-3308-b8bb-0c0bccb15f51",
							version = 3,
						},
					},
				},
				displayPath = "Single-target support",
				mechanicTime = 562.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 75,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "b4538050-bc37-2af2-a8f2-213e1dec0133",
				version = 2,
			},
		},
	},
	[80] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "9e4515a7-c429-25db-6bdf-e5f54964b5b7",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "fbca7970-0018-a387-8e6a-e249d11ad6bc",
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
									"89547587-d851-4693-91dc-978b366335eb",
									true,
								},
								
								{
									"193414ec-4420-a3e5-822b-502c14983c24",
									true,
								},
								
								{
									"e513de4a-dd0f-003d-9f42-cadbd662f61f",
									true,
								},
								
								{
									"c5fbd66f-55fa-d3a7-b723-1af49072e0e8",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e7988ed6-4e1d-5733-bb12-31b99657021b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"89547587-d851-4693-91dc-978b366335eb",
									true,
								},
								
								{
									"193414ec-4420-a3e5-822b-502c14983c24",
									true,
								},
								
								{
									"9b6c27b3-fedf-b951-98f6-d25f30cc8df7",
									true,
								},
								
								{
									"c5fbd66f-55fa-d3a7-b723-1af49072e0e8",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "5a76c9df-a28d-635d-8028-d82c7b2107c6",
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
							uuid = "89547587-d851-4693-91dc-978b366335eb",
							version = 3,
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
							uuid = "193414ec-4420-a3e5-822b-502c14983c24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "e513de4a-dd0f-003d-9f42-cadbd662f61f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "c5fbd66f-55fa-d3a7-b723-1af49072e0e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "9b6c27b3-fedf-b951-98f6-d25f30cc8df7",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 611.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "4ddafaac-965d-00b9-b1e5-9923cd23d520",
				version = 2,
			},
		},
	},
	[87] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "289445f8-b12c-c0c4-9ca5-f0da06134008",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "f3c24474-f89f-566b-9462-976872ebf430",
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
									"97ac935c-1ce4-a518-bc83-99ffe2a04072",
									true,
								},
								
								{
									"845d16da-fdb6-d46f-bb07-37fb755e9c04",
									true,
								},
								
								{
									"5c12df01-09a2-e006-a49d-2a07ab49d0a2",
									true,
								},
								
								{
									"75cd233f-ea54-db8a-a721-7a0e2d71f31b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1c959a19-fe50-81cb-86c4-5bcee8a743db",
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
							uuid = "97ac935c-1ce4-a518-bc83-99ffe2a04072",
							version = 3,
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
							uuid = "845d16da-fdb6-d46f-bb07-37fb755e9c04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "5c12df01-09a2-e006-a49d-2a07ab49d0a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "75cd233f-ea54-db8a-a721-7a0e2d71f31b",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				mechanicTime = 616.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 87,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "b0584125-32a4-f616-a541-1348688804f0",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
		"Tank\\EX2-TANKGENERAL",
	},
	timelineName = "zoraal-ja-ex",
	version = "1.0.2",
}



return tbl
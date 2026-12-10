local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "8b8dab4a-880e-2476-d0dc-831c92c2ecda",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "3df87e29-3ab4-10a5-80e9-d647c09da379",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "641c405f-29d4-d554-9862-53b54e669505",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "73956b11-a84c-acc0-91ec-3c60ab058018",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "668a4c71-5064-8d79-98a0-00bf2117a670",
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
									"559d6004-4a99-bfb4-9e0c-27abc71d30d4",
									true,
								},
								
								{
									"ee8574bb-3f6a-2cc1-912f-119bbb52c74c",
									true,
								},
								
								{
									"36659590-3dee-4704-b951-6ef8cf98ccd5",
									true,
								},
								
								{
									"c00d5efe-3ccf-d866-89d6-cf7d5577600b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "79407e34-174b-204b-a059-80cb00102cf1",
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
							uuid = "c00d5efe-3ccf-d866-89d6-cf7d5577600b",
							version = 3,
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
							uuid = "559d6004-4a99-bfb4-9e0c-27abc71d30d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ee8574bb-3f6a-2cc1-912f-119bbb52c74c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "36659590-3dee-4704-b951-6ef8cf98ccd5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 22.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -15,
				uuid = "ec7ac586-2770-538f-8d43-41e02a7c2fd9",
				version = 2,
			},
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
									"6c613fc5-0950-e586-a189-f9c0c13650c4",
									true,
								},
								
								{
									"84df0ec1-3ea7-aa5c-b201-af3b3717f436",
									true,
								},
								
								{
									"0d5caaf7-99c6-953d-afd4-c49e449c30d4",
									true,
								},
								
								{
									"84f20808-9d47-2b98-a9a2-ed3a4348ff0d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "349616af-a175-50e8-ad68-54080a93a4be",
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
							uuid = "84f20808-9d47-2b98-a9a2-ed3a4348ff0d",
							version = 3,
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
							uuid = "6c613fc5-0950-e586-a189-f9c0c13650c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "84df0ec1-3ea7-aa5c-b201-af3b3717f436",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0d5caaf7-99c6-953d-afd4-c49e449c30d4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 22.4,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -10,
				uuid = "a6501f6e-b65a-beed-a232-deb5a2204339",
				version = 2,
			},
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
									"83221ffd-c328-c913-bc39-f49a10ad2bbf",
									true,
								},
								
								{
									"22fb0402-43b4-bb36-9b08-e5a45d3e9334",
									true,
								},
								
								{
									"3ce00ec2-f60a-250f-8ca0-5f339e6c7ecd",
									true,
								},
								
								{
									"f0f118a3-45ac-c34f-9275-058bf03a712b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4a10f124-1d2e-e7eb-816a-629ed80b7e43",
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
							uuid = "f0f118a3-45ac-c34f-9275-058bf03a712b",
							version = 3,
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
							uuid = "83221ffd-c328-c913-bc39-f49a10ad2bbf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "22fb0402-43b4-bb36-9b08-e5a45d3e9334",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3ce00ec2-f60a-250f-8ca0-5f339e6c7ecd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 22.4,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -5,
				uuid = "f8cf40ec-fdb7-8c82-b5fc-20a5c3e3e920",
				version = 2,
			},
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
									"55779517-11ca-2786-9602-6d8d7209c595",
									true,
								},
								
								{
									"81148f6e-f3e9-eb3f-a004-9a2ed90c42cf",
									true,
								},
								
								{
									"010726c3-3f1b-6c26-96e7-e3b0fbbf895b",
									true,
								},
								
								{
									"df0b864b-1315-010f-89dc-1b9d3b28c31d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0eda1ab8-5b46-b4fa-b1b2-64901fdcbab8",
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
							uuid = "df0b864b-1315-010f-89dc-1b9d3b28c31d",
							version = 3,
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
							uuid = "55779517-11ca-2786-9602-6d8d7209c595",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "81148f6e-f3e9-eb3f-a004-9a2ed90c42cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "010726c3-3f1b-6c26-96e7-e3b0fbbf895b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 22.4,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "b8172045-3a93-2414-b515-2ec3302acf53",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							conditions = 
							{
								
								{
									"d468db07-10aa-3280-af40-d4c69c18b798",
									true,
								},
								
								{
									"3bae3c98-5be7-7a3e-968a-56bacb5f9b62",
									true,
								},
								
								{
									"38710866-66cf-fdde-95c8-d632bd227ba5",
									true,
								},
								
								{
									"3d6abc94-8dbf-b486-a63c-450d88e5e8f2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "486d6313-02ae-045e-865f-40a174009395",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3d6abc94-8dbf-b486-a63c-450d88e5e8f2",
							version = 3,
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
							uuid = "d468db07-10aa-3280-af40-d4c69c18b798",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3bae3c98-5be7-7a3e-968a-56bacb5f9b62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "38710866-66cf-fdde-95c8-d632bd227ba5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 22.4,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -1.5,
				uuid = "4694e112-e1ea-eb14-b9f0-95b76d0de58a",
				version = 2,
			},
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
									"8e917dd5-b14c-38c8-82c9-fb0751612aa2",
									true,
								},
								
								{
									"5ba9e95c-e027-390d-be15-23bfb9f9afc1",
									true,
								},
								
								{
									"2994103b-e64b-610b-ac1a-fea9dcd11c50",
									true,
								},
								
								{
									"7b28c5cd-245d-b5ba-9aac-f417c514723b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "721f039d-69cf-5fc4-b470-60c323415962",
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
							uuid = "7b28c5cd-245d-b5ba-9aac-f417c514723b",
							version = 3,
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
							uuid = "8e917dd5-b14c-38c8-82c9-fb0751612aa2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5ba9e95c-e027-390d-be15-23bfb9f9afc1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2994103b-e64b-610b-ac1a-fea9dcd11c50",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 22.4,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -1,
				uuid = "424702de-8c7d-db38-b5ee-637738f1cca2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "24d6a214-667e-5c94-9a29-8d7b3495923b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "34d4fc71-361f-ab2a-a5c6-2d5705d14ffe",
			},
			objectType = "folder",
		},
	}, 
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "661bd890-6b83-52a4-eb68-09ce840d64e0",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "6d414ad9-39a0-364d-84bc-cddfb2f51c29",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "13551a64-f7a3-8767-b994-c21bb6dbb5a0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "aad8f094-3589-d18e-a80e-9fabb8460069",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "d8df5954-77b1-c674-a867-4e69059115c2",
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
									"06906142-5a4a-1a5d-a224-fe30a0bc1842",
									true,
								},
								
								{
									"23f5150f-c007-86b2-97d7-aba61772396c",
									true,
								},
								
								{
									"57224f0e-3453-fc90-b679-f0b6d3f347ee",
									true,
								},
								
								{
									"2210f154-c62f-0c3a-8d13-d71548061437",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dd792f97-f99d-1e52-83f0-2857a3f06369",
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
							uuid = "2210f154-c62f-0c3a-8d13-d71548061437",
							version = 3,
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
							uuid = "06906142-5a4a-1a5d-a224-fe30a0bc1842",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "23f5150f-c007-86b2-97d7-aba61772396c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "57224f0e-3453-fc90-b679-f0b6d3f347ee",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 70.6,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -2,
				uuid = "b18c164e-f5b4-86d2-ac2c-9451335ab3cc",
				version = 2,
			},
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "bf28dfd7-dbc8-d58b-3bef-f2a1366d30e7",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "345dd85a-99c7-29f8-b213-ccc3527fff97",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f5c086ea-5a97-9ad9-8998-3b32d11a433c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "fdf3e00c-3496-564e-a774-6be323bd166c",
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
									"fbe9d5dd-0001-9393-8633-a430edca4b68",
									true,
								},
								
								{
									"c5f91320-9d9d-a75f-91e9-6dd4be4b7d1e",
									true,
								},
								
								{
									"ca8476f8-bbb4-b0dc-81fd-2899e52118db",
									true,
								},
								
								{
									"5cb0eec8-8ed6-3637-af83-3866ba384934",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a8e9008d-c6c1-6584-bee3-bad246be618b",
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
							uuid = "5cb0eec8-8ed6-3637-af83-3866ba384934",
							version = 3,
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
							uuid = "fbe9d5dd-0001-9393-8633-a430edca4b68",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c5f91320-9d9d-a75f-91e9-6dd4be4b7d1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ca8476f8-bbb4-b0dc-81fd-2899e52118db",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 81.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -15,
				uuid = "04fa4c38-8e79-5f5d-b18f-6ff3f62c8bbf",
				version = 2,
			},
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
									"23addfd2-4f75-468e-ad44-d9b5a160d006",
									true,
								},
								
								{
									"23a63658-8dcc-b350-b5c4-57ca172f1187",
									true,
								},
								
								{
									"8fe2b3c1-bd08-7c9f-bbe3-f68c482d19f1",
									true,
								},
								
								{
									"1e9e2086-3d14-b2f3-aa52-f15b389e2bec",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bf74a48a-70a4-fe5a-9697-761f715b0589",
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
							uuid = "1e9e2086-3d14-b2f3-aa52-f15b389e2bec",
							version = 3,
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
							uuid = "23addfd2-4f75-468e-ad44-d9b5a160d006",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "23a63658-8dcc-b350-b5c4-57ca172f1187",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8fe2b3c1-bd08-7c9f-bbe3-f68c482d19f1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 81.9,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -10,
				uuid = "59d81ad2-ecb5-1dcb-ad87-93e982067f5c",
				version = 2,
			},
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
									"42c8c811-e993-cd17-8f07-aa49d1fed222",
									true,
								},
								
								{
									"6c9ef9f3-b22f-299d-9598-06cd243fca7b",
									true,
								},
								
								{
									"fd0c1a9c-abac-5a78-9991-0c5d5879d582",
									true,
								},
								
								{
									"c5a140b4-c38c-2bfd-b6de-7a17a8e1906e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1ac0fa50-d55c-7f2c-ae39-4f8de808787e",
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
							uuid = "c5a140b4-c38c-2bfd-b6de-7a17a8e1906e",
							version = 3,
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
							uuid = "42c8c811-e993-cd17-8f07-aa49d1fed222",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6c9ef9f3-b22f-299d-9598-06cd243fca7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "fd0c1a9c-abac-5a78-9991-0c5d5879d582",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 81.9,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -5,
				uuid = "2852b609-bf63-52df-8cc2-507303884dce",
				version = 2,
			},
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
									"88a64711-9e46-3e57-b6ea-82dade528c3d",
									true,
								},
								
								{
									"1b96b61d-4f6d-b1a9-88e4-55fcfdc4f03d",
									true,
								},
								
								{
									"89c94786-4317-ff86-930d-f55390e51ec8",
									true,
								},
								
								{
									"eec412a4-814a-3019-8bfb-f7a15a30a639",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8231cce2-fe30-305e-a6a6-8a1a2fff0c78",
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
							uuid = "eec412a4-814a-3019-8bfb-f7a15a30a639",
							version = 3,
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
							uuid = "88a64711-9e46-3e57-b6ea-82dade528c3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1b96b61d-4f6d-b1a9-88e4-55fcfdc4f03d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "89c94786-4317-ff86-930d-f55390e51ec8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 81.9,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "4761b89f-7c33-027e-ba0e-3f46d0927b8e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							conditions = 
							{
								
								{
									"fdd355bd-b9e1-34f2-a129-4b59f35f677e",
									true,
								},
								
								{
									"2bf6dd79-70f3-66ef-b93a-b2894f694e2e",
									true,
								},
								
								{
									"81230ac7-a091-d4e1-aa49-4928479e6d98",
									true,
								},
								
								{
									"f8b33d4d-beca-caf9-8ea0-b3b830bc2c0d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6b7dd756-dc2d-ecb8-88c9-3bc858107afd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f8b33d4d-beca-caf9-8ea0-b3b830bc2c0d",
							version = 3,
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
							uuid = "fdd355bd-b9e1-34f2-a129-4b59f35f677e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2bf6dd79-70f3-66ef-b93a-b2894f694e2e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "81230ac7-a091-d4e1-aa49-4928479e6d98",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 81.9,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -1.5,
				uuid = "a60e4218-cae3-9ce4-8d75-fbc98679f692",
				version = 2,
			},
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
									"c3375aff-c419-2b9c-b091-4aee78cb1956",
									true,
								},
								
								{
									"a4e167da-39e5-b8ff-aee7-6ba705df93c7",
									true,
								},
								
								{
									"16c4cd65-7a6c-e938-8b78-ea908a7314d9",
									true,
								},
								
								{
									"f97f1f53-9673-b2ee-acce-5b343bb7de1e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f99aab0f-8e4c-3435-8980-2b409ff08358",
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
							uuid = "f97f1f53-9673-b2ee-acce-5b343bb7de1e",
							version = 3,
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
							uuid = "c3375aff-c419-2b9c-b091-4aee78cb1956",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a4e167da-39e5-b8ff-aee7-6ba705df93c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "16c4cd65-7a6c-e938-8b78-ea908a7314d9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 81.9,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -1,
				uuid = "a0c75b4c-11b1-d05f-9734-3c8161274e3c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "c521ce9d-7812-fb45-82aa-25a5bab50f2d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "04debceb-49ac-4aed-96b9-b5b18fc53f5c",
			},
			objectType = "folder",
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "f85cb7de-5db4-8ada-391b-0968e5fbb86e",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "48557c6b-0f55-de77-378f-4c75b63f013b",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "f9605b03-d442-f7bf-86ce-c8cfbf7917e3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8cb71881-a442-6cc3-b46f-334ebb14d909",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "7e420719-ba43-85ed-af2f-293d65697e40",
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
									"78c83092-05b8-d370-b871-aa4c51fb810c",
									true,
								},
								
								{
									"81d528e4-539c-3ff2-9486-553a76fba96d",
									true,
								},
								
								{
									"2679447b-01e9-7741-82cb-dffbc1670e75",
									true,
								},
								
								{
									"f9d97d06-e897-836e-91c7-57d59693e071",
									true,
								},
								
								{
									"1944ec2e-b4b1-cc37-a4e0-38b6681fb007",
									true,
								},
								
								{
									"44ed5098-52da-8263-88af-eb4d46ac7118",
									true,
								},
								
								{
									"ee841f25-fbd3-dd52-8226-908277729afc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b3448336-b19e-74c1-9d13-72dd02bc7d55",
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
							uuid = "f9d97d06-e897-836e-91c7-57d59693e071",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 4454,
							category = "Self",
							uuid = "1944ec2e-b4b1-cc37-a4e0-38b6681fb007",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							uuid = "44ed5098-52da-8263-88af-eb4d46ac7118",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "ee841f25-fbd3-dd52-8226-908277729afc",
							version = 3,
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
							uuid = "78c83092-05b8-d370-b871-aa4c51fb810c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "81d528e4-539c-3ff2-9486-553a76fba96d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2679447b-01e9-7741-82cb-dffbc1670e75",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				loop = true,
				mechanicTime = 107.5,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 34,
				timerStartOffset = 1,
				uuid = "0b16acd3-9dda-517c-94cb-673f9c4fabad",
				version = 2,
			},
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
									"bc282a59-321e-706e-bd9f-757d769c05fd",
									true,
								},
								
								{
									"4d50d595-5159-b6f4-8d21-ee5d18368b1c",
									true,
								},
								
								{
									"58c18e9d-c1d5-8a2c-bbe0-f2e239dfa1ff",
									true,
								},
								
								{
									"58bdffcf-92d9-cf06-bad5-140bce36ec7a",
									true,
								},
								
								{
									"41b18f4a-76e6-ac46-bf82-710b1bff95d7",
									true,
								},
								
								{
									"dd6af91e-43a1-2d18-95ca-aa00c9b5b69f",
									true,
								},
								
								{
									"b5fb8607-7a88-b2f3-9415-918e27c2af1a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a0f41551-7922-fe67-af67-f899dd4f1798",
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
							uuid = "58bdffcf-92d9-cf06-bad5-140bce36ec7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 4454,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "41b18f4a-76e6-ac46-bf82-710b1bff95d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 60,
							partyTargetType = "Other Tank",
							uuid = "dd6af91e-43a1-2d18-95ca-aa00c9b5b69f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "b5fb8607-7a88-b2f3-9415-918e27c2af1a",
							version = 3,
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
							uuid = "bc282a59-321e-706e-bd9f-757d769c05fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4d50d595-5159-b6f4-8d21-ee5d18368b1c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "58c18e9d-c1d5-8a2c-bbe0-f2e239dfa1ff",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				loop = true,
				mechanicTime = 107.5,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 34,
				timerStartOffset = 1,
				uuid = "744a203e-977a-5c10-b7bf-d0a6c9c4e183",
				version = 2,
			},
		},
	},
	[20] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "f686b7d1-3ed4-19c5-aa62-755b080b93e1",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[22] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b1525bb5-71b4-5f40-94d2-670d098e4c51",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "517a774a-55b9-3864-bd26-64d164b43048",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "a0ac11cf-c37c-995e-9fb6-fe07bad20fa4",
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
									"7bb7e9e3-2f9b-85db-88f5-29e0b4fe2794",
									true,
								},
								
								{
									"73f506b0-1191-2b6b-a4c5-383d84e0ce1b",
									true,
								},
								
								{
									"682ca50f-b668-8ca0-b86e-46a8ada0f001",
									true,
								},
								
								{
									"561b4e0d-780f-e148-8413-6b4640e0f7a2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "376b79f9-d092-6395-a1b4-8722dad348e4",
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
							uuid = "561b4e0d-780f-e148-8413-6b4640e0f7a2",
							version = 3,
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
							uuid = "7bb7e9e3-2f9b-85db-88f5-29e0b4fe2794",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "73f506b0-1191-2b6b-a4c5-383d84e0ce1b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "682ca50f-b668-8ca0-b86e-46a8ada0f001",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 149.7,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -2,
				uuid = "3652be37-1320-3375-b97c-81a5af06040e",
				version = 2,
			},
		},
	},
	[24] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "ab40c73a-1534-f567-90c4-030c8f718ff1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8accb0dd-5e19-ebdc-9166-0320558866d7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "6acb6e89-6db0-2372-87b1-2a551b6181e6",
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
									"6d754590-999b-14bb-a2fd-e1507765cbec",
									true,
								},
								
								{
									"84496b0c-b62e-6393-9015-b58e76eb0abc",
									true,
								},
								
								{
									"47d13674-8007-7053-b9fc-eac2e14fc35f",
									true,
								},
								
								{
									"a71015aa-545a-c35c-ab74-063bd30a1909",
									true,
								},
								
								{
									"53ceba68-058d-e26c-84b1-431bc8c68d30",
									true,
								},
								
								{
									"e0002975-ae8d-955f-8a93-e3d7c2453243",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dc57d8c8-cb4b-7950-ba58-d8c7cac94380",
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
							uuid = "a71015aa-545a-c35c-ab74-063bd30a1909",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 80,
							uuid = "53ceba68-058d-e26c-84b1-431bc8c68d30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "e0002975-ae8d-955f-8a93-e3d7c2453243",
							version = 3,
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
							uuid = "6d754590-999b-14bb-a2fd-e1507765cbec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "84496b0c-b62e-6393-9015-b58e76eb0abc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "47d13674-8007-7053-b9fc-eac2e14fc35f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 157.3,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 25,
				timerStartOffset = 1,
				uuid = "7392181d-d2d0-4f80-b6b7-ee865e012eb2",
				version = 2,
			},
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
									"c563d51d-59e2-794f-b6a7-2a1972dbd254",
									true,
								},
								
								{
									"8332b664-0404-d08d-9dae-d68258643390",
									true,
								},
								
								{
									"3f1c7bfd-26b7-abac-9ac9-82b65bdd433e",
									true,
								},
								
								{
									"7db2392a-5fa4-a2a2-a220-961947f1a3dc",
									true,
								},
								
								{
									"f5d47511-0856-7958-b3b4-0f48b5d87e9e",
									true,
								},
								
								{
									"adc0d233-4f5f-20c7-bddf-4c5ad8e40d6e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "06160f98-2bc0-491e-89ad-437adcf1c6d1",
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
							uuid = "7db2392a-5fa4-a2a2-a220-961947f1a3dc",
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
							partyTargetType = "Other Tank",
							uuid = "f5d47511-0856-7958-b3b4-0f48b5d87e9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "adc0d233-4f5f-20c7-bddf-4c5ad8e40d6e",
							version = 3,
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
							uuid = "c563d51d-59e2-794f-b6a7-2a1972dbd254",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8332b664-0404-d08d-9dae-d68258643390",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3f1c7bfd-26b7-abac-9ac9-82b65bdd433e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 157.3,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 25,
				timerStartOffset = 1,
				uuid = "c716a1a9-4e5c-dde6-b409-309721693b73",
				version = 2,
			},
		},
	},
	[28] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "91a65119-b70c-6b8d-f6ea-bb1313cf8a69",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "e375b9e2-42ce-c3c6-82a9-904c2b8ed8f2",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[31] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "14b1c4ff-0438-53b3-6471-80b9ea696d4f",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[32] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "cc5ef714-6201-f728-9a07-ec1a38247a64",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "d8c244d9-1bfc-9c4f-8163-c9a2beaae38a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d1d06a24-f23b-43c0-ad8c-2891a1268e52",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "da7fa426-4693-c691-b062-89cfcfe4079e",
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
									"3e0ad9ee-442f-291a-bb32-ac0b158d3c1f",
									true,
								},
								
								{
									"61548a37-db2c-e9af-812f-b1c4471288fa",
									true,
								},
								
								{
									"b60c62ec-0e67-5e01-92b5-40ef8a804f4a",
									true,
								},
								
								{
									"3b1a80f6-d50a-f104-9f19-085b866e86dc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "55c197b5-3d2f-8bb9-b788-1691308bc5aa",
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
							uuid = "3b1a80f6-d50a-f104-9f19-085b866e86dc",
							version = 3,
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
							uuid = "3e0ad9ee-442f-291a-bb32-ac0b158d3c1f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "61548a37-db2c-e9af-812f-b1c4471288fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b60c62ec-0e67-5e01-92b5-40ef8a804f4a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 207.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -15,
				uuid = "aa5c79ec-f4e7-02c4-9f10-132c810ec973",
				version = 2,
			},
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
									"40140145-f12b-4171-b359-5be9bace1d84",
									true,
								},
								
								{
									"bfcc8b1f-217b-8a09-a2ab-7bafe43a0bc5",
									true,
								},
								
								{
									"607dcce7-b8d7-79b8-9050-428da62d0f67",
									true,
								},
								
								{
									"994aa633-1ebb-a818-bd79-498c63bfd7a0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d9c53d2a-e2bb-1bf2-98ae-e04ce2703a78",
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
							uuid = "994aa633-1ebb-a818-bd79-498c63bfd7a0",
							version = 3,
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
							uuid = "40140145-f12b-4171-b359-5be9bace1d84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bfcc8b1f-217b-8a09-a2ab-7bafe43a0bc5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "607dcce7-b8d7-79b8-9050-428da62d0f67",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 207.1,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -10,
				uuid = "9886b54b-2d4f-c7d7-850a-e708f567f741",
				version = 2,
			},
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
									"f3c600e6-b8ba-16cc-a723-597f1923689d",
									true,
								},
								
								{
									"10d244ba-ed3e-b354-9c5a-4b5c635fd9ba",
									true,
								},
								
								{
									"77f78881-94b1-8722-9981-2b9df6c06bbb",
									true,
								},
								
								{
									"e409e67c-5984-924f-ac56-e5303915ad57",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d4c4c09b-5607-98e4-9373-eadd6dcf5d71",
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
							uuid = "e409e67c-5984-924f-ac56-e5303915ad57",
							version = 3,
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
							uuid = "f3c600e6-b8ba-16cc-a723-597f1923689d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "10d244ba-ed3e-b354-9c5a-4b5c635fd9ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "77f78881-94b1-8722-9981-2b9df6c06bbb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 207.1,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -5,
				uuid = "f8978253-be22-0d96-bab2-55414ad2480a",
				version = 2,
			},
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
									"200130a9-83de-d395-8eb4-98d646c9bfa4",
									true,
								},
								
								{
									"3112d926-3ad0-595b-a4f6-c85abf45e468",
									true,
								},
								
								{
									"52ddc0e3-febc-8b09-aa01-b023ab08741e",
									true,
								},
								
								{
									"f4300db7-cce8-787b-ac64-383c09a716e6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c73c0f2c-aecd-0e70-b080-aa666ee303ba",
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
							uuid = "f4300db7-cce8-787b-ac64-383c09a716e6",
							version = 3,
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
							uuid = "200130a9-83de-d395-8eb4-98d646c9bfa4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3112d926-3ad0-595b-a4f6-c85abf45e468",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "52ddc0e3-febc-8b09-aa01-b023ab08741e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 207.1,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "098bc84b-1a2e-6cd9-bcc5-371cab800c7a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							conditions = 
							{
								
								{
									"be63f032-acf7-19b1-8fc6-88bc733b1e60",
									true,
								},
								
								{
									"0b2655ec-0a9c-7b8f-9ea7-4e27969e8ccb",
									true,
								},
								
								{
									"e12c1960-5b1d-e9f6-8905-a54deefd3291",
									true,
								},
								
								{
									"3f6f0a0b-4824-21c7-89b3-c641585d2195",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a17a1ae8-02a8-cbe2-9fd0-059c4f948ece",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3f6f0a0b-4824-21c7-89b3-c641585d2195",
							version = 3,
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
							uuid = "be63f032-acf7-19b1-8fc6-88bc733b1e60",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0b2655ec-0a9c-7b8f-9ea7-4e27969e8ccb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e12c1960-5b1d-e9f6-8905-a54deefd3291",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 207.1,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -1.5,
				uuid = "cf1cdbeb-ca97-e54d-993e-9d5a5564eb63",
				version = 2,
			},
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
									"f44828f2-d3ed-7623-b268-890fe384623b",
									true,
								},
								
								{
									"5d0356ab-df49-f923-91c9-76d208eeb655",
									true,
								},
								
								{
									"79c4551f-bc1b-a1cf-ab5d-fbc21ec0684a",
									true,
								},
								
								{
									"33268d9d-5e1d-c74c-af97-ba999e3bc208",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a4514399-b55c-b440-8f7b-63c7e5febdb7",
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
							uuid = "33268d9d-5e1d-c74c-af97-ba999e3bc208",
							version = 3,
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
							uuid = "f44828f2-d3ed-7623-b268-890fe384623b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5d0356ab-df49-f923-91c9-76d208eeb655",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "79c4551f-bc1b-a1cf-ab5d-fbc21ec0684a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 207.1,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -1,
				uuid = "522d1188-7b29-4463-8914-2d262ae06274",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "615b5f24-795d-abf9-aa29-c32fded3a998",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "46923f78-93a5-be69-aed6-c1b78bffc523",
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
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "71060126-69c3-4982-da56-6020685aec36",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "ed8b6e13-8c68-5e9f-d25e-c28d746a4663",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "846b47a8-5e38-64f5-993e-c237c3803d3b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "d7dfd7e9-689e-b397-b625-f1deef338d83",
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
							actionLua = "local skillID = 3541\nlocal rangeCheck = 30\nlocal hpSelf = Player.hp.percent\n\nif hpSelf < 30 then\n  if ActionList:Get(1, skillID):IsReady(Player.id) then\n    ActionList:Get(1, skillID):Cast(Player.id)\n  end\n  return\nend\n\nif hpSelf < 50 then\n  local otherTank = nil\n  for _, member in pairs(EntityList.myparty) do\n    if member and member.role == 1 and member.id ~= Player.id and member.hp.current > 0 then\n      otherTank = member\n      break\n    end\n  end\n\n  if otherTank then\n    if otherTank.distance <= rangeCheck then\n      if ActionList:Get(1, skillID):IsReady(otherTank.id) then\n        ActionList:Get(1, skillID):Cast(otherTank.id)\n      end\n    else\n      if ActionList:Get(1, skillID):IsReady(Player.id) then\n        ActionList:Get(1, skillID):Cast(Player.id)\n      end\n    end\n  end\nend",
							conditions = 
							{
								
								{
									"d559483b-1356-aabb-a072-7644363af2ca",
									true,
								},
								
								{
									"1c56617b-b1c8-8a7e-be29-ec7fd0281937",
									true,
								},
								
								{
									"3d609cce-ee03-935b-8f29-0582be34a301",
									true,
								},
							},
							uuid = "f97c7868-66f7-a943-b020-d7302597ea6b",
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
							uuid = "d559483b-1356-aabb-a072-7644363af2ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1c56617b-b1c8-8a7e-be29-ec7fd0281937",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3d609cce-ee03-935b-8f29-0582be34a301",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				loop = true,
				mechanicTime = 224.3,
				name = "Clemency（heal）",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = 186.60000610352,
				uuid = "a0892f41-ac50-4ebf-b5f4-b8e0b67e0d21",
				version = 2,
			},
		},
	},
	[36] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "0727cd88-a3aa-3034-5908-1cbe8682ac18",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "810be4d4-ecef-c5b9-857d-d86aa7aaa724",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "743317ab-34e2-88c0-917e-b28d6086ba6f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "c638d6f6-b14d-e99f-bd63-55871f8021b0",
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
									"6a2b56c3-acb3-37da-b57e-5d0387ad11d6",
									true,
								},
								
								{
									"e43bced0-8554-00b7-bfa3-268065fbab48",
									true,
								},
								
								{
									"15fe555a-d5f4-bf32-83f4-360da1934e4b",
									true,
								},
								
								{
									"384cb14e-7b56-d900-8339-1dcf7ec751cc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ac54a189-589a-ecf3-a933-51f7c4a42840",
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
							uuid = "15fe555a-d5f4-bf32-83f4-360da1934e4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "384cb14e-7b56-d900-8339-1dcf7ec751cc",
							version = 3,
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
							uuid = "6a2b56c3-acb3-37da-b57e-5d0387ad11d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e43bced0-8554-00b7-bfa3-268065fbab48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6e47f514-895e-b93d-a1ea-6d57d1a50a7d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 227.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "106d81bd-0dd1-01ac-aa2e-6f5e59501aeb",
				version = 2,
			},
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
									"4424c974-b018-f33e-a844-761ab4960d31",
									true,
								},
								
								{
									"2dfaf498-1e53-400f-b6ed-ef098e2829f8",
									true,
								},
								
								{
									"7ca80d82-e370-a7e5-b099-12e07f3068ae",
									true,
								},
								
								{
									"5844d551-cb39-e64a-bc30-b61ec6ddbefd",
									true,
								},
								
								{
									"093c9106-c7bd-b5f5-af5c-3425764cf5a7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f2f6a43b-7809-7c43-affa-44714580d910",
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
							uuid = "7ca80d82-e370-a7e5-b099-12e07f3068ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2674,
								2675,
								1191,
							},
							category = "Self",
							uuid = "5844d551-cb39-e64a-bc30-b61ec6ddbefd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "093c9106-c7bd-b5f5-af5c-3425764cf5a7",
							version = 3,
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
							uuid = "4424c974-b018-f33e-a844-761ab4960d31",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2dfaf498-1e53-400f-b6ed-ef098e2829f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "12e06e6f-7e4c-423b-9030-85fa4d794e10",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				loop = true,
				mechanicTime = 227.4,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 29,
				timerStartOffset = 5,
				uuid = "44adc340-484b-523f-931f-6847cb7ea1c8",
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
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "5a6a6e95-381c-5d61-0278-41cb63129965",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "7b828af6-9bdd-4e93-80bc-f5013e347126",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "846b407f-db6d-d75a-8090-9b4b875c6647",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "a113d0a8-1702-33f0-aedd-211788c41441",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"b33972fa-b0e7-2847-b7b1-53b14be7fac8",
									true,
								},
								
								{
									"c52efd4a-ca0b-fd4c-bf49-47e09d202cb4",
									true,
								},
								
								{
									"7d7bff86-4082-2ebc-a0fe-190679a1d29a",
									true,
								},
								
								{
									"5e46b7bf-6b7a-33d6-968c-9ba0d7a76442",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e3ffcea0-e652-aaee-8b03-f38050bf7d58",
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
							uuid = "7d7bff86-4082-2ebc-a0fe-190679a1d29a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5e46b7bf-6b7a-33d6-968c-9ba0d7a76442",
							version = 3,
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
							uuid = "b33972fa-b0e7-2847-b7b1-53b14be7fac8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c52efd4a-ca0b-fd4c-bf49-47e09d202cb4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "313830ec-6fb6-08ce-926b-3b24545df374",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 227.4,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 29,
				timerStartOffset = 0.5,
				uuid = "aab715b4-0d35-33ae-afd7-1bb22535ffdf",
				version = 2,
			},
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
									"fb2be8c9-8f09-98d3-9a14-7420365c73fc",
									true,
								},
								
								{
									"2fc9fe3f-fc00-f962-a4b1-182a31a2c069",
									true,
								},
								
								{
									"e4357dd0-4247-8c06-b4e5-5cc3bb63d202",
									true,
								},
								
								{
									"48d5f09f-deb3-5a4d-afcc-4c98f5da07d6",
									true,
								},
								
								{
									"238ff8cb-4c5c-2233-b369-e932ddf72d06",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b686a1e2-648c-1c56-a94d-99f383ffabba",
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
							uuid = "e4357dd0-4247-8c06-b4e5-5cc3bb63d202",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2674,
								2675,
							},
							category = "Self",
							uuid = "48d5f09f-deb3-5a4d-afcc-4c98f5da07d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "238ff8cb-4c5c-2233-b369-e932ddf72d06",
							version = 3,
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
							uuid = "fb2be8c9-8f09-98d3-9a14-7420365c73fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2fc9fe3f-fc00-f962-a4b1-182a31a2c069",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "91d25d7b-7a64-b7ed-8de7-3bbd9935e80d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				loop = true,
				mechanicTime = 227.4,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 29,
				timerStartOffset = 5,
				uuid = "849d6a1b-9467-b24a-b3f5-9ba22bd9cf66",
				version = 2,
			},
		},
	},
	[39] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "98c52e87-d8a5-bbfb-385d-8ff19b4161d7",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "acce7577-5012-d713-5de4-4f8d56c15b07",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "fb2d21da-d38d-6a26-65db-ed200273dd6a",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "c44fad54-1a14-7694-8932-6715faa07c6e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b3578d94-4fa5-0d6d-bc86-721410e80d38",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "5e9ca0fe-283b-9fae-90aa-745fd805e256",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"04f5d48c-810e-a2d8-8074-14178e376806",
									true,
								},
								
								{
									"cbc68447-d25c-ebe9-8d38-a48dbaf25960",
									true,
								},
								
								{
									"a50c3274-28a9-7207-865c-085e85ac1864",
									true,
								},
								
								{
									"77b32066-154d-8e9b-88d2-7663c4c7a9e4",
									true,
								},
								
								{
									"66903f71-32ba-ccf4-8bb8-5d753fbd570e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c1d33d48-cabe-d114-9368-904cb10f1e90",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a50c3274-28a9-7207-865c-085e85ac1864",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 50,
							uuid = "77b32066-154d-8e9b-88d2-7663c4c7a9e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "66903f71-32ba-ccf4-8bb8-5d753fbd570e",
							version = 3,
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
							uuid = "04f5d48c-810e-a2d8-8074-14178e376806",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cbc68447-d25c-ebe9-8d38-a48dbaf25960",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b296fc2f-f57b-532a-b8c5-9a74275d9e5e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 256.5,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerStartOffset = 0.5,
				uuid = "f1cf6a51-276c-ee05-bbd2-1089ecb0be02",
				version = 2,
			},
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
									"74e0cebb-75d2-a513-8e59-d2c269d536a2",
									true,
								},
								
								{
									"f77234e2-75f6-6ede-b8d0-f66f95fad9d7",
									true,
								},
								
								{
									"674a8c99-445d-4056-8be1-9f841a0d35d9",
									true,
								},
								
								{
									"12f1970d-860a-1f1c-8015-333716a62db0",
									true,
								},
								
								{
									"56d12845-945d-3be2-ba29-fe5e80fa6962",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d94cc70a-8315-4701-8682-de736ac3595e",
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
							uuid = "674a8c99-445d-4056-8be1-9f841a0d35d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2674,
								2675,
								82,
								1191,
							},
							category = "Self",
							uuid = "12f1970d-860a-1f1c-8015-333716a62db0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "56d12845-945d-3be2-ba29-fe5e80fa6962",
							version = 3,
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
							uuid = "74e0cebb-75d2-a513-8e59-d2c269d536a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f77234e2-75f6-6ede-b8d0-f66f95fad9d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "016ffa8c-34c7-a0dc-9e32-0702911d7ab0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				loop = true,
				mechanicTime = 256.5,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerStartOffset = 5,
				uuid = "db444a21-4af5-d4af-9af7-805d4e57ed9f",
				version = 2,
			},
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
									"aaa5d072-96de-f370-9477-b31fd08fc149",
									true,
								},
								
								{
									"d7a52312-0301-ac38-9e89-77c58338b9e5",
									true,
								},
								
								{
									"266efa11-690b-2d51-9329-7da5db92ac6c",
									true,
								},
								
								{
									"e66a98dd-c9e4-a32a-99ea-bb539ac8bdd2",
									true,
								},
								
								{
									"95fc8a26-e1be-72be-9dc3-cc43608e3fc4",
									true,
								},
								
								{
									"308eeb2c-4c24-6095-9115-7137b72ea6cc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "11a3c756-c952-a15e-9bff-6f13b9e39579",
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
							uuid = "266efa11-690b-2d51-9329-7da5db92ac6c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 30,
							category = "Self",
							conditionType = 4,
							uuid = "e66a98dd-c9e4-a32a-99ea-bb539ac8bdd2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
							},
							category = "Self",
							uuid = "95fc8a26-e1be-72be-9dc3-cc43608e3fc4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "308eeb2c-4c24-6095-9115-7137b72ea6cc",
							version = 3,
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
							uuid = "aaa5d072-96de-f370-9477-b31fd08fc149",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d7a52312-0301-ac38-9e89-77c58338b9e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0e7f2f0b-6655-2d08-91fe-fcea3abaf69d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 256.5,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerStartOffset = 10,
				uuid = "6c4fdb9b-826f-1eed-88a9-29dd3ebf8dc6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "be7c89b7-9a97-aade-9621-375f43600985",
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
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "2907d879-bcf1-d795-8dfd-cecbb6550849",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "4df8544b-1d55-cf87-9df2-d59bfa728755",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d7eb46db-8ec1-f740-81af-d5588d54aef7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "04de9ace-e054-285f-9826-350cb16c600f",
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
									"8403164b-696e-7084-af2e-c5a032655c04",
									true,
								},
								
								{
									"323395c9-5c4d-d0d7-9e37-33525e49c253",
									true,
								},
								
								{
									"efdd99d6-c537-2d96-98ca-332199b929c0",
									true,
								},
								
								{
									"31da0846-ca2d-05a9-9685-988ffce23d33",
									true,
								},
								
								{
									"2101c7f6-af41-f4f7-896d-3c35dd0fcd35",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4bbf76ee-ccd1-c6b3-833e-014ecb5975c2",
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
							uuid = "efdd99d6-c537-2d96-98ca-332199b929c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2674,
								2675,
							},
							category = "Self",
							uuid = "31da0846-ca2d-05a9-9685-988ffce23d33",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2101c7f6-af41-f4f7-896d-3c35dd0fcd35",
							version = 3,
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
							uuid = "8403164b-696e-7084-af2e-c5a032655c04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "323395c9-5c4d-d0d7-9e37-33525e49c253",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "13b9a78c-19bc-e88d-bfe0-3e64811f3a28",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				loop = true,
				mechanicTime = 275.5,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 39,
				uuid = "e63d8222-cef1-1bba-a8d8-f2d4062adfff",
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
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "769d560c-69af-3688-e48d-a9be0f90ccdc",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "590c5221-7166-6631-8978-dfd7047afa26",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "17d3556c-4c17-3ddb-8308-83129cc397bc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "078cc5da-c907-79ec-a99a-55e79457d874",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"143ce195-4a83-9334-af78-316ed23fe3d2",
									true,
								},
								
								{
									"a51aaaac-a41c-5ef0-a02a-bef2ee453b2b",
									true,
								},
								
								{
									"878fa192-d588-1b89-859e-e9b6b15793fd",
									true,
								},
								
								{
									"6c7b4639-56f3-21fc-8461-a2d3ffdf0386",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "297f124a-6cb6-a764-b19a-3bc01dda6ff3",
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
							uuid = "878fa192-d588-1b89-859e-e9b6b15793fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6c7b4639-56f3-21fc-8461-a2d3ffdf0386",
							version = 3,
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
							uuid = "143ce195-4a83-9334-af78-316ed23fe3d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a51aaaac-a41c-5ef0-a02a-bef2ee453b2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f5ef3f19-50e7-c83e-8f64-652904f52ff0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 278.6,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 39,
				timerStartOffset = 0.5,
				uuid = "8d833cfc-42d4-b261-a657-a832b3b64f3b",
				version = 2,
			},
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
									"eaae7e15-0ef6-2248-951c-dba26c9d64dd",
									true,
								},
								
								{
									"89a34ad2-b88c-21ba-93d7-71e1ba06a753",
									true,
								},
								
								{
									"77a108ef-6171-8b21-9f0b-53cbf56170e7",
									true,
								},
								
								{
									"844cc3b2-28a4-026d-8641-533494800da6",
									true,
								},
								
								{
									"3f5c652b-0cb0-999d-83c1-d76bf8dd0a5d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "223c9f30-0b49-c372-bc2a-f0c456343eb5",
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
							uuid = "77a108ef-6171-8b21-9f0b-53cbf56170e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2674,
								2675,
							},
							category = "Self",
							uuid = "844cc3b2-28a4-026d-8641-533494800da6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3f5c652b-0cb0-999d-83c1-d76bf8dd0a5d",
							version = 3,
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
							uuid = "eaae7e15-0ef6-2248-951c-dba26c9d64dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "89a34ad2-b88c-21ba-93d7-71e1ba06a753",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "fa81f08d-0181-d088-97b5-6ee6d0d4b223",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				loop = true,
				mechanicTime = 278.6,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 39,
				timerStartOffset = 5,
				uuid = "5874c048-ffed-9af8-8278-683f995178de",
				version = 2,
			},
		},
	},
	[45] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "358e547e-45fd-22e2-0e2f-1d4cd573988e",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[46] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "d718cd4d-2eeb-f8c1-d469-56b75893af5d",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[47] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "ec7799e0-2ee6-6014-258d-791a07693cb0",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[48] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "d38e64ef-038a-915b-e5ab-fdc5d2adf17f",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "65f8d0c3-b7eb-f262-b0aa-72ae0e8ae14b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "be1ced53-6a77-b244-b885-fc3ba8109674",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "bcf1d28c-559c-c507-a39a-447ded51ef74",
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
									"620f967a-3f8a-5a5f-9ee8-56e6875a7bef",
									true,
								},
								
								{
									"83012ad5-a59c-d8ae-a960-f88718d75343",
									true,
								},
								
								{
									"751432d6-4a24-3373-8c2b-40422b9256fa",
									true,
								},
								
								{
									"9d88f8c0-c6ed-5961-8b74-9f94bf2bba67",
									true,
								},
								
								{
									"fa7dc7bc-ba28-46e1-bfdc-818affbd41ea",
									true,
								},
								
								{
									"4cae2a45-67ba-302e-a888-a2879aa900dc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b8d93075-e5bc-5fe7-8d5d-444a77ecafa5",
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
							uuid = "751432d6-4a24-3373-8c2b-40422b9256fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1191,
								3829,
								3830,
								82,
							},
							category = "Self",
							matchAnyBuff = true,
							uuid = "9d88f8c0-c6ed-5961-8b74-9f94bf2bba67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4cae2a45-67ba-302e-a888-a2879aa900dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2674,
								2675,
							},
							category = "Self",
							uuid = "fa7dc7bc-ba28-46e1-bfdc-818affbd41ea",
							version = 3,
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
							uuid = "620f967a-3f8a-5a5f-9ee8-56e6875a7bef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "83012ad5-a59c-d8ae-a960-f88718d75343",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ba5feb30-6ac7-dd02-b184-8a6e9059cc17",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				loop = true,
				mechanicTime = 317.7,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 5,
				uuid = "6c5cd5d7-4b15-48a9-9b67-50fd75d5faa8",
				version = 2,
			},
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
									"4ffd7afa-90ce-7059-bdd7-b941ab420d1f",
									true,
								},
								
								{
									"848c7692-78c2-196b-b470-65c619deb95f",
									true,
								},
								
								{
									"e7c5fc58-19b5-df4a-82cb-0198ef5d50ec",
									true,
								},
								
								{
									"8a04df41-68ff-0527-9047-2b7ec7a772d6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "efcfd9a0-183e-3cd5-bdf3-f0acd9f94249",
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
							uuid = "e7c5fc58-19b5-df4a-82cb-0198ef5d50ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "8a04df41-68ff-0527-9047-2b7ec7a772d6",
							version = 3,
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
							uuid = "4ffd7afa-90ce-7059-bdd7-b941ab420d1f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "848c7692-78c2-196b-b470-65c619deb95f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "34785d24-4516-4170-9d77-2813696513d8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 317.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 0.5,
				uuid = "fc469479-c8c0-e3ea-9ee4-45805a73eb03",
				version = 2,
			},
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
									"558be46e-4477-af38-a1ca-77b4a21961c6",
									true,
								},
								
								{
									"8a422cbc-e0ab-0ab4-8dd3-f00fac8922f4",
									true,
								},
								
								{
									"39b5e78d-3281-ac61-b4c9-8758f8f820ab",
									true,
								},
								
								{
									"dcf07004-f7b4-2f74-a748-212e130e68fb",
									true,
								},
								
								{
									"880343d8-249d-c28c-9131-d039000ee51d",
									true,
								},
								
								{
									"9e415324-6c8e-7ec8-b16e-9facf7eb17ce",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "936edcac-7952-9af4-800d-6195ad355556",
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
							uuid = "39b5e78d-3281-ac61-b4c9-8758f8f820ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 30,
							category = "Self",
							conditionType = 4,
							uuid = "dcf07004-f7b4-2f74-a748-212e130e68fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9e415324-6c8e-7ec8-b16e-9facf7eb17ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 82,
							category = "Self",
							uuid = "880343d8-249d-c28c-9131-d039000ee51d",
							version = 3,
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
							uuid = "558be46e-4477-af38-a1ca-77b4a21961c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8a422cbc-e0ab-0ab4-8dd3-f00fac8922f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "fc8204d5-e2e7-feef-b8ff-44c01c524bec",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 317.7,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 30,
				uuid = "54cec9da-f818-1fbb-9805-c0662ac5d036",
				version = 2,
			},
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
									"615f914c-adfc-e1c1-9a69-27bb0fb064a7",
									true,
								},
								
								{
									"b996065f-7caa-4507-ae14-9f52f2abfc1d",
									true,
								},
								
								{
									"a2d24f75-aeea-4d06-9df9-1ded47eca309",
									true,
								},
								
								{
									"3cc1496b-2fb2-bf95-b882-b5da449ca507",
									true,
								},
								
								{
									"7cea4231-40b2-f14e-a361-c3754f6cad44",
									true,
								},
								
								{
									"9bac2b40-3d41-3ab5-9d39-63d34cf3a39d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9e7272ba-6fac-bea7-8e1a-3687f4483d26",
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
							uuid = "a2d24f75-aeea-4d06-9df9-1ded47eca309",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 36920,
							category = "Self",
							conditionType = 4,
							uuid = "3cc1496b-2fb2-bf95-b882-b5da449ca507",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9bac2b40-3d41-3ab5-9d39-63d34cf3a39d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								3829,
							},
							category = "Self",
							uuid = "7cea4231-40b2-f14e-a361-c3754f6cad44",
							version = 3,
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
							uuid = "615f914c-adfc-e1c1-9a69-27bb0fb064a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b996065f-7caa-4507-ae14-9f52f2abfc1d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "111a8448-431c-9db3-a5cd-3213ba034db5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 317.7,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 45,
				uuid = "39bfbd98-003d-52c1-bee4-799950eddb66",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							conditions = 
							{
								
								{
									"26bfd8d4-5b80-fc32-a937-282e6124ea94",
									true,
								},
								
								{
									"01894d47-bd6d-b631-8506-4f6da0b56ba6",
									true,
								},
								
								{
									"eda4b1d4-0ad6-7786-b85b-7448578930a6",
									true,
								},
								
								{
									"6d0681c6-944a-a473-b276-36f2c5e5066e",
									true,
								},
								
								{
									"7b2e5c76-69d2-8bd8-b622-07a8a2a0deb8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "27b2a8bf-d935-60b4-9a35-7c07bf43dece",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "eda4b1d4-0ad6-7786-b85b-7448578930a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 50,
							uuid = "6d0681c6-944a-a473-b276-36f2c5e5066e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "7b2e5c76-69d2-8bd8-b622-07a8a2a0deb8",
							version = 3,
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
							uuid = "26bfd8d4-5b80-fc32-a937-282e6124ea94",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "01894d47-bd6d-b631-8506-4f6da0b56ba6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d462bd5f-531d-917b-8bec-653045f27d8b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 317.7,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 20,
				uuid = "5872612e-26d4-cff0-a96c-8fec105f9859",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "c2f676b2-3260-8a54-b008-04fdd8a4f454",
			},
			objectType = "folder",
		},
	},
	[49] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "afd68e12-79fe-d50e-cd4d-6278a171e662",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "119f66e8-5dfb-2544-b86e-672ef664b4f8",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "53ffcf4b-5e87-d978-ae05-6fa72b1ee400",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "59481f17-0990-f647-929a-bd7de7c67def",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "73dfb5a6-0926-b2a6-b811-0246d6ef1ba0",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"2dd2e461-6a19-e9fb-b9df-a8b8734758e5",
									true,
								},
								
								{
									"2a79865d-ccbb-06a6-aeb0-ef196a8c43b8",
									true,
								},
								
								{
									"9e5cd42b-0d1c-d568-bdcb-904376fea007",
									true,
								},
								
								{
									"84af7495-b46b-cfcc-8bb9-7b5284e11edf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d734c5ab-7d79-f9c7-a805-a1512cbb7c83",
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
							uuid = "9e5cd42b-0d1c-d568-bdcb-904376fea007",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "84af7495-b46b-cfcc-8bb9-7b5284e11edf",
							version = 3,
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
							uuid = "2dd2e461-6a19-e9fb-b9df-a8b8734758e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2a79865d-ccbb-06a6-aeb0-ef196a8c43b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e30b74fa-896e-0f75-8a68-4eacdf34a15d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 317.7,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 10,
				timerStartOffset = 0.5,
				uuid = "7990677b-f5d1-5256-af0c-86e21c79da5a",
				version = 2,
			},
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
									"566225a7-2a23-445d-8fc2-7041a993ec38",
									true,
								},
								
								{
									"bd88cf80-1916-2c3b-a1dc-da5431187da4",
									true,
								},
								
								{
									"2ea5f517-5669-f3b6-b328-9ff5c3357eae",
									true,
								},
								
								{
									"7d421d16-8640-1198-ab59-62cf64470e5c",
									true,
								},
								
								{
									"975311d0-f0e8-e96e-86be-2f95e8682d58",
									true,
								},
								
								{
									"7da92df8-1020-21e1-8ddc-9a74209d4238",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3439a968-8a29-6114-9d15-0a06d8660592",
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
							uuid = "2ea5f517-5669-f3b6-b328-9ff5c3357eae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1191,
								3829,
								3830,
								82,
							},
							category = "Self",
							matchAnyBuff = true,
							uuid = "7d421d16-8640-1198-ab59-62cf64470e5c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2674,
								2675,
								3829,
								3830,
							},
							category = "Self",
							uuid = "975311d0-f0e8-e96e-86be-2f95e8682d58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "7da92df8-1020-21e1-8ddc-9a74209d4238",
							version = 3,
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
							uuid = "566225a7-2a23-445d-8fc2-7041a993ec38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bd88cf80-1916-2c3b-a1dc-da5431187da4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "904ff09f-b15c-98d7-8eee-d7c762e43653",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				loop = true,
				mechanicTime = 317.7,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 71,
				timerStartOffset = 5,
				uuid = "6db438dd-c296-22ca-b723-a7c00fee5067",
				version = 2,
			},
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
									"81b5f37c-08e0-71d6-b364-1120ddc7c157",
									true,
								},
								
								{
									"5fc4b882-0ddb-6869-9b15-ce5a6db5b8c4",
									true,
								},
								
								{
									"1dde96be-8c88-b572-ba90-31045bbd88d7",
									true,
								},
								
								{
									"2dd6e6b5-ce3f-2bc4-9046-f15ff9c3f26f",
									true,
								},
								
								{
									"9acd3359-e8a7-1780-80ab-1d5056ee2a65",
									true,
								},
								
								{
									"5cc26311-4f39-86c9-953f-b9980e247bbd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2a791214-4e51-a275-af6d-52b7496ec131",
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
							uuid = "1dde96be-8c88-b572-ba90-31045bbd88d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 30,
							category = "Self",
							conditionType = 4,
							uuid = "2dd6e6b5-ce3f-2bc4-9046-f15ff9c3f26f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 82,
							category = "Self",
							uuid = "9acd3359-e8a7-1780-80ab-1d5056ee2a65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5cc26311-4f39-86c9-953f-b9980e247bbd",
							version = 3,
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
							uuid = "81b5f37c-08e0-71d6-b364-1120ddc7c157",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5fc4b882-0ddb-6869-9b15-ce5a6db5b8c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2e052a30-6304-567b-b2df-2fad3a5c8831",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 317.7,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 25,
				timerStartOffset = 10,
				uuid = "62f172a1-eef0-6593-848b-8ea618a0c351",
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
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "05be7d86-2e24-df52-13ee-0750829b6716",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[53] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "f21df673-b9ca-e72f-6b92-d97d925239c3",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[56] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "6f9a3942-2726-a396-8e0e-6ffc8999a2d2",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "49e4915f-b000-4e7c-bb04-806e69e8ffae",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a6dcca05-a1a9-60d1-aee0-0b5c9f8477c4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "d3e51213-8ce1-7eab-b9a4-cd40a4f73b9e",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"d71044dc-1d36-30a2-ba99-eb498cc912e4",
									true,
								},
								
								{
									"84ae2d41-1a20-f03c-9dc0-ba062cecb9e5",
									true,
								},
								
								{
									"0c48e355-d04d-9288-b9e6-70713f634860",
									true,
								},
								
								{
									"1fd0e54b-b669-fd5a-b7a1-d13b772b0baf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "034b4b12-2dee-1e28-b2ab-127098146be4",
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
							uuid = "1fd0e54b-b669-fd5a-b7a1-d13b772b0baf",
							version = 3,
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
							uuid = "d71044dc-1d36-30a2-ba99-eb498cc912e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "84ae2d41-1a20-f03c-9dc0-ba062cecb9e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0c48e355-d04d-9288-b9e6-70713f634860",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 410.9,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -10,
				uuid = "11fdb5e7-c248-4d81-bc58-a2eef303878b",
				version = 2,
			},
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
									"09915d44-8e9c-5e85-85f3-e8eb157fd59b",
									true,
								},
								
								{
									"268a1afe-c3d5-78a4-9a7f-22eebc586abb",
									true,
								},
								
								{
									"979a690c-9b27-1dbe-b739-b496ebee2c00",
									true,
								},
								
								{
									"3a41f759-4d3e-e194-9e64-37fcaed34199",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ae14c2bb-0b18-4b20-bc12-a0b77ca8540d",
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
							uuid = "3a41f759-4d3e-e194-9e64-37fcaed34199",
							version = 3,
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
							uuid = "09915d44-8e9c-5e85-85f3-e8eb157fd59b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "268a1afe-c3d5-78a4-9a7f-22eebc586abb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "979a690c-9b27-1dbe-b739-b496ebee2c00",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 410.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -15,
				uuid = "3403aa32-03d1-33bd-9dad-99be2fe8187a",
				version = 2,
			},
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
									"f9863633-fd7a-6114-9e14-554f958686c3",
									true,
								},
								
								{
									"929a2fca-ee56-fca1-9d0e-ad6b7b9c8611",
									true,
								},
								
								{
									"5c3e190a-00f6-af57-a235-ad937f805bb0",
									true,
								},
								
								{
									"80ca31d8-618c-0a31-aa43-47520ecba4ee",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d0e926bd-e5f9-0ccb-a90f-6c42d1c01a9f",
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
							uuid = "80ca31d8-618c-0a31-aa43-47520ecba4ee",
							version = 3,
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
							uuid = "f9863633-fd7a-6114-9e14-554f958686c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "929a2fca-ee56-fca1-9d0e-ad6b7b9c8611",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5c3e190a-00f6-af57-a235-ad937f805bb0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 410.9,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -5,
				uuid = "fdceba8e-e29c-2b31-af75-4a6c30af44f2",
				version = 2,
			},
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
									"f0752f74-b501-ac36-a0e8-ac3f8b4c3421",
									true,
								},
								
								{
									"6e49db47-91cf-be77-ad1e-fc3e44d7f614",
									true,
								},
								
								{
									"18e87deb-8aa9-62a9-bc33-e4cf4f1aa9cd",
									true,
								},
								
								{
									"ab23e623-5777-45da-beef-d8dc814a3fb1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3be2520a-fac7-cfa2-8f08-8f890ae6fb97",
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
							uuid = "ab23e623-5777-45da-beef-d8dc814a3fb1",
							version = 3,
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
							uuid = "f0752f74-b501-ac36-a0e8-ac3f8b4c3421",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6e49db47-91cf-be77-ad1e-fc3e44d7f614",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "18e87deb-8aa9-62a9-bc33-e4cf4f1aa9cd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 410.9,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "63d7d2b4-72c0-16ee-ac59-12b22c2801f5",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							conditions = 
							{
								
								{
									"bed948d6-36f3-6b31-8c31-4b3f5c9f284d",
									true,
								},
								
								{
									"467cda5c-ec20-a4c1-a671-44fdb3ecea92",
									true,
								},
								
								{
									"245b0105-9843-d6e6-9ad4-988d9552581d",
									true,
								},
								
								{
									"a84cc4ac-825c-4e66-8392-2224e1ab6a85",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0a24a30f-6cd8-23d8-bd77-e1808260761b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a84cc4ac-825c-4e66-8392-2224e1ab6a85",
							version = 3,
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
							uuid = "bed948d6-36f3-6b31-8c31-4b3f5c9f284d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "467cda5c-ec20-a4c1-a671-44fdb3ecea92",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "245b0105-9843-d6e6-9ad4-988d9552581d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 410.9,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -1.5,
				uuid = "6b35f2d2-0149-e327-8d3c-35a57e6e442d",
				version = 2,
			},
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
									"57fb7c44-f783-2e26-ac0f-de642569e412",
									true,
								},
								
								{
									"87f6decb-0b30-b9fc-890b-7946be04aae1",
									true,
								},
								
								{
									"c59a49ae-ff28-aaad-a483-249561db5d65",
									true,
								},
								
								{
									"71a237c1-867a-c5d3-9942-dad9ad402844",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "dd83be3b-b609-69d1-9274-b86370194d35",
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
							uuid = "71a237c1-867a-c5d3-9942-dad9ad402844",
							version = 3,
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
							uuid = "57fb7c44-f783-2e26-ac0f-de642569e412",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "87f6decb-0b30-b9fc-890b-7946be04aae1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c59a49ae-ff28-aaad-a483-249561db5d65",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 410.9,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -1,
				uuid = "ca457252-689e-17c2-bbde-01d701231228",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "6c3ed614-de84-fb69-b84b-6456bfc5a9a5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "af63ba34-e00f-dc80-9ef4-5d5b42e6a2e9",
			},
			objectType = "folder",
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "a8a1d710-dbd1-ac4c-e9a6-a7c68ef33fa0",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "d3db096b-667d-fa67-2042-7a5941c48e3b",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[63] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "83e244de-309b-12ca-83c7-db6c7181456e",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "5c4c38ec-0b29-4010-ab5d-e75e99f54a3c",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "96fc05aa-265b-3f1e-f4a1-cf54fdf0ae7a",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "c3f0c9f2-9d1c-102e-b9b9-ce80168b4bc2",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "bccfef6b-17ed-eb9f-7460-77d12ab9743b",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "b61b12d4-4219-0298-c251-70eab6868524",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[92] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "87dbb3a2-23f1-42b6-cf6e-605cde752db2",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "12530c4b-3025-9d8b-885b-6ac2203c9251",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3c1805d5-8671-963b-863d-f1f12f9ba434",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "0249d4f0-8561-b2f1-925e-2c210649a2ba",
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
									"2e54cbbe-4781-2dea-b824-650f3d6b456a",
									true,
								},
								
								{
									"0b43eaf2-d82f-bfef-a768-e6cedd0f8db7",
									true,
								},
								
								{
									"f3738a29-b5a9-90b4-a6c0-2c699181895c",
									true,
								},
								
								{
									"c2bfd1f6-3670-8fb0-bbbe-150ad8274144",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "aa672c9d-e1f1-7215-9ccf-b84c9918ee2f",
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
							uuid = "c2bfd1f6-3670-8fb0-bbbe-150ad8274144",
							version = 3,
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
							uuid = "2e54cbbe-4781-2dea-b824-650f3d6b456a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0b43eaf2-d82f-bfef-a768-e6cedd0f8db7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f3738a29-b5a9-90b4-a6c0-2c699181895c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 618.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -15,
				uuid = "fc49f887-0642-e39b-8121-20077e34ade3",
				version = 2,
			},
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
									"e13f7c1e-ef72-6df7-bd5b-14bd996d2d6d",
									true,
								},
								
								{
									"493a33cd-1c4f-258a-b098-cba936ca518b",
									true,
								},
								
								{
									"bca8b068-ddc7-e9a7-a140-09d16cdb3c59",
									true,
								},
								
								{
									"0dc8a06b-af74-735b-91d4-c43078be180e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "38a58d77-4921-5368-bd1a-c8cc53a6a261",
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
							uuid = "0dc8a06b-af74-735b-91d4-c43078be180e",
							version = 3,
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
							uuid = "e13f7c1e-ef72-6df7-bd5b-14bd996d2d6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "493a33cd-1c4f-258a-b098-cba936ca518b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bca8b068-ddc7-e9a7-a140-09d16cdb3c59",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 618.6,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -10,
				uuid = "c6b61713-4b8e-5df9-90ea-80885212765b",
				version = 2,
			},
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
									"ad24b216-ada1-d670-bf75-807cac67178e",
									true,
								},
								
								{
									"8bc2044c-c7cb-ddaf-b68c-6c464ffa0a8d",
									true,
								},
								
								{
									"8db805be-e51d-8e3f-88ed-af6b279f52d8",
									true,
								},
								
								{
									"ccb8378a-343e-e323-8d80-701f0f33078d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8f44535e-e492-5944-b724-e6ed0fc6df3d",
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
							uuid = "ccb8378a-343e-e323-8d80-701f0f33078d",
							version = 3,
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
							uuid = "ad24b216-ada1-d670-bf75-807cac67178e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8bc2044c-c7cb-ddaf-b68c-6c464ffa0a8d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8db805be-e51d-8e3f-88ed-af6b279f52d8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 618.6,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -5,
				uuid = "66b82558-52f5-9d09-b86b-d2fb080f7237",
				version = 2,
			},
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
									"710525ab-cab8-dbee-94e0-5a829e60fe1a",
									true,
								},
								
								{
									"53e821f6-56a6-4545-8876-6616b00688b8",
									true,
								},
								
								{
									"d5d59581-968a-d28c-9b5e-57667e8e1734",
									true,
								},
								
								{
									"adf1e280-0dc6-4f3e-88f8-89428365aad0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a0e19c72-c4b8-5915-b585-04538d89c464",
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
							uuid = "adf1e280-0dc6-4f3e-88f8-89428365aad0",
							version = 3,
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
							uuid = "710525ab-cab8-dbee-94e0-5a829e60fe1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "53e821f6-56a6-4545-8876-6616b00688b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d5d59581-968a-d28c-9b5e-57667e8e1734",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 618.6,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "2dc9d893-1613-08d6-998a-c315f4556f8a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							conditions = 
							{
								
								{
									"85e8c9fc-72e3-744d-a847-e495e8fb0a66",
									true,
								},
								
								{
									"0a189c90-bca9-f7bd-9f58-628985dc48eb",
									true,
								},
								
								{
									"10c4c3f5-dbbd-7287-a2ae-96a19f2fd719",
									true,
								},
								
								{
									"7489af5a-00e5-6c1e-8a61-aa95a0d86879",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d15f907f-832a-4b68-b9a6-78b562d615d7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7489af5a-00e5-6c1e-8a61-aa95a0d86879",
							version = 3,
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
							uuid = "85e8c9fc-72e3-744d-a847-e495e8fb0a66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0a189c90-bca9-f7bd-9f58-628985dc48eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "10c4c3f5-dbbd-7287-a2ae-96a19f2fd719",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 618.6,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -1.5,
				uuid = "fa5a76ef-394e-3b53-aa39-b519d57bbab2",
				version = 2,
			},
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
									"8d073341-508c-9295-9a70-8bc6ce447c89",
									true,
								},
								
								{
									"574845dd-d01b-58ee-9c86-da37548119a9",
									true,
								},
								
								{
									"00e22ab2-0d88-1bee-bbb1-f97fc7db67da",
									true,
								},
								
								{
									"aa65a09d-4376-69b6-b76c-79807f611a68",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f1aa1cff-f104-6331-a6f9-dd8bb88e7df0",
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
							uuid = "aa65a09d-4376-69b6-b76c-79807f611a68",
							version = 3,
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
							uuid = "8d073341-508c-9295-9a70-8bc6ce447c89",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "574845dd-d01b-58ee-9c86-da37548119a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "00e22ab2-0d88-1bee-bbb1-f97fc7db67da",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 618.6,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -1,
				uuid = "34be8d0f-4d82-df9d-bd2c-b58b6f7418a4",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "e6d7d484-0635-83fc-86f8-3c08e19f0b45",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "08cdac37-169e-92dd-84a0-bb6584c2861a",
			},
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M6S-TANKGENERAL",
	},
	timelineName = "r6s",
	version = "1.0.2",
}



return tbl
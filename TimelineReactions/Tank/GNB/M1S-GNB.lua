local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "dea2945e-9809-9c2a-cb1a-312cc281c20e",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "addaa0e5-2745-f4ed-8808-e0363b85023d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "68ce3163-f9c2-59b0-9a95-3df0d95d7e81",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "4abb6fe0-06b8-a7be-9a66-6d2090224013",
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
							actionID = 16142,
							conditions = 
							{
								
								{
									"8d0592b7-6c9e-6129-8700-f70715598d4c",
									true,
								},
								
								{
									"575e799d-70b1-ee6d-b59f-17459a05e419",
									true,
								},
								
								{
									"27b16274-a1b4-8958-b703-c42beaf7ffd4",
									true,
								},
								
								{
									"24033347-af16-e120-94c5-641cc158e9f9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ba3e1bec-b782-6335-b34a-9cb082524317",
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
							buffID = 1833,
							category = "Self",
							uuid = "24033347-af16-e120-94c5-641cc158e9f9",
							version = 3,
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
							uuid = "8d0592b7-6c9e-6129-8700-f70715598d4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "575e799d-70b1-ee6d-b59f-17459a05e419",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "27b16274-a1b4-8958-b703-c42beaf7ffd4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 5.2,
				name = "Royal Guard（tank stance）",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 8,
				timerStartOffset = -5,
				uuid = "59d15b7a-3fe3-cee2-8f40-9f0a20730088",
				version = 2,
			},
		},
	}, 
	[3] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "9d21f977-e3b3-a86b-0b3d-f9e18b5daf67",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "9be75888-a726-98d4-0a8d-e0a2175609b8",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "1fb846d1-d09e-8836-8ca9-baaf28420af7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c91c4369-0777-febb-aeba-d7120e76836c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "52502107-e927-a2a4-9aad-5f345199d4bc",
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
									"8767d474-3079-fbd5-8215-f265394efe54",
									true,
								},
								
								{
									"40aef23d-89cc-1623-b43f-ddc02f9f13ca",
									true,
								},
								
								{
									"52b5f4bf-751a-73de-867d-d32a7e076d31",
									true,
								},
								
								{
									"01c885d9-abe4-16e6-aeff-e345f7bc4612",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "95af0586-0dba-c234-a5bb-6fc42d9949cb",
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
							uuid = "01c885d9-abe4-16e6-aeff-e345f7bc4612",
							version = 3,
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
							uuid = "8767d474-3079-fbd5-8215-f265394efe54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "40aef23d-89cc-1623-b43f-ddc02f9f13ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "52b5f4bf-751a-73de-867d-d32a7e076d31",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 14.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -13,
				uuid = "6409a0fa-fcd7-6191-982c-a2d236b9bfae",
				version = 2,
			},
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
									"e2373869-2026-e070-af0c-914c15b9c44c",
									true,
								},
								
								{
									"58c33db0-f192-21ca-b1af-39a04e3c1ba1",
									true,
								},
								
								{
									"f11e6490-9b33-a2b1-8f8d-369645c22ece",
									true,
								},
								
								{
									"2ecc0ea0-c129-2f22-81b5-8a253f1b4818",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "100a427c-04b7-3001-b1c8-d7dd50a46f5d",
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
							uuid = "2ecc0ea0-c129-2f22-81b5-8a253f1b4818",
							version = 3,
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
							uuid = "e2373869-2026-e070-af0c-914c15b9c44c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "58c33db0-f192-21ca-b1af-39a04e3c1ba1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f11e6490-9b33-a2b1-8f8d-369645c22ece",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 14.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "49dcf403-ffd1-3103-86e8-e21bd09509c2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "0ee96e2a-d5b8-70ce-b55d-068126520174",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "5d23d577-4c10-107b-4a8d-5f8d63341ba7",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "73905b26-717c-e7e4-a37f-8d288922a044",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7ce63800-fba3-3d9a-81d0-eca80eec8a75",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "ea66fb76-4d3d-f34a-bdde-97978dbb6e4e",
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
							actionID = 16142,
							conditions = 
							{
								
								{
									"76d228ae-90a2-c124-8947-b2ed251edf94",
									true,
								},
								
								{
									"524acc7f-35fb-d55a-b5a6-3a2faf7be2fa",
									true,
								},
								
								{
									"35f9d549-8e01-4dc3-b93b-782cee34f83f",
									true,
								},
								
								{
									"acd5502c-e4b3-3dbd-bce1-539ee86838a6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d08c40f7-1084-d0b6-8ac6-293e4e4b6fc5",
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
							buffID = 1833,
							category = "Self",
							uuid = "acd5502c-e4b3-3dbd-bce1-539ee86838a6",
							version = 3,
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
							uuid = "76d228ae-90a2-c124-8947-b2ed251edf94",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "524acc7f-35fb-d55a-b5a6-3a2faf7be2fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "35f9d549-8e01-4dc3-b93b-782cee34f83f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 17.1,
				name = "Royal Guard（tank stance）",
				timeRange = true,
				timelineIndex = 4,
				timerEndOffset = 3,
				timerStartOffset = -2,
				uuid = "b9c0b09e-9bbd-a852-a3cd-7f6f70bfb17a",
				version = 2,
			},
		},
	},
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ca726c0b-c8da-5239-bd93-20303b3ab80a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "bab314ed-ba55-0a5c-bc2d-c99df99af1be",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "4ba7d6da-7a0c-cb4a-9ae8-d0f7134d8e01",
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
							actionID = 16142,
							conditions = 
							{
								
								{
									"395965df-217a-215a-aedf-16653fec72eb",
									true,
								},
								
								{
									"d7cfaed3-aa2f-63a7-846e-7b5a563ca6f0",
									true,
								},
								
								{
									"e2be1ee0-17ad-49ac-8218-ba70c24e7d34",
									true,
								},
								
								{
									"09eb6fdc-5bd6-aec1-adae-65b6f4727a78",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5d051124-8058-312f-bcfd-ff6c3c2c440e",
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
							buffID = 1833,
							category = "Self",
							uuid = "09eb6fdc-5bd6-aec1-adae-65b6f4727a78",
							version = 3,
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
							uuid = "395965df-217a-215a-aedf-16653fec72eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d7cfaed3-aa2f-63a7-846e-7b5a563ca6f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e2be1ee0-17ad-49ac-8218-ba70c24e7d34",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 32.4,
				name = "Royal Guard（tank stance）",
				randomOffset = 2,
				timelineIndex = 7,
				timerOffset = -10,
				uuid = "5a599012-abb1-c0a6-a792-369d773765b1",
				version = 2,
			},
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
									"e806d363-39a2-6cc5-8147-8a347e739513",
									true,
								},
								
								{
									"c34f1aa3-eba1-01fe-9207-8c7b083aba61",
									true,
								},
								
								{
									"f4d334a6-81c0-a72b-8aee-4549b0bc7703",
									true,
								},
								
								{
									"fe5c9af8-08d8-91c2-9965-ff176306877c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "166d472a-9ad1-ab27-80b6-b029fe80bcf4",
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
							uuid = "fe5c9af8-08d8-91c2-9965-ff176306877c",
							version = 3,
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
							uuid = "e806d363-39a2-6cc5-8147-8a347e739513",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c34f1aa3-eba1-01fe-9207-8c7b083aba61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f4d334a6-81c0-a72b-8aee-4549b0bc7703",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 32.4,
				name = "Camouflage（10 + parry）",
				timelineIndex = 7,
				timerOffset = -15,
				uuid = "ad6526a9-eb6d-4c6c-8e25-1c26a2489c62",
				version = 2,
			},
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
									"ac8d6a84-8ec2-2956-a54b-8ff73e7e6514",
									true,
								},
								
								{
									"57c1aef3-1064-e521-9455-332645a12447",
									true,
								},
								
								{
									"03924d20-9c6f-edaa-bf9a-11a7396e2929",
									true,
								},
								
								{
									"c4f7d226-28ac-d840-a79f-3164c0afbc36",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "08ce8e77-9f51-c0fe-9daf-35e56e8b090e",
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
							uuid = "c4f7d226-28ac-d840-a79f-3164c0afbc36",
							version = 3,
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
							uuid = "ac8d6a84-8ec2-2956-a54b-8ff73e7e6514",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "57c1aef3-1064-e521-9455-332645a12447",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "03924d20-9c6f-edaa-bf9a-11a7396e2929",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 32.4,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 7,
				timerEndOffset = -1,
				timerStartOffset = -8,
				uuid = "4476bdb9-9280-908f-b5b9-47ff9eeff78e",
				version = 2,
			},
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
									"7ca7bad4-08a1-0519-bd6e-49d9387d36a9",
									true,
								},
								
								{
									"126bcd5b-7d25-0eb8-9fbc-75a2e97c4681",
									true,
								},
								
								{
									"532e7af2-9474-122e-b430-a8a534e18947",
									true,
								},
								
								{
									"860c0492-40c4-0429-a8e1-462c5242c0db",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "af9e2513-2146-7015-bf03-a7f30886a763",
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
							uuid = "860c0492-40c4-0429-a8e1-462c5242c0db",
							version = 3,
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
							uuid = "7ca7bad4-08a1-0519-bd6e-49d9387d36a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "126bcd5b-7d25-0eb8-9fbc-75a2e97c4681",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "532e7af2-9474-122e-b430-a8a534e18947",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 32.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -3,
				uuid = "37e9cf43-b4bb-4e9e-a831-53183ae83e68",
				version = 2,
			},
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
									"41d3ed9c-8cc6-9947-b0d1-867176bd3c28",
									true,
								},
								
								{
									"f2b6c385-bf80-fa74-b254-fad63ec0f053",
									true,
								},
								
								{
									"64a2c4ca-c47f-5e07-8c6c-e8ba0739f457",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8ffe619c-a87c-0eca-b3b2-b5abcc955c00",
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
								37,
							},
							name = "GNB Job",
							uuid = "41d3ed9c-8cc6-9947-b0d1-867176bd3c28",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f2b6c385-bf80-fa74-b254-fad63ec0f053",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "64a2c4ca-c47f-5e07-8c6c-e8ba0739f457",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 32.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 7,
				timerEndOffset = 2,
				uuid = "c2996106-92ce-0229-a2d7-422b1bb84a25",
				version = 2,
			},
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
									"8afc1b89-b31d-07ce-8973-860903cd6952",
									true,
								},
								
								{
									"38c24d0c-c55a-db63-a431-4702460730d3",
									true,
								},
								
								{
									"8d6e13be-9f81-7c6c-bd92-54b13eb2407c",
									true,
								},
								
								{
									"593ef04e-7680-be00-a8f9-95b7d3a57e12",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "d857fd04-4764-c70f-b936-c00105a17d76",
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
							uuid = "593ef04e-7680-be00-a8f9-95b7d3a57e12",
							version = 3,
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
							uuid = "8afc1b89-b31d-07ce-8973-860903cd6952",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "38c24d0c-c55a-db63-a431-4702460730d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8d6e13be-9f81-7c6c-bd92-54b13eb2407c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 32.4,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -5,
				uuid = "7099d00e-cc1e-f760-9d64-fe87dcb92ed2",
				version = 2,
			},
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
									"a5763a27-8c78-c558-a1a7-dbfc0177390a",
									true,
								},
								
								{
									"22263c24-4493-47f8-b752-9f7a05599a7e",
									true,
								},
								
								{
									"a2331526-4e2a-c2df-bae7-d0da2ac035cb",
									true,
								},
								
								{
									"763b2f3d-4c5b-fc07-8111-b1c555dbdcfa",
									true,
								},
								
								{
									"e5cc908a-c98b-75ab-bdb6-7922af624781",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f7eab718-466c-96be-ab3d-225e1c18f13a",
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
							uuid = "763b2f3d-4c5b-fc07-8111-b1c555dbdcfa",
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
							uuid = "e5cc908a-c98b-75ab-bdb6-7922af624781",
							version = 3,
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
							uuid = "a5763a27-8c78-c558-a1a7-dbfc0177390a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "22263c24-4493-47f8-b752-9f7a05599a7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a2331526-4e2a-c2df-bae7-d0da2ac035cb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 32.4,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 7,
				timerEndOffset = 10,
				uuid = "5122f0cf-8874-be6b-806b-cc2555304aad",
				version = 2,
			},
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
									"6b056908-25a3-c78f-8d26-193867ccb10a",
									true,
								},
								
								{
									"294c9cc4-b58e-7a14-a260-146737066326",
									true,
								},
								
								{
									"71c99db9-90b7-c307-aaef-d6e88aecb1bb",
									true,
								},
								
								{
									"3bce6628-323e-cc0d-bba4-65525c6aa9e3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "73c425e4-dac4-54b7-abd5-6500f578f017",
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
							uuid = "3bce6628-323e-cc0d-bba4-65525c6aa9e3",
							version = 3,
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
							uuid = "6b056908-25a3-c78f-8d26-193867ccb10a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "294c9cc4-b58e-7a14-a260-146737066326",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "71c99db9-90b7-c307-aaef-d6e88aecb1bb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 32.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 7,
				timerEndOffset = 10,
				uuid = "73c44575-13b0-9622-9a0f-447e8cda186d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "a6ca9566-82ab-b01c-8ce5-66c8e04a6455",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "aefa44f5-1764-8c07-9b26-21c25a7a877a",
			},
			objectType = "folder",
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "274e28d5-746b-73ba-bd30-433a5eca8d12",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "54415783-ee49-632d-8896-13d26b11c94b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "50646ed4-c885-29ec-bae1-0041a6c3f6b9",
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
									"44b2f600-04c6-06df-8068-1e76bd59f6ed",
									true,
								},
								
								{
									"612e2092-a267-f91e-ad01-6078831792f5",
									true,
								},
								
								{
									"bb5c7b3c-fbcc-2ced-b429-f9922cf8811a",
									true,
								},
								
								{
									"57e66d84-ae3c-170e-825d-743b216a6df5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "79125dfe-6bb7-77a8-9151-8bc103ae3613",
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
							uuid = "57e66d84-ae3c-170e-825d-743b216a6df5",
							version = 3,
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
							uuid = "44b2f600-04c6-06df-8068-1e76bd59f6ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "612e2092-a267-f91e-ad01-6078831792f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "bb5c7b3c-fbcc-2ced-b429-f9922cf8811a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 34.4,
				name = "Camouflage（10 + parry）",
				timelineIndex = 8,
				timerOffset = -15,
				uuid = "83ad2f19-6c87-89c3-9bf6-855508568bdd",
				version = 2,
			},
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
									"f9c0ae4d-980c-c306-89c5-ec007123fe65",
									true,
								},
								
								{
									"e92fb0a9-cf85-ca0f-a12e-31a55f0c1ca3",
									true,
								},
								
								{
									"ef2298bb-a4dc-cf35-9311-0f93a0130b1d",
									true,
								},
								
								{
									"f70bb15c-5270-b9b1-bda2-c2809a5b73a7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f6c58f24-a404-f69e-b7ff-8b890672c4c1",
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
							uuid = "f70bb15c-5270-b9b1-bda2-c2809a5b73a7",
							version = 3,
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
							uuid = "f9c0ae4d-980c-c306-89c5-ec007123fe65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e92fb0a9-cf85-ca0f-a12e-31a55f0c1ca3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ef2298bb-a4dc-cf35-9311-0f93a0130b1d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 34.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -10,
				uuid = "66591172-cc3f-13cb-8626-06fdde2f9806",
				version = 2,
			},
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
									"fe3e0711-bc2f-b760-bd54-e5679657887c",
									true,
								},
								
								{
									"2d12b148-0534-80ab-a30e-7313603d8416",
									true,
								},
								
								{
									"5dc6c9e2-c10b-4ccf-a5b8-1905386ec37a",
									true,
								},
								
								{
									"38620571-117d-b805-ba1a-cba1ad971b46",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d8d58f37-3a6f-a1f1-bbdb-ca0f57e3094f",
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
							uuid = "38620571-117d-b805-ba1a-cba1ad971b46",
							version = 3,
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
							uuid = "fe3e0711-bc2f-b760-bd54-e5679657887c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2d12b148-0534-80ab-a30e-7313603d8416",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "5dc6c9e2-c10b-4ccf-a5b8-1905386ec37a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 34.4,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = -1,
				timerStartOffset = -8,
				uuid = "f3fd26c1-5113-4d7b-9ff0-2ca05b0e0728",
				version = 2,
			},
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
									"230d1198-0fa3-c31c-a567-230dcbd3306c",
									true,
								},
								
								{
									"eb954b5c-92ae-8573-9614-8b35d193fea5",
									true,
								},
								
								{
									"d26d21a1-4d6e-d20e-b49e-cfd10b32fb26",
									true,
								},
								
								{
									"2e9eab5e-eb6c-0275-80a6-11ac73ad9665",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0d347455-16b8-34b9-8918-31e432204dae",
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
							uuid = "2e9eab5e-eb6c-0275-80a6-11ac73ad9665",
							version = 3,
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
							uuid = "230d1198-0fa3-c31c-a567-230dcbd3306c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eb954b5c-92ae-8573-9614-8b35d193fea5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d26d21a1-4d6e-d20e-b49e-cfd10b32fb26",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 34.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -3,
				uuid = "59927cff-e0a4-9da1-8745-fbe7da2ca440",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16142,
							conditions = 
							{
								
								{
									"f33e4aee-1810-fd21-9e92-6e2051e8824c",
									true,
								},
								
								{
									"b730a6b4-037b-b977-bb58-db27f2a8f928",
									true,
								},
								
								{
									"1b03bef4-1f59-1625-b751-1a4b97690506",
									true,
								},
								
								{
									"91d5140e-285b-909a-b912-e498dfde81a9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1e535041-e5f0-1693-801f-f91ddd90e428",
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
							buffID = 1833,
							category = "Self",
							uuid = "91d5140e-285b-909a-b912-e498dfde81a9",
							version = 3,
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
							uuid = "f33e4aee-1810-fd21-9e92-6e2051e8824c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b730a6b4-037b-b977-bb58-db27f2a8f928",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1b03bef4-1f59-1625-b751-1a4b97690506",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 34.4,
				name = "Royal Guard（tank stance）",
				randomOffset = 2,
				timelineIndex = 8,
				timerOffset = -10,
				uuid = "89f3ce92-af5f-71c0-9fe5-14e0e490d1d2",
				version = 2,
			},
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
									"c52661f6-8ecf-0317-ade3-277d8fdf3c93",
									true,
								},
								
								{
									"65e84349-cf10-dee7-b5cd-c95057236315",
									true,
								},
								
								{
									"9e09fcc6-67af-9fd5-a433-178251b84209",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "08638394-cb9e-5aab-8327-b0235fe80dac",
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
								37,
							},
							name = "GNB Job",
							uuid = "c52661f6-8ecf-0317-ade3-277d8fdf3c93",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "65e84349-cf10-dee7-b5cd-c95057236315",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9e09fcc6-67af-9fd5-a433-178251b84209",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 34.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = 2,
				uuid = "275923f4-fd08-b4ae-8014-8c9b404ec7ee",
				version = 2,
			},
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
									"b32f26e1-cf94-ac6d-97a6-e05d2e55fce3",
									true,
								},
								
								{
									"e94fb7bc-7738-e7e7-a3c3-b07d15fbd464",
									true,
								},
								
								{
									"ab1dc4a0-4b95-c076-81e4-f69c11d9f9a4",
									true,
								},
								
								{
									"7132500a-71d9-b5f0-a6d7-14956a810306",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2180a5f2-ab01-db33-9825-3525d9c0a6ee",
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
							uuid = "7132500a-71d9-b5f0-a6d7-14956a810306",
							version = 3,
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
							uuid = "b32f26e1-cf94-ac6d-97a6-e05d2e55fce3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e94fb7bc-7738-e7e7-a3c3-b07d15fbd464",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ab1dc4a0-4b95-c076-81e4-f69c11d9f9a4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 34.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -4,
				uuid = "72dea67f-3153-c961-a5b9-e55c5331506f",
				version = 2,
			},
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
									"3af7a615-062a-6c03-8e27-510845eff163",
									true,
								},
								
								{
									"257c7b3c-5ac1-9d24-9cb3-494193775b61",
									true,
								},
								
								{
									"46e4d1d4-40c9-0731-9040-22b71264f089",
									true,
								},
								
								{
									"8ca58dce-ff4f-08d8-a294-f8ca8a4a860e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "ba948ca4-d90b-1ee2-af9e-bfd5eaafd8af",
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
							uuid = "8ca58dce-ff4f-08d8-a294-f8ca8a4a860e",
							version = 3,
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
							uuid = "3af7a615-062a-6c03-8e27-510845eff163",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "257c7b3c-5ac1-9d24-9cb3-494193775b61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "46e4d1d4-40c9-0731-9040-22b71264f089",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 34.4,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = 3,
				uuid = "a91100e9-d507-7806-a46b-65d53fbaebef",
				version = 2,
			},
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
									"a039b617-12eb-58a2-a839-eb06b0bb6eb5",
									true,
								},
								
								{
									"d8f5221e-6ac8-836b-9b55-7662b3851cd4",
									true,
								},
								
								{
									"9651e15f-a181-d98b-9450-67e750fdb95c",
									true,
								},
								
								{
									"2e0b90f0-1c7e-03fe-9315-b4d0fda16e10",
									true,
								},
								
								{
									"0f47d8c1-35c1-82a0-a4a9-626857c0c95f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "1dde70e4-c45c-fd15-9d67-c2abbb20657c",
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
							uuid = "2e0b90f0-1c7e-03fe-9315-b4d0fda16e10",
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
							uuid = "0f47d8c1-35c1-82a0-a4a9-626857c0c95f",
							version = 3,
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
							uuid = "a039b617-12eb-58a2-a839-eb06b0bb6eb5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d8f5221e-6ac8-836b-9b55-7662b3851cd4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9651e15f-a181-d98b-9450-67e750fdb95c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 34.4,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = 10,
				uuid = "4d681bc8-c4c1-5874-bac9-816cea1a3963",
				version = 2,
			},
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
									"540d52b0-fdd7-7fc3-b990-74c6dc67c2d4",
									true,
								},
								
								{
									"0e0a0e14-1932-3991-a443-653817b12d40",
									true,
								},
								
								{
									"f86aab4c-af27-9ebe-b561-663d474b9b03",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "484c5864-01bc-f9ca-ad6d-9fa7c4834b3f",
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
								37,
							},
							name = "GNB Job",
							uuid = "540d52b0-fdd7-7fc3-b990-74c6dc67c2d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0e0a0e14-1932-3991-a443-653817b12d40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f86aab4c-af27-9ebe-b561-663d474b9b03",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 34.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = 2,
				uuid = "29d52b2b-59da-1dba-b453-c7a83c2c7bb7",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "5dfc9596-f781-5738-9d83-13f73ecd5818",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "fd92dcb7-5a13-6c34-9174-6b6d86014103",
			},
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
				uuid = "4e1d5b50-f583-6c32-81f6-59356a530397",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "39ac0c18-ce74-37e3-b064-a2db0d8d7715",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "6c4694a4-2725-bdd1-b783-86094aa61439",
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
									"df5da1a1-96ab-84fb-82bf-80232d0a081a",
									true,
								},
								
								{
									"e63e6cca-c43b-a2d2-aae2-dc29e28b1f53",
									true,
								},
								
								{
									"ca768b81-cd5c-3af2-b9ba-fd18bbf758c7",
									true,
								},
								
								{
									"190562a4-a829-0149-be64-1d62fe129738",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b1bc23f1-78bb-80a3-8861-e817888dccc0",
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
							uuid = "190562a4-a829-0149-be64-1d62fe129738",
							version = 3,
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
							uuid = "df5da1a1-96ab-84fb-82bf-80232d0a081a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e63e6cca-c43b-a2d2-aae2-dc29e28b1f53",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ca768b81-cd5c-3af2-b9ba-fd18bbf758c7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 49.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 10,
				timerStartOffset = -3,
				uuid = "7fe988e7-62d2-aa75-83d7-36488b5dde36",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "a098a347-3273-dd7b-baed-c329869cb137",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "0890602e-7e6d-692a-bdb2-6c908decf11e",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "517b8f6f-1b87-bdde-b76c-e27d8afebb1d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "54ad4d83-e111-0f61-a60f-a1c525632a25",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1c508d91-6ac4-34d2-a07f-eafbc3959558",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "a019def9-13cf-f898-b910-f224325e7a01",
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
									"7a90e2c8-025b-8c79-9fc4-f5d3274268c5",
									true,
								},
								
								{
									"a60bf342-c91d-c9e4-9fc5-45df2c53d79b",
									true,
								},
								
								{
									"0932a595-19d9-2fbf-a5ee-33f4afffe02e",
									true,
								},
								
								{
									"85b21cc8-775f-6d90-8b5b-a5b56ee819d4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "0a708e1b-8217-d56d-9044-d02c54a328da",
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
							uuid = "85b21cc8-775f-6d90-8b5b-a5b56ee819d4",
							version = 3,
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
							uuid = "7a90e2c8-025b-8c79-9fc4-f5d3274268c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a60bf342-c91d-c9e4-9fc5-45df2c53d79b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "0932a595-19d9-2fbf-a5ee-33f4afffe02e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 72.7,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -7,
				uuid = "14c7e8a4-d2bb-340f-956e-5b9b8043aacb",
				version = 2,
			},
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
									"f19cbd6f-a576-1867-846a-30816a706d4c",
									true,
								},
								
								{
									"3cebb500-eba6-ebc2-a9d5-bea7ee553db8",
									true,
								},
								
								{
									"4511640d-47d7-cff7-8176-f9964b1c0d60",
									true,
								},
								
								{
									"dad0f39e-cb68-171e-92bd-336679524938",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6c8732a0-c16c-ea28-bd9d-7e52d08dd7bd",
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
							uuid = "dad0f39e-cb68-171e-92bd-336679524938",
							version = 3,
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
							uuid = "f19cbd6f-a576-1867-846a-30816a706d4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3cebb500-eba6-ebc2-a9d5-bea7ee553db8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4511640d-47d7-cff7-8176-f9964b1c0d60",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 72.7,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -3,
				uuid = "596e0d36-df3b-9d6b-a904-ad7d4c4ed9e8",
				version = 2,
			},
		},
	},
	[21] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "6dca46b6-2e98-eb1a-d9b0-a1d4de93c626",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ac6e265f-61e5-0176-b9d7-2d7a08b3ddc1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ddb19ad8-86e7-2701-857e-e0f0998e5d3e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "72816356-ad10-4b61-abab-90391ffd2b62",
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
									"9a94cb4f-d7cd-c9d2-a994-f0ad3c2e9d66",
									true,
								},
								
								{
									"a4a8bbf5-a133-2645-9ce1-9a8329925efa",
									true,
								},
								
								{
									"8426cc70-115f-d46f-9673-53b2992b8731",
									true,
								},
								
								{
									"785337ed-e40b-ff68-bd5a-2afcd35dc4d4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8132c2a8-6564-dfbf-aecd-06ff02fced0b",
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
							uuid = "785337ed-e40b-ff68-bd5a-2afcd35dc4d4",
							version = 3,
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
							uuid = "9a94cb4f-d7cd-c9d2-a994-f0ad3c2e9d66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a4a8bbf5-a133-2645-9ce1-9a8329925efa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8426cc70-115f-d46f-9673-53b2992b8731",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 87.7,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 21,
				timerStartOffset = -3,
				uuid = "e7b90474-3d4f-44c0-99a0-a0564de354b6",
				version = 2,
			},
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
									"be072ea3-7255-f3fb-ac58-73996fd55ae0",
									true,
								},
								
								{
									"59f75295-a815-8121-abbb-980f2e00cf8d",
									true,
								},
								
								{
									"fe9ad051-5387-0f88-990f-7383d75e8efe",
									true,
								},
								
								{
									"ed942e8c-3c18-5419-a76a-27717b1dd0a2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "61c461aa-2e23-f4a8-8e64-981cadc0134a",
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
							uuid = "ed942e8c-3c18-5419-a76a-27717b1dd0a2",
							version = 3,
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
							uuid = "be072ea3-7255-f3fb-ac58-73996fd55ae0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "59f75295-a815-8121-abbb-980f2e00cf8d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "fe9ad051-5387-0f88-990f-7383d75e8efe",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 87.7,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 21,
				timerStartOffset = -3,
				uuid = "a3ce94e0-59f7-bbca-a3d8-2cb182c61349",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "2bc173cd-8705-aab1-0d39-34f7c829c5bd",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "5fb6baa6-6f60-36ca-26bc-ac78724badd6",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "3a6e3759-c99a-e8e5-7e9a-197bd3b2f809",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "c50afc04-1c72-1773-ae78-301c6f336d0b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "91cc210c-de5c-4e51-be1a-5965043efad5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "5b34ce1b-c881-d1ce-9980-322777409411",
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
									"217e8ae5-8a02-1734-930a-3312a95ffeb9",
									true,
								},
								
								{
									"3961fd6b-7b4f-4c93-9c4a-0bb33b09d8c3",
									true,
								},
								
								{
									"d8c44db3-2e2e-ffc6-aadf-8fff8daace35",
									true,
								},
								
								{
									"0b39c876-bdb3-d092-a4d7-080991f61021",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f92f44b2-b63d-583f-810a-849b1931728e",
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
							uuid = "0b39c876-bdb3-d092-a4d7-080991f61021",
							version = 3,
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
							uuid = "217e8ae5-8a02-1734-930a-3312a95ffeb9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3961fd6b-7b4f-4c93-9c4a-0bb33b09d8c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d8c44db3-2e2e-ffc6-aadf-8fff8daace35",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 101.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 26,
				timerEndOffset = 4,
				timerStartOffset = -2,
				uuid = "bab6c97d-4045-8eb4-8368-aee79ab34856",
				version = 2,
			},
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
									"43a96808-86e0-add9-a4f2-98595b309d30",
									true,
								},
								
								{
									"59d774da-8e9f-cb7b-a3a1-baefc9aa9b72",
									true,
								},
								
								{
									"9c68d02b-1f89-c4ab-a9e2-fdfef064b54d",
									true,
								},
								
								{
									"a4da313d-9d65-338c-a32f-503632fd926f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "677ea48e-6152-8b2d-80fb-e527bfc2e395",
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
							uuid = "a4da313d-9d65-338c-a32f-503632fd926f",
							version = 3,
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
							uuid = "43a96808-86e0-add9-a4f2-98595b309d30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "59d774da-8e9f-cb7b-a3a1-baefc9aa9b72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9c68d02b-1f89-c4ab-a9e2-fdfef064b54d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 101.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 26,
				timerStartOffset = -2,
				uuid = "f3d6a478-f1f6-0512-b9eb-3b8648042553",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "7abbdd69-7a57-eff5-b7a8-56b9d4b81635",
			},
			objectType = "folder",
		},
	},
	[27] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "1b63336c-7f2f-26f8-8eb7-f3de74db6edc",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "a74d00f0-a77c-aab4-cd7e-5fe6e5011ce0",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "f667ce6b-907f-f634-8c68-d6a4ea0a1451",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "00baa033-bc91-4e4b-86b8-724ee06160a9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "7a26a27e-5be5-d370-a98c-d3a5fc2361f0",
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
									"d49c41be-0ea3-f9ac-bd93-f66c074927b2",
									true,
								},
								
								{
									"4643ac65-f1c1-9885-adb2-d193777ce07a",
									true,
								},
								
								{
									"a9e73b47-f187-8069-89b1-8eef1397f67c",
									true,
								},
								
								{
									"cc90f0e7-3b40-7211-aa80-b7975add1f0b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "817e990e-1383-1c24-b8c0-cc1b3e20e885",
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
							uuid = "cc90f0e7-3b40-7211-aa80-b7975add1f0b",
							version = 3,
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
							uuid = "d49c41be-0ea3-f9ac-bd93-f66c074927b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4643ac65-f1c1-9885-adb2-d193777ce07a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a9e73b47-f187-8069-89b1-8eef1397f67c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 111.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -3,
				uuid = "040372b5-de08-63de-861c-3873d61d14bc",
				version = 2,
			},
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
									"3682fe66-aade-c2cb-aae8-13d21dd2a029",
									true,
								},
								
								{
									"12e03552-22c1-5fa5-b16a-2a0a55afe353",
									true,
								},
								
								{
									"b883fc77-b720-4676-aea4-63e687b4353c",
									true,
								},
								
								{
									"3d6fc2a1-a3d5-836d-8755-27538656441d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e3bfa4bb-25fb-e37e-909a-fd3e213b4cb7",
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
							uuid = "3d6fc2a1-a3d5-836d-8755-27538656441d",
							version = 3,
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
							uuid = "3682fe66-aade-c2cb-aae8-13d21dd2a029",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "12e03552-22c1-5fa5-b16a-2a0a55afe353",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b883fc77-b720-4676-aea4-63e687b4353c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 111.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -3,
				uuid = "47109a96-3010-3a14-867d-34ca2f0cb452",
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
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "8dce7262-6962-6cae-f0f7-39206be1d8d2",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "745a84bd-e152-8621-212c-29437f31aead",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "39ee4ff1-85a7-6223-a094-5e22c36c1d2f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "702ca2b9-0b7e-f1b2-836d-5d5b9256eba9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0e7eba5e-479c-9454-b436-0149845802fa",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "a43ac1ae-9acc-61fe-bfd2-97827adfdf16",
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
									"057711bb-526e-a900-b4ca-cc3f14257303",
									true,
								},
								
								{
									"0595d514-6f50-e95f-9e78-b088711d23e4",
									true,
								},
								
								{
									"cc235f10-f21a-3edd-9289-6e4c01e99562",
									true,
								},
								
								{
									"65896c8d-72aa-22c7-919e-e4b82fc4fbd0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "7242c097-834e-68c3-bf65-9e29cdd115e8",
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
							uuid = "65896c8d-72aa-22c7-919e-e4b82fc4fbd0",
							version = 3,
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
							uuid = "057711bb-526e-a900-b4ca-cc3f14257303",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0595d514-6f50-e95f-9e78-b088711d23e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "cc235f10-f21a-3edd-9289-6e4c01e99562",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 121.8,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 31,
				timerStartOffset = -3,
				uuid = "33df1f1e-23fa-8b99-8999-ec38367724bd",
				version = 2,
			},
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
									"4f5f5173-5fdd-31b6-aa93-2497d477b094",
									true,
								},
								
								{
									"62cf5472-bec1-58ac-af28-ea2ec23fc6c9",
									true,
								},
								
								{
									"da8b22f3-f37a-d499-840d-dcb45f50e806",
									true,
								},
								
								{
									"20916402-1b51-6ee0-96d1-d5f8cdfbf6cb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1351ede5-addc-73f5-87b3-b2681584a242",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 50,
							uuid = "20916402-1b51-6ee0-96d1-d5f8cdfbf6cb",
							version = 3,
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
							uuid = "4f5f5173-5fdd-31b6-aa93-2497d477b094",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "62cf5472-bec1-58ac-af28-ea2ec23fc6c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "da8b22f3-f37a-d499-840d-dcb45f50e806",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 121.8,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 31,
				timerEndOffset = 5,
				uuid = "0638842e-a034-6d0f-8343-220c70d00fb8",
				version = 2,
			},
		},
	},
	[33] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "bdec5383-0f61-d257-96f7-7d7d1d797d73",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "5a037b6e-3a71-d1cb-b4ee-b4d705fcaa84",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c9c0170d-b0a1-29c4-bdc7-236288c79e4d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "e17c612a-6b6d-2e2e-9092-6fd01bfd6737",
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
									"ea842f74-7101-6530-b634-ad50550c2d38",
									true,
								},
								
								{
									"4e344200-a612-5bb0-af5b-ced2a92304e0",
									true,
								},
								
								{
									"463ec4ae-d876-dcb8-a6e8-44078f895401",
									true,
								},
								
								{
									"60510f92-37ea-3117-bcc5-51fb9dd8d932",
									true,
								},
								
								{
									"a32ec893-0eb3-02be-81d5-8a4d177571a1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4a349276-5a82-5335-b512-3eb4677b2ead",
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
									"ea842f74-7101-6530-b634-ad50550c2d38",
									true,
								},
								
								{
									"4e344200-a612-5bb0-af5b-ced2a92304e0",
									true,
								},
								
								{
									"463ec4ae-d876-dcb8-a6e8-44078f895401",
									true,
								},
								
								{
									"60510f92-37ea-3117-bcc5-51fb9dd8d932",
									true,
								},
								
								{
									"d3285738-1503-e615-af39-2ee64992b010",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9e7d624e-7b6f-9619-b5cb-132779f73e87",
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
							uuid = "60510f92-37ea-3117-bcc5-51fb9dd8d932",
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
							uuid = "a32ec893-0eb3-02be-81d5-8a4d177571a1",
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
							uuid = "d3285738-1503-e615-af39-2ee64992b010",
							version = 3,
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
							uuid = "ea842f74-7101-6530-b634-ad50550c2d38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4e344200-a612-5bb0-af5b-ced2a92304e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "463ec4ae-d876-dcb8-a6e8-44078f895401",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 145,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 34,
				timerEndOffset = 21,
				uuid = "9fecc856-254a-2cde-8c1a-be80bb80f8fb",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "7fe3b709-d206-1115-e390-f7df915a3639",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "12467cf7-9c2c-18ca-a7c8-6ce70203366c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "cdae22e6-6ae5-1fe9-8c50-6bb36c34935d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "c9a953f0-b38f-79d7-a2ab-ee8c9ff0c0a2",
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
									"8f8a1c19-16c2-257e-9e93-dd4d19fff13a",
									true,
								},
								
								{
									"fe63a735-fc21-1571-99de-9b22650a3643",
									true,
								},
								
								{
									"7b4d94e6-d7eb-63b6-84c3-5e811523f110",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "24075e26-0a31-84f7-87ae-95be315210ef",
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
								37,
							},
							name = "GNB Job",
							uuid = "8f8a1c19-16c2-257e-9e93-dd4d19fff13a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fe63a735-fc21-1571-99de-9b22650a3643",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7b4d94e6-d7eb-63b6-84c3-5e811523f110",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 166,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -10,
				uuid = "e27979f4-031a-174a-b3a0-eb6224db9a39",
				version = 2,
			},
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
									"9034e205-f4b8-1e12-9c4a-aa824cca3b6c",
									true,
								},
								
								{
									"047234fb-5f3f-f3a3-8ef2-104e1935e9a0",
									true,
								},
								
								{
									"515163cd-ca1a-269d-b5b7-714a9af392b6",
									true,
								},
								
								{
									"9c0d310f-cc67-d742-a227-6c896115d2be",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d0736074-0816-ed89-b378-9a97b0085078",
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
							uuid = "9c0d310f-cc67-d742-a227-6c896115d2be",
							version = 3,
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
							uuid = "9034e205-f4b8-1e12-9c4a-aa824cca3b6c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "047234fb-5f3f-f3a3-8ef2-104e1935e9a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "515163cd-ca1a-269d-b5b7-714a9af392b6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 166,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -7,
				uuid = "b1767c3b-b8e6-42d4-bbdf-7888e0b8faed",
				version = 2,
			},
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
									"cdcf25f3-d49f-301c-9794-a31c70431264",
									true,
								},
								
								{
									"dfa24229-e6d9-c609-b7ae-cf6d271ccd2b",
									true,
								},
								
								{
									"062a6032-aa91-d035-9d38-d67d1a2da573",
									true,
								},
								
								{
									"3b0a7c1c-1e37-2afe-8780-9d6a697a5108",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "d3d4de3d-4c6f-1bfb-972b-9347c2d3ae28",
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
							uuid = "3b0a7c1c-1e37-2afe-8780-9d6a697a5108",
							version = 3,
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
							uuid = "cdcf25f3-d49f-301c-9794-a31c70431264",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dfa24229-e6d9-c609-b7ae-cf6d271ccd2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "062a6032-aa91-d035-9d38-d67d1a2da573",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 166,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -8,
				uuid = "888e627e-9a86-58e1-8af9-80d33b679241",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "9738a4b8-f054-9654-81b7-db1111281572",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "03a46bb2-7d82-37ef-bcf9-ccf970dd3f14",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "4f3082d2-df98-493e-11e4-019cb86df9c2",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "159c501f-56c3-8ddb-223e-70c934ea430f",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[38] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "b12ba838-2901-d90c-d8fd-9b4e06ff7028",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "75004f8f-ac6d-52d7-b4a2-f63beb6cc252",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7637c6b0-1219-2431-8dc9-4640567d4007",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "302b452d-da6a-3d54-9fe1-feaff05b070c",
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
									"530e797a-98d3-fd1f-bcee-81ec28ca7452",
									true,
								},
								
								{
									"43dd47d5-4825-2ec1-b1fe-dd2e35630f86",
									true,
								},
								
								{
									"ea1dfb52-935f-0ba8-b0b8-2c57f2eecd75",
									true,
								},
								
								{
									"473ebe80-7f70-9520-912d-70ddd93c9700",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "41e9bb37-7231-0e81-ab1f-3febc8f381bd",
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
							uuid = "473ebe80-7f70-9520-912d-70ddd93c9700",
							version = 3,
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
							uuid = "530e797a-98d3-fd1f-bcee-81ec28ca7452",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "43dd47d5-4825-2ec1-b1fe-dd2e35630f86",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ea1dfb52-935f-0ba8-b0b8-2c57f2eecd75",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 179.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 38,
				timerStartOffset = -3,
				uuid = "2df03bf5-d3a9-ac29-bb2c-833c2bd4f5ec",
				version = 2,
			},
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
									"200f6312-d396-670f-94f0-f20966fb206e",
									true,
								},
								
								{
									"c7d66750-abf1-0447-9944-220fb27b2fe6",
									true,
								},
								
								{
									"5716563e-374f-737b-a60b-bbd9ca4ec19c",
									true,
								},
								
								{
									"1e046174-85d3-4742-a102-c6450bb27699",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "63f8e88d-56e8-7fd1-b8f7-6d8f52ee6c16",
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
							partyTargetType = "Other Tank",
							uuid = "1e046174-85d3-4742-a102-c6450bb27699",
							version = 3,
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
							uuid = "200f6312-d396-670f-94f0-f20966fb206e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c7d66750-abf1-0447-9944-220fb27b2fe6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "5716563e-374f-737b-a60b-bbd9ca4ec19c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 179.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 38,
				timerEndOffset = 21,
				uuid = "57db9007-fd92-3328-b8a3-afb6d928bbba",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "ec829e36-58ac-e6f2-858e-6ed5bf084d75",
			},
			objectType = "folder",
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "b2973d4c-2212-eae8-e406-dc7e3149d6bc",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "e11b020f-f932-30db-d72d-9355398afaff",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "cc1cab54-3ab8-0889-a991-0f64a82659eb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "de4a85be-9e48-28d7-ae95-7055a7af672e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "6df47a97-cfa7-6234-a1bb-32fb4259c76a",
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
									"ae9b124a-79c3-d268-867c-35b17f491817",
									true,
								},
								
								{
									"1806cf47-588a-dd8e-a3ee-de63dbec2013",
									true,
								},
								
								{
									"67df948e-4e69-ef32-a549-36a85a9d0ca2",
									true,
								},
								
								{
									"1f74a4f0-e700-7430-9358-bfc1ed866b63",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "543dacf1-832e-5d4a-b0ef-33b0e805d73d",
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
							uuid = "1f74a4f0-e700-7430-9358-bfc1ed866b63",
							version = 3,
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
							uuid = "ae9b124a-79c3-d268-867c-35b17f491817",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1806cf47-588a-dd8e-a3ee-de63dbec2013",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "67df948e-4e69-ef32-a549-36a85a9d0ca2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 190.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -3,
				uuid = "f4df6c1b-d403-d79a-8e64-5c317978f85e",
				version = 2,
			},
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
									"a0dd0c31-cdc5-ec86-b50f-c259bf54b145",
									true,
								},
								
								{
									"791a245a-38cc-ef51-bd89-c7d96d3177a9",
									true,
								},
								
								{
									"67df3974-cb3e-271d-8dee-97ea92887023",
									true,
								},
								
								{
									"b952d324-e862-ec98-8220-4a88eb5c73df",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "63767a43-0bc6-e654-8a30-2dcefd3d76e3",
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
							uuid = "b952d324-e862-ec98-8220-4a88eb5c73df",
							version = 3,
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
							uuid = "a0dd0c31-cdc5-ec86-b50f-c259bf54b145",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "791a245a-38cc-ef51-bd89-c7d96d3177a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "67df3974-cb3e-271d-8dee-97ea92887023",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 190.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -2,
				uuid = "5a8739b8-bb6c-1c5c-bad8-5abeebecb6b1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "41ad4f28-1292-2360-bcae-b4de77f5eb10",
			},
			objectType = "folder",
		},
	},
	[45] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "9131dbe0-49eb-4db4-669e-3d4ae06252d0",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[46] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "c9aa3c73-b1d0-7557-711d-4f6137a02263",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[49] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "d2cf3af4-1b80-9aa0-ee55-e516a516cae4",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "20388c5e-d238-fd7a-b33a-af18be4d74ce",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[53] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "1f2adfe9-1258-7616-83cd-6b3d482fef35",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "17216e6c-ce47-2702-bdac-ea6dbbc9f193",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "22e8b0d1-7012-ece9-af94-090fb2dd4d3c",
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
									"73ea6c58-7109-289b-aaee-509ed8feb29a",
									true,
								},
								
								{
									"1acddd9a-94bf-b662-b9f4-283719c9d9ed",
									true,
								},
								
								{
									"9f97e738-d94c-98a0-9eba-298c8dd75624",
									true,
								},
								
								{
									"60ec7142-262b-6a0d-8f80-b8ac7bcc8148",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a994444d-dd42-80aa-b83c-ae7b16594f0b",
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
							uuid = "60ec7142-262b-6a0d-8f80-b8ac7bcc8148",
							version = 3,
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
							uuid = "73ea6c58-7109-289b-aaee-509ed8feb29a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1acddd9a-94bf-b662-b9f4-283719c9d9ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9f97e738-d94c-98a0-9eba-298c8dd75624",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 223.2,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -19,
				uuid = "1c7689e7-f998-9f66-9330-7bfb5fc4865e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16142,
							conditions = 
							{
								
								{
									"3cba750a-6ad7-99ad-98ed-aa9b3899cf0a",
									true,
								},
								
								{
									"7f005713-83c2-5a20-815d-e3b8abe2e4e2",
									true,
								},
								
								{
									"d582724e-bf39-82a8-8f99-ffe0202c1431",
									true,
								},
								
								{
									"ec2abcd0-d729-9b8e-be71-1906993e1ef6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "36378be7-8d42-3c9b-9425-1ad9bb238687",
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
							buffID = 1833,
							category = "Self",
							uuid = "ec2abcd0-d729-9b8e-be71-1906993e1ef6",
							version = 3,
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
							uuid = "3cba750a-6ad7-99ad-98ed-aa9b3899cf0a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7f005713-83c2-5a20-815d-e3b8abe2e4e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d582724e-bf39-82a8-8f99-ffe0202c1431",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 223.2,
				name = "Royal Guard（tank stance）",
				randomOffset = 2,
				timelineIndex = 53,
				timerOffset = -10,
				uuid = "c51cb463-d2f9-1c3f-9258-20142292a909",
				version = 2,
			},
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
									"86034a8e-883e-c228-b918-dc215e32eee8",
									true,
								},
								
								{
									"dc6f696e-83cb-824e-8b06-baa36d30fbfc",
									true,
								},
								
								{
									"dc59974a-6f04-8e68-9921-bacff073d85c",
									true,
								},
								
								{
									"b518ce7e-1b3c-3a75-ab5a-a6e5630deeb5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8d605bb1-77fe-edc6-947e-de7594467eb2",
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
							uuid = "b518ce7e-1b3c-3a75-ab5a-a6e5630deeb5",
							version = 3,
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
							uuid = "86034a8e-883e-c228-b918-dc215e32eee8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc6f696e-83cb-824e-8b06-baa36d30fbfc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "dc59974a-6f04-8e68-9921-bacff073d85c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 223.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -3,
				uuid = "4d62935d-951a-93db-b014-28289b5c65c8",
				version = 2,
			},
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
									"36f271c9-0d67-fee2-bb61-bb684548412e",
									true,
								},
								
								{
									"53d564b9-66b3-c452-95b1-692a199c1023",
									true,
								},
								
								{
									"3a669b17-c186-29d2-9a65-064300899f14",
									true,
								},
								
								{
									"56453ae4-cfb0-9820-b844-a4fd1d08d333",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b304cac8-7ecb-e191-a45c-18423501b1a6",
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
							uuid = "56453ae4-cfb0-9820-b844-a4fd1d08d333",
							version = 3,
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
							uuid = "36f271c9-0d67-fee2-bb61-bb684548412e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "53d564b9-66b3-c452-95b1-692a199c1023",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3a669b17-c186-29d2-9a65-064300899f14",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 223.2,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -14,
				uuid = "b6e76558-d95c-4ee5-8a54-d0dbe2472fd8",
				version = 2,
			},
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
									"607f218c-0124-4558-b0d5-f1b14cd780c0",
									true,
								},
								
								{
									"cecd8071-066c-90dd-85fb-94ec9ec1419f",
									true,
								},
								
								{
									"5b635c2e-0dcd-9419-b26d-0f28c3b0535a",
									true,
								},
								
								{
									"2e6f0d74-9c9d-4fe7-824f-910bf4eef8e6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "0dab613e-71de-adec-9d7d-bf1788a7de9e",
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
							uuid = "2e6f0d74-9c9d-4fe7-824f-910bf4eef8e6",
							version = 3,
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
							uuid = "607f218c-0124-4558-b0d5-f1b14cd780c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cecd8071-066c-90dd-85fb-94ec9ec1419f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "5b635c2e-0dcd-9419-b26d-0f28c3b0535a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 223.2,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -5,
				uuid = "e90f5a50-144d-1295-992e-eafa52a5a622",
				version = 2,
			},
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
									"0791c065-fb3a-cb5c-b34a-703210131c3c",
									true,
								},
								
								{
									"030b6677-bb4b-6671-85a1-5a2223d26ccb",
									true,
								},
								
								{
									"e88b912c-2045-0d3c-a813-ce062aaf4507",
									true,
								},
								
								{
									"eccc099a-d7f2-9960-83e4-f4189bc8a371",
									true,
								},
								
								{
									"c061e1d0-adc0-ceb6-8dbb-83e89d0431cf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e4ee82ce-732d-6345-82c0-2d3b75adc232",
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
							uuid = "eccc099a-d7f2-9960-83e4-f4189bc8a371",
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
							uuid = "c061e1d0-adc0-ceb6-8dbb-83e89d0431cf",
							version = 3,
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
							uuid = "0791c065-fb3a-cb5c-b34a-703210131c3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "030b6677-bb4b-6671-85a1-5a2223d26ccb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e88b912c-2045-0d3c-a813-ce062aaf4507",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 223.2,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = 10,
				uuid = "fd046b61-0930-d397-a0eb-459aa292c740",
				version = 2,
			},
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
									"58998707-411e-e49f-a3ea-00a2ba014b71",
									true,
								},
								
								{
									"94c695f5-984d-f306-b42e-b50d9a9fbfec",
									true,
								},
								
								{
									"96762bd2-5dfe-0ef0-a087-c55104dd4158",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "282fd300-62b8-eb4c-a453-6ef697d3f9d9",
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
								37,
							},
							name = "GNB Job",
							uuid = "58998707-411e-e49f-a3ea-00a2ba014b71",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "94c695f5-984d-f306-b42e-b50d9a9fbfec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "96762bd2-5dfe-0ef0-a087-c55104dd4158",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 223.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = 2,
				uuid = "54fc05ac-34fc-5e5f-895c-9a86bcb3a9b8",
				version = 2,
			},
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
									"fc89a8bb-1efa-22d6-bfde-c2657da8f0c3",
									true,
								},
								
								{
									"1212167c-e0f7-1b41-9179-a4472427e8f0",
									true,
								},
								
								{
									"4e3fbfac-b677-8316-b619-9e9e6a4c30ee",
									true,
								},
								
								{
									"e7084d26-710f-47bd-9af1-7ccd43adc5b4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "99af07c5-b24d-b864-a60c-195a2439969b",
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
							uuid = "e7084d26-710f-47bd-9af1-7ccd43adc5b4",
							version = 3,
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
							uuid = "fc89a8bb-1efa-22d6-bfde-c2657da8f0c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1212167c-e0f7-1b41-9179-a4472427e8f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4e3fbfac-b677-8316-b619-9e9e6a4c30ee",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 223.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = 10,
				uuid = "54057a68-33fd-77a9-bf18-126e33174080",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "974e963c-53d1-672f-8411-5cb08e146fb8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "0e8b8f76-675f-1127-b88a-ab8e092ed777",
			},
			objectType = "folder",
		},
	},
	[54] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "5c143daa-2ae9-8bae-6ab3-1ee4600f009a",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ea7349f5-0af4-bcd7-a051-e78057221875",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "aa012b1c-84bf-4ddb-8c8e-7468e493430a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "7ddfb286-f78f-54a3-82bb-b9c0b4888c6e",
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
									"8cf0b9c6-a803-cb66-bae5-c77cb5c5b3c4",
									true,
								},
								
								{
									"3e4c1eda-2d51-5682-ac72-c395eaf82d3d",
									true,
								},
								
								{
									"a62df21d-ad68-1458-b89f-7020b3ee0d57",
									true,
								},
								
								{
									"4174cbd4-8070-9465-bc12-ee9378436d1d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e01f2e7e-5cde-3a97-bedb-b4a581f416a9",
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
							uuid = "4174cbd4-8070-9465-bc12-ee9378436d1d",
							version = 3,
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
							uuid = "8cf0b9c6-a803-cb66-bae5-c77cb5c5b3c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3e4c1eda-2d51-5682-ac72-c395eaf82d3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a62df21d-ad68-1458-b89f-7020b3ee0d57",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 225.2,
				name = "Camouflage（10 + parry）",
				timelineIndex = 54,
				timerOffset = -15,
				uuid = "ca3ca7d0-5aba-c477-963e-38d9d5e858e2",
				version = 2,
			},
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
									"64df369d-c1a7-ccee-9398-5a4282ebd94b",
									true,
								},
								
								{
									"bb62ef91-0c84-a068-b386-7f33743097a1",
									true,
								},
								
								{
									"32c5a61b-529e-8d17-bb86-f25addc85b18",
									true,
								},
								
								{
									"12795581-6328-a5af-b7da-a7ea2d200504",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f39af04f-5dbb-aea5-af58-308cad5468fc",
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
							uuid = "12795581-6328-a5af-b7da-a7ea2d200504",
							version = 3,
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
							uuid = "64df369d-c1a7-ccee-9398-5a4282ebd94b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bb62ef91-0c84-a068-b386-7f33743097a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "32c5a61b-529e-8d17-bb86-f25addc85b18",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 225.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -10,
				uuid = "6be9b4bf-ea90-eccf-8764-f9499c445b01",
				version = 2,
			},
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
									"139aed90-5fe9-2595-be5a-df885bc65f3a",
									true,
								},
								
								{
									"da6b7f6c-4b7a-1d08-8f89-6d609b7ce0dc",
									true,
								},
								
								{
									"ac1e6a8c-0cf3-fa42-8bd8-1e8d5da4fff6",
									true,
								},
								
								{
									"32f8e981-8cb8-1188-9312-28b06c3bbb2d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2989af13-a44d-d92b-b94e-33804a7fd9b1",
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
							uuid = "32f8e981-8cb8-1188-9312-28b06c3bbb2d",
							version = 3,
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
							uuid = "139aed90-5fe9-2595-be5a-df885bc65f3a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "da6b7f6c-4b7a-1d08-8f89-6d609b7ce0dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ac1e6a8c-0cf3-fa42-8bd8-1e8d5da4fff6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 225.2,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = -1,
				timerStartOffset = -8,
				uuid = "7f385c49-fa58-6169-84d1-83b53adb38dc",
				version = 2,
			},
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
									"d78a3cfb-d321-be6d-bf4a-db3e859c10de",
									true,
								},
								
								{
									"e1cdbefd-90fd-8218-a853-f2e8423acdc7",
									true,
								},
								
								{
									"6e92d480-73f5-ba9c-b9fe-a46eb3ab05ec",
									true,
								},
								
								{
									"95d53dd0-895b-008f-9055-2df85e3547bc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a093e4c8-0646-0298-8dc9-7245e1d59085",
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
							uuid = "95d53dd0-895b-008f-9055-2df85e3547bc",
							version = 3,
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
							uuid = "d78a3cfb-d321-be6d-bf4a-db3e859c10de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e1cdbefd-90fd-8218-a853-f2e8423acdc7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6e92d480-73f5-ba9c-b9fe-a46eb3ab05ec",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 225.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -3,
				uuid = "039827b3-d6a6-9483-90f3-b69eda639786",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16142,
							conditions = 
							{
								
								{
									"a566d611-74fa-fa1d-a203-c51613fc3a7d",
									true,
								},
								
								{
									"15492ff5-bcb4-a47f-8aa7-1c6abae6ba48",
									true,
								},
								
								{
									"f809a1f4-9d15-76a7-9a2f-c60b1f265a3a",
									true,
								},
								
								{
									"8834fd76-40c4-e884-82b1-69938a83fd5f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2dd32f1b-06cc-703e-9e78-b19cdb09f78c",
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
							buffID = 1833,
							category = "Self",
							uuid = "8834fd76-40c4-e884-82b1-69938a83fd5f",
							version = 3,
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
							uuid = "a566d611-74fa-fa1d-a203-c51613fc3a7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "15492ff5-bcb4-a47f-8aa7-1c6abae6ba48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f809a1f4-9d15-76a7-9a2f-c60b1f265a3a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 225.2,
				name = "Royal Guard（tank stance）",
				randomOffset = 2,
				timelineIndex = 54,
				timerOffset = -10,
				uuid = "a1d0c81f-77f7-347f-b321-3937291a00b7",
				version = 2,
			},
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
									"e4bec548-cf11-6838-a098-ed7f3e943df1",
									true,
								},
								
								{
									"77bff1a9-71b9-e998-bc95-f2962137df4c",
									true,
								},
								
								{
									"f93d070e-06ed-d39f-a1f1-d6894fdb0237",
									true,
								},
								
								{
									"f7d4d649-98ae-e49a-8eb8-6a121c02e3d7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "6c97f8d5-47f2-93e2-b001-5d8221f86dc9",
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
							uuid = "f7d4d649-98ae-e49a-8eb8-6a121c02e3d7",
							version = 3,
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
							uuid = "e4bec548-cf11-6838-a098-ed7f3e943df1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "77bff1a9-71b9-e998-bc95-f2962137df4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f93d070e-06ed-d39f-a1f1-d6894fdb0237",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 225.2,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 3,
				uuid = "0c95aa7d-d857-a7fb-8abd-0212a4805c8a",
				version = 2,
			},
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
									"bb07cb9f-8218-1974-8672-d6f166becad5",
									true,
								},
								
								{
									"d3172e78-0b4f-d3d5-b2d7-034598573e9a",
									true,
								},
								
								{
									"69d964d5-566c-54c6-9cc0-038517700f08",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "154a803a-f04c-ec7e-902d-844854f965dd",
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
								37,
							},
							name = "GNB Job",
							uuid = "bb07cb9f-8218-1974-8672-d6f166becad5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d3172e78-0b4f-d3d5-b2d7-034598573e9a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "69d964d5-566c-54c6-9cc0-038517700f08",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 225.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 2,
				uuid = "426def13-476d-c0a4-849b-c812e78057bb",
				version = 2,
			},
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
									"700fe168-636c-f197-8437-4cad83910832",
									true,
								},
								
								{
									"30e2685c-0972-34df-aee6-2ba2c6356519",
									true,
								},
								
								{
									"0d26eb69-e044-cf51-b52b-9c340acd06e3",
									true,
								},
								
								{
									"e8a43070-e05d-31bd-a331-c733fd73d717",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "42eee1ce-c1df-77b1-a398-cb106d1cb928",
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
							uuid = "e8a43070-e05d-31bd-a331-c733fd73d717",
							version = 3,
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
							uuid = "700fe168-636c-f197-8437-4cad83910832",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "30e2685c-0972-34df-aee6-2ba2c6356519",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "0d26eb69-e044-cf51-b52b-9c340acd06e3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 225.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -4,
				uuid = "1ee9580d-8f2b-cf11-b8c6-dd5201606117",
				version = 2,
			},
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
									"af6ac66a-a372-9360-9276-e80bf8ad134f",
									true,
								},
								
								{
									"fe1c8446-9e03-ca4f-89d9-507da5f8643b",
									true,
								},
								
								{
									"9713ab15-4b68-3975-bf7e-60a76ba63366",
									true,
								},
								
								{
									"2a323be0-f94b-448b-8fd9-8e19e796c68a",
									true,
								},
								
								{
									"21437fe6-ddbe-59fa-ae6b-705997223d8c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6f99512b-e183-551f-8f54-fd40c2ad5552",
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
							uuid = "2a323be0-f94b-448b-8fd9-8e19e796c68a",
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
							uuid = "21437fe6-ddbe-59fa-ae6b-705997223d8c",
							version = 3,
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
							uuid = "af6ac66a-a372-9360-9276-e80bf8ad134f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fe1c8446-9e03-ca4f-89d9-507da5f8643b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9713ab15-4b68-3975-bf7e-60a76ba63366",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 225.2,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 10,
				uuid = "13ded524-cb24-1da5-afa4-18f8d71d3f75",
				version = 2,
			},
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
									"50b7be65-aa7c-1275-adf7-ac4171f1989f",
									true,
								},
								
								{
									"158bfea9-14d5-aea2-b097-ae6a9c453a33",
									true,
								},
								
								{
									"92852612-1825-db4e-8c2a-4a25260be3b8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b1fb60f5-c663-cfd8-a615-94a8372a0794",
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
								37,
							},
							name = "GNB Job",
							uuid = "50b7be65-aa7c-1275-adf7-ac4171f1989f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "158bfea9-14d5-aea2-b097-ae6a9c453a33",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "92852612-1825-db4e-8c2a-4a25260be3b8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 225.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 2,
				uuid = "e0848539-149c-02dd-ac5e-4d0f92ee901b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "39cd166b-ef15-d814-a3ca-764bce2c122f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "4949fd41-8a4e-c5b7-a77c-5c249527e53e",
			},
			objectType = "folder",
		},
	},
	[56] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "672f31eb-32fa-b307-a1b6-4d792c51159b",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "6b313a54-b23e-14d8-d8d9-03bac8b97644",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[57] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "459aa041-134d-2945-032e-1f07b87bc031",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "4060f992-d504-88c8-b87a-4bbe3c305b97",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "3b5520b1-b86c-351e-875d-dfdb92854c54",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9b0224a6-69db-2d15-b60c-15063135ce0d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "5a2ccdee-5089-a8df-bd17-a7e33bca9298",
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
									"ccab2fec-dc2d-cea8-81e7-a5021c11e000",
									true,
								},
								
								{
									"f4d8743d-f841-cfb1-a593-c6dffccee837",
									true,
								},
								
								{
									"26b6bd9a-d264-121b-afb0-65178bade8dd",
									true,
								},
								
								{
									"1d3562f7-6d0c-4081-8c84-61abac6efab6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "496a8a85-7680-32a1-9478-72a2571104e5",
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
							uuid = "1d3562f7-6d0c-4081-8c84-61abac6efab6",
							version = 3,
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
							uuid = "ccab2fec-dc2d-cea8-81e7-a5021c11e000",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f4d8743d-f841-cfb1-a593-c6dffccee837",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "26b6bd9a-d264-121b-afb0-65178bade8dd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 250.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -8,
				uuid = "658773d6-db81-e34d-a5c4-c058d1fc7e9f",
				version = 2,
			},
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
									"13df67f4-6118-706a-ba32-16c6eeee0c1c",
									true,
								},
								
								{
									"d5e61959-7e52-10ce-8a2b-f5adb0d3d220",
									true,
								},
								
								{
									"f48c8f83-e1a0-f93d-a224-836bf9f772da",
									true,
								},
								
								{
									"7b89a299-5e8c-8480-82c6-1a203a76e81c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1cee26c4-d579-d66b-920d-a198ff0e1fb5",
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
							uuid = "7b89a299-5e8c-8480-82c6-1a203a76e81c",
							version = 3,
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
							uuid = "13df67f4-6118-706a-ba32-16c6eeee0c1c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d5e61959-7e52-10ce-8a2b-f5adb0d3d220",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f48c8f83-e1a0-f93d-a224-836bf9f772da",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 250.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = 3,
				timerStartOffset = -3,
				uuid = "ce84600c-8806-317c-a12a-a597c37c2c62",
				version = 2,
			},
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
									"92d760f9-5836-e216-9f5c-ece825cccecd",
									true,
								},
								
								{
									"6b6df757-2e21-1765-8752-b8cc7e0fa3ce",
									true,
								},
								
								{
									"13f8c547-dca6-0615-b212-817968b10070",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2c520173-cf8a-57b0-aee0-cee8481c1c3d",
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
								37,
							},
							name = "GNB Job",
							uuid = "92d760f9-5836-e216-9f5c-ece825cccecd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6b6df757-2e21-1765-8752-b8cc7e0fa3ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "13f8c547-dca6-0615-b212-817968b10070",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 250.3,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = 2,
				uuid = "d3aca220-384e-f415-8f4a-fa4a25d0ff00",
				version = 2,
			},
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
									"003d2ced-0b30-13a7-b942-71813e8dfef9",
									true,
								},
								
								{
									"748ff58e-0cb8-b6bc-88c8-f82019422f5d",
									true,
								},
								
								{
									"fcf1d45e-ca81-a718-8100-f8716c915893",
									true,
								},
								
								{
									"c363a955-870a-8cec-ae37-53ff1ca7461b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "ddd8387f-6e55-3dd7-b812-ccb248b0c474",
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
							uuid = "c363a955-870a-8cec-ae37-53ff1ca7461b",
							version = 3,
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
							uuid = "003d2ced-0b30-13a7-b942-71813e8dfef9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "748ff58e-0cb8-b6bc-88c8-f82019422f5d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "fcf1d45e-ca81-a718-8100-f8716c915893",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 250.3,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = 10,
				uuid = "d4905757-b6a9-632c-b360-fcbd5a8784be",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "9ea46af0-52ab-d0b2-b9dc-91e312b8d8b4",
			},
			objectType = "folder",
		},
	},
	[60] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "3c7b5e67-5d66-a813-e404-3add40d7e7d7",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[64] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "fe774eab-c067-fd2f-5d5c-66298839a35b",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "d4ee9c64-4bbd-0038-83c3-ac2ac16ec4d4",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "7511905f-ba15-5b3b-5f73-65459f98fa4f",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "bef3f515-2809-1f90-a62f-2475574ef21c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "eb139770-71d2-e714-a413-61064e20ede4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "0caa989e-399a-f85a-a967-b64953611053",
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
									"3ad4f596-ae6b-d535-bec4-490d267a3454",
									true,
								},
								
								{
									"a13190f6-30a7-119b-a4d2-22de40f5d313",
									true,
								},
								
								{
									"0e81e4b1-e86a-7f44-82a2-6fa659968d42",
									true,
								},
								
								{
									"14a4ae2f-08ec-8383-a3a5-2a9287d0edc3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "137454f5-0555-2c1c-8683-d8b7848eb508",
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
							uuid = "14a4ae2f-08ec-8383-a3a5-2a9287d0edc3",
							version = 3,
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
							uuid = "3ad4f596-ae6b-d535-bec4-490d267a3454",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a13190f6-30a7-119b-a4d2-22de40f5d313",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0e81e4b1-e86a-7f44-82a2-6fa659968d42",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 285.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -3,
				uuid = "5f94971c-58dc-9126-860f-5198067d26ad",
				version = 2,
			},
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
									"20f493a0-c4d4-6ef8-9069-d7228cc3d672",
									true,
								},
								
								{
									"6c02b79f-b59d-3b7e-a708-55b84ee88a9b",
									true,
								},
								
								{
									"2760ea6b-8a7d-73ac-9464-b355ab4638da",
									true,
								},
								
								{
									"ac4fb3e3-4988-a2c7-a27d-54c70d62d1b6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "c1c4de17-b97a-0a48-984d-ec6a45cd0205",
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
							uuid = "ac4fb3e3-4988-a2c7-a27d-54c70d62d1b6",
							version = 3,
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
							uuid = "20f493a0-c4d4-6ef8-9069-d7228cc3d672",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6c02b79f-b59d-3b7e-a708-55b84ee88a9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2760ea6b-8a7d-73ac-9464-b355ab4638da",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 285.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -3,
				uuid = "80d94f5c-503a-637d-94b4-79d8cf3e6cca",
				version = 2,
			},
		},
	},
	[69] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "c6da3712-5c76-db9e-fe64-50d8ee6de102",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[72] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "3928638a-ad1d-b0a6-89e2-9aec61406ffa",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[76] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "8772db95-c427-b751-dc8c-7a4f0c219885",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "06a8ad8c-d384-d3b8-f202-20ea79b425fc",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "169dc945-73f7-adac-8838-fc3767a98483",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d29ebc7b-13f2-da42-a082-54e90db1bf39",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "b8d08b77-7bc2-353c-9584-d203f079ff2a",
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
									"d3cc418f-a54d-1357-95db-458d81a45e33",
									true,
								},
								
								{
									"9997798c-bfce-525f-a745-62525c52621f",
									true,
								},
								
								{
									"1cb444f8-4c46-c151-bc12-608779dac259",
									true,
								},
								
								{
									"cff4d798-6063-0ae6-9b67-7a1d41f3a75f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5cbc4327-18a1-ba9b-b876-bd67d7a866b3",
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
							uuid = "cff4d798-6063-0ae6-9b67-7a1d41f3a75f",
							version = 3,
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
							uuid = "d3cc418f-a54d-1357-95db-458d81a45e33",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9997798c-bfce-525f-a745-62525c52621f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1cb444f8-4c46-c151-bc12-608779dac259",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 324.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -3,
				uuid = "1c0b7b87-f946-d46f-8370-c39680dcbc5f",
				version = 2,
			},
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
									"5c66a09d-0fe9-52c3-b761-ba6184dbc2b3",
									true,
								},
								
								{
									"15f4e7fb-2491-daca-a82a-659c128891f4",
									true,
								},
								
								{
									"4c8121d6-b11b-5a9e-b4a4-7653461e9e3b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b22d609c-91f1-248b-a96f-41b950153476",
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
								37,
							},
							name = "GNB Job",
							uuid = "5c66a09d-0fe9-52c3-b761-ba6184dbc2b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "15f4e7fb-2491-daca-a82a-659c128891f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4c8121d6-b11b-5a9e-b4a4-7653461e9e3b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 324.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 2,
				uuid = "6e1c2cde-ab88-81df-9b6b-7fc26e9edbe0",
				version = 2,
			},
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
									"60051ab8-9dfe-9d51-87da-488bb9db36bd",
									true,
								},
								
								{
									"06dc9ea3-6966-0bff-8624-2fdeb771282e",
									true,
								},
								
								{
									"a021da71-24b2-d76d-852c-da4a87fbece9",
									true,
								},
								
								{
									"d69faafe-ec9c-e342-99b9-b3fcc55c2a80",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "e7b583c6-a4c3-37c8-b34c-a2e5f6069a67",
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
							uuid = "d69faafe-ec9c-e342-99b9-b3fcc55c2a80",
							version = 3,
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
							uuid = "60051ab8-9dfe-9d51-87da-488bb9db36bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "06dc9ea3-6966-0bff-8624-2fdeb771282e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a021da71-24b2-d76d-852c-da4a87fbece9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 324.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -3,
				uuid = "a20a99db-e01c-1ce5-9499-413860dc2e07",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "09dc14f5-fc7f-1479-ad01-77cc2ec58d3c",
			},
			objectType = "folder",
		},
	},
	[81] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "55984e9f-fa4a-326b-e364-a659726f48cf",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "8e422ea3-1ea4-55f7-759a-89b1ec6e1a93",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "628523af-30ee-69b6-9d29-fbbf0a13d74e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e9ba8a67-0b86-361e-bad4-fe850a3711ad",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "7902adfe-4e5c-3b26-9cdc-c0c7b2863618",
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
									"b3291dd2-10a7-c829-8953-7a3632606bac",
									true,
								},
								
								{
									"732d59b3-52a4-c9ad-8997-50414c1a3549",
									true,
								},
								
								{
									"c9b14cf9-9a39-c19c-9b41-69372ccc2d22",
									true,
								},
								
								{
									"f6e940e2-1be6-ddb9-91e0-984cd4b80e82",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "12418b01-8a0d-d773-af9c-e67bcb5598ab",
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
							uuid = "f6e940e2-1be6-ddb9-91e0-984cd4b80e82",
							version = 3,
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
							uuid = "b3291dd2-10a7-c829-8953-7a3632606bac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "732d59b3-52a4-c9ad-8997-50414c1a3549",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c9b14cf9-9a39-c19c-9b41-69372ccc2d22",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 349.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -3,
				uuid = "207df336-ca11-a8f9-b155-b57f323d80bd",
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
				uuid = "f31caccb-2f71-c6c5-86ce-729e7d2f65ec",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c856dc59-f507-4ef6-822a-44322492f869",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "50405cf7-a0a3-ce3e-ade4-4efaef1ac3d8",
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
									"b153ce7e-7f0f-5013-aebb-c4b44aae7a40",
									true,
								},
								
								{
									"e3401331-62bb-75b1-a64f-8376aaae50e1",
									true,
								},
								
								{
									"f702dbad-977f-954a-ad12-71bb21cfc124",
									true,
								},
								
								{
									"86a42f6d-ae64-113c-9167-45bf9fef2f1f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a9e29d63-5e66-cd9e-85d1-496690310122",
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
							uuid = "86a42f6d-ae64-113c-9167-45bf9fef2f1f",
							version = 3,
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
							uuid = "b153ce7e-7f0f-5013-aebb-c4b44aae7a40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e3401331-62bb-75b1-a64f-8376aaae50e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f702dbad-977f-954a-ad12-71bb21cfc124",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 349.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -2,
				uuid = "91802a80-85dd-cc8e-91d0-e083b61af886",
				version = 2,
			},
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "4c6e5ba9-1dea-b8b5-0f65-592bebced559",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "1f4cf3d0-3659-0eb8-82fa-1098cd558efb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "71d33c06-602d-c9e0-9a4a-7bf4106f208e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "0edf0076-9d78-b1ac-88c5-b382bf0c13b5",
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
									"7a1fcd37-96bc-2617-a49b-bff20b41e12d",
									true,
								},
								
								{
									"f6248d39-315e-c8e6-b617-9a0654a95857",
									true,
								},
								
								{
									"f6a319e8-69d0-11eb-bc80-156b4f5ec656",
									true,
								},
								
								{
									"816fe358-e5cc-92fc-be98-8dd360327898",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "0e87a4fd-44dd-1bac-89e7-8980a0645513",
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
							uuid = "816fe358-e5cc-92fc-be98-8dd360327898",
							version = 3,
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
							uuid = "7a1fcd37-96bc-2617-a49b-bff20b41e12d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f6248d39-315e-c8e6-b617-9a0654a95857",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f6a319e8-69d0-11eb-bc80-156b4f5ec656",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 352.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -3,
				uuid = "7ddd99a8-907e-e953-967e-43a9dc0a80e4",
				version = 2,
			},
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "c93e9ef3-dfe3-71f7-dc86-bda54a8f0a63",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "25e4e4fc-5d67-d908-7b6c-3e4eccc3d16c",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "40c4ae3f-9005-3a7b-b82f-c7e54f6f6faf",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "bd9de938-5694-8163-b98c-50805a42d59d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "85e37395-af58-1176-97ae-17ef9bd1a0e6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "45c6aa7e-9ece-cd2a-8c78-733163d57058",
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
									"c9b8af1b-d197-fb8e-9f31-8d77dba97369",
									true,
								},
								
								{
									"67922b47-ad3e-eb3c-a7f2-e24ca422588d",
									true,
								},
								
								{
									"71e64f58-fe86-9d70-ab5e-d030caf1535a",
									true,
								},
								
								{
									"14a99715-df04-de75-9192-f4dda9687186",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "f5c3dc97-25e7-d139-a0ea-aa2a0f6a353c",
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
							uuid = "14a99715-df04-de75-9192-f4dda9687186",
							version = 3,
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
							uuid = "c9b8af1b-d197-fb8e-9f31-8d77dba97369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "67922b47-ad3e-eb3c-a7f2-e24ca422588d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "71e64f58-fe86-9d70-ab5e-d030caf1535a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 358.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -3,
				uuid = "b9249545-5fb3-2375-a724-c207cbc646b7",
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
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "2fb949aa-4e9c-2166-28f8-fee44e72fd1a",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "4e855ac5-534d-1919-85ff-9adfdefff3f5",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "77601c46-cb99-2189-9b24-08ea6c2d152b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "138a82fc-eaca-a988-9bc7-242e114b066a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "66d961d2-f7a6-cdc7-a2c7-4a6f3a440714",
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
									"e7eb3443-4f26-f77e-b6b2-00a787ec0d03",
									true,
								},
								
								{
									"20e5e42d-e53c-37da-af8c-ffa93d3f9aed",
									true,
								},
								
								{
									"01ddb19c-fe2e-857d-925f-515c62364006",
									true,
								},
								
								{
									"f79de47e-6b71-660c-ac17-dec45e5eaab9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "26f26dd2-e3d5-7eff-828c-117c4dc557b0",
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
							uuid = "f79de47e-6b71-660c-ac17-dec45e5eaab9",
							version = 3,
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
							uuid = "e7eb3443-4f26-f77e-b6b2-00a787ec0d03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "20e5e42d-e53c-37da-af8c-ffa93d3f9aed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "01ddb19c-fe2e-857d-925f-515c62364006",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 369.7,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -3,
				uuid = "5e391c1e-0aa4-ba44-b05c-8114506ad2dc",
				version = 2,
			},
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
									"5eb5f317-8a47-5b25-ad05-7c5863d01acf",
									true,
								},
								
								{
									"0308dee3-aaa0-7fb2-9237-c483609ef07b",
									true,
								},
								
								{
									"6472902d-59e6-c977-a89b-80448473818b",
									true,
								},
								
								{
									"88550193-e8ef-f52a-a21d-29ca05142acd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "a058b973-2b2e-d738-9be0-7305629654c1",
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
							uuid = "88550193-e8ef-f52a-a21d-29ca05142acd",
							version = 3,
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
							uuid = "5eb5f317-8a47-5b25-ad05-7c5863d01acf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0308dee3-aaa0-7fb2-9237-c483609ef07b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6472902d-59e6-c977-a89b-80448473818b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 369.7,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -3,
				uuid = "079149c5-b5c2-6dae-9b43-ad20b770b4be",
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
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "b6eacc87-8f44-de23-953b-b5918dad4f37",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "1458a1e2-dee9-80e6-9611-89b4009120d2",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[91] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "c7b3b8a1-b740-acb0-bf02-3e086981f865",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "cbd8f46c-e7c9-8f72-aee2-8cfe7e893185",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "a0a6f8d2-261a-85d0-8bfe-fba4744b5133",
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
									"59ad75c8-47e1-d6f0-8edf-c8b41cb8b5cc",
									true,
								},
								
								{
									"83f8b812-0749-2673-aa78-8b19dcba91a1",
									true,
								},
								
								{
									"316f94c4-be24-774b-9da4-3cfa139227a5",
									true,
								},
								
								{
									"9106e9e7-fbb9-83d4-abaa-646b9aa44586",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3d810d55-5767-b9d2-b748-6516ebb56819",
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
							uuid = "9106e9e7-fbb9-83d4-abaa-646b9aa44586",
							version = 3,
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
							uuid = "59ad75c8-47e1-d6f0-8edf-c8b41cb8b5cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "83f8b812-0749-2673-aa78-8b19dcba91a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "316f94c4-be24-774b-9da4-3cfa139227a5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 413.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 91,
				timerStartOffset = -2,
				uuid = "cba94f90-83de-a431-8ab3-5b02a81e316e",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "78f4906c-b859-65b0-4a16-6e0ad26ccbdc",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "1b08834d-0338-e66b-a5a1-bb4f7b3ee816",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c7d84f97-08cf-e4bd-ae69-6cbce96080e4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "105669e3-1d6f-e281-b0d5-8f15a03e1598",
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
									"175d04d0-daf7-6ae2-9295-969b696ddcdc",
									true,
								},
								
								{
									"54340b9b-800e-1e51-97d6-982e085f6b46",
									true,
								},
								
								{
									"d7fd3b35-951a-ab0b-ae43-09b084960d02",
									true,
								},
								
								{
									"3c866cf1-950a-6014-a9c1-b21929186f64",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "1b02206b-7c41-3b32-9a68-411628b07f37",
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
							uuid = "3c866cf1-950a-6014-a9c1-b21929186f64",
							version = 3,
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
							uuid = "175d04d0-daf7-6ae2-9295-969b696ddcdc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "54340b9b-800e-1e51-97d6-982e085f6b46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d7fd3b35-951a-ab0b-ae43-09b084960d02",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 416.7,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -3,
				uuid = "15df019f-7c8c-64e0-9eaf-99c29678a5ad",
				version = 2,
			},
		},
	},
	[93] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "97ff9459-a862-9e7d-fdf6-b15731445509",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[94] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "cb5ba3b6-46c4-bf92-6e39-26e83c252326",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "f3e2bdd0-ecad-bfa4-84b2-27f386e0dc05",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "40ac1c90-6121-a00b-8218-4d72b8261211",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "a1d8ac6b-6e47-c205-8427-602dfe10e017",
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
									"279c591e-dca2-fd54-84ff-c195f85201d4",
									true,
								},
								
								{
									"35421452-5c11-1334-beeb-7d0d1b952dc9",
									true,
								},
								
								{
									"fdae0b44-0cd6-c507-a516-fb974804bc09",
									true,
								},
								
								{
									"151168f8-f23f-92a6-8e24-11cc23e2f3b3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "0ed52643-b57d-996a-b416-77a078fd61c8",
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
							uuid = "151168f8-f23f-92a6-8e24-11cc23e2f3b3",
							version = 3,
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
							uuid = "279c591e-dca2-fd54-84ff-c195f85201d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "35421452-5c11-1334-beeb-7d0d1b952dc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "fdae0b44-0cd6-c507-a516-fb974804bc09",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 422.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 94,
				timerStartOffset = -3,
				uuid = "6ecfe626-eb6f-0e10-ab1b-14910670c3fa",
				version = 2,
			},
		},
	},
	[98] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "717069a9-1b97-5ba5-8dd7-3b8378632499",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[99] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "905ecd37-7e61-d72b-2e05-31f9ae6a5827",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "28436166-22ee-372a-9815-1e4bd0087a7e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6eb12613-f68a-99d1-a02a-73291c226d4d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "0377fb69-6d64-bdd0-8825-e78744f7b00c",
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
									"fb3c5880-5a74-4dfe-9c7a-c48a6d940c73",
									true,
								},
								
								{
									"5f9aef21-f6c4-44fb-903d-c5ce9d57baa1",
									true,
								},
								
								{
									"a6368879-0e36-d768-a006-c3a7fbd17cee",
									true,
								},
								
								{
									"a67b1abc-8180-5244-8b45-d933f5a9c9bb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2a84b03d-8939-8164-a584-84bf5b817d58",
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
							uuid = "a67b1abc-8180-5244-8b45-d933f5a9c9bb",
							version = 3,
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
							uuid = "fb3c5880-5a74-4dfe-9c7a-c48a6d940c73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5f9aef21-f6c4-44fb-903d-c5ce9d57baa1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a6368879-0e36-d768-a006-c3a7fbd17cee",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 443.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -3,
				uuid = "66900d94-ab82-9b91-87cf-1e875c800c4a",
				version = 2,
			},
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
									"a6443d53-d103-9b6e-a737-a1f910cb4b63",
									true,
								},
								
								{
									"99a5fecd-4e8d-de0c-b665-3479b3a4fa15",
									true,
								},
								
								{
									"8ce04d4e-dfa2-dc9a-bbdd-2686e221900d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1b24e1ba-6a30-2037-9fe9-f1f1e6a3a301",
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
								37,
							},
							name = "GNB Job",
							uuid = "a6443d53-d103-9b6e-a737-a1f910cb4b63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "99a5fecd-4e8d-de0c-b665-3479b3a4fa15",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8ce04d4e-dfa2-dc9a-bbdd-2686e221900d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 443.9,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 99,
				timerEndOffset = 2,
				uuid = "ab384f4e-398a-6310-ac46-9e72763dd8c0",
				version = 2,
			},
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
									"11e3c246-62d9-b3e5-ab15-1cf6da0bb3c9",
									true,
								},
								
								{
									"6ef36954-5e47-9fa6-a458-a7175e5bd496",
									true,
								},
								
								{
									"6ab71d14-b0b3-ae90-bd52-a96e6ef96fbe",
									true,
								},
								
								{
									"d7fe0d6a-9d9d-a461-a069-0213ba8279e3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "cd67d5b5-d74b-33e3-85cf-d7af8ef8cf9f",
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
							uuid = "d7fe0d6a-9d9d-a461-a069-0213ba8279e3",
							version = 3,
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
							uuid = "11e3c246-62d9-b3e5-ab15-1cf6da0bb3c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6ef36954-5e47-9fa6-a458-a7175e5bd496",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6ab71d14-b0b3-ae90-bd52-a96e6ef96fbe",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 443.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -3,
				uuid = "a1e986b6-46c1-1bc3-b130-41602c7157a0",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "b206511b-7ef8-cb5b-b4cd-42d59d564092",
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
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "d9d2ecc7-1f98-d5fb-a087-33416b92c5b7",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "e62d4b98-fe38-1aa4-5807-56822fd990c8",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a48b7040-0846-ec4e-83b1-76d64bd75ac0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d999bc58-9e7f-7089-ac6f-987bb0337586",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "7ad4e963-6bc5-3541-8b2e-02c763678633",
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
									"e935b0a8-cc09-11a1-88e4-f3c0d205cddb",
									true,
								},
								
								{
									"c2a1bc88-e188-ecb5-84cb-6b5229d9635a",
									true,
								},
								
								{
									"ef5d78b0-1d04-96e6-917f-28ceb3b3492f",
									true,
								},
								
								{
									"5cdee1d1-1275-9fe6-9136-e43f81fa6e9f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "12767e07-1334-9aba-a403-42911df9261f",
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
							uuid = "5cdee1d1-1275-9fe6-9136-e43f81fa6e9f",
							version = 3,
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
							uuid = "e935b0a8-cc09-11a1-88e4-f3c0d205cddb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c2a1bc88-e188-ecb5-84cb-6b5229d9635a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ef5d78b0-1d04-96e6-917f-28ceb3b3492f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 458,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 102,
				timerStartOffset = -3,
				uuid = "508183c1-f169-021e-b0b5-4943864086e0",
				version = 2,
			},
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
									"dad05465-3d57-ed12-b4c0-3216bebafdc2",
									true,
								},
								
								{
									"fa721351-d3c2-ce62-b8c0-499feb8a9777",
									true,
								},
								
								{
									"6a56ca3a-9d32-19b9-8fed-73c874e2f5d2",
									true,
								},
								
								{
									"baec3987-fea0-0aaf-8768-6d2a270c9872",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "d8659d5d-283a-62e5-aec1-d935fd5598fd",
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
							uuid = "baec3987-fea0-0aaf-8768-6d2a270c9872",
							version = 3,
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
							uuid = "dad05465-3d57-ed12-b4c0-3216bebafdc2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fa721351-d3c2-ce62-b8c0-499feb8a9777",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6a56ca3a-9d32-19b9-8fed-73c874e2f5d2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 458,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 102,
				timerStartOffset = -3,
				uuid = "3d03b541-53aa-1a54-bb08-923bfdac32b1",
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
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "5e8a4dea-07d7-2e9e-8673-e2542c58739a",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "059d1105-40f1-4991-0932-6fcf71665275",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "cd16051b-6f75-a228-8c0a-fe48853587ec",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "75c28bfa-66e6-9098-a210-669c105424e9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "94736fba-1ac5-4a2c-9c68-5033bf4cf6ef",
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
									"051bee79-4c8e-9605-be77-da1ec8cf873a",
									true,
								},
								
								{
									"ce7d3de1-4166-b78d-a396-48a58535f2f6",
									true,
								},
								
								{
									"d903d677-a038-b57e-9241-d6b8ea14651c",
									true,
								},
								
								{
									"e0747f13-6326-9837-a071-ee5413d82b27",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3d0b2445-7147-73e9-9918-6412ba92fd13",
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
							uuid = "e0747f13-6326-9837-a071-ee5413d82b27",
							version = 3,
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
							uuid = "051bee79-4c8e-9605-be77-da1ec8cf873a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ce7d3de1-4166-b78d-a396-48a58535f2f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d903d677-a038-b57e-9241-d6b8ea14651c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 500,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -3,
				uuid = "3fec562d-94c9-91c0-9b42-9426d455dcf0",
				version = 2,
			},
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
									"edd6fc7d-129f-e07b-a7bd-9281e4446a58",
									true,
								},
								
								{
									"8eeb15c1-ee17-7943-8a23-29cf90d0ea61",
									true,
								},
								
								{
									"667b89fb-2889-f6a4-a104-3bf3cd27cbbd",
									true,
								},
								
								{
									"a0141817-f735-26e0-b491-4da26399bed2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "87d45eb0-b878-72ed-9ef9-51d49200b7bd",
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
							uuid = "a0141817-f735-26e0-b491-4da26399bed2",
							version = 3,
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
							uuid = "edd6fc7d-129f-e07b-a7bd-9281e4446a58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8eeb15c1-ee17-7943-8a23-29cf90d0ea61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "667b89fb-2889-f6a4-a104-3bf3cd27cbbd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 500,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -3,
				uuid = "89547487-3428-a317-bc63-5823b143c3df",
				version = 2,
			},
		},
	},
	[105] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "3620bb87-7d77-e08b-634e-1d6d76946cb7",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[106] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "543e6385-0f1d-fd3b-9ef6-8ec9bb15cc94",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "89743788-343b-4cb6-a589-e785aaad31d6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "80161721-3207-ddd2-880d-1a2dc595983d",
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
									"045d747c-59f8-1627-aaa3-3c2ebd1bde33",
									true,
								},
								
								{
									"1f26cfe7-3138-28e0-8e8e-28d061bcd6d0",
									true,
								},
								
								{
									"b2501856-059b-1165-9c01-04b9cdfc0c0f",
									true,
								},
								
								{
									"57e93d85-9008-b394-8545-83020c577465",
									true,
								},
								
								{
									"69d0d262-2282-a422-a3b9-4f827baef669",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b0523e64-60a1-6ff0-9bf5-148a3c906577",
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
									"045d747c-59f8-1627-aaa3-3c2ebd1bde33",
									true,
								},
								
								{
									"1f26cfe7-3138-28e0-8e8e-28d061bcd6d0",
									true,
								},
								
								{
									"b2501856-059b-1165-9c01-04b9cdfc0c0f",
									true,
								},
								
								{
									"57e93d85-9008-b394-8545-83020c577465",
									true,
								},
								
								{
									"87c1038b-ecc9-b420-81d8-c72d870cbf8f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "98b34a4b-cb85-58f8-ba45-48563c78175f",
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
							uuid = "57e93d85-9008-b394-8545-83020c577465",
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
							uuid = "69d0d262-2282-a422-a3b9-4f827baef669",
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
							uuid = "87c1038b-ecc9-b420-81d8-c72d870cbf8f",
							version = 3,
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
							uuid = "045d747c-59f8-1627-aaa3-3c2ebd1bde33",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1f26cfe7-3138-28e0-8e8e-28d061bcd6d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b2501856-059b-1165-9c01-04b9cdfc0c0f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 524.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 106,
				timerEndOffset = 21,
				uuid = "bacd2e0a-699e-d0c2-b19e-0727409b69d2",
				version = 2,
			},
		},
	},
	[107] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "7263a051-c268-e045-bddd-d733ce833381",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "fa120e1a-739b-acd2-b9ba-46422e84e1c9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c9e35711-f4f1-6199-8ca1-4b775d7c4081",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "aceac8ce-ccb9-f27d-8040-73f286a69afb",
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
									"19cc4782-4ce5-0fd0-ab16-2a38b1226ee4",
									true,
								},
								
								{
									"fe65d437-b044-b74d-8194-8b7f6a1a55b0",
									true,
								},
								
								{
									"5d7656af-f08c-506f-b249-8c53f1c47bdc",
									true,
								},
								
								{
									"056604bd-f094-703e-a3fc-4dd1b03bcdb5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7f1670da-c742-84b4-899c-ba5a66725841",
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
							uuid = "056604bd-f094-703e-a3fc-4dd1b03bcdb5",
							version = 3,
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
							uuid = "19cc4782-4ce5-0fd0-ab16-2a38b1226ee4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fe65d437-b044-b74d-8194-8b7f6a1a55b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5d7656af-f08c-506f-b249-8c53f1c47bdc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 545.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 107,
				timerStartOffset = -8,
				uuid = "ed36fc63-42a4-780f-86bd-4fca773dbed0",
				version = 2,
			},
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
									"0fe29c8e-5995-dcda-a54f-b921d2ca8e41",
									true,
								},
								
								{
									"e4b248e6-6190-214e-baac-7f88d056bf7f",
									true,
								},
								
								{
									"3ee981f4-ba48-3b16-8179-72dc4beb300f",
									true,
								},
								
								{
									"ded237f8-5310-f8de-a044-f148a3f61101",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "b003d90e-9217-e12d-be9e-db6ac9eb2496",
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
							uuid = "ded237f8-5310-f8de-a044-f148a3f61101",
							version = 3,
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
							uuid = "0fe29c8e-5995-dcda-a54f-b921d2ca8e41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e4b248e6-6190-214e-baac-7f88d056bf7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3ee981f4-ba48-3b16-8179-72dc4beb300f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 545.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 107,
				timerStartOffset = -8,
				uuid = "cc442dca-6e00-9fcd-bdb1-46d96dc45a0d",
				version = 2,
			},
		},
	},
	[110] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "2155bb09-2390-6b15-327a-46df58609979",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[111] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "c27e31dc-d12e-a1e8-8442-ed9241f21f8c",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[112] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "b70e541f-a84d-e7db-7127-bfc987132b4f",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[114] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "9e683662-c99b-26ae-c059-9820e7b77a12",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "15cc88bd-32dc-e021-7015-7843e12ed8ed",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ee109d48-bfe6-2eac-9128-d366eaccfa20",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c6f006d4-3ca2-62a6-b593-3708aa0dbb0a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "90dc7bf6-11aa-ba41-8328-4a78698609fe",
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
									"b241c6a4-1099-fdcf-b9aa-a95a89756b23",
									true,
								},
								
								{
									"acdd085a-2fdb-bf0e-ae01-ce54703e8ccd",
									true,
								},
								
								{
									"b61316b6-0bad-880e-b462-138db56b1f09",
									true,
								},
								
								{
									"6c206ab5-6ccb-d60b-8ff7-835556078de4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "af9347f5-44e1-9f43-bf99-a3f81ead60c1",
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
							uuid = "6c206ab5-6ccb-d60b-8ff7-835556078de4",
							version = 3,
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
							uuid = "b241c6a4-1099-fdcf-b9aa-a95a89756b23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "acdd085a-2fdb-bf0e-ae01-ce54703e8ccd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b61316b6-0bad-880e-b462-138db56b1f09",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 558.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 114,
				timerStartOffset = -3,
				uuid = "b5ff3406-25fd-d603-abad-3003efedbdeb",
				version = 2,
			},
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
									"94c049ce-cce0-99aa-9254-ab2851db5b22",
									true,
								},
								
								{
									"dc532cd6-75b3-0074-9ca8-7a7f12da7bda",
									true,
								},
								
								{
									"a87dd8ab-fc6e-fb93-825a-c44b28d8d4ce",
									true,
								},
								
								{
									"a73b4684-4394-d166-a4d3-4451d4cec905",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "b92d5ba2-68a6-afa8-b644-f0205bca6f7d",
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
							uuid = "a73b4684-4394-d166-a4d3-4451d4cec905",
							version = 3,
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
							uuid = "94c049ce-cce0-99aa-9254-ab2851db5b22",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc532cd6-75b3-0074-9ca8-7a7f12da7bda",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a87dd8ab-fc6e-fb93-825a-c44b28d8d4ce",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 558.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 114,
				timerStartOffset = -3,
				uuid = "db585046-2aa7-618e-b379-853c0faea277",
				version = 2,
			},
		},
	},
	[118] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "650225f1-19c8-ec6d-f9e4-14e7fa42cca1",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "86493004-ca9c-51a0-c9a8-761ac06cf134",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[121] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "0b4dba3e-8122-2ce2-4ee9-eb30e50e286e",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "061e8331-45cf-673d-2f44-0a539b78b6e1",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9eef7830-2854-ba41-9e59-ca6fc3a48eef",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "360438a0-2edd-f060-ac66-9327166b32c3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "3bad4141-2737-274b-85d6-4d136921d51d",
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
									"8b964876-737f-d6ff-bda2-e30410e35cbb",
									true,
								},
								
								{
									"555475b6-bb8c-8841-9f76-3f7d42be9542",
									true,
								},
								
								{
									"2ecf588f-856e-9a43-860b-58ec0f1d1303",
									true,
								},
								
								{
									"67aa20a1-d670-1d00-9189-86688fcbc1a8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e11c4776-d3c3-3e29-8ca9-959bb6d4d45b",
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
							uuid = "67aa20a1-d670-1d00-9189-86688fcbc1a8",
							version = 3,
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
							uuid = "8b964876-737f-d6ff-bda2-e30410e35cbb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "555475b6-bb8c-8841-9f76-3f7d42be9542",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2ecf588f-856e-9a43-860b-58ec0f1d1303",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 572,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -4,
				uuid = "f97e9282-5db2-f480-b1d2-9bd902895a68",
				version = 2,
			},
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
									"1364ef53-a849-e3ea-874c-5208666f028d",
									true,
								},
								
								{
									"bdbc96ce-a47d-669a-9695-278d6dbeb738",
									true,
								},
								
								{
									"c7d829ac-0528-0a1e-9f13-57a7eca18626",
									true,
								},
								
								{
									"e692d684-bc93-4061-93a9-b21a139c8649",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "e1282d0f-9cb7-30b5-911f-a980c728e8d1",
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
							uuid = "e692d684-bc93-4061-93a9-b21a139c8649",
							version = 3,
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
							uuid = "1364ef53-a849-e3ea-874c-5208666f028d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bdbc96ce-a47d-669a-9695-278d6dbeb738",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c7d829ac-0528-0a1e-9f13-57a7eca18626",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 572,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 121,
				timerEndOffset = 10,
				uuid = "7a9081e2-3ce4-b318-bfd7-157f8a5983b3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "5838e75c-fc0c-8f68-95e3-ff02cbfea6a2",
			},
			objectType = "folder",
		},
	},
	[125] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "48b3c165-5158-9989-aec2-df6f0188fad5",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[126] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "0bf037ce-20a5-6552-692e-842c0e6243fe",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[129] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "cb9d8116-01f8-4b8a-f61f-0b78d4ef2f06",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "55310d49-9b70-81a5-cd83-687b8151f1b9",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9051fdc1-40e2-1636-b1f1-19a2a8bc41c4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "37928b69-5399-59e2-b1fb-5ed6e6ef8458",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "3aae42e3-89f9-5147-ae95-951af03da7e1",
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
									"f3646046-904f-b51c-bb9a-10f8eb75b993",
									true,
								},
								
								{
									"c019c98a-9360-2672-a058-751642a02932",
									true,
								},
								
								{
									"9181daa3-1c01-e179-9d34-dc67806b6898",
									true,
								},
								
								{
									"e5a14ab1-205d-9ae1-baf5-4cfe840cc341",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "04614603-3ae8-f9e4-9b1a-290ceedb6c7b",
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
							uuid = "e5a14ab1-205d-9ae1-baf5-4cfe840cc341",
							version = 3,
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
							uuid = "f3646046-904f-b51c-bb9a-10f8eb75b993",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c019c98a-9360-2672-a058-751642a02932",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9181daa3-1c01-e179-9d34-dc67806b6898",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 584.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 129,
				timerStartOffset = -5,
				uuid = "aa8aa91d-2a82-ab81-be7d-c5ffdd970233",
				version = 2,
			},
		},
	},
	[133] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "0ca33e54-4511-5580-27c2-52ba289e2884",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[134] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "b18cb5fb-6f83-b42f-2193-c3853c2fe3eb",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[136] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "b765d55a-530a-7526-f279-83c861fcc58a",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "3f723435-0be3-19d9-c8ac-7fcb0dc29ba5",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[139] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "28c9e75d-6feb-bda8-bc64-22325863261e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "447bfeb5-2507-b289-b244-a07739789c94",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "1243518a-6d7c-bb42-be59-eaca74d187c5",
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
							actionID = 16142,
							conditions = 
							{
								
								{
									"eb1a9347-70d0-73ac-9a3f-df61e2563727",
									true,
								},
								
								{
									"8b449f56-aefe-f446-814c-7856cfcd10bd",
									true,
								},
								
								{
									"b169c021-1441-4262-986c-68c05979e9f5",
									true,
								},
								
								{
									"939f7e71-de94-9692-8092-aca7d703e9b4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b461c6d4-b760-c291-9dbc-d7412f0206f9",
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
							buffID = 1833,
							category = "Self",
							uuid = "939f7e71-de94-9692-8092-aca7d703e9b4",
							version = 3,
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
							uuid = "eb1a9347-70d0-73ac-9a3f-df61e2563727",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8b449f56-aefe-f446-814c-7856cfcd10bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b169c021-1441-4262-986c-68c05979e9f5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 606,
				name = "Royal Guard（tank stance）",
				randomOffset = 2,
				timelineIndex = 139,
				timerOffset = -10,
				uuid = "8490b9ca-07c9-7c5d-8dc3-561b060a6abb",
				version = 2,
			},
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
									"b2dda901-da77-4c17-920a-cf242ddbf284",
									true,
								},
								
								{
									"14eae6d8-9c32-7d5f-8f89-a6f5a3b403f0",
									true,
								},
								
								{
									"6424af8a-65ce-88d5-a818-cd79dbdd68b5",
									true,
								},
								
								{
									"cacbf22d-3d75-e777-bc69-83f826002a87",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b17c3c8b-e341-bfac-a0af-f84ec2d3687d",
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
							uuid = "cacbf22d-3d75-e777-bc69-83f826002a87",
							version = 3,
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
							uuid = "b2dda901-da77-4c17-920a-cf242ddbf284",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "14eae6d8-9c32-7d5f-8f89-a6f5a3b403f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6424af8a-65ce-88d5-a818-cd79dbdd68b5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 606,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 139,
				timerStartOffset = -19,
				uuid = "41c09e9a-5c38-ea4c-97e3-7e00799dfdc0",
				version = 2,
			},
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
									"083b8bfb-2203-fed8-aa61-6df3493ad80f",
									true,
								},
								
								{
									"b900732c-84fc-36de-9a77-f194e5e6dd1e",
									true,
								},
								
								{
									"eaf2aa60-656c-68bb-b493-b5a678eb4584",
									true,
								},
								
								{
									"87faa657-49df-10bb-b05d-6f9bdb39f714",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "16cc0f29-a69a-8b7f-aace-250667cf0dde",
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
							uuid = "87faa657-49df-10bb-b05d-6f9bdb39f714",
							version = 3,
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
							uuid = "083b8bfb-2203-fed8-aa61-6df3493ad80f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b900732c-84fc-36de-9a77-f194e5e6dd1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "eaf2aa60-656c-68bb-b493-b5a678eb4584",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 606,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 139,
				timerStartOffset = -14,
				uuid = "bde0a4ed-109b-f3e4-a2cc-4a116bf1cf27",
				version = 2,
			},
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
									"3aaeda48-d0f9-c7a1-9d4c-076f41dd9c65",
									true,
								},
								
								{
									"21f16086-08a7-397c-bc9d-aa43d5a61857",
									true,
								},
								
								{
									"4ed29bb5-fbb6-87dd-b472-0050fcb5342b",
									true,
								},
								
								{
									"efbc049f-2a65-a3ff-b8af-279b020b0d88",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b4d1a57b-1f81-cc96-9a25-02e6c7cacf92",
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
							uuid = "efbc049f-2a65-a3ff-b8af-279b020b0d88",
							version = 3,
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
							uuid = "3aaeda48-d0f9-c7a1-9d4c-076f41dd9c65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "21f16086-08a7-397c-bc9d-aa43d5a61857",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4ed29bb5-fbb6-87dd-b472-0050fcb5342b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 606,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 139,
				timerStartOffset = -3,
				uuid = "7175984c-4423-36e8-a4da-236ccaa44a44",
				version = 2,
			},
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
									"f29de839-4777-5e71-af2f-7b2f06de0e07",
									true,
								},
								
								{
									"7628f7cb-1f39-104e-bcf8-bce712910dc3",
									true,
								},
								
								{
									"d83751c2-61a4-330d-bcd5-69e90a0d8124",
									true,
								},
								
								{
									"cc7bd725-4f3f-098d-b04f-5b3780f646e9",
									true,
								},
								
								{
									"bdee86f0-b6c7-02b3-aa62-ca98f5a52c84",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "da124163-ca9e-bf2c-913b-30db3138efed",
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
							uuid = "cc7bd725-4f3f-098d-b04f-5b3780f646e9",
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
							uuid = "bdee86f0-b6c7-02b3-aa62-ca98f5a52c84",
							version = 3,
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
							uuid = "f29de839-4777-5e71-af2f-7b2f06de0e07",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7628f7cb-1f39-104e-bcf8-bce712910dc3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d83751c2-61a4-330d-bcd5-69e90a0d8124",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 606,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 139,
				timerEndOffset = 10,
				uuid = "c05d5503-d5f6-cced-8fea-e7e7b3d6f2e8",
				version = 2,
			},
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
									"fa94481a-c1fa-453b-b5d9-86d62ceebfb5",
									true,
								},
								
								{
									"2a5edd0a-8553-24c5-9e92-e88ef556cf2d",
									true,
								},
								
								{
									"a55a8b58-aaae-1970-b13f-20fc31bc6784",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d389562a-b15f-1194-a91d-38554d95cf9e",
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
								37,
							},
							name = "GNB Job",
							uuid = "fa94481a-c1fa-453b-b5d9-86d62ceebfb5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2a5edd0a-8553-24c5-9e92-e88ef556cf2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a55a8b58-aaae-1970-b13f-20fc31bc6784",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 606,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 139,
				timerEndOffset = 2,
				uuid = "586b121a-e766-1d4b-804e-4557a5bce37e",
				version = 2,
			},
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
									"e2ea058b-4b86-a233-85e8-5913b83f7d7d",
									true,
								},
								
								{
									"dc24a9e2-2011-2d25-bf2f-d30777b9c139",
									true,
								},
								
								{
									"4a5a6b39-a112-a202-a03e-03f41640d191",
									true,
								},
								
								{
									"324e42e8-6dea-b18e-87eb-2976cb163f4d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "a2840ac3-6b97-a495-ae1f-d7dc159d29ff",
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
							uuid = "324e42e8-6dea-b18e-87eb-2976cb163f4d",
							version = 3,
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
							uuid = "e2ea058b-4b86-a233-85e8-5913b83f7d7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc24a9e2-2011-2d25-bf2f-d30777b9c139",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4a5a6b39-a112-a202-a03e-03f41640d191",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 606,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 139,
				timerStartOffset = -3,
				uuid = "86439b02-7e96-684c-bafc-27a77cf2d973",
				version = 2,
			},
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
									"afa26fbc-6102-ab7f-bf9b-90d6ac7b0997",
									true,
								},
								
								{
									"49eb81dd-36dc-babf-acca-89a3bba1945d",
									true,
								},
								
								{
									"68bc50cc-514d-969c-bfa5-d7463e4afa95",
									true,
								},
								
								{
									"922eb277-a07a-b239-a39d-315b38448460",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "2214f77a-cc1e-952d-9cf6-ab4aa62d00fb",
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
							uuid = "922eb277-a07a-b239-a39d-315b38448460",
							version = 3,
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
							uuid = "afa26fbc-6102-ab7f-bf9b-90d6ac7b0997",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "49eb81dd-36dc-babf-acca-89a3bba1945d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "68bc50cc-514d-969c-bfa5-d7463e4afa95",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 606,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 139,
				timerEndOffset = 10,
				uuid = "d2d37d53-d865-f436-b755-5d14b11c5d1e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "dbe1ef05-294e-5fc8-91a3-093e0b9bbb3e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "a36d9adb-fa86-f177-bdfa-8ee57bab7362",
			},
			objectType = "folder",
		},
	},
	[140] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "7d090a8a-f1ad-6ede-1b85-1328a5a30e3a",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9c5b2b20-3973-0087-aae4-cc33d0bc847e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6b674044-c46e-4e70-8458-eb6fa9558e7a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "c68936ea-176a-0dee-963d-596cfaa8e511",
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
									"e9b1290e-7d78-eacb-be78-e31f2fb4e678",
									true,
								},
								
								{
									"9d7027cf-23cb-bee2-bfbe-74c12e3546f8",
									true,
								},
								
								{
									"18802888-f9a3-52da-bd00-64e69ab41d11",
									true,
								},
								
								{
									"b17df4d4-982f-f158-b9cc-9ef766bf2825",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8a89dc33-47ec-055d-9d03-1f9543f9173c",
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
							uuid = "b17df4d4-982f-f158-b9cc-9ef766bf2825",
							version = 3,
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
							uuid = "e9b1290e-7d78-eacb-be78-e31f2fb4e678",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9d7027cf-23cb-bee2-bfbe-74c12e3546f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "18802888-f9a3-52da-bd00-64e69ab41d11",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 608.1,
				name = "Camouflage（10 + parry）",
				timelineIndex = 140,
				timerOffset = -15,
				uuid = "a655b520-318e-ad0c-a03c-41cb99dec709",
				version = 2,
			},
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
									"5ebbbc75-85c1-3528-aa48-830472047ed0",
									true,
								},
								
								{
									"287f5718-d514-b3e0-a031-7827abc31b67",
									true,
								},
								
								{
									"98a7c424-84cf-664b-982b-cdc63bb40fc9",
									true,
								},
								
								{
									"020a33d7-0dd2-0444-9c50-ef4edf1f10f9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f0f2c106-2fc8-7e37-b9f2-56773a423373",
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
							uuid = "020a33d7-0dd2-0444-9c50-ef4edf1f10f9",
							version = 3,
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
							uuid = "5ebbbc75-85c1-3528-aa48-830472047ed0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "287f5718-d514-b3e0-a031-7827abc31b67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "98a7c424-84cf-664b-982b-cdc63bb40fc9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 608.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 140,
				timerStartOffset = -10,
				uuid = "815eb8eb-2242-d716-8b34-fff82b06d0a9",
				version = 2,
			},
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
									"a7255288-2308-a3cc-8b86-72009a35ca30",
									true,
								},
								
								{
									"091ce4cd-6ccc-8e34-af31-e3f2ad0aa19c",
									true,
								},
								
								{
									"fc95badd-5ee1-7497-890b-0ba80dd2a1c4",
									true,
								},
								
								{
									"9839725c-d57a-83d1-be36-7a436fad100d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "97b1b946-d44a-7710-9740-029c0e67d735",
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
							uuid = "9839725c-d57a-83d1-be36-7a436fad100d",
							version = 3,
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
							uuid = "a7255288-2308-a3cc-8b86-72009a35ca30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "091ce4cd-6ccc-8e34-af31-e3f2ad0aa19c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "fc95badd-5ee1-7497-890b-0ba80dd2a1c4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 608.1,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = -1,
				timerStartOffset = -8,
				uuid = "c3f86f9a-732e-3a74-a814-e34e19282756",
				version = 2,
			},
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
									"0a2ebde9-13e5-428f-9df2-205135efe912",
									true,
								},
								
								{
									"b6b38368-fed2-4e6b-bd76-66c571e2bc7b",
									true,
								},
								
								{
									"791a8072-93fd-84bf-b460-59246d4955b8",
									true,
								},
								
								{
									"518e4407-379e-a7d5-a424-f7baf447e0c6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "29025580-2c8c-d805-a2d4-6d2d935cf375",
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
							uuid = "518e4407-379e-a7d5-a424-f7baf447e0c6",
							version = 3,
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
							uuid = "0a2ebde9-13e5-428f-9df2-205135efe912",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b6b38368-fed2-4e6b-bd76-66c571e2bc7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "791a8072-93fd-84bf-b460-59246d4955b8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 608.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 140,
				timerStartOffset = -3,
				uuid = "e917de53-97ae-40e7-abc4-cdc57cb1abc7",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16142,
							conditions = 
							{
								
								{
									"6b9eeee0-43ac-e14c-afe0-354095201cee",
									true,
								},
								
								{
									"f3ec3c74-6cd1-b0d3-83c2-1fc2f6ab2cb9",
									true,
								},
								
								{
									"ad83dde6-1c44-1a5c-90cb-6c402063ac22",
									true,
								},
								
								{
									"92331595-4d30-773c-a468-8aba279056d1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4f3eba8b-2203-2285-b981-fae416026d11",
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
							buffID = 1833,
							category = "Self",
							uuid = "92331595-4d30-773c-a468-8aba279056d1",
							version = 3,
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
							uuid = "6b9eeee0-43ac-e14c-afe0-354095201cee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f3ec3c74-6cd1-b0d3-83c2-1fc2f6ab2cb9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ad83dde6-1c44-1a5c-90cb-6c402063ac22",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 608.1,
				name = "Royal Guard（tank stance）",
				randomOffset = 2,
				timelineIndex = 140,
				timerOffset = -10,
				uuid = "ab5f47f0-ec13-acc1-a47e-33ee0ebb2f75",
				version = 2,
			},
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
									"252534bc-521a-def1-889b-d1194a3695e5",
									true,
								},
								
								{
									"1ab16c21-c969-93dc-95f1-f3449e89f8ca",
									true,
								},
								
								{
									"de46f708-9df8-594f-8569-347853d3fc6c",
									true,
								},
								
								{
									"66a0edc0-435b-ee4c-af2c-a3aba9c2ed8d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "2fafd448-5e42-d748-ae41-d3f9e6d2ddc1",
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
							uuid = "66a0edc0-435b-ee4c-af2c-a3aba9c2ed8d",
							version = 3,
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
							uuid = "252534bc-521a-def1-889b-d1194a3695e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1ab16c21-c969-93dc-95f1-f3449e89f8ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "de46f708-9df8-594f-8569-347853d3fc6c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				eventType = 2,
				mechanicTime = 608.1,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 3,
				timerStartOffset = 1,
				uuid = "7d3af719-3a39-53bd-bb6b-de1a9d54cd4e",
				version = 2,
			},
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
									"f1f54775-7edf-bc5c-a288-0ad7640c4194",
									true,
								},
								
								{
									"d57d243d-9ea8-a512-95cd-fe316be664b6",
									true,
								},
								
								{
									"8821c61d-498a-9b64-aacc-68a56856af55",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "12f822b7-d983-2aa9-a0fa-c65a632ab063",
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
								37,
							},
							name = "GNB Job",
							uuid = "f1f54775-7edf-bc5c-a288-0ad7640c4194",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d57d243d-9ea8-a512-95cd-fe316be664b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8821c61d-498a-9b64-aacc-68a56856af55",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 608.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 2,
				uuid = "265b87fe-cda6-25cb-aa43-a8b2b1462e46",
				version = 2,
			},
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
									"8f991b63-e10c-4916-a9e4-3438b8c950e1",
									true,
								},
								
								{
									"fb7401e3-dbe9-c165-a429-e469cd9c193a",
									true,
								},
								
								{
									"68339f14-9aeb-1264-a0bc-893bcbb5bd79",
									true,
								},
								
								{
									"7fec151f-c2a8-21b1-b227-fcae808a3271",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "29cdabc8-81be-75af-8b10-2ee95c969185",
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
							uuid = "7fec151f-c2a8-21b1-b227-fcae808a3271",
							version = 3,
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
							uuid = "8f991b63-e10c-4916-a9e4-3438b8c950e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fb7401e3-dbe9-c165-a429-e469cd9c193a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "68339f14-9aeb-1264-a0bc-893bcbb5bd79",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 608.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 140,
				timerStartOffset = -4,
				uuid = "b17af961-d46f-622f-8b17-4f99d364ce0f",
				version = 2,
			},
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
									"4f5ce00e-5dc9-d74f-9e57-ae2400189ec7",
									true,
								},
								
								{
									"c4c41138-7bed-14ed-bd4a-dae407186134",
									true,
								},
								
								{
									"4aabaf86-3d49-50e7-9985-4c2cb96c90b9",
									true,
								},
								
								{
									"a9889fd9-f4fa-b745-8dba-63437a8c27e6",
									true,
								},
								
								{
									"29c5ddbe-c4dc-33d1-9f6a-8eba9b7d3d19",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "04def644-5bb1-8bad-89c6-75ddf94b6974",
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
							uuid = "a9889fd9-f4fa-b745-8dba-63437a8c27e6",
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
							uuid = "29c5ddbe-c4dc-33d1-9f6a-8eba9b7d3d19",
							version = 3,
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
							uuid = "4f5ce00e-5dc9-d74f-9e57-ae2400189ec7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c4c41138-7bed-14ed-bd4a-dae407186134",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4aabaf86-3d49-50e7-9985-4c2cb96c90b9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 608.1,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 10,
				uuid = "d4eb668f-95c5-2b9f-981d-1652859c5f50",
				version = 2,
			},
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
									"80aec00f-3591-7d69-8753-789a2091ea51",
									true,
								},
								
								{
									"98293749-bf8d-4dd1-90ee-5142aedeb710",
									true,
								},
								
								{
									"ecd6965e-e3cf-4850-9f18-01ed15b7d748",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "314d7b86-fc52-f3ec-88b0-887db5ec546c",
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
								37,
							},
							name = "GNB Job",
							uuid = "80aec00f-3591-7d69-8753-789a2091ea51",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "98293749-bf8d-4dd1-90ee-5142aedeb710",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ecd6965e-e3cf-4850-9f18-01ed15b7d748",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 608.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 2,
				uuid = "dc35b774-0cb6-350b-9a4c-b8823d21fa12",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "484a195c-3395-9a67-83f1-fa916ee6394e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "3a7f50dd-3146-e45d-ac2a-2b01514b224e",
			},
			objectType = "folder",
		},
	},
	[142] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "1dd4884b-401c-2bf7-ff87-cb553c7dfebb",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "c9042634-aef2-3308-32f0-2b7e377d2964",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[143] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "02da01a1-6f75-12b5-f0c3-581b0c3b0e51",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[145] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "135f4ad8-59ec-d1dc-5ec4-97eeed3d8748",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "784b095b-702e-aff7-c006-9e61468d3b4b",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "14aaa19b-fdc9-4072-a2ac-862899d5c78c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "25a68726-903e-d942-98fa-8af92b039051",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "0f5cdd2c-565b-96d9-b708-1e49a15cd3c0",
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
									"763fe148-94fa-272b-9221-504947df0692",
									true,
								},
								
								{
									"c590cac4-dea5-015d-9ba5-7961d4d357ac",
									true,
								},
								
								{
									"09aff1ed-d6aa-bfd5-8973-1b90821ab6f1",
									true,
								},
								
								{
									"b4aac363-acce-d0f4-bb8b-8ceb648d0549",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3292ac25-783e-a0eb-b759-df9acc520c38",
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
							uuid = "b4aac363-acce-d0f4-bb8b-8ceb648d0549",
							version = 3,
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
							uuid = "763fe148-94fa-272b-9221-504947df0692",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c590cac4-dea5-015d-9ba5-7961d4d357ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "09aff1ed-d6aa-bfd5-8973-1b90821ab6f1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 643.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 145,
				timerStartOffset = -3,
				uuid = "a8895e79-1047-e105-bea3-bb80d0a08e82",
				version = 2,
			},
		},
	},
	[146] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "a12bc368-3ca6-1cd4-b587-8c4a8004b998",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "c7a9599c-4d89-e385-8355-dd39f03ad6e7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "87d2ce76-e05f-8f0a-a2e0-89ba0f19b3db",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "5b0e5dc0-a892-065a-92bb-6bef73b9a299",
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
									"fd3728f3-a517-833b-9ca9-1723136cd7a4",
									true,
								},
								
								{
									"4147a074-54ef-b2a5-b615-990d10cf31c6",
									true,
								},
								
								{
									"92758374-2c4b-5198-8f0f-31009395564e",
									true,
								},
								
								{
									"3ee10609-aa3f-6dc6-9e7e-8231cbe2e46f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "13da871d-14bf-503f-b78e-ebe2892b44c5",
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
							uuid = "3ee10609-aa3f-6dc6-9e7e-8231cbe2e46f",
							version = 3,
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
							uuid = "fd3728f3-a517-833b-9ca9-1723136cd7a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4147a074-54ef-b2a5-b615-990d10cf31c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "92758374-2c4b-5198-8f0f-31009395564e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 644.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 146,
				timerStartOffset = -3,
				uuid = "3381f07b-8a4c-090c-a5d5-0412a23259be",
				version = 2,
			},
		},
	},
	[148] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "76a91bc1-3efa-b12d-50df-2b2f7550bd31",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "18664201-1f98-10de-b180-edd6bbbdf02a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "55e26096-7846-7a42-974e-2b4bedbc8083",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "81ab6f57-b915-e054-80ab-49e2120a6b7d",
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
									"5d16fd88-ba72-1bec-a5e9-59f0bc0fa194",
									true,
								},
								
								{
									"cab2e7e7-d995-4812-ba23-ea2d531eb4b0",
									true,
								},
								
								{
									"73c23e6b-5000-d417-92fe-e04443ecc5a1",
									true,
								},
								
								{
									"6823402a-1a95-79ae-88f8-b59c2a8f486d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3cf16948-7e80-cc17-ada4-2dd27bc6cd88",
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
							uuid = "6823402a-1a95-79ae-88f8-b59c2a8f486d",
							version = 3,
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
							uuid = "5d16fd88-ba72-1bec-a5e9-59f0bc0fa194",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cab2e7e7-d995-4812-ba23-ea2d531eb4b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "73c23e6b-5000-d417-92fe-e04443ecc5a1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 649.3,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 148,
				timerStartOffset = -3,
				uuid = "8812d3bb-6ecc-95c0-ae81-fd6fd827cb29",
				version = 2,
			},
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
									"a90fbdba-4e49-6998-9ff8-93ecd70de0b6",
									true,
								},
								
								{
									"4c0855f2-b155-d5fc-9fea-0d8a25e5e09a",
									true,
								},
								
								{
									"42360abe-216e-f20e-97d9-9b51a5112093",
									true,
								},
								
								{
									"4aee66d3-8e09-0a4f-a5d5-94930e82ef8c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6050ad22-d1e3-b26a-b945-6cfdf5aad294",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p ２，３回は無敵で処理いたします～ヒーラーさん構わないでください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"a90fbdba-4e49-6998-9ff8-93ecd70de0b6",
									true,
								},
								
								{
									"4c0855f2-b155-d5fc-9fea-0d8a25e5e09a",
									true,
								},
								
								{
									"42360abe-216e-f20e-97d9-9b51a5112093",
									true,
								},
							},
							endIfUsed = true,
							uuid = "697decd4-b8cd-39c2-aabc-8f8d7c07c5d8",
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
							uuid = "4aee66d3-8e09-0a4f-a5d5-94930e82ef8c",
							version = 3,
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
							uuid = "a90fbdba-4e49-6998-9ff8-93ecd70de0b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4c0855f2-b155-d5fc-9fea-0d8a25e5e09a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "42360abe-216e-f20e-97d9-9b51a5112093",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 649.3,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 148,
				timerStartOffset = -2,
				uuid = "e99d873a-4b60-73ff-8b1f-907f71fffbfb",
				version = 2,
			},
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
									"ebcd3e36-f906-7ce2-b01d-985a517b95c1",
									true,
								},
								
								{
									"1e8970c4-d5d1-5898-be14-c27eb2a4296b",
									true,
								},
								
								{
									"561a09b0-cfb4-3450-81e7-70ae80adecdb",
									true,
								},
								
								{
									"1ebad757-74eb-15f7-a5f0-056cbcb2ab75",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "624feffa-66b3-c6cc-987f-f71e438a1d10",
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
							uuid = "1ebad757-74eb-15f7-a5f0-056cbcb2ab75",
							version = 3,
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
							uuid = "ebcd3e36-f906-7ce2-b01d-985a517b95c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1e8970c4-d5d1-5898-be14-c27eb2a4296b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "561a09b0-cfb4-3450-81e7-70ae80adecdb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 649.3,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 148,
				timerEndOffset = 10,
				uuid = "4f602b0e-8f9d-e8ad-a307-4f677bb9bbef",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "532231ad-b65d-db20-a54a-28516c03e559",
			},
			objectType = "folder",
		},
	},
	[149] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "8faa604f-4350-3653-93b7-51adcbf1597f",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "7be9e89f-a2ec-6e61-b9ba-1557e0dba20e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "da1194cc-b924-2800-bb28-8496412949d7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "55bfe263-6f2b-9f74-bc99-b95966a23bbd",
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
									"d04b28ff-8bbd-aa30-86e4-8972c9ba9f18",
									true,
								},
								
								{
									"6310b299-6673-2e8c-8a1d-8e41b1f3f82c",
									true,
								},
								
								{
									"9b32964a-5d88-2548-8586-5cdd7fb539ed",
									true,
								},
								
								{
									"1d66a7ca-9b72-673b-a716-8e2262a09193",
									true,
								},
								
								{
									"df736bc7-c7f7-dc79-ae84-25edcbe851f9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8e824c56-0052-dd79-ba0f-8dfcfaaab9f1",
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
							uuid = "1d66a7ca-9b72-673b-a716-8e2262a09193",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 16152,
							category = "Self",
							conditionType = 4,
							uuid = "df736bc7-c7f7-dc79-ae84-25edcbe851f9",
							version = 3,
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
							uuid = "d04b28ff-8bbd-aa30-86e4-8972c9ba9f18",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6310b299-6673-2e8c-8a1d-8e41b1f3f82c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9b32964a-5d88-2548-8586-5cdd7fb539ed",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 650.1,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 149,
				timerEndOffset = 5,
				uuid = "95bfa5c2-617d-5523-a075-cdea03e1450e",
				version = 2,
			},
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
									"77703360-c319-da88-9eb4-4dd0a762e2b2",
									true,
								},
								
								{
									"cfdd6ce1-3bbe-517c-bdb0-0e994c0c0f61",
									true,
								},
								
								{
									"5a233f01-387e-e530-ba9d-0fadd4d0b532",
									true,
								},
								
								{
									"dd15b32d-2af1-4fac-a06a-86c818353253",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6d41f533-1c05-e345-8033-a48be3529562",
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
							uuid = "dd15b32d-2af1-4fac-a06a-86c818353253",
							version = 3,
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
							uuid = "77703360-c319-da88-9eb4-4dd0a762e2b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cfdd6ce1-3bbe-517c-bdb0-0e994c0c0f61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5a233f01-387e-e530-ba9d-0fadd4d0b532",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 650.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 149,
				timerEndOffset = 6,
				timerStartOffset = 1,
				uuid = "ed0446ac-88f6-e4a2-9a3f-a60422b5ac16",
				version = 2,
			},
		},
	},
	[150] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "2f02d421-db60-81f0-b34c-b450f4a5b2e9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2ee4614b-13a8-9efd-8408-fff6ed27468a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "43427ba3-271c-b3f2-bb72-b3c2bf2d2d99",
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
									"37f49641-89fb-8769-b970-6788696f7c9e",
									true,
								},
								
								{
									"b379d23d-df4f-4f2f-9e9e-e6980938d5df",
									true,
								},
								
								{
									"9efd0061-c973-616c-85c2-79a8fcc34dbf",
									true,
								},
							},
							endIfUsed = true,
							uuid = "25ff8fe7-a965-0667-897a-e27f07038adc",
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
								37,
							},
							name = "GNB Job",
							uuid = "37f49641-89fb-8769-b970-6788696f7c9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b379d23d-df4f-4f2f-9e9e-e6980938d5df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9efd0061-c973-616c-85c2-79a8fcc34dbf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 650.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 150,
				timerEndOffset = 2,
				uuid = "426191c6-065f-f846-ac47-3549a05b9eea",
				version = 2,
			},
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
									"8c9cfdac-4ce7-690b-b7d1-82c26be260ac",
									true,
								},
								
								{
									"5d16a9bb-8211-cd86-bc5e-0e30cb3dd242",
									true,
								},
								
								{
									"45cda23b-673e-b83a-93bc-22828240262a",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "5c894b71-9160-4299-98bc-c419413bdb09",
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
								37,
							},
							name = "GNB Job",
							uuid = "8c9cfdac-4ce7-690b-b7d1-82c26be260ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5d16a9bb-8211-cd86-bc5e-0e30cb3dd242",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "45cda23b-673e-b83a-93bc-22828240262a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 650.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 150,
				timerEndOffset = 3,
				timerStartOffset = 1,
				uuid = "0928aaac-eb9e-332e-a9fd-cffba1014c3d",
				version = 2,
			},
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
									"3e6deca3-7092-4a95-8e76-45f2b2a2fc7d",
									true,
								},
								
								{
									"18b81c58-8128-a235-a637-e8041ff850fe",
									true,
								},
								
								{
									"e9d1c151-243b-73d3-a02c-8f6f88388d56",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "d6f2065d-32d4-dbce-a817-e812bdbb3046",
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
								37,
							},
							name = "GNB Job",
							uuid = "3e6deca3-7092-4a95-8e76-45f2b2a2fc7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "18b81c58-8128-a235-a637-e8041ff850fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e9d1c151-243b-73d3-a02c-8f6f88388d56",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 650.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 150,
				timerEndOffset = 3,
				timerStartOffset = 1,
				uuid = "dcba9ffd-0e6e-c52a-b9e9-0c054bb1fc70",
				version = 2,
			},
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
									"ad75d2cc-3f90-026d-be80-ae9ccf7f495a",
									true,
								},
								
								{
									"ee1f74f0-cd8f-e17b-9fc6-e6ef80e74f38",
									true,
								},
								
								{
									"0d29d9ff-d5ef-8a92-b9c1-eee6c64bd80c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "582ce38f-e912-a9e3-b27a-99f830f83c78",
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
								37,
							},
							name = "GNB Job",
							uuid = "ad75d2cc-3f90-026d-be80-ae9ccf7f495a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ee1f74f0-cd8f-e17b-9fc6-e6ef80e74f38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "0d29d9ff-d5ef-8a92-b9c1-eee6c64bd80c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 650.1,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 150,
				timerEndOffset = 2,
				uuid = "be17f30a-1a20-b605-81bb-ba42ef3049cd",
				version = 2,
			},
		},
	},
	[151] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "0f06d827-f24f-1343-b166-eae5ba3d3617",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[152] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "4257f5ab-b28f-e48f-3250-83256ea4139b",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[153] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "bd7285b8-29f0-3a86-ba41-3cae99f40944",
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
							actionLua = "SendTextCommand(\"/p D1の方、線を取ってください！！！もう一発喰らったら死んでしまう、助けてー <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"32233d24-04c4-fc14-8ffb-9241c088624d",
									true,
								},
								
								{
									"1fed3dd9-3b5d-3fca-84d5-d24a33163c0d",
									true,
								},
								
								{
									"7cd2d1f1-a28f-8e6b-bd10-7725794c255a",
									true,
								},
								
								{
									"eb6bd368-337c-ada7-9a5f-be6a8c8c508d",
									true,
								},
							},
							uuid = "21ef7b04-cb44-9d37-a00c-849404673dc6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 16152,
							category = "Self",
							conditionType = 4,
							uuid = "eb6bd368-337c-ada7-9a5f-be6a8c8c508d",
							version = 3,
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
							uuid = "32233d24-04c4-fc14-8ffb-9241c088624d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1fed3dd9-3b5d-3fca-84d5-d24a33163c0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7cd2d1f1-a28f-8e6b-bd10-7725794c255a",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 656.1,
				name = "Switch stack member",
				timelineIndex = 153,
				timerOffset = -1,
				uuid = "eab6322f-138b-f3bf-862e-c09219cb9df4",
				version = 2,
			},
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
							actionLua = "SendTextCommand(\"/p D2の方、線を取ってください！！！もう一発喰らったら死んでしまう、助けてー <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"2bbd7703-0849-dcc6-b0a4-a3d3c581bb62",
									true,
								},
								
								{
									"ab5c7647-e6a2-29b1-a06e-f9a3b64c0f10",
									true,
								},
								
								{
									"deb8b9af-e7ea-2fd0-b293-604cf38e2848",
									true,
								},
							},
							uuid = "d0047be4-cef7-2d07-8a9b-0bd8c9bacc98",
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
								37,
							},
							name = "GNB Job",
							uuid = "2bbd7703-0849-dcc6-b0a4-a3d3c581bb62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ab5c7647-e6a2-29b1-a06e-f9a3b64c0f10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "deb8b9af-e7ea-2fd0-b293-604cf38e2848",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 656.1,
				name = "Switch stack member",
				timelineIndex = 153,
				timerOffset = -1,
				uuid = "a26475eb-9b51-9e8e-a3e4-0050c37c07b5",
				version = 2,
			},
		},
	},
	[154] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "7fc82d3e-7548-6252-25c9-694c59889b6e",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[155] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "b8cadc44-62a6-be60-ad10-d25ab904da74",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[161] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "cd3377cd-906e-3d21-a09c-07bf63c187fd",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"store\\anyone\\savage4\\r1s",
		"Tank\\R1S-TANKGENERAL",
	},
	timelineName = "r1s",
	version = "1.0.3",
}



return tbl
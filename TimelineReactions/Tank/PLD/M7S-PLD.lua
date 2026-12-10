local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "a2308920-dacc-89fc-81f9-e5d2eb0cc0b0",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "2c6af127-8de5-772b-8faa-04b54d5897f2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3828ca74-2817-5b4d-8676-f1c47560523e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "17e1644e-5eb9-9ce3-b06f-883c7f64d55c",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"e467bef3-49e8-977c-a32f-f83e36199ddd",
									true,
								},
								
								{
									"ac692c5a-266b-3c56-a4be-e50542bc0fad",
									true,
								},
								
								{
									"8a643950-4209-1907-8122-cae6f711df64",
									true,
								},
								
								{
									"d75a2fe1-2a1a-5525-bb4e-ef64f8b31412",
									true,
								},
								
								{
									"869a12db-75e6-bed0-89a4-7763fbb477e3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b9c8222e-f0bf-912b-8fff-94539a453c8c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"e467bef3-49e8-977c-a32f-f83e36199ddd",
									true,
								},
								
								{
									"ac692c5a-266b-3c56-a4be-e50542bc0fad",
									true,
								},
								
								{
									"8a643950-4209-1907-8122-cae6f711df64",
									true,
								},
								
								{
									"d75a2fe1-2a1a-5525-bb4e-ef64f8b31412",
									true,
								},
								
								{
									"b29a9772-d318-4e02-9d5f-6b02527e0ece",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ac731b8a-4b5c-5bb4-90ab-9f524cce0245",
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
							uuid = "d75a2fe1-2a1a-5525-bb4e-ef64f8b31412",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "b29a9772-d318-4e02-9d5f-6b02527e0ece",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "869a12db-75e6-bed0-89a4-7763fbb477e3",
							version = 3,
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
							uuid = "e467bef3-49e8-977c-a32f-f83e36199ddd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ac692c5a-266b-3c56-a4be-e50542bc0fad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8a643950-4209-1907-8122-cae6f711df64",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 10.5,
				name = "Intervention / Holy Sheltron（10–20 / 15; extra mitigation first 4s）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -0.5,
				uuid = "54133646-6115-d60a-a287-7a35a5fdff9d",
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
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "34ba640e-ccb4-afaa-fbe9-34643388141e",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ac797abd-fadc-1c66-b5b3-98a9a526a7b9",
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
									"2af8f2a8-31be-03c7-831d-75ce88319497",
									true,
								},
								
								{
									"00448e34-3e10-f7a3-b1ed-5a24bddcf0fc",
									true,
								},
								
								{
									"e7a68c1a-66de-8465-99fc-7d7763980e71",
									true,
								},
								
								{
									"8cf86e70-e3cb-152a-b00b-e69fca8882ef",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2709c67e-7135-846c-9b8b-d3cd81e1757f",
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
							uuid = "2af8f2a8-31be-03c7-831d-75ce88319497",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00448e34-3e10-f7a3-b1ed-5a24bddcf0fc",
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
							uuid = "8cf86e70-e3cb-152a-b00b-e69fca8882ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "e7a68c1a-66de-8465-99fc-7d7763980e71",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				enabled = false,
				mechanicTime = 32,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "dfc0a669-4693-c399-af8b-948a0ee57ae2",
				version = 2,
			},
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
									"3e378a51-1bc6-1bc8-9d1a-03158522e6e1",
									true,
								},
								
								{
									"78b14e8f-4dd2-1da8-8644-3215dd878ea3",
									true,
								},
								
								{
									"d8bcff69-d57a-8e02-87c2-c5094af441cc",
									true,
								},
								
								{
									"57b27034-1cc2-3932-bf02-ebaa43238e74",
									true,
								},
							},
							endIfUsed = true,
							uuid = "02b918cb-97a1-a252-83ba-90e6652fdb45",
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
							uuid = "3e378a51-1bc6-1bc8-9d1a-03158522e6e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "78b14e8f-4dd2-1da8-8644-3215dd878ea3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "57b27034-1cc2-3932-bf02-ebaa43238e74",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "d8bcff69-d57a-8e02-87c2-c5094af441cc",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				enabled = false,
				mechanicTime = 32,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "5d3be0a1-c710-1b51-ab1f-c789dcb4c217",
				version = 2,
			},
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
									"f14d3350-5f02-c831-b3c6-e1e3a90b9916",
									true,
								},
								
								{
									"3a84ee39-3f39-593d-a962-6a6775d74f87",
									true,
								},
								
								{
									"bcf8c2c5-2026-487e-a7d3-2c49a925a32d",
									true,
								},
								
								{
									"852b2e32-74eb-c4bc-a099-734414ca862a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9b7ef1b2-9d1d-fee7-ab5e-7b25a1d18069",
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
							uuid = "f14d3350-5f02-c831-b3c6-e1e3a90b9916",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3a84ee39-3f39-593d-a962-6a6775d74f87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "852b2e32-74eb-c4bc-a099-734414ca862a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "bcf8c2c5-2026-487e-a7d3-2c49a925a32d",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				enabled = false,
				mechanicTime = 32,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -5,
				uuid = "ecb42577-9397-eab5-aa5c-2c6c279be62b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "5df659a2-ce4d-c948-93d0-dcb8598d0915",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "efe51600-7334-eaf0-ab23-609d17601df0",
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
									"c4045cab-2c0f-d016-9737-62fdfa329af9",
									true,
								},
								
								{
									"83ac81fc-58be-aefe-b704-35f59c5fdc1f",
									true,
								},
								
								{
									"41df9826-7270-06a5-b098-32ca71bc4955",
									true,
								},
								
								{
									"930fe793-dfbb-7b87-a251-28edb4ccfb2e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "897c7306-ff22-1f61-81df-478015455293",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"c4045cab-2c0f-d016-9737-62fdfa329af9",
									true,
								},
								
								{
									"83ac81fc-58be-aefe-b704-35f59c5fdc1f",
									true,
								},
								
								{
									"41df9826-7270-06a5-b098-32ca71bc4955",
									true,
								},
								
								{
									"84f4f4ae-247c-5d7f-95b8-ce0b99d475b5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "29e888fb-ba7a-2aa6-a9b4-ddae853bb573",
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
							uuid = "41df9826-7270-06a5-b098-32ca71bc4955",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "930fe793-dfbb-7b87-a251-28edb4ccfb2e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "84f4f4ae-247c-5d7f-95b8-ce0b99d475b5",
							version = 3,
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
							uuid = "c4045cab-2c0f-d016-9737-62fdfa329af9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "83ac81fc-58be-aefe-b704-35f59c5fdc1f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "80526222-ec2b-035a-8190-f5c8ccaa581e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 32,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "5dccc2c2-60bb-c520-93ad-d4947743b8ee",
				version = 2,
			},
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
									"dacea81a-802b-7561-b0c7-7685e4a98753",
									true,
								},
								
								{
									"4d42e9e6-8ea6-4bbe-ac66-ef34e1e6e2b7",
									true,
								},
								
								{
									"539102d5-84cf-c2d2-bf78-9e9873d9cc0b",
									true,
								},
								
								{
									"026a7ae3-d5b5-2f6c-8c31-3c3e6400bd56",
									true,
								},
								
								{
									"ea26bd91-08ab-a85d-863e-dd6f871c99ac",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "596c1e1b-057c-45d6-aed5-7f4ca6f53e3a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"dacea81a-802b-7561-b0c7-7685e4a98753",
									true,
								},
								
								{
									"4d42e9e6-8ea6-4bbe-ac66-ef34e1e6e2b7",
									true,
								},
								
								{
									"48ff355e-08ea-c2c9-b592-e4cf6c1d7bc2",
									true,
								},
								
								{
									"539102d5-84cf-c2d2-bf78-9e9873d9cc0b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "096c16f0-cd12-0e93-9971-e4c04ef2cadd",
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
							uuid = "539102d5-84cf-c2d2-bf78-9e9873d9cc0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "026a7ae3-d5b5-2f6c-8c31-3c3e6400bd56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ea26bd91-08ab-a85d-863e-dd6f871c99ac",
							version = 3,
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
							uuid = "dacea81a-802b-7561-b0c7-7685e4a98753",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4d42e9e6-8ea6-4bbe-ac66-ef34e1e6e2b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "48ff355e-08ea-c2c9-b592-e4cf6c1d7bc2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 32,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "0f43721e-bb3b-2660-9bea-0ab90ed2bfcb",
				version = 2,
			},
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
									"5ecb3140-7284-995b-91da-e9a433ae34a2",
									true,
								},
								
								{
									"2055e8b0-15e0-637a-83f4-8bd69af73869",
									true,
								},
								
								{
									"0a0a5a8b-abd3-b44c-a183-d37d0b7127ef",
									true,
								},
								
								{
									"000bab0e-b523-46f5-aec8-73c65defd168",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6ced2972-0447-bf2c-bbab-b73ac8d02e2b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"5ecb3140-7284-995b-91da-e9a433ae34a2",
									true,
								},
								
								{
									"2055e8b0-15e0-637a-83f4-8bd69af73869",
									true,
								},
								
								{
									"0a0a5a8b-abd3-b44c-a183-d37d0b7127ef",
									true,
								},
								
								{
									"51415fa8-4ee3-3ede-a2bc-b138ff69ae41",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "95830cc9-2f1d-ec92-8759-5f6b6b7fae3a",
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
							uuid = "0a0a5a8b-abd3-b44c-a183-d37d0b7127ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "000bab0e-b523-46f5-aec8-73c65defd168",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "51415fa8-4ee3-3ede-a2bc-b138ff69ae41",
							version = 3,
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
							uuid = "5ecb3140-7284-995b-91da-e9a433ae34a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2055e8b0-15e0-637a-83f4-8bd69af73869",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e39bb36c-3a17-23b4-b340-6124b6f4cc1d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 32,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -5,
				uuid = "8c4d0786-4008-7cc2-91d9-254fe69e6408",
				version = 2,
			},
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
									"dadf6906-4566-31af-89cc-d000f4c9f961",
									true,
								},
								
								{
									"1cec62ee-7a67-8255-80f3-f7e3ba2fd823",
									true,
								},
								
								{
									"d5b1dd20-4ab9-8daf-8bae-41b6ed5fc908",
									true,
								},
								
								{
									"b190713f-8b1f-ceeb-8ddd-bcd108ba9328",
									true,
								},
								
								{
									"88f104dd-ce9d-e865-ba08-de9e69f1e378",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e77da13c-b036-1f76-8f76-c4391f530845",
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
									"dadf6906-4566-31af-89cc-d000f4c9f961",
									true,
								},
								
								{
									"1cec62ee-7a67-8255-80f3-f7e3ba2fd823",
									true,
								},
								
								{
									"d5b1dd20-4ab9-8daf-8bae-41b6ed5fc908",
									true,
								},
								
								{
									"fef82229-747d-48cb-ac00-12d497e369da",
									true,
								},
								
								{
									"88f104dd-ce9d-e865-ba08-de9e69f1e378",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9a7007a3-7f38-87f8-b712-b5262515b0ff",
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
							uuid = "d5b1dd20-4ab9-8daf-8bae-41b6ed5fc908",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "b190713f-8b1f-ceeb-8ddd-bcd108ba9328",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fef82229-747d-48cb-ac00-12d497e369da",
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
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "88f104dd-ce9d-e865-ba08-de9e69f1e378",
							version = 3,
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
							uuid = "dadf6906-4566-31af-89cc-d000f4c9f961",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1cec62ee-7a67-8255-80f3-f7e3ba2fd823",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "833e7c81-dd34-dce8-9df0-c85d5bb43527",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 32,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -0.5,
				uuid = "19a01f5b-ef7f-026c-a499-03b51db65d09",
				version = 2,
			},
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
									"98021b8c-b47d-f0cd-8dc6-bc4f033ec0e8",
									true,
								},
								
								{
									"027d381b-a5ee-5e42-846d-02f4038bef8f",
									true,
								},
								
								{
									"025986a5-2a2a-1b66-9ff6-a39bd633840c",
									true,
								},
								
								{
									"a0a1974a-cb71-ab07-a07a-590d156afaf2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "422c0a8d-9e8a-4387-b2f5-019c72d8b228",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"98021b8c-b47d-f0cd-8dc6-bc4f033ec0e8",
									true,
								},
								
								{
									"027d381b-a5ee-5e42-846d-02f4038bef8f",
									true,
								},
								
								{
									"025986a5-2a2a-1b66-9ff6-a39bd633840c",
									true,
								},
								
								{
									"ec0a6626-24f6-a406-8aa7-988e04061c67",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "70cc681e-c0b9-e6ba-a072-3f955ff0d7ef",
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
							uuid = "025986a5-2a2a-1b66-9ff6-a39bd633840c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "a0a1974a-cb71-ab07-a07a-590d156afaf2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ec0a6626-24f6-a406-8aa7-988e04061c67",
							version = 3,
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
							uuid = "98021b8c-b47d-f0cd-8dc6-bc4f033ec0e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "027d381b-a5ee-5e42-846d-02f4038bef8f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "edb08b6d-f8d0-b589-a4af-a60e7ca4838f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 32,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -0.5,
				uuid = "bed328c1-0a54-0e63-8311-99b5acdfa7f4",
				version = 2,
			},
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
									"a7c63a7c-66f9-b098-b2cb-31922366fc25",
									true,
								},
								
								{
									"9662badf-7975-a163-a3d0-e3a287c05490",
									true,
								},
								
								{
									"a1209f46-61e3-a94c-8e49-90dfdf3f0cab",
									true,
								},
								
								{
									"097a1ec0-d1fa-013c-8b7e-6b51c49c03c2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e0a80b24-456b-a116-b56b-3f5106e46f31",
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
							uuid = "097a1ec0-d1fa-013c-8b7e-6b51c49c03c2",
							version = 3,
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
							uuid = "a7c63a7c-66f9-b098-b2cb-31922366fc25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9662badf-7975-a163-a3d0-e3a287c05490",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a1209f46-61e3-a94c-8e49-90dfdf3f0cab",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 32,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -1.5,
				uuid = "32bb4752-c82e-e57f-b453-e871c9068fdd",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "4587a3fb-1079-df10-91a9-6bcd8b39381c",
			},
			objectType = "folder",
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "815b445d-1bda-b8b1-c479-7f137b296bad",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "0a454977-adf3-d903-0d2f-d5c143753e07",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0c428330-3160-a850-888c-175364d4e936",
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
									"358c7b0e-14a6-3aa0-96a0-5ce774794917",
									true,
								},
								
								{
									"3cbbba0f-c6ef-1e03-bdde-27fbc15a624c",
									true,
								},
								
								{
									"be123bfa-19fb-27f0-a5db-62b6018f6d7b",
									true,
								},
								
								{
									"a955851e-1d58-075a-be4e-cbb9f79e4685",
									true,
								},
							},
							endIfUsed = true,
							uuid = "db5bc55a-15c7-2070-b9dc-9184ef1ca9dc",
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
							uuid = "358c7b0e-14a6-3aa0-96a0-5ce774794917",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3cbbba0f-c6ef-1e03-bdde-27fbc15a624c",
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
							uuid = "a955851e-1d58-075a-be4e-cbb9f79e4685",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "9494ea99-de93-6cfd-abe7-dcd96383be03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "be123bfa-19fb-27f0-a5db-62b6018f6d7b",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				enabled = false,
				mechanicTime = 65.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 24.799999237061,
				timerStartOffset = -2,
				uuid = "439714ae-bf27-48d6-aea1-4f454687525f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e84886de-facd-0de4-9068-7b58b5f04f30",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "ef377c80-e068-581e-a5bd-ec8cef37e0f2",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"a807d579-4011-4bbe-8623-2c1c3b48b3bb",
									true,
								},
								
								{
									"13bd8314-6afb-d004-b6e4-d5db76796e0e",
									true,
								},
								
								{
									"8dfe0a6c-df21-432f-8c50-db04635149ab",
									true,
								},
								
								{
									"6042e3d1-fffa-f253-b78b-f61c19672ce1",
									true,
								},
								
								{
									"89488d4a-40df-58fe-a7d3-0fae72d4f5a1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "65b24eab-bcac-9038-a270-a10e2b56e04f",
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
							uuid = "6042e3d1-fffa-f253-b78b-f61c19672ce1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (data.string_SelectionDR and data.string_SelectionDR[\"正攻法\"] and data.string_SelectionDR[\"正攻法\"].bool) or false",
							uuid = "89488d4a-40df-58fe-a7d3-0fae72d4f5a1",
							version = 3,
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
							uuid = "a807d579-4011-4bbe-8623-2c1c3b48b3bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "13bd8314-6afb-d004-b6e4-d5db76796e0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8dfe0a6c-df21-432f-8c50-db04635149ab",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 65.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 24.799999237061,
				timerStartOffset = -2,
				uuid = "75606e1e-63b8-44c5-aea0-21dc58a12821",
				version = 2,
			},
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
									"39cf8af4-4f5c-b040-b3b6-ce1dc12dd4a3",
									true,
								},
								
								{
									"d80707e5-d118-3f80-91c7-dda75b74a5a9",
									true,
								},
								
								{
									"834759c2-d41c-fe70-97f0-d9da514fba2a",
									true,
								},
								
								{
									"c32dd9e5-ad53-9018-94d6-53f44c1d4eb3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9fa46d80-cb4a-1c39-9357-32e522ad9f76",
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
							uuid = "c32dd9e5-ad53-9018-94d6-53f44c1d4eb3",
							version = 3,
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
							uuid = "39cf8af4-4f5c-b040-b3b6-ce1dc12dd4a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d80707e5-d118-3f80-91c7-dda75b74a5a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "834759c2-d41c-fe70-97f0-d9da514fba2a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				loop = true,
				mechanicTime = 65.4,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 24.799999237061,
				timerStartOffset = -0.5,
				uuid = "f90a6167-e337-038c-b1c6-b65d5462da69",
				version = 2,
			},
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
									"f5ff4e35-41bb-e45a-8206-5aeb801861b0",
									true,
								},
								
								{
									"54c39a76-eeac-cf16-803f-ce4a0ac4310c",
									true,
								},
								
								{
									"b06ea444-f45a-26b3-8efd-c6ee11314cdf",
									true,
								},
								
								{
									"7138b9eb-8dcf-f9c0-9053-f57a25de8623",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "28fe60e6-9b60-948d-a769-b780a65470bb",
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
							uuid = "7138b9eb-8dcf-f9c0-9053-f57a25de8623",
							version = 3,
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
							uuid = "f5ff4e35-41bb-e45a-8206-5aeb801861b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "54c39a76-eeac-cf16-803f-ce4a0ac4310c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b06ea444-f45a-26b3-8efd-c6ee11314cdf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				loop = true,
				mechanicTime = 65.4,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 24.799999237061,
				timerStartOffset = -1,
				uuid = "30deb39c-f7a1-9ec8-8c20-6f0007f409c8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "92b59c70-b823-b278-afad-ba2647e550aa",
			},
			objectType = "folder",
		},
	},
	[19] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "1c2cfb55-e285-2e19-f4da-4bdb742c49a5",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "78da1e9f-3f2e-f64b-c2a3-bd3d27f1e1af",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[27] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "4ec8c302-67b3-63fe-2f72-6e707c9c78d2",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "63b1cb10-e0ed-c3f5-bef4-378d84746b9a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d5d7549c-f6e1-9961-9d2b-d6781e82fbcf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "f8f8ecba-fd38-11d9-ac32-78df8f2976f0",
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
									"5b74365d-f740-8b34-9faf-e9152c5e13a7",
									true,
								},
								
								{
									"75294449-72a2-4022-827f-597eec401a0f",
									true,
								},
								
								{
									"95ead54d-5518-0949-893d-f6b975cacb97",
									true,
								},
								
								{
									"95b904eb-afaa-d2ab-9223-b25cf22c1ce5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7666e97d-294a-03ed-9fa1-f547b9e5c879",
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
							uuid = "95ead54d-5518-0949-893d-f6b975cacb97",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "95b904eb-afaa-d2ab-9223-b25cf22c1ce5",
							version = 3,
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
							uuid = "5b74365d-f740-8b34-9faf-e9152c5e13a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75294449-72a2-4022-827f-597eec401a0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ab1f1df8-6622-aee5-9719-66417ecbf348",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 117.5,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -10,
				uuid = "64bb14a0-69d6-a2fa-a7f2-c702547cb8b7",
				version = 2,
			},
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
									"747f5ff8-2cb8-2437-8a88-22d218a9b83b",
									true,
								},
								
								{
									"b74a2772-32ff-b628-9c6b-283fad50c96b",
									true,
								},
								
								{
									"0e838347-cec3-00c1-9d4f-6239a78f7a22",
									true,
								},
								
								{
									"937394a0-9194-437b-92ff-a0899077c046",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5f5d5407-b430-4145-b1c7-13fd0ccffabc",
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
							uuid = "0e838347-cec3-00c1-9d4f-6239a78f7a22",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "937394a0-9194-437b-92ff-a0899077c046",
							version = 3,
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
							uuid = "747f5ff8-2cb8-2437-8a88-22d218a9b83b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b74a2772-32ff-b628-9c6b-283fad50c96b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "666bce53-c0f9-685b-8e56-d0a592c8f126",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 117.5,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -10,
				uuid = "0eec8f65-bda6-8cf8-9654-71e4dc35e907",
				version = 2,
			},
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
									"ee010f16-7c55-f385-aa6d-7ed4d84e754d",
									true,
								},
								
								{
									"1ce2a727-d26e-c68f-ac23-fce235df8e87",
									true,
								},
								
								{
									"f6f38cf6-7ab7-4f60-9b5b-0bfaa1c3e556",
									true,
								},
								
								{
									"0f5df069-6978-d434-9df6-9746f80ea253",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3a04cd06-d8cf-4b0d-a3e5-3c89cad43a48",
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
							uuid = "f6f38cf6-7ab7-4f60-9b5b-0bfaa1c3e556",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "0f5df069-6978-d434-9df6-9746f80ea253",
							version = 3,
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
							uuid = "ee010f16-7c55-f385-aa6d-7ed4d84e754d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1ce2a727-d26e-c68f-ac23-fce235df8e87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "87dcc8c3-d6b3-d62c-9685-6378052a41a2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 117.5,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -5,
				uuid = "223fdd88-529e-e916-9391-1316ad7bc75d",
				version = 2,
			},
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
									"afc5cba0-957b-3f25-8f85-c17fec18ff28",
									true,
								},
								
								{
									"6efc5679-305f-a2fb-bd44-4becc6a47eae",
									true,
								},
								
								{
									"4b68fca2-9b5c-1ccd-aa1b-7cc48a5ff911",
									true,
								},
								
								{
									"71a010ed-c73f-1b45-adb3-ff191f2fbdc5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f80e8319-3e30-2953-a402-907c94359248",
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
							uuid = "4b68fca2-9b5c-1ccd-aa1b-7cc48a5ff911",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "71a010ed-c73f-1b45-adb3-ff191f2fbdc5",
							version = 3,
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
							uuid = "afc5cba0-957b-3f25-8f85-c17fec18ff28",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6efc5679-305f-a2fb-bd44-4becc6a47eae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "fecf8aa8-b1a4-e2a7-acee-d4d85759326f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 117.5,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -0.5,
				uuid = "744a4a72-e22b-22c3-a405-6e1c583fb591",
				version = 2,
			},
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
									"6d6119e4-e9d4-b6c7-a56f-cb7af51900d3",
									true,
								},
								
								{
									"71dab92e-7796-79e8-b106-d6dfdaeec818",
									true,
								},
								
								{
									"d27f9a98-c320-4815-ac9f-a4c2330f5c7f",
									true,
								},
								
								{
									"bea362c5-5b9a-d798-a78e-fb75a732aea4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "94a7443f-5802-efd0-8920-ee7e9bf65218",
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
							uuid = "d27f9a98-c320-4815-ac9f-a4c2330f5c7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "bea362c5-5b9a-d798-a78e-fb75a732aea4",
							version = 3,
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
							uuid = "6d6119e4-e9d4-b6c7-a56f-cb7af51900d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "71dab92e-7796-79e8-b106-d6dfdaeec818",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "91a5f6fc-e363-a3be-a8a4-19e4e35f7668",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 117.5,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -1.5,
				uuid = "6ff82b4e-6f30-e054-90ba-45be401ff25e",
				version = 2,
			},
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
									"376049b6-a504-4191-bffb-5504d02817dc",
									true,
								},
								
								{
									"a570895b-330c-c9e5-817a-f14cac53ede3",
									true,
								},
								
								{
									"e9b5a4a4-7780-2e8c-a4ef-a3ad7feda237",
									true,
								},
								
								{
									"e46bf6ba-2d3e-fa09-ad2c-f5226a4ea7f8",
									true,
								},
								
								{
									"4e9f17d9-f5af-677e-9786-a61bf7d8ee75",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ce890948-a75c-347f-9e0d-a18eed77dd56",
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
									"376049b6-a504-4191-bffb-5504d02817dc",
									true,
								},
								
								{
									"a570895b-330c-c9e5-817a-f14cac53ede3",
									true,
								},
								
								{
									"e9b5a4a4-7780-2e8c-a4ef-a3ad7feda237",
									true,
								},
								
								{
									"26b6fb32-6473-c49a-a55e-570fa43b66a9",
									true,
								},
								
								{
									"4e9f17d9-f5af-677e-9786-a61bf7d8ee75",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ada16901-3d0d-13ab-852b-db456bff74d9",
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
							uuid = "e9b5a4a4-7780-2e8c-a4ef-a3ad7feda237",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "e46bf6ba-2d3e-fa09-ad2c-f5226a4ea7f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "26b6fb32-6473-c49a-a55e-570fa43b66a9",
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
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "4e9f17d9-f5af-677e-9786-a61bf7d8ee75",
							version = 3,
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
							uuid = "376049b6-a504-4191-bffb-5504d02817dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a570895b-330c-c9e5-817a-f14cac53ede3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7d4f012d-48c9-ad74-9c36-4ca91045ca63",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 117.5,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -0.5,
				uuid = "de4fc76f-b5f3-a3ec-b9d9-dc52bf3851c3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "0b154698-b8ec-9475-a234-06f0d69aaed5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d47a2550-d423-36d0-95d8-1cdefa400a52",
			},
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "a720c3ba-664a-1b4e-fe26-d89ca511004a",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[33] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "a4c1f379-684f-93ed-bbbf-9ca74ea6f989",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "961b27a2-9e51-2cee-b14c-d450791f13f2",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[44] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "e77b78f3-a962-d2e7-e7d2-7a99bb8caac3",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "3cd7f554-2d3e-8094-960b-90737f4d31f8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "675b2ef5-231c-c1f4-9502-001c5b62c961",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "514c1c5d-86c3-0a1c-8a3c-c9414088cfae",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "e1e90d31-6f63-ebe5-862b-f6e159b5ecb0",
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
									"63c5b47c-e576-13c7-aa16-0dc37ff017f4",
									true,
								},
								
								{
									"e2425374-2d0f-da43-823d-d2dc34b158e5",
									true,
								},
								
								{
									"07ecc434-3dc7-a085-800e-3fb03cdc65ac",
									true,
								},
								
								{
									"524eee62-4a19-f368-b7dd-9596b53ef86f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "29cf9200-4649-aa80-bd79-38152fb03dc5",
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
							uuid = "524eee62-4a19-f368-b7dd-9596b53ef86f",
							version = 3,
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
							uuid = "63c5b47c-e576-13c7-aa16-0dc37ff017f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e2425374-2d0f-da43-823d-d2dc34b158e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "07ecc434-3dc7-a085-800e-3fb03cdc65ac",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 222.5,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -5,
				uuid = "95447508-7549-2105-a1fd-f340e16241bc",
				version = 2,
			},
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"54d99f42-e277-0529-9f7d-da392f247dd6",
									true,
								},
								
								{
									"97746190-6e7e-3c75-bab2-7cbd7db83626",
									true,
								},
								
								{
									"84c72cfc-005b-0712-add8-4219627d86b2",
									true,
								},
								
								{
									"bd083b76-d79b-3863-937d-76cf4111b402",
									true,
								},
								
								{
									"f58b68a9-1721-5459-8ce9-238eeebf13d1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "afa51fab-395d-af05-bb72-f9831a84d94c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"54d99f42-e277-0529-9f7d-da392f247dd6",
									true,
								},
								
								{
									"97746190-6e7e-3c75-bab2-7cbd7db83626",
									true,
								},
								
								{
									"84c72cfc-005b-0712-add8-4219627d86b2",
									true,
								},
								
								{
									"bd083b76-d79b-3863-937d-76cf4111b402",
									true,
								},
								
								{
									"b51f4a3f-2b12-e55b-a00c-8a2627371af2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dd772891-dd1f-a350-8d52-37126a81e828",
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
							uuid = "bd083b76-d79b-3863-937d-76cf4111b402",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "b51f4a3f-2b12-e55b-a00c-8a2627371af2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "f58b68a9-1721-5459-8ce9-238eeebf13d1",
							version = 3,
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
							uuid = "54d99f42-e277-0529-9f7d-da392f247dd6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "97746190-6e7e-3c75-bab2-7cbd7db83626",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "84c72cfc-005b-0712-add8-4219627d86b2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 222.5,
				name = "Intervention / Holy Sheltron（10–20 / 15; extra mitigation first 4s）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -3.5,
				uuid = "6f437584-e744-f864-a4fb-92499641499a",
				version = 2,
			},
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
									"007a79a6-9634-8b5a-a269-7e86b7979926",
									true,
								},
								
								{
									"e6a5a010-83d5-af56-918b-05343f8cdb3a",
									true,
								},
								
								{
									"3e5ea76e-ad72-63b4-ba83-72547fc4b75a",
									true,
								},
								
								{
									"5774a918-f115-917c-bf6a-3461431bc076",
									true,
								},
								
								{
									"f27ecc1d-a95b-87af-affd-509a0df62e95",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Ranged Physical DPS",
							uuid = "45524fd4-2add-4a5b-834a-46d47fe032cd",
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
							uuid = "5774a918-f115-917c-bf6a-3461431bc076",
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
								1836,
							},
							category = "Party",
							partyTargetType = "Ranged Physical DPS",
							uuid = "f27ecc1d-a95b-87af-affd-509a0df62e95",
							version = 3,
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
							uuid = "007a79a6-9634-8b5a-a269-7e86b7979926",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e6a5a010-83d5-af56-918b-05343f8cdb3a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3e5ea76e-ad72-63b4-ba83-72547fc4b75a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 222.5,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -3.5,
				uuid = "af1e3749-24b9-06e5-814e-3213e7583382",
				version = 2,
			},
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"83353f6e-8f64-132e-95bd-e091fb30ff89",
									true,
								},
								
								{
									"f55b17e9-7c88-7ccd-87b3-f0d257b7955f",
									true,
								},
								
								{
									"6275fc2c-32cd-cd7f-8586-d44b38d864a5",
									true,
								},
								
								{
									"feaa09ab-bc14-a563-a2b5-a946cb9a60d0",
									true,
								},
								
								{
									"40dfe328-c0f4-9aec-93b8-a3bab824505b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ba1001b4-01a1-ce6a-ad8a-debe7bd3d165",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"83353f6e-8f64-132e-95bd-e091fb30ff89",
									true,
								},
								
								{
									"f55b17e9-7c88-7ccd-87b3-f0d257b7955f",
									true,
								},
								
								{
									"6275fc2c-32cd-cd7f-8586-d44b38d864a5",
									true,
								},
								
								{
									"feaa09ab-bc14-a563-a2b5-a946cb9a60d0",
									true,
								},
								
								{
									"64740ffa-d55b-9975-b189-34445c9d7840",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0f1da4cd-44fd-8287-aecd-ab69033f4d8f",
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
							uuid = "feaa09ab-bc14-a563-a2b5-a946cb9a60d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "64740ffa-d55b-9975-b189-34445c9d7840",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "40dfe328-c0f4-9aec-93b8-a3bab824505b",
							version = 3,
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
							uuid = "83353f6e-8f64-132e-95bd-e091fb30ff89",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f55b17e9-7c88-7ccd-87b3-f0d257b7955f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6275fc2c-32cd-cd7f-8586-d44b38d864a5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 222.5,
				name = "Intervention / Holy Sheltron（10–20 / 15; extra mitigation first 4s）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -2,
				uuid = "7f446e32-5555-173b-b928-a5b8a3791b10",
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
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "0b804e32-f338-f0fe-376f-40a4361122c2",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[54] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "1d2eed68-9c5e-6eec-ea80-0676641c1478",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "00207e61-1fc5-ea89-9b69-68fe64b04bad",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8540da21-cf56-59d6-82d1-f80c931acc11",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "be7b8623-7aa0-a1fe-ac1f-540711cc4de3",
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
									"837cda59-fba1-e2e2-8b1a-9e4abe508bac",
									true,
								},
								
								{
									"3207f2a8-2f7f-09f2-8483-0fa45aee2f5f",
									true,
								},
								
								{
									"f535818e-f14f-9102-b971-0e47cc4ad0ed",
									true,
								},
								
								{
									"2050e6ee-a800-8a12-b768-4e7aaf665cbf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5f35b4bb-3d2b-3c78-9dca-2e2b37ad2a6a",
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
							uuid = "2050e6ee-a800-8a12-b768-4e7aaf665cbf",
							version = 3,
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
							uuid = "837cda59-fba1-e2e2-8b1a-9e4abe508bac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3207f2a8-2f7f-09f2-8483-0fa45aee2f5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f535818e-f14f-9102-b971-0e47cc4ad0ed",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 281.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -5,
				uuid = "8711290c-d648-b2b7-b18f-380a43713154",
				version = 2,
			},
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"fb2ddc57-0d4c-26ac-a085-e6bb9baad64a",
									true,
								},
								
								{
									"a96d1c8f-f4b2-3816-af1e-4a54c916d405",
									true,
								},
								
								{
									"60c0a1f6-a60b-b690-bd95-97bc8c021c75",
									true,
								},
								
								{
									"8f051f72-f892-5840-989a-be19fcc86067",
									true,
								},
								
								{
									"937dadc3-1aef-74ab-8e2f-43b42274fc5f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3a32f968-994e-1e0a-873c-51674b7692c2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"fb2ddc57-0d4c-26ac-a085-e6bb9baad64a",
									true,
								},
								
								{
									"a96d1c8f-f4b2-3816-af1e-4a54c916d405",
									true,
								},
								
								{
									"60c0a1f6-a60b-b690-bd95-97bc8c021c75",
									true,
								},
								
								{
									"8f051f72-f892-5840-989a-be19fcc86067",
									true,
								},
								
								{
									"3f059737-9e97-72d2-9251-871b8d500076",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7a730aad-5b78-01e6-a34f-8786916211e6",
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
							uuid = "8f051f72-f892-5840-989a-be19fcc86067",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "3f059737-9e97-72d2-9251-871b8d500076",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "937dadc3-1aef-74ab-8e2f-43b42274fc5f",
							version = 3,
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
							uuid = "fb2ddc57-0d4c-26ac-a085-e6bb9baad64a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a96d1c8f-f4b2-3816-af1e-4a54c916d405",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "60c0a1f6-a60b-b690-bd95-97bc8c021c75",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 281.1,
				name = "Intervention / Holy Sheltron（10–20 / 15; extra mitigation first 4s）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -2,
				uuid = "3b9a5436-ce9c-4c98-a066-b3dfce00dc54",
				version = 2,
			},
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
									"0c0464d7-55ab-b331-8426-80ede1cd0a22",
									true,
								},
								
								{
									"ab295beb-f4cd-e788-960a-fa3bcb970a39",
									true,
								},
								
								{
									"777a9c45-4e96-06b8-859d-022f20a13339",
									true,
								},
								
								{
									"7e20c5ad-5569-371c-9974-4d6109c059bf",
									true,
								},
								
								{
									"895e72f9-e7f3-90b5-a3b4-cc97ec6ad929",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Ranged Physical DPS",
							uuid = "d5e4532e-efef-c0c3-98f7-9f24082faea1",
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
							uuid = "7e20c5ad-5569-371c-9974-4d6109c059bf",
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
								1836,
							},
							category = "Party",
							partyTargetType = "Ranged Physical DPS",
							uuid = "895e72f9-e7f3-90b5-a3b4-cc97ec6ad929",
							version = 3,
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
							uuid = "0c0464d7-55ab-b331-8426-80ede1cd0a22",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ab295beb-f4cd-e788-960a-fa3bcb970a39",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "777a9c45-4e96-06b8-859d-022f20a13339",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 281.1,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -3.5,
				uuid = "9eb1a7a8-2f3b-da25-b2a9-ecd01e2ea276",
				version = 2,
			},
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"6b51cdec-eac1-938e-8314-6efc91afa876",
									true,
								},
								
								{
									"d4090a3e-cb60-cc30-8953-d6214faa0532",
									true,
								},
								
								{
									"34e56edc-4c56-7b3f-a1cf-f8a3fa26d863",
									true,
								},
								
								{
									"0d6462ea-d973-3ed4-b353-4fdaad40afd3",
									true,
								},
								
								{
									"57b010e1-c821-4798-91e5-01ad5ebeb935",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ac3e63ac-7b1d-b605-a26b-77534d33d541",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"6b51cdec-eac1-938e-8314-6efc91afa876",
									true,
								},
								
								{
									"d4090a3e-cb60-cc30-8953-d6214faa0532",
									true,
								},
								
								{
									"34e56edc-4c56-7b3f-a1cf-f8a3fa26d863",
									true,
								},
								
								{
									"0d6462ea-d973-3ed4-b353-4fdaad40afd3",
									true,
								},
								
								{
									"ecfbbde4-331f-b761-bc86-df1b5bf7056b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fd14a1a1-bacb-0925-88d0-b73f52c7a41b",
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
							uuid = "0d6462ea-d973-3ed4-b353-4fdaad40afd3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "ecfbbde4-331f-b761-bc86-df1b5bf7056b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "57b010e1-c821-4798-91e5-01ad5ebeb935",
							version = 3,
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
							uuid = "6b51cdec-eac1-938e-8314-6efc91afa876",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d4090a3e-cb60-cc30-8953-d6214faa0532",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "34e56edc-4c56-7b3f-a1cf-f8a3fa26d863",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 281.1,
				name = "Intervention / Holy Sheltron（10–20 / 15; extra mitigation first 4s）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -3.5,
				uuid = "047315a0-84a0-bc47-935e-7015cfb6e11e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "1ad1e341-b22d-9353-a23f-9f75d5a44b06",
			},
			objectType = "folder",
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "b7b13b90-b241-0614-45a4-a962927c7c20",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "88526d9a-6747-aeb5-9380-784025181e64",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9083967d-92b0-c625-aa86-1165f11d6368",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "81fba9b9-e76c-e426-aa98-2daea3fbfe4b",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"cc1f704c-3a75-9b1b-8d0b-1a6ee7422a1e",
									true,
								},
								
								{
									"3e796191-ba14-83fd-9e58-f123ed426d9d",
									true,
								},
								
								{
									"417f51e3-18b6-6186-b913-61756ebe6d99",
									true,
								},
								
								{
									"5842ae52-6dd9-97e2-a14c-42a7a937be2a",
									true,
								},
								
								{
									"869fd76b-70c4-3a9b-bd68-a8afc7dee4f5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ed1cb4e4-76ad-03ac-9fe8-ef38cdfec358",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"cc1f704c-3a75-9b1b-8d0b-1a6ee7422a1e",
									true,
								},
								
								{
									"3e796191-ba14-83fd-9e58-f123ed426d9d",
									true,
								},
								
								{
									"417f51e3-18b6-6186-b913-61756ebe6d99",
									true,
								},
								
								{
									"5842ae52-6dd9-97e2-a14c-42a7a937be2a",
									true,
								},
								
								{
									"6dba5fd4-9422-deb3-b494-6218e492e3dc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e8358ebe-e44b-4972-ba54-4b9a357beb8c",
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
							uuid = "5842ae52-6dd9-97e2-a14c-42a7a937be2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "6dba5fd4-9422-deb3-b494-6218e492e3dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "869fd76b-70c4-3a9b-bd68-a8afc7dee4f5",
							version = 3,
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
							uuid = "cc1f704c-3a75-9b1b-8d0b-1a6ee7422a1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3e796191-ba14-83fd-9e58-f123ed426d9d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "417f51e3-18b6-6186-b913-61756ebe6d99",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 319.1,
				name = "Intervention / Holy Sheltron（10–20 / 15; extra mitigation first 4s）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -2.5,
				uuid = "a18b55d5-fa57-d520-a780-231f96de8a6e",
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
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "e922064e-2448-d8ba-d2f7-72289539ff9e",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[71] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "544894db-3b7f-1417-bcbe-b255a8c8946b",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "851352ea-bd2f-db1e-aeb3-bc84fc52fd3a",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "10dbc12d-7c01-5b9f-8e14-f8fe29f2b067",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "fab505c5-28b0-5fa0-a226-2976d29aa09e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "0841ee7a-dcb8-2374-9e73-9d31683a4238",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"35a6b6dc-2d9a-2ba3-ad72-6cb3dfc94b2b",
									true,
								},
								
								{
									"54b82f82-734b-4210-b109-e4769de9a188",
									true,
								},
								
								{
									"0b8c1f25-0299-c251-92f0-fe33faaf6b87",
									true,
								},
								
								{
									"3e4b653f-edb8-7db0-b500-c30743469b7c",
									true,
								},
								
								{
									"6a0959db-ed63-2a64-ad8e-30e237b604cd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6837422c-711f-f12e-95f8-a2126ec278e9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"35a6b6dc-2d9a-2ba3-ad72-6cb3dfc94b2b",
									true,
								},
								
								{
									"54b82f82-734b-4210-b109-e4769de9a188",
									true,
								},
								
								{
									"0b8c1f25-0299-c251-92f0-fe33faaf6b87",
									true,
								},
								
								{
									"3e4b653f-edb8-7db0-b500-c30743469b7c",
									true,
								},
								
								{
									"78225a2e-51a1-8897-b16b-49ddb27c15b3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e094194c-7822-c04c-b6c7-f7c24c1d4081",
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
							uuid = "3e4b653f-edb8-7db0-b500-c30743469b7c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "78225a2e-51a1-8897-b16b-49ddb27c15b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "6a0959db-ed63-2a64-ad8e-30e237b604cd",
							version = 3,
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
							uuid = "35a6b6dc-2d9a-2ba3-ad72-6cb3dfc94b2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "54b82f82-734b-4210-b109-e4769de9a188",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0b8c1f25-0299-c251-92f0-fe33faaf6b87",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 381.5,
				name = "Intervention / Holy Sheltron（10–20 / 15; extra mitigation first 4s）",
				timeRange = true,
				timelineIndex = 74,
				timerStartOffset = -1.5,
				uuid = "e6a0e877-29d5-15fd-95fe-605957365851",
				version = 2,
			},
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "a8e3e166-78b1-4a12-e3c8-7f909f2088f6",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "e4516cc8-9406-623c-b12a-96eaa9662bd8",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e3113bc4-b808-57c0-a8c8-07abb87b8672",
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
									"db34f7ff-7319-ed52-8e98-e0c4b947fb64",
									true,
								},
								
								{
									"8194a433-4b7d-6dad-99b5-32c186d1a14c",
									true,
								},
								
								{
									"fb07a572-2e7c-36b8-8e79-e2ddbe8f2af2",
									true,
								},
								
								{
									"2a8114d7-db75-e08c-acee-ac509ee4418c",
									true,
								},
								
								{
									"1874ff3e-0eea-ee17-9847-bfbd50859910",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3b5ee8d1-30d7-3323-8109-c75d957ae871",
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
							uuid = "db34f7ff-7319-ed52-8e98-e0c4b947fb64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8194a433-4b7d-6dad-99b5-32c186d1a14c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "2a8114d7-db75-e08c-acee-ac509ee4418c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "1874ff3e-0eea-ee17-9847-bfbd50859910",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "fb07a572-2e7c-36b8-8e79-e2ddbe8f2af2",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				enabled = false,
				mechanicTime = 432.3,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -0.5,
				uuid = "349f94cb-a023-f7fd-8894-412616016a34",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b8020424-1c63-f8a6-bdb8-927dc6da6a8a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "1c8e290a-c7e0-cbd8-9f9f-246b233f4f5d",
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
									"376817f6-c255-ea2c-b348-75944abdd903",
									true,
								},
								
								{
									"b7d1eb00-f20a-3617-8ba6-0998f95b17d3",
									true,
								},
								
								{
									"5648d9df-cd00-0e9b-87b3-4b0c3597cc8a",
									true,
								},
								
								{
									"8e80e114-3725-ae60-a5c9-82aaae38710d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c8bc990a-b5d8-b674-bd7e-971c5759a8b3",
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
							uuid = "5648d9df-cd00-0e9b-87b3-4b0c3597cc8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "8e80e114-3725-ae60-a5c9-82aaae38710d",
							version = 3,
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
							uuid = "376817f6-c255-ea2c-b348-75944abdd903",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b7d1eb00-f20a-3617-8ba6-0998f95b17d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ee154204-3fc9-bb5b-9ad6-69ca69dd285c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 432.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -10,
				uuid = "56a1bdeb-e6c6-2a49-91ed-db8ee07388aa",
				version = 2,
			},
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
									"7d578ddd-2d73-a750-af27-448e5e55dffb",
									true,
								},
								
								{
									"8ad3cc02-33a6-bde6-9e00-2bfa68ca29f4",
									true,
								},
								
								{
									"5c82da59-388f-8b0d-b485-df54b5bb8954",
									true,
								},
								
								{
									"bddb524f-3884-124b-8686-9c4e1918720c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8254d7cb-b8eb-c173-9e13-578845e5c88b",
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
							uuid = "5c82da59-388f-8b0d-b485-df54b5bb8954",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "bddb524f-3884-124b-8686-9c4e1918720c",
							version = 3,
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
							uuid = "7d578ddd-2d73-a750-af27-448e5e55dffb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8ad3cc02-33a6-bde6-9e00-2bfa68ca29f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3f804a03-9950-d7f8-b7ee-982faf7be29a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 432.3,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -10,
				uuid = "8aea4585-6676-2918-bea9-04136fe9e1be",
				version = 2,
			},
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
									"d9f6463f-c2ed-71f7-96a1-35a14cdab4d6",
									true,
								},
								
								{
									"10e8bf33-d086-671d-acc1-1e1e460d22a2",
									true,
								},
								
								{
									"db26f63e-b1f9-1a6b-8205-a29cace9e908",
									true,
								},
								
								{
									"149ec637-8535-e27e-83b3-b93681b00871",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "19e02fed-546a-f949-88f1-35d9edc237f2",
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
							uuid = "db26f63e-b1f9-1a6b-8205-a29cace9e908",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "149ec637-8535-e27e-83b3-b93681b00871",
							version = 3,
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
							uuid = "d9f6463f-c2ed-71f7-96a1-35a14cdab4d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "10e8bf33-d086-671d-acc1-1e1e460d22a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "70ec89f1-94dc-1cb3-9bd1-124fd270b787",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 432.3,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -5,
				uuid = "3ea2c4af-5b4f-5a55-b1fc-4a224a9cd1a1",
				version = 2,
			},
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
									"c2057e93-72a9-d61c-9b15-e5eaddec2d64",
									true,
								},
								
								{
									"f768c4b2-75e6-c950-bef4-db64b6060495",
									true,
								},
								
								{
									"edfb538e-5ca3-0f45-ab98-7b60d35ac80e",
									true,
								},
								
								{
									"3aecafb6-79cc-52aa-b28c-5a55457d6f9d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0d29b78c-8f96-b649-9dd5-4f7867e5bb71",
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
							uuid = "edfb538e-5ca3-0f45-ab98-7b60d35ac80e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "3aecafb6-79cc-52aa-b28c-5a55457d6f9d",
							version = 3,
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
							uuid = "c2057e93-72a9-d61c-9b15-e5eaddec2d64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f768c4b2-75e6-c950-bef4-db64b6060495",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "73ee4647-77f4-15e7-a3d8-f80917b8e7ea",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 432.3,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -0.5,
				uuid = "96593be5-937e-f20e-a6db-e56702f45278",
				version = 2,
			},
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
									"e8d7125a-0858-5102-ba6a-c7ee5f80a384",
									true,
								},
								
								{
									"163853b0-3095-fc43-8ccb-f7a3985324c8",
									true,
								},
								
								{
									"2098ab19-15c8-308d-bbc9-9adf06e353fe",
									true,
								},
								
								{
									"efad94fb-1fa4-8155-a95b-84e8a98089de",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "86fec47f-1080-a27b-a5f2-575f340797ff",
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
							uuid = "2098ab19-15c8-308d-bbc9-9adf06e353fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "efad94fb-1fa4-8155-a95b-84e8a98089de",
							version = 3,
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
							uuid = "e8d7125a-0858-5102-ba6a-c7ee5f80a384",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "163853b0-3095-fc43-8ccb-f7a3985324c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d86b1f1c-2e8b-0556-83b6-73e9a38009ae",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 432.3,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -1.5,
				uuid = "4fc7bef6-a008-2c98-8629-55f1fc44adaa",
				version = 2,
			},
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
									"b1729a09-2ef3-12e7-b991-b9827d2f3cae",
									true,
								},
								
								{
									"fd7d73f4-f661-4738-9b53-c9538c53008c",
									true,
								},
								
								{
									"22ac592c-e154-1a9d-9616-b67350f623ad",
									true,
								},
								
								{
									"8a0b250f-b88a-5f03-81ec-5a216f30315b",
									true,
								},
								
								{
									"80add8c3-8c1a-d4d6-85bc-0be422157a2a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5bc97abc-01e9-9ba9-95ad-75b15758ebc5",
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
							uuid = "22ac592c-e154-1a9d-9616-b67350f623ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "8a0b250f-b88a-5f03-81ec-5a216f30315b",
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
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "80add8c3-8c1a-d4d6-85bc-0be422157a2a",
							version = 3,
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
							uuid = "b1729a09-2ef3-12e7-b991-b9827d2f3cae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fd7d73f4-f661-4738-9b53-c9538c53008c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ce6cf244-c707-d116-986d-b58f8b5766d3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 432.3,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -0.5,
				uuid = "94ea4c8b-57c4-1a1a-b22f-8dfe7a270c4c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "afb731c4-1c51-e2ef-9958-cc8c18be76a9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "78e7cae6-7d91-1603-8709-0dd0d15b9f0a",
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
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "bc9409ef-45eb-1cdb-173e-c2ed5e39d4bf",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "35bb423c-95f4-51df-bb88-b55d10cc2120",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8be2cc61-ed52-52f8-a096-7b32a7c63b26",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "0d75a590-7aa3-193a-adc7-68d74ba37195",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"7f79276f-6fda-1d85-b4c8-07b3f07decb9",
									true,
								},
								
								{
									"1a6321b3-e956-29de-815d-0c1c40a4efcc",
									true,
								},
								
								{
									"2167e126-45c9-29c8-861d-c6791c9db02e",
									true,
								},
								
								{
									"903e9c3f-5b13-5fa9-84cf-031b0c48bd21",
									true,
								},
								
								{
									"dbfc96bd-5e2e-9050-a64b-21b957f045a4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f3646dba-afd2-bce4-937d-cce1d3476e84",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"7f79276f-6fda-1d85-b4c8-07b3f07decb9",
									true,
								},
								
								{
									"1a6321b3-e956-29de-815d-0c1c40a4efcc",
									true,
								},
								
								{
									"2167e126-45c9-29c8-861d-c6791c9db02e",
									true,
								},
								
								{
									"903e9c3f-5b13-5fa9-84cf-031b0c48bd21",
									true,
								},
								
								{
									"dc8d46f7-d7ba-3e80-a319-86e510bab45c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7b2ce072-a720-f5e5-a7d8-d24d7272ecbc",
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
							uuid = "903e9c3f-5b13-5fa9-84cf-031b0c48bd21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "dc8d46f7-d7ba-3e80-a319-86e510bab45c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "dbfc96bd-5e2e-9050-a64b-21b957f045a4",
							version = 3,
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
							uuid = "7f79276f-6fda-1d85-b4c8-07b3f07decb9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1a6321b3-e956-29de-815d-0c1c40a4efcc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2167e126-45c9-29c8-861d-c6791c9db02e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 441.5,
				name = "Intervention / Holy Sheltron（10–20 / 15; extra mitigation first 4s）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -1.5,
				uuid = "a296f266-681b-e7de-9fe4-77ae31cbb2ba",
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
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "43365e11-dcca-06ed-805f-d8dbc12a68a1",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "1b14a172-2441-d88b-a77c-6e15990b9cef",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f05bcb2b-b37a-97e8-9b3f-ba68b2f73444",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "bca3f155-6e06-6170-9a5c-784fe0acb193",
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
									"5295d851-b574-2cdc-a357-05933b60ddd4",
									true,
								},
								
								{
									"c1e4fe6a-9207-374b-b670-d5f6ebdeb954",
									true,
								},
								
								{
									"300106a4-feca-a83b-a4d5-5f93eb4c86d5",
									true,
								},
								
								{
									"17a410d9-3651-5741-b28d-d23f64961267",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9f48b8dc-1c70-f33c-862e-be8950f35dca",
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
							uuid = "17a410d9-3651-5741-b28d-d23f64961267",
							version = 3,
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
							uuid = "5295d851-b574-2cdc-a357-05933b60ddd4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c1e4fe6a-9207-374b-b670-d5f6ebdeb954",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "300106a4-feca-a83b-a4d5-5f93eb4c86d5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 463.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -10,
				uuid = "f3e66ddb-3847-fdbc-929c-8d9c1e24520f",
				version = 2,
			},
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
									"c0e7b843-5a5b-9bff-8e0c-50474055612a",
									true,
								},
								
								{
									"de08adae-c54a-afe9-81c2-5f3a69a55b9d",
									true,
								},
								
								{
									"a6cae039-809e-3919-be30-290217e9b7ff",
									true,
								},
								
								{
									"ce5dece8-9db5-bdce-a25e-25a958dfe6f2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "125d5514-09e8-4a0e-8fb0-090ef84924f7",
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
							uuid = "ce5dece8-9db5-bdce-a25e-25a958dfe6f2",
							version = 3,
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
							uuid = "c0e7b843-5a5b-9bff-8e0c-50474055612a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "de08adae-c54a-afe9-81c2-5f3a69a55b9d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a6cae039-809e-3919-be30-290217e9b7ff",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 463.2,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -10,
				uuid = "c73489e7-c06d-7e1c-9688-ec29cb0d4c85",
				version = 2,
			},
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
									"32984b1a-49f3-8ce4-932a-67e8e259f410",
									true,
								},
								
								{
									"8c62e6d4-e73e-ec16-bb14-8d201335ce24",
									true,
								},
								
								{
									"8c1b65a5-0dbf-ef36-9db9-61b9520f2693",
									true,
								},
								
								{
									"579a4bf2-f55a-509d-bc8f-01745635e382",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7de83319-1123-b63c-aa1e-b5c9182f1015",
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
							uuid = "579a4bf2-f55a-509d-bc8f-01745635e382",
							version = 3,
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
							uuid = "32984b1a-49f3-8ce4-932a-67e8e259f410",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8c62e6d4-e73e-ec16-bb14-8d201335ce24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8c1b65a5-0dbf-ef36-9db9-61b9520f2693",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 463.2,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -5,
				uuid = "a1826178-dc0c-4144-877c-5e2c2fa2c6d1",
				version = 2,
			},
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
									"7c1a778d-50de-bd1f-85db-ab7887665a2d",
									true,
								},
								
								{
									"d12155fb-113b-4ea2-adee-734784b5825f",
									true,
								},
								
								{
									"a895bd2e-5f82-d2ea-bfd0-5a26fc8b7e5c",
									true,
								},
								
								{
									"e659c509-b620-3d8f-9f6c-d14669b26fcf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "04be36a3-ead2-5684-8dad-a8f335a3b25c",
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
							uuid = "e659c509-b620-3d8f-9f6c-d14669b26fcf",
							version = 3,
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
							uuid = "7c1a778d-50de-bd1f-85db-ab7887665a2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d12155fb-113b-4ea2-adee-734784b5825f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a895bd2e-5f82-d2ea-bfd0-5a26fc8b7e5c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 463.2,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -0.5,
				uuid = "f4fe794b-ce6a-6c10-8469-3078568d2754",
				version = 2,
			},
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
									"618f25b7-d5f2-52ac-89b2-cf32470cd4e2",
									true,
								},
								
								{
									"87f82d29-3fe8-ba05-b63a-77cf197c4c69",
									true,
								},
								
								{
									"8fc28c20-3766-bacc-a35a-ab636169c60c",
									true,
								},
								
								{
									"8364e421-f889-3812-8853-08e5ae51abda",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6ebf8404-9a7a-11e2-ad1b-57a7068e451a",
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
							uuid = "8364e421-f889-3812-8853-08e5ae51abda",
							version = 3,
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
							uuid = "618f25b7-d5f2-52ac-89b2-cf32470cd4e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "87f82d29-3fe8-ba05-b63a-77cf197c4c69",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8fc28c20-3766-bacc-a35a-ab636169c60c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 463.2,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -1.5,
				uuid = "9c6f51ee-3dcc-a202-8a37-000ee59449eb",
				version = 2,
			},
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
									"75bdada4-8ffd-9525-bde6-224d36e85a54",
									true,
								},
								
								{
									"8eebdbd2-dbe9-5390-8d48-8bdfa7fb7558",
									true,
								},
								
								{
									"6723163b-076b-ea3e-b841-c664cdce5488",
									true,
								},
								
								{
									"e9b82bef-989e-e0bb-922a-0d32f9443803",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "12562b0f-63c8-7806-a499-71f287d60854",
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
							uuid = "e9b82bef-989e-e0bb-922a-0d32f9443803",
							version = 3,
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
							uuid = "75bdada4-8ffd-9525-bde6-224d36e85a54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8eebdbd2-dbe9-5390-8d48-8bdfa7fb7558",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6723163b-076b-ea3e-b841-c664cdce5488",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 463.2,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -1,
				uuid = "02ba425d-83a5-bd1f-975f-88fbedda9af6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "8fad8c96-b172-9766-a273-4523c32e84d5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "2b574806-dfbd-0050-9c59-28e1d4739d0e",
			},
			objectType = "folder",
		},
	},
	[91] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "5307dc05-af5b-c739-02bd-60ab736f6915",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[94] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "ff54f274-8083-3f70-8581-137a5f985744",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "8f367f59-4372-12bb-866b-295d89081fdc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "eff73288-59d9-5755-bcbb-60915674eff5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "d289a97c-b7de-fe0c-9652-f55df4bd5db8",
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
									"09ef8f16-3f25-d82e-9bd4-de3e13393a9d",
									true,
								},
								
								{
									"ab87e079-805d-7afe-bf2c-30c96352bbfc",
									true,
								},
								
								{
									"8e0ff4dc-b2a1-7cb8-9ad4-6d0dae59a2e1",
									true,
								},
								
								{
									"d31254e0-7659-da0e-b434-92432d583a37",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "67c9cfd7-4ad9-8b26-86a2-36cfe4ce776b",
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
							uuid = "d31254e0-7659-da0e-b434-92432d583a37",
							version = 3,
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
							uuid = "09ef8f16-3f25-d82e-9bd4-de3e13393a9d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ab87e079-805d-7afe-bf2c-30c96352bbfc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8e0ff4dc-b2a1-7cb8-9ad4-6d0dae59a2e1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 494.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 18.299999237061,
				timerStartOffset = -2,
				uuid = "e299d79e-0517-25a2-8459-1d9fbdee59c5",
				version = 2,
			},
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
									"23c11744-3d86-7a7e-82cd-f7192538a05a",
									true,
								},
								
								{
									"ba8b8d5f-0e64-0c35-93f0-ab0f8610a044",
									true,
								},
								
								{
									"c3038048-5960-1213-83ce-8880283cf687",
									true,
								},
								
								{
									"144e7136-94d7-7a99-96f7-8ad2d39f78e8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "718b5849-10f7-845c-9245-472231a37f0f",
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
							uuid = "144e7136-94d7-7a99-96f7-8ad2d39f78e8",
							version = 3,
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
							uuid = "23c11744-3d86-7a7e-82cd-f7192538a05a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ba8b8d5f-0e64-0c35-93f0-ab0f8610a044",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c3038048-5960-1213-83ce-8880283cf687",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				loop = true,
				mechanicTime = 494.4,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 18.299999237061,
				timerStartOffset = -0.5,
				uuid = "fa263d45-acef-edc5-b670-4f951de4676b",
				version = 2,
			},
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
									"4f0a4ae6-3259-e4be-accb-e5c28cb049ec",
									true,
								},
								
								{
									"bb7be25c-cbf6-547f-a581-b8c2d80721bb",
									true,
								},
								
								{
									"22317c95-b7ee-f95f-91ef-bb4fc9afa765",
									true,
								},
								
								{
									"7168f64f-e6ac-4962-b13e-2f666c2c52b2",
									true,
								},
								
								{
									"7e38ad23-16bf-156f-97d6-d6ec6da91c7f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "36ee8899-5da2-06a6-9386-7ce4aba66bba",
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
							uuid = "7168f64f-e6ac-4962-b13e-2f666c2c52b2",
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
							},
							category = "Self",
							uuid = "7e38ad23-16bf-156f-97d6-d6ec6da91c7f",
							version = 3,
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
							uuid = "4f0a4ae6-3259-e4be-accb-e5c28cb049ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bb7be25c-cbf6-547f-a581-b8c2d80721bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "22317c95-b7ee-f95f-91ef-bb4fc9afa765",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 494.4,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 18.299999237061,
				uuid = "ffe9cc2d-0e80-5503-9b67-ac51a5f900ce",
				version = 2,
			},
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
									"e58327fb-bb56-455e-a359-e9536e450dd6",
									true,
								},
								
								{
									"264ae4d4-2bee-0b53-9058-b9e5eb676ad0",
									true,
								},
								
								{
									"ae928f17-b796-8429-b9ea-6b6fb3cc0728",
									true,
								},
								
								{
									"76e3a9b2-1858-500b-ace7-58a8e66b0faa",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4eefb426-eb4f-799a-b565-785d5bcf59df",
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
							uuid = "76e3a9b2-1858-500b-ace7-58a8e66b0faa",
							version = 3,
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
							uuid = "e58327fb-bb56-455e-a359-e9536e450dd6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "264ae4d4-2bee-0b53-9058-b9e5eb676ad0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ae928f17-b796-8429-b9ea-6b6fb3cc0728",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				loop = true,
				mechanicTime = 494.4,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 18.299999237061,
				timerStartOffset = -1,
				uuid = "41cb6fdd-66a0-ba9a-90ca-cb47b37fa87e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "baf656c7-46c5-6497-b787-cf956ad444fb",
			},
			objectType = "folder",
		},
	},
	[95] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "27c54ce1-13b4-8e3d-29a1-6bd7f3e4dd31",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[97] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "5235b6ff-c848-a4ab-e9d0-83394c52360f",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[106] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "199b770a-f18c-568e-d889-ae786abae79a",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[108] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "9bb6ae98-56d1-2a14-f855-08ea1d323b28",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "3d357721-1ea0-3cb0-8327-ee32122cb0f5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "403a84ea-5e02-982e-ba83-43cda4ebe1e4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "5ff95613-31d0-53e5-8202-8085a3e17d4f",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"d1a5a539-eee5-f58f-b5ad-11d2c554f432",
									true,
								},
								
								{
									"d72d7bdd-02b0-f67d-a280-ee8d7cd8757a",
									true,
								},
								
								{
									"d4259bc2-0f54-2b01-8d19-02f41c85bb92",
									true,
								},
								
								{
									"b4f98d79-e9d0-bec7-893a-5b358d52f2d1",
									true,
								},
								
								{
									"cd011056-6c72-ebbf-9cae-5d01a0df66d6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "215bfc9f-eb5b-7a93-92ba-8b154c6ea2c1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"d1a5a539-eee5-f58f-b5ad-11d2c554f432",
									true,
								},
								
								{
									"d72d7bdd-02b0-f67d-a280-ee8d7cd8757a",
									true,
								},
								
								{
									"d4259bc2-0f54-2b01-8d19-02f41c85bb92",
									true,
								},
								
								{
									"b4f98d79-e9d0-bec7-893a-5b358d52f2d1",
									true,
								},
								
								{
									"4440efa1-8c98-f5b2-b9d8-a177054ab3ea",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "08099562-dd3a-57d4-909a-c434b4903f6a",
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
							uuid = "b4f98d79-e9d0-bec7-893a-5b358d52f2d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "4440efa1-8c98-f5b2-b9d8-a177054ab3ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "cd011056-6c72-ebbf-9cae-5d01a0df66d6",
							version = 3,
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
							uuid = "d1a5a539-eee5-f58f-b5ad-11d2c554f432",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d72d7bdd-02b0-f67d-a280-ee8d7cd8757a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d4259bc2-0f54-2b01-8d19-02f41c85bb92",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 550,
				name = "Intervention / Holy Sheltron（10–20 / 15; extra mitigation first 4s）",
				timeRange = true,
				timelineIndex = 108,
				timerStartOffset = -1.5,
				uuid = "c8d14495-33b7-c0f7-9e60-5c735779d2c0",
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
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "243526f6-2d38-8732-8b0f-aa98d2446506",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "370ebee2-4e89-f933-8e31-1d64067c5c85",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "81d5236f-2309-afb2-b020-14fb6568ddfa",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "e1e6cff3-887a-5f18-96e4-176ef024d75c",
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
									"c2401233-f79b-c46a-a4e1-805fb55846c1",
									true,
								},
								
								{
									"339d35ab-2bad-ad67-839e-51208218ac9e",
									true,
								},
								
								{
									"a1d06a22-a7df-22cb-a8d2-0150060c5a6d",
									true,
								},
								
								{
									"8f6a214d-83b3-b36d-82dc-8bb70ea58517",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "57748f13-3b37-88ad-ac7c-63ad51f86f80",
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
							uuid = "a1d06a22-a7df-22cb-a8d2-0150060c5a6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "8f6a214d-83b3-b36d-82dc-8bb70ea58517",
							version = 3,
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
							uuid = "c2401233-f79b-c46a-a4e1-805fb55846c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "339d35ab-2bad-ad67-839e-51208218ac9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9643d726-000b-c14b-9f5a-9c30ffd2eb39",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 611.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -10,
				uuid = "046497e8-d3d3-ad4d-8d6f-a927d6073aa8",
				version = 2,
			},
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
									"4d6b9a74-ac43-6fdb-a374-fc794bb347df",
									true,
								},
								
								{
									"31110664-9576-7993-9676-8d3324ec4987",
									true,
								},
								
								{
									"e5196e15-053c-dbe8-9f47-09ca82ba0da2",
									true,
								},
								
								{
									"b4f67377-ca03-8802-9a46-b6ef81d58d50",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d7370dbb-645f-843a-8444-9f0d5f0163d1",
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
							uuid = "e5196e15-053c-dbe8-9f47-09ca82ba0da2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "b4f67377-ca03-8802-9a46-b6ef81d58d50",
							version = 3,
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
							uuid = "4d6b9a74-ac43-6fdb-a374-fc794bb347df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "31110664-9576-7993-9676-8d3324ec4987",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f9c2581d-b973-b130-8649-05a58868a8e4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 611.2,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -10,
				uuid = "7b8f85ee-fe95-2892-bad5-e148ed8042e5",
				version = 2,
			},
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
									"ea660b17-57a0-cf43-96df-965f00b8b7f9",
									true,
								},
								
								{
									"fdd8a8a5-e62b-bbb5-b785-ef209de8b4da",
									true,
								},
								
								{
									"dfa1b876-30a5-e4dc-9ae9-d766c3f9053a",
									true,
								},
								
								{
									"ad7b30f2-1796-6517-a81b-b89eda7e0849",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2fcb47bc-dbad-0248-9640-1db07d924805",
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
							uuid = "dfa1b876-30a5-e4dc-9ae9-d766c3f9053a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "ad7b30f2-1796-6517-a81b-b89eda7e0849",
							version = 3,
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
							uuid = "ea660b17-57a0-cf43-96df-965f00b8b7f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fdd8a8a5-e62b-bbb5-b785-ef209de8b4da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "162a7b69-bc7e-7044-839d-253360eefd5b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 611.2,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -5,
				uuid = "2679f629-9ba1-1a61-a02f-ac7d87e17c2b",
				version = 2,
			},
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
									"a49a9388-42b7-3b5c-aab7-b80d5fa20fdd",
									true,
								},
								
								{
									"c7d55322-8e1f-a688-bd2a-78d8b56f10fd",
									true,
								},
								
								{
									"ceed56c8-5fcc-24c4-8719-18e4780c966b",
									true,
								},
								
								{
									"157430a5-ca9f-84df-b8e9-4550def3de99",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ca0367ef-f1ef-7fe5-b204-a1382ea12dcf",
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
							uuid = "ceed56c8-5fcc-24c4-8719-18e4780c966b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "157430a5-ca9f-84df-b8e9-4550def3de99",
							version = 3,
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
							uuid = "a49a9388-42b7-3b5c-aab7-b80d5fa20fdd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c7d55322-8e1f-a688-bd2a-78d8b56f10fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b476ebb4-ed92-9106-b448-d6b4cc3fc98b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 611.2,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -0.5,
				uuid = "e1352608-0fbe-8e42-8252-977efd3d4750",
				version = 2,
			},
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
									"257c9bbb-a467-a6be-a30f-74c6bda46caf",
									true,
								},
								
								{
									"4169dcfc-f45a-dccd-9b02-321d055b85a7",
									true,
								},
								
								{
									"35c3860f-cae6-3e4b-b02a-34309c1a175a",
									true,
								},
								
								{
									"01945c10-6067-2fa6-9cd0-1a910c770628",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6a63fa5a-35af-4366-830b-8365816cebfb",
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
							uuid = "35c3860f-cae6-3e4b-b02a-34309c1a175a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "01945c10-6067-2fa6-9cd0-1a910c770628",
							version = 3,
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
							uuid = "257c9bbb-a467-a6be-a30f-74c6bda46caf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4169dcfc-f45a-dccd-9b02-321d055b85a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b2c4b7a9-2cab-0a0d-8720-a656800634e4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 611.2,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -1.5,
				uuid = "18582cc2-b603-2040-93e1-9ac62fa54b8e",
				version = 2,
			},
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
									"612ee871-0f6d-0687-8f64-a7bbdf449cd1",
									true,
								},
								
								{
									"82c41fb2-66f5-6f38-9887-453770564aff",
									true,
								},
								
								{
									"970724d0-728c-3c3e-92f0-8dc053d318f2",
									true,
								},
								
								{
									"adcf0c80-d114-59a8-b2e4-875dedab3446",
									true,
								},
								
								{
									"d489aebe-c234-3431-8832-4de8d87a9274",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e02b7ef0-dc5d-e789-9725-3dac07ad44b1",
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
							uuid = "970724d0-728c-3c3e-92f0-8dc053d318f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "adcf0c80-d114-59a8-b2e4-875dedab3446",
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
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "d489aebe-c234-3431-8832-4de8d87a9274",
							version = 3,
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
							uuid = "612ee871-0f6d-0687-8f64-a7bbdf449cd1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "82c41fb2-66f5-6f38-9887-453770564aff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f875c909-6b11-9e9b-a1dd-2a4f180c6c21",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 611.2,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -0.5,
				uuid = "0bc4f490-b591-ce9a-9268-b85531b2f5b7",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "aedb2a62-f0e4-ad12-8fe3-1a77099ad5c6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "5c75f2d9-b8d4-2865-8929-1119468d73b7",
			},
			objectType = "folder",
		},
	},
	[121] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "3d044f07-0933-b1f3-f96b-14c5a9237f17",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "99c80158-c16d-f8d4-970d-4bba185864fb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "fba8a9d5-6bd8-39fe-bd06-5e13763f8899",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "40e387ff-fda3-c591-842d-3f1ce7e50a73",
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
									"321e09a0-f6bc-df46-95a2-e5d481daf373",
									true,
								},
								
								{
									"f20a3d69-360e-f87c-ba5d-9f26de1164ce",
									true,
								},
								
								{
									"9248cada-4753-237f-8cd6-80468c218d36",
									true,
								},
								
								{
									"51348efb-3446-919a-bd8d-a02fe1ee8d3e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "43915842-d172-79cf-91aa-d0349d33b7c3",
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
							uuid = "51348efb-3446-919a-bd8d-a02fe1ee8d3e",
							version = 3,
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
							uuid = "321e09a0-f6bc-df46-95a2-e5d481daf373",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f20a3d69-360e-f87c-ba5d-9f26de1164ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9248cada-4753-237f-8cd6-80468c218d36",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 626.3,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -10,
				uuid = "ff9fca5f-c4a5-085e-a61e-51ce4dd808fc",
				version = 2,
			},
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
									"bc450fc7-d903-9a13-80ed-9d85b9ea9810",
									true,
								},
								
								{
									"f7f12841-2896-915a-97a9-f04452c8e22d",
									true,
								},
								
								{
									"0d81b0bc-f90a-9144-b785-3c6df2c97f5b",
									true,
								},
								
								{
									"c89336c0-5f88-baa2-8141-acf1c35dea5f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4d796e0a-4801-1c7a-959b-96be457492f8",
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
							uuid = "c89336c0-5f88-baa2-8141-acf1c35dea5f",
							version = 3,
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
							uuid = "bc450fc7-d903-9a13-80ed-9d85b9ea9810",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f7f12841-2896-915a-97a9-f04452c8e22d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0d81b0bc-f90a-9144-b785-3c6df2c97f5b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 626.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -10,
				uuid = "013c1e30-4775-2915-a9a3-4f8d08f7618f",
				version = 2,
			},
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
									"22360e80-12f6-2ac7-b53a-3ad1657ff4d1",
									true,
								},
								
								{
									"bad5fcd8-91b5-660c-93d8-389e9e47d557",
									true,
								},
								
								{
									"30474b3e-7947-ad26-a1df-da6fc905c8f5",
									true,
								},
								
								{
									"32b71465-5de6-a6ae-8707-5e9c5eda1527",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0689be2b-1d6b-b517-a000-65d802e227af",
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
							uuid = "32b71465-5de6-a6ae-8707-5e9c5eda1527",
							version = 3,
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
							uuid = "22360e80-12f6-2ac7-b53a-3ad1657ff4d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bad5fcd8-91b5-660c-93d8-389e9e47d557",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "30474b3e-7947-ad26-a1df-da6fc905c8f5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 626.3,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -5,
				uuid = "f4bbcee4-7cf9-1d39-8a73-e04727d22714",
				version = 2,
			},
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
									"84227274-b6ae-46f2-ba7b-d59da77e13a6",
									true,
								},
								
								{
									"9cef95d5-e618-a50f-8e55-b0b1547d4fed",
									true,
								},
								
								{
									"2a8fefb6-0083-f602-8dd2-5dc5d0c6d10c",
									true,
								},
								
								{
									"6878891e-95af-43e2-9a82-a790cc91f81c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "09e58813-6b2f-358f-bb65-6b72631c32c2",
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
							uuid = "6878891e-95af-43e2-9a82-a790cc91f81c",
							version = 3,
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
							uuid = "84227274-b6ae-46f2-ba7b-d59da77e13a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9cef95d5-e618-a50f-8e55-b0b1547d4fed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2a8fefb6-0083-f602-8dd2-5dc5d0c6d10c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 626.3,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -0.5,
				uuid = "b438d2d8-8245-3b65-94ec-5386d05e1892",
				version = 2,
			},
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
									"0a598b6a-e4d0-633d-917b-9fcc45b1c565",
									true,
								},
								
								{
									"25cbeeb1-596a-49a6-b216-6927c0a23a21",
									true,
								},
								
								{
									"f69e894f-83c1-e4c8-8946-d00fd30f312e",
									true,
								},
								
								{
									"37246b31-c1e8-b955-8cb7-578c8650d107",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "76953976-7907-b181-ac3c-e9d98661eb55",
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
							uuid = "37246b31-c1e8-b955-8cb7-578c8650d107",
							version = 3,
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
							uuid = "0a598b6a-e4d0-633d-917b-9fcc45b1c565",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "25cbeeb1-596a-49a6-b216-6927c0a23a21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f69e894f-83c1-e4c8-8946-d00fd30f312e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 626.3,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -1.5,
				uuid = "d9c5d240-0f67-db74-b8da-871c7df1791d",
				version = 2,
			},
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
									"6b3f8029-eb11-f014-bc6d-beefb0f3bdcf",
									true,
								},
								
								{
									"fede27d3-9a50-39be-a5d7-e35bbefa3e85",
									true,
								},
								
								{
									"93b61ef4-d420-1cc0-9f50-f3f2205e0423",
									true,
								},
								
								{
									"9a6d5362-afaa-be14-ae10-b3bf499124a1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f9bb51e7-0bff-8906-9689-0c0886940956",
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
							uuid = "9a6d5362-afaa-be14-ae10-b3bf499124a1",
							version = 3,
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
							uuid = "6b3f8029-eb11-f014-bc6d-beefb0f3bdcf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fede27d3-9a50-39be-a5d7-e35bbefa3e85",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "93b61ef4-d420-1cc0-9f50-f3f2205e0423",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 626.3,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -1,
				uuid = "86454c14-2778-6c81-a0b7-bdafca876839",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "9d0b2563-77a3-359e-bd30-0c25b2d12722",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "bca43457-ba71-7f4f-bed5-e8206f53d525",
			},
			objectType = "folder",
		},
	},
	[124] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "aa1af50e-b7d3-60a2-0caa-8f342ad4461e",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b4c5c259-92c2-bebc-abbf-652577cd3637",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "4bfad328-e70c-d679-88bb-a658b7e19856",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "d4de13ff-7fd4-e05c-b2a1-f62e9cd8186b",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"5734ea54-1e45-c57b-a833-0138b2aa275b",
									true,
								},
								
								{
									"67e95636-109b-8b16-9abc-b0e13b6acdaf",
									true,
								},
								
								{
									"1f2b9e80-1947-dda9-8954-2860cf1399bb",
									true,
								},
								
								{
									"f4d2af04-3d2c-425d-bea9-ba255b83fba6",
									true,
								},
								
								{
									"c243996c-5c5b-49eb-b122-0349c480b7de",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a9436095-a41c-2e54-ae18-593f36c75031",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"5734ea54-1e45-c57b-a833-0138b2aa275b",
									true,
								},
								
								{
									"67e95636-109b-8b16-9abc-b0e13b6acdaf",
									true,
								},
								
								{
									"1f2b9e80-1947-dda9-8954-2860cf1399bb",
									true,
								},
								
								{
									"f4d2af04-3d2c-425d-bea9-ba255b83fba6",
									true,
								},
								
								{
									"699034b6-9d0a-417c-bf45-91b5b6e41b8d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1579d70a-a7e5-f7df-a1ff-7e4a481027c9",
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
							uuid = "f4d2af04-3d2c-425d-bea9-ba255b83fba6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "699034b6-9d0a-417c-bf45-91b5b6e41b8d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "c243996c-5c5b-49eb-b122-0349c480b7de",
							version = 3,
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
							uuid = "5734ea54-1e45-c57b-a833-0138b2aa275b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "67e95636-109b-8b16-9abc-b0e13b6acdaf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1f2b9e80-1947-dda9-8954-2860cf1399bb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 637.4,
				name = "Intervention / Holy Sheltron（10–20 / 15; extra mitigation first 4s）",
				timeRange = true,
				timelineIndex = 124,
				timerStartOffset = -1.5,
				uuid = "fe7d754b-3952-35cb-8e2c-4247db9a1026",
				version = 2,
			},
		},
	},
	[126] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "17911a20-d93d-67b4-eb40-8822e258f2b0",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[128] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "290f9a82-341d-dd2e-72ad-0d40e655b512",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M7S-TANKGENERAL",
	},
	timelineName = "r7s",
	version = "1.0.2",
}



return tbl
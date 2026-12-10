local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "3f951012-a0a8-a20e-962a-63c08745bf82",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0d3e9c64-4517-367d-b816-9cf8e77e0737",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "40cfe081-086e-e981-bff5-8fa97e8b2afc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "682404a6-7693-21c5-a4d8-3862b62eaf47",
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
									"38b80135-feec-0b93-9da5-90467c60084e",
									true,
								},
								
								{
									"680ed31e-2e2a-dcd9-a289-316f8465e0ad",
									true,
								},
								
								{
									"7fb783dc-c7df-98a8-8096-ee96d59da31b",
									true,
								},
								
								{
									"c8460b8f-8a49-7d4e-97d1-9f1d3c3ab1c0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c38201f4-7efe-8dff-aa61-a83c39bb2ad8",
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
							uuid = "c8460b8f-8a49-7d4e-97d1-9f1d3c3ab1c0",
							version = 3,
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
							uuid = "38b80135-feec-0b93-9da5-90467c60084e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "680ed31e-2e2a-dcd9-a289-316f8465e0ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7fb783dc-c7df-98a8-8096-ee96d59da31b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 5.2,
				name = "Iron Will（tank stance）",
				timelineIndex = 1,
				timerOffset = -5,
				uuid = "1c0a0f73-513c-9f79-99cf-b979139382bb",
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
				uuid = "0b790813-b2d6-8f67-2e3a-f22d5bf90083",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "1c1f731c-f57c-e9b8-b534-0876f34fcd0c",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e0a37abf-d345-c65f-80dd-fd15285c7a32",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "775a16a9-b02f-f653-bfa4-01e40d90c3f0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "15ff41a6-c2e4-971c-8737-6642d35fa729",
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
									"e8e2ace9-2762-b298-818c-2c97a6632a00",
									true,
								},
								
								{
									"28f64079-a26d-1813-87c6-24859a0810a9",
									true,
								},
								
								{
									"edc91b47-a443-e7a7-a170-13cba3a4df72",
									true,
								},
								
								{
									"26902fb8-b330-6115-a29d-d63a2bfeeb07",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "65338179-ba86-b76a-8345-b1689dcb0632",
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
							uuid = "26902fb8-b330-6115-a29d-d63a2bfeeb07",
							version = 3,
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
							uuid = "e8e2ace9-2762-b298-818c-2c97a6632a00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "28f64079-a26d-1813-87c6-24859a0810a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "edc91b47-a443-e7a7-a170-13cba3a4df72",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 14.1,
				name = "Iron Will（tank stance）",
				randomOffset = 2,
				timelineIndex = 3,
				timerOffset = -2,
				uuid = "d30533a2-f83b-9325-9158-afcc8c657d3c",
				version = 2,
			},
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
									"4379eeff-5770-47ea-9b29-68e8f772ba7a",
									true,
								},
								
								{
									"33dd7ed8-8329-9a52-b0c2-b3fc51bab7ae",
									true,
								},
								
								{
									"555a59f3-97ab-368c-bcd3-39681590194c",
									true,
								},
								
								{
									"ccc298f9-a10f-0a50-90bc-6eec1d3f4ae8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d393149d-311a-f93d-92cf-d36d10d730f8",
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
							uuid = "ccc298f9-a10f-0a50-90bc-6eec1d3f4ae8",
							version = 3,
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
							uuid = "4379eeff-5770-47ea-9b29-68e8f772ba7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "33dd7ed8-8329-9a52-b0c2-b3fc51bab7ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "555a59f3-97ab-368c-bcd3-39681590194c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 14.1,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "54f5b39c-358c-19aa-88e8-e3f01e128ec9",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "2b679ac3-415a-fba7-841a-c419ed1c4033",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "5b5d926b-9859-653a-bfed-9eef6e0d2ef4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "23663f29-bdae-0b9d-bd77-7de87660eeb4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "5f2fae91-2d7a-2feb-ad46-5e7e6ec1d102",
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
									"118bfa95-2cef-4c05-8f4d-20adeb73a4c8",
									true,
								},
								
								{
									"026d3387-bc91-14fe-8af3-a66eb7822213",
									true,
								},
								
								{
									"05d2559b-bd0b-9f55-8448-885e9eeb4eae",
									true,
								},
								
								{
									"1618448c-559d-ed94-aff3-77228880789e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "caf64454-4637-fa9f-b0f3-ed2a7213e49c",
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
							uuid = "1618448c-559d-ed94-aff3-77228880789e",
							version = 3,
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
							uuid = "118bfa95-2cef-4c05-8f4d-20adeb73a4c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "026d3387-bc91-14fe-8af3-a66eb7822213",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "05d2559b-bd0b-9f55-8448-885e9eeb4eae",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 32.4,
				name = "Iron Will（tank stance）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -6,
				uuid = "146c2649-81c3-3bca-8474-5522aad1ff2a",
				version = 2,
			},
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
									"60b6ac81-d335-4bc1-88e5-b45c33d5f758",
									true,
								},
								
								{
									"14fefd8f-1eea-72c3-89ab-5681f01ad7ce",
									true,
								},
								
								{
									"377ff96d-32d7-2916-bc12-985ff8a5ee0a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3dd2e8e8-563b-2a40-8de2-155abe35225d",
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
							uuid = "1852c646-2f7a-937a-8303-11c9fa33f1ef",
							version = 3,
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
							uuid = "60b6ac81-d335-4bc1-88e5-b45c33d5f758",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "14fefd8f-1eea-72c3-89ab-5681f01ad7ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "377ff96d-32d7-2916-bc12-985ff8a5ee0a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 32.4,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 7,
				timerEndOffset = -1,
				timerStartOffset = -10,
				uuid = "145f7712-f1d4-b7dc-91b3-3f5ce818466f",
				version = 2,
			},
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
									"38e4947a-7c86-8546-97d3-73b88b4215a7",
									true,
								},
								
								{
									"43b97120-9ff0-c4a6-9564-dc1fe9485890",
									true,
								},
								
								{
									"63ad87de-795e-262d-886a-5eab64ca3c46",
									true,
								},
								
								{
									"2a6b2291-86be-eec1-8273-5e0b185d22c5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5b17c5a3-21ce-3adc-9a66-ae5180c42568",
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
							uuid = "2a6b2291-86be-eec1-8273-5e0b185d22c5",
							version = 3,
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
							uuid = "38e4947a-7c86-8546-97d3-73b88b4215a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "43b97120-9ff0-c4a6-9564-dc1fe9485890",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "63ad87de-795e-262d-886a-5eab64ca3c46",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 32.4,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 7,
				timerEndOffset = -1,
				timerStartOffset = -8,
				uuid = "10f02ef1-19a3-ec56-a988-ec626c853e16",
				version = 2,
			},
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
									"196b37c6-efd4-8244-b0a9-443e5d8991e2",
									true,
								},
								
								{
									"11518c16-2e4a-e30b-b9b4-aeb901a12c3e",
									true,
								},
								
								{
									"bfb8a5b8-6263-6094-b203-a54897524b3d",
									true,
								},
								
								{
									"0bbe5bac-da3e-5845-98a0-3a33537c3061",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "50e24d58-d32f-41f3-be84-94fc1825dee9",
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
							uuid = "0bbe5bac-da3e-5845-98a0-3a33537c3061",
							version = 3,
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
							uuid = "196b37c6-efd4-8244-b0a9-443e5d8991e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "11518c16-2e4a-e30b-b9b4-aeb901a12c3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "bfb8a5b8-6263-6094-b203-a54897524b3d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 32.4,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 7,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "01724fe3-baac-892b-9096-00f5f5f4f551",
				version = 2,
			},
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
									"aef28b1a-888b-b336-950d-3864fa0f3522",
									true,
								},
								
								{
									"e5dd144c-89fc-e2b2-95cd-7c6d2557e18c",
									true,
								},
								
								{
									"42e77926-a5c0-895f-ae4b-6879821b5c62",
									true,
								},
								
								{
									"f8fb1c86-3737-f216-96d4-c0c7eec4363f",
									true,
								},
								
								{
									"7a349c7c-60e7-6695-a795-40122e41b0b0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "73a1025c-fc9b-7473-b9bd-8aeb1b7ac428",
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
							uuid = "f8fb1c86-3737-f216-96d4-c0c7eec4363f",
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
							uuid = "7a349c7c-60e7-6695-a795-40122e41b0b0",
							version = 3,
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
							uuid = "aef28b1a-888b-b336-950d-3864fa0f3522",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e5dd144c-89fc-e2b2-95cd-7c6d2557e18c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "42e77926-a5c0-895f-ae4b-6879821b5c62",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 32.4,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 7,
				timerEndOffset = 10,
				uuid = "11d26187-f6f0-05c8-b033-f88ab3cee8bf",
				version = 2,
			},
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
									"de4a6142-4b14-8830-9e16-ebece4d4f961",
									true,
								},
								
								{
									"8cf55e51-7fd2-6bb4-8dc3-52f43aa12369",
									true,
								},
								
								{
									"2e68824c-d0e7-afdb-b3df-ea0d918d7a56",
									true,
								},
								
								{
									"5e2b8b09-6f15-c7a7-a79e-c621c79d36de",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "170e5cb0-c0ab-74a6-8bb9-952d2a29d6c4",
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
							uuid = "5e2b8b09-6f15-c7a7-a79e-c621c79d36de",
							version = 3,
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
							uuid = "de4a6142-4b14-8830-9e16-ebece4d4f961",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8cf55e51-7fd2-6bb4-8dc3-52f43aa12369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2e68824c-d0e7-afdb-b3df-ea0d918d7a56",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 32.4,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -5,
				uuid = "802fb646-88b0-0562-a952-a7f45d751c49",
				version = 2,
			},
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
									"4cb69a82-e83b-8caf-92a5-9c650118152e",
									true,
								},
								
								{
									"ec6fa146-e1d5-9592-aef1-c6ecb9f61130",
									true,
								},
								
								{
									"3dbe2b8a-aae4-53c9-859c-722c4ebc12eb",
									true,
								},
								
								{
									"778d2317-4768-4af2-b401-b1d7e4d815c5",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2a1da8fe-2500-d5cb-b18a-90577f994c32",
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
							uuid = "778d2317-4768-4af2-b401-b1d7e4d815c5",
							version = 3,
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
							uuid = "4cb69a82-e83b-8caf-92a5-9c650118152e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ec6fa146-e1d5-9592-aef1-c6ecb9f61130",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3dbe2b8a-aae4-53c9-859c-722c4ebc12eb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 32.4,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -1,
				uuid = "977f82fc-a237-4241-aac4-1f957ec99297",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "18449031-71f7-594c-bb22-b0c71fd010ab",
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
				uuid = "2ffba307-fe1a-c1b4-8996-82fdfcab221e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b7c26d7c-3bde-bef5-a895-9c5937272250",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "23a11acc-b43b-8d68-9d79-09bb496db9f1",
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
									"5f6319dd-ee9b-7aec-989c-ee7cd43c876c",
									true,
								},
								
								{
									"55e70c90-1f3d-12c0-b609-a8d4d09f7d74",
									true,
								},
								
								{
									"06a4d060-98a1-9f0e-9572-47de4fca9277",
									true,
								},
								
								{
									"0769e90e-32ae-154c-8db0-6a8b1c629fd8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a6875e53-1380-a59c-92aa-9d653e2eb87e",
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
							uuid = "0769e90e-32ae-154c-8db0-6a8b1c629fd8",
							version = 3,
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
							uuid = "5f6319dd-ee9b-7aec-989c-ee7cd43c876c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "55e70c90-1f3d-12c0-b609-a8d4d09f7d74",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "06a4d060-98a1-9f0e-9572-47de4fca9277",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 34.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -10,
				uuid = "a536c461-94b5-e131-b9d5-8da65e3b82bd",
				version = 2,
			},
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
									"0ddb2709-cdf8-4ec5-a10f-b92c35e6e075",
									true,
								},
								
								{
									"888e29ea-5d04-db48-90ec-9daa8102a4d3",
									true,
								},
								
								{
									"d493a818-97d4-4b7a-b934-0d21f1e8d8c9",
									true,
								},
								
								{
									"b6391ebe-069a-4646-a391-3969c0e7e1e1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f46aea44-bbad-1fa7-af8c-e8302ded8233",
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
							uuid = "b6391ebe-069a-4646-a391-3969c0e7e1e1",
							version = 3,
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
							uuid = "0ddb2709-cdf8-4ec5-a10f-b92c35e6e075",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "888e29ea-5d04-db48-90ec-9daa8102a4d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d493a818-97d4-4b7a-b934-0d21f1e8d8c9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 34.4,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = -1,
				timerStartOffset = -8,
				uuid = "48922fed-2f85-586c-b588-ef696d919c2b",
				version = 2,
			},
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
									"488144a3-0e71-5ee2-8d66-071081803a1a",
									true,
								},
								
								{
									"9a41ebbe-b8b1-adb6-9b7c-5b3dd5f55255",
									true,
								},
								
								{
									"3a97fafd-130d-edc0-af36-7bfb1999f1c1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b5cbddf1-8fee-e1bf-a49e-72f1353bde47",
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
							uuid = "c7ff42d7-bff4-61ce-b5e2-36a7c70b8d5c",
							version = 3,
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
							uuid = "488144a3-0e71-5ee2-8d66-071081803a1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9a41ebbe-b8b1-adb6-9b7c-5b3dd5f55255",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3a97fafd-130d-edc0-af36-7bfb1999f1c1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 34.4,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "56515518-c0a6-e05a-824e-4f5a84f6a57d",
				version = 2,
			},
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
									"18e8d43e-63e4-6209-bebd-e311cc48a745",
									true,
								},
								
								{
									"ffd6eb2b-db78-22e6-a3e3-8bc9e6c3c9f2",
									true,
								},
								
								{
									"e6946e82-7c3a-b0c5-b326-dd4e10ac4a2d",
									true,
								},
								
								{
									"56bf0b44-448c-de4d-a041-e149c445ff0a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "143694cf-72b0-651b-bab5-b9b98489b561",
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
							uuid = "56bf0b44-448c-de4d-a041-e149c445ff0a",
							version = 3,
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
							uuid = "18e8d43e-63e4-6209-bebd-e311cc48a745",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ffd6eb2b-db78-22e6-a3e3-8bc9e6c3c9f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e6946e82-7c3a-b0c5-b326-dd4e10ac4a2d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 34.4,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "e2eedc8b-48b2-a55a-9466-1591cf2f4e4a",
				version = 2,
			},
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
									"d6c5a591-a014-d357-a10e-18e891453810",
									true,
								},
								
								{
									"9d86869d-f882-db06-b9c6-e887b7f7ce6e",
									true,
								},
								
								{
									"2d918900-7044-308a-a2dc-abb0723029d0",
									true,
								},
								
								{
									"4cb169ec-2ddc-cda6-a844-ecd2b2fcdfed",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "98620e45-b647-a80f-93c3-77078c275291",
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
							uuid = "4cb169ec-2ddc-cda6-a844-ecd2b2fcdfed",
							version = 3,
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
							uuid = "d6c5a591-a014-d357-a10e-18e891453810",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9d86869d-f882-db06-b9c6-e887b7f7ce6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2d918900-7044-308a-a2dc-abb0723029d0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 34.4,
				name = "Iron Will（tank stance）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -6,
				uuid = "ab0ee731-d5a4-f718-a37f-40653ad98a65",
				version = 2,
			},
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
									"7829b6ca-bf65-2a1f-b9ce-58881274345a",
									true,
								},
								
								{
									"7da29ded-546d-584e-90c4-63cd4bf9222c",
									true,
								},
								
								{
									"c5dba899-393e-143f-9756-11d9a1ea47bf",
									true,
								},
								
								{
									"92943ed5-dd80-ed5b-a044-dab3cbea57e0",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "dcdb8211-b185-e7bb-a02e-4c5e7a336409",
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
							uuid = "92943ed5-dd80-ed5b-a044-dab3cbea57e0",
							version = 3,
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
							uuid = "7829b6ca-bf65-2a1f-b9ce-58881274345a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7da29ded-546d-584e-90c4-63cd4bf9222c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c5dba899-393e-143f-9756-11d9a1ea47bf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 34.4,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -2,
				uuid = "0349263b-e874-1507-855a-7fea4030dfd3",
				version = 2,
			},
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
									"4a18b394-d8ce-fc95-afee-f2e4fbc9310b",
									true,
								},
								
								{
									"1ce5b138-5177-5468-81c4-28c25ba6af63",
									true,
								},
								
								{
									"ff8f1a88-4517-d056-93e0-1e08cbadac9f",
									true,
								},
								
								{
									"4173b757-27df-ae1e-9dab-8077b69c45e2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "9849da03-38a5-772c-bace-9d968953820b",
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
							uuid = "4173b757-27df-ae1e-9dab-8077b69c45e2",
							version = 3,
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
							uuid = "4a18b394-d8ce-fc95-afee-f2e4fbc9310b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1ce5b138-5177-5468-81c4-28c25ba6af63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ff8f1a88-4517-d056-93e0-1e08cbadac9f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 34.4,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = 4,
				uuid = "19f957d3-c7af-3593-aa39-0fe45ea67fb0",
				version = 2,
			},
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
									"e681beb8-2810-96c9-87f5-7f81a54be9ac",
									true,
								},
								
								{
									"70f784ac-15cc-1a8e-ba8d-d487f5cb0c78",
									true,
								},
								
								{
									"907f0c55-ee8e-5aa6-a364-b7510168f6be",
									true,
								},
								
								{
									"84ff380f-2307-93ba-824d-4831b590596f",
									true,
								},
								
								{
									"625f5fa0-75e1-5468-9ccd-003fcf061eff",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "57ba5c2d-14e8-a527-a74a-9c87f1886ddd",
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
							uuid = "84ff380f-2307-93ba-824d-4831b590596f",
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
							uuid = "625f5fa0-75e1-5468-9ccd-003fcf061eff",
							version = 3,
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
							uuid = "e681beb8-2810-96c9-87f5-7f81a54be9ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "70f784ac-15cc-1a8e-ba8d-d487f5cb0c78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "907f0c55-ee8e-5aa6-a364-b7510168f6be",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 34.4,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = 10,
				uuid = "7b820c53-bda8-2ac5-821e-fe43c22d7509",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b6eeac73-4c07-7c2f-a5ef-e074477448a9",
			},
			objectType = "folder",
		},
	},
	[9] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "7519a338-8dfd-c2ca-88dc-8b10ec65e4a5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "58f7f982-9738-9d0a-80ec-4b3e6a5c4d13",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "701b60e0-e935-16ab-bfe5-e63c26789fde",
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
									"dcec098b-9bf2-eda0-9ab8-d64635f4fd10",
									true,
								},
								
								{
									"b56f600b-cb68-b602-9c84-81dff33292b7",
									true,
								},
								
								{
									"6cd7752d-a895-a656-9ffe-bc4b2fb2a8f2",
									true,
								},
								
								{
									"e424f219-c291-5a7e-ba32-44cb1034210c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f1c750fd-0b4d-613a-b213-1d268e77f73b",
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
							uuid = "e424f219-c291-5a7e-ba32-44cb1034210c",
							version = 3,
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
							uuid = "dcec098b-9bf2-eda0-9ab8-d64635f4fd10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b56f600b-cb68-b602-9c84-81dff33292b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6cd7752d-a895-a656-9ffe-bc4b2fb2a8f2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 44.4,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 9,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "2dba79b4-dcd6-498a-8eee-5d2161cca1b9",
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
				uuid = "278641f3-3dcf-5137-b2ca-e485dc0c1523",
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
				uuid = "c27abe42-451f-911e-4ad3-8ee429fc3372",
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
				name = "Personal mitigation",
				uuid = "d54ce712-cb60-a541-914c-b548e940b28f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a7072d8f-e49e-3250-b82b-ec0920171420",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "e0e8acfb-df6f-c1a1-b210-a603f26c5028",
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
									"f909881f-bec5-cb48-b49a-dc7da621e2fd",
									true,
								},
								
								{
									"056502c7-1a4e-8aca-b626-c13d48706c6d",
									true,
								},
								
								{
									"acb1f0eb-f07b-8411-a238-458e76d56fad",
									true,
								},
								
								{
									"6a87ab72-1469-831c-8f59-ca17746a2f57",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e955d480-9b09-5dd4-96ac-fd7cac69d69b",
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
							uuid = "6a87ab72-1469-831c-8f59-ca17746a2f57",
							version = 3,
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
							uuid = "f909881f-bec5-cb48-b49a-dc7da621e2fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "056502c7-1a4e-8aca-b626-c13d48706c6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "acb1f0eb-f07b-8411-a238-458e76d56fad",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 72.7,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "4f070713-4401-98fb-aab1-a436f6629cac",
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
				uuid = "2b01ab32-95c6-6626-4041-7f9062228862",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "bb6f4fc4-c86b-d280-94ba-349ae8634f50",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1d14823d-ff57-9302-a2ba-06d82ebae3c3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "405c0e7f-8052-6c20-92a4-c04f8f7d3519",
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
									"2ec61b5b-1ad7-0a77-b797-1f1280d0d5f6",
									true,
								},
								
								{
									"0a3386aa-c2f4-3e06-8efc-4f6c94fb1dce",
									true,
								},
								
								{
									"8ddb9812-695d-6bd0-be13-e35b6dc3b41e",
									true,
								},
								
								{
									"dd2fc096-8bc0-507b-8a2d-e81681bb2d0b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2afb2d0d-b99b-7364-826d-343e50d245bc",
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
							uuid = "dd2fc096-8bc0-507b-8a2d-e81681bb2d0b",
							version = 3,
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
							uuid = "2ec61b5b-1ad7-0a77-b797-1f1280d0d5f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0a3386aa-c2f4-3e06-8efc-4f6c94fb1dce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8ddb9812-695d-6bd0-be13-e35b6dc3b41e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 87.7,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 21,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "b44306d9-6b6f-6504-8c74-59257d7a6e83",
				version = 2,
			},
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
									"9899ea8f-4787-6452-8a1a-7c42f42e5e10",
									true,
								},
								
								{
									"8e944044-c858-157a-8d68-475a53fecc5a",
									true,
								},
								
								{
									"f7b17926-0f87-4482-9b66-b6970c5e675e",
									true,
								},
								
								{
									"690074c0-e6ed-2f88-8665-972aeb6e59c2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "549a7d1c-1efc-c337-9f84-1a22661a149f",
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
							uuid = "690074c0-e6ed-2f88-8665-972aeb6e59c2",
							version = 3,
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
							uuid = "9899ea8f-4787-6452-8a1a-7c42f42e5e10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8e944044-c858-157a-8d68-475a53fecc5a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f7b17926-0f87-4482-9b66-b6970c5e675e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 87.7,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 21,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "ace5cf62-0c21-3692-b57f-c56ee0e11579",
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
				uuid = "0064dae9-7f5c-65bd-7f50-a923e5c97ad9",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[25] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "1546090b-9566-738c-9f3a-20e33a3bd1c6",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"452c5353-b18f-93de-b776-a4a3ec3ee6c5",
									true,
								},
								
								{
									"283c88af-39cb-ae48-b731-ccc87f151814",
									true,
								},
								
								{
									"857e1e20-0a63-ca39-81d6-03153bf12e69",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Jumps",
							gVarValue = 2,
							uuid = "e20d9ba0-809e-d2ea-a84d-1dcbb7fe0a40",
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
							uuid = "452c5353-b18f-93de-b776-a4a3ec3ee6c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "283c88af-39cb-ae48-b731-ccc87f151814",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "857e1e20-0a63-ca39-81d6-03153bf12e69",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 100.8,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 25,
				timerStartOffset = -3,
				uuid = "c5a500b3-d182-b78a-9cfe-68727e3bc0a1",
				version = 2,
			},
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "8cd524c2-9594-4dd6-2605-66447c5d9472",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "8f91149d-8ae5-9809-31d3-28bfd71cb74d",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "f8d775a4-d20b-c4bb-bcf7-52a2182b9150",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a4c07fbc-da24-b757-9f45-012d6615d55e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "94195bee-7de0-97b2-8658-456b2f8f6758",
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
									"1fdb2d2a-3926-c1e9-bb87-8e909f8efa29",
									true,
								},
								
								{
									"685400e8-3ffe-8b3d-8a3a-1b3f01d71a92",
									true,
								},
								
								{
									"a085f4eb-1808-bb76-9145-ca03808b9f4d",
									true,
								},
								
								{
									"3322b83c-5db7-0aec-9954-f856c5b441ae",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "88eca775-5618-9ffd-a16a-d4b43de404a9",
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
							uuid = "3322b83c-5db7-0aec-9954-f856c5b441ae",
							version = 3,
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
							uuid = "1fdb2d2a-3926-c1e9-bb87-8e909f8efa29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "685400e8-3ffe-8b3d-8a3a-1b3f01d71a92",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a085f4eb-1808-bb76-9145-ca03808b9f4d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 101.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 26,
				timerStartOffset = -5,
				uuid = "a43795e7-6734-cc5a-b7e0-7c7270c92038",
				version = 2,
			},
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
									"ebfee3aa-b388-7db8-9937-c7dc56b58cbc",
									true,
								},
								
								{
									"13da0f19-fc30-b4b6-8a27-9c00daa35df3",
									true,
								},
								
								{
									"4931b0b1-05fb-883a-9ce0-29085682d0d8",
									true,
								},
								
								{
									"38da6445-d781-445d-95d2-a66d5c6c027b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "27dbda31-b8d8-39f1-8c54-cb9c7a05c795",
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
							uuid = "38da6445-d781-445d-95d2-a66d5c6c027b",
							version = 3,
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
							uuid = "ebfee3aa-b388-7db8-9937-c7dc56b58cbc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "13da0f19-fc30-b4b6-8a27-9c00daa35df3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4931b0b1-05fb-883a-9ce0-29085682d0d8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 101.6,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 26,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "b3a05e7e-519a-c8fe-8c79-d783e170baf4",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "8daf77c2-b588-ffe9-81c0-f1d9533d6dc1",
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
				uuid = "ea6f1750-2c0e-0edc-cd40-c7721ef7b680",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[29] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "37fea4f8-254a-06c7-aa6b-69d44ab69bdf",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"244dabb9-605f-336c-8da0-7ddc00085a87",
									true,
								},
								
								{
									"e5ebabdb-bf11-508d-b879-406c1330f8b3",
									true,
								},
								
								{
									"6e82939a-a784-fbef-8223-ff780d8f73ae",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Jumps",
							uuid = "aef973b9-6596-7025-abea-7bc522848ae2",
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
							uuid = "244dabb9-605f-336c-8da0-7ddc00085a87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e5ebabdb-bf11-508d-b879-406c1330f8b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6e82939a-a784-fbef-8223-ff780d8f73ae",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 110.2,
				name = "Enable Jump",
				timeRange = true,
				timelineIndex = 29,
				timerEndOffset = 3,
				timerStartOffset = 1,
				uuid = "7ff4a9d5-1ea4-cad7-a0de-1addfd1fce2e",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "5eb5a5ac-9c33-bce0-0567-1c62cc67715c",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "82f117ef-36f1-ef87-8e9a-cf8a391307df",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ad7a7870-fa95-66bc-88ab-b2d2e264a4e1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "4afb688f-2771-16cd-9fdd-f8e0618b30f0",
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
									"2c78781b-3d4a-b121-b157-54afa92168bd",
									true,
								},
								
								{
									"5ebff4d5-0ed5-03a6-b6a6-4836c86b1c29",
									true,
								},
								
								{
									"366d27d5-2132-f86c-81c2-5a29d925da6d",
									true,
								},
								
								{
									"22d93d59-417c-d15c-9202-4fad9fc82c7c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "0dba2156-495c-bde7-b17d-9cafad3a59b6",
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
							uuid = "22d93d59-417c-d15c-9202-4fad9fc82c7c",
							version = 3,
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
							uuid = "2c78781b-3d4a-b121-b157-54afa92168bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5ebff4d5-0ed5-03a6-b6a6-4836c86b1c29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "366d27d5-2132-f86c-81c2-5a29d925da6d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 111.1,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "897719bc-8420-e533-8170-6f5ab73398c7",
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
				uuid = "08a378e6-8f2a-78d2-5122-8334ba848856",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "86526899-3664-4ead-ecae-a92f2b3efa89",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "d9ad14d1-e0c7-68c3-bdbb-67d33fd3cacb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7dc50dd2-03bd-e34e-a15c-751a09b766a2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "24bb896c-1770-667e-abf1-95628667a1dd",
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
									"55bf0bd8-f937-482e-931c-ddcc582a67a0",
									true,
								},
								
								{
									"37db2471-4b9a-8f47-980d-e3fdc639f190",
									true,
								},
								
								{
									"1bf9b38d-9728-6b0d-bf18-ec58de42ab90",
									true,
								},
								
								{
									"0bdf2cd3-0103-c214-a08e-d343042d6512",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "46cbb13f-1f00-8667-b486-43bc519397ec",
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
							uuid = "0bdf2cd3-0103-c214-a08e-d343042d6512",
							version = 3,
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
							uuid = "55bf0bd8-f937-482e-931c-ddcc582a67a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "37db2471-4b9a-8f47-980d-e3fdc639f190",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1bf9b38d-9728-6b0d-bf18-ec58de42ab90",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 121.8,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 31,
				timerStartOffset = -2,
				uuid = "8b6b90ca-d5f2-6c87-9026-3ed2a0feea24",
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
				uuid = "a44a00ef-d4ac-1d73-890e-0ed9c0f7939f",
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
				name = "Personal mitigation",
				uuid = "72654e2b-abd1-9f4b-b257-cd781ff9dc03",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7917a790-c880-4fb5-98fb-43eb0fe44568",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "c703054d-9c10-339a-8017-5dd1059cb8f7",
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
									"e601e6b5-c5af-cb6a-b465-74e6918e87f7",
									true,
								},
								
								{
									"ba117528-1338-12cf-a39c-6b79ec467220",
									true,
								},
								
								{
									"660db3fd-feb3-38fb-adb5-86d9f19743e8",
									true,
								},
								
								{
									"fb64612d-85cb-2bfa-9b1e-aff2b33a589a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c78e5187-ac83-6a4c-85f3-999e1fddf2ef",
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
							uuid = "fb64612d-85cb-2bfa-9b1e-aff2b33a589a",
							version = 3,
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
							uuid = "e601e6b5-c5af-cb6a-b465-74e6918e87f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ba117528-1338-12cf-a39c-6b79ec467220",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "660db3fd-feb3-38fb-adb5-86d9f19743e8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 145,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 34,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "970a10de-eb99-69fe-b9ba-558f0fb1b71a",
				version = 2,
			},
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
									"d2cc444a-e723-941d-a79d-f9075753164a",
									true,
								},
								
								{
									"5dc8912d-2c8b-8b22-8a35-30b166355f4c",
									true,
								},
								
								{
									"8d2228c2-e4b6-362e-9941-6113314f64d5",
									true,
								},
								
								{
									"a6b4b69a-4f51-ed2c-bd74-14289205b4ab",
									true,
								},
								
								{
									"a0a7922e-3f9e-2d4b-8f79-7071689cd34a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "08a0391d-ec07-8e3d-b294-b4d2a95c593b",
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
									"d2cc444a-e723-941d-a79d-f9075753164a",
									true,
								},
								
								{
									"5dc8912d-2c8b-8b22-8a35-30b166355f4c",
									true,
								},
								
								{
									"8d2228c2-e4b6-362e-9941-6113314f64d5",
									true,
								},
								
								{
									"d7e357ca-4895-8998-9fbc-be0103c8b44e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "cebccb38-971d-db23-9085-5e82a22f83c3",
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
							uuid = "a6b4b69a-4f51-ed2c-bd74-14289205b4ab",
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
							uuid = "a0a7922e-3f9e-2d4b-8f79-7071689cd34a",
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
							uuid = "d7e357ca-4895-8998-9fbc-be0103c8b44e",
							version = 3,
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
							uuid = "d2cc444a-e723-941d-a79d-f9075753164a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5dc8912d-2c8b-8b22-8a35-30b166355f4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8d2228c2-e4b6-362e-9941-6113314f64d5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 145,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 34,
				timerEndOffset = 21,
				timerStartOffset = -1,
				uuid = "9fdf532c-c587-08a0-8c14-77d2b9e643c4",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "c0e88c49-4834-6f3e-8f2f-72ab7125d870",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "de28d40d-488c-d639-89ad-54131fb5c83d",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "2cebf76a-7246-bc9a-85a5-837f0e86dcf7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "bc9b3070-2cf1-25e5-b97b-e6eb7465cf3b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "495930f1-e2dc-c0ad-baed-aedbaff9fd84",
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
									"70957f34-e643-369c-9d67-923f192db2b6",
									true,
								},
								
								{
									"e44542ce-eccd-de93-b85e-ef4d028ce7cc",
									true,
								},
								
								{
									"1a6362dd-63e4-4531-aa27-e92b11c76761",
									true,
								},
								
								{
									"563eb69e-e5dd-a189-b66a-e0a488f71f79",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ac7bebf1-d17e-988b-8b19-f1f0b4d18c9f",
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
							uuid = "563eb69e-e5dd-a189-b66a-e0a488f71f79",
							version = 3,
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
							uuid = "70957f34-e643-369c-9d67-923f192db2b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e44542ce-eccd-de93-b85e-ef4d028ce7cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1a6362dd-63e4-4531-aa27-e92b11c76761",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 166,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -12,
				uuid = "85ebd6fb-e4d5-6bc8-8b94-99d377a5087b",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "b76bacf6-6fa0-99c2-c23c-4a80361fc8a6",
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
				uuid = "24cb2bd3-ec1c-e30f-7a61-4b4d69479703",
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
				uuid = "1e211254-be32-1028-d222-90ea90326f84",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "241b3233-6a0e-a164-a4de-ece93db17307",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "97671a80-eafc-bb18-a34d-4e00439ef47c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "7a9d287f-edce-653e-8e46-1fe264aa3536",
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
									"2d9ebd0b-0392-e825-aaba-3947752b8fc9",
									true,
								},
								
								{
									"1720ba50-95f4-5435-a229-1bcdc30bf0be",
									true,
								},
								
								{
									"1be7eeae-cd56-f18c-9dff-e704b9342c50",
									true,
								},
								
								{
									"161b3346-1af7-13e8-b18b-aeccba4f6209",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b8b768eb-cbbe-8c37-94d0-fb9794d6d160",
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
							uuid = "161b3346-1af7-13e8-b18b-aeccba4f6209",
							version = 3,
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
							uuid = "2d9ebd0b-0392-e825-aaba-3947752b8fc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1720ba50-95f4-5435-a229-1bcdc30bf0be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1be7eeae-cd56-f18c-9dff-e704b9342c50",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 179.2,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 38,
				timerStartOffset = -2,
				uuid = "cf875c04-61c0-93ce-b631-f46ed3c076fd",
				version = 2,
			},
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "3ad0ab40-e87c-76bc-e93e-7782f516e770",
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
				uuid = "c739ced3-f0bd-9aff-6bb6-fef90bb63a03",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "865e878c-5bb5-2cc4-abde-6b91fadf372f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3a1dfb47-d6de-8a93-8598-f9df8c470e4d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "f52eb8c2-abce-705d-85be-9884d36277b4",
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
									"b8df9cac-fa9e-4ea8-8688-662d0e380758",
									true,
								},
								
								{
									"869b6101-4b03-c874-a0fa-e6f0e5952190",
									true,
								},
								
								{
									"b19ed8ce-747d-768c-a231-d48c9100caff",
									true,
								},
								
								{
									"1dd338d9-311a-37b2-a41a-55514594e43b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "01d8b44e-fe82-3f85-9fb2-54db778e8c6a",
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
							uuid = "1dd338d9-311a-37b2-a41a-55514594e43b",
							version = 3,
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
							uuid = "b8df9cac-fa9e-4ea8-8688-662d0e380758",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "869b6101-4b03-c874-a0fa-e6f0e5952190",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b19ed8ce-747d-768c-a231-d48c9100caff",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 190.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 2,
				timerStartOffset = -2,
				uuid = "8239d159-6bdb-3276-8c5e-1f522d4c7943",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "012448ac-9794-f2d0-991c-34d66ed6145c",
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
				uuid = "46b8a3ef-eed2-c263-f485-3e6d6366369f",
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
				uuid = "32dbcb88-5c49-6ae4-87c8-3b0afef58eb8",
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
				uuid = "1c38b212-7580-14ce-7484-bc7cb2689f42",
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
				uuid = "1164c960-385c-4d10-a709-d0ec03201f14",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6e8e8e7e-e37d-b105-9912-af35fb1237dc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "12c3ea94-3f31-c0a2-bbaf-3267cc7d37ec",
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
									"a7a56c10-5e26-a26a-84f7-38494fe493e3",
									true,
								},
								
								{
									"445b1dc5-caad-ec10-b7d8-ba3164d18c90",
									true,
								},
								
								{
									"16ea1f75-4593-8773-92ae-57ff86eb55dc",
									true,
								},
								
								{
									"6f27f1d6-093b-f4da-ab59-da3a3c8d3f4c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d369f4d9-c9f2-8c06-a3b7-22e35af07f6a",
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
							uuid = "6f27f1d6-093b-f4da-ab59-da3a3c8d3f4c",
							version = 3,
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
							uuid = "a7a56c10-5e26-a26a-84f7-38494fe493e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "445b1dc5-caad-ec10-b7d8-ba3164d18c90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "16ea1f75-4593-8773-92ae-57ff86eb55dc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 223.2,
				name = "Iron Will（tank stance）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -6,
				uuid = "16e2e3d5-e64d-28c6-bcfb-aa618e84f95f",
				version = 2,
			},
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
									"a15bf8b4-ec86-4acb-b943-e962d48b3c3d",
									true,
								},
								
								{
									"34bbbd91-a741-736d-86ef-b5b54b0c5d8b",
									true,
								},
								
								{
									"4db7bee0-c506-4038-bd46-9318d3434e81",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cfc6c766-6c69-3e5f-b854-902c8dcd8ae0",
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
							uuid = "565acefe-7aab-a009-b6f0-08f0f52d40ea",
							version = 3,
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
							uuid = "a15bf8b4-ec86-4acb-b943-e962d48b3c3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "34bbbd91-a741-736d-86ef-b5b54b0c5d8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4db7bee0-c506-4038-bd46-9318d3434e81",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 223.2,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = -1,
				timerStartOffset = -14,
				uuid = "e0c526d1-e80f-2428-9019-c144bc54042c",
				version = 2,
			},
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
									"1695fc36-2422-529b-92ce-c7e79a517d80",
									true,
								},
								
								{
									"bec2452d-90f4-6a6e-b24e-d4d72c4ebaf7",
									true,
								},
								
								{
									"8f9452e0-e428-d9ad-8fbd-1255862295d3",
									true,
								},
								
								{
									"677d1274-ae87-c826-b705-4ff95c488d91",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "75c6faea-7cb1-1092-9c20-d6df89140604",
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
							uuid = "677d1274-ae87-c826-b705-4ff95c488d91",
							version = 3,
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
							uuid = "1695fc36-2422-529b-92ce-c7e79a517d80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bec2452d-90f4-6a6e-b24e-d4d72c4ebaf7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8f9452e0-e428-d9ad-8fbd-1255862295d3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 223.2,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = -1,
				timerStartOffset = -8,
				uuid = "2c15e897-0423-f259-a867-4914cbe4ee12",
				version = 2,
			},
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
									"10e70f1c-a845-1037-90f0-aecf8c47bf66",
									true,
								},
								
								{
									"09e98f96-0b96-d88d-9a3e-c05be7e0102f",
									true,
								},
								
								{
									"a4b1af26-a6c1-7bd7-9876-75e36e321150",
									true,
								},
								
								{
									"f68661b7-9358-5e2c-befd-ffa0ea0de4f3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cd71de10-1dc4-7648-8afa-54c4525161df",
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
							uuid = "f68661b7-9358-5e2c-befd-ffa0ea0de4f3",
							version = 3,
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
							uuid = "10e70f1c-a845-1037-90f0-aecf8c47bf66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "09e98f96-0b96-d88d-9a3e-c05be7e0102f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a4b1af26-a6c1-7bd7-9876-75e36e321150",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 223.2,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "bda648f2-b088-3001-ba57-05ced9934f54",
				version = 2,
			},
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
									"3c60a477-889c-aa24-8b12-fe7b6f6d5f24",
									true,
								},
								
								{
									"9f18843e-d888-5281-8ef0-e51a340ef93b",
									true,
								},
								
								{
									"fe025ead-c72f-6687-9153-399f40ac063e",
									true,
								},
								
								{
									"38fff93d-d66c-7bd2-821c-e9b9279bba8a",
									true,
								},
								
								{
									"0900f336-8430-9d30-a066-b7ce51ef9f15",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d5688065-bc5e-ffc2-bed7-3eb4494024a6",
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
							uuid = "38fff93d-d66c-7bd2-821c-e9b9279bba8a",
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
							uuid = "0900f336-8430-9d30-a066-b7ce51ef9f15",
							version = 3,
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
							uuid = "3c60a477-889c-aa24-8b12-fe7b6f6d5f24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9f18843e-d888-5281-8ef0-e51a340ef93b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "fe025ead-c72f-6687-9153-399f40ac063e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 223.2,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = 10,
				uuid = "bba16f6a-90ee-b95f-830b-aa1ce78f1ddc",
				version = 2,
			},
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
									"546c226a-3a8b-0dc2-a677-45a9eb8096df",
									true,
								},
								
								{
									"b99880d2-f156-209a-a780-b89038ed90c3",
									true,
								},
								
								{
									"2095da3d-d564-ee54-af89-614e5970b684",
									true,
								},
								
								{
									"598737dd-5b82-8e3f-af29-056c129142fd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "1380c474-9815-d63e-a8b3-1193a88d7f25",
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
							uuid = "598737dd-5b82-8e3f-af29-056c129142fd",
							version = 3,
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
							uuid = "546c226a-3a8b-0dc2-a677-45a9eb8096df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b99880d2-f156-209a-a780-b89038ed90c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2095da3d-d564-ee54-af89-614e5970b684",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 223.2,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -5,
				uuid = "42e81045-ce11-cabc-9b81-5ff1aa96f01d",
				version = 2,
			},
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
									"e7f06895-e331-715b-9fbf-121512cf638a",
									true,
								},
								
								{
									"b66ec604-86be-2f54-9eb8-0079db6195b7",
									true,
								},
								
								{
									"3d8049fb-acac-e113-bf06-7e46b21df707",
									true,
								},
								
								{
									"2d37e927-7e46-c877-828f-43c757ebfa0f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "babbbd91-b6e5-88eb-b872-98b57d376ef3",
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
							uuid = "2d37e927-7e46-c877-828f-43c757ebfa0f",
							version = 3,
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
							uuid = "e7f06895-e331-715b-9fbf-121512cf638a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b66ec604-86be-2f54-9eb8-0079db6195b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3d8049fb-acac-e113-bf06-7e46b21df707",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 223.2,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "002a09e2-e1f6-395b-9426-164ff2ea13ca",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b22e096d-7715-2159-bae6-46068b923fb5",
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
				uuid = "b45d7366-1741-a09a-9dd2-dc9022b43696",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "2badef59-2c02-f470-9388-1ef23b6e25e0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "bab2cabc-c18c-c0cd-8a7a-96603ff28fe8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "e664b5d8-20fe-0dae-882d-4cf711816050",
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
									"5e3a2988-4f0e-0d9e-9d6a-8894a58594f3",
									true,
								},
								
								{
									"c61f4ac2-c6d7-81b4-a381-02fe5072bb04",
									true,
								},
								
								{
									"dc791d66-0f35-c8a2-b897-eb5b27d4d058",
									true,
								},
								
								{
									"6213b842-7226-7186-b421-85761187f4bb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4389f6f1-45c5-6678-a791-522b100fda72",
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
							uuid = "6213b842-7226-7186-b421-85761187f4bb",
							version = 3,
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
							uuid = "5e3a2988-4f0e-0d9e-9d6a-8894a58594f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c61f4ac2-c6d7-81b4-a381-02fe5072bb04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "dc791d66-0f35-c8a2-b897-eb5b27d4d058",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 225.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -10,
				uuid = "cf6313c8-888b-3f5f-97ae-7901ba2f154c",
				version = 2,
			},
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
									"67346076-2130-a6c7-8720-a531726dab29",
									true,
								},
								
								{
									"ec4c892d-d615-6721-9683-02260b6e318b",
									true,
								},
								
								{
									"996e6935-2ba7-4dcc-b4bc-47150a4abd82",
									true,
								},
								
								{
									"6d4d4dcf-5428-837e-945e-1321156784ba",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e4322343-52fc-6191-a1ef-12b434204c0e",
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
							uuid = "6d4d4dcf-5428-837e-945e-1321156784ba",
							version = 3,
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
							uuid = "67346076-2130-a6c7-8720-a531726dab29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ec4c892d-d615-6721-9683-02260b6e318b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "996e6935-2ba7-4dcc-b4bc-47150a4abd82",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 225.2,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = -1,
				timerStartOffset = -8,
				uuid = "2e1e8e4e-f282-51cb-9e77-29e7cd93cf3c",
				version = 2,
			},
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
									"7b0f2a2e-df48-b50b-a84e-2638d4a916d1",
									true,
								},
								
								{
									"71ec5d10-c46a-5bc8-b351-94306284656f",
									true,
								},
								
								{
									"5331de55-7f6a-af05-8e78-6a0b45ecc0cc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "570a6211-cdec-cd81-b0cb-ba4e54a9d9ca",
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
							uuid = "59f8e72f-31bf-3e47-9662-c58781b96fce",
							version = 3,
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
							uuid = "7b0f2a2e-df48-b50b-a84e-2638d4a916d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "71ec5d10-c46a-5bc8-b351-94306284656f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "5331de55-7f6a-af05-8e78-6a0b45ecc0cc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 225.2,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "3a543c9d-44a8-b74d-97d4-3cd7db6a3de2",
				version = 2,
			},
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
									"73f94918-2664-7c57-af41-9e55fef5ebc5",
									true,
								},
								
								{
									"95edcbed-bc37-8da1-9355-a6caa1c9b3b5",
									true,
								},
								
								{
									"1e33ef32-d9b3-f8a4-af3f-fe30f8bdb9f1",
									true,
								},
								
								{
									"4180403e-04c3-e364-84d0-48d94725366e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d391afc1-6233-b42f-9dfa-8ff1a8cdb8fa",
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
							uuid = "4180403e-04c3-e364-84d0-48d94725366e",
							version = 3,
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
							uuid = "73f94918-2664-7c57-af41-9e55fef5ebc5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "95edcbed-bc37-8da1-9355-a6caa1c9b3b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1e33ef32-d9b3-f8a4-af3f-fe30f8bdb9f1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 225.2,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "ab68f0fd-094d-523a-b714-9bdca39e61d8",
				version = 2,
			},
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
									"e265b134-b9fe-415e-8fe5-0f34aa64df2d",
									true,
								},
								
								{
									"6a6746d8-4870-51ff-91d9-3321590060f4",
									true,
								},
								
								{
									"0f0e587a-df58-bc7c-8646-eae5360be0bb",
									true,
								},
								
								{
									"d0f8fae3-69a4-a256-8f59-d6b7d19f3156",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5f7c1b1e-e776-8711-8544-c2127d5f10bb",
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
							uuid = "d0f8fae3-69a4-a256-8f59-d6b7d19f3156",
							version = 3,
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
							uuid = "e265b134-b9fe-415e-8fe5-0f34aa64df2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6a6746d8-4870-51ff-91d9-3321590060f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0f0e587a-df58-bc7c-8646-eae5360be0bb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 225.2,
				name = "Iron Will（tank stance）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -6,
				uuid = "eb76f85d-bab0-26a8-b570-9d2942f66806",
				version = 2,
			},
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
									"a75ff5cd-a419-2232-800b-489f19a1ba9e",
									true,
								},
								
								{
									"e9c09fe3-7386-9577-b0f3-84f5f086bbad",
									true,
								},
								
								{
									"b69ba14b-b0f7-9f6d-ac0b-6367f2973f9d",
									true,
								},
								
								{
									"b93f1865-e801-a5d6-8b87-432a0a7b07c3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "10c7781f-f2d7-9b7e-8e3c-45310d084ef0",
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
							uuid = "b93f1865-e801-a5d6-8b87-432a0a7b07c3",
							version = 3,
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
							uuid = "a75ff5cd-a419-2232-800b-489f19a1ba9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e9c09fe3-7386-9577-b0f3-84f5f086bbad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b69ba14b-b0f7-9f6d-ac0b-6367f2973f9d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 225.2,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -2,
				uuid = "e17f5d27-9256-154d-923e-db779cc59884",
				version = 2,
			},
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
									"95927186-682b-7d83-9a05-48c5ffbd83e4",
									true,
								},
								
								{
									"5225374d-49dd-f806-ab85-d1c470d64521",
									true,
								},
								
								{
									"6448e046-46a3-45b7-a6e8-13bec1fe3bb8",
									true,
								},
								
								{
									"fdf30d1f-b4b9-1249-97d0-f8903cc9cb00",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "5d1ef90e-1143-9e8e-9f4e-81732b0c9e44",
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
							uuid = "fdf30d1f-b4b9-1249-97d0-f8903cc9cb00",
							version = 3,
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
							uuid = "95927186-682b-7d83-9a05-48c5ffbd83e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5225374d-49dd-f806-ab85-d1c470d64521",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6448e046-46a3-45b7-a6e8-13bec1fe3bb8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 225.2,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				uuid = "859b3a1e-a68d-7e08-a988-9df84fa3c91d",
				version = 2,
			},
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
									"48ef56eb-24c8-bb31-a0eb-e4aa2ad3c855",
									true,
								},
								
								{
									"c3c269a4-89dd-0c2f-b2cc-b77ecdfd217c",
									true,
								},
								
								{
									"ad71c747-c692-c11f-b247-ef510a90d8b8",
									true,
								},
								
								{
									"b1c0659d-75ab-0245-978f-0517fa592b21",
									true,
								},
								
								{
									"c12f2e1d-b06e-aa2e-9b44-daef243bea1d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b57fbc0f-6914-318b-a929-2025617bd4fc",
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
							uuid = "b1c0659d-75ab-0245-978f-0517fa592b21",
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
							uuid = "c12f2e1d-b06e-aa2e-9b44-daef243bea1d",
							version = 3,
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
							uuid = "48ef56eb-24c8-bb31-a0eb-e4aa2ad3c855",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c3c269a4-89dd-0c2f-b2cc-b77ecdfd217c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ad71c747-c692-c11f-b247-ef510a90d8b8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 225.2,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 10,
				uuid = "0a4064c1-f7d8-1a71-ad43-394e8209c734",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "9e6ea0cc-7bc5-acfd-9997-46e39b7c018e",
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
				uuid = "071613bf-4f99-b59b-34ed-ac3d2a7105af",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "8dcd5830-7fec-1644-3020-f446defbc260",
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
				uuid = "7dd690fd-6fae-6031-dce2-0623792c542d",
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
				name = "Personal mitigation",
				uuid = "c861f77e-8ac4-0c42-beed-2363fb1dadf9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "942a8371-1c62-6d97-a5f0-0ed245a5666f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "3dc9a71f-236e-4f5f-857b-3d1f9bba079f",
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
									"f7f5cffc-d21c-d35a-b9f9-1eccec8010c1",
									true,
								},
								
								{
									"86e9cb02-cee0-bce5-be61-cc19d7f2b10f",
									true,
								},
								
								{
									"daaef529-c1e0-7f41-be0b-f57672677a32",
									true,
								},
								
								{
									"1cddbeff-c5a9-e77c-bbf8-61059063c4ba",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f2dd4b16-b384-3039-a439-0087474c7cd3",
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
							uuid = "1cddbeff-c5a9-e77c-bbf8-61059063c4ba",
							version = 3,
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
							uuid = "f7f5cffc-d21c-d35a-b9f9-1eccec8010c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "86e9cb02-cee0-bce5-be61-cc19d7f2b10f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "daaef529-c1e0-7f41-be0b-f57672677a32",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 250.3,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "7a5ca240-43cd-9843-b162-af36964fea22",
				version = 2,
			},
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
									"2f807400-bf8d-8043-ad44-5a18628e2108",
									true,
								},
								
								{
									"6cc065de-a57c-8c74-a64e-b68efc02467e",
									true,
								},
								
								{
									"5f9c8b22-21e2-1cee-b5de-27bd7128a4a3",
									true,
								},
								
								{
									"9face04a-6640-8356-b2b4-b2a581e2ba1e",
									true,
								},
								
								{
									"2e30298b-eba5-0ec1-b74c-33fbc9cff1a1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6a3950ab-ebe8-9983-a778-7b9e553caf46",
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
							uuid = "9face04a-6640-8356-b2b4-b2a581e2ba1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "2e30298b-eba5-0ec1-b74c-33fbc9cff1a1",
							version = 3,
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
							uuid = "2f807400-bf8d-8043-ad44-5a18628e2108",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6cc065de-a57c-8c74-a64e-b68efc02467e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "5f9c8b22-21e2-1cee-b5de-27bd7128a4a3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 250.3,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "527c2849-f200-0f61-97aa-8191f8b5ecb4",
				version = 2,
			},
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
									"33a6ef40-32b2-f3b8-8840-459c59906037",
									true,
								},
								
								{
									"7ce49792-4ae5-f9a5-92a4-5631d2f9f463",
									true,
								},
								
								{
									"1511bb61-20f5-3e70-8ea3-47532f28fb80",
									true,
								},
								
								{
									"1b685f91-5d41-acd0-aefa-fd57f464a270",
									true,
								},
								
								{
									"e837d3e6-4cf6-94b0-9716-cfbc80554219",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "50643a15-61d0-e348-89a1-c888efcfd9ca",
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
							uuid = "1b685f91-5d41-acd0-aefa-fd57f464a270",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "e837d3e6-4cf6-94b0-9716-cfbc80554219",
							version = 3,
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
							uuid = "33a6ef40-32b2-f3b8-8840-459c59906037",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7ce49792-4ae5-f9a5-92a4-5631d2f9f463",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1511bb61-20f5-3e70-8ea3-47532f28fb80",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 250.3,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "6c048bbd-2819-135b-86f8-db67ff12cd7b",
				version = 2,
			},
		},
	},
	[60] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "09df038b-f80a-87d7-943a-77c15de4987b",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[61] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "2fb7b16b-0d1a-a8e1-a8e9-dbdfd23fb23a",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"5e883e68-3405-740d-8f0a-dd31276def79",
									true,
								},
								
								{
									"d39a2812-b7bc-d4f5-8269-24b5ab3dd473",
									true,
								},
								
								{
									"ad5f6d19-55de-591f-a4af-4ccd332c4225",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Jumps",
							gVarValue = 2,
							uuid = "7ff8accf-cae1-7e1e-85a3-a2b1efebafa9",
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
							uuid = "5e883e68-3405-740d-8f0a-dd31276def79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d39a2812-b7bc-d4f5-8269-24b5ab3dd473",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ad5f6d19-55de-591f-a4af-4ccd332c4225",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 263.3,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 61,
				timerStartOffset = -3,
				uuid = "cc194c37-93ad-ed6a-a516-ab3fcedd7692",
				version = 2,
			},
		},
	},
	[63] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "b0399562-c482-b64e-a173-503eb22f9d64",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"fa969c5d-7ce4-69e9-9050-3b3b849d620d",
									true,
								},
								
								{
									"d31efb29-ba29-9955-9665-692dc56a1c9f",
									true,
								},
								
								{
									"d19a03c0-a175-1b50-be42-fca38f9da61e",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Jumps",
							uuid = "4dd608fc-8926-156d-b88f-cfa0732726fe",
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
							uuid = "fa969c5d-7ce4-69e9-9050-3b3b849d620d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d31efb29-ba29-9955-9665-692dc56a1c9f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d19a03c0-a175-1b50-be42-fca38f9da61e",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 266.1,
				name = "Enable Jump",
				timeRange = true,
				timelineIndex = 63,
				timerEndOffset = 3,
				timerStartOffset = 1,
				uuid = "e75ec53e-9472-50d9-89cf-b56652d5a701",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "fe74a8c7-3f6c-435b-eca0-07b5ec83b3f7",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "661d2522-9541-202d-a870-204c1eb1804b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2728ff2c-f28d-c004-9372-2361ce1a1c39",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "7385b48f-8afe-fea2-a039-59ee0fd88de4",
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
									"fce0118b-ce41-fffe-a474-c6457a782b4c",
									true,
								},
								
								{
									"94dbfafd-bf71-da2d-bc3a-d932255fb765",
									true,
								},
								
								{
									"c2bcb138-7247-0146-8f8b-3231df3ab27a",
									true,
								},
								
								{
									"4483d15e-743e-d07f-b03c-ab3936ab8ce0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a2e79823-4dcc-59ac-be60-fbdabeb06772",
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
							uuid = "4483d15e-743e-d07f-b03c-ab3936ab8ce0",
							version = 3,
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
							uuid = "fce0118b-ce41-fffe-a474-c6457a782b4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "94dbfafd-bf71-da2d-bc3a-d932255fb765",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c2bcb138-7247-0146-8f8b-3231df3ab27a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 271.3,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 64,
				timerStartOffset = -2,
				uuid = "50259f72-8e6e-bc68-949c-6b2ab606561a",
				version = 2,
			},
		},
	},
	[67] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "46673f22-fe79-e3c3-89c4-50cda9f7f523",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"1ce10363-4914-54b9-9d30-5f2d8c482ae6",
									true,
								},
								
								{
									"2ccb4edb-ba0d-d884-9e2c-8c10274b4637",
									true,
								},
								
								{
									"9f435727-1fe1-3f45-a647-e305ee385f0d",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Jumps",
							gVarValue = 2,
							uuid = "2f19d230-6f3b-fab1-b7b8-5729a44a2635",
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
							uuid = "1ce10363-4914-54b9-9d30-5f2d8c482ae6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2ccb4edb-ba0d-d884-9e2c-8c10274b4637",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9f435727-1fe1-3f45-a647-e305ee385f0d",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 284.5,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -3,
				uuid = "af15011e-4d85-1a4b-bb5e-616566e65ccf",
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
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "2d2d8580-e4b7-64d4-f90a-806646981b30",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "8e8cd723-56cb-9a4f-2202-6819bfa53a53",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "52d69e00-c0c0-b46d-b350-e007590e17f6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "71fef3a3-8511-fb81-8ebb-43f5aa082c61",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "acb64e92-572f-87be-a378-4da0beab2b5b",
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
									"1975a015-7e23-2fc0-b88e-7bc8c619ee67",
									true,
								},
								
								{
									"f11d2624-b650-0028-8464-712182c026cf",
									true,
								},
								
								{
									"c2a5e853-1146-afda-b1c7-d0114bb33ba2",
									true,
								},
								
								{
									"b1112dc9-5345-0888-8585-29808eb39e8d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1ee12a34-b740-24d8-90b5-a6e19ee5987c",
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
							uuid = "b1112dc9-5345-0888-8585-29808eb39e8d",
							version = 3,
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
							uuid = "1975a015-7e23-2fc0-b88e-7bc8c619ee67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f11d2624-b650-0028-8464-712182c026cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c2a5e853-1146-afda-b1c7-d0114bb33ba2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 285.3,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 68,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "54ccdbd4-7949-ddfc-a4c8-cde2c422f1a8",
				version = 2,
			},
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
									"ee396900-e98b-a92b-9815-60810f12922a",
									true,
								},
								
								{
									"50df2081-e18d-2b13-b7ed-7dfdbe5b4f34",
									true,
								},
								
								{
									"822b022c-ab5f-4775-acf0-30199d4d3698",
									true,
								},
								
								{
									"e8123286-2f04-21eb-ac0f-eb1e0f0da456",
									true,
								},
								
								{
									"4db804da-a2dd-89b5-b191-fcec113754f7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8f2b50c5-9016-e225-a5b1-7c9740dc0ba0",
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
							uuid = "e8123286-2f04-21eb-ac0f-eb1e0f0da456",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "4db804da-a2dd-89b5-b191-fcec113754f7",
							version = 3,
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
							uuid = "ee396900-e98b-a92b-9815-60810f12922a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "50df2081-e18d-2b13-b7ed-7dfdbe5b4f34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "822b022c-ab5f-4775-acf0-30199d4d3698",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 285.3,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 68,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "f6c43ebe-d412-38b3-bd87-bd1ab3b81bdb",
				version = 2,
			},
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
									"7ee5032f-543b-e57a-bdc6-4b829798e904",
									true,
								},
								
								{
									"8b468c09-5ec4-7d83-a1d5-5c91c813fbba",
									true,
								},
								
								{
									"798c91b5-5f3e-f79c-90b6-c80e9f63a507",
									true,
								},
								
								{
									"dce56fbf-e33e-d64f-9ffb-92ec9ab7733c",
									true,
								},
								
								{
									"e1c1efb9-fa8c-84c3-9a7d-e4f0743b414c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a4281f06-3b17-4b39-aefb-a57aa4302811",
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
							uuid = "dce56fbf-e33e-d64f-9ffb-92ec9ab7733c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "e1c1efb9-fa8c-84c3-9a7d-e4f0743b414c",
							version = 3,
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
							uuid = "7ee5032f-543b-e57a-bdc6-4b829798e904",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8b468c09-5ec4-7d83-a1d5-5c91c813fbba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "798c91b5-5f3e-f79c-90b6-c80e9f63a507",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 285.3,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 68,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "d212efab-533b-7ecf-885d-5dff9d04d9ad",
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
				uuid = "e1cbc546-a5a0-8102-fa65-a52c5245bb76",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[71] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "237f228f-9d1f-74a9-9564-0672509503ed",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"8b2dd988-8622-10ac-b9b0-c8ec382b2259",
									true,
								},
								
								{
									"b40c17fb-d90d-d3e5-8ca2-e3cd6f18cea2",
									true,
								},
								
								{
									"31801c30-6797-8811-b1ff-5fc7dc85946b",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Jumps",
							uuid = "dd6ababb-c3f9-2393-8a01-c6c22d6fac69",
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
							uuid = "8b2dd988-8622-10ac-b9b0-c8ec382b2259",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b40c17fb-d90d-d3e5-8ca2-e3cd6f18cea2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "31801c30-6797-8811-b1ff-5fc7dc85946b",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 294.1,
				name = "Enable Jump",
				timeRange = true,
				timelineIndex = 71,
				timerEndOffset = 3,
				timerStartOffset = 1,
				uuid = "d5301a05-4c63-8bfa-aa6c-588f6b068312",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "97f9b59e-1873-0ffa-870e-b4b0b8481a4e",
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
				uuid = "51298a29-2f6a-3885-2c33-1e9335fac259",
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
				uuid = "d1787880-30e6-c5fc-b91e-0b4e8638c3b0",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "6f0753c8-85aa-a51e-a511-5b3619128fdf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6a7af64d-64ad-a3b8-8367-16b45466e4c3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "f8d68f22-025a-dc37-9af3-3f10937c0592",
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
									"ae60c8ac-dfa6-40f3-83bb-d80a2a8709be",
									true,
								},
								
								{
									"df54a71f-4c74-76ba-8159-6f1de08d5e03",
									true,
								},
								
								{
									"12fedd7f-80ff-71b6-8cf2-917b9c29218a",
									true,
								},
								
								{
									"8ba099d7-bbac-164e-aef6-8edfba64962f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "85ad5550-426e-495d-8768-5d3f920170ba",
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
							uuid = "8ba099d7-bbac-164e-aef6-8edfba64962f",
							version = 3,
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
							uuid = "ae60c8ac-dfa6-40f3-83bb-d80a2a8709be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "df54a71f-4c74-76ba-8159-6f1de08d5e03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "12fedd7f-80ff-71b6-8cf2-917b9c29218a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 324.4,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "154330a9-0110-1cc8-9f56-fbe228320138",
				version = 2,
			},
		},
	},
	[81] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "ff55dcf3-95b7-e8cf-07b8-42edf92879a3",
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
				uuid = "3891cc3f-a3a0-ba93-1ccf-ee4d36a684ef",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "5abeff07-7393-c721-af9e-da3eaff69c48",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"e2b62ec6-b5f3-a6b2-94e2-9772af15623d",
									true,
								},
								
								{
									"b1927ac1-ff7c-1a74-b80f-742bcc65cddb",
									true,
								},
								
								{
									"f199685e-6bb2-c0e6-a81f-6e76d7486c65",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Jumps",
							gVarValue = 2,
							uuid = "3feda35b-7c34-b014-93f0-a446b253c72d",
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
							uuid = "e2b62ec6-b5f3-a6b2-94e2-9772af15623d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b1927ac1-ff7c-1a74-b80f-742bcc65cddb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f199685e-6bb2-c0e6-a81f-6e76d7486c65",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 349.5,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -3,
				uuid = "65fc12e9-7669-c326-ba48-0bb034ef9029",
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
				uuid = "50d2213e-97c4-7724-a655-5e3106b04f49",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6fc81240-d6e0-bf69-8566-68d9de28ffd0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "a798006f-03f2-d397-8ef1-80a9dfbb61df",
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
									"b72c6da8-19de-189f-ab85-83a75c5db782",
									true,
								},
								
								{
									"58f160ec-d41f-7558-8ad3-33773c83a150",
									true,
								},
								
								{
									"89f1e73f-f570-a567-8374-8c625ad2c57f",
									true,
								},
								
								{
									"0f1f38c3-ea53-241e-bcdb-73b4bb3b7b07",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d03bd301-5a0c-4da3-aa44-c3b12d191fa2",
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
							uuid = "0f1f38c3-ea53-241e-bcdb-73b4bb3b7b07",
							version = 3,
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
							uuid = "b72c6da8-19de-189f-ab85-83a75c5db782",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "58f160ec-d41f-7558-8ad3-33773c83a150",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "89f1e73f-f570-a567-8374-8c625ad2c57f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 349.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 4,
				timerStartOffset = -2,
				uuid = "b034a285-a2cb-4880-be6d-55412fcf38e6",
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
				uuid = "cae34e5d-a301-7559-8f1d-4c2f7085580d",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "8baf8c9f-6dd7-aa63-c2c3-06a1d4563d0f",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "47002310-83f6-716c-a7d5-bf622abe8c40",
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
				uuid = "860f4ca3-06a2-0faf-2b7c-b1d9b727afd3",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[87] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "f1944f1f-09b9-3b80-908b-72860c9bf82b",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"73020dd5-bb8a-e7f8-84e1-7199c0703da8",
									true,
								},
								
								{
									"9c975eb8-1c84-e975-add7-961b2852fa88",
									true,
								},
								
								{
									"62f7e509-6260-6ff3-8ec9-d9288d9ea8ec",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Jumps",
							uuid = "baf8d7fa-65b7-1b16-afc8-ecce24554719",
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
							uuid = "73020dd5-bb8a-e7f8-84e1-7199c0703da8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9c975eb8-1c84-e975-add7-961b2852fa88",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "62f7e509-6260-6ff3-8ec9-d9288d9ea8ec",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 358.3,
				name = "Enable Jump",
				timeRange = true,
				timelineIndex = 87,
				timerEndOffset = 3,
				timerStartOffset = 1,
				uuid = "b73accc7-837c-5f47-a8bf-d9723c6e71a6",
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
				uuid = "d6203f1e-71bb-9d1a-f62b-5f38e7890b4e",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "c4dae211-9632-93f5-88ca-aa3b8ae6fc41",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9c07067e-ed40-28e6-9740-5b6d1e275ec3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c3ba2335-7335-87df-bbd4-e9d4893d1f56",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "dea6a6cd-b55c-d802-97d1-d79988cccba1",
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
									"63e6a9d3-a1ef-af96-b23f-8a8a35e2a315",
									true,
								},
								
								{
									"834a84a6-f9f6-3f3a-b791-0ac8bf6921d2",
									true,
								},
								
								{
									"12af00eb-5a7f-f3b3-9dd5-fba6614b2095",
									true,
								},
								
								{
									"2a537e8c-5b91-d4e5-b0ae-6321cf3c5def",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e3fe35d0-0e83-b34f-8e5e-bc03497e73f4",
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
							uuid = "2a537e8c-5b91-d4e5-b0ae-6321cf3c5def",
							version = 3,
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
							uuid = "63e6a9d3-a1ef-af96-b23f-8a8a35e2a315",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "834a84a6-f9f6-3f3a-b791-0ac8bf6921d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "12af00eb-5a7f-f3b3-9dd5-fba6614b2095",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 369.7,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -2,
				uuid = "b4cb5ca0-0a52-dafb-b286-692ebf1883a1",
				version = 2,
			},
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
									"0b49471d-330f-fd63-b894-56c5548228a5",
									true,
								},
								
								{
									"426399d6-add2-896d-9fe8-d8517706d675",
									true,
								},
								
								{
									"e607339f-ec1e-cae5-bdf4-34edf4aca3f7",
									true,
								},
								
								{
									"4d9330ad-e219-e4be-991c-7f94d1cda48c",
									true,
								},
								
								{
									"73c9dced-4a02-ce8a-8f59-80e3c1409cd2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "7ea92843-aefb-5203-9fd3-e68a5e54b4b8",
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
							uuid = "4d9330ad-e219-e4be-991c-7f94d1cda48c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "73c9dced-4a02-ce8a-8f59-80e3c1409cd2",
							version = 3,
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
							uuid = "0b49471d-330f-fd63-b894-56c5548228a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "426399d6-add2-896d-9fe8-d8517706d675",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e607339f-ec1e-cae5-bdf4-34edf4aca3f7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 369.7,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 88,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "edf59a2f-5fa5-3bdd-bcbe-b749b67f3aa6",
				version = 2,
			},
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
									"112def4d-f7a7-4263-9725-a300308faccd",
									true,
								},
								
								{
									"742e66bb-9407-af68-b83a-87670dd072e6",
									true,
								},
								
								{
									"e5201ced-5959-0d9f-8450-d8d0b6ec9c5b",
									true,
								},
								
								{
									"a73deb51-8b8f-c0fc-92d5-19432b59e2c1",
									true,
								},
								
								{
									"d981a1c8-52f7-6cc4-bd99-2812c636b40e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bb682611-4ca9-53a7-a316-acbad01f0a98",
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
							uuid = "a73deb51-8b8f-c0fc-92d5-19432b59e2c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "d981a1c8-52f7-6cc4-bd99-2812c636b40e",
							version = 3,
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
							uuid = "112def4d-f7a7-4263-9725-a300308faccd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "742e66bb-9407-af68-b83a-87670dd072e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e5201ced-5959-0d9f-8450-d8d0b6ec9c5b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 369.7,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 88,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "619e2503-398d-5d0e-9cd2-39f93eb07b20",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "f82443dc-76bf-32c5-b34e-e9f61cda265b",
			},
			objectType = "folder",
		},
	},
	[89] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "ede1e67b-b0f5-ef37-70ac-d9f5642dcdeb",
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
				uuid = "5ca2090e-b7c3-c0d2-985b-7b70ad77a73e",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "6e02c1b7-bd32-a075-9af7-5b0e4edd52a7",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"c8f76aa1-64c0-357c-8c07-b88e764ffd24",
									true,
								},
								
								{
									"90af24fd-e6a2-b364-a951-e473a52ff5c2",
									true,
								},
								
								{
									"7050d5a7-f59e-c040-ab6f-27233eef6845",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Jumps",
							gVarValue = 2,
							uuid = "8b1c7b39-d571-8b30-9971-c9ea2dc71951",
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
							uuid = "c8f76aa1-64c0-357c-8c07-b88e764ffd24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "90af24fd-e6a2-b364-a951-e473a52ff5c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7050d5a7-f59e-c040-ab6f-27233eef6845",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 413.8,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 90,
				timerStartOffset = -3,
				uuid = "fcb58e9f-736d-fcc3-911d-d7ce922f3332",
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
				name = "Personal mitigation",
				uuid = "3defbf1f-521e-1b91-b028-5ad77b7ae881",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "15646e2c-7490-57fd-be5b-5d2427962c41",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "d399a18d-0a01-67a4-ae01-8cd0d18c2891",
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
									"82a984ed-a644-6276-a248-f8b40ed96d9e",
									true,
								},
								
								{
									"ca9f8a45-d447-35db-985f-fc712b5a0419",
									true,
								},
								
								{
									"f3a5c373-90e8-2287-99ed-e6d59ec86a93",
									true,
								},
								
								{
									"ec822e04-3b83-cc16-ac01-9f15c2efd63f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e0caa0c4-a678-08a0-a3ca-7787e4d17187",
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
							uuid = "ec822e04-3b83-cc16-ac01-9f15c2efd63f",
							version = 3,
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
							uuid = "82a984ed-a644-6276-a248-f8b40ed96d9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ca9f8a45-d447-35db-985f-fc712b5a0419",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f3a5c373-90e8-2287-99ed-e6d59ec86a93",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 413.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 91,
				timerEndOffset = 4,
				timerStartOffset = -2,
				uuid = "eb760934-d214-f35e-b14e-ce3e93f691f0",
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
				uuid = "b17650b8-899f-6bdc-7bd2-ffa64d83a5e8",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[93] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "ca4647a5-e876-f509-aefa-ce039fe56f15",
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
				uuid = "450696da-f357-c326-121a-a85c2960ed0a",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[95] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "e032bb48-50eb-6454-aa68-e4fcca919deb",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"71118131-383c-0b7f-a44b-2fd5f79489c8",
									true,
								},
								
								{
									"8fc1fe1b-f960-02b2-8a8d-a1a315ba0e3c",
									true,
								},
								
								{
									"7c4b89a3-9901-763f-8630-28cd8b5f4f53",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Jumps",
							uuid = "5d7940f7-dd5e-0333-93f4-8bcbd8de5a9a",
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
							uuid = "71118131-383c-0b7f-a44b-2fd5f79489c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8fc1fe1b-f960-02b2-8a8d-a1a315ba0e3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7c4b89a3-9901-763f-8630-28cd8b5f4f53",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 422.6,
				name = "Enable Jump",
				timeRange = true,
				timelineIndex = 95,
				timerEndOffset = 3,
				timerStartOffset = 1,
				uuid = "c6957df6-dd63-e524-b9f2-9d57995e1855",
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
				uuid = "8edf441d-9bab-c499-1e42-386780b9188d",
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
				uuid = "be36fc03-659c-f827-bb0a-19a5f0adaa33",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "040907e3-e42e-56c3-8f41-4f7fe60aa54a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ccbb2bba-5d35-46f0-8664-a505c3634b80",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "1d01ca98-a69c-ecce-8d88-e97c7b4c3e9f",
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
									"743c1daa-6956-62ab-8874-5582f63ff00d",
									true,
								},
								
								{
									"0207c21e-267c-5024-bdef-c61bfa843343",
									true,
								},
								
								{
									"df1fc9fc-195a-4021-90bc-6dee3f7b5e78",
									true,
								},
								
								{
									"fc6cb171-465e-f99d-9d31-ce98135c09c7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1bce66cd-d3fa-ea2c-9b51-f067355b3add",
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
							uuid = "fc6cb171-465e-f99d-9d31-ce98135c09c7",
							version = 3,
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
							uuid = "743c1daa-6956-62ab-8874-5582f63ff00d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0207c21e-267c-5024-bdef-c61bfa843343",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "df1fc9fc-195a-4021-90bc-6dee3f7b5e78",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 443.9,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 99,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "4e7a0606-0e99-51a7-9b24-d16566aeae34",
				version = 2,
			},
		},
	},
	[102] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "ced99083-f6e6-a5b7-2b9c-e7ad4bbc7d73",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "97a95d0c-948b-70c8-d61f-d5f608022b7c",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "99875689-b64a-5378-be6d-20b89cf6359e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1d0528b4-6581-4cc1-ae16-aa500d6cae41",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "5d0e8c7d-291f-1b9b-881a-88c46305d264",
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
									"f49a7316-8af1-639a-90fd-1e38dca78900",
									true,
								},
								
								{
									"14958e2d-9355-e6ac-b2ac-272fc94b46bf",
									true,
								},
								
								{
									"982bba96-676e-b2f6-81c1-b51444fe9f20",
									true,
								},
								
								{
									"b2643be3-601f-75c5-b9c7-50e113611308",
									true,
								},
								
								{
									"d7840c9c-1a3d-29c4-9ac5-51adfb58b566",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9b481894-8a79-9fb6-a8f5-6be9add0bc29",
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
							uuid = "b2643be3-601f-75c5-b9c7-50e113611308",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "d7840c9c-1a3d-29c4-9ac5-51adfb58b566",
							version = 3,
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
							uuid = "f49a7316-8af1-639a-90fd-1e38dca78900",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "14958e2d-9355-e6ac-b2ac-272fc94b46bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "982bba96-676e-b2f6-81c1-b51444fe9f20",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 458,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 102,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "d4e48d2c-a998-b79b-a193-8093b15f46c1",
				version = 2,
			},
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
									"d3f38a21-6a0c-0813-9afd-32a99b357973",
									true,
								},
								
								{
									"6c1e4e6f-144a-8d7c-8dc3-c40338b46217",
									true,
								},
								
								{
									"03d16a70-400b-feba-bb8a-af692bcca9ad",
									true,
								},
								
								{
									"b0c17fa1-3c4a-3911-9ca6-dd083e9c08a3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "85e5ef71-e496-8d82-8ccd-d95deed339c0",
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
							uuid = "b0c17fa1-3c4a-3911-9ca6-dd083e9c08a3",
							version = 3,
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
							uuid = "d3f38a21-6a0c-0813-9afd-32a99b357973",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6c1e4e6f-144a-8d7c-8dc3-c40338b46217",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "03d16a70-400b-feba-bb8a-af692bcca9ad",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 458,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 102,
				timerStartOffset = -2,
				uuid = "f3eca884-0c0d-32ec-a9e8-bb6da2a839f6",
				version = 2,
			},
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
									"0ab7ddbb-fed9-287c-a494-71c6965a7d55",
									true,
								},
								
								{
									"691b75d1-c673-dd05-b563-6c7c2852dfcf",
									true,
								},
								
								{
									"14070d80-cfcc-a95a-b7c3-7e333e66a8ce",
									true,
								},
								
								{
									"9aa0be77-837d-8d32-860d-a8b65b1e1753",
									true,
								},
								
								{
									"bd11a9d0-97c7-e518-a5f5-733037ad16f4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4e608191-18c7-6e77-8a77-eb52339b092a",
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
							uuid = "9aa0be77-837d-8d32-860d-a8b65b1e1753",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "bd11a9d0-97c7-e518-a5f5-733037ad16f4",
							version = 3,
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
							uuid = "0ab7ddbb-fed9-287c-a494-71c6965a7d55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "691b75d1-c673-dd05-b563-6c7c2852dfcf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "14070d80-cfcc-a95a-b7c3-7e333e66a8ce",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 458,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 102,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "b3ea95d5-b886-63bf-8b3a-74741131f2ad",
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
				uuid = "e3203c46-b7ac-539a-7fed-8db08db9b5f6",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "ae17d6f9-d618-3275-437f-54d32e8ba229",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "15585af1-39a1-44cb-9162-e5cd4ddbf7e0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2201419f-6fff-c6ea-9442-832e39cbcd93",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "ede5f41d-119c-45d3-9276-bb307fef5f38",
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
									"11ad416e-884a-eed4-b8f2-4da96f491c30",
									true,
								},
								
								{
									"1738a0a1-e05f-600c-8f60-a3e693cffcb5",
									true,
								},
								
								{
									"453fcc60-eb04-3c35-be2d-2ef17aba2198",
									true,
								},
								
								{
									"cad1f44a-417d-b914-a1cf-8961378b116c",
									true,
								},
								
								{
									"cc294ce7-3ad7-f3a1-a684-9f40f388b9c3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d7e1d3e5-98f7-1c9f-9e08-47613f9e3504",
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
							uuid = "cad1f44a-417d-b914-a1cf-8961378b116c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "cc294ce7-3ad7-f3a1-a684-9f40f388b9c3",
							version = 3,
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
							uuid = "11ad416e-884a-eed4-b8f2-4da96f491c30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1738a0a1-e05f-600c-8f60-a3e693cffcb5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "453fcc60-eb04-3c35-be2d-2ef17aba2198",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 500,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 103,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "b365a8bb-505c-f0fe-a4d8-7b87a964702d",
				version = 2,
			},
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
									"b775670d-cda5-01e2-a309-68c6d7e8e886",
									true,
								},
								
								{
									"fc339260-fa92-383b-95fc-6c3e6b3089ee",
									true,
								},
								
								{
									"fd09b202-5330-259c-acca-fb3a3a78fef6",
									true,
								},
								
								{
									"a54ad8c9-8a0e-6bb3-9794-0d1b40004141",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d6fbcfea-82fc-c84e-a4e7-cab2e308ac01",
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
							uuid = "a54ad8c9-8a0e-6bb3-9794-0d1b40004141",
							version = 3,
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
							uuid = "b775670d-cda5-01e2-a309-68c6d7e8e886",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fc339260-fa92-383b-95fc-6c3e6b3089ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "fd09b202-5330-259c-acca-fb3a3a78fef6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 500,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -2,
				uuid = "e5a62d47-9ef2-3dba-91f8-3b4d9d23a2ea",
				version = 2,
			},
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
									"07cc8561-0b67-8478-92cf-94c489d80e02",
									true,
								},
								
								{
									"aae8e5d5-7df7-8260-a34c-6d7f0a5131cc",
									true,
								},
								
								{
									"62b32304-75d7-378a-a15d-077fe11ee7ad",
									true,
								},
								
								{
									"ae1b18f5-aba2-38d0-a090-12e7df87a551",
									true,
								},
								
								{
									"16860b4d-e81d-97b0-b4ea-2cdc21c93467",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "367e2062-cd72-920f-9cc7-a74568c64a30",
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
							uuid = "ae1b18f5-aba2-38d0-a090-12e7df87a551",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "16860b4d-e81d-97b0-b4ea-2cdc21c93467",
							version = 3,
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
							uuid = "07cc8561-0b67-8478-92cf-94c489d80e02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aae8e5d5-7df7-8260-a34c-6d7f0a5131cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "62b32304-75d7-378a-a15d-077fe11ee7ad",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 500,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 103,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "bb23b083-19e1-609b-963f-0c899572ee85",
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
				uuid = "9175d033-db46-4cb7-a506-9199705f7523",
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
				name = "Personal mitigation",
				uuid = "2778e188-52ca-8d24-b8ca-b2b80805bb1b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "78442214-453b-d029-866b-2c81a1dd933a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "ee7f992a-174d-5d93-a8e2-8603420f41d0",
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
									"972eae3e-6e99-e622-9613-8043a2a51b6d",
									true,
								},
								
								{
									"d4c3ad4f-f5bb-d37d-bb1a-eaa603044963",
									true,
								},
								
								{
									"5591d4dd-fd97-a613-b252-7277d81afa56",
									true,
								},
								
								{
									"f165cc02-daa0-e508-99d6-b58fcb0bb8e9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "22c6a86c-c326-5a58-820e-c8490c163680",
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
							uuid = "f165cc02-daa0-e508-99d6-b58fcb0bb8e9",
							version = 3,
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
							uuid = "972eae3e-6e99-e622-9613-8043a2a51b6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d4c3ad4f-f5bb-d37d-bb1a-eaa603044963",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5591d4dd-fd97-a613-b252-7277d81afa56",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 524.3,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 106,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "d6a3525a-9cbe-d912-a077-fff7d7820afd",
				version = 2,
			},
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
									"6bc912c9-8567-3828-97eb-330b2ae526b0",
									true,
								},
								
								{
									"f7969f4a-8335-63ee-be25-ababea5284c6",
									true,
								},
								
								{
									"030a2c93-7aec-6358-a996-f2ccafb9af31",
									true,
								},
								
								{
									"28e31a4b-cf56-b305-aff0-f42b287c1507",
									true,
								},
								
								{
									"0378d09c-fd00-4796-b56e-eb6695d247a9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3d7b533a-32ce-853f-a4a8-992981942196",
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
									"6bc912c9-8567-3828-97eb-330b2ae526b0",
									true,
								},
								
								{
									"f7969f4a-8335-63ee-be25-ababea5284c6",
									true,
								},
								
								{
									"030a2c93-7aec-6358-a996-f2ccafb9af31",
									true,
								},
								
								{
									"cf338f80-d0c1-db84-8725-c229c7ef2917",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3e160ce6-32f6-1158-8cca-011b5cafd0a4",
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
							uuid = "28e31a4b-cf56-b305-aff0-f42b287c1507",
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
							uuid = "0378d09c-fd00-4796-b56e-eb6695d247a9",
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
							uuid = "cf338f80-d0c1-db84-8725-c229c7ef2917",
							version = 3,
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
							uuid = "6bc912c9-8567-3828-97eb-330b2ae526b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f7969f4a-8335-63ee-be25-ababea5284c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "030a2c93-7aec-6358-a996-f2ccafb9af31",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 524.3,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 106,
				timerEndOffset = 21,
				timerStartOffset = -1,
				uuid = "ecf03012-c221-6284-94c9-d449b93cb9c5",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "39edf201-5b95-9f90-8270-16fd300dc698",
			},
			objectType = "folder",
		},
	},
	[107] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "36e6166d-3335-1381-c2fe-29efb53376dd",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[110] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "b978c57d-bd12-7979-6061-0fe38802ad6d",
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
				uuid = "c96f8cb0-a6a3-ff8c-9318-d90638d612a0",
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
				uuid = "43ad7143-ebc5-0b4f-ae45-3d9de2926733",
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
				uuid = "50107496-730b-5a12-53d8-c904d0916346",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "44bfb8c9-45e0-b8ed-624b-e87fff346df9",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "87c24172-70ac-ae0a-b589-a35ba5874da2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "19c5183e-c8ab-53f3-8f29-3401d0ecf532",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "29ea56a0-ce44-b2f9-b414-0754680c4e55",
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
									"33530864-ca73-c55b-a6e9-dbf7369b3826",
									true,
								},
								
								{
									"54704b80-5608-ba61-829d-b1016c99550f",
									true,
								},
								
								{
									"8c7bc49e-c960-52df-a760-23295745b0fc",
									true,
								},
								
								{
									"c3cb044c-2acb-1cf3-a3a9-77c142adeef4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "90e42cf7-2cba-6408-a6fb-5ba1e35c13c6",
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
							uuid = "c3cb044c-2acb-1cf3-a3a9-77c142adeef4",
							version = 3,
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
							uuid = "33530864-ca73-c55b-a6e9-dbf7369b3826",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "54704b80-5608-ba61-829d-b1016c99550f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8c7bc49e-c960-52df-a760-23295745b0fc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 558.9,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 114,
				timerStartOffset = -2,
				uuid = "a36d2b40-b108-c2ec-bf58-b6a87b1265c8",
				version = 2,
			},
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
									"5ea6ab5b-6beb-2075-8801-4f17a0d1c0bf",
									true,
								},
								
								{
									"ffa1fc71-6a3f-d352-b30a-e5f853f0a68c",
									true,
								},
								
								{
									"0bd326e0-423a-e46b-a935-662d1a3386a8",
									true,
								},
								
								{
									"f85f5341-8779-1441-91ee-cc08b67d1782",
									true,
								},
								
								{
									"ffa22e02-d764-5528-a4e4-d6602ce0faa6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "440b0337-cde4-db18-a96b-526f93c9bd73",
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
							uuid = "f85f5341-8779-1441-91ee-cc08b67d1782",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "ffa22e02-d764-5528-a4e4-d6602ce0faa6",
							version = 3,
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
							uuid = "5ea6ab5b-6beb-2075-8801-4f17a0d1c0bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ffa1fc71-6a3f-d352-b30a-e5f853f0a68c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "0bd326e0-423a-e46b-a935-662d1a3386a8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 558.9,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 114,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "597a0c64-3bbe-0cef-b551-98c8db845641",
				version = 2,
			},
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
									"6170d219-3a29-09e0-a669-87818f13a47d",
									true,
								},
								
								{
									"72205f4f-e83d-a839-83ff-24c44338ccec",
									true,
								},
								
								{
									"a8d9e407-9238-e5aa-8f4e-465eee5bf71e",
									true,
								},
								
								{
									"67a7c3d8-52ca-a25a-924a-6cfb3cb24918",
									true,
								},
								
								{
									"c9032763-96a3-07a8-8866-3391803caa74",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7651782c-dcf7-b8f2-a260-b2aec86e6065",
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
							uuid = "67a7c3d8-52ca-a25a-924a-6cfb3cb24918",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "c9032763-96a3-07a8-8866-3391803caa74",
							version = 3,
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
							uuid = "6170d219-3a29-09e0-a669-87818f13a47d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "72205f4f-e83d-a839-83ff-24c44338ccec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a8d9e407-9238-e5aa-8f4e-465eee5bf71e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 558.9,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 114,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "b62a9f06-5302-0054-9a77-184a44953248",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "dd4ff65e-6865-b492-bdc6-5e80199673a5",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "38426ce5-5ef4-aca1-dce7-ca4b91ca2c15",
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
				uuid = "edd6aaf8-251e-d134-a160-e16e3f6862e8",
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
				uuid = "4d532b0a-7062-086e-4552-067c1b603f7a",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "6379d925-002a-96e1-c7e4-6717a85ccf55",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "1fbf9441-ca0c-e694-90dc-c3075dd49616",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f3372001-8b53-87af-aedd-13c09b135afb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "ddce883e-35d4-3991-bdd8-e572928ca524",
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
									"cb8c1d46-b8b6-958e-90c5-8abb62ef9783",
									true,
								},
								
								{
									"d82a8171-60f8-668d-9d6b-8e86736af5bd",
									true,
								},
								
								{
									"4793cc51-005b-2220-9a55-fbdc0a4addf6",
									true,
								},
								
								{
									"026236ac-f1f0-92a7-931c-f851e50545d7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ad264730-8197-5ebd-bfcd-4d46bb4460e1",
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
							uuid = "026236ac-f1f0-92a7-931c-f851e50545d7",
							version = 3,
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
							uuid = "cb8c1d46-b8b6-958e-90c5-8abb62ef9783",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d82a8171-60f8-668d-9d6b-8e86736af5bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4793cc51-005b-2220-9a55-fbdc0a4addf6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 572,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -2,
				uuid = "e3be3478-79fb-fc57-b74d-2a406ee063f8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "46ec160b-3296-147b-b7b7-c0f4dee05c03",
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
				uuid = "5d0e5bf1-663a-dad5-04fe-a29b424c8b61",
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
				uuid = "de3a285a-7314-23fe-2fc0-5da837cd794a",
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
				uuid = "cc7d0c62-6043-0f06-2f5b-9f14ae1468d2",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "0dd8bebd-e603-d1b9-5dab-308f15fd3ead",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[133] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "8590ce48-8d50-0884-d8e7-8f0e9bc67938",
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
				uuid = "cc4baa37-a0e1-c3eb-4020-5071e7a48b27",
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
				uuid = "f937280e-ed50-a58a-56cd-0bccc9cfb9fe",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "243a7101-7274-7ba5-7999-e8a7ae2af2f1",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "df5711f3-dc6b-8c2f-802e-5416aa2036d2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "05df2270-2e5b-8aef-95e7-366a8a89ca5d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "7ed523cf-648c-ebdc-960d-fae22be64254",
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
									"6aa2bc10-7a32-137c-8858-641036f46873",
									true,
								},
								
								{
									"bb9cbe52-3cbe-e0ad-84e2-d61904d49d49",
									true,
								},
								
								{
									"93a384ce-0ba9-96e2-b621-f4ed7d9648a0",
									true,
								},
								
								{
									"95a0d843-705e-95b5-8ffb-e326a4e16756",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "74b0bd59-78c4-f1da-9e04-cde89b2ce838",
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
							uuid = "95a0d843-705e-95b5-8ffb-e326a4e16756",
							version = 3,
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
							uuid = "6aa2bc10-7a32-137c-8858-641036f46873",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bb9cbe52-3cbe-e0ad-84e2-d61904d49d49",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "93a384ce-0ba9-96e2-b621-f4ed7d9648a0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 595.9,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 136,
				timerStartOffset = -2,
				uuid = "b6b7e857-9e80-793a-b924-6ac3c1862f81",
				version = 2,
			},
		},
	},
	[139] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "39b296a0-2f61-406a-96e7-5ad250601d3c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a7f2165e-f099-de36-8b9c-5956ce2b622e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "9cf9a84d-e592-9c6e-a891-87159e6a44ca",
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
									"da928d30-e022-2052-ae4d-f7c2ed8e0126",
									true,
								},
								
								{
									"a8d075da-759d-0650-b2e0-fbdfeb7c8a4d",
									true,
								},
								
								{
									"1d7c7aff-b60f-ff71-a84a-14171499ed1b",
									true,
								},
								
								{
									"096d5b94-2278-5c4c-89e2-1b9dbc65deb9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2e89dd8b-f179-f526-baa2-ce6fa9916950",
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
							uuid = "096d5b94-2278-5c4c-89e2-1b9dbc65deb9",
							version = 3,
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
							uuid = "da928d30-e022-2052-ae4d-f7c2ed8e0126",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a8d075da-759d-0650-b2e0-fbdfeb7c8a4d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1d7c7aff-b60f-ff71-a84a-14171499ed1b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 606,
				name = "Iron Will（tank stance）",
				timeRange = true,
				timelineIndex = 139,
				timerStartOffset = -6,
				uuid = "2b6c97fa-7f54-69b1-b25e-7c68006756bc",
				version = 2,
			},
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
									"d840ab55-2790-e608-987c-1409df463822",
									true,
								},
								
								{
									"73af3cb5-5bf8-4059-828c-aec649b35d8b",
									true,
								},
								
								{
									"4893224b-6048-78d2-9778-af489a06ba9c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3570fedf-5129-8839-afc3-9821dfdb3e8c",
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
							uuid = "dc5bb1a5-872c-60bf-8444-11f4f7e0ea87",
							version = 3,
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
							uuid = "d840ab55-2790-e608-987c-1409df463822",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "73af3cb5-5bf8-4059-828c-aec649b35d8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4893224b-6048-78d2-9778-af489a06ba9c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 606,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 139,
				timerEndOffset = -1,
				timerStartOffset = -14,
				uuid = "3ad3616f-11d6-987a-9165-55fe079db4b8",
				version = 2,
			},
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
									"dda9b28c-0118-50a8-a239-b51eb3a2569b",
									true,
								},
								
								{
									"898fb50c-c666-4821-a404-a3a26b980fba",
									true,
								},
								
								{
									"f8aea143-a6ae-3845-91d2-8b83119ce3ef",
									true,
								},
								
								{
									"d62012f8-28d8-3b7c-8345-9f7da2d33478",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cb89f84d-269b-1802-9c23-4b5fc27c09cb",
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
							uuid = "d62012f8-28d8-3b7c-8345-9f7da2d33478",
							version = 3,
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
							uuid = "dda9b28c-0118-50a8-a239-b51eb3a2569b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "898fb50c-c666-4821-a404-a3a26b980fba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f8aea143-a6ae-3845-91d2-8b83119ce3ef",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 606,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 139,
				timerEndOffset = -1,
				timerStartOffset = -8,
				uuid = "8e2fe184-379d-e5bd-804f-e760a0a5955f",
				version = 2,
			},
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
									"cff8e17e-5743-c8cc-ade2-d803793e2a41",
									true,
								},
								
								{
									"1874dac0-2c12-c1f9-9682-c8693ab5e994",
									true,
								},
								
								{
									"a84050cf-c7b8-5915-ad90-a8c6c4752f4c",
									true,
								},
								
								{
									"c185ab85-2576-557d-83e7-30b442dac5e3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b485502e-ccc2-1fd7-8871-d0c3b7713849",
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
							uuid = "c185ab85-2576-557d-83e7-30b442dac5e3",
							version = 3,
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
							uuid = "cff8e17e-5743-c8cc-ade2-d803793e2a41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1874dac0-2c12-c1f9-9682-c8693ab5e994",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a84050cf-c7b8-5915-ad90-a8c6c4752f4c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 606,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 139,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "5833f599-4bd7-0429-a1f5-54839201b4ac",
				version = 2,
			},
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
									"2ed9fb81-64c4-1e03-8f24-2cba6748a9b7",
									true,
								},
								
								{
									"ae549bd9-e2e4-3ea9-83b6-5d11beb72749",
									true,
								},
								
								{
									"5b1d0e9e-d929-8abf-8762-39293cfd5c9f",
									true,
								},
								
								{
									"cf6f6818-0023-14c8-b5f6-1501025c8a63",
									true,
								},
								
								{
									"15520000-2568-11bf-8df9-efc5ad4a05ad",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f6884eb5-462f-8105-a956-655c9087dcab",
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
							uuid = "cf6f6818-0023-14c8-b5f6-1501025c8a63",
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
							uuid = "15520000-2568-11bf-8df9-efc5ad4a05ad",
							version = 3,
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
							uuid = "2ed9fb81-64c4-1e03-8f24-2cba6748a9b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ae549bd9-e2e4-3ea9-83b6-5d11beb72749",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5b1d0e9e-d929-8abf-8762-39293cfd5c9f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 606,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 139,
				timerEndOffset = 10,
				uuid = "69f48e4f-3ec4-836f-8ee3-8a4627a105a9",
				version = 2,
			},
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
									"cd8a17bb-dc71-fb10-a928-6b2f7e0d096c",
									true,
								},
								
								{
									"cd34bc5d-fae9-0ce5-a959-6ea8c70aaf5d",
									true,
								},
								
								{
									"afc5e928-3f4e-cee9-96b9-200f0110a144",
									true,
								},
								
								{
									"8337a169-c2ba-2c33-bcf3-1601408febe2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "514f6372-3c6b-cdca-99eb-9d028825ebe0",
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
							uuid = "8337a169-c2ba-2c33-bcf3-1601408febe2",
							version = 3,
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
							uuid = "cd8a17bb-dc71-fb10-a928-6b2f7e0d096c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cd34bc5d-fae9-0ce5-a959-6ea8c70aaf5d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "afc5e928-3f4e-cee9-96b9-200f0110a144",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 606,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 139,
				timerStartOffset = -3,
				uuid = "a5a8862e-e5f9-54e8-9a09-211d09d1708f",
				version = 2,
			},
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
									"5675f8d8-f664-2639-984c-43cc16becd29",
									true,
								},
								
								{
									"f7bf2db7-a73d-8e57-b879-8d298a8540d7",
									true,
								},
								
								{
									"03ca24fb-e9ec-36f0-9b23-a1d94eeaa988",
									true,
								},
								
								{
									"2ae618cb-af99-6913-9881-3bb0cf2d855e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5d89bcd7-45f1-b67e-bdbb-b9fef528be04",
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
							uuid = "2ae618cb-af99-6913-9881-3bb0cf2d855e",
							version = 3,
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
							uuid = "5675f8d8-f664-2639-984c-43cc16becd29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f7bf2db7-a73d-8e57-b879-8d298a8540d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "03ca24fb-e9ec-36f0-9b23-a1d94eeaa988",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 606,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 139,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "58ff44ea-d036-941a-aa12-7ea953c8e089",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "713f6ee2-f23f-ca26-b6d3-a5a9ea65b7bb",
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
				uuid = "b006e486-0a54-ee3a-bef8-b784442a7876",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0324ed24-e845-bc6f-a9ca-033f18a220a0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c57b5ded-be63-6ee5-9099-32e9fe1d8a46",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "56060cfc-2957-bbb0-b3b3-adde694b6abf",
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
									"65027e7b-c6d6-dd73-a2a3-b405f7cf8324",
									true,
								},
								
								{
									"434123fa-b667-232d-940d-09c398dea371",
									true,
								},
								
								{
									"ab19e7ad-9ae7-35d6-a27e-992da1015cf8",
									true,
								},
								
								{
									"48d77c5f-76cf-7460-9640-a99eecbea565",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8fa6dcf7-86e8-38ba-9a71-cf6339dd527c",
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
							uuid = "48d77c5f-76cf-7460-9640-a99eecbea565",
							version = 3,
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
							uuid = "65027e7b-c6d6-dd73-a2a3-b405f7cf8324",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "434123fa-b667-232d-940d-09c398dea371",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ab19e7ad-9ae7-35d6-a27e-992da1015cf8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 608.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 140,
				timerStartOffset = -10,
				uuid = "ee070c44-4fe7-eb2f-8cc1-efad6fe921cd",
				version = 2,
			},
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
									"79cc93b4-d104-02b5-9366-13550a1d7f18",
									true,
								},
								
								{
									"cd9dbcad-2587-2837-b172-372dc87dc958",
									true,
								},
								
								{
									"825ce3f0-4a8c-3081-a80e-f0aeb43f2442",
									true,
								},
								
								{
									"2dbc7990-8f82-fd74-b17a-e1021a9faac2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "850c3449-73b8-bef3-a5a9-a327fb6f369d",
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
							uuid = "2dbc7990-8f82-fd74-b17a-e1021a9faac2",
							version = 3,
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
							uuid = "79cc93b4-d104-02b5-9366-13550a1d7f18",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cd9dbcad-2587-2837-b172-372dc87dc958",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "825ce3f0-4a8c-3081-a80e-f0aeb43f2442",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 608.1,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = -1,
				timerStartOffset = -8,
				uuid = "d42c4aac-d94d-7d69-8f9e-6da05bc8eee7",
				version = 2,
			},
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
									"e55523b9-4629-05a9-97f5-7fb294147450",
									true,
								},
								
								{
									"f77616d1-9ef3-cd69-b0ff-b5a24dc75e14",
									true,
								},
								
								{
									"e5ad4381-b8ba-adc3-a978-2349f2bf0511",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cadec944-b888-ae40-9451-39fed9c8ca55",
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
							uuid = "b475bde7-26c1-d366-93d4-4a4bd9384a33",
							version = 3,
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
							uuid = "e55523b9-4629-05a9-97f5-7fb294147450",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f77616d1-9ef3-cd69-b0ff-b5a24dc75e14",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e5ad4381-b8ba-adc3-a978-2349f2bf0511",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 608.1,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "bebb2a77-3a1a-f9ec-ba78-219bdc491be6",
				version = 2,
			},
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
									"09e649ed-00f6-3bf2-8a34-90ba88627140",
									true,
								},
								
								{
									"ce16da76-7d34-98e4-b49b-ee1b2ab8415b",
									true,
								},
								
								{
									"4cd998e9-bc31-af99-a2fe-ae89f716cbfa",
									true,
								},
								
								{
									"df8a2180-54e9-750d-ae6f-9f5a29edbb35",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1b4d7422-895e-d0c3-98ed-09a861abc3f6",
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
							uuid = "df8a2180-54e9-750d-ae6f-9f5a29edbb35",
							version = 3,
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
							uuid = "09e649ed-00f6-3bf2-8a34-90ba88627140",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ce16da76-7d34-98e4-b49b-ee1b2ab8415b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4cd998e9-bc31-af99-a2fe-ae89f716cbfa",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 608.1,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "0f479995-045e-e9ff-8175-3fd661005673",
				version = 2,
			},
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
									"b622471f-d293-7e1a-9872-17774822e518",
									true,
								},
								
								{
									"38aec9d9-12fa-c821-a597-0717062b0735",
									true,
								},
								
								{
									"acf6663d-b9b7-7bcd-98de-1ed6093ce445",
									true,
								},
								
								{
									"f837e4e2-51b0-a7cf-978a-cfa68aece955",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f740dc36-1b57-8ea0-b2b0-9f9fd16ce8af",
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
							uuid = "f837e4e2-51b0-a7cf-978a-cfa68aece955",
							version = 3,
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
							uuid = "b622471f-d293-7e1a-9872-17774822e518",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "38aec9d9-12fa-c821-a597-0717062b0735",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "acf6663d-b9b7-7bcd-98de-1ed6093ce445",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 608.1,
				name = "Iron Will（tank stance）",
				timeRange = true,
				timelineIndex = 140,
				timerStartOffset = -6,
				uuid = "53fad784-6aab-59f0-8645-83fffa346389",
				version = 2,
			},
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
									"a652a024-6b98-4c28-9a84-0f9dd0730b76",
									true,
								},
								
								{
									"69c7f685-b556-8905-8adf-326d0c83d54f",
									true,
								},
								
								{
									"45f2923a-bdce-7553-b064-f853952dc212",
									true,
								},
								
								{
									"2fd5d46c-e116-7ba2-9268-e8a6f3cf557d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e28b5201-4d01-c282-8e4b-39a67d58c1eb",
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
							uuid = "2fd5d46c-e116-7ba2-9268-e8a6f3cf557d",
							version = 3,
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
							uuid = "a652a024-6b98-4c28-9a84-0f9dd0730b76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "69c7f685-b556-8905-8adf-326d0c83d54f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "45f2923a-bdce-7553-b064-f853952dc212",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 608.1,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 140,
				timerStartOffset = -2,
				uuid = "b9ec9eec-d65b-6a59-b5a6-388a08a8cab9",
				version = 2,
			},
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
									"884a9c95-c39a-242e-baa5-700d30f14c5d",
									true,
								},
								
								{
									"22100095-b1ce-6d44-a306-7947f8173013",
									true,
								},
								
								{
									"cd09449b-8fc6-cec8-a309-3c245179aac2",
									true,
								},
								
								{
									"37678717-8cf3-7c1a-b534-87e7a316d1cf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "8eae702d-5afb-1d30-af0e-267cd7f72fdf",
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
							uuid = "37678717-8cf3-7c1a-b534-87e7a316d1cf",
							version = 3,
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
							uuid = "884a9c95-c39a-242e-baa5-700d30f14c5d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "22100095-b1ce-6d44-a306-7947f8173013",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "cd09449b-8fc6-cec8-a309-3c245179aac2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 608.1,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 4,
				timerStartOffset = 1,
				uuid = "da0f173f-25d9-8087-be8e-84647cffbc7c",
				version = 2,
			},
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
									"c1ba635c-227c-4092-8b72-5169fcf9f061",
									true,
								},
								
								{
									"49afd747-dfb2-1873-9ace-176f4e33b9ca",
									true,
								},
								
								{
									"3f7cd596-09a7-8f9e-ad89-9bbe01561238",
									true,
								},
								
								{
									"090b9db9-4ef4-7d4d-8bbd-be2e12bc74d6",
									true,
								},
								
								{
									"58bcfee5-91ac-860c-b08c-06346cf0d95f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "817ffe5b-9733-d536-846d-220addb021fa",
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
							uuid = "090b9db9-4ef4-7d4d-8bbd-be2e12bc74d6",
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
							uuid = "58bcfee5-91ac-860c-b08c-06346cf0d95f",
							version = 3,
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
							uuid = "c1ba635c-227c-4092-8b72-5169fcf9f061",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "49afd747-dfb2-1873-9ace-176f4e33b9ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3f7cd596-09a7-8f9e-ad89-9bbe01561238",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 608.1,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 10,
				uuid = "daed9c85-35be-5aab-ae3c-911cee9835d6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "8c913b39-0f49-6428-bb07-be1af2a1c71c",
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
				uuid = "6bc56a5f-c7d1-debb-8c88-3a19e55b0c8f",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "26114bd0-9c2f-0964-1edd-79da2520d3c0",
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
				uuid = "cb33491d-70ec-ee51-d72b-45a76ae79f8d",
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
				uuid = "94751c84-7891-6748-983c-648afce21774",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "7f39f3ff-ab3f-1b4b-a41d-2aa53108cc6f",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "01c92a36-f208-f98c-81ef-72ab54767c26",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "dc5d57d9-12cd-a85d-8ae6-88f27cd0b152",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "c8407d7a-b5f1-8fd4-9ccb-cdc48180e6a0",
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
									"d9f7af92-9be6-2202-a75f-ce5c42a3bbd6",
									true,
								},
								
								{
									"9f22b10e-37cb-ef11-a14a-7f2d5aa8ae05",
									true,
								},
								
								{
									"79034b68-e819-7313-a8e3-6e000c54d749",
									true,
								},
								
								{
									"2a3154db-31d4-2b7c-b2ff-3b3cccafd7cb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "abd8a431-dd19-b400-9e21-1e4561aa0ffb",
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
							uuid = "2a3154db-31d4-2b7c-b2ff-3b3cccafd7cb",
							version = 3,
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
							uuid = "d9f7af92-9be6-2202-a75f-ce5c42a3bbd6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9f22b10e-37cb-ef11-a14a-7f2d5aa8ae05",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "79034b68-e819-7313-a8e3-6e000c54d749",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 643.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 145,
				timerStartOffset = -3,
				uuid = "d1594f35-4350-9032-a54a-9039583056f5",
				version = 2,
			},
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
									"0c94579c-071a-7731-b644-88a6034a7b00",
									true,
								},
								
								{
									"7cecfd9c-4aee-d0ae-be9f-c47ed521cc3e",
									true,
								},
								
								{
									"436060c7-c0fa-7939-a26c-2f19f2d09fe5",
									true,
								},
								
								{
									"760349a1-aaf9-6899-b2c6-38b17ef641ec",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "46626dd3-0067-c953-b694-52955c61e894",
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
							uuid = "760349a1-aaf9-6899-b2c6-38b17ef641ec",
							version = 3,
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
							uuid = "0c94579c-071a-7731-b644-88a6034a7b00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7cecfd9c-4aee-d0ae-be9f-c47ed521cc3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "436060c7-c0fa-7939-a26c-2f19f2d09fe5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 643.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 145,
				timerStartOffset = -3,
				uuid = "81136619-f97a-c2bd-9473-4ad14b7c459b",
				version = 2,
			},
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
									"94286a0c-d630-c2fb-bed8-a839fb109b66",
									true,
								},
								
								{
									"7ee1b32f-9687-8d6a-af03-3ef7080f77a1",
									true,
								},
								
								{
									"cd5d546c-70d5-971b-9fc5-e19c6120a249",
									true,
								},
								
								{
									"68317549-3b8e-0268-bcc0-ec0dbd41be34",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b2a46b4c-1bd1-1336-902f-0304340061d2",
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
							uuid = "68317549-3b8e-0268-bcc0-ec0dbd41be34",
							version = 3,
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
							uuid = "94286a0c-d630-c2fb-bed8-a839fb109b66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7ee1b32f-9687-8d6a-af03-3ef7080f77a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "cd5d546c-70d5-971b-9fc5-e19c6120a249",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 643.3,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 145,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "4093faa5-3d5b-b2c3-8e86-b33f814f8480",
				version = 2,
			},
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
									"bf773030-81e6-e7c2-b732-cdba993967a8",
									true,
								},
								
								{
									"6c5d9e02-554f-be02-8b6c-67b44f5a88dc",
									true,
								},
								
								{
									"cb7dc3bd-1f52-1208-8198-5ecdc4038be6",
									true,
								},
								
								{
									"c27cfc45-2ded-c803-981a-50847f33574b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e026fe59-01c0-de88-adf7-5fd6a99f83f1",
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
							uuid = "c27cfc45-2ded-c803-981a-50847f33574b",
							version = 3,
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
							uuid = "bf773030-81e6-e7c2-b732-cdba993967a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6c5d9e02-554f-be02-8b6c-67b44f5a88dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "cb7dc3bd-1f52-1208-8198-5ecdc4038be6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 643.3,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 145,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "025c7af9-836f-8641-9877-6fdf8d1b5263",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "7a3cb3f8-d951-0596-87e4-178517e1ab4e",
			},
			objectType = "folder",
		},
	},
	[146] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "76f8cfbc-e4b6-9998-3678-ec0eeb74712c",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "1437f598-56ee-a1aa-9727-2169b782e60e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3561a113-ccaa-57e6-9866-93b3e108d2f1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "61aa6b0a-3e3e-0331-ab3e-4228cb78e107",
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
									"8aa73d79-03e0-bc99-8b7e-222dc74213e0",
									true,
								},
								
								{
									"761ef7bd-f07c-1357-b371-4bbb90c3a86c",
									true,
								},
								
								{
									"8fb374a6-c859-68c7-bfd0-d46d2e8d6139",
									true,
								},
								
								{
									"28102cfb-4fea-9331-a476-3b7d693b4015",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ad4e881a-3c28-44fd-82b8-9ae75a368d4d",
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
							uuid = "28102cfb-4fea-9331-a476-3b7d693b4015",
							version = 3,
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
							uuid = "8aa73d79-03e0-bc99-8b7e-222dc74213e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "761ef7bd-f07c-1357-b371-4bbb90c3a86c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8fb374a6-c859-68c7-bfd0-d46d2e8d6139",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 644.1,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 146,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "ab2e9536-cf20-4091-a016-2abc450cda45",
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
				uuid = "8fd3a745-00a4-9d31-5e7b-4453723a6c35",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "ae6a1194-d4c6-717a-a167-781f88634ea9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "393d2dd0-4dc4-2de9-8d87-7c7b34283e25",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "fdee2042-4832-cac3-8b97-b6db24175cc2",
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
									"608b0e0a-6188-acee-8e26-b2b5c37dbd10",
									true,
								},
								
								{
									"3982e320-bc11-d51b-aba2-bb88354ca5a3",
									true,
								},
								
								{
									"93a51536-f75c-13d5-8605-33c71bcb8c5e",
									true,
								},
								
								{
									"fdf82605-611e-3309-bbae-c42027fbee80",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0103a6cc-89f2-260c-a8f2-6de347d44a9d",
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
									"608b0e0a-6188-acee-8e26-b2b5c37dbd10",
									true,
								},
								
								{
									"3982e320-bc11-d51b-aba2-bb88354ca5a3",
									true,
								},
								
								{
									"93a51536-f75c-13d5-8605-33c71bcb8c5e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "86114fa2-f495-8b2c-a763-22dc3b700b14",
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
							uuid = "fdf82605-611e-3309-bbae-c42027fbee80",
							version = 3,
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
							uuid = "608b0e0a-6188-acee-8e26-b2b5c37dbd10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3982e320-bc11-d51b-aba2-bb88354ca5a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "93a51536-f75c-13d5-8605-33c71bcb8c5e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 649.3,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 148,
				timerStartOffset = -3,
				uuid = "ce8b6062-aa8f-7903-8b6d-118cb5980a85",
				version = 2,
			},
		},
	},
	[149] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "f9d5d5cb-30a3-397f-5a05-42894fc9557b",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "988f7c0a-4a69-519c-bb2a-a9420caea974",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "19488d22-0db2-f639-8cd3-570e6f433422",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "fe2b06af-497b-9aeb-ab58-11194cc4c637",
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
									"4f77d96d-2148-edde-a868-8f40b0645dc4",
									true,
								},
								
								{
									"fe82dd73-6c51-9cbf-8777-6dfeecdb814c",
									true,
								},
								
								{
									"dbbdc38f-765b-5563-aad5-118c1626e203",
									true,
								},
								
								{
									"75e678ef-36ac-a0ed-bf29-34f4b369506a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "63cfcf6c-0d63-23d6-adc1-19af9564364e",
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
							uuid = "75e678ef-36ac-a0ed-bf29-34f4b369506a",
							version = 3,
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
							uuid = "4f77d96d-2148-edde-a868-8f40b0645dc4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fe82dd73-6c51-9cbf-8777-6dfeecdb814c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "dbbdc38f-765b-5563-aad5-118c1626e203",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 650.1,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 149,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "ed87dcfa-27f2-824c-9b0e-a48ac601ccec",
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
				uuid = "d40fc80b-4591-1617-6f82-b029a0cb183b",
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
				uuid = "e4d27297-d355-f39b-64dd-c281d45d5b07",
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
				uuid = "6a86f9ef-be9c-8796-a79a-2de057493e97",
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
							actionLua = "SendTextCommand(\"/p D2の方、線を取ってください！！！もう一発喰らったら死んでしまう、助けてー <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"4692c02e-a07d-d648-b57c-57d587a5b495",
									true,
								},
								
								{
									"f330cad2-e307-1b24-91c8-280eaa703fd0",
									true,
								},
								
								{
									"bf481e15-79f0-c04f-8916-5bb3f4c1d724",
									true,
								},
								
								{
									"3db43a5d-4361-bb35-8bdb-63a326415db0",
									true,
								},
							},
							uuid = "75934bb1-27cb-a2a6-9335-ef7ef111e229",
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
							actionID = 30,
							category = "Self",
							conditionType = 4,
							uuid = "3db43a5d-4361-bb35-8bdb-63a326415db0",
							version = 3,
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
							uuid = "4692c02e-a07d-d648-b57c-57d587a5b495",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f330cad2-e307-1b24-91c8-280eaa703fd0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bf481e15-79f0-c04f-8916-5bb3f4c1d724",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 656.1,
				name = "Switch stack member",
				timelineIndex = 153,
				timerOffset = -1,
				uuid = "57bed347-d7fc-f4eb-a6ce-7cbee7cfc923",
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
				uuid = "2def187a-e4dc-7b6e-cdbf-60385bf3f56a",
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
				uuid = "4cae6928-1db6-ba74-143f-3b9e8469eb18",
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
				uuid = "a25115c9-c873-67fd-8624-898b5cc5caf9",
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
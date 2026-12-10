local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0df4494e-718c-0d8f-ba9a-08389ea8192b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d747a140-7438-8806-9b3c-4f35e6b24e73",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "d1d3ac55-051d-e0a8-8d00-b77c176aa693",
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
									"23ef8625-a858-f538-9d4e-a269c2de2821",
									true,
								},
								
								{
									"57bfd02f-5f00-4859-a14f-3c6f33cb9db5",
									true,
								},
								
								{
									"3919052d-b495-85ce-9765-b99f87d6c593",
									true,
								},
								
								{
									"a4b45634-a7f8-676d-9fb0-b1433b3688b8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "36a0d96c-e437-36be-a406-7e1fd3087dc4",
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
							uuid = "a4b45634-a7f8-676d-9fb0-b1433b3688b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "23ef8625-a858-f538-9d4e-a269c2de2821",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "57bfd02f-5f00-4859-a14f-3c6f33cb9db5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3919052d-b495-85ce-9765-b99f87d6c593",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 11.4,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -3,
				uuid = "74f09d97-096f-a9ac-8419-9920e4fb991a",
				version = 2,
			},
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
									"4803b556-6f11-795a-b4b0-35237cabfb84",
									true,
								},
								
								{
									"516a1cf3-28e5-cc86-92f2-03fdb849fa23",
									true,
								},
								
								{
									"c85d3295-a0c9-f9ca-949d-72e234b91d86",
									true,
								},
								
								{
									"29e71dd4-68e5-c688-8703-0b5a7b487919",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e34a35d6-bf47-86be-a60f-56020ad03e26",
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
							uuid = "29e71dd4-68e5-c688-8703-0b5a7b487919",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "4803b556-6f11-795a-b4b0-35237cabfb84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "516a1cf3-28e5-cc86-92f2-03fdb849fa23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c85d3295-a0c9-f9ca-949d-72e234b91d86",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 11.4,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -2,
				uuid = "dcfa6568-680e-766b-866b-402ab7709a34",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "511cba79-fbde-6406-8d74-5a6a9d44c21b",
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
				uuid = "f97223bd-bcbd-32bc-951c-9b110ec869d4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f16fe1ec-0cde-6414-add9-ba68356096bf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "f1ea34ab-a856-f821-a180-654b742a043f",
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
									"1b9ec0b5-ccae-daa3-b4e8-9f0e1086ccb7",
									true,
								},
								
								{
									"5f912f7a-ea3f-768d-b50a-55a2a7ddc770",
									true,
								},
								
								{
									"481f991a-b5e1-1262-a6f7-9c8459d41093",
									true,
								},
								
								{
									"444bfdba-b7f4-9c91-aefb-8692bf7684e7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d902475c-d06a-0ad4-b85b-62fed31b90dd",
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
							uuid = "444bfdba-b7f4-9c91-aefb-8692bf7684e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "1b9ec0b5-ccae-daa3-b4e8-9f0e1086ccb7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5f912f7a-ea3f-768d-b50a-55a2a7ddc770",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "481f991a-b5e1-1262-a6f7-9c8459d41093",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 44.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -10,
				uuid = "8682fa3a-507d-b432-bd52-a4dbbab88c9f",
				version = 2,
			},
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
									"3e814160-e30c-e811-8cda-af8b00bb2a08",
									true,
								},
								
								{
									"03e426a3-1869-70c9-8411-045fdcb395d6",
									true,
								},
								
								{
									"660741a6-e391-8503-bd5d-2499f8dcbed4",
									true,
								},
								
								{
									"016dcb72-d7f3-3610-8044-0c615d3fe45a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "168e7710-244e-22e1-9af8-38f7c46cc354",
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
							uuid = "016dcb72-d7f3-3610-8044-0c615d3fe45a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "3e814160-e30c-e811-8cda-af8b00bb2a08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "03e426a3-1869-70c9-8411-045fdcb395d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "660741a6-e391-8503-bd5d-2499f8dcbed4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 44.7,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -8,
				uuid = "a2a3aef2-30c5-4b65-ab2e-c25f23891d1c",
				version = 2,
			},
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
									"de41d51c-23ce-6396-8bdc-c39428c6b961",
									true,
								},
								
								{
									"23871f0b-ac04-a3b0-a272-95eed2b09df3",
									true,
								},
								
								{
									"d43cfeeb-08d7-437a-8cb7-bdce50cec42b",
									true,
								},
								
								{
									"616a9deb-6ecf-8e9d-baae-8f428b38ff03",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f3d92415-d877-3f44-be1e-9b6617624e8d",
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
							uuid = "616a9deb-6ecf-8e9d-baae-8f428b38ff03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "de41d51c-23ce-6396-8bdc-c39428c6b961",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "23871f0b-ac04-a3b0-a272-95eed2b09df3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d43cfeeb-08d7-437a-8cb7-bdce50cec42b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 44.7,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -5,
				uuid = "7ec49b2a-343a-a404-a7e3-6830c4491c4e",
				version = 2,
			},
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
									"449b7fa4-a8e4-18cb-aff5-8d10c72e0567",
									true,
								},
								
								{
									"e717c09a-7f74-062b-a34d-b49d0bd7f88b",
									true,
								},
								
								{
									"3e2039ee-9b3a-1118-84b2-e1deb04e6e6d",
									true,
								},
								
								{
									"d84d22eb-c765-4457-b1f7-a18f24c834e0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a3a56d7d-e3b1-bbb1-a43f-a7e3763fe07d",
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
							uuid = "d84d22eb-c765-4457-b1f7-a18f24c834e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "449b7fa4-a8e4-18cb-aff5-8d10c72e0567",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e717c09a-7f74-062b-a34d-b49d0bd7f88b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3e2039ee-9b3a-1118-84b2-e1deb04e6e6d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 44.7,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -3,
				uuid = "559a93d8-432c-feae-b942-366967c4652c",
				version = 2,
			},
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
									"d836b25b-aaa5-279b-8007-88af5ee8c6fa",
									true,
								},
								
								{
									"dcb8dac9-e40b-ce14-8c59-491e7d270cc7",
									true,
								},
								
								{
									"9c2a9e97-c727-b205-9bb1-6d744ffd30a0",
									true,
								},
								
								{
									"d5f0221a-be77-d72e-9248-8304747ce772",
									true,
								},
								
								{
									"2adaf9ec-c417-6723-967b-842ebab418cb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9b0d2aa6-354b-368b-a4ec-9395e9ef3788",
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
							uuid = "d5f0221a-be77-d72e-9248-8304747ce772",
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
							uuid = "2adaf9ec-c417-6723-967b-842ebab418cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "d836b25b-aaa5-279b-8007-88af5ee8c6fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dcb8dac9-e40b-ce14-8c59-491e7d270cc7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9c2a9e97-c727-b205-9bb1-6d744ffd30a0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 44.7,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -5,
				uuid = "d964d2f8-759a-47cc-812c-42e464088378",
				version = 2,
			},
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
									"161a7597-362d-5db3-a995-7e8ffd7667b3",
									true,
								},
								
								{
									"d41c1267-4307-757b-afb5-a7282d58e724",
									true,
								},
								
								{
									"2a7d04c4-d656-469a-af40-be1d325b73fa",
									true,
								},
								
								{
									"e997284b-880b-21ef-8fa3-2e81b69a2261",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e08a5a1b-8a02-1b02-9a86-f034cdf4fefa",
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
							uuid = "e997284b-880b-21ef-8fa3-2e81b69a2261",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "161a7597-362d-5db3-a995-7e8ffd7667b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d41c1267-4307-757b-afb5-a7282d58e724",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2a7d04c4-d656-469a-af40-be1d325b73fa",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 44.7,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -2,
				uuid = "a0b1a779-551c-112c-879d-4cc8a34576e3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Emergency invulnerability",
				uuid = "9b27a1c2-658f-df7c-b1b0-480eb3c29f0c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "69688197-c85f-9683-8133-7cc7654c1538",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "5fb8ba88-3071-2c2b-9787-455ce25cdff4",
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
				uuid = "0166d57c-eae6-4151-b961-40790cc1a3c5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "fc5fbee0-2457-f738-97f6-b1a89faa1a80",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "0c37eb78-13b9-5d24-9dcd-2c1b781ecc47",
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
									"96a80c26-d37e-ede6-aea8-571b9ad6a9be",
									true,
								},
								
								{
									"d0aee495-1426-3d12-bb19-af0c6ed5997c",
									true,
								},
								
								{
									"6681ef63-a18f-009c-943c-3119dc7ea9fc",
									true,
								},
								
								{
									"9e51d3f2-f2c8-c6eb-9204-52b896e81918",
									true,
								},
								
								{
									"d7abf6d2-2a55-161c-97b4-221c838ce62a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "62014b63-6090-e744-a649-ab5cc8eda423",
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
									"96a80c26-d37e-ede6-aea8-571b9ad6a9be",
									true,
								},
								
								{
									"d0aee495-1426-3d12-bb19-af0c6ed5997c",
									true,
								},
								
								{
									"6681ef63-a18f-009c-943c-3119dc7ea9fc",
									true,
								},
								
								{
									"9e51d3f2-f2c8-c6eb-9204-52b896e81918",
									true,
								},
								
								{
									"c72e7750-6804-c880-be99-b4a0041b5e61",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "a38024f4-8001-525f-a8a7-c66732f74b11",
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
							uuid = "9e51d3f2-f2c8-c6eb-9204-52b896e81918",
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
							uuid = "d7abf6d2-2a55-161c-97b4-221c838ce62a",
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
							uuid = "c72e7750-6804-c880-be99-b4a0041b5e61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "96a80c26-d37e-ede6-aea8-571b9ad6a9be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d0aee495-1426-3d12-bb19-af0c6ed5997c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6681ef63-a18f-009c-943c-3119dc7ea9fc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 83.4,
				name = "Holy Sheltron / Intervention（15 / 10–20; extra mitigation first 4s）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -2,
				uuid = "72c85bbd-95e5-9508-b017-c56811e34561",
				version = 2,
			},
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
									"8b01b2fb-6ea7-066c-b4fd-016046794b8a",
									true,
								},
								
								{
									"850ff38b-6c01-07f8-b655-fccd02f915f2",
									true,
								},
								
								{
									"aee29642-9cf1-4a0b-a0e1-b52444ae3068",
									true,
								},
								
								{
									"2028c928-2380-df93-9ec9-54937d8602ca",
									true,
								},
								
								{
									"1786424a-ea46-a353-8b48-b79d66e65b31",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d549b9e6-ad60-081e-99b6-c5c1d6d9d09b",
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
									"8b01b2fb-6ea7-066c-b4fd-016046794b8a",
									true,
								},
								
								{
									"850ff38b-6c01-07f8-b655-fccd02f915f2",
									true,
								},
								
								{
									"aee29642-9cf1-4a0b-a0e1-b52444ae3068",
									true,
								},
								
								{
									"2028c928-2380-df93-9ec9-54937d8602ca",
									true,
								},
								
								{
									"0f5881ec-f77d-263e-bab3-a738ee426414",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "fbb2d25a-b2d2-4468-89bf-463b445984b9",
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
							uuid = "2028c928-2380-df93-9ec9-54937d8602ca",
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
							uuid = "1786424a-ea46-a353-8b48-b79d66e65b31",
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
							uuid = "0f5881ec-f77d-263e-bab3-a738ee426414",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "8b01b2fb-6ea7-066c-b4fd-016046794b8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "850ff38b-6c01-07f8-b655-fccd02f915f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "aee29642-9cf1-4a0b-a0e1-b52444ae3068",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 83.4,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -2,
				uuid = "7662736b-d41b-6285-9fb5-bc17eb345b61",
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
				uuid = "4da751f8-ad16-2ac3-aba4-b9c907fecdaf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6bae2a43-2271-41ea-a353-4e753d386ba0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "be17c652-5d64-b4f6-b2ea-fa135376e5c7",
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
									"a929a9e1-3084-7c68-b7f9-88e776f86091",
									true,
								},
								
								{
									"a9af72d7-bf63-d21d-b9fd-b2b236d9d7d3",
									true,
								},
								
								{
									"b269ab0a-bf03-bd00-9378-e9423adc5baf",
									true,
								},
								
								{
									"75e79d5d-a786-467a-9fe2-4f2f40c83116",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "725253f4-4778-c795-98e2-7dd84a18bfb9",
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
							uuid = "75e79d5d-a786-467a-9fe2-4f2f40c83116",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "a929a9e1-3084-7c68-b7f9-88e776f86091",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a9af72d7-bf63-d21d-b9fd-b2b236d9d7d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b269ab0a-bf03-bd00-9378-e9423adc5baf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 155.9,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -2,
				uuid = "6642a628-3596-cbc1-ae65-23cd7fdc5198",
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
				uuid = "df2f1dba-5c45-6e97-8b34-8ff1f97ac09e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ceebecc0-5f71-4b37-8677-14cc35548d51",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "e2cd1f44-26b8-e041-b87c-44961a346d04",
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
									"4805cd09-1336-5e13-a9e1-3139d14dcfb7",
									true,
								},
								
								{
									"31141dfb-a068-61ef-9fe3-c9e59c8b6223",
									true,
								},
								
								{
									"4d0a11b6-eada-3236-af38-c4cf1b41645e",
									true,
								},
								
								{
									"bbb6d893-e5b9-2bae-8dfb-b047de034790",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "833d7e90-2867-16d4-8c76-3dc49dffdeff",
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
							uuid = "bbb6d893-e5b9-2bae-8dfb-b047de034790",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "4805cd09-1336-5e13-a9e1-3139d14dcfb7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "31141dfb-a068-61ef-9fe3-c9e59c8b6223",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4d0a11b6-eada-3236-af38-c4cf1b41645e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 242.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -10,
				uuid = "bc5dde1d-1c9e-de51-85a2-ebbfd75d714f",
				version = 2,
			},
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
									"2fea076c-b610-3bde-8f9d-29ae1271964f",
									true,
								},
								
								{
									"f88746a7-083d-9f32-b13e-02134f3924a6",
									true,
								},
								
								{
									"27b7c805-db13-c555-ae69-a7aa11bb05aa",
									true,
								},
								
								{
									"978ea7ac-3d93-728c-9388-4c62923bf59a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fe0bcbec-e3c3-3cd0-ae44-d148a1a63472",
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
							uuid = "978ea7ac-3d93-728c-9388-4c62923bf59a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "2fea076c-b610-3bde-8f9d-29ae1271964f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f88746a7-083d-9f32-b13e-02134f3924a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "27b7c805-db13-c555-ae69-a7aa11bb05aa",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 242.3,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -8,
				uuid = "443f3495-82d6-a488-8721-b9ababd29c3f",
				version = 2,
			},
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
									"15ea6341-9ee5-07b0-aa23-596fb24b4fe0",
									true,
								},
								
								{
									"19d9e8c4-3ed3-85fb-9b40-41317ea14229",
									true,
								},
								
								{
									"298c4fae-f5d8-9c9e-af26-45b657739e6a",
									true,
								},
								
								{
									"cf8d3c45-5c63-a790-891c-5cf05a1cd431",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8e1d32e9-4e0d-525c-b8e3-b8f4e0c9aa26",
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
							uuid = "cf8d3c45-5c63-a790-891c-5cf05a1cd431",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "15ea6341-9ee5-07b0-aa23-596fb24b4fe0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "19d9e8c4-3ed3-85fb-9b40-41317ea14229",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "298c4fae-f5d8-9c9e-af26-45b657739e6a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 242.3,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -5,
				uuid = "6ba2e191-5f17-ccbf-9700-c473375bd691",
				version = 2,
			},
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
									"4c680a70-42c3-0ec0-b58b-f757f9a6a20b",
									true,
								},
								
								{
									"da025a28-71c1-ad87-a430-d11ff966764d",
									true,
								},
								
								{
									"d276e090-30aa-e81b-ae23-944284462218",
									true,
								},
								
								{
									"9ba18c3d-1062-cdda-ade4-e526c7b6bd46",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2b660def-1c5e-db24-b953-c555e50f3b2f",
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
							uuid = "9ba18c3d-1062-cdda-ade4-e526c7b6bd46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "4c680a70-42c3-0ec0-b58b-f757f9a6a20b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "da025a28-71c1-ad87-a430-d11ff966764d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d276e090-30aa-e81b-ae23-944284462218",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 242.3,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -3,
				uuid = "3f1a2764-34e3-e31f-9521-bc3226386943",
				version = 2,
			},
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
									"1efc3085-ef85-e127-bedc-69f345dab902",
									true,
								},
								
								{
									"1c954f87-8722-5248-a0b2-94bcfefe1f50",
									true,
								},
								
								{
									"e4bbf627-00ea-0f88-95d4-4829fa6b550c",
									true,
								},
								
								{
									"c9fe875f-edf5-d0ad-82d7-3766f55e93f8",
									true,
								},
								
								{
									"127091b9-275f-1e92-b74e-b50f0d928bf1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6e9c6940-2506-b1f0-bb18-9a6ada47e769",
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
							uuid = "c9fe875f-edf5-d0ad-82d7-3766f55e93f8",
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
							uuid = "127091b9-275f-1e92-b74e-b50f0d928bf1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "1efc3085-ef85-e127-bedc-69f345dab902",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1c954f87-8722-5248-a0b2-94bcfefe1f50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e4bbf627-00ea-0f88-95d4-4829fa6b550c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 242.3,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -5,
				uuid = "74cb45c7-b3bc-18dd-bb4a-afe65a37bee2",
				version = 2,
			},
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
									"5237240c-228f-f2c6-91e6-86e09617ed70",
									true,
								},
								
								{
									"cf490915-b441-4938-ba26-916079d8657c",
									true,
								},
								
								{
									"948cb6c6-7b19-dabe-a6df-8a078a61f34c",
									true,
								},
								
								{
									"686f9673-1ce6-b589-bc0a-22a63fafbb8e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "37b1efac-9a02-7ff0-88d6-4863d12a6f5f",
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
							uuid = "686f9673-1ce6-b589-bc0a-22a63fafbb8e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "5237240c-228f-f2c6-91e6-86e09617ed70",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cf490915-b441-4938-ba26-916079d8657c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "948cb6c6-7b19-dabe-a6df-8a078a61f34c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 242.3,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -2,
				uuid = "2fb683ab-5478-d3a1-a2fe-ff225594ede1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Emergency invulnerability",
				uuid = "4d3f5f22-9506-dd8a-a833-4a1b589b2489",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "be4d2890-a068-9150-91d4-2987f0629335",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "5f9f6eef-129b-5166-80b6-b51e04e6530e",
			},
			objectType = "folder",
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "34607316-e939-074d-89aa-5ac0face275d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9b331b1a-62a2-c77c-9549-57a4763e2735",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "1130eed8-f551-9dfb-a505-a5f271ea8e0b",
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
									"646a4df2-0b92-b9ea-9e89-1ba4372121fb",
									true,
								},
								
								{
									"2bac6459-195e-cd12-8d91-4745ba1fb5ef",
									true,
								},
								
								{
									"5ad3e143-344e-7291-98f6-eda5a592c22e",
									true,
								},
								
								{
									"18beeb11-87f4-c71c-b394-e9d2634e6066",
									true,
								},
								
								{
									"c4dc7e65-3c39-47c4-b020-c5896455de13",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "248ea184-0f12-0b5e-87a9-03a131628a50",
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
									"646a4df2-0b92-b9ea-9e89-1ba4372121fb",
									true,
								},
								
								{
									"2bac6459-195e-cd12-8d91-4745ba1fb5ef",
									true,
								},
								
								{
									"5ad3e143-344e-7291-98f6-eda5a592c22e",
									true,
								},
								
								{
									"18beeb11-87f4-c71c-b394-e9d2634e6066",
									true,
								},
								
								{
									"1d9d3027-ac44-94bb-806c-e6748eb7a033",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "41717191-62ac-6b61-9f89-3316796300c4",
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
							uuid = "18beeb11-87f4-c71c-b394-e9d2634e6066",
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
							uuid = "c4dc7e65-3c39-47c4-b020-c5896455de13",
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
							uuid = "1d9d3027-ac44-94bb-806c-e6748eb7a033",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "646a4df2-0b92-b9ea-9e89-1ba4372121fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2bac6459-195e-cd12-8d91-4745ba1fb5ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5ad3e143-344e-7291-98f6-eda5a592c22e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 339,
				name = "Holy Sheltron / Intervention（15 / 10–20; extra mitigation first 4s）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -2,
				uuid = "f89ebdf1-2a2c-e7fa-929f-8fd94149249f",
				version = 2,
			},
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
									"4abc0f80-d781-8d86-a118-5c7eeecedf64",
									true,
								},
								
								{
									"0f0e680a-3506-dfbb-a374-e44f715a31ab",
									true,
								},
								
								{
									"80af8159-50e2-0268-a69f-42ec1f3756ce",
									true,
								},
								
								{
									"fff6e673-9924-afe0-8bc7-4a3707b4b67c",
									true,
								},
								
								{
									"9f51a634-978d-f2c0-8245-d4efd5342f3d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "338c4104-b3f6-b2dc-998b-f69288727117",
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
									"4abc0f80-d781-8d86-a118-5c7eeecedf64",
									true,
								},
								
								{
									"0f0e680a-3506-dfbb-a374-e44f715a31ab",
									true,
								},
								
								{
									"80af8159-50e2-0268-a69f-42ec1f3756ce",
									true,
								},
								
								{
									"fff6e673-9924-afe0-8bc7-4a3707b4b67c",
									true,
								},
								
								{
									"984bd928-6966-2b7c-b808-3e5ab361631f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "86938071-4514-0369-aa35-15462667c6fe",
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
							uuid = "fff6e673-9924-afe0-8bc7-4a3707b4b67c",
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
							uuid = "9f51a634-978d-f2c0-8245-d4efd5342f3d",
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
							uuid = "984bd928-6966-2b7c-b808-3e5ab361631f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "4abc0f80-d781-8d86-a118-5c7eeecedf64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0f0e680a-3506-dfbb-a374-e44f715a31ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "80af8159-50e2-0268-a69f-42ec1f3756ce",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 339,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -2,
				uuid = "78319628-ee31-7a0e-9e23-b4c5cabcc39e",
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
				uuid = "31b12b8d-d740-b4bf-87bd-6482d1d796e9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "96338c75-deac-fcaa-bb58-66c40603ee70",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "7b5e4d2d-4e17-cedd-97d5-b040dc53c80c",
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
									"dbef1b46-dd04-7240-8b2b-adeb068d95fc",
									true,
								},
								
								{
									"240fef32-99c9-3278-937b-9127e2702b16",
									true,
								},
								
								{
									"cd9191dc-3cea-7743-afd5-dd4c98e6f509",
									true,
								},
								
								{
									"d07bf654-d3d9-ffc9-870c-b287ac4b4924",
									true,
								},
								
								{
									"b4aa270c-2c76-fe2c-bded-fd987fe08ee7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dfbd809d-133d-b924-bac2-1a15a65b3511",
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
									"dbef1b46-dd04-7240-8b2b-adeb068d95fc",
									true,
								},
								
								{
									"240fef32-99c9-3278-937b-9127e2702b16",
									true,
								},
								
								{
									"cd9191dc-3cea-7743-afd5-dd4c98e6f509",
									true,
								},
								
								{
									"d07bf654-d3d9-ffc9-870c-b287ac4b4924",
									true,
								},
								
								{
									"abec2469-55cc-312d-b055-04ea935a6794",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "6187cee9-5908-2004-b0ba-6f6a1066508c",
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
							uuid = "d07bf654-d3d9-ffc9-870c-b287ac4b4924",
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
							uuid = "b4aa270c-2c76-fe2c-bded-fd987fe08ee7",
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
							uuid = "abec2469-55cc-312d-b055-04ea935a6794",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "dbef1b46-dd04-7240-8b2b-adeb068d95fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "240fef32-99c9-3278-937b-9127e2702b16",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "cd9191dc-3cea-7743-afd5-dd4c98e6f509",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 390.1,
				name = "Holy Sheltron / Intervention（15 / 10–20; extra mitigation first 4s）",
				timeRange = true,
				timelineIndex = 72,
				timerStartOffset = -2,
				uuid = "0bee49bb-5de7-6563-b19f-358ae49d9768",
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
				uuid = "babc2d00-c8cf-af26-af2e-c92b395d961b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "56b38e05-91de-4f1f-8faa-efc270a2f9e1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "803d0b21-3d6c-2b77-a7a8-653d9c85ab8c",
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
									"37fad1bd-00f0-f2db-ad8b-5a5a672d98cf",
									true,
								},
								
								{
									"78a65d29-4637-8fb4-82c6-718a3586e5d4",
									true,
								},
								
								{
									"dbd4bed7-fa6d-42f1-9f68-5aea872c0a15",
									true,
								},
								
								{
									"d13b9158-feaa-2675-9812-d4a969126946",
									true,
								},
								
								{
									"4143782d-0413-d8e5-8434-d6e9ce0bd621",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d00ff154-8e1c-fe52-b270-786c190c110d",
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
									"37fad1bd-00f0-f2db-ad8b-5a5a672d98cf",
									true,
								},
								
								{
									"78a65d29-4637-8fb4-82c6-718a3586e5d4",
									true,
								},
								
								{
									"dbd4bed7-fa6d-42f1-9f68-5aea872c0a15",
									true,
								},
								
								{
									"d13b9158-feaa-2675-9812-d4a969126946",
									true,
								},
								
								{
									"b42d2354-b479-799d-8087-cae188646e7f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "148c8b1b-fa79-3956-9515-9c4396349cec",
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
							uuid = "d13b9158-feaa-2675-9812-d4a969126946",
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
							uuid = "4143782d-0413-d8e5-8434-d6e9ce0bd621",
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
							uuid = "b42d2354-b479-799d-8087-cae188646e7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "37fad1bd-00f0-f2db-ad8b-5a5a672d98cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "78a65d29-4637-8fb4-82c6-718a3586e5d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "dbd4bed7-fa6d-42f1-9f68-5aea872c0a15",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 436.9,
				name = "Holy Sheltron / Intervention（15 / 10–20; extra mitigation first 4s）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -2,
				uuid = "0edeb0de-9c03-04f0-a0a2-4bb21b131616",
				version = 2,
			},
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
									"1302c84e-3ae3-a2fb-85cb-64416932fbc9",
									true,
								},
								
								{
									"8305393a-64d8-edd0-b2c4-7887dffb379a",
									true,
								},
								
								{
									"67adb189-ae67-4882-bafa-797245dc314b",
									true,
								},
								
								{
									"40b571ea-5b79-68eb-b02e-021e725579ee",
									true,
								},
								
								{
									"27aaa242-1afc-7244-9274-0a84b0c2b64c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "61003db4-b731-c181-93bf-52e86c30114c",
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
									"1302c84e-3ae3-a2fb-85cb-64416932fbc9",
									true,
								},
								
								{
									"8305393a-64d8-edd0-b2c4-7887dffb379a",
									true,
								},
								
								{
									"67adb189-ae67-4882-bafa-797245dc314b",
									true,
								},
								
								{
									"40b571ea-5b79-68eb-b02e-021e725579ee",
									true,
								},
								
								{
									"ea4ac071-d425-747c-b703-db0ec034ec8c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "7ca26ed3-ea98-e746-8f99-d5ace382db69",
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
							uuid = "40b571ea-5b79-68eb-b02e-021e725579ee",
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
							uuid = "27aaa242-1afc-7244-9274-0a84b0c2b64c",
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
							uuid = "ea4ac071-d425-747c-b703-db0ec034ec8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "1302c84e-3ae3-a2fb-85cb-64416932fbc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8305393a-64d8-edd0-b2c4-7887dffb379a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "67adb189-ae67-4882-bafa-797245dc314b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 436.9,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -2,
				uuid = "87b7a4ab-cf4d-c009-a9e2-bc29b7588a99",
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
				uuid = "5382e10a-58f8-74f3-b528-b75d19f05970",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ed436c82-3ec5-f8d7-b252-4b507f2c0be8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "35059305-9b3c-f822-a1cb-f6788b7f1f02",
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
									"674a5b2e-c6bc-e5b9-95b6-d17e83b454ae",
									true,
								},
								
								{
									"78f42e02-09e3-a6c1-9d19-fd8bea66e0a4",
									true,
								},
								
								{
									"63d12787-8401-021e-8eee-0f92c60784b6",
									true,
								},
								
								{
									"18b54763-24d6-dbf3-bd14-9ef3c682837a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8b5d66d3-8055-68c4-b7f3-0c02d881a929",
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
							uuid = "18b54763-24d6-dbf3-bd14-9ef3c682837a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "674a5b2e-c6bc-e5b9-95b6-d17e83b454ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "78f42e02-09e3-a6c1-9d19-fd8bea66e0a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "63d12787-8401-021e-8eee-0f92c60784b6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 484.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -10,
				uuid = "5f206650-562c-41d7-afe2-e1ba89153d09",
				version = 2,
			},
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
									"a39565ad-bbb8-9f12-9a72-c462981e911a",
									true,
								},
								
								{
									"d9a3340e-01c6-e64a-837d-46872181e10e",
									true,
								},
								
								{
									"9825ca54-7fb3-b199-aa34-8cfaa5783dcb",
									true,
								},
								
								{
									"b0cfbc5a-e801-4805-9b17-7953ed2cb3f5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "56a693c1-9adc-cc67-949a-3ae29c282ca0",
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
							uuid = "b0cfbc5a-e801-4805-9b17-7953ed2cb3f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "a39565ad-bbb8-9f12-9a72-c462981e911a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d9a3340e-01c6-e64a-837d-46872181e10e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9825ca54-7fb3-b199-aa34-8cfaa5783dcb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 484.4,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -8,
				uuid = "89c5475a-52bb-547a-a328-00638718725e",
				version = 2,
			},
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
									"e4ba8b95-e7f3-16f6-8a62-399bc6fcb635",
									true,
								},
								
								{
									"b13ec283-3007-64bd-af1f-e57f51595b2c",
									true,
								},
								
								{
									"b2b0aba1-6f4f-a457-a508-6ced64d1ef25",
									true,
								},
								
								{
									"364a0644-b098-c31d-b95e-82cbc6b37208",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6c2388aa-834a-66a9-9ec5-3c725a037272",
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
							uuid = "364a0644-b098-c31d-b95e-82cbc6b37208",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "e4ba8b95-e7f3-16f6-8a62-399bc6fcb635",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b13ec283-3007-64bd-af1f-e57f51595b2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b2b0aba1-6f4f-a457-a508-6ced64d1ef25",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 484.4,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -5,
				uuid = "bd7e57fd-a6a2-2d6d-8bb1-0ce40a41a9d3",
				version = 2,
			},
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
									"6572495c-7006-e339-9160-7ac210dbcb81",
									true,
								},
								
								{
									"0212431f-d9d6-a11b-8ab1-8d2c147eb7a5",
									true,
								},
								
								{
									"0dc6ac77-d8d7-4a8a-8f3e-c967868f0e4f",
									true,
								},
								
								{
									"07e36c97-82f4-98c2-9261-091857931d2d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2e5b5ee0-dd38-0a19-8546-e715fe2f0e85",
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
							uuid = "07e36c97-82f4-98c2-9261-091857931d2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "6572495c-7006-e339-9160-7ac210dbcb81",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0212431f-d9d6-a11b-8ab1-8d2c147eb7a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0dc6ac77-d8d7-4a8a-8f3e-c967868f0e4f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 484.4,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -3,
				uuid = "7b150005-67b8-2dfd-9e9a-df9754c1fcc0",
				version = 2,
			},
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
									"dcf6f789-ee31-1e95-86e5-c120a0ea67d4",
									true,
								},
								
								{
									"e410064a-71d9-5c6a-9fe9-18681a5355b4",
									true,
								},
								
								{
									"96f13be6-c5d9-03c0-8bd2-842a37a46de4",
									true,
								},
								
								{
									"4f2bf3be-6399-3a20-b14e-a7ca43fa1a5c",
									true,
								},
								
								{
									"198b29f3-6bf8-4f15-a395-cf5af807015d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "792f9997-d143-858a-9d8a-07d31da87274",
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
							uuid = "4f2bf3be-6399-3a20-b14e-a7ca43fa1a5c",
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
							uuid = "198b29f3-6bf8-4f15-a395-cf5af807015d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "dcf6f789-ee31-1e95-86e5-c120a0ea67d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e410064a-71d9-5c6a-9fe9-18681a5355b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "96f13be6-c5d9-03c0-8bd2-842a37a46de4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 484.4,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -5,
				uuid = "4e126d97-c4f8-cab3-86d6-a459b82b90d3",
				version = 2,
			},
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
									"c8202441-1449-bbcb-8fd5-740b607758e8",
									true,
								},
								
								{
									"47e7d77d-d38d-f91d-bbed-2c94735181ad",
									true,
								},
								
								{
									"3327fba4-12e7-f479-8cbc-6fa02e0f19e1",
									true,
								},
								
								{
									"9384299e-f1e9-41b0-9af9-e86a5f87c774",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "312580f3-b7ac-6611-bc8e-47551b66f015",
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
							uuid = "9384299e-f1e9-41b0-9af9-e86a5f87c774",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "c8202441-1449-bbcb-8fd5-740b607758e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "47e7d77d-d38d-f91d-bbed-2c94735181ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3327fba4-12e7-f479-8cbc-6fa02e0f19e1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 484.4,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -2,
				uuid = "7ce1740d-6df9-042e-a346-98d6c29ab257",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Emergency invulnerability",
				uuid = "750d1645-8f77-0519-8b23-42f42cb1acbe",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "a3406d0f-785e-7979-b45b-617a2e19ed90",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "2fa6e485-360d-a0a2-a747-81b6321e67c8",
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
				uuid = "8074231e-307c-dc47-9410-f92de84d70a8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "4ee764a4-27da-43b7-a4f2-f8f4af8852fa",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "ae9b8662-52c3-d242-81a3-d1a33fe808bf",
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
									"f64f36ba-923b-5f6c-b761-477e1700742c",
									true,
								},
								
								{
									"fea6956f-ec70-dd78-8c6e-ef53f1443bcf",
									true,
								},
								
								{
									"e9d52453-0698-486a-b193-b85baf1b4860",
									true,
								},
								
								{
									"d46ca2b5-3d76-2d10-a4a2-9f624d8a3e1c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "30145a73-77ef-1b7a-b20a-674198559b06",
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
							uuid = "d46ca2b5-3d76-2d10-a4a2-9f624d8a3e1c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "f64f36ba-923b-5f6c-b761-477e1700742c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fea6956f-ec70-dd78-8c6e-ef53f1443bcf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e9d52453-0698-486a-b193-b85baf1b4860",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				enabled = false,
				mechanicTime = 580.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -10,
				uuid = "3f1df5b9-4ccd-9bf8-8709-3859179de5f1",
				version = 2,
			},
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
									"53fc08ed-a175-c7e2-8b00-e172076759eb",
									true,
								},
								
								{
									"4386bfd6-2216-cf50-b2e1-be49e7d889dd",
									true,
								},
								
								{
									"8df9372e-e805-f642-be35-9acd2227c120",
									true,
								},
								
								{
									"be288a01-f0de-9691-b831-486a63a309aa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "349df4d5-62ea-44d7-aded-9e50d80914b2",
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
							uuid = "be288a01-f0de-9691-b831-486a63a309aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "53fc08ed-a175-c7e2-8b00-e172076759eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4386bfd6-2216-cf50-b2e1-be49e7d889dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8df9372e-e805-f642-be35-9acd2227c120",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 580.8,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -5,
				uuid = "eb4b9807-d169-59c7-908d-1e6521ddc247",
				version = 2,
			},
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
									"4be8d834-34ca-1592-be5d-955b51308157",
									true,
								},
								
								{
									"c6963c20-7a3d-019a-bf49-88549b8ed5ac",
									true,
								},
								
								{
									"6f0c4c94-2b80-c1f1-bddc-0f41b5675d6a",
									true,
								},
								
								{
									"815e8e22-0ddc-fdf3-813d-1b39a6c56db3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f7634238-c51f-aabb-9008-c7fbd69edc51",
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
							uuid = "815e8e22-0ddc-fdf3-813d-1b39a6c56db3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "4be8d834-34ca-1592-be5d-955b51308157",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c6963c20-7a3d-019a-bf49-88549b8ed5ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6f0c4c94-2b80-c1f1-bddc-0f41b5675d6a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 580.8,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -8,
				uuid = "676239da-1247-6361-8f83-c7ca855f488d",
				version = 2,
			},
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
									"ebddfa3f-64a4-126a-bd67-82230ece09e6",
									true,
								},
								
								{
									"b5457493-7054-e8a5-9a51-389327eee3ed",
									true,
								},
								
								{
									"5414a6d8-f209-cb7c-be88-d58501e58f80",
									true,
								},
								
								{
									"eb582986-430d-82e5-abf3-bee293a7d883",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fe075f84-05d4-e66f-ae0f-9b164b41b8f3",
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
							uuid = "eb582986-430d-82e5-abf3-bee293a7d883",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "ebddfa3f-64a4-126a-bd67-82230ece09e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b5457493-7054-e8a5-9a51-389327eee3ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5414a6d8-f209-cb7c-be88-d58501e58f80",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 580.8,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -3,
				uuid = "5f122e1b-e9e3-2a6d-9231-a6112a3ccfdf",
				version = 2,
			},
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
									"065d8423-9ef1-2dba-aee2-958bb4d75630",
									true,
								},
								
								{
									"42bd5d07-ddba-fab5-8493-7afab002df8c",
									true,
								},
								
								{
									"2c9f16be-a9d4-2356-9b6b-88a8efa5f4af",
									true,
								},
								
								{
									"fc5f485f-7024-6252-b06a-42ae032334ab",
									true,
								},
								
								{
									"5927ed1b-b584-c883-9cc3-9ecbf79dbc12",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "de755f63-fd7d-e2f1-9de0-9159910dfb27",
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
							uuid = "fc5f485f-7024-6252-b06a-42ae032334ab",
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
							uuid = "5927ed1b-b584-c883-9cc3-9ecbf79dbc12",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "065d8423-9ef1-2dba-aee2-958bb4d75630",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "42bd5d07-ddba-fab5-8493-7afab002df8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2c9f16be-a9d4-2356-9b6b-88a8efa5f4af",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 580.8,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -5,
				uuid = "abd3d400-cac0-d3a6-a08a-a518099bd3b2",
				version = 2,
			},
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
									"d4413da3-2897-62e2-a711-70f2ad6133d0",
									true,
								},
								
								{
									"eea996a7-bf47-9432-90fe-dbe78eb697b7",
									true,
								},
								
								{
									"5e920960-444c-4f18-be52-8ca5a54e5ec1",
									true,
								},
								
								{
									"30943384-68af-44be-ac03-c3e09a87d6c0",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b7a2eac9-8f77-1f1d-930f-131adcc2075a",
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
							uuid = "30943384-68af-44be-ac03-c3e09a87d6c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "d4413da3-2897-62e2-a711-70f2ad6133d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eea996a7-bf47-9432-90fe-dbe78eb697b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5e920960-444c-4f18-be52-8ca5a54e5ec1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 580.8,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -2,
				uuid = "d2a82510-1606-2b12-812f-3054f5feba1c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Emergency invulnerability",
				uuid = "2c731c18-9580-75bb-b393-92e6f7f7d59f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "fa141df7-5823-1b69-8bde-e44c3d9dafb2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "bc6db6f1-7604-9622-848a-2bd1f9e0d23d",
			},
			objectType = "folder",
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "6ce42e8f-9d22-1842-8166-6ee86182a97e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "629cc54b-ef8e-432a-bb2f-b72d88853ebd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "8e8b7f98-8b41-7d27-a4d4-9c3ee7c35ed7",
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
									"90d59f50-90ce-329a-b2ff-2682017b3fd2",
									true,
								},
								
								{
									"1fab90d1-1ec2-4607-8d17-79f072e21629",
									true,
								},
								
								{
									"67a94c3c-7c99-7d7b-84c5-70d8313da1cb",
									true,
								},
								
								{
									"a54756c9-537a-f415-b3ff-df732276d26a",
									true,
								},
								
								{
									"1394beaf-20ff-42c8-a8f9-7169c31e97e4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5f968f4b-b1d3-5d95-a53e-4d82c7de40a0",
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
									"90d59f50-90ce-329a-b2ff-2682017b3fd2",
									true,
								},
								
								{
									"1fab90d1-1ec2-4607-8d17-79f072e21629",
									true,
								},
								
								{
									"67a94c3c-7c99-7d7b-84c5-70d8313da1cb",
									true,
								},
								
								{
									"a54756c9-537a-f415-b3ff-df732276d26a",
									true,
								},
								
								{
									"aedfe082-76b8-a7d1-ab45-2f4c27e313dc",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "aadefd39-be1e-0b3b-b03e-06286c78f6f3",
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
							uuid = "a54756c9-537a-f415-b3ff-df732276d26a",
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
							uuid = "1394beaf-20ff-42c8-a8f9-7169c31e97e4",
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
							uuid = "aedfe082-76b8-a7d1-ab45-2f4c27e313dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "90d59f50-90ce-329a-b2ff-2682017b3fd2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1fab90d1-1ec2-4607-8d17-79f072e21629",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "67a94c3c-7c99-7d7b-84c5-70d8313da1cb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 607.4,
				name = "Holy Sheltron / Intervention（15 / 10–20; extra mitigation first 4s）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -2,
				uuid = "b5d303fb-c6a3-1e56-afb4-e56cb9167461",
				version = 2,
			},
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
									"609334a6-c554-2326-8525-e6dd6b3daf25",
									true,
								},
								
								{
									"f507d85a-7052-602e-a76b-2cb8caecdc66",
									true,
								},
								
								{
									"eef3052d-34ca-942d-aaad-1093f06ef437",
									true,
								},
								
								{
									"e5cfa188-30ce-33ea-8741-3736344cf878",
									true,
								},
								
								{
									"e184377d-d60e-419c-b986-096a4481eb03",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "71bb45f1-896f-8544-b201-fb8c0d019847",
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
									"609334a6-c554-2326-8525-e6dd6b3daf25",
									true,
								},
								
								{
									"f507d85a-7052-602e-a76b-2cb8caecdc66",
									true,
								},
								
								{
									"eef3052d-34ca-942d-aaad-1093f06ef437",
									true,
								},
								
								{
									"e5cfa188-30ce-33ea-8741-3736344cf878",
									true,
								},
								
								{
									"05231885-3b12-e6b2-af29-cb2822d7fc66",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "4f65a9fb-5c76-75be-b8a2-f4f68c3fac98",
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
							uuid = "e5cfa188-30ce-33ea-8741-3736344cf878",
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
							uuid = "e184377d-d60e-419c-b986-096a4481eb03",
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
							uuid = "05231885-3b12-e6b2-af29-cb2822d7fc66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "609334a6-c554-2326-8525-e6dd6b3daf25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f507d85a-7052-602e-a76b-2cb8caecdc66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "eef3052d-34ca-942d-aaad-1093f06ef437",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 607.4,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -2,
				uuid = "7358fc4a-9498-7e02-b764-887c6f6dc24b",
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
				uuid = "2dbca1fe-07d7-a1c5-81d7-825da1b57d93",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1ee4d09a-762e-df6c-89f4-8092f6c47882",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "48c807a9-41c5-d7cc-babd-cb3239ecc91a",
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
									"aec5a5e1-9092-6628-9354-a66f7fb9ea3d",
									true,
								},
								
								{
									"344021bd-b27a-efa2-a4bd-530e574b842c",
									true,
								},
								
								{
									"6ae2ed36-9f9d-eacd-9bae-8dec4352c97a",
									true,
								},
								
								{
									"7fb49791-fd68-16d4-8ad4-a97e2778bd2b",
									true,
								},
								
								{
									"92a74aa9-fe74-8bb9-a5a2-a690dc737cad",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cadcc350-5a20-6d59-970d-836c58df1873",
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
									"aec5a5e1-9092-6628-9354-a66f7fb9ea3d",
									true,
								},
								
								{
									"344021bd-b27a-efa2-a4bd-530e574b842c",
									true,
								},
								
								{
									"6ae2ed36-9f9d-eacd-9bae-8dec4352c97a",
									true,
								},
								
								{
									"7fb49791-fd68-16d4-8ad4-a97e2778bd2b",
									true,
								},
								
								{
									"b5423bd1-a491-2f8b-855e-fe3c3b512b03",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "696536f9-c9bf-0a38-a559-3d04950494d4",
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
							uuid = "7fb49791-fd68-16d4-8ad4-a97e2778bd2b",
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
							uuid = "92a74aa9-fe74-8bb9-a5a2-a690dc737cad",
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
							uuid = "b5423bd1-a491-2f8b-855e-fe3c3b512b03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "aec5a5e1-9092-6628-9354-a66f7fb9ea3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "344021bd-b27a-efa2-a4bd-530e574b842c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6ae2ed36-9f9d-eacd-9bae-8dec4352c97a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 620.5,
				name = "Holy Sheltron / Intervention（15 / 10–20; extra mitigation first 4s）",
				timeRange = true,
				timelineIndex = 120,
				timerStartOffset = -2,
				uuid = "c9cf695a-dbc4-c972-b536-499f65d53650",
				version = 2,
			},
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
									"32544e40-a695-312e-89e8-08b03ab26c64",
									true,
								},
								
								{
									"d68b2543-9e5c-fa0f-b28f-49b9caad53e9",
									true,
								},
								
								{
									"05f3c84d-18fc-ce19-85f4-f658fd3eb362",
									true,
								},
								
								{
									"3bb40ca2-7db9-2d7c-be34-2c0041d1e292",
									true,
								},
								
								{
									"18d40dc1-e37b-0692-884e-c9f6dae789d5",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9f6fb25b-cc6e-5770-a14b-2a5621162da7",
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
									"32544e40-a695-312e-89e8-08b03ab26c64",
									true,
								},
								
								{
									"d68b2543-9e5c-fa0f-b28f-49b9caad53e9",
									true,
								},
								
								{
									"05f3c84d-18fc-ce19-85f4-f658fd3eb362",
									true,
								},
								
								{
									"3bb40ca2-7db9-2d7c-be34-2c0041d1e292",
									true,
								},
								
								{
									"eae87b23-3565-8c51-beb0-4de997b558cb",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "927644fd-ba7a-fe9c-9bc9-d71b84d339fa",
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
							uuid = "3bb40ca2-7db9-2d7c-be34-2c0041d1e292",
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
							uuid = "18d40dc1-e37b-0692-884e-c9f6dae789d5",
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
							uuid = "eae87b23-3565-8c51-beb0-4de997b558cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "32544e40-a695-312e-89e8-08b03ab26c64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d68b2543-9e5c-fa0f-b28f-49b9caad53e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "05f3c84d-18fc-ce19-85f4-f658fd3eb362",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 620.5,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 120,
				timerStartOffset = -2,
				uuid = "c5fa69b6-7153-cc26-85a9-5b3621a49758",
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
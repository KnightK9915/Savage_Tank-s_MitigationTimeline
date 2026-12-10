local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "4b861e1c-f6c3-90c0-fee9-c5e658f19e0c",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	}, 
	[3] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "919b9892-8625-ddae-2d29-264036b61b22",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "b350aed6-c053-79ba-eb0b-402c971fc046",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "6074b56a-be83-7de6-3729-d8c0e8471e9a",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[10] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "fcc11b04-3178-e7a0-2471-d94a90aa6034",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "291a75e7-df32-51da-8c2a-5c2825c801d8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "69041c4a-54d4-67a1-aeb1-b494999af4a9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "3a75f917-a21c-4f78-9a1a-d8bf54f34c4c",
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
									"509bb173-44c2-7b7b-9608-73581f999f37",
									true,
								},
								
								{
									"12c634be-5a66-3b85-b3aa-01a1b23bc75d",
									true,
								},
								
								{
									"be7e9e28-fd1e-4a02-85fc-08ab04ec985b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6a78837e-1a42-1348-b09a-65608be54aac",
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
							uuid = "5aadd99d-bb80-868f-85e6-b74d03af58d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "509bb173-44c2-7b7b-9608-73581f999f37",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "12c634be-5a66-3b85-b3aa-01a1b23bc75d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "be7e9e28-fd1e-4a02-85fc-08ab04ec985b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 58.9,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 10,
				timerEndOffset = -1,
				timerStartOffset = -10,
				uuid = "d7a1b9a2-c96c-757b-8dc9-413248a53f31",
				version = 2,
			},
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
									"df975b9e-c8d3-3a0e-a222-54e6b6627cb6",
									true,
								},
								
								{
									"a3256a04-1bff-3b04-a1c1-207f0615f9a7",
									true,
								},
								
								{
									"e5a4a29a-367f-60db-a6c1-4a96a0e7a684",
									true,
								},
								
								{
									"87f579cf-de5f-d7e7-9f27-93435f6014fe",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4f8f8524-cb2e-165b-a49e-203e59f96295",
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
							uuid = "87f579cf-de5f-d7e7-9f27-93435f6014fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "df975b9e-c8d3-3a0e-a222-54e6b6627cb6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a3256a04-1bff-3b04-a1c1-207f0615f9a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e5a4a29a-367f-60db-a6c1-4a96a0e7a684",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 58.9,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 10,
				timerEndOffset = -1,
				timerStartOffset = -8,
				uuid = "d7a02a9c-5646-8525-bd23-b35971f33acd",
				version = 2,
			},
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
									"fa17baa3-ce02-9cad-bd15-e5ed53bd9248",
									true,
								},
								
								{
									"2147b803-0e85-5a93-a2c9-a83e228552a6",
									true,
								},
								
								{
									"01540dea-b695-adc6-a7a9-d42b08b98e50",
									true,
								},
								
								{
									"900f0fa6-b82c-c212-9769-deb49144d876",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b5f3d66a-b4d8-05c3-8d22-9c5cfa57a659",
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
							uuid = "900f0fa6-b82c-c212-9769-deb49144d876",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "fa17baa3-ce02-9cad-bd15-e5ed53bd9248",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2147b803-0e85-5a93-a2c9-a83e228552a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "01540dea-b695-adc6-a7a9-d42b08b98e50",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 58.9,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 10,
				timerEndOffset = -1,
				timerStartOffset = -4,
				uuid = "31279344-e1f2-3540-ade6-329108762ef5",
				version = 2,
			},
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
									"fa05a7b6-3bc5-d078-b46b-87b447ec05ee",
									true,
								},
								
								{
									"9d2c3093-5247-5e21-9639-a2814716c13b",
									true,
								},
								
								{
									"30e7bf23-9f20-7b94-9dee-b0571dfebf56",
									true,
								},
								
								{
									"9f03aaaa-6f26-9600-86b2-88a073a0da37",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "92b60f60-aef1-10a6-9de4-1743a4760023",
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
							uuid = "9f03aaaa-6f26-9600-86b2-88a073a0da37",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "fa05a7b6-3bc5-d078-b46b-87b447ec05ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9d2c3093-5247-5e21-9639-a2814716c13b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "30e7bf23-9f20-7b94-9dee-b0571dfebf56",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 58.9,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 10,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "e1a73132-5dea-a49f-8a21-f380d157fc04",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "844b95df-a9d3-d39d-857a-120887a7779e",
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
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "ef45a899-0074-8c3d-249e-3a3fb4ed1ea9",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "70a156cd-d7f0-1369-09db-fb531970c4fd",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "d45e27f8-659b-9e0c-4809-5436df267fa8",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "4530f212-a3c9-c046-2e0d-00fc52991c42",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "b31d59fb-7e32-17ef-288b-19e5dc33382b",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[19] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "7d949275-e4ec-4581-c638-4e6b65e456a5",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[22] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "482f8d73-2912-c977-9623-6cf921419b83",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "aa5e19df-3cf5-f73b-a1bc-b52df3b763cf",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[23] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "6d5b90f6-313a-3752-13b4-11e42f3860a6",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[29] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "050e7f34-4cb7-f560-1123-d0a631c8a1e4",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[32] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "4994186c-072d-3d40-7811-55fa64dcb57c",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "c5c96d40-c14d-8f2c-fd4c-704e1cdb9630",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "40a1e4c2-628b-fcae-6f18-f584bc0740d2",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "c502c41f-b675-654d-ad09-972f6602b18d",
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
									"60f59b5a-f19d-c18c-9e7f-56dde27ac9bd",
									true,
								},
								
								{
									"6c61ab62-76ab-a924-8a99-ad14c01a06e3",
									true,
								},
								
								{
									"5ac5e42c-7937-aa52-8de4-f96c1e999389",
									true,
								},
								
								{
									"b68423d4-81aa-1ea7-9f5b-f4fe980db5b1",
									true,
								},
								
								{
									"7baebae2-a053-53c4-ad5a-2cfaf2696d9e",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "d242f083-2494-bd16-a335-589a6db3b971",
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
							uuid = "60f59b5a-f19d-c18c-9e7f-56dde27ac9bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "6c61ab62-76ab-a924-8a99-ad14c01a06e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "5ac5e42c-7937-aa52-8de4-f96c1e999389",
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
							uuid = "b68423d4-81aa-1ea7-9f5b-f4fe980db5b1",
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
							uuid = "7baebae2-a053-53c4-ad5a-2cfaf2696d9e",
							version = 3,
						},
					},
				},
				displayPath = "Tank swap",
				enabled = false,
				mechanicTime = 264.8,
				name = "Shirk",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = -11.5,
				timerStartOffset = -14.5,
				uuid = "76799715-31c2-e99f-b88a-f49c688385b5",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "bd5ab336-1b20-80d6-94f5-6abcbbb12aa8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7381061e-5499-c49d-9351-4155ed927d8a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "741c6e7b-65a5-b764-b718-4ffc17216150",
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
									"5be5c5e8-e5ea-54eb-aae2-c80e8c343920",
									true,
								},
								
								{
									"a8fc21b8-8cc3-6010-8f72-d823b76105f8",
									true,
								},
								
								{
									"87bc578d-e939-b5bd-80a8-c35c6a883128",
									true,
								},
								
								{
									"2a1b7cd6-3f45-a3f5-bc9f-6eea30ebb529",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "36d61aec-eeaf-8ff1-ba6b-0fb9e54f6475",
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
							uuid = "2a1b7cd6-3f45-a3f5-bc9f-6eea30ebb529",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "5be5c5e8-e5ea-54eb-aae2-c80e8c343920",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a8fc21b8-8cc3-6010-8f72-d823b76105f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "87bc578d-e939-b5bd-80a8-c35c6a883128",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 264.8,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -2,
				uuid = "3e032e37-5baf-1a87-be2c-29121eb2b9d8",
				version = 2,
			},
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
									"fc88aef5-c9f3-3679-b94d-8d3760c5e397",
									true,
								},
								
								{
									"6b485378-4ab0-39c7-91f5-9e084f07088e",
									true,
								},
								
								{
									"9a745adf-680b-8c31-8d81-7b8129b82ed7",
									true,
								},
								
								{
									"0f38ab61-6ac2-7ece-880c-36405907b86d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8f9b90e5-4a77-18af-8857-97e30793c720",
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
							uuid = "0f38ab61-6ac2-7ece-880c-36405907b86d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "fc88aef5-c9f3-3679-b94d-8d3760c5e397",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6b485378-4ab0-39c7-91f5-9e084f07088e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9a745adf-680b-8c31-8d81-7b8129b82ed7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 264.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -5,
				uuid = "632b0aaf-bc7e-4f68-b987-b251a7af5ea3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "bf345961-f989-2cc0-94f0-fe0a7a5f86a8",
			},
			objectType = "folder",
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "5a0ac842-9122-87b5-acd0-2eabc6f3f76e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3f0aabed-a4f3-7730-ae46-b815b9afd7ac",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "ea8b7b78-0bc9-ca5d-b8f2-b964cc8a0225",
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
									"f9fd93d9-0e49-97ea-a37a-ad920f3a2418",
									true,
								},
								
								{
									"222b0d6c-a8a4-d07f-b0f6-67f94f43d5bd",
									true,
								},
								
								{
									"d4585f68-f48c-5aeb-b624-408503f5c571",
									true,
								},
								
								{
									"05a7a15c-5e9a-3852-8bec-35a9f6b3a3ee",
									true,
								},
								
								{
									"b5a6ffa1-51d6-529b-a7d8-dc69106c1e9d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "4ee41c65-5f80-86bf-b5dc-12295be1bd7d",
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
							uuid = "05a7a15c-5e9a-3852-8bec-35a9f6b3a3ee",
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
								37,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "b5a6ffa1-51d6-529b-a7d8-dc69106c1e9d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "f9fd93d9-0e49-97ea-a37a-ad920f3a2418",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "222b0d6c-a8a4-d07f-b0f6-67f94f43d5bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d4585f68-f48c-5aeb-b624-408503f5c571",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 271,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -9,
				uuid = "ae819003-ca18-185f-b3ba-780d2238b211",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "02baa1b6-6913-80ad-a487-0f4454e8b5d0",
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
									"90048f16-6216-f782-b86d-e1088fe4bdc6",
									true,
								},
								
								{
									"d826e822-7f27-c108-8da4-71679a2becdd",
									true,
								},
								
								{
									"9d5a3687-2ed5-ff14-b251-d4538b1d3b3b",
									true,
								},
								
								{
									"42fb7bc6-df73-8ab4-b56a-74fad81f17f5",
									true,
								},
								
								{
									"04bee891-3463-379d-9dd9-1b85fca10bd0",
									true,
								},
								
								{
									"6bcbd349-5357-efe7-a15b-e64c981fab1e",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "fc1fea60-dc26-1025-bed1-2d5d93cab8b6",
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
							uuid = "90048f16-6216-f782-b86d-e1088fe4bdc6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "d826e822-7f27-c108-8da4-71679a2becdd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "9d5a3687-2ed5-ff14-b251-d4538b1d3b3b",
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
							uuid = "42fb7bc6-df73-8ab4-b56a-74fad81f17f5",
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
							uuid = "04bee891-3463-379d-9dd9-1b85fca10bd0",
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
							uuid = "6bcbd349-5357-efe7-a15b-e64c981fab1e",
							version = 3,
						},
					},
				},
				displayPath = "Tank swap",
				enabled = false,
				mechanicTime = 271,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "962d84c5-c0b5-1d0d-979b-d6f3578c0724",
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
				uuid = "9b0d4f76-db5d-492a-1413-a5107aa01646",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "71b31932-60fd-91de-c54b-125c3762d1e2",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[39] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "81c5cf9b-d13c-9067-303f-44c501d3224b",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "858db063-6ab3-cf27-706e-eb414c0f0053",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[45] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "c82d6a06-4756-0b72-97cc-30448a3c5936",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "261daedc-babe-f9b8-3ece-c342b28d73ac",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "74aae390-3967-e954-362f-6ce60f46d780",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[51] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "e3aace19-faf5-a91d-3fb4-850f98b8c449",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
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
				uuid = "61c793ff-5795-8f9b-33be-98314b794a0f",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "720ade13-c4cf-b357-2dca-8c95c26c3803",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[54] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "ed1aeabc-65c0-3648-37ff-68baf71de4ec",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "41b0b0eb-5a13-a2ef-a85c-6e790d61b09b",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e6de16c3-0717-dacf-9d09-890c54560bb9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0d087cf6-1e55-64cd-bc1a-592ff6ec80a9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "b8189e4f-6a06-6231-afb8-1cc81c8359e5",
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
									"53ad6558-876b-37da-a32f-6a60440705c4",
									true,
								},
								
								{
									"7a61b117-9abb-96c5-801a-805748946d77",
									true,
								},
								
								{
									"3af8be97-f26a-02ac-9104-34cc19e51b7d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a4bb9efb-0e54-8110-8fa3-73fb07ba10fc",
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
							uuid = "658bc190-5ce5-451b-a643-14aa9d007bbc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "53ad6558-876b-37da-a32f-6a60440705c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7a61b117-9abb-96c5-801a-805748946d77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3af8be97-f26a-02ac-9104-34cc19e51b7d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 441.9,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 62,
				timerEndOffset = -1,
				timerStartOffset = -10,
				uuid = "054a7145-e062-6b5d-b0ec-cc456388d598",
				version = 2,
			},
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
									"e81aa7f3-d713-7d20-ab19-0b3c0d1eb0db",
									true,
								},
								
								{
									"7975af03-506b-e19a-a919-96f51e6b079d",
									true,
								},
								
								{
									"baf3a304-ce25-7b76-9455-a4754ca4af0f",
									true,
								},
								
								{
									"5f8d5f66-3f54-e792-9710-3bf7e4e2094c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "90ac3394-d829-915b-86a7-0f5e47a59105",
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
							uuid = "5f8d5f66-3f54-e792-9710-3bf7e4e2094c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "e81aa7f3-d713-7d20-ab19-0b3c0d1eb0db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7975af03-506b-e19a-a919-96f51e6b079d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "baf3a304-ce25-7b76-9455-a4754ca4af0f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 441.9,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -8,
				uuid = "b23afc3c-2f31-6bb4-bbd3-09d6ef63f3bf",
				version = 2,
			},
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
									"341612e2-b818-59f0-8b98-29938a8baf38",
									true,
								},
								
								{
									"5383ef3d-19ca-4349-8fca-53e5e9f20b70",
									true,
								},
								
								{
									"d3cc6a7d-1a84-de05-b074-9b6584e7a213",
									true,
								},
								
								{
									"ba8bad47-780b-65c0-8f6e-0a6ea4529a44",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "88f80938-1073-6b79-8a33-8b740d18bfb3",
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
							uuid = "ba8bad47-780b-65c0-8f6e-0a6ea4529a44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "341612e2-b818-59f0-8b98-29938a8baf38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5383ef3d-19ca-4349-8fca-53e5e9f20b70",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d3cc6a7d-1a84-de05-b074-9b6584e7a213",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 441.9,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -4,
				uuid = "5d8696dc-70a2-ea06-936e-a84083a7cc9d",
				version = 2,
			},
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
									"19a7d265-baef-f3e9-a033-ba8aefe91e11",
									true,
								},
								
								{
									"bc9071c1-ed9d-4fc8-afbf-441706ae73cf",
									true,
								},
								
								{
									"54b1e3e8-f92e-783b-92e0-b6d5f64a1cb4",
									true,
								},
								
								{
									"f18c7203-05a8-8b58-a53a-dc64a12d02a8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5898b79b-ad00-5d8d-ad01-38f8889206fe",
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
							uuid = "f18c7203-05a8-8b58-a53a-dc64a12d02a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "19a7d265-baef-f3e9-a033-ba8aefe91e11",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bc9071c1-ed9d-4fc8-afbf-441706ae73cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "54b1e3e8-f92e-783b-92e0-b6d5f64a1cb4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 441.9,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -2,
				uuid = "486a278a-bb59-28a7-8ae7-dcbff9a31bea",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "8891173c-bad3-9ae3-91ce-3142a947b2a1",
			},
			objectType = "folder",
		},
	},
	[64] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "c9853969-74ee-ff3d-6d45-2653049029b9",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "415c9506-6a69-544c-8f81-515688b9d4b1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "643c5cd7-d129-120b-a8e1-86debd385a98",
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
									"ec6ce96e-9f5f-8c7f-a35f-e2b43c56e727",
									true,
								},
								
								{
									"22b5635c-cc59-0204-a9a5-147cc3c50fa6",
									true,
								},
								
								{
									"21256da6-d8d4-efdd-865d-e585c40cb9bd",
									true,
								},
								
								{
									"f30fa5ec-e55f-8d9d-a7da-4172c79c0ddc",
									true,
								},
								
								{
									"81ebc7f3-0475-073c-b982-8d867a98d290",
									true,
								},
								
								{
									"fa3379d3-5b09-25e2-a7b1-5f249b5d7174",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "4324ccd0-80b7-9641-ae9b-3a11b0fee21b",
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
									"ec6ce96e-9f5f-8c7f-a35f-e2b43c56e727",
									true,
								},
								
								{
									"22b5635c-cc59-0204-a9a5-147cc3c50fa6",
									true,
								},
								
								{
									"47797ba4-d1ac-4b5b-8623-2cc160f38194",
									true,
								},
								
								{
									"f30fa5ec-e55f-8d9d-a7da-4172c79c0ddc",
									true,
								},
								
								{
									"81ebc7f3-0475-073c-b982-8d867a98d290",
									true,
								},
								
								{
									"2b4e9603-ce7b-7545-890d-1dfb1c87b693",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "27f1e13b-fc81-c409-a5fe-0695e7a0214c",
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
							uuid = "ec6ce96e-9f5f-8c7f-a35f-e2b43c56e727",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "22b5635c-cc59-0204-a9a5-147cc3c50fa6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "21256da6-d8d4-efdd-865d-e585c40cb9bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "f30fa5ec-e55f-8d9d-a7da-4172c79c0ddc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							name = "Oath >= 50",
							uuid = "81ebc7f3-0475-073c-b982-8d867a98d290",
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
							uuid = "fa3379d3-5b09-25e2-a7b1-5f249b5d7174",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "47797ba4-d1ac-4b5b-8623-2cc160f38194",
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
							uuid = "2b4e9603-ce7b-7545-890d-1dfb1c87b693",
							version = 3,
						},
					},
				},
				displayPath = "Single-target support",
				enabled = false,
				mechanicTime = 505.3,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 68,
				timerEndOffset = -1,
				timerStartOffset = -2.5,
				uuid = "49f68f83-16a5-c22d-92da-72582e00625a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "aef59a14-83aa-34a0-8ca8-dd7bfa459415",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "5da02f47-5199-ba52-92df-6ae011b94fc2",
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
									"45225a18-1582-4192-b2b1-ef5b3090f0ab",
									true,
								},
								
								{
									"6c28c704-07c8-f0e6-8987-cd9ac3556b2c",
									true,
								},
								
								{
									"f2a29d4d-51d7-368f-8b62-3595ac4288d7",
									true,
								},
								
								{
									"d9a4f34c-a1b0-71d7-b29e-bd611eda6589",
									true,
								},
							},
							targetType = "Current Target",
							uuid = "1cf7ce2f-72c0-ac79-90ba-ba777fc25df0",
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
							conditionType = 8,
							jobIDList = 
							{
								19,
								37,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "d9a4f34c-a1b0-71d7-b29e-bd611eda6589",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "45225a18-1582-4192-b2b1-ef5b3090f0ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6c28c704-07c8-f0e6-8987-cd9ac3556b2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f2a29d4d-51d7-368f-8b62-3595ac4288d7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 505.3,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 68,
				timerEndOffset = -2,
				timerStartOffset = -15,
				uuid = "d922cb86-b805-b84e-a0f0-e169fe55d14c",
				version = 2,
			},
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
									"86e1a677-ae7a-7f55-90cb-0cb51fd3e703",
									true,
								},
								
								{
									"96501e6e-0627-054e-b20b-f7142642d220",
									true,
								},
								
								{
									"75e2803f-9100-da78-bfa3-e04dca950d36",
									true,
								},
								
								{
									"72f11552-269b-0b61-a000-b5dc115410bc",
									true,
								},
							},
							targetType = "Other Tank",
							uuid = "7c8768b0-2234-6206-8e67-1d0f64532d3a",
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
							conditionType = 8,
							jobIDList = 
							{
								32,
								19,
								37,
							},
							partyTargetType = "Other Tank",
							uuid = "72f11552-269b-0b61-a000-b5dc115410bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "86e1a677-ae7a-7f55-90cb-0cb51fd3e703",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "96501e6e-0627-054e-b20b-f7142642d220",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "75e2803f-9100-da78-bfa3-e04dca950d36",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 505.3,
				name = "Shirk（enmity transfer）",
				timelineIndex = 68,
				timerEndOffset = -11.5,
				timerOffset = -10,
				timerStartOffset = -14.5,
				uuid = "fd83b232-00a9-d97f-9989-318b52e66d12",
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
				uuid = "16d6bef1-10c9-93bb-8c62-d28a79e72f57",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c83d056c-6e7d-3a24-99b4-64fe5bc1b31f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "791ed138-6bee-3641-b289-9230359d9bc6",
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
									"6eea3a1c-176a-0aea-ae85-fed61d2ae1a1",
									true,
								},
								
								{
									"f834cdbb-64e5-8769-806d-af5c60749f83",
									true,
								},
								
								{
									"f8d75231-6089-76bc-8fcf-bfa2812beaae",
									true,
								},
								
								{
									"2adc4fd3-5af4-18ac-9d72-3ffa511ef728",
									true,
								},
								
								{
									"16b3133c-ddb3-7339-9356-0522bb017f28",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "86fdb497-eab9-1d17-9c81-a54ec0c00ab3",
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
							uuid = "2adc4fd3-5af4-18ac-9d72-3ffa511ef728",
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
								37,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "16b3133c-ddb3-7339-9356-0522bb017f28",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "6eea3a1c-176a-0aea-ae85-fed61d2ae1a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f834cdbb-64e5-8769-806d-af5c60749f83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f8d75231-6089-76bc-8fcf-bfa2812beaae",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 511.5,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -9,
				uuid = "b9489a2b-3873-b60f-989d-4767afc75dcd",
				version = 2,
			},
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
									"560fcec7-5113-0cfe-be62-8bfbf467b551",
									true,
								},
								
								{
									"ebc1fd71-99fe-ad19-ad79-e5dd03ab94b9",
									true,
								},
								
								{
									"0f658115-b56e-f7c5-95ab-20a724881c22",
									true,
								},
								
								{
									"d98c41ae-326f-dadf-af6e-9c4ccdfadc3b",
									true,
								},
							},
							targetType = "Current Target",
							uuid = "a740d5e7-ffae-7704-85ae-f765574a5db7",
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
							conditionType = 8,
							jobIDList = 
							{
								32,
								19,
								37,
							},
							partyTargetType = "Other Tank",
							uuid = "d98c41ae-326f-dadf-af6e-9c4ccdfadc3b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "560fcec7-5113-0cfe-be62-8bfbf467b551",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ebc1fd71-99fe-ad19-ad79-e5dd03ab94b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0f658115-b56e-f7c5-95ab-20a724881c22",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 511.5,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 70,
				timerEndOffset = 2,
				uuid = "1c1404f4-4e8c-e3d6-86ca-314462d32214",
				version = 2,
			},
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
									"a98be83e-b29f-7004-b6e2-8cd4c7fe1b64",
									true,
								},
								
								{
									"27715d35-93c1-1d67-9978-0ee1ff536557",
									true,
								},
								
								{
									"3febf37f-98db-c8fe-b838-11da53381172",
									true,
								},
								
								{
									"123019bb-e41f-f7b7-a95d-8cfb4618325c",
									true,
								},
							},
							targetType = "Other Tank",
							uuid = "c328d2c5-659d-2328-94dc-968351793a4a",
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
							conditionType = 8,
							jobIDList = 
							{
								19,
								37,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "123019bb-e41f-f7b7-a95d-8cfb4618325c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "a98be83e-b29f-7004-b6e2-8cd4c7fe1b64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "27715d35-93c1-1d67-9978-0ee1ff536557",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3febf37f-98db-c8fe-b838-11da53381172",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 511.5,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 70,
				timerEndOffset = 2,
				uuid = "c1ca73ab-4ded-eeb3-9b5c-d38e18e7bd37",
				version = 2,
			},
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
									"37745c83-0138-b453-a331-e209569a81f8",
									true,
								},
								
								{
									"1cb5d911-d2b2-5c14-aaab-d14a5b0ec47d",
									true,
								},
								
								{
									"3d11d22d-7178-79cb-b784-f057cc466469",
									true,
								},
								
								{
									"2e89375e-53c6-72bf-8bca-99e6879cc695",
									true,
								},
								
								{
									"f9572076-35ed-eba2-b9b4-bdef51da839c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9f6ee186-63e3-ae40-8258-6c8d903d842e",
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
							uuid = "2e89375e-53c6-72bf-8bca-99e6879cc695",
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
							partyTargetType = "Other Tank",
							uuid = "f9572076-35ed-eba2-b9b4-bdef51da839c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "37745c83-0138-b453-a331-e209569a81f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1cb5d911-d2b2-5c14-aaab-d14a5b0ec47d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3d11d22d-7178-79cb-b784-f057cc466469",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 511.5,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -7,
				uuid = "405aa567-9db2-2ff2-86c9-c10a9fa1669b",
				version = 2,
			},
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
									"49448243-f76e-7cfa-b050-4aa87a647f78",
									true,
								},
								
								{
									"628ce991-c872-e724-8511-f4184dbe7538",
									true,
								},
								
								{
									"7f0c3c14-67cf-87f2-b00d-f9db9c0ce592",
									true,
								},
								
								{
									"ee1b59b5-0bdc-3fc1-8a84-d056c60ddd16",
									true,
								},
								
								{
									"6728ff2b-9ef7-f7ee-8e1b-4aadab24d4aa",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5d944280-4e01-d0e8-a2b2-722d4da1649f",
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
							uuid = "ee1b59b5-0bdc-3fc1-8a84-d056c60ddd16",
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
							partyTargetType = "Other Tank",
							uuid = "6728ff2b-9ef7-f7ee-8e1b-4aadab24d4aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "49448243-f76e-7cfa-b050-4aa87a647f78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "628ce991-c872-e724-8511-f4184dbe7538",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7f0c3c14-67cf-87f2-b00d-f9db9c0ce592",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 511.5,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -2,
				uuid = "f82bcb85-6b94-9a9d-bd14-58d2e85d2ce7",
				version = 2,
			},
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
									"cb2199db-8408-25ef-ad0f-f43dafdb9a85",
									true,
								},
								
								{
									"a4681da4-4b4f-57f5-83bf-71809adbd202",
									true,
								},
								
								{
									"f7d727c6-1d2b-8fb1-9c7d-b508103f353a",
									true,
								},
								
								{
									"7778a66b-9ebc-e385-a067-d818b6089ea5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7d224a8e-e535-8892-ae49-408ad9a89d44",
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
							uuid = "7778a66b-9ebc-e385-a067-d818b6089ea5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "cb2199db-8408-25ef-ad0f-f43dafdb9a85",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a4681da4-4b4f-57f5-83bf-71809adbd202",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f7d727c6-1d2b-8fb1-9c7d-b508103f353a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 511.5,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -15,
				uuid = "6d3c6a4d-a54d-dc40-b713-765de9dc9af1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank swap",
				uuid = "ec7c8bfa-427d-e5a1-ac43-b9e203cd8a25",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "6536fc75-19e7-b84c-847c-ebf7ff146fcf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "155c6732-704e-5d2a-8c76-84b9a923584b",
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
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "383f1113-644b-a23f-c0c7-243d6e4453a3",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "7603ea7f-a8d8-a353-38f3-6b69fd49ffef",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "c65216aa-e705-fc36-c69e-f60c7409069a",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[80] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "f15fd1b3-10dc-68b7-c7b2-17e90271e5c3",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "78add91f-1ede-897b-ae45-2e3d81e78a0f",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[81] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "22beed36-b0f2-2192-3c6f-dc74786271e6",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "0340b2e5-090a-ba81-23ea-a6f76ffd9195",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "e4919453-9fd9-84c7-08f2-7df1fe7f7043",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[87] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX2-TANKGENERAL",
				uuid = "589c2a1c-cd8a-f308-a3b3-d166f91293ec",
			},
			inheritanceRoot = "Tank\\EX2-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "ec33a4d0-6882-4a84-fb75-9782b0a284c0",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[91] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "f66e2d55-cc0d-9af1-17cc-d7dbdb2dc005",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	[92] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zoraalja",
				uuid = "ebd969a6-be90-b482-9466-7d58cb8e1f56",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zoraalja",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"store\\anyone\\extremes\\zoraalja",
		"Tank\\EX2-TANKGENERAL",
	},
	timelineName = "zoraal-ja-ex",
	version = "1.0.2",
}



return tbl
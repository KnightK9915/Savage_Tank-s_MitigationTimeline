local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\core",
				uuid = "437209a5-2296-ed71-680e-0db314c0a035",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "81981bfd-4671-ea51-e33b-1ecf3be5672d",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M5S-TTK-draw",
				uuid = "7a4d25e3-4fe7-2c27-f5e4-2dd12a522273",
			},
			inheritanceRoot = "TTK\\M5S-TTK-draw",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "98d624c5-ce80-12a8-b7f7-efb56664950a",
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
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "58943ae5-203f-2351-8cec-638b59deaa88",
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
							uuid = "1465472a-0137-2f48-b9fc-aa7b9991077a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 15.3,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "93331f7b-0946-9bc2-9685-2358e6edbb28",
				version = 2,
			},
			inheritedIndex = 1,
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
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "1ff7ecf5-69f2-0d51-9683-ee0ea48d1ed1",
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
							uuid = "aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 15.3,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -10,
				uuid = "8e8dafe9-eebb-ddb6-89ff-1bc215b78264",
				version = 2,
			},
			inheritedIndex = 2,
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
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "cd802a09-49f8-cce6-9c5c-b944183b020a",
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
							uuid = "dda24e11-6d3b-8a80-80e0-e75a85a9579a",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 15.3,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -8,
				timerStartOffset = -5,
				uuid = "04c88ed3-2ba7-7683-88a7-53d10831de5d",
				version = 2,
			},
			inheritedIndex = 3,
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
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "414a624f-e8e5-5a92-a9e1-edd228b0aa4c",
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
							uuid = "ebeccbba-5a30-21d0-8545-a71b3d4174b3",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 15.3,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -2,
				uuid = "02c3ce28-d94e-de7a-b68b-fc5f25d0b62b",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				displayPath = "PLD",
				mechanicTime = 15.3,
				name = "_________",
				timelineIndex = 2,
				uuid = "e676fc76-d196-3d5d-a1e2-f5e4293424cd",
				version = 2,
			},
			inheritedIndex = 5,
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
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "9b1f0885-3a72-1913-ad03-47c71acda8e5",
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
							uuid = "e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 15.3,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -1.5,
				uuid = "86c70b93-0a1d-c7cd-ad95-a55eda405e26",
				version = 2,
			},
			inheritedIndex = 6,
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 15.3,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -3,
				uuid = "6a160ebd-ff1d-fcd3-8513-a7044e6804ec",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-ST",
				uuid = "40696577-31bd-9e93-cf70-cfed94f1da47",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\core",
				uuid = "b13b6a73-fa11-6f4f-55e1-5de594eaefc3",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "581dc08f-d221-6dc3-1d15-de3d4103ad7f",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\core",
				uuid = "d5de81ee-e0e0-ee62-2e67-093cc89f557e",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "f8bee491-da7e-a4bd-14b8-a74369b256c1",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
	}, 
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-ST",
				uuid = "6139bc24-e31f-5ca8-e71f-3b32a01e3634",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "918589a8-1eef-ef5a-bddf-7527c9d17efa",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 39.6,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -3,
				uuid = "84278223-086e-8941-ba62-d104046e32c8",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "0b1d3f03-a0a3-e54f-8909-23d1e66e8b73",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\core",
				uuid = "0f8aa7ea-af1f-bc76-2625-56c8a5cacc3a",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "721fdc04-4c18-cbb8-34cb-9186df5e2974",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-ST",
				uuid = "f44f6d05-ac01-c4d9-7f53-62a3ad749ed5",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-ST",
				uuid = "8cfc42a0-d1a4-0604-aa94-5202ad4911b0",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "ee4afed6-744b-3788-a20c-6f0a454f3f61",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 65,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -3,
				uuid = "c452b73c-65ce-8e66-a201-271f4aff3f41",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "6f62e296-5654-b202-20a8-ac60ad238486",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
	},
	[15] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\core",
				uuid = "8fceb366-4e72-dd02-d3aa-ca5003c1adf6",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "d9419a88-bbaf-df5c-9924-b98e0707f838",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "280ef315-bcd6-6d6b-a4a6-1b6fab56bc60",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"71c94881-2a25-5291-8661-fcb55a286092",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "71c94881-2a25-5291-8661-fcb55a286092",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				mechanicTime = 82.5,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = 36,
				uuid = "c59b45ff-2b8b-bc24-a2c4-39adf1060ef1",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M5S-TTK-draw",
				uuid = "79831e36-6826-731a-913d-084060a01d86",
			},
			inheritanceRoot = "TTK\\M5S-TTK-draw",
			objectType = "folder",
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "c897569a-601a-a77e-bf9d-95ecc23e454a",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M5S-TTK-draw",
				uuid = "99a318bc-78e0-cdd0-30a4-838a07beab4c",
			},
			inheritanceRoot = "TTK\\M5S-TTK-draw",
			objectType = "folder",
		},
	},
	[22] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M5S-TTK-draw",
				uuid = "8df0bb10-2009-1e2c-5c75-52b288c97160",
			},
			inheritanceRoot = "TTK\\M5S-TTK-draw",
			objectType = "folder",
		},
	},
	[25] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\core",
				uuid = "66570851-179f-0c0d-73a5-59f76b734d21",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "f70a51b1-f82d-9ec5-e6b3-6beb4d0a3da1",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-ST",
				uuid = "56c44cb4-d623-b068-65a0-0a0ebb080384",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[31] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-ST",
				uuid = "f506a463-1dea-be77-5c94-c44582dc7b33",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[32] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "3e356d25-a15b-06d0-be2d-c545e6219b69",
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
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "58943ae5-203f-2351-8cec-638b59deaa88",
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
							uuid = "1465472a-0137-2f48-b9fc-aa7b9991077a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 136,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 32,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "5eeb44df-e436-43bf-b9f9-45e40b9237e1",
				version = 2,
			},
			inheritedIndex = 1,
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
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "1ff7ecf5-69f2-0d51-9683-ee0ea48d1ed1",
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
							uuid = "aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 136,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -10,
				uuid = "1e727fd6-fea2-c2cd-8a9c-d62d4c9ba46f",
				version = 2,
			},
			inheritedIndex = 2,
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
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "cd802a09-49f8-cce6-9c5c-b944183b020a",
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
							uuid = "dda24e11-6d3b-8a80-80e0-e75a85a9579a",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				displayPath = "PLD",
				mechanicTime = 136,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 32,
				timerOffset = -8,
				timerStartOffset = -5,
				uuid = "96ae7213-bb69-cffa-89f1-46364d9fae76",
				version = 2,
			},
			inheritedIndex = 3,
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
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "414a624f-e8e5-5a92-a9e1-edd228b0aa4c",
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
							uuid = "ebeccbba-5a30-21d0-8545-a71b3d4174b3",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 136,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -2,
				uuid = "51a9ffee-2eb4-4408-a32c-3bd06dceb52b",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				displayPath = "PLD",
				mechanicTime = 136,
				name = "_________",
				timelineIndex = 32,
				uuid = "cd7f471b-1fc1-441c-9b90-d0214548bb08",
				version = 2,
			},
			inheritedIndex = 5,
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
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "9b1f0885-3a72-1913-ad03-47c71acda8e5",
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
							uuid = "e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 136,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -1.5,
				uuid = "c7d4c6e5-5c87-b67b-af6d-f33248380dee",
				version = 2,
			},
			inheritedIndex = 6,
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 136,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -3,
				uuid = "de3dc874-e60c-1cae-8ecd-aa7c6eaba293",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\core",
				uuid = "82e62243-5834-ef8f-ff02-7b49caf920d3",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "63742cff-0990-e203-d86b-aa897dc43e6f",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M5S-TTK-draw",
				uuid = "6f8b6de1-f6c6-92e5-8331-ea6f78083571",
			},
			inheritanceRoot = "TTK\\M5S-TTK-draw",
			objectType = "folder",
		},
	},
	[36] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "a5d2726f-1aab-eaa4-8f63-bb8556d60582",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"71c94881-2a25-5291-8661-fcb55a286092",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "71c94881-2a25-5291-8661-fcb55a286092",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				mechanicTime = 155.2,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 36,
				uuid = "c6069294-a6a0-6186-b290-1bd9e18f9a69",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[38] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\core",
				uuid = "7042c447-de1e-f25b-e6cd-ead52db4b017",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "f25026db-dd41-ae97-601e-314d938ae68b",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "12d004c0-d88c-a9c4-ce1a-1c2af513dff0",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M5S-TTK-draw",
				uuid = "3781defe-72ce-aa32-09af-c6acd368080e",
			},
			inheritanceRoot = "TTK\\M5S-TTK-draw",
			objectType = "folder",
		},
	},
	[46] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "60a4164c-6af7-46b8-aec9-806630e3a2fc",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M5S-TTK-draw",
				uuid = "da6bfbea-f7e0-e006-1871-dac828a2ea3a",
			},
			inheritanceRoot = "TTK\\M5S-TTK-draw",
			objectType = "folder",
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-ST",
				uuid = "452bd89a-dd68-bc26-6585-a2702d8e946a",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[59] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "18156818-3425-ed4c-878a-d3c66d71a988",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
	},
	[60] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "4e44fdd8-7157-ca5c-ed6f-bfb2800a0a48",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
	},
	[61] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "a5d40c22-877c-51fd-af61-55e1ac842cf9",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Party",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 242.6,
				name = "interven Near (15)",
				timeRange = true,
				timelineIndex = 61,
				timerStartOffset = -3,
				uuid = "5f144962-cf7d-106e-af77-a0635f64b72a",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M5S-TTK-draw",
				uuid = "a1ad196c-5b4a-10d0-814f-ab3e50bc20fc",
			},
			inheritanceRoot = "TTK\\M5S-TTK-draw",
			objectType = "folder",
		},
	},
	[66] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\core",
				uuid = "8ad33168-21bf-fbdc-76e6-3f92b1d38db8",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "f92da1a6-0bfc-9d02-2109-e40c0b12d556",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-ST",
				uuid = "1d46b459-8e72-0f75-c8a3-b20b60767b69",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[69] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "d18f2227-9650-95e4-8787-f9acecc86d87",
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
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "58943ae5-203f-2351-8cec-638b59deaa88",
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
							uuid = "1465472a-0137-2f48-b9fc-aa7b9991077a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 283.6,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 69,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "4a7ec4e6-a421-54dd-a24a-d9ab61976f94",
				version = 2,
			},
			inheritedIndex = 1,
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
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "1ff7ecf5-69f2-0d51-9683-ee0ea48d1ed1",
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
							uuid = "aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 283.6,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -10,
				uuid = "76886356-f161-0478-9c1e-9a14498f15d8",
				version = 2,
			},
			inheritedIndex = 2,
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
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "cd802a09-49f8-cce6-9c5c-b944183b020a",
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
							uuid = "dda24e11-6d3b-8a80-80e0-e75a85a9579a",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				displayPath = "PLD",
				mechanicTime = 283.6,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 69,
				timerOffset = -8,
				timerStartOffset = -5,
				uuid = "8f5a109a-128d-f91a-924d-3d15d57c27a2",
				version = 2,
			},
			inheritedIndex = 3,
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
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "414a624f-e8e5-5a92-a9e1-edd228b0aa4c",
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
							uuid = "ebeccbba-5a30-21d0-8545-a71b3d4174b3",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 283.6,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -2,
				uuid = "5cd50e3c-67fc-b293-99ff-5f7eb58adcdc",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				displayPath = "PLD",
				mechanicTime = 283.6,
				name = "_________",
				timelineIndex = 69,
				uuid = "772883aa-a573-b3b8-b47e-117ba67c272d",
				version = 2,
			},
			inheritedIndex = 5,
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
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "9b1f0885-3a72-1913-ad03-47c71acda8e5",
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
							uuid = "e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 283.6,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -1.5,
				uuid = "cfac3132-2062-3ef8-af51-09458faceea0",
				version = 2,
			},
			inheritedIndex = 6,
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 283.6,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -3,
				uuid = "6f4af324-b065-ad10-b4ba-9944683d1bba",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[70] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-ST",
				uuid = "78d288a8-3932-0d74-2577-37d2dc5d9978",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[73] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-ST",
				uuid = "62f6976d-8f4e-eb09-86ed-b3334e114bfd",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "8fe749e9-032e-c47e-bc37-3ad30e65afde",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Party",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 315.5,
				name = "interven Near (15)",
				timeRange = true,
				timelineIndex = 73,
				timerStartOffset = -3,
				uuid = "48ddd6a6-5001-dba5-96dd-1d1c31d9c403",
				version = 2,
			},
			inheritedIndex = 4,
		},
	},
	[75] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "737d6962-4515-350e-0fbf-63dc6a27e652",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
	},
	[76] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-ST",
				uuid = "7aa502b2-17c3-0646-a1e7-a34841223ec2",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[77] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "72037e30-6b8e-116c-b42a-2bfec233f0a0",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-ST",
				uuid = "a83f9030-0607-a59c-4101-99da0079fc40",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[79] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\core",
				uuid = "4bf6d248-7b5b-8914-351d-6c16a7200b18",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "3d90fc06-de0e-077a-9a73-dfd8d4f70136",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
	},
	[81] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-ST",
				uuid = "888438c8-b8f3-42ec-fdcf-9f2ea92e9898",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "5c6be448-15e0-5a3c-94ef-e083036bb32d",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 356.9,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 81,
				timerStartOffset = -3,
				uuid = "c3fe6d1a-8bd1-84f0-9964-c13daa1025d6",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-ST",
				uuid = "156b210d-f613-ab81-ffd0-c6af8b41f49d",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M5S-TTK-draw",
				uuid = "396d5743-a191-8b5f-5f5a-c8f90059f593",
			},
			inheritanceRoot = "TTK\\M5S-TTK-draw",
			objectType = "folder",
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\core",
				uuid = "84c89cef-687a-d8bb-d1af-d6e9d6748eff",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "a9cc23e3-4bec-2977-e1cc-eba9f25f4d13",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "40d0b66e-d355-acc7-8da8-8217becec025",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"71c94881-2a25-5291-8661-fcb55a286092",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "71c94881-2a25-5291-8661-fcb55a286092",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				mechanicTime = 382.6,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 36,
				uuid = "9e44e269-a109-29f4-83cd-864be665501e",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\core",
				uuid = "03eda0e8-8b91-69dc-95ac-e0f22aedfd38",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "1dcb2826-a0ac-c702-09f5-aaec2fb05bd6",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
	},
	[93] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M5S-TTK-draw",
				uuid = "7a928dc0-e1b5-831c-ff1e-45865191ff10",
			},
			inheritanceRoot = "TTK\\M5S-TTK-draw",
			objectType = "folder",
		},
	},
	[96] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "bfd36033-95f0-8047-1a46-7d65910bcea3",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
	},
	[104] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-ST",
				uuid = "25004a72-8d55-dcb6-46e8-9ff46ec361c2",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "54585ba8-0428-b46e-8611-4eb23e0e47f1",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"dd86205a-7219-120d-ae06-70116419589a",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffID = 2911,
							category = "Party",
							partyTargetSubType = "Lowest HP",
							uuid = "dd86205a-7219-120d-ae06-70116419589a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 428.2,
				name = "interven Near (15)",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -3,
				uuid = "3458a905-8bb1-f202-a26c-8d878961900c",
				version = 2,
			},
			inheritedIndex = 3,
		},
	},
	[115] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "fbca9798-94d3-6526-802d-dadb19903fca",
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
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "58943ae5-203f-2351-8cec-638b59deaa88",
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
							uuid = "1465472a-0137-2f48-b9fc-aa7b9991077a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 512.3,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 115,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "61e0ab95-41de-bae1-8b95-1ea217d18bc7",
				version = 2,
			},
			inheritedIndex = 1,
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
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "1ff7ecf5-69f2-0d51-9683-ee0ea48d1ed1",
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
							uuid = "aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 512.3,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -10,
				uuid = "23e49529-43c5-642c-ae96-d7fe0bf68502",
				version = 2,
			},
			inheritedIndex = 2,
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
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "cd802a09-49f8-cce6-9c5c-b944183b020a",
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
							uuid = "dda24e11-6d3b-8a80-80e0-e75a85a9579a",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 512.3,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 115,
				timerOffset = -8,
				timerStartOffset = -5,
				uuid = "7b1ec6a9-d8f0-5416-ba19-4c2ffcb6b9b2",
				version = 2,
			},
			inheritedIndex = 3,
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
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "414a624f-e8e5-5a92-a9e1-edd228b0aa4c",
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
							uuid = "ebeccbba-5a30-21d0-8545-a71b3d4174b3",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 512.3,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -2,
				uuid = "eae8eba8-e10b-d431-9492-bc87ec10ec56",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				actions = 
				{
				},
				conditions = 
				{
				},
				displayPath = "PLD",
				mechanicTime = 512.3,
				name = "_________",
				timelineIndex = 115,
				uuid = "7b41d08f-059a-6a6a-8969-0cf52b448d88",
				version = 2,
			},
			inheritedIndex = 5,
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
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "9b1f0885-3a72-1913-ad03-47c71acda8e5",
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
							uuid = "e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 512.3,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -1.5,
				uuid = "8ccd1810-546e-5ca4-8edf-437083d6d016",
				version = 2,
			},
			inheritedIndex = 6,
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 512.3,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -3,
				uuid = "6620f5cb-ccea-c761-ad1e-71d441e8bf0c",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[117] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "e29a761d-85c7-3194-af9e-16009c185c30",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"71c94881-2a25-5291-8661-fcb55a286092",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "71c94881-2a25-5291-8661-fcb55a286092",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				mechanicTime = 523.2,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 117,
				timerEndOffset = 36,
				uuid = "71fc4e0c-c546-dc06-aed7-b5699192e763",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "d57c61ab-9726-8150-b8ec-653ef2e762a4",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Party",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 530.8,
				name = "interven Near (15)",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -3,
				uuid = "7c96011a-16a3-50c0-b977-ed9d6e90fbe1",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[129] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-ST",
				uuid = "5740e583-537f-297f-aaf1-4151fa1b6f13",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[130] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-ST",
				uuid = "37258255-3bae-ede1-0115-9213f48d56e5",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M5S-TANKGENERAL-ST",
		"store\\anyone\\savage5\\r5s\\modules\\core",
		"store\\anyone\\savage5\\r5s\\modules\\draws",
		"store\\anyone\\savage5\\r5s\\modules\\optimization",
		"TTK\\M5S-TTK-draw",
	},
	timelineName = "r5s",
	version = "1.0.2",
}



return tbl
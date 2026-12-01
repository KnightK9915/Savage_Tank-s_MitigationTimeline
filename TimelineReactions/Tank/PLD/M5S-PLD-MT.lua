local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\core",
				uuid = "13c7f787-7497-4bab-cb03-e1e9c066d3f7",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "6506cd1b-a3f3-6707-611a-3ca9bb4679eb",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M5S-TTK-draw",
				uuid = "10a101cd-3687-3bb9-3c58-018f13cbd7fd",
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
				uuid = "0f4ca986-f98b-d13f-ae71-729d5a4c36e2",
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
				name = "Tank\\M5S-TANKGENERAL-MT",
				uuid = "f69c1fef-e79d-e23b-db88-c035dc35067f",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\core",
				uuid = "92f9f569-22ba-22bd-4bd1-e407cb481f19",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "a97aef29-0b87-cd15-1ca6-1a9bb7fcf579",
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
				uuid = "3b3ccf58-fb41-1fd4-df32-587a6c08b2c8",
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
				uuid = "6755f347-f7ec-4edb-aaf7-71d5005df9d7",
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
				name = "Tank\\M5S-TANKGENERAL-MT",
				uuid = "3b8a3328-11d3-d99c-9bb6-3c3634f01af8",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "1f205d08-c841-f5d2-9dba-1279cc4282a6",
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
				mechanicTime = 39.6,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -2,
				uuid = "4292ab56-d01c-6358-a958-f9817b31a867",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "f3582455-9ffe-22e9-1ef5-40c7a4817665",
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
				uuid = "c0ef888c-cea3-5490-e177-79be744a653c",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "d6dea792-87b2-47ce-ea4e-12606fa1d2e2",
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
				name = "Tank\\M5S-TANKGENERAL-MT",
				uuid = "d3c83181-1496-e7b5-e28f-65df79788751",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-MT",
				uuid = "c4f92978-7291-8d5c-4ea1-283a875e27c8",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "cb469e49-99a4-8427-894e-8fc2a32c0382",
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
				mechanicTime = 65,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -3,
				uuid = "a101d422-761a-b418-8204-2055ff51ffa4",
				version = 2,
			},
			inheritedIndex = 4,
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "43c5e3c4-9e1c-7468-750a-d22ab71c1ed4",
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
				uuid = "8d4dc384-f6a9-9758-4d25-cb0a50c77cb4",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "5fff3591-dc1b-53e1-a608-073dd2077763",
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
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"c32fa2ce-6414-b042-9ad7-d76aa2867ced",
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
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							uuid = "c32fa2ce-6414-b042-9ad7-d76aa2867ced",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 82.5,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = 36,
				uuid = "f9f09ec2-3c8f-cf7f-a186-a75bb93fb434",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "9166cdca-aeb8-7576-7996-d3a41b37099a",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M5S-TTK-draw",
				uuid = "9b5e77cc-e0b6-5c38-648c-1e924f7263bc",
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
				uuid = "d63080b8-3639-2834-55ba-36662be14d88",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M5S-TTK-draw",
				uuid = "f43fea06-a98c-d8c2-bb2c-40c82f526936",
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
				uuid = "00b72af6-69d6-a56a-e99c-71245ce7a426",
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
				uuid = "6667874b-fe81-367f-5f7d-0175affbe63b",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "92f9c127-7e4a-fb93-7634-376d5c1469f7",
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
				name = "Tank\\M5S-TANKGENERAL-MT",
				uuid = "07e6678c-4b7b-fda0-6d1c-7246e0c5e5dc",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[31] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-MT",
				uuid = "7876fc5f-5650-1293-3de0-9b0120ac806f",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-MT",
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
				uuid = "a85173c3-5bd5-aa0f-b8b0-3ffb4cf09fdf",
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
				uuid = "8ead2a0d-6461-7bd1-5fbb-8bf7b892cf7d",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "6366d8c5-617e-2431-8da4-21eb321af1d5",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M5S-TTK-draw",
				uuid = "d9185f3b-9afb-d107-2b06-bffd57c718ab",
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
				uuid = "90dcee33-dc4b-5c90-bfb4-88b106baac74",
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
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"c32fa2ce-6414-b042-9ad7-d76aa2867ced",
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
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							uuid = "c32fa2ce-6414-b042-9ad7-d76aa2867ced",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 155.2,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 17,
				uuid = "bd802204-0385-dd15-8718-e1d3aa7d2a08",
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
				uuid = "a3070a51-5007-9b8d-4d46-21b3c826c701",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "801d77b1-44c7-8545-ba82-9acf77590901",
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
				uuid = "7b9b20e6-406b-a9d2-7da2-850c96e455f6",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M5S-TTK-draw",
				uuid = "0d937f48-e9c0-2f64-8317-bc2ae98440b8",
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
				uuid = "9aebbcaa-ec89-f24e-a682-1580388e5cfa",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M5S-TTK-draw",
				uuid = "fed16b2c-d9e7-1880-0673-543e1f0c0a9c",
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
				name = "Tank\\M5S-TANKGENERAL-MT",
				uuid = "214bb872-3553-daee-29a9-5e18e704d802",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-MT",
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
				uuid = "14b2e852-5815-1d9e-f41e-a5e4a17f95e2",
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
				uuid = "e27908ae-330b-291a-2f3e-bea4ea31ac3e",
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
				uuid = "21c5462e-d506-dc4b-80ff-8be38b0416af",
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
				uuid = "aaa3499e-ffb9-92b5-b7fe-918fe1cd721a",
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
				uuid = "f315b7aa-2684-84b6-9d95-83c8fa62d75a",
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
				uuid = "75ac23de-96ce-869a-45e2-c9644a05de8e",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "16bb1500-cef0-3e54-2ab2-bd2a920b8d90",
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
				name = "Tank\\M5S-TANKGENERAL-MT",
				uuid = "5b108dd1-c280-b05d-ad67-ff93daef43e1",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-MT",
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
				uuid = "ef51ae69-5042-2f9c-bcbe-a3c68aaff7bd",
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
				name = "Tank\\M5S-TANKGENERAL-MT",
				uuid = "6a39b1e0-9a8a-cc4c-914a-19caca5355f0",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[73] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-MT",
				uuid = "a4c0dc49-f871-aa65-6d89-13afe7bb5c59",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "546c62e8-c9fa-b616-a5d5-639134a549bb",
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
				uuid = "6af2db15-571a-954f-b9c8-0ba1022feca2",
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
				uuid = "8be104d0-b5ca-f564-0f49-03b680a394a0",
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
				name = "Tank\\M5S-TANKGENERAL-MT",
				uuid = "80d59fa2-3838-4ae6-5ad1-32e8b2c93e72",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-MT",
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
				uuid = "7735d702-63a1-7426-d050-ba7428978a52",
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
				name = "Tank\\M5S-TANKGENERAL-MT",
				uuid = "bf90f498-9f29-3f14-8b64-21f282364f68",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-MT",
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
				uuid = "1cd4acca-f84e-a3ce-7e43-77cc1a035fba",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "6457a564-dd54-54d0-a479-e8d2546e5bf4",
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
				name = "Tank\\M5S-TANKGENERAL-MT",
				uuid = "986bc57c-18ef-04d0-32b5-480246dfc30c",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "71100548-2fe6-457f-921e-fd2af7949326",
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
				mechanicTime = 356.9,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 81,
				timerStartOffset = -2,
				uuid = "6aaf1b5b-3935-d3dd-9673-de045df31472",
				version = 2,
			},
			inheritedIndex = 4,
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-MT",
				uuid = "67771d55-7ca4-0d39-df51-e5270ad44a25",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-MT",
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
				uuid = "e7c2d5ed-f930-ff41-9b65-d0a77e5f825d",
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
				uuid = "17583f9d-937f-f4a1-185d-6ab35f20198d",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "42ea0f75-d8f5-ec21-702a-85cf0855df45",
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
				uuid = "9c52de81-a947-5427-8203-e2c139007611",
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
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"c32fa2ce-6414-b042-9ad7-d76aa2867ced",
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
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							uuid = "c32fa2ce-6414-b042-9ad7-d76aa2867ced",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 382.6,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 17,
				uuid = "afe594fb-e559-97f7-8149-9462e683d768",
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
				uuid = "fc91b45e-2cfd-189a-1004-5a04d0eb6f0e",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "f21d8e80-3a40-1454-d6d5-b94a6d6e0710",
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
				uuid = "25c6280a-6754-2a6e-3faa-47841ad0f13a",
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
				uuid = "f361c381-c455-c85d-1604-659f075ac811",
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
				name = "Tank\\M5S-TANKGENERAL-MT",
				uuid = "6ff686c6-6def-085a-9257-2808b742fd96",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "215807d7-4d06-8c23-9ff3-6e07c6a17cdc",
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
				uuid = "4bd53ded-ba3c-23b9-a713-0e61aff53694",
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
				uuid = "4b36b5c8-9cde-38a5-ba20-cf29a4ebe901",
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
				uuid = "0a47c54a-c587-370c-8ba2-88107f307a88",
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
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"c32fa2ce-6414-b042-9ad7-d76aa2867ced",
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
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							uuid = "c32fa2ce-6414-b042-9ad7-d76aa2867ced",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 523.2,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 117,
				timerEndOffset = 36,
				uuid = "fe669414-160a-6838-b5b7-0d3c2a2405f8",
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
				uuid = "461bf807-a990-1528-b0f5-5bd7f803e8d2",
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
				uuid = "abe3015b-d057-4763-ac55-3415376a0964",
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
				name = "Tank\\M5S-TANKGENERAL-MT",
				uuid = "506d46bb-0fec-3f87-962d-a2996b3fbfcb",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "ab7fbc7e-17a9-ec6c-b315-4954d8c15cfa",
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
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"c32fa2ce-6414-b042-9ad7-d76aa2867ced",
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
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							uuid = "c32fa2ce-6414-b042-9ad7-d76aa2867ced",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 557.9,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 129,
				timerStartOffset = -3,
				uuid = "f4ee550b-81e6-d071-aa7f-04fc4a211421",
				version = 2,
			},
			inheritedIndex = 4,
		},
	},
	[130] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-MT",
				uuid = "6bc65609-9781-e615-26bc-6bc7f89dbed9",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M5S-TANKGENERAL-MT",
		"store\\anyone\\savage5\\r5s\\modules\\core",
		"store\\anyone\\savage5\\r5s\\modules\\draws",
		"store\\anyone\\savage5\\r5s\\modules\\optimization",
		"TTK\\M5S-TTK-draw",
	},
	timelineName = "r5s",
	version = "1.0.2",
}



return tbl
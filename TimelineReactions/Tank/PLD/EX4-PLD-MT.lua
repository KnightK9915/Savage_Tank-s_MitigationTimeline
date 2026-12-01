local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "1e2a3f68-d1e3-d5f4-3e2d-d946bdbc7d18",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "fb01cf9f-df53-eef0-8855-fc7a68d4156a",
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
				mechanicTime = 11.4,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -3,
				uuid = "fe7a2a72-3d83-59a4-9eae-a1b969ffd0df",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\core",
				uuid = "14ec1a42-572c-f2fe-0af6-655815c42632",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "fd04079c-f482-52a0-a3a0-bf767f0ed82c",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	}, 
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "ce37aeee-0ef2-4473-b5b6-3f05d5d1277b",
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
				mechanicTime = 44.7,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 6,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "d3c1dfe4-fda0-f692-869d-52c632e21098",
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
				mechanicTime = 44.7,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -5,
				uuid = "ae9893b8-308a-44c7-8399-96a632b4f554",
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
				mechanicTime = 44.7,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 6,
				timerOffset = -8,
				timerStartOffset = -8,
				uuid = "7920b0fd-43cc-c307-865c-2c825ff13ceb",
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
				mechanicTime = 44.7,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -3,
				uuid = "ec36b28d-650a-c87b-8940-dabe3ec2a7e0",
				version = 2,
			},
			inheritedIndex = 4,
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
				mechanicTime = 44.7,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -2,
				uuid = "7f5d5429-8cb9-2e0c-b6aa-f82b5508e064",
				version = 2,
			},
			inheritedIndex = 5,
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
				mechanicTime = 44.7,
				name = "_________",
				timelineIndex = 6,
				uuid = "26a7a3af-332d-05da-aae1-0d23616e3d42",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"c2de00cc-0299-c3ca-96ef-6aaafa21e1f5",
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
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 10,
							uuid = "c2de00cc-0299-c3ca-96ef-6aaafa21e1f5",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 44.7,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -5,
				uuid = "4f0ee2bc-f43b-09ca-9dcc-06eea5d85ba3",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "0274633f-f534-1a03-9529-73190e34df4f",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "cbd82d49-1572-993d-9409-57ff9b60ccf9",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "ff3ca917-8b3e-44a8-b11c-3c737fcd5ddd",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"68cb899b-e28e-2263-bc9c-aca4c8cea0eb",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "5fde6008-1511-ffaa-9ebc-25fdd15d8ae8",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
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
									"1b0a3924-f6d6-e675-85f7-6725714eb955",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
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
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							uuid = "68cb899b-e28e-2263-bc9c-aca4c8cea0eb",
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
							uuid = "1b0a3924-f6d6-e675-85f7-6725714eb955",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 83.4,
				name = "Sheltron or interven (15)",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -2,
				uuid = "183d695e-03a7-eae9-8399-92cfc432f4d4",
				version = 2,
			},
			inheritedIndex = 6,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "6a0686f9-2dbe-8c95-df99-41db0a3b4209",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "e7d48f0a-d5b7-7f6e-8d2c-096c292815da",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[23] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "048b6df2-828d-71c6-60c4-1f4cf1d3dde2",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "de515522-036b-ccf6-bd69-987037176012",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "51cb153e-0cbc-fb32-b367-c57827f363ce",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "2cbe6159-5ac3-7a0d-6c07-2c836a93dde9",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "0515e4e1-90b4-a963-aca7-7ec1739b258e",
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
				mechanicTime = 242.3,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 42,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "f502468f-880c-23b1-9bfb-83cb57a78b72",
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
				mechanicTime = 242.3,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -5,
				uuid = "b1f77550-06e9-8c7d-89e7-b1f14bd79eba",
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
				mechanicTime = 242.3,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -3,
				uuid = "e9c1c35b-0c05-942c-9da4-fc5935247602",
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
				mechanicTime = 242.3,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 42,
				timerOffset = -8,
				timerStartOffset = -8,
				uuid = "ef46c3e1-2108-a0cb-8fdf-0438962ad366",
				version = 2,
			},
			inheritedIndex = 4,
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
				mechanicTime = 242.3,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -2,
				uuid = "1abac83a-9053-5615-8ae3-d7d2c5ceeb9c",
				version = 2,
			},
			inheritedIndex = 5,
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
				mechanicTime = 242.3,
				name = "_________",
				timelineIndex = 42,
				uuid = "76aca5ae-2f0c-23f0-99ff-ec65e14418a2",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"c2de00cc-0299-c3ca-96ef-6aaafa21e1f5",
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
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 10,
							uuid = "c2de00cc-0299-c3ca-96ef-6aaafa21e1f5",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 242.3,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -5,
				uuid = "608cd107-c552-e60d-aaf4-a19406d6b15c",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[48] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "800a76d1-6377-3785-a244-16074e6c6421",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[51] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "dd9b87e3-0f11-282f-d133-376566ccc5d3",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
	},
	[55] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "14f0f31f-34ef-c6b3-8766-bf41f57cf04f",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
	},
	[57] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "4f4581a9-f1ab-e6e5-3ee0-7a73bdcc36f9",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "359ef351-8e63-c35d-797a-0ff3b757d441",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "4d583df5-d883-a538-af97-3d0d1ea92187",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"68cb899b-e28e-2263-bc9c-aca4c8cea0eb",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "5fde6008-1511-ffaa-9ebc-25fdd15d8ae8",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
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
									"1b0a3924-f6d6-e675-85f7-6725714eb955",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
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
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							uuid = "68cb899b-e28e-2263-bc9c-aca4c8cea0eb",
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
							uuid = "1b0a3924-f6d6-e675-85f7-6725714eb955",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 339,
				name = "Sheltron or interven (15)",
				timeRange = true,
				timelineIndex = 62,
				timerStartOffset = -2,
				uuid = "799f1c14-4ee3-03c3-9032-b33420011a6d",
				version = 2,
			},
			inheritedIndex = 6,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "55c023b1-273f-22b5-6676-86a7a2852181",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[66] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "0bce6d9d-718f-ac29-35ba-b42b0909b3ed",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[70] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "06a6f266-18f7-db4a-aa08-4b487ae161b6",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[72] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "5972128c-dc06-2d28-f940-f0f68c490cfc",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "daef6277-e9e4-c188-8489-71490402d079",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"68cb899b-e28e-2263-bc9c-aca4c8cea0eb",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "5fde6008-1511-ffaa-9ebc-25fdd15d8ae8",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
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
									"1b0a3924-f6d6-e675-85f7-6725714eb955",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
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
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							uuid = "68cb899b-e28e-2263-bc9c-aca4c8cea0eb",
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
							uuid = "1b0a3924-f6d6-e675-85f7-6725714eb955",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 390.1,
				name = "Sheltron or interven (15)",
				timeRange = true,
				timelineIndex = 72,
				timerStartOffset = -2,
				uuid = "be38c45c-97ab-0be9-963e-12d3aaddae6c",
				version = 2,
			},
			inheritedIndex = 6,
		},
	},
	[76] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "411cc984-e6c6-b800-8023-1f328e65d414",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "887054d3-49d1-8907-44f8-ff716c4a7443",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "6cfe6c34-2f7d-2f37-8cb1-9aabb32d13f2",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"68cb899b-e28e-2263-bc9c-aca4c8cea0eb",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "5fde6008-1511-ffaa-9ebc-25fdd15d8ae8",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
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
									"1b0a3924-f6d6-e675-85f7-6725714eb955",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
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
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							uuid = "68cb899b-e28e-2263-bc9c-aca4c8cea0eb",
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
							uuid = "1b0a3924-f6d6-e675-85f7-6725714eb955",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 436.9,
				name = "Sheltron or interven (15)",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -2,
				uuid = "fb595060-e2b5-c02b-a264-91f485f7cfae",
				version = 2,
			},
			inheritedIndex = 6,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "2049ba07-45f2-75b3-0204-d2d172bb2997",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "17207f4f-d8d6-132b-7db2-75d5fb34eaff",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "8909a9dd-86f4-c909-36d5-4ceba605512d",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[89] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "5ad94202-97a2-7e6e-a96a-66202ee42752",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[97] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "aa64c43f-ddc0-b60a-ac60-bfb992749404",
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
				mechanicTime = 484.4,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 97,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "5866e714-edaf-1041-be8d-5629b88301c4",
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
				mechanicTime = 484.4,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -5,
				uuid = "31d78198-6152-7643-8c4b-67830aff3a53",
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
				mechanicTime = 484.4,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 97,
				timerOffset = -8,
				timerStartOffset = -8,
				uuid = "32c79213-423c-0af3-bc6c-7a528f9497f1",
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
				mechanicTime = 484.4,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -3,
				uuid = "be9462bc-c00e-0fe3-8e4c-569ad55a8f38",
				version = 2,
			},
			inheritedIndex = 4,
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
				mechanicTime = 484.4,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -2,
				uuid = "fa0f0855-5553-3f8f-b833-0f9c35de30c0",
				version = 2,
			},
			inheritedIndex = 5,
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
				mechanicTime = 484.4,
				name = "_________",
				timelineIndex = 97,
				uuid = "23bf866a-aba5-f591-9a30-16aba6c9288a",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"c2de00cc-0299-c3ca-96ef-6aaafa21e1f5",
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
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 10,
							uuid = "c2de00cc-0299-c3ca-96ef-6aaafa21e1f5",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 484.4,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -5,
				uuid = "65aadfe2-2883-76ff-89f3-a60cdacd82dc",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[103] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "773d7635-b1c2-99c9-fb7a-9d43156ed145",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[105] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\zelenia\\modules\\draws",
				uuid = "aa40587b-7288-7257-eb37-5efd9e6a074b",
			},
			inheritanceRoot = "store\\anyone\\extremes\\zelenia\\modules\\draws",
			objectType = "folder",
		},
	},
	[115] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "cec11422-fd87-f376-6c7a-3c00974c5352",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
	},
	[116] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "5932cb0b-811e-69ca-b423-6f9d7b6d5099",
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
				mechanicTime = 580.8,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 116,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "ae6aa115-863b-400d-95dc-e4756f36a516",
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
				mechanicTime = 580.8,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -5,
				uuid = "d6274efc-9818-94d1-9fde-0f9f72785a6b",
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
				mechanicTime = 580.8,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 116,
				timerOffset = -8,
				timerStartOffset = -8,
				uuid = "51911746-5a6d-6a2c-888f-8582e33ac7cb",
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
				mechanicTime = 580.8,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -3,
				uuid = "321c6107-0c1c-ddf0-a125-a33b66a6d98b",
				version = 2,
			},
			inheritedIndex = 4,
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
				mechanicTime = 580.8,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -2,
				uuid = "c05c8ebd-0fd7-c654-9586-6c2a84d8789b",
				version = 2,
			},
			inheritedIndex = 5,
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
				mechanicTime = 580.8,
				name = "_________",
				timelineIndex = 116,
				uuid = "93322729-e71f-1034-b2a2-7e002353702c",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"c2de00cc-0299-c3ca-96ef-6aaafa21e1f5",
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
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 10,
							uuid = "c2de00cc-0299-c3ca-96ef-6aaafa21e1f5",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 580.8,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -5,
				uuid = "26300f68-8a02-099f-890c-a47cb67f45dd",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[118] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "229aa171-1ba2-8f1d-96d8-067fa5b3b721",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "83873806-6fd0-0e92-79e5-cd4485251a36",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "aacd9f9f-de07-c39c-a2e9-a45739565d0e",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"68cb899b-e28e-2263-bc9c-aca4c8cea0eb",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "5fde6008-1511-ffaa-9ebc-25fdd15d8ae8",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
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
									"1b0a3924-f6d6-e675-85f7-6725714eb955",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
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
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							uuid = "68cb899b-e28e-2263-bc9c-aca4c8cea0eb",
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
							uuid = "1b0a3924-f6d6-e675-85f7-6725714eb955",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 607.4,
				name = "Sheltron or interven (15)",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -2,
				uuid = "e50eebca-f56d-bd80-9b38-9cb7dadef684",
				version = 2,
			},
			inheritedIndex = 6,
		},
	},
	[120] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX4-TANKGENERAL-MTorST",
				uuid = "fe1a6f16-c353-aa52-390c-c0a8ec3f8046",
			},
			inheritanceRoot = "Tank\\EX4-TANKGENERAL-MTorST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "bb927586-73a0-c06b-8b30-4b6a9196065f",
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
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"68cb899b-e28e-2263-bc9c-aca4c8cea0eb",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "5fde6008-1511-ffaa-9ebc-25fdd15d8ae8",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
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
									"1b0a3924-f6d6-e675-85f7-6725714eb955",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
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
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 98,
							name = "SELF HP < 98",
							uuid = "68cb899b-e28e-2263-bc9c-aca4c8cea0eb",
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
							uuid = "1b0a3924-f6d6-e675-85f7-6725714eb955",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 620.5,
				name = "Sheltron or interven (15)",
				timeRange = true,
				timelineIndex = 120,
				timerStartOffset = -2,
				uuid = "65e2e311-107c-8bea-97e8-d63eb67a7d99",
				version = 2,
			},
			inheritedIndex = 6,
		},
	},
	inheritedProfiles = 
	{
		"Tank\\EX4-TANKGENERAL-MTorST",
		"store\\anyone\\extremes\\zelenia\\modules\\core",
		"store\\anyone\\extremes\\zelenia\\modules\\draws",
	},
	timelineName = "zelenia-ex",
	version = "1.0.1",
}



return tbl
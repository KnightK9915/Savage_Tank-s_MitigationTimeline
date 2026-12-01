local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "92939eba-be1c-f416-8aed-bf5ca00626ca",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "b88d3029-eb00-97b5-5b8a-6c8fd46c54f9",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "e18627e9-0298-05ad-4924-a90322b174d9",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "763daa23-1f97-c2df-02b1-ee7d76785893",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "a6190d4c-95b7-b662-8778-41307269ab10",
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
				mechanicTime = 22.4,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -15,
				timerStartOffset = -15,
				uuid = "ce67338b-8b3c-b3f8-b39a-70f76e7e7d54",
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
				mechanicTime = 22.4,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -10,
				uuid = "f2a7a139-4a0c-1e2a-9446-e3135c3d7417",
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
				mechanicTime = 22.4,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -8,
				timerStartOffset = -5,
				uuid = "b651a527-10cb-579b-a47d-3b9fce7faec2",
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
				mechanicTime = 22.4,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "19d16c98-c444-af2d-97df-dde83dc5f2ac",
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
				mechanicTime = 22.4,
				name = "_________",
				timelineIndex = 2,
				uuid = "b3afc018-6de4-0387-bc4e-b986155ad682",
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
				mechanicTime = 22.4,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -1.5,
				uuid = "a6de5610-a73a-fd18-872b-51053bfd8cb4",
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
				enabled = false,
				mechanicTime = 22.4,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -1,
				uuid = "bb2c7bfc-2fe5-7337-9920-3077b0cf26d8",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "56938d33-5a6d-9fcf-a4ee-29e9318ada83",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "3501f172-9145-e9e6-01d5-35d85a168322",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	}, 
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "40dcc686-1e18-4cd2-a9ed-414c6cdeeeb6",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "46ad70b0-3053-c024-4bc8-562eb7370c40",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "6a93c863-775f-d0d7-b0d2-12ed56ba6473",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "f755e39f-cbf0-3e4b-6d46-7e25df014e8f",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "864a0af1-28e0-b215-2d2f-a187dbbdc261",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "50484fa8-3016-9b3c-b10b-5ae212378f18",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "332dcbdc-a4ca-d6a8-23bb-fe769bb70dcc",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M6S-Draw",
				uuid = "47e77940-2d18-a6cc-4047-33ca8a5b8a90",
			},
			inheritanceRoot = "TTK\\M6S-Draw",
			objectType = "folder",
		},
	},
	[10] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "3836504b-b3ae-a547-2343-69f9625af8bb",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "973b0713-b59c-1fd7-e136-b24131a34f23",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "792a466b-d6f0-c184-beda-b3c65e872e62",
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
				mechanicTime = 70.6,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -2,
				uuid = "4d970385-9867-d1a5-813a-365dccc3aeac",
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
				name = "PLD",
				uuid = "1cd5fea6-5b1a-f6c6-80ed-9a9acbc8b24e",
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
				mechanicTime = 81.9,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 13,
				timerOffset = -15,
				timerStartOffset = -15,
				uuid = "bd849367-e701-de4a-9628-65a857b894b3",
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
				mechanicTime = 81.9,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -10,
				uuid = "715785f4-64ad-05bc-b842-89c188b9b04a",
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
				mechanicTime = 81.9,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 13,
				timerOffset = -8,
				timerStartOffset = -5,
				uuid = "fe9d0d90-e642-e716-b25e-2c80ac312d70",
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
				mechanicTime = 81.9,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "4e09efb8-7772-e17a-8761-bff4398df1f6",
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
				mechanicTime = 81.9,
				name = "_________",
				timelineIndex = 13,
				uuid = "396b6834-9a94-7199-9be6-77120f2b4586",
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
				mechanicTime = 81.9,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -1.5,
				uuid = "a7b01369-85b6-d98c-a5a1-181a2410a1dd",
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
				enabled = false,
				mechanicTime = 81.9,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -1,
				uuid = "82377c20-237f-70c9-8843-08b6dd24e1dc",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "0bc48b31-9ad7-9975-3f29-37a3d3b0c9c1",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "5fb2d6a0-6a71-37dc-30f6-304209fb8610",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "be89ca16-76f6-4582-e315-b2606a843be6",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "e9fa8f4d-f908-b799-e8d6-0ddf4da46b9d",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "8215ceb4-7c59-13a8-0c10-64d6438a2be4",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "01a4117b-48f4-761d-b877-4ef8058e0aec",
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
									"74d99a99-a095-b499-a06e-de22e702e8ba",
									true,
								},
								
								{
									"225770af-0877-da33-9de4-dc8b513d4bc8",
									true,
								},
								
								{
									"ca0f200a-ae72-6864-a217-af68bd780447",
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
							buffCheckType = 2,
							buffID = 4454,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "74d99a99-a095-b499-a06e-de22e702e8ba",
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
							uuid = "225770af-0877-da33-9de4-dc8b513d4bc8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "ca0f200a-ae72-6864-a217-af68bd780447",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				loop = true,
				mechanicTime = 107.5,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 34,
				timerStartOffset = 1,
				uuid = "7da07f40-8e96-1809-9088-f6a351c50f44",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"b758406c-5054-8519-89ee-8782bae615cf",
									true,
								},
								
								{
									"85019f5c-67f4-7194-b502-87e4a15bbcbb",
									true,
								},
								
								{
									"a94cd6c8-a745-e6ff-bf92-a325fd926aba",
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
							buffCheckType = 2,
							buffID = 4454,
							category = "Self",
							uuid = "b758406c-5054-8519-89ee-8782bae615cf",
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
							uuid = "85019f5c-67f4-7194-b502-87e4a15bbcbb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "a94cd6c8-a745-e6ff-bf92-a325fd926aba",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				loop = true,
				mechanicTime = 107.5,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 34,
				timerStartOffset = 1,
				uuid = "18064425-7e5b-8db9-949b-61051afadc43",
				version = 2,
			},
			inheritedIndex = 6,
		},
	},
	[18] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M6S-Draw",
				uuid = "fa178fb7-b9d3-863b-5512-fd85e6ec7a07",
			},
			inheritanceRoot = "TTK\\M6S-Draw",
			objectType = "folder",
		},
	},
	[19] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "9f6433fa-6ced-8a86-2899-e3b8fb07126a",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M6S-Draw",
				uuid = "25bfeaf2-5898-c486-34d2-87b0d8827c02",
			},
			inheritanceRoot = "TTK\\M6S-Draw",
			objectType = "folder",
		},
	},
	[20] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "2ae30deb-079f-672f-c00a-cec5a6ef82fb",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[22] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "4acabaf8-31f6-ff94-43e0-943e88d340e8",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "16ba9f3d-ee11-3a24-a0aa-86eb1ea9e349",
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
				mechanicTime = 149.7,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -2,
				uuid = "96a29b82-ac8f-a6d9-895d-059dd24661f9",
				version = 2,
			},
			inheritedIndex = 4,
		},
	},
	[24] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "95c3b680-cafd-222c-e363-7d96ff3e3e10",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "2b1ac223-7acc-f9aa-a5c5-db3e51ac7aa4",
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
									"85019f5c-67f4-7194-b502-87e4a15bbcbb",
									true,
								},
								
								{
									"a94cd6c8-a745-e6ff-bf92-a325fd926aba",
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
							hpValue = 80,
							uuid = "85019f5c-67f4-7194-b502-87e4a15bbcbb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							uuid = "a94cd6c8-a745-e6ff-bf92-a325fd926aba",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 157.3,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 25,
				timerStartOffset = 1,
				uuid = "968f3bd5-5f02-92b6-964a-95c31954cc15",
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
								
								{
									"225770af-0877-da33-9de4-dc8b513d4bc8",
									true,
								},
								
								{
									"6dc915f3-4913-f71f-b34b-cfbd02faa659",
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
							hpValue = 80,
							partyTargetType = "Other Tank",
							uuid = "225770af-0877-da33-9de4-dc8b513d4bc8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "6dc915f3-4913-f71f-b34b-cfbd02faa659",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 157.3,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 25,
				timerStartOffset = 1,
				uuid = "826667fb-06e1-b43a-98fc-d470397a6cb1",
				version = 2,
			},
			inheritedIndex = 6,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "1451585e-0a47-19b2-72c1-6c588b8fdc4e",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[25] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "f5153657-9784-e92b-7359-d0613e7c5287",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[28] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "896c6963-32ba-c797-bd7a-7ebd05ab11f3",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "abd1ca5c-9cbb-e910-74db-0d6a2d7f772c",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "e604b082-7864-0d4e-6faf-a4841d72e8b2",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "086a6e42-9f2c-dcc6-6dfc-4cec7f5b9212",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "ea3c365b-dae3-766f-a827-fcede7bd95cb",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[31] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "cafebc59-f319-42fd-86d3-41dbe190f0a9",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "7cc014e8-80de-f744-7078-5a3a6add2918",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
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
				uuid = "c1c4b665-4fc1-39e9-b056-3a35677bb83c",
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
				mechanicTime = 207.1,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 32,
				timerOffset = -15,
				timerStartOffset = -15,
				uuid = "1945af7e-a73e-e2fc-8d4a-c23ff06b1eb9",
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
				mechanicTime = 207.1,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -10,
				uuid = "6ded2dc3-e9ae-07ac-b0c6-17760c8779ab",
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
				mechanicTime = 207.1,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 32,
				timerOffset = -8,
				timerStartOffset = -5,
				uuid = "33e365b4-64de-c664-8c38-1de511d33866",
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
				mechanicTime = 207.1,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "b6ac90e2-c646-99ca-ba88-42f219dbf94b",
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
				mechanicTime = 207.1,
				name = "_________",
				timelineIndex = 32,
				uuid = "425266ef-b3bd-8fbe-8fd1-aa3bdc4568e9",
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
				mechanicTime = 207.1,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -1.5,
				uuid = "e357c0a3-8a2e-28aa-9549-6af32f5845ee",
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
				enabled = false,
				mechanicTime = 207.1,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -1,
				uuid = "fd8edc58-5a7b-3bba-a2b5-59a3ef84be6e",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "e22a670c-b8bb-5d40-0e6e-1322de32511c",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "deec851e-a18a-77ca-cf03-1e38a7f385ee",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "0ab35117-c0d6-6193-9dc0-7cc971d7d8c7",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "M6S-DiscordShared",
				uuid = "49ecb5cd-d0a3-e411-a611-3dc762544e9d",
			},
			inheritanceRoot = "M6S-DiscordShared",
			objectType = "folder",
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "c72a1d35-e959-a9a1-2ac0-977735624b05",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "07d311ed-575a-feb3-bee7-226cb3e08a76",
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
							gVar = "ACR_RikuPLD3_CD",
							uuid = "95049621-0be5-5075-ab77-5bfd5e466882",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				displayPath = "PLD",
				loop = true,
				mechanicTime = 224.3,
				name = "Self Heal",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = 186.60000610352,
				uuid = "d505e31e-4fc4-9377-8506-8ef9f101f3cf",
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
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "ca6d8a58-fc65-1094-0f49-6a7e96532b68",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "8c5d7953-8183-6e71-bc44-89e50f3a5820",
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
								
								{
									"60225630-33a3-bbbf-ac98-25cecae51013",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "60225630-33a3-bbbf-ac98-25cecae51013",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				mechanicTime = 227.4,
				name = "[ST] 1.Rampart (20)",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 5,
				timerOffset = -15,
				timerStartOffset = 0.5,
				uuid = "d93e86e0-4d26-447e-8555-f8b67d1760b9",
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
								
								{
									"b887eff6-066e-10cd-b26c-8396776cc1b2",
									true,
								},
								
								{
									"118660eb-94ed-19b9-8162-076fe81a92ee",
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
							buffCheckType = 6,
							buffIDList = 
							{
								2674,
								2675,
								1191,
							},
							category = "Self",
							uuid = "b887eff6-066e-10cd-b26c-8396776cc1b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "118660eb-94ed-19b9-8162-076fe81a92ee",
							version = 3,
						},
						inheritedIndex = 3,
					},
				},
				displayPath = "PLD",
				loop = true,
				mechanicTime = 227.4,
				name = "[ST] sheltron (15)",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 29,
				timerStartOffset = 5,
				uuid = "c2571231-1f68-966e-b5bf-ca67c52dd443",
				version = 2,
			},
			inheritedIndex = 3,
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "b4786e5f-c83c-de92-9bc7-505e508ca7aa",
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
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
								
								{
									"364a2822-d4bf-0614-a44e-cf951b0f8d14",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "364a2822-d4bf-0614-a44e-cf951b0f8d14",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 227.4,
				name = "[MT] 1.Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 29,
				timerOffset = -8,
				timerStartOffset = 0.5,
				uuid = "1344753f-e15c-0778-98c9-518cee366135",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"b887eff6-066e-10cd-b26c-8396776cc1b2",
									true,
								},
								
								{
									"a52045c7-2827-e34d-85c0-ad3c28310e4f",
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
							buffCheckType = 6,
							buffIDList = 
							{
								2674,
								2675,
							},
							category = "Self",
							uuid = "b887eff6-066e-10cd-b26c-8396776cc1b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a52045c7-2827-e34d-85c0-ad3c28310e4f",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				loop = true,
				mechanicTime = 227.4,
				name = "[MT] sheltron (15)",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 29,
				timerStartOffset = 5,
				uuid = "36b02f09-db07-b380-8242-7082521ce83c",
				version = 2,
			},
			inheritedIndex = 2,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "ae3b2097-330f-2b83-c404-4b9574244427",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[38] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "0898c863-2c7f-e3c7-79da-6955062e5693",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[39] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "1e3cb211-458c-ae05-1ef0-e9d3d92f46a1",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "8b403fd1-1c6a-0cdd-1a77-e67764d0af61",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "07531a1e-69a9-5d0a-9520-5bf03d0fc9ae",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "4f4aff40-5cb5-a9a4-8538-93ae0d22b530",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "0213f404-4250-a880-29af-3c9ab6387cf4",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "ffee9582-6040-a2f6-86a9-1221baf4b5fb",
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
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"de92f306-5250-77b4-b8df-4cbae0e6ea88",
									true,
								},
								
								{
									"10852cdc-ac52-ffd5-898e-9ac509aaa96c",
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
							hpValue = 50,
							uuid = "de92f306-5250-77b4-b8df-4cbae0e6ea88",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "10852cdc-ac52-ffd5-898e-9ac509aaa96c",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 256.5,
				name = "[MT] 1.Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerStartOffset = 0.5,
				uuid = "11aed641-7348-e6c3-b655-9cdfd3f6144e",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"1253bace-f2ad-6652-9795-0be98732b856",
									true,
								},
								
								{
									"a7f16d80-4d77-0c8c-855a-1912c9ae01cd",
									true,
								},
								
								{
									"933ad2fb-ec4f-ad12-903c-05d31e953d20",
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
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 30,
							category = "Self",
							conditionType = 4,
							uuid = "1253bace-f2ad-6652-9795-0be98732b856",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 82,
							buffIDList = 
							{
								82,
							},
							category = "Self",
							uuid = "a7f16d80-4d77-0c8c-855a-1912c9ae01cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "933ad2fb-ec4f-ad12-903c-05d31e953d20",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 256.5,
				name = "[MT] 2.Rampart (20)",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerOffset = -15,
				timerStartOffset = 10,
				uuid = "430c43e4-f468-de82-81e7-1c372544132e",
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
								
								{
									"b887eff6-066e-10cd-b26c-8396776cc1b2",
									true,
								},
								
								{
									"135ddf7d-17aa-0036-9df4-8a007a1ef8ea",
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
							buffCheckType = 6,
							buffIDList = 
							{
								2674,
								2675,
								82,
								1191,
							},
							category = "Self",
							uuid = "b887eff6-066e-10cd-b26c-8396776cc1b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "135ddf7d-17aa-0036-9df4-8a007a1ef8ea",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				loop = true,
				mechanicTime = 256.5,
				name = "[MT] sheltron (15)",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerStartOffset = 5,
				uuid = "737d7e07-3cea-0a45-8775-3467e37a1904",
				version = 2,
			},
			inheritedIndex = 3,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "b7ca5f3a-21bd-7626-beba-6d382487418a",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "7bca4db3-a7de-d09f-b3bb-9a958a8f8243",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "f18c9417-b0bf-f6b2-a438-895ff5e660d5",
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
									"b887eff6-066e-10cd-b26c-8396776cc1b2",
									true,
								},
								
								{
									"2daeab79-9557-d78a-9381-cbb04b9dc2d9",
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
							buffCheckType = 6,
							buffIDList = 
							{
								2674,
								2675,
							},
							category = "Self",
							uuid = "b887eff6-066e-10cd-b26c-8396776cc1b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2daeab79-9557-d78a-9381-cbb04b9dc2d9",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				loop = true,
				mechanicTime = 275.5,
				name = "[MT] sheltron (15)",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 39,
				uuid = "948b749e-f7e1-549a-93f7-9191ecf9a7b6",
				version = 2,
			},
			inheritedIndex = 4,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "ad40f746-c9e9-3a92-3688-74e83fef88f6",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[43] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "400720c4-dda5-b220-ff00-b97ee3a63c54",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "582a9b1e-0309-02aa-878b-25ba2d754a01",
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
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
								
								{
									"5f47ccf5-4657-8b96-ace9-ba8ae31c0a08",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5f47ccf5-4657-8b96-ace9-ba8ae31c0a08",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				mechanicTime = 278.6,
				name = "[ST] 1.Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 39,
				timerOffset = -8,
				timerStartOffset = 0.5,
				uuid = "d1b5b0a0-7b1f-92fe-b4d4-f9610aac32e9",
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
								
								{
									"72214ba6-3fc7-c39d-8796-67d46d277775",
									true,
								},
								
								{
									"d8aefb57-b4ef-a13b-a3f4-a10030429946",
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
							buffCheckType = 6,
							buffIDList = 
							{
								2674,
								2675,
							},
							category = "Self",
							uuid = "72214ba6-3fc7-c39d-8796-67d46d277775",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d8aefb57-b4ef-a13b-a3f4-a10030429946",
							version = 3,
						},
						inheritedIndex = 3,
					},
				},
				displayPath = "PLD",
				loop = true,
				mechanicTime = 278.6,
				name = "[ST] sheltron (15)",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 39,
				timerStartOffset = 5,
				uuid = "15fe60b3-d11a-8a9a-bb5f-3e271f628320",
				version = 2,
			},
			inheritedIndex = 4,
		},
	},
	[45] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "8b1b5536-3b41-43aa-5db3-9bece492b586",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[46] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "e3f097ef-1e34-c163-16c9-afb9c7601aff",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[47] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "6be43130-e6e3-b174-fe25-62221271b500",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[48] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "d755ec19-f749-5465-f0a5-d58f8ffd0869",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "493e0e2f-3ec9-618d-960d-480013ef4f71",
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
								
								{
									"d2d7eb64-d43a-7343-859d-53bdd813ef94",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d2d7eb64-d43a-7343-859d-53bdd813ef94",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "PLD",
				mechanicTime = 317.7,
				name = "[ST] 1.Rampart (20)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerOffset = -15,
				timerStartOffset = 0.5,
				uuid = "bc6f6801-b0f6-ba79-beb6-ea95e263ba9e",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"f5c616ca-7192-cd29-b9c3-6403768e888a",
									true,
								},
								
								{
									"b96bb095-8d3b-88bf-a60c-21773cfa34c2",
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
							hpValue = 50,
							uuid = "f5c616ca-7192-cd29-b9c3-6403768e888a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b96bb095-8d3b-88bf-a60c-21773cfa34c2",
							version = 3,
						},
						inheritedIndex = 3,
					},
				},
				displayPath = "PLD",
				mechanicTime = 317.7,
				name = "[ST] 2.Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 20,
				uuid = "c47655b7-98f6-553c-90f8-8ef16009b523",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"39980eaa-8359-8a24-b2f0-ff1edb790301",
									true,
								},
								
								{
									"2eaeff09-b9fd-05ec-b135-351a109a16d1",
									true,
								},
								
								{
									"21666991-15ca-3866-8852-0bf318b129a3",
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
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 30,
							category = "Self",
							conditionType = 4,
							uuid = "39980eaa-8359-8a24-b2f0-ff1edb790301",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "21666991-15ca-3866-8852-0bf318b129a3",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 82,
							category = "Self",
							uuid = "2eaeff09-b9fd-05ec-b135-351a109a16d1",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 317.7,
				name = "[ST] 3.Guardian (40)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 30,
				uuid = "9158efed-682e-708f-8bf6-9c13c49de84d",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
								
								{
									"ef81fc90-bdb2-692a-bea8-3779590871e5",
									true,
								},
								
								{
									"58d8e1cc-0b10-cbb2-9c70-1eb64786524c",
									true,
								},
								
								{
									"0169e0d6-88c4-0bc0-9da7-ad4269f5b3a5",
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
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 36920,
							category = "Self",
							conditionType = 4,
							uuid = "ef81fc90-bdb2-692a-bea8-3779590871e5",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0169e0d6-88c4-0bc0-9da7-ad4269f5b3a5",
							version = 3,
						},
						inheritedIndex = 3,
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
							uuid = "58d8e1cc-0b10-cbb2-9c70-1eb64786524c",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 317.7,
				name = "[ST] 4.Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerOffset = -8,
				timerStartOffset = 45,
				uuid = "28f3ad75-0767-e443-8940-9fc939d44a2e",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"227bcb27-f8a2-9d27-ab86-51d62ff0020c",
									true,
								},
								
								{
									"89f5dc28-f1ca-ea62-a94b-529d499b6a79",
									true,
								},
								
								{
									"e51b8664-6232-9400-8851-f24a3da4f6d8",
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
							uuid = "227bcb27-f8a2-9d27-ab86-51d62ff0020c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e51b8664-6232-9400-8851-f24a3da4f6d8",
							version = 3,
						},
						inheritedIndex = 3,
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
							uuid = "89f5dc28-f1ca-ea62-a94b-529d499b6a79",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				loop = true,
				mechanicTime = 317.7,
				name = "[ST] sheltron (15)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 5,
				uuid = "f38c6bc8-59eb-5235-bafd-3a20ed426839",
				version = 2,
			},
			inheritedIndex = 6,
		},
	},
	[49] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "55437a02-9a63-6ace-1040-775045f1aed2",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "91e10e9b-c13b-b427-9337-c5915690e60b",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "2d12faeb-c3ef-7e6a-b364-672431cf5523",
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
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
								
								{
									"b8aea0b0-7d65-1d67-b6fc-2dd20998022e",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b8aea0b0-7d65-1d67-b6fc-2dd20998022e",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 317.7,
				name = "[MT] 1.Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 10,
				timerOffset = -8,
				timerStartOffset = 0.5,
				uuid = "ed2a401a-04de-fb8f-a98d-642ee186ea94",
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
								
								{
									"39980eaa-8359-8a24-b2f0-ff1edb790301",
									true,
								},
								
								{
									"2eaeff09-b9fd-05ec-b135-351a109a16d1",
									true,
								},
								
								{
									"263bc2cf-ab0b-0b08-992a-2d563695f3d6",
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
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 30,
							category = "Self",
							conditionType = 4,
							uuid = "39980eaa-8359-8a24-b2f0-ff1edb790301",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 82,
							category = "Self",
							uuid = "2eaeff09-b9fd-05ec-b135-351a109a16d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "263bc2cf-ab0b-0b08-992a-2d563695f3d6",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 317.7,
				name = "[MT] 2.Guardian (40)",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 25,
				timerStartOffset = 10,
				uuid = "8474d9dd-a953-f47f-9f07-cd8fd13503b5",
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
								
								{
									"227bcb27-f8a2-9d27-ab86-51d62ff0020c",
									true,
								},
								
								{
									"89f5dc28-f1ca-ea62-a94b-529d499b6a79",
									true,
								},
								
								{
									"1003aa3d-45e3-d2a3-a927-cbb5953c3ff6",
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
							uuid = "227bcb27-f8a2-9d27-ab86-51d62ff0020c",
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
							uuid = "89f5dc28-f1ca-ea62-a94b-529d499b6a79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1003aa3d-45e3-d2a3-a927-cbb5953c3ff6",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				loop = true,
				mechanicTime = 317.7,
				name = "[MT] sheltron (15)",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 71,
				timerStartOffset = 5,
				uuid = "fc74255c-1930-854c-8c16-f3dfa5c8d44c",
				version = 2,
			},
			inheritedIndex = 3,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "3cdf40b8-9385-eb04-8776-3f4e2244f9c8",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[52] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "7d258cfe-1ed0-b67a-2fca-e24879f056ce",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "cebbbe77-94f4-6063-c912-63b98b7c4027",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[53] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "31e06e15-b305-0a11-8dc9-0f07d6d64065",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[55] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "06ab1dba-1e58-33c6-fef0-0c7832df5f2a",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[56] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "ee54fda4-a9ca-a485-bfa5-c13928ef11fc",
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
				mechanicTime = 410.9,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 56,
				timerOffset = -15,
				timerStartOffset = -15,
				uuid = "5e618b9c-c8cb-91ee-8822-7cf3b6e4a294",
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
				mechanicTime = 410.9,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -10,
				uuid = "fad1e80c-ab6a-275d-ae32-2952dbd96a34",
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
				mechanicTime = 410.9,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 56,
				timerOffset = -8,
				timerStartOffset = -5,
				uuid = "5452f7a4-4ad6-c1fe-bce2-ac19ad8d691b",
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
				mechanicTime = 410.9,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "33c823d4-bf3a-55ab-b8b4-2dc81c9be1f6",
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
				mechanicTime = 410.9,
				name = "_________",
				timelineIndex = 56,
				uuid = "e9306e81-bebe-94a6-9230-6ae8441c5ea6",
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
				mechanicTime = 410.9,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -1.5,
				uuid = "94ec1639-42bd-4b11-a8a9-ae375bf6d971",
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
				mechanicTime = 410.9,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -1,
				uuid = "a7f27391-2612-bda1-b244-f23707c9c113",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "7c4a35a2-f9cc-7c76-2fda-02fcc48ed8f2",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "69585f3b-3422-78bf-bde0-089d4ed742ab",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "8e654ad0-76f2-bf0c-0ed0-4aa6bd329e20",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[60] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "47e410e6-2021-cc0a-30e5-6668ae565456",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[61] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "ac4f9f7f-fed2-eb03-ef86-cef1d1de4daf",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "d9b1de4d-3d5a-8fe9-b475-6b7b3d5bba9d",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[63] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "ae411916-f34f-3652-6405-938c5a3b8ae6",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "431e34b5-b7ee-3c61-f235-e4ff574291c5",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "b9362cad-b81b-dbe1-a3b9-af1379914c9d",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "2077e524-b562-64a8-60c7-b19e98bf7d34",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "cf7d6dd7-e63c-b8fb-a0d3-3a5da270e3a7",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "828e654b-1af3-43b7-c0c8-8835acb30dbb",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "1cc0f36a-11ed-e4fe-f9c0-96142c1fa33a",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[76] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "a09fe1bb-96e7-3267-2369-34596636be6b",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[77] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "c728f3c2-7fa2-8a2e-daea-ba7098dc0af2",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "c9d4c54e-1f3f-504a-ed3e-f3281cf6aafe",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "f821bd42-a7d5-37ee-10d0-20186f12e112",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "a5f48411-bdb9-ce2d-0090-e56b8f600aa1",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "85b99271-99d8-9865-2494-84c75ab88e21",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "6f24cd5b-b168-7ac7-9a10-1a296ca62ccb",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "ce369d2d-d910-f8a1-ab21-4fb3d2a62efd",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "8367b794-6a04-daf0-d1f8-94f2de62db44",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "59945c1c-40cd-3390-00f3-6cd2bbe9682c",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "1c799a43-a536-fc7f-2901-bb6171c3d4b3",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[92] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "eb9569be-9cbf-ef4e-ba05-71c49b37a34b",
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
				mechanicTime = 618.6,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 92,
				timerOffset = -15,
				timerStartOffset = -15,
				uuid = "ae5b5302-ed4f-ee59-9de4-07a684601009",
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
				mechanicTime = 618.6,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -10,
				uuid = "a7746ad4-45e7-c818-a606-ab427c2d3a70",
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
				mechanicTime = 618.6,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 92,
				timerOffset = -8,
				timerStartOffset = -5,
				uuid = "6f604849-6355-2e8a-9cdc-f8ad778a5b01",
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
				mechanicTime = 618.6,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 2,
				timerStartOffset = 0.5,
				uuid = "c6210545-bd71-0b70-894b-feb7e0d3c072",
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
				mechanicTime = 618.6,
				name = "_________",
				timelineIndex = 92,
				uuid = "2e3be233-de80-78ac-9f59-ffa7a3c5baf3",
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
				mechanicTime = 618.6,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -1.5,
				uuid = "317786d8-5c79-7f0f-943b-b9b71c6ee472",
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
				mechanicTime = 618.6,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -1,
				uuid = "6c891f1d-1b84-feb7-85f5-b39989b3c579",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-ST",
				uuid = "fabd9d12-32c0-c016-30fe-5bdc61862762",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[93] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "a9221218-c555-40b4-9107-ab8ada344d88",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[96] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "e8f07f2d-731d-9889-02c9-0b7ba9031c7d",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "a0f13b65-32da-dbc9-8bd9-2337b2e428d5",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[97] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "e05f568c-a2f2-48a0-f988-7f3ef2c7ee3c",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "790c1238-c537-d4e4-6e90-2e6ad17b37a8",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M6S-TANKGENERAL-ST",
		"store\\anyone\\savage5\\r6s\\modules\\core",
		"store\\anyone\\savage5\\r6s\\modules\\draws",
		"store\\anyone\\savage5\\r6s\\modules\\optimization",
		"M6S-DiscordShared",
		"TTK\\M6S-Draw",
	},
	timelineName = "r6s",
	version = "1.0.2",
}



return tbl
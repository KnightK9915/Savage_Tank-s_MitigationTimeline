local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "ce52c19a-70f2-4676-10bb-dab41f86fa2a",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "0e960eff-6d4b-f6f3-5813-b501a4ffcb6f",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "4f1bcd13-e62a-ee0f-0953-b301e0aa5763",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "0a70808d-cc5f-24e1-7179-f92b89719c5d",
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
				name = "WAR",
				uuid = "779cac83-9574-7307-9ce5-f225728cbfb0",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"7ff7d550-e7f1-b813-8c61-8d51598a9cff",
									true,
								},
								
								{
									"0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "f128886d-3f9c-d873-b184-840ce732e9d1",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
								
								{
									"4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Other Tank",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "7ff7d550-e7f1-b813-8c61-8d51598a9cff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 22.4,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 1,
				timerStartOffset = -0.5,
				uuid = "06be2cbc-7572-e914-ae0d-bf56053c4571",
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
				displayPath = "WAR",
				mechanicTime = 22.4,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -15,
				timerStartOffset = -15,
				uuid = "5f25bd46-d6a4-1e67-9151-42f70fd9e6cc",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"0aeec9c1-c189-d8ba-8695-4f2d2314a955",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e3339fc5-29f8-ea78-b047-31e1f4105077",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0aeec9c1-c189-d8ba-8695-4f2d2314a955",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 22.4,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "fd9bf980-08fc-c9ee-b51b-08bbaeaa4bcd",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"79d32c05-7ccb-e6a2-9493-167f1c04431a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "9123327e-7223-9aa2-9e4b-6b502c61d83d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "79d32c05-7ccb-e6a2-9493-167f1c04431a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 22.4,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -1,
				timerStartOffset = -9,
				uuid = "7700e988-4431-fd8d-b2e1-b8a60e88d6cb",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"765cdb05-b839-9d7e-96f5-d5b01de337bf",
									true,
								},
								
								{
									"36dc885b-1f9c-0471-bc08-7a017c15d6e1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a53a5321-b7a7-656f-8d8f-34823340d239",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "765cdb05-b839-9d7e-96f5-d5b01de337bf",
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
							uuid = "36dc885b-1f9c-0471-bc08-7a017c15d6e1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 22.4,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "4182bf89-2824-97f2-ae77-a3dc3cb333f3",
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
				displayPath = "WAR",
				mechanicTime = 22.4,
				name = "_________________",
				timelineIndex = 2,
				uuid = "c3a3036b-ec12-4d7a-85ca-19c6dfe8eed2",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"aeb29bc7-62f7-4fec-a7f0-e449ceee7e7b",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a62e49e7-f005-8fa5-ae7f-0c85bbae4c05",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "aeb29bc7-62f7-4fec-a7f0-e449ceee7e7b",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 22.4,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -1.5,
				uuid = "302d8b85-d057-acab-b50e-65a130b734e4",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "6f3bc047-5364-bc63-933c-26b5970c07d7",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "dc478468-428e-cbc4-6fe4-baaacff50b38",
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
				uuid = "a764c39c-e15c-9a70-5d69-dfde4b21562c",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "7333fd38-41b6-addc-667a-e94e6d053688",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "bd33645d-eafd-e779-ce93-979bf212b7cd",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "6c2aa635-29db-1459-3e2d-bdd748834585",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "660fa397-6719-bb13-28f0-55b93521ca67",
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
				uuid = "70e72c32-8122-9b7e-12f5-a850d85157c2",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "7ca55686-2d7b-58aa-f8c1-83948ceb2fd6",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M6S-Draw",
				uuid = "0a874c3a-fcdc-b6ce-6e75-c4d859870faa",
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
				uuid = "caa14b49-f734-facd-a563-aa13ba576dd9",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "ba4df52f-7a58-e133-8c86-04e5427ddc3f",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "b5bd00eb-9c22-6ba3-b745-454eb61ea6b4",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"7ff7d550-e7f1-b813-8c61-8d51598a9cff",
									true,
								},
								
								{
									"0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "f128886d-3f9c-d873-b184-840ce732e9d1",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
								
								{
									"4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Other Tank",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "7ff7d550-e7f1-b813-8c61-8d51598a9cff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 81.9,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 1,
				timerStartOffset = -0.5,
				uuid = "8f02e2f2-7e89-f2c0-ab8f-f45cfa64c936",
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
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 81.9,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 13,
				timerOffset = -15,
				timerStartOffset = -15,
				uuid = "4c62166a-ffcf-ab06-8e48-ea023b4e91b3",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"0aeec9c1-c189-d8ba-8695-4f2d2314a955",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e3339fc5-29f8-ea78-b047-31e1f4105077",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0aeec9c1-c189-d8ba-8695-4f2d2314a955",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 81.9,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 13,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "992a9995-c283-8aa9-9220-b94786e681fb",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"79d32c05-7ccb-e6a2-9493-167f1c04431a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "9123327e-7223-9aa2-9e4b-6b502c61d83d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "79d32c05-7ccb-e6a2-9493-167f1c04431a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 81.9,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 13,
				timerOffset = -1,
				timerStartOffset = -9,
				uuid = "5e0b2543-04a6-a8e5-9dfa-ef2f5f6c5904",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"765cdb05-b839-9d7e-96f5-d5b01de337bf",
									true,
								},
								
								{
									"36dc885b-1f9c-0471-bc08-7a017c15d6e1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a53a5321-b7a7-656f-8d8f-34823340d239",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "765cdb05-b839-9d7e-96f5-d5b01de337bf",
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
							uuid = "36dc885b-1f9c-0471-bc08-7a017c15d6e1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 81.9,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "4f92e89d-96be-65e7-b9ca-3a514d1a9fc0",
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
				displayPath = "WAR",
				mechanicTime = 81.9,
				name = "_________________",
				timelineIndex = 13,
				uuid = "5de55a44-778a-7888-b024-0db74ce1fbf0",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"aeb29bc7-62f7-4fec-a7f0-e449ceee7e7b",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a62e49e7-f005-8fa5-ae7f-0c85bbae4c05",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "aeb29bc7-62f7-4fec-a7f0-e449ceee7e7b",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 81.9,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -1.5,
				uuid = "d03d85ba-e947-66f8-9486-e657f3dfa5b1",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "6d6a70cd-a6eb-6cf1-3d44-e747b478c19d",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "65644052-6b3c-f686-328f-6168f1bc7c22",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "52f6c626-a35b-9de2-413d-243869b90af6",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "dd20112f-2b48-ca7b-86f2-da17e57f233f",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"7ff7d550-e7f1-b813-8c61-8d51598a9cff",
									true,
								},
								
								{
									"d52afe69-30c0-a8ab-9c33-416f45167d63",
									true,
								},
								
								{
									"70e22e4f-ecaa-023f-9940-5fb52f87eedc",
									true,
								},
								
								{
									"a40a8bcf-2c6b-b36d-9fe8-10e08d100e48",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "f128886d-3f9c-d873-b184-840ce732e9d1",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
								
								{
									"56277087-3cfb-d9dc-a407-af3eb506ed46",
									true,
								},
								
								{
									"0a6f1224-a85e-156d-9fd5-f11b75036fbf",
									true,
								},
								
								{
									"fb0cd382-47d6-4af3-a7a6-04e16a3b390e",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Other Tank",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "7ff7d550-e7f1-b813-8c61-8d51598a9cff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 4454,
							category = "Self",
							uuid = "d52afe69-30c0-a8ab-9c33-416f45167d63",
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
							uuid = "56277087-3cfb-d9dc-a407-af3eb506ed46",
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
							uuid = "70e22e4f-ecaa-023f-9940-5fb52f87eedc",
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
							uuid = "0a6f1224-a85e-156d-9fd5-f11b75036fbf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "a40a8bcf-2c6b-b36d-9fe8-10e08d100e48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "fb0cd382-47d6-4af3-a7a6-04e16a3b390e",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				loop = true,
				mechanicTime = 107.5,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 34,
				timerStartOffset = 1,
				uuid = "bc7eae32-5d89-ff24-9405-6b4f08b5f0a4",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "30f4c4d1-3ed8-aa6d-395c-c06b91a064a1",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "d891dd66-5f62-2172-fdac-a09c0484e7b6",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[18] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M6S-Draw",
				uuid = "ef9b7f35-d331-8821-53e4-0cbf5518f565",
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
				uuid = "5eceee08-68c0-a3dc-c72f-0932a9dd8818",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M6S-Draw",
				uuid = "133032a0-6fb5-996c-6f49-c13afc5d3b90",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "e4a3d1ab-8b94-167f-f5de-e86da8b8df3b",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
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
				uuid = "c98ed68e-6509-08e2-051a-4bc0310c231e",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
	},
	[24] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "f642471e-e5fb-86b5-989e-bc930dd62efe",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"7ff7d550-e7f1-b813-8c61-8d51598a9cff",
									true,
								},
								
								{
									"0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
									true,
								},
								
								{
									"a4c3190a-ac65-81cc-94c2-6246d8c33a56",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "f128886d-3f9c-d873-b184-840ce732e9d1",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
								
								{
									"4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
									true,
								},
								
								{
									"fc980913-dd61-cb27-90a1-dc2f24dfdf57",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Other Tank",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "7ff7d550-e7f1-b813-8c61-8d51598a9cff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							name = "is ST",
							uuid = "4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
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
							uuid = "a4c3190a-ac65-81cc-94c2-6246d8c33a56",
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
							uuid = "fc980913-dd61-cb27-90a1-dc2f24dfdf57",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 157.3,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 25,
				timerStartOffset = 1,
				uuid = "63213b5f-b7ed-ef07-bc35-61a49aeeb5b6",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "58234e86-062c-67ea-cc01-8bc80afa5c76",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "5e779828-b2c1-1c04-4e73-0086e542abb8",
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
				uuid = "426d25b1-f131-4abd-04ec-1d9fa4daac41",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "2aad12b3-d697-ff77-9a93-86a543cb8003",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "2616621a-74b4-d816-f0a3-83b40069e8ca",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "dd0ec8d4-b5d2-e3d8-c296-0e9aa8451964",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "35774a4a-a157-0a4e-421f-ae9cbf7c055a",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "584e8dfd-545b-aeb9-5c5f-bf53d84ee8cd",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "a48d3095-af0f-9499-429a-547fc34d2ea5",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "0240508a-e6ea-9ade-b6de-d5b0333cc69a",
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
				name = "WAR",
				uuid = "9e73c7dd-f964-2de6-a850-13a032628491",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"7ff7d550-e7f1-b813-8c61-8d51598a9cff",
									true,
								},
								
								{
									"0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "f128886d-3f9c-d873-b184-840ce732e9d1",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
								
								{
									"4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Other Tank",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "7ff7d550-e7f1-b813-8c61-8d51598a9cff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 207.1,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = 1,
				timerStartOffset = -0.5,
				uuid = "f3d5767e-739c-0790-aa19-c154ce454f45",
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
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 207.1,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 32,
				timerOffset = -15,
				timerStartOffset = -15,
				uuid = "7fa75201-fa8b-e81d-a7bb-0444d43a2670",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"0aeec9c1-c189-d8ba-8695-4f2d2314a955",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e3339fc5-29f8-ea78-b047-31e1f4105077",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0aeec9c1-c189-d8ba-8695-4f2d2314a955",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 207.1,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 32,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "0448e835-ed0c-0430-8b2d-2c94362d7212",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"79d32c05-7ccb-e6a2-9493-167f1c04431a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "9123327e-7223-9aa2-9e4b-6b502c61d83d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "79d32c05-7ccb-e6a2-9493-167f1c04431a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 207.1,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 32,
				timerOffset = -1,
				timerStartOffset = -9,
				uuid = "d247157f-1bfa-d350-933c-76068daa63a6",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"765cdb05-b839-9d7e-96f5-d5b01de337bf",
									true,
								},
								
								{
									"36dc885b-1f9c-0471-bc08-7a017c15d6e1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a53a5321-b7a7-656f-8d8f-34823340d239",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "765cdb05-b839-9d7e-96f5-d5b01de337bf",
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
							uuid = "36dc885b-1f9c-0471-bc08-7a017c15d6e1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 207.1,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "26e47cfe-9c60-131b-93aa-2598e83c0836",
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
				displayPath = "WAR",
				mechanicTime = 207.1,
				name = "_________________",
				timelineIndex = 32,
				uuid = "37415a9d-2041-c918-87b3-76694ba3c207",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"aeb29bc7-62f7-4fec-a7f0-e449ceee7e7b",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a62e49e7-f005-8fa5-ae7f-0c85bbae4c05",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "aeb29bc7-62f7-4fec-a7f0-e449ceee7e7b",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 207.1,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -1.5,
				uuid = "d3ae552e-76cf-a7b4-8736-16e50cae5ec5",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "fd4e3994-7095-5d48-095b-3812b0114b64",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "b76be8ae-b179-cbea-9266-9c707451d4fe",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "a9d1bc99-4929-539d-9af8-5c2fceb511a9",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "M6S-DiscordShared",
				uuid = "f018a1b7-7c9f-d873-b72c-f045ba3cb467",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "77e06379-ce18-47b5-f075-fc23171a9e49",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[36] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "5dcfa328-4b97-fbb4-4813-42362c110df8",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "d2074b9a-a12d-b9ab-9994-4c5b14059acd",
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
									"3c25677a-d627-ecff-a29d-74822a4be355",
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
							uuid = "3c25677a-d627-ecff-a29d-74822a4be355",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "WAR",
				mechanicTime = 227.4,
				name = "[ST] 1.Rampart (20)",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 29,
				timerOffset = -15,
				timerStartOffset = 0.5,
				uuid = "b0806c32-edf9-5f15-b5f4-61430099d18f",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"7ff7d550-e7f1-b813-8c61-8d51598a9cff",
									true,
								},
								
								{
									"0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
									true,
								},
								
								{
									"71af328d-c849-2fe1-b0cd-e212e89a2950",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "f128886d-3f9c-d873-b184-840ce732e9d1",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
								
								{
									"4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
									true,
								},
								
								{
									"71af328d-c849-2fe1-b0cd-e212e89a2950",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Other Tank",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "7ff7d550-e7f1-b813-8c61-8d51598a9cff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "71af328d-c849-2fe1-b0cd-e212e89a2950",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2678,
								2679,
								2680,
								1191,
								3832,
								409,
							},
							category = "Self",
							uuid = "dc6285fc-9d32-8d3c-9baa-27428c5a964a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				loop = true,
				mechanicTime = 227.4,
				name = "[ST] BW/NF (20)",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 29,
				timerStartOffset = 5,
				uuid = "3837d052-bce5-3486-87dc-b7087da58fb4",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"765cdb05-b839-9d7e-96f5-d5b01de337bf",
									true,
								},
								
								{
									"36dc885b-1f9c-0471-bc08-7a017c15d6e1",
									true,
								},
								
								{
									"8064becd-1f2d-8232-a658-a417738c6747",
									true,
								},
								
								{
									"0bc9ff10-0401-bd53-8483-0d8821483298",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a53a5321-b7a7-656f-8d8f-34823340d239",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "765cdb05-b839-9d7e-96f5-d5b01de337bf",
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
							uuid = "36dc885b-1f9c-0471-bc08-7a017c15d6e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0bc9ff10-0401-bd53-8483-0d8821483298",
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
								409,
							},
							category = "Self",
							uuid = "8064becd-1f2d-8232-a658-a417738c6747",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 227.4,
				name = "[ST] Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 29,
				timerStartOffset = 0.5,
				uuid = "0e7d5143-a839-3194-912a-c443ced5705f",
				version = 2,
			},
			inheritedIndex = 5,
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "37aad590-066f-13e7-9d1d-49790082d950",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"79d32c05-7ccb-e6a2-9493-167f1c04431a",
									true,
								},
								
								{
									"d0fa16e5-e893-ac0d-b733-462570c57587",
									true,
								},
								
								{
									"8cd540f2-fbfd-cc85-9744-525105d82862",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "9123327e-7223-9aa2-9e4b-6b502c61d83d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "79d32c05-7ccb-e6a2-9493-167f1c04431a",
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
							uuid = "d0fa16e5-e893-ac0d-b733-462570c57587",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8cd540f2-fbfd-cc85-9744-525105d82862",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 227.4,
				name = "[MT] 1.ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 29,
				timerOffset = -1,
				timerStartOffset = 0.5,
				uuid = "e5d32284-25f6-41c6-bab7-816063d6a5bd",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"7ff7d550-e7f1-b813-8c61-8d51598a9cff",
									true,
								},
								
								{
									"0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
									true,
								},
								
								{
									"dc6285fc-9d32-8d3c-9baa-27428c5a964a",
									true,
								},
								
								{
									"c4f07788-0493-928f-b11e-267d928d66d9",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "f128886d-3f9c-d873-b184-840ce732e9d1",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
								
								{
									"4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
									true,
								},
								
								{
									"dc6285fc-9d32-8d3c-9baa-27428c5a964a",
									true,
								},
								
								{
									"c4f07788-0493-928f-b11e-267d928d66d9",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Other Tank",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "7ff7d550-e7f1-b813-8c61-8d51598a9cff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2678,
								2679,
								2680,
								1191,
								3832,
								409,
							},
							category = "Self",
							uuid = "dc6285fc-9d32-8d3c-9baa-27428c5a964a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c4f07788-0493-928f-b11e-267d928d66d9",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				loop = true,
				mechanicTime = 227.4,
				name = "[MT] BW/NF (20)",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 29,
				timerStartOffset = 5,
				uuid = "37c277d9-475c-4f48-abc9-1950cd3ee849",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"765cdb05-b839-9d7e-96f5-d5b01de337bf",
									true,
								},
								
								{
									"36dc885b-1f9c-0471-bc08-7a017c15d6e1",
									true,
								},
								
								{
									"8064becd-1f2d-8232-a658-a417738c6747",
									true,
								},
								
								{
									"5ea8ea94-cfb1-96f5-abae-a7b2cd4af8ff",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a53a5321-b7a7-656f-8d8f-34823340d239",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "765cdb05-b839-9d7e-96f5-d5b01de337bf",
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
							uuid = "36dc885b-1f9c-0471-bc08-7a017c15d6e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								409,
							},
							category = "Self",
							uuid = "8064becd-1f2d-8232-a658-a417738c6747",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5ea8ea94-cfb1-96f5-abae-a7b2cd4af8ff",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 227.4,
				name = "[MT] Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 29,
				timerStartOffset = 0.5,
				uuid = "4b8ea925-c35d-f5d3-a903-1dd1d967384f",
				version = 2,
			},
			inheritedIndex = 5,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "0ccb335b-c8b9-b597-cd5a-08e1140f862b",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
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
				uuid = "4e3353a5-9969-3741-2832-c38bc02ff935",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "89ec7e5d-d65f-6c81-8d9e-3d771e98906d",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "6797b279-d57f-c6e5-d1f8-65e706d1ed49",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "6f045ee0-9e95-1574-b9d6-c1e677d2b0d0",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "b519393e-f1a6-675a-83f0-6e0883f4950e",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "1a4e8c6a-dc1e-d61e-a997-e5bcc0448c7a",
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
				name = "WAR",
				uuid = "9534c515-72af-c7ea-9493-fc35610aa5dc",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"aeb29bc7-62f7-4fec-a7f0-e449ceee7e7b",
									true,
								},
								
								{
									"0b88a785-a885-b1ab-bc81-321c03dd897b",
									true,
								},
								
								{
									"1aa2bfd3-d69f-7d89-b462-4562619f384c",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a62e49e7-f005-8fa5-ae7f-0c85bbae4c05",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "aeb29bc7-62f7-4fec-a7f0-e449ceee7e7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 30,
							uuid = "0b88a785-a885-b1ab-bc81-321c03dd897b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1aa2bfd3-d69f-7d89-b462-4562619f384c",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 256.5,
				name = "[MT] 1.Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerStartOffset = 0.5,
				uuid = "a4c6bcf5-1eef-2e58-9e26-3a85536b76c3",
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
									"80e1f59a-be7f-924d-8afa-a37be3dd5bbe",
									true,
								},
								
								{
									"6da4053a-1c05-c6b0-9857-bd93562132ad",
									true,
								},
								
								{
									"919fbbfd-a938-8e83-a063-41da95a56c9b",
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
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "80e1f59a-be7f-924d-8afa-a37be3dd5bbe",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								409,
							},
							category = "Self",
							uuid = "6da4053a-1c05-c6b0-9857-bd93562132ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "919fbbfd-a938-8e83-a063-41da95a56c9b",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 256.5,
				name = "[MT] 2.Rampart (20)",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerOffset = -15,
				timerStartOffset = 10,
				uuid = "360a1abd-01cf-589a-acee-25c9affa7438",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"7ff7d550-e7f1-b813-8c61-8d51598a9cff",
									true,
								},
								
								{
									"0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
									true,
								},
								
								{
									"dc6285fc-9d32-8d3c-9baa-27428c5a964a",
									true,
								},
								
								{
									"0ceb5ddb-29a0-a281-991d-6c76efa48292",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "f128886d-3f9c-d873-b184-840ce732e9d1",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
								
								{
									"4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
									true,
								},
								
								{
									"dc6285fc-9d32-8d3c-9baa-27428c5a964a",
									true,
								},
								
								{
									"0ceb5ddb-29a0-a281-991d-6c76efa48292",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Other Tank",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "7ff7d550-e7f1-b813-8c61-8d51598a9cff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2678,
								2679,
								2680,
								1191,
								3832,
								409,
							},
							category = "Self",
							uuid = "dc6285fc-9d32-8d3c-9baa-27428c5a964a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0ceb5ddb-29a0-a281-991d-6c76efa48292",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				loop = true,
				mechanicTime = 256.5,
				name = "[MT] BW/NF (20)",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerStartOffset = 5,
				uuid = "40c8bf5c-151f-6d16-94c0-e4c8099d915f",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"765cdb05-b839-9d7e-96f5-d5b01de337bf",
									true,
								},
								
								{
									"36dc885b-1f9c-0471-bc08-7a017c15d6e1",
									true,
								},
								
								{
									"8064becd-1f2d-8232-a658-a417738c6747",
									true,
								},
								
								{
									"cb9a1c14-2d14-7faa-83e6-719f99ce4e99",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a53a5321-b7a7-656f-8d8f-34823340d239",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "765cdb05-b839-9d7e-96f5-d5b01de337bf",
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
							uuid = "36dc885b-1f9c-0471-bc08-7a017c15d6e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								409,
							},
							category = "Self",
							uuid = "8064becd-1f2d-8232-a658-a417738c6747",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "cb9a1c14-2d14-7faa-83e6-719f99ce4e99",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 256.5,
				name = "[MT] Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerStartOffset = 0.5,
				uuid = "8d73e83e-869b-14af-a8c5-9f6e677a75b4",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"7ff7d550-e7f1-b813-8c61-8d51598a9cff",
									true,
								},
								
								{
									"0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
									true,
								},
								
								{
									"dc6285fc-9d32-8d3c-9baa-27428c5a964a",
									true,
								},
								
								{
									"5ce4a0c2-b3f0-be3d-9ecb-7601c6b15776",
									true,
								},
								
								{
									"30679b80-41a7-adf2-b028-b9f04bfd4206",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "f128886d-3f9c-d873-b184-840ce732e9d1",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
								
								{
									"4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
									true,
								},
								
								{
									"dc6285fc-9d32-8d3c-9baa-27428c5a964a",
									true,
								},
								
								{
									"5ce4a0c2-b3f0-be3d-9ecb-7601c6b15776",
									true,
								},
								
								{
									"30679b80-41a7-adf2-b028-b9f04bfd4206",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Other Tank",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "7ff7d550-e7f1-b813-8c61-8d51598a9cff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								409,
							},
							category = "Self",
							uuid = "dc6285fc-9d32-8d3c-9baa-27428c5a964a",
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
							uuid = "5ce4a0c2-b3f0-be3d-9ecb-7601c6b15776",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "30679b80-41a7-adf2-b028-b9f04bfd4206",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				loop = true,
				mechanicTime = 256.5,
				name = "[MT] BW/NF (regen during holmgang)",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerStartOffset = 0.5,
				uuid = "f3b2315a-7f73-4b2f-b8c5-6be710b27d6d",
				version = 2,
			},
			inheritedIndex = 5,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "a72337ae-e555-aa9a-9f44-4344640923fe",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "fc82825b-863e-a947-786e-350503c6d52b",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "37d4cd46-9e4c-c71f-8e9f-06217139839d",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"7ff7d550-e7f1-b813-8c61-8d51598a9cff",
									true,
								},
								
								{
									"0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
									true,
								},
								
								{
									"dc6285fc-9d32-8d3c-9baa-27428c5a964a",
									true,
								},
								
								{
									"37a7161f-c21f-46d0-804f-48a5786dc967",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "f128886d-3f9c-d873-b184-840ce732e9d1",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
								
								{
									"4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
									true,
								},
								
								{
									"dc6285fc-9d32-8d3c-9baa-27428c5a964a",
									true,
								},
								
								{
									"37a7161f-c21f-46d0-804f-48a5786dc967",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Other Tank",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "7ff7d550-e7f1-b813-8c61-8d51598a9cff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2678,
								2679,
								2680,
								1191,
								3832,
								409,
							},
							category = "Self",
							uuid = "dc6285fc-9d32-8d3c-9baa-27428c5a964a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "37a7161f-c21f-46d0-804f-48a5786dc967",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				loop = true,
				mechanicTime = 275.5,
				name = "[MT] BW/NF (20)",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 39,
				timerStartOffset = 2,
				uuid = "a943ad75-4d18-ff98-817b-1436b1194b0d",
				version = 2,
			},
			inheritedIndex = 3,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "163b5b78-8986-d79c-5e78-09beeae36bc8",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "4d86f228-8378-59a4-81c6-6f3a1bc85cf8",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "dfe74403-dc07-3f79-9452-c517f1849248",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"79d32c05-7ccb-e6a2-9493-167f1c04431a",
									true,
								},
								
								{
									"45a18003-4772-cde3-958d-d77746502303",
									true,
								},
								
								{
									"2e1b876b-b375-f782-99b5-8166567a8e97",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "9123327e-7223-9aa2-9e4b-6b502c61d83d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "79d32c05-7ccb-e6a2-9493-167f1c04431a",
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
							uuid = "45a18003-4772-cde3-958d-d77746502303",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2e1b876b-b375-f782-99b5-8166567a8e97",
							version = 3,
						},
						inheritedIndex = 3,
					},
				},
				displayPath = "WAR",
				mechanicTime = 278.6,
				name = "[ST] 1.ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 39,
				timerOffset = -1,
				timerStartOffset = 0.5,
				uuid = "22ea37bd-8efa-24bf-9f59-9d918b9f9ba6",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"7ff7d550-e7f1-b813-8c61-8d51598a9cff",
									true,
								},
								
								{
									"0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
									true,
								},
								
								{
									"98388b6c-b218-79cd-ae5f-1a998a5ceb45",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "f128886d-3f9c-d873-b184-840ce732e9d1",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
								
								{
									"4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
									true,
								},
								
								{
									"98388b6c-b218-79cd-ae5f-1a998a5ceb45",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Other Tank",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "7ff7d550-e7f1-b813-8c61-8d51598a9cff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "98388b6c-b218-79cd-ae5f-1a998a5ceb45",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2678,
								2679,
								2680,
								1191,
								3832,
								409,
							},
							category = "Self",
							uuid = "dc6285fc-9d32-8d3c-9baa-27428c5a964a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				loop = true,
				mechanicTime = 278.6,
				name = "[ST] BW/NF (20)",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 39,
				timerStartOffset = 5,
				uuid = "20d790ac-c33d-1974-b3dc-30b5638b069c",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"765cdb05-b839-9d7e-96f5-d5b01de337bf",
									true,
								},
								
								{
									"36dc885b-1f9c-0471-bc08-7a017c15d6e1",
									true,
								},
								
								{
									"8064becd-1f2d-8232-a658-a417738c6747",
									true,
								},
								
								{
									"1e4a043c-9276-3ad6-9bfd-7294415c0bdf",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a53a5321-b7a7-656f-8d8f-34823340d239",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "765cdb05-b839-9d7e-96f5-d5b01de337bf",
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
							uuid = "36dc885b-1f9c-0471-bc08-7a017c15d6e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1e4a043c-9276-3ad6-9bfd-7294415c0bdf",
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
								409,
							},
							category = "Self",
							uuid = "8064becd-1f2d-8232-a658-a417738c6747",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 278.6,
				name = "[ST] Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 39,
				timerStartOffset = 0.5,
				uuid = "7a8d410e-c38b-5629-a1fe-6494c45068a1",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "252e994a-7d84-c83e-3080-b4d8af33545a",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[46] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "76a37ff7-8256-826b-4a37-a1a9620d0e07",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[47] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "ed058894-8a36-e638-248c-a55e9fc89a64",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[48] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "3cdaf646-298f-d868-b434-3cd921ca9292",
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
									"c4936c9f-3a8b-f1cc-b161-56e4e1945350",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "58943ae5-203f-2351-8cec-638b59deaa88",
							version = 2.1,
						},
						inheritedIndex = 1,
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
							uuid = "c4936c9f-3a8b-f1cc-b161-56e4e1945350",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "WAR",
				mechanicTime = 317.7,
				name = "[ST] 1.Rampart (20)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerOffset = -15,
				timerStartOffset = 0.5,
				uuid = "3fe0ec57-6b32-287a-8f14-add614de2141",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"aeb29bc7-62f7-4fec-a7f0-e449ceee7e7b",
									true,
								},
								
								{
									"cc90aa09-65c5-2820-81ab-afb71d4c8df0",
									true,
								},
								
								{
									"3d49b071-05a6-b79b-a442-69c84a2a8f13",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a62e49e7-f005-8fa5-ae7f-0c85bbae4c05",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "aeb29bc7-62f7-4fec-a7f0-e449ceee7e7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 20,
							uuid = "cc90aa09-65c5-2820-81ab-afb71d4c8df0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3d49b071-05a6-b79b-a442-69c84a2a8f13",
							version = 3,
						},
						inheritedIndex = 3,
					},
				},
				displayPath = "WAR",
				mechanicTime = 317.7,
				name = "[ST] 2.Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 20,
				uuid = "6f0729a9-349f-d7a4-9835-91fb56b37b70",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"0aeec9c1-c189-d8ba-8695-4f2d2314a955",
									true,
								},
								
								{
									"b21a6a0f-851d-d5d6-bc96-e3e90a06ccdb",
									true,
								},
								
								{
									"11ba2f34-17a6-10fb-a989-35cd19e4c1fa",
									true,
								},
								
								{
									"5948389b-de1c-7d19-8815-77c3dd3639fd",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e3339fc5-29f8-ea78-b047-31e1f4105077",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0aeec9c1-c189-d8ba-8695-4f2d2314a955",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "b21a6a0f-851d-d5d6-bc96-e3e90a06ccdb",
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
							uuid = "5948389b-de1c-7d19-8815-77c3dd3639fd",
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
								409,
							},
							category = "Self",
							uuid = "11ba2f34-17a6-10fb-a989-35cd19e4c1fa",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 317.7,
				name = "[ST] 3.Damnation (40)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerOffset = -5,
				timerStartOffset = 30,
				uuid = "0e538a52-5bfc-a675-bdbd-76e1f57aebdd",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"79d32c05-7ccb-e6a2-9493-167f1c04431a",
									true,
								},
								
								{
									"fac89667-94a2-e4fe-ad4d-1a84564e71df",
									true,
								},
								
								{
									"aea58a6b-ab0d-c1be-a311-5bb8d58ca2c6",
									true,
								},
								
								{
									"f98bd899-5dda-f435-a501-cd183fcf288d",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "9123327e-7223-9aa2-9e4b-6b502c61d83d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "79d32c05-7ccb-e6a2-9493-167f1c04431a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 36923,
							category = "Self",
							conditionType = 4,
							uuid = "fac89667-94a2-e4fe-ad4d-1a84564e71df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f98bd899-5dda-f435-a501-cd183fcf288d",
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
								3832,
							},
							category = "Self",
							uuid = "aea58a6b-ab0d-c1be-a311-5bb8d58ca2c6",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 317.7,
				name = "[ST] 4.ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerOffset = -1,
				timerStartOffset = 45,
				uuid = "b5b2fd4f-a807-76ad-936e-ce6cbe8737ba",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"7ff7d550-e7f1-b813-8c61-8d51598a9cff",
									true,
								},
								
								{
									"0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
									true,
								},
								
								{
									"17f3d859-1f16-1bdf-998c-34b8c0605461",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "f128886d-3f9c-d873-b184-840ce732e9d1",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
								
								{
									"4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
									true,
								},
								
								{
									"17f3d859-1f16-1bdf-998c-34b8c0605461",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Other Tank",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "7ff7d550-e7f1-b813-8c61-8d51598a9cff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "17f3d859-1f16-1bdf-998c-34b8c0605461",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2678,
								2679,
								2680,
								1191,
								3832,
								409,
							},
							category = "Self",
							uuid = "dc6285fc-9d32-8d3c-9baa-27428c5a964a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				loop = true,
				mechanicTime = 317.7,
				name = "[ST] BW/NF (20)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 5,
				uuid = "4f9353b0-0959-15f6-872c-d951ee59aaff",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"7ff7d550-e7f1-b813-8c61-8d51598a9cff",
									true,
								},
								
								{
									"0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
									true,
								},
								
								{
									"dc6285fc-9d32-8d3c-9baa-27428c5a964a",
									true,
								},
								
								{
									"5ce4a0c2-b3f0-be3d-9ecb-7601c6b15776",
									true,
								},
								
								{
									"d40005c3-c99f-d617-bb2d-4eb9371cd84d",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "f128886d-3f9c-d873-b184-840ce732e9d1",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
								
								{
									"4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
									true,
								},
								
								{
									"dc6285fc-9d32-8d3c-9baa-27428c5a964a",
									true,
								},
								
								{
									"5ce4a0c2-b3f0-be3d-9ecb-7601c6b15776",
									true,
								},
								
								{
									"d40005c3-c99f-d617-bb2d-4eb9371cd84d",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Other Tank",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "7ff7d550-e7f1-b813-8c61-8d51598a9cff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d40005c3-c99f-d617-bb2d-4eb9371cd84d",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								409,
							},
							category = "Self",
							uuid = "dc6285fc-9d32-8d3c-9baa-27428c5a964a",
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
							uuid = "5ce4a0c2-b3f0-be3d-9ecb-7601c6b15776",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				loop = true,
				mechanicTime = 317.7,
				name = "[ST] BW/NF (regen during holmgang)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 20,
				uuid = "fc56e7dd-916b-e7d3-9242-2ff46a92b60d",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"765cdb05-b839-9d7e-96f5-d5b01de337bf",
									true,
								},
								
								{
									"36dc885b-1f9c-0471-bc08-7a017c15d6e1",
									true,
								},
								
								{
									"8064becd-1f2d-8232-a658-a417738c6747",
									true,
								},
								
								{
									"056b5ff7-9422-5728-a59b-f53cfff0e1bb",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a53a5321-b7a7-656f-8d8f-34823340d239",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "765cdb05-b839-9d7e-96f5-d5b01de337bf",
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
							uuid = "36dc885b-1f9c-0471-bc08-7a017c15d6e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "056b5ff7-9422-5728-a59b-f53cfff0e1bb",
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
								409,
							},
							category = "Self",
							uuid = "8064becd-1f2d-8232-a658-a417738c6747",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 317.7,
				name = "[ST] Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 0.5,
				uuid = "f918c7aa-d707-25b8-8f9a-7a713be15be9",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "b65f4b61-5464-2aad-4dea-752f7662a1f1",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[49] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "311884b6-6210-7d22-51c0-320c2e9bab46",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "70bbc9a1-b113-57f5-d06f-550311ebe7f1",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "3b8f6818-8663-eb54-7ae9-6f967cf2a6a8",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "0c76b122-14d3-9a29-b762-a2e3ebd81cbb",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"79d32c05-7ccb-e6a2-9493-167f1c04431a",
									true,
								},
								
								{
									"d0fa16e5-e893-ac0d-b733-462570c57587",
									true,
								},
								
								{
									"aa1f52ed-58a9-a89c-be59-5266f9bbd2ac",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "9123327e-7223-9aa2-9e4b-6b502c61d83d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "79d32c05-7ccb-e6a2-9493-167f1c04431a",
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
							uuid = "d0fa16e5-e893-ac0d-b733-462570c57587",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "aa1f52ed-58a9-a89c-be59-5266f9bbd2ac",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 317.7,
				name = "[MT] 1.ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 29,
				timerOffset = -1,
				timerStartOffset = 0.5,
				uuid = "abce431c-3ac1-126c-800b-c05cbd8c4c74",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"0aeec9c1-c189-d8ba-8695-4f2d2314a955",
									true,
								},
								
								{
									"1d7475ea-7c8f-49e2-a4d2-881bc241f8e5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e3339fc5-29f8-ea78-b047-31e1f4105077",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0aeec9c1-c189-d8ba-8695-4f2d2314a955",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1d7475ea-7c8f-49e2-a4d2-881bc241f8e5",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 317.7,
				name = "[MT] 2.Damnation (40)",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 25,
				timerOffset = -5,
				timerStartOffset = 10,
				uuid = "94a3fc62-b5aa-25bb-b92c-474ad0e90b42",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"7ff7d550-e7f1-b813-8c61-8d51598a9cff",
									true,
								},
								
								{
									"0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
									true,
								},
								
								{
									"dc6285fc-9d32-8d3c-9baa-27428c5a964a",
									true,
								},
								
								{
									"60b12e5b-68ab-4699-bfad-5c2627e6ea2e",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "f128886d-3f9c-d873-b184-840ce732e9d1",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
								
								{
									"4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
									true,
								},
								
								{
									"dc6285fc-9d32-8d3c-9baa-27428c5a964a",
									true,
								},
								
								{
									"60b12e5b-68ab-4699-bfad-5c2627e6ea2e",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Other Tank",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "7ff7d550-e7f1-b813-8c61-8d51598a9cff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2678,
								2679,
								2680,
								1191,
								3832,
								409,
							},
							category = "Self",
							uuid = "dc6285fc-9d32-8d3c-9baa-27428c5a964a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "60b12e5b-68ab-4699-bfad-5c2627e6ea2e",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				loop = true,
				mechanicTime = 317.7,
				name = "[MT] BW/NF (20)",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 71,
				timerStartOffset = 5,
				uuid = "662e08d0-9b40-4144-8c26-e1e6176c3aee",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"765cdb05-b839-9d7e-96f5-d5b01de337bf",
									true,
								},
								
								{
									"36dc885b-1f9c-0471-bc08-7a017c15d6e1",
									true,
								},
								
								{
									"8064becd-1f2d-8232-a658-a417738c6747",
									true,
								},
								
								{
									"b67ff898-faf6-c2fa-b2d2-fcb7de0d21eb",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a53a5321-b7a7-656f-8d8f-34823340d239",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "765cdb05-b839-9d7e-96f5-d5b01de337bf",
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
							uuid = "36dc885b-1f9c-0471-bc08-7a017c15d6e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								409,
							},
							category = "Self",
							uuid = "8064becd-1f2d-8232-a658-a417738c6747",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b67ff898-faf6-c2fa-b2d2-fcb7de0d21eb",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 317.7,
				name = "[MT] Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 71,
				timerStartOffset = 0.5,
				uuid = "f80f870e-a04e-f3d9-8fd2-2bf39d63a66a",
				version = 2,
			},
			inheritedIndex = 5,
		},
	},
	[52] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "03178b9e-ed57-390a-880e-a850d68eec2e",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "c49643c9-e0c1-cd3d-46b1-490f3c898419",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "4f2f2ae9-623d-8355-1b11-d803970366f9",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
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
				uuid = "d953cbc8-68a0-840c-7cf8-40425407bad8",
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
				name = "WAR",
				uuid = "d359b040-40d2-6d7f-9edc-e337dbbf200c",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"7ff7d550-e7f1-b813-8c61-8d51598a9cff",
									true,
								},
								
								{
									"0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "f128886d-3f9c-d873-b184-840ce732e9d1",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
								
								{
									"4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Other Tank",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "7ff7d550-e7f1-b813-8c61-8d51598a9cff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 410.9,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 1,
				timerStartOffset = -0.5,
				uuid = "47f4762e-93fc-342d-b27a-68e45d745efd",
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
				displayPath = "WAR",
				mechanicTime = 410.9,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 56,
				timerOffset = -15,
				timerStartOffset = -15,
				uuid = "d9322674-1558-3910-960d-6eff2dab8f8e",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"0aeec9c1-c189-d8ba-8695-4f2d2314a955",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e3339fc5-29f8-ea78-b047-31e1f4105077",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0aeec9c1-c189-d8ba-8695-4f2d2314a955",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 410.9,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 56,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "9eb50efd-61cb-46b5-a7e5-8b14878bf365",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"79d32c05-7ccb-e6a2-9493-167f1c04431a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "9123327e-7223-9aa2-9e4b-6b502c61d83d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "79d32c05-7ccb-e6a2-9493-167f1c04431a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 410.9,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 56,
				timerOffset = -1,
				timerStartOffset = -9,
				uuid = "0472b474-34c1-0d26-80d4-336ade4845ce",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"765cdb05-b839-9d7e-96f5-d5b01de337bf",
									true,
								},
								
								{
									"36dc885b-1f9c-0471-bc08-7a017c15d6e1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a53a5321-b7a7-656f-8d8f-34823340d239",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "765cdb05-b839-9d7e-96f5-d5b01de337bf",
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
							uuid = "36dc885b-1f9c-0471-bc08-7a017c15d6e1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 410.9,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "6bdf9d77-441a-7a34-8162-ac3b838e9f76",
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
				displayPath = "WAR",
				mechanicTime = 410.9,
				name = "_________________",
				timelineIndex = 56,
				uuid = "1c39a2da-91ac-2c32-bed2-71027115632a",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"aeb29bc7-62f7-4fec-a7f0-e449ceee7e7b",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a62e49e7-f005-8fa5-ae7f-0c85bbae4c05",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "aeb29bc7-62f7-4fec-a7f0-e449ceee7e7b",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 410.9,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -1.5,
				uuid = "4e8520ec-bea0-7033-8cf9-48bfc82dacfe",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "7225897a-9564-726e-2ead-dafc549a4dca",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "cefdc3ed-d9b3-b8d9-970f-ae33eb06557d",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "2dc3d4a0-f7f0-b0dc-17bf-8d0eaad79370",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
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
				uuid = "25d09c78-54af-1134-7fa4-11ce49617548",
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
				uuid = "9b410d01-4177-5a2d-3290-8807e61ffed1",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "e13954b5-1dd3-b7d1-2914-0f6bda2340c5",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
	},
	[63] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "c49ad8ea-3fd5-b926-30f4-7338a1913dfa",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "600699af-39bb-0243-f252-ea5decbf26df",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "0c603ca3-3490-ccff-0cca-98354593e573",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "83b66a48-ab02-a50c-8c13-379a6afb1c98",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "ac1acd0d-a7e0-d609-43b5-94ffc99b3e3d",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "b6fe71c5-c234-ac49-efbb-bf133fe61795",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "75318a22-d42b-e296-2d21-7854f7ace632",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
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
				uuid = "453ad2a9-f5bf-4e1d-d248-e6c38c58a539",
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
				uuid = "77abcd80-0a10-4264-dc27-3fca14f0abd0",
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
				uuid = "2adced38-03a6-19bc-db40-2346aa3f1108",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "2156318e-ba77-803a-2c8c-df6c5d8efe5e",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\core",
				uuid = "c965515b-b064-589f-f20d-c5e910a27d4b",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "3d093b97-82a2-0033-d5ac-28a98dcb0327",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "21d12679-e3e7-972d-abee-32e3bd202509",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "31004b3d-fd42-55d1-49a5-716b3a0949cd",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "333939c2-64d5-6866-b354-8b9cb0d46352",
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
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "90ee47e4-b0ca-e908-2238-5a5257959674",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "f81510b1-544c-3905-8631-089b5a829741",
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
				name = "WAR",
				uuid = "37eadc36-9385-c4e5-8033-92d1982eb326",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"7ff7d550-e7f1-b813-8c61-8d51598a9cff",
									true,
								},
								
								{
									"0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "f128886d-3f9c-d873-b184-840ce732e9d1",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
								
								{
									"4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Other Tank",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
							version = 2.1,
						},
						inheritedIndex = 2,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD BW",
							uuid = "7ff7d550-e7f1-b813-8c61-8d51598a9cff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "0f8628f3-99de-2bb0-b1ff-1df3c94b2276",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							name = "is ST",
							uuid = "4f25e7d2-e5c2-ae81-bd11-727a54c8ac3e",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 618.6,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 1,
				timerStartOffset = -0.5,
				uuid = "2c5c69a0-2730-14d1-abe3-8a1b4255a9ad",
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
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 618.6,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 92,
				timerOffset = -15,
				timerStartOffset = -15,
				uuid = "49b1b587-7a17-e434-9331-c0ad2cd80e5c",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"0aeec9c1-c189-d8ba-8695-4f2d2314a955",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e3339fc5-29f8-ea78-b047-31e1f4105077",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0aeec9c1-c189-d8ba-8695-4f2d2314a955",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 618.6,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 92,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "9c83caa2-a016-1313-93c5-be6dfe587332",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"79d32c05-7ccb-e6a2-9493-167f1c04431a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "9123327e-7223-9aa2-9e4b-6b502c61d83d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "79d32c05-7ccb-e6a2-9493-167f1c04431a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 618.6,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 92,
				timerOffset = -1,
				timerStartOffset = -9,
				uuid = "7ec8e399-d039-3e81-bd0d-8df3a86ab00b",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"765cdb05-b839-9d7e-96f5-d5b01de337bf",
									true,
								},
								
								{
									"36dc885b-1f9c-0471-bc08-7a017c15d6e1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a53a5321-b7a7-656f-8d8f-34823340d239",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "765cdb05-b839-9d7e-96f5-d5b01de337bf",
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
							uuid = "36dc885b-1f9c-0471-bc08-7a017c15d6e1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 618.6,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "f2f00c0e-653d-01f5-81e3-3639b25fb7eb",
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
				displayPath = "WAR",
				mechanicTime = 618.6,
				name = "_________________",
				timelineIndex = 92,
				uuid = "2b0cec47-dbb4-c7dd-ad9f-438ae1f0e6bb",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"aeb29bc7-62f7-4fec-a7f0-e449ceee7e7b",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "a62e49e7-f005-8fa5-ae7f-0c85bbae4c05",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "aeb29bc7-62f7-4fec-a7f0-e449ceee7e7b",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 618.6,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -1.5,
				uuid = "3f0f314c-b7aa-3a7a-a240-2416d30aff0d",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL-MT",
				uuid = "a05901da-5070-9e0e-bf3f-9fdc639df4aa",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL-MT",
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
				uuid = "78d7081a-2787-761e-923c-a0701569eaea",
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
				uuid = "f0c8156b-0a59-39ef-fa82-92250cb0f1db",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\draws",
				uuid = "4b7514c7-ec73-4ae3-309e-fd7dad16e517",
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
				uuid = "7f36c18e-563d-52ea-f36e-d1c4e6b40e1e",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r6s\\modules\\optimization",
				uuid = "a8a42dfa-11e9-126e-7ab4-6c205eccb4ca",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r6s\\modules\\optimization",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M6S-TANKGENERAL-MT",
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
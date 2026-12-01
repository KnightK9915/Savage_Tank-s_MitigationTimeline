local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\core",
				uuid = "afc73fd5-f695-bcb1-0316-f8233b39e365",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "c09f004d-d5ff-ba91-69a0-635fa77006bd",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M5S-TTK-draw",
				uuid = "47f1ed13-4726-1fe7-1153-7b41581b9123",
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
				name = "WAR",
				uuid = "fcf65590-524e-b250-be4f-710348b39c3a",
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
				mechanicTime = 15.3,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -2,
				uuid = "13d10045-08cf-7cf2-a52e-07a881e0219e",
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
				mechanicTime = 15.3,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "0d8b287b-b2f3-be73-b50e-3c134f036275",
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
				mechanicTime = 15.3,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "38c2c3e8-3997-f1f2-9491-f57f055a038f",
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
				mechanicTime = 15.3,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -1,
				timerStartOffset = -8,
				uuid = "586add74-55f5-39ac-ac7d-c78f1237f2a6",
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
				mechanicTime = 15.3,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "2ba7c6df-157b-c755-be92-41452175207e",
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
				mechanicTime = 15.3,
				name = "_________________",
				timelineIndex = 2,
				uuid = "6bbe3a25-0eee-958e-94e3-99497672af42",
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
				mechanicTime = 15.3,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -1.5,
				uuid = "0c8e327b-266f-c535-a1d3-986a66dd2487",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-ST",
				uuid = "660fbd67-c723-1c53-48d5-715d8449a1b7",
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
				uuid = "a2905863-d3fe-d08f-f251-4c954d669333",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "19ec939f-e85e-1503-a6a5-270d6d95474f",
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
				uuid = "349d2a1e-3c4e-cea2-d82d-47ac421486ae",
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
				uuid = "44236861-5ed8-f1fd-ff0f-8f5313634c51",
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
				name = "WAR",
				uuid = "3b758717-51f7-22b4-a0d6-4ab5be20de92",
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
									"72c89c01-c6b6-135c-a1dd-d5b90d26df90",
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
									"17a06b9d-9e58-7a6e-97d0-ae6829396422",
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
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							uuid = "72c89c01-c6b6-135c-a1dd-d5b90d26df90",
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
							partyTargetType = "Other Tank",
							uuid = "17a06b9d-9e58-7a6e-97d0-ae6829396422",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 39.6,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 7,
				timerEndOffset = 36,
				uuid = "b40cb716-caed-3bdb-bc6b-9f37423a834b",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-ST",
				uuid = "6020e4d4-c8d6-b968-2b59-a0225348e064",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "e6416893-355e-968f-af03-88219f12cfc3",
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
				uuid = "e9a196da-b9e0-30b6-de3b-1078632e60aa",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "1af6b194-254e-13f8-1b34-2716869f90c4",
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
				uuid = "a17a6575-f43d-cd19-b87e-d913d94440c5",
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
				name = "WAR",
				uuid = "68dda85c-b261-75c7-915c-29c6e943a867",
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
				mechanicTime = 65,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -2,
				uuid = "685f400a-5fba-2051-9aab-d6772c7dd4d5",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-ST",
				uuid = "fc8036d0-6480-a344-6bb3-1132334d4760",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "3c017c26-fc5e-7ec2-d661-25b00eff69d6",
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
				name = "WAR",
				uuid = "042c26ce-8f29-5de5-8eaa-9e0e3d2c1795",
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
									"72c89c01-c6b6-135c-a1dd-d5b90d26df90",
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
									"17a06b9d-9e58-7a6e-97d0-ae6829396422",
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
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							uuid = "72c89c01-c6b6-135c-a1dd-d5b90d26df90",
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
							partyTargetType = "Other Tank",
							uuid = "17a06b9d-9e58-7a6e-97d0-ae6829396422",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 82.5,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = 36,
				uuid = "bc6a28d8-c21f-b25d-95d9-b6e8b156aa79",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\core",
				uuid = "4b01e196-6f84-03c2-7ad2-4c00da021ca6",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "9118d858-1a28-9c1c-2a46-b0de83f69ec8",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M5S-TTK-draw",
				uuid = "afaa07a6-dd0e-3b5a-f56c-20b0b3e396f6",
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
				uuid = "9cb9cbea-2efa-f03e-b874-91bc93eecbda",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M5S-TTK-draw",
				uuid = "aa3ec7ec-266b-6a10-efe5-8f7a9788597c",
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
				uuid = "35776080-1c91-0b6c-9983-e9220ad586d0",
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
				uuid = "c4fe36c1-5c8a-77cd-421b-cee7ce16d291",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "cef6b0c1-e306-8585-c449-c3fb33bb25f1",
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
				uuid = "620c1c24-3b48-cea8-a21d-68bea356bf74",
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
				uuid = "f7c11a53-60f3-4db7-86a3-9a35fc02df23",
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
				name = "WAR",
				uuid = "280c8711-4ff1-db8a-a01f-bc4dd9f75adf",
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
				mechanicTime = 136,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -2,
				uuid = "71685455-f641-50f8-84d2-6f13c6395e23",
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
				mechanicTime = 136,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 32,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "b89a8154-18ab-f1fe-94f2-d097e3b89a11",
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
				mechanicTime = 136,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 32,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "c8f62830-54dc-487c-b025-8467a15432e4",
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
				mechanicTime = 136,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 32,
				timerOffset = -1,
				timerStartOffset = -8,
				uuid = "9459886c-233c-8ecf-954c-bafa35ee756a",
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
				mechanicTime = 136,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "36d5af6c-43e0-0d82-a3c8-3ab23eaec529",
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
				mechanicTime = 136,
				name = "_________________",
				timelineIndex = 32,
				uuid = "d16e199d-f81b-14cb-8369-f59612ca676b",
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
				mechanicTime = 136,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -1.5,
				uuid = "dac35fc2-5586-4a9e-8173-72a9ab1d97c0",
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
				uuid = "2506ca73-03f9-914f-bfa3-7579a793b583",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "a145e08f-6a8e-f3c3-ea79-9e59f7847d3f",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M5S-TTK-draw",
				uuid = "6075be11-300d-0525-c5fe-8f1f436264a1",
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
				name = "WAR",
				uuid = "551d552c-0b72-cabb-ba6f-b4a8c2b66944",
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
									"72c89c01-c6b6-135c-a1dd-d5b90d26df90",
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
									"17a06b9d-9e58-7a6e-97d0-ae6829396422",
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
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							uuid = "72c89c01-c6b6-135c-a1dd-d5b90d26df90",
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
							partyTargetType = "Other Tank",
							uuid = "17a06b9d-9e58-7a6e-97d0-ae6829396422",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 155.2,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 36,
				uuid = "9279047b-5122-6c84-9d87-a21b330aa7d7",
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
				uuid = "0dc6bab7-7ee6-e11b-550b-e3c5a7ef4a87",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "aff13bab-514a-7257-fd7d-629d9eee761b",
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
				uuid = "cc97ca10-c585-0384-d807-5cba95d73600",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M5S-TTK-draw",
				uuid = "e5b63c2e-6b6c-8b72-b1e9-b1dc473478be",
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
				uuid = "0feb949c-9b72-6578-ef7c-aeb66cf7a58c",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "TTK\\M5S-TTK-draw",
				uuid = "6abbf7da-19d1-5a46-357d-7cf8c3d8e0aa",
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
				uuid = "0a3ba48a-552d-1566-e0d7-2ca0bdb1165a",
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
				uuid = "75219ca8-21eb-e40c-f85e-1096e661a158",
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
				uuid = "c0d49168-cfd0-871c-e730-82828b948518",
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
				name = "WAR",
				uuid = "229b1de5-0477-7e22-ba9a-5917afb33f88",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"208ef0e4-7b7b-6d69-a256-a944f3bd6445",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetType = "Party",
							uuid = "cf13f9cf-8be6-cdfc-b34e-e5efc26a91d3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "208ef0e4-7b7b-6d69-a256-a944f3bd6445",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 242.6,
				name = "NF Near (25)",
				timeRange = true,
				timelineIndex = 61,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "3ab7ff80-d74d-2397-acb3-04afe814771f",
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
				uuid = "8f652b1c-08d4-ad10-4968-dbeecf94942c",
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
				uuid = "8fd72658-c913-869c-f4ec-1a82f132a0a8",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "d1709276-b206-69c2-4c8b-afdcfab741e6",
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
				uuid = "a2574109-6854-82b5-2ee2-5c7bc7da6e19",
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
				name = "WAR",
				uuid = "0f82f7a1-89ca-e82b-b4d2-0df87eb5c191",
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
				mechanicTime = 283.6,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -2,
				uuid = "891b8607-5fe6-dc0c-88f4-188b7cf7756e",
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
				mechanicTime = 283.6,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 69,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "5c0334af-a0db-82da-8ccb-4cdf7996b932",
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
				mechanicTime = 283.6,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 69,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "76634c89-c121-5ad3-b171-054381c57342",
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
				mechanicTime = 283.6,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 69,
				timerOffset = -1,
				timerStartOffset = -8,
				uuid = "00a6f939-faa3-f7a2-9dcb-bf66948ab605",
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
				mechanicTime = 283.6,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 69,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "7908a58e-9726-0c5a-94ae-55cadaa41f86",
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
				mechanicTime = 283.6,
				name = "_________________",
				timelineIndex = 69,
				uuid = "9682869f-5258-9ec8-9156-ccac0ced52df",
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
				mechanicTime = 283.6,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -1.5,
				uuid = "ee48d158-af62-435b-9314-b7870978a2d4",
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
				uuid = "f3645318-193a-92b4-71f6-450240486268",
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
				name = "WAR",
				uuid = "873a7745-031d-0f41-95ab-a469a43148ec",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"208ef0e4-7b7b-6d69-a256-a944f3bd6445",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetType = "Party",
							uuid = "cf13f9cf-8be6-cdfc-b34e-e5efc26a91d3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "208ef0e4-7b7b-6d69-a256-a944f3bd6445",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 315.5,
				name = "NF Near (25)",
				timeRange = true,
				timelineIndex = 73,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "ac391c11-84ee-1e03-9e6c-5ec3ebc32632",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-ST",
				uuid = "d577af1d-e56a-d649-46b5-55a3e967af2d",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[75] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "e0394372-cf27-01ce-46c1-f6ecdb5492a2",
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
				uuid = "3d4cbde2-28a4-f586-3a8b-1fb82c58cc72",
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
				uuid = "55a3df40-2f0d-cf2c-2049-1a8ef9007470",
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
				uuid = "4f4677e0-fea8-03dc-60b9-364ae2351ef0",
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
				uuid = "ec2833b8-9855-bdd4-eddb-3b4636e59b88",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "de542756-7662-823a-06fb-e4e8d3789546",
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
				uuid = "fb8928b8-ac06-132c-92f1-855eb58f8488",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-ST",
				uuid = "5f80a93d-2809-45c1-89c0-679f290f31cd",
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
				uuid = "2e3ace33-fd41-5a9f-2bc1-0229b2368a03",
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
				uuid = "bd18c41f-540f-d87b-1751-6019745fe92f",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "02a73ab3-7e4d-da37-6a8e-487994f86323",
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
				name = "WAR",
				uuid = "dbf60e47-26b5-e7b0-99a7-70d1e4f005ad",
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
									"72c89c01-c6b6-135c-a1dd-d5b90d26df90",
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
									"17a06b9d-9e58-7a6e-97d0-ae6829396422",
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
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							uuid = "72c89c01-c6b6-135c-a1dd-d5b90d26df90",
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
							partyTargetType = "Other Tank",
							uuid = "17a06b9d-9e58-7a6e-97d0-ae6829396422",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 382.6,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 36,
				uuid = "a882871f-4a7b-75d0-adea-e3511ac776b5",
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
				uuid = "08f195d8-32e4-f49c-79a3-5be26a4d1028",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r5s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r5s\\modules\\draws",
				uuid = "f60e18f6-46b6-93c2-02cc-a6bc1f54c866",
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
				uuid = "ba5ca8b0-e92c-7d5c-388c-327637532e80",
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
				uuid = "aaaa0143-8018-4b07-8266-2e35eb53c373",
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
				name = "WAR",
				uuid = "51625c03-320c-8d90-afac-4ef9343c2f62",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"208ef0e4-7b7b-6d69-a256-a944f3bd6445",
									true,
								},
								
								{
									"1ac0fa22-9e5f-7fa5-91d0-e94b9d6b4851",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "cf13f9cf-8be6-cdfc-b34e-e5efc26a91d3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "208ef0e4-7b7b-6d69-a256-a944f3bd6445",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffID = 2911,
							category = "Party",
							partyTargetSubType = "Lowest HP",
							uuid = "1ac0fa22-9e5f-7fa5-91d0-e94b9d6b4851",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 428.2,
				name = "NF Near (25)",
				timeRange = true,
				timelineIndex = 104,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "e5b67512-49ca-9e2d-8245-5ef34eef9606",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-ST",
				uuid = "58a93e62-c3d2-aa76-e0ea-2ca4fec63fb2",
			},
			inheritanceRoot = "Tank\\M5S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[115] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "c2ceba6b-65d4-03c6-8685-77fd6f432b43",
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
				mechanicTime = 512.3,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -2,
				uuid = "d690bcde-1f62-ef1c-ac2e-2b7b7f268274",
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
				mechanicTime = 512.3,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 115,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "d5a23d6d-39b2-f2bc-b13a-84e880eb7a3b",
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
				mechanicTime = 512.3,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 115,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "ef3165f7-0ef8-91e7-a14a-85bf57fac188",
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
				mechanicTime = 512.3,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 115,
				timerOffset = -1,
				timerStartOffset = -8,
				uuid = "a3ba7f27-65b5-c4f7-9f5c-1094a79f905b",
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
				mechanicTime = 512.3,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 115,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "89fb0a17-9c91-71d3-b9f5-27cb494211c8",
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
				mechanicTime = 512.3,
				name = "_________________",
				timelineIndex = 115,
				uuid = "9cd307a8-ff6d-de0f-9a7a-34ae7631611b",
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
				mechanicTime = 512.3,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -1.5,
				uuid = "f4ca6b5f-826a-61f9-9040-07e0e41dcccd",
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
				name = "WAR",
				uuid = "553d0043-2574-8ee7-90ab-64506389f0a6",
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
									"72c89c01-c6b6-135c-a1dd-d5b90d26df90",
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
									"17a06b9d-9e58-7a6e-97d0-ae6829396422",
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
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 70,
							uuid = "72c89c01-c6b6-135c-a1dd-d5b90d26df90",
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
							partyTargetType = "Other Tank",
							uuid = "17a06b9d-9e58-7a6e-97d0-ae6829396422",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 523.2,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 117,
				timerEndOffset = 36,
				uuid = "2acca509-8329-52c6-a475-ad3e755d1019",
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
				name = "WAR",
				uuid = "5c09bb02-672b-3282-89d0-afee9cf1bddb",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"208ef0e4-7b7b-6d69-a256-a944f3bd6445",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetType = "Party",
							uuid = "cf13f9cf-8be6-cdfc-b34e-e5efc26a91d3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "208ef0e4-7b7b-6d69-a256-a944f3bd6445",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 530.8,
				name = "NF Near (25)",
				timeRange = true,
				timelineIndex = 119,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "b289af96-2f01-7d3b-8147-b381633e5a27",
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
				name = "WAR",
				uuid = "3ab253bf-3bee-0d04-a2a8-275677f921d1",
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
				mechanicTime = 557.9,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 129,
				timerStartOffset = -2,
				uuid = "5559331c-168b-0ea9-90e2-7c7df5b44838",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M5S-TANKGENERAL-ST",
				uuid = "d8260533-0662-783f-a88b-740108bf2ec3",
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
				uuid = "c1b80505-95af-b9a1-b588-19c32a507b95",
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
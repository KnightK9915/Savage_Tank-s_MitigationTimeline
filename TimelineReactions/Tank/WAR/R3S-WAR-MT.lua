local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-MT",
				uuid = "e354d962-e6a0-e82e-5ec6-3af49c99b672",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-MT",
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
							actionID = 3629,
							conditions = 
							{
								
								{
									"46cb0109-6c3a-2f84-a2c4-31984cecfea2",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "834ffe62-a24a-c99d-a9b4-506439136125",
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
							buffID = 743,
							category = "Self",
							uuid = "46cb0109-6c3a-2f84-a2c4-31984cecfea2",
							version = 3,
						},
					},
				},
				mechanicTime = 6.8,
				name = "Stance ON",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -6,
				uuid = "ff73b838-6914-29bf-9940-2b38c683fc68",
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
							aType = "ACR",
							acrOptionType = "Hold Action",
							gVar = "ACR_RikuDRK3_CD",
							holdActionDuration = 10,
							holdActionID = 7387,
							uuid = "7a8d594d-2a00-a848-8889-4a08b34716dd",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							acrOptionType = "Hold Action",
							gVar = "ACR_RikuDRK3_CD",
							holdActionCharges = 3,
							holdActionDuration = 10,
							holdActionID = 7386,
							uuid = "5f8df6c5-37b7-484e-87e9-44dfd854ff43",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 6.8,
				name = "Opener hold 10",
				timelineIndex = 1,
				timerOffset = -7,
				uuid = "8c82b1a4-1a30-bd9c-9b0d-81b1ca070411",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-MT",
				uuid = "9d514a73-9be3-59cf-fe61-92f179131383",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "b12ed7ad-afab-cc51-ea97-8d6f8d3ebf9d",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	
	{
		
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
									"158e3d7c-aed1-3623-ad3e-9ac368bbd03d",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Hotbar_Provoke",
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "001b735f-0c3d-3481-8712-978c4ccf1420",
							variableTogglesType = 2,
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
							uuid = "158e3d7c-aed1-3623-ad3e-9ac368bbd03d",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 20.9,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -3,
				timerStartOffset = -15,
				uuid = "b5d4b279-6dc2-3555-b9c9-ff742cfc3ddb",
				version = 2,
			},
			inheritedIndex = 7,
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
									"f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
									true,
								},
								
								{
									"06e223a0-2c8e-bbf2-b4b3-9b6f87978bd8",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Hotbar_ShirkOT",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5081694c-978d-1724-a1f2-f6c6f17dc2bf",
							variableTogglesType = 2,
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
							uuid = "f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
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
							uuid = "06e223a0-2c8e-bbf2-b4b3-9b6f87978bd8",
							version = 3,
						},
					},
				},
				mechanicTime = 20.9,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 10,
				uuid = "1d6bad39-1c75-04c2-bf5e-f701b2502990",
				version = 2,
			},
			inheritedIndex = 8,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "42c3168d-31e5-60c2-b7d5-0b1da68bddb2",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 20.9,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -2,
				timerStartOffset = -3,
				uuid = "9dbadd88-4ef8-d5ad-a12b-e97fc46536a2",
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
				mechanicTime = 20.9,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "fd72aab8-29cc-7bec-8785-7c4567518ce4",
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
				mechanicTime = 20.9,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 5,
				timerOffset = -1,
				uuid = "91aa09a1-304c-3f52-b6f5-14e197cae8cf",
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
				mechanicTime = 20.9,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 10,
				uuid = "4438b45f-a434-9a97-871e-7f39b8ea69cd",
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
				displayPath = "WAR",
				mechanicTime = 20.9,
				name = "_________________",
				timelineIndex = 3,
				uuid = "021e7bb4-d815-cd8f-bae7-f47ff85e0e87",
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
				mechanicTime = 20.9,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -3,
				uuid = "960b8d99-7057-2cf6-b9d1-f81d6862ba33",
				version = 2,
			},
			inheritedIndex = 6,
		},
	}, 
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "8bb79998-e41b-4cfa-aeed-c87e4985aafc",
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
							targetSubType = "Lowest HP",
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
				mechanicTime = 47.8,
				name = "NF LowHP (25)",
				timeRange = true,
				timelineIndex = 8,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "3657b906-9a3c-44bb-ab12-c4dbce7e24c7",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-MT",
				uuid = "67a46d75-23ef-86c1-18a2-2cffdb4d2545",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "739e702b-0fd5-cf5f-2cba-5161e796d9db",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[9] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-MT",
				uuid = "4c2ff2ba-3ebd-62c6-b5fd-98fc7dc022ca",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "7834b52c-faad-ed30-0a47-beeaa975335c",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-MT",
				uuid = "147d3582-79f3-1ee6-24fb-ac94e21f28d2",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "e05a5164-b5e4-72d0-58ce-ded2ae4bf694",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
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
				uuid = "9324e1d3-06e3-4268-834c-3ba0a0200035",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 76.4,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 13,
				timerOffset = -2,
				timerStartOffset = -8,
				uuid = "95dd10b6-9426-bc71-b8d4-114bfe0af301",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[15] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "df2f2e44-8f47-921f-9d6e-7f0d3946cccc",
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
				displayPath = "WAR",
				mechanicTime = 87.5,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 15,
				timerOffset = -15,
				timerStartOffset = -15,
				uuid = "c417439e-f7c7-8610-be9a-ea26720f75f6",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[18] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "b2301139-2b4a-2550-80c0-3473f6299a40",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 95.5,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = 3,
				timerOffset = -2,
				uuid = "f84d2400-0c81-909b-bc54-fbab79c7af3b",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[20] = 
	{
		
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
									"f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Hotbar_ShirkOT",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5081694c-978d-1724-a1f2-f6c6f17dc2bf",
							variableTogglesType = 2,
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
							uuid = "f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
							version = 3,
						},
					},
				},
				mechanicTime = 109.3,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 20,
				timerEndOffset = 10,
				uuid = "a38b19d9-79ef-86b9-b2f9-2f3412e1b9ae",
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
				name = "WAR",
				uuid = "ea5ad7e8-4129-4bb0-8ded-14ff21b6eb2e",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 134,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 21,
				timerOffset = -2,
				timerStartOffset = -8,
				uuid = "4653eb20-7727-62b6-b845-8d2ee3f20ede",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[22] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "41e233a4-f98a-5cfb-ad8c-397b8ec3997c",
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
							targetSubType = "Lowest HP",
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
				mechanicTime = 142.9,
				name = "NF LowHP (25)",
				timeRange = true,
				timelineIndex = 22,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "02e250ac-fb1c-5c07-9697-9a15e29a572a",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "0f552737-9b31-7173-ad37-da7117f51927",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[25] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-MT",
				uuid = "44a769f0-42a9-61cc-8360-a27215705400",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "88b54c86-96a5-68da-cf8e-39b4593017b6",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-MT",
				uuid = "32aca3ed-cec6-1d69-5fd9-ff836633a47d",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "1ecf16b3-da85-88f7-7405-ab9d5207f863",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[29] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-MT",
				uuid = "b7b1ee04-1d53-f828-90ef-59e69496d754",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "6bd408a2-e18b-46ae-cce0-add0c86a0992",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[30] = 
	{
		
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
									"158e3d7c-aed1-3623-ad3e-9ac368bbd03d",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Hotbar_Provoke",
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "001b735f-0c3d-3481-8712-978c4ccf1420",
							variableTogglesType = 2,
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
							uuid = "158e3d7c-aed1-3623-ad3e-9ac368bbd03d",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 177.6,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 30,
				timerOffset = -3,
				timerStartOffset = -15,
				uuid = "abae8e50-04bb-7cce-ba6b-3e75d020b728",
				version = 2,
			},
			inheritedIndex = 7,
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
									"f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
									true,
								},
								
								{
									"06e223a0-2c8e-bbf2-b4b3-9b6f87978bd8",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Hotbar_ShirkOT",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5081694c-978d-1724-a1f2-f6c6f17dc2bf",
							variableTogglesType = 2,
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
							uuid = "f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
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
							uuid = "06e223a0-2c8e-bbf2-b4b3-9b6f87978bd8",
							version = 3,
						},
					},
				},
				mechanicTime = 177.6,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = 10,
				uuid = "a6e456ef-c2ff-dff9-867c-3ac7fcd75180",
				version = 2,
			},
			inheritedIndex = 8,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "0318d289-090f-136c-9da8-7b1d84363e34",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 177.6,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 30,
				timerOffset = -2,
				timerStartOffset = -3,
				uuid = "c25dc026-3682-4d6a-84a5-ba8036d6d0c3",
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
				mechanicTime = 177.6,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 30,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "d0e03aef-45ba-3144-a49e-fd6e38b51c7d",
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
				mechanicTime = 177.6,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = 5,
				timerOffset = -1,
				uuid = "3ba9590b-5b06-e1ce-bb9a-75bfb915911d",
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
				mechanicTime = 177.6,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = 10,
				uuid = "664aaf23-d1bc-bf9f-a05e-3c3d01dce05a",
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
				displayPath = "WAR",
				mechanicTime = 177.6,
				name = "_________________",
				timelineIndex = 30,
				uuid = "1372f17f-2bfb-915a-8923-642d815d14c0",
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
				mechanicTime = 177.6,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -3,
				uuid = "f5c13023-ed5e-1eae-8cec-349a667f8815",
				version = 2,
			},
			inheritedIndex = 6,
		},
	},
	[33] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "eba6fdbb-4430-6a09-8145-6d44be72880d",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 204.6,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 33,
				timerEndOffset = 3,
				timerOffset = -2,
				timerStartOffset = -1,
				uuid = "85073ce8-5969-7340-886c-d2df27021a54",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "1b352363-fbc9-b8c0-9b29-2e331e81f29d",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 214,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 34,
				timerOffset = -2,
				timerStartOffset = -3,
				uuid = "54cd2ebf-7088-14ca-9716-97067783c045",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-MT",
				uuid = "56fd47d6-0c86-3be2-2da0-ad20250ea366",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "933e4da0-5862-8e44-f15f-a75660fff750",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "03f53809-da60-3a2d-f859-f08300ae76f9",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "671249f8-ff3d-e36d-a1fb-f50c04a77f06",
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
							targetSubType = "Lowest HP",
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
				mechanicTime = 233.6,
				name = "NF LowHP (25)",
				timeRange = true,
				timelineIndex = 40,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "6b6eb9bc-64fd-66c9-916e-2e74f87c600e",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-MT",
				uuid = "de2e34e1-d14a-dd3d-04b8-a1f72dcdaa71",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "ca16107f-bd1d-9e23-f8f9-36691a03a4ef",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "f83c5939-534d-1dbe-a6f9-811cbbeb8b27",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 253,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 6,
				timerOffset = -2,
				uuid = "ea0d4d91-861f-ffe5-b3ef-af051d7d713c",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[43] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "009ba736-0fcc-be5b-831c-b9e472993d06",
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
				displayPath = "WAR",
				mechanicTime = 265.1,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 43,
				timerOffset = -15,
				timerStartOffset = -15,
				uuid = "538583b7-9bc4-2141-9e8e-8a3183d06902",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[47] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-MT",
				uuid = "6f55d808-1807-131c-54d8-795ab7137698",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "b38c5d0e-ec50-6f8a-00dc-724cbafb77fe",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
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
				uuid = "2926620e-89e3-90f3-8aa5-0de923a0c784",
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
							targetSubType = "Lowest HP",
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
				mechanicTime = 278,
				name = "NF LowHP (25)",
				timeRange = true,
				timelineIndex = 48,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "1672d0a6-03f0-9eb9-a048-1ba205e4254a",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-MT",
				uuid = "280b9ac9-808d-1ef5-ce2c-25bffebcc9d9",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "33cb0657-8c87-21ab-e245-dd210acbe747",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[54] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "d232ca11-536f-f24e-b2e0-0ea7995f7ce8",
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
							targetSubType = "Lowest HP",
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
				mechanicTime = 305.3,
				name = "NF LowHP (25)",
				timeRange = true,
				timelineIndex = 54,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "9e6aa1b1-4f65-925e-bc3b-cc8a1336c416",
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
				mechanicTime = 305.3,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 54,
				timerOffset = -15,
				timerStartOffset = -15,
				uuid = "0a0f59e7-b2b1-a713-a590-1a50af4e6c6a",
				version = 2,
			},
			inheritedIndex = 6,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-MT",
				uuid = "3a6a0b98-4275-e0ec-23ca-ae3e3b850928",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "3e520cfe-1671-1e7a-1fe4-3fd8ffbc57ae",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[56] = 
	{
		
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
									"158e3d7c-aed1-3623-ad3e-9ac368bbd03d",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Hotbar_Provoke",
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "001b735f-0c3d-3481-8712-978c4ccf1420",
							variableTogglesType = 2,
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
							uuid = "158e3d7c-aed1-3623-ad3e-9ac368bbd03d",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 353.7,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 56,
				timerOffset = -3,
				timerStartOffset = -15,
				uuid = "13d3ab0d-2bb2-3e9e-9765-4ce352ceaa2f",
				version = 2,
			},
			inheritedIndex = 7,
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
									"f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
									true,
								},
								
								{
									"06e223a0-2c8e-bbf2-b4b3-9b6f87978bd8",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Hotbar_ShirkOT",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5081694c-978d-1724-a1f2-f6c6f17dc2bf",
							variableTogglesType = 2,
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
							uuid = "f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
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
							uuid = "06e223a0-2c8e-bbf2-b4b3-9b6f87978bd8",
							version = 3,
						},
					},
				},
				mechanicTime = 353.7,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 10,
				uuid = "6db082af-b60f-898a-8e1b-a00926f34cc8",
				version = 2,
			},
			inheritedIndex = 8,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "9825299a-537c-5bde-8376-7f4eae83b6d9",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 353.7,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 56,
				timerOffset = -2,
				timerStartOffset = -3,
				uuid = "1f3ddaa2-ab40-466c-828c-b1fcc2173be0",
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
				mechanicTime = 353.7,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 56,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "1fcee5e7-566c-23eb-a2e5-07605cd6f3ad",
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
				mechanicTime = 353.7,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 5,
				timerOffset = -1,
				uuid = "14a864fa-264f-5563-8388-4e537b68e27f",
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
				mechanicTime = 353.7,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 10,
				uuid = "f412e6ef-e8c2-3f48-ab08-829dac3a7c9d",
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
				displayPath = "WAR",
				mechanicTime = 353.7,
				name = "_________________",
				timelineIndex = 56,
				uuid = "39e7327d-a8c6-4808-a991-e4357a1f0a8d",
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
				mechanicTime = 353.7,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -3,
				uuid = "fb994a75-97a0-5106-8fdc-ae6e029f967d",
				version = 2,
			},
			inheritedIndex = 6,
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "9cb7d722-3043-dc23-8e2f-5d30224643e9",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"67a85098-6004-12cb-bddf-8ad1ccd44c8a",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "67a85098-6004-12cb-bddf-8ad1ccd44c8a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 370.8,
				name = "Oblation (10)",
				randomOffset = 5,
				timelineIndex = 58,
				timerOffset = -1,
				uuid = "e5868aa5-f39f-7f23-a8c8-15d600dbf940",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[60] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "dfc47cfe-cfda-fc3b-8f58-bbcf10700365",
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
							targetSubType = "Lowest HP",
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
				mechanicTime = 391,
				name = "NF LowHP (25)",
				timeRange = true,
				timelineIndex = 60,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "a450faf3-f11a-da14-89f3-06a46fa6a053",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[66] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "7fee4044-b743-5a5e-8b8e-b3558728d350",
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
				displayPath = "WAR",
				mechanicTime = 444.6,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 66,
				timerOffset = -15,
				timerStartOffset = -15,
				uuid = "317f9a45-ddaa-5bfc-8d8f-d7c5bbac5154",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "02c3ff8e-168a-6d07-ba67-e45f3c3458b0",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"67a85098-6004-12cb-bddf-8ad1ccd44c8a",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							uuid = "e0f64b1e-dab0-f59a-a416-478e41cf7199",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "67a85098-6004-12cb-bddf-8ad1ccd44c8a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 456.6,
				name = "Oblation (10)",
				randomOffset = 1,
				timelineIndex = 68,
				timerOffset = -2,
				uuid = "f6f2464f-337d-74b6-9924-c59a9077b9b0",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[69] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "80954b17-2131-8242-b9ac-cccd3f0ca121",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 456.6,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 69,
				timerOffset = -2,
				timerStartOffset = -3,
				uuid = "524b125a-a701-d5a5-bd40-20c9e8479e93",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[71] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-MT",
				uuid = "f0d19a09-19be-3b25-decc-ae3bf88b1b19",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "fc910597-2607-efbb-d282-f9a5049a3887",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[73] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "744c6931-e330-b7c5-b4c8-979b13984b21",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[77] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-MT",
				uuid = "b742cd43-b8f2-66c7-a4e7-242126d6df93",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "cb700c5d-ace3-4959-90cd-6cbf3ab46ccd",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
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
									"158e3d7c-aed1-3623-ad3e-9ac368bbd03d",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Hotbar_Provoke",
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "001b735f-0c3d-3481-8712-978c4ccf1420",
							variableTogglesType = 2,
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
							uuid = "158e3d7c-aed1-3623-ad3e-9ac368bbd03d",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 496.1,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 78,
				timerOffset = -3,
				timerStartOffset = -15,
				uuid = "03f63b95-c9ad-a7d8-a24d-a919be9ff1ed",
				version = 2,
			},
			inheritedIndex = 7,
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
									"f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
									true,
								},
								
								{
									"06e223a0-2c8e-bbf2-b4b3-9b6f87978bd8",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Hotbar_ShirkOT",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5081694c-978d-1724-a1f2-f6c6f17dc2bf",
							variableTogglesType = 2,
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
							uuid = "f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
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
							uuid = "06e223a0-2c8e-bbf2-b4b3-9b6f87978bd8",
							version = 3,
						},
					},
				},
				mechanicTime = 496.1,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 10,
				uuid = "172a0b0d-d256-5d89-9454-442d4b877f9d",
				version = 2,
			},
			inheritedIndex = 8,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "55cdffc6-2d1b-e9ca-90dd-fe809afc5883",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 496.1,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 78,
				timerOffset = -2,
				timerStartOffset = -3,
				uuid = "d151fc26-4d62-92fd-a2ab-347244b96aa3",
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
				mechanicTime = 496.1,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 78,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "221f6d5b-ce26-c06e-8834-346191d7638b",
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
				mechanicTime = 496.1,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 5,
				timerOffset = -1,
				uuid = "462d8b4b-9ae5-ec80-9bd7-94856cb08036",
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
				mechanicTime = 496.1,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 10,
				uuid = "a25cfab5-07f6-c046-8efc-c5d378944357",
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
				displayPath = "WAR",
				mechanicTime = 496.1,
				name = "_________________",
				timelineIndex = 78,
				uuid = "06071d99-a487-ba84-9a55-a4e90891f4fc",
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
				mechanicTime = 496.1,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -3,
				uuid = "46db4828-1811-6dc5-bdb0-1cecff8c5a29",
				version = 2,
			},
			inheritedIndex = 6,
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-MT",
				uuid = "3c3a76cb-3a25-e47f-fc3c-eb9daadea1db",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "303ee115-4e3e-08e1-e811-3f839e94ed45",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "0c12babf-6b0c-de4c-8f3a-451d40b6bb1d",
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
							targetSubType = "Lowest HP",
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
				mechanicTime = 535.7,
				name = "NF LowHP (25)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "7c00f8f2-e700-d794-8590-9b7dd5b9986f",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-MT",
				uuid = "89781ad8-d781-507c-3f75-acc22da74368",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "8d5e893e-2bcb-766a-0b52-c8a4f1dcfeee",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "ada23969-f6b1-1b8d-6663-ecc768477ed9",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[89] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "de6159d5-33e2-f53d-b481-68bbd2dd7def",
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
							targetSubType = "Lowest HP",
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
				mechanicTime = 553.7,
				name = "NF LowHP (25)",
				timeRange = true,
				timelineIndex = 89,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "4c62213b-6025-7e06-accc-75c2ea1340d5",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-MT",
				uuid = "24c5e682-dfa2-cbf6-12ab-7c18f267d9d2",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "f0a30264-9be3-0840-1693-7d7ebe94a794",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[91] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-MT",
				uuid = "2e3536db-461d-cd8f-488f-33e9741ded6b",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "8754de02-9927-2406-b03f-344d995adac1",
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
				displayPath = "WAR",
				mechanicTime = 584.2,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 91,
				timerOffset = -15,
				timerStartOffset = -15,
				uuid = "413fcb0f-09b1-1405-9a56-bf787220b56c",
				version = 2,
			},
			inheritedIndex = 6,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "21eb8245-59e7-d311-544e-9f77682257b5",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[95] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-MT",
				uuid = "f7ad3147-9584-b0a3-28d8-152d9ca6bf97",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "eb9e13d9-a9b1-efbd-14fa-87f390e75409",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[100] = 
	{
		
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
									"158e3d7c-aed1-3623-ad3e-9ac368bbd03d",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Hotbar_Provoke",
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "001b735f-0c3d-3481-8712-978c4ccf1420",
							variableTogglesType = 2,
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
							uuid = "158e3d7c-aed1-3623-ad3e-9ac368bbd03d",
							version = 3,
						},
					},
				},
				enabled = false,
				mechanicTime = 613,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 100,
				timerOffset = -3,
				timerStartOffset = -15,
				uuid = "18812140-5fad-0fcb-a9be-41033cb8ed66",
				version = 2,
			},
			inheritedIndex = 7,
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
									"f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
									true,
								},
								
								{
									"06e223a0-2c8e-bbf2-b4b3-9b6f87978bd8",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Hotbar_ShirkOT",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5081694c-978d-1724-a1f2-f6c6f17dc2bf",
							variableTogglesType = 2,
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
							uuid = "f0eaecb7-c7fd-4486-a153-e2ff288e57b4",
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
							uuid = "06e223a0-2c8e-bbf2-b4b3-9b6f87978bd8",
							version = 3,
						},
					},
				},
				mechanicTime = 613,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = 10,
				uuid = "1ca95a7c-333f-8af0-99e2-6b62e031d97f",
				version = 2,
			},
			inheritedIndex = 8,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "e489d899-eb66-8446-9444-60de9c7bd16b",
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
									"1073a511-ca2e-4401-a394-80c59a65dca1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "e6084661-1ae1-2fd2-92e7-91cbbed15b9a",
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
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1073a511-ca2e-4401-a394-80c59a65dca1",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 613,
				name = "Bloodwhetting (20)",
				timeRange = true,
				timelineIndex = 100,
				timerOffset = -2,
				timerStartOffset = -3,
				uuid = "fae33319-6432-6227-8268-a891c79a40d7",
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
				mechanicTime = 613,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 100,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "c372b22e-3d43-4ee8-b3b4-e9a51c9a1827",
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
				mechanicTime = 613,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = 5,
				timerOffset = -1,
				uuid = "90a5e8b7-82a6-51ee-bcaa-5ae1dd62e098",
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
				mechanicTime = 613,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 100,
				timerEndOffset = 10,
				uuid = "75d8c305-d5dd-1067-9014-964a86d2f866",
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
				displayPath = "WAR",
				mechanicTime = 613,
				name = "_________________",
				timelineIndex = 100,
				uuid = "246a7fa7-1e0a-489c-97a9-1f884218c96f",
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
				mechanicTime = 613,
				name = "Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -3,
				uuid = "ca6b7c71-4862-a2fe-9913-c1c6f205d73a",
				version = 2,
			},
			inheritedIndex = 6,
		},
	},
	[102] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "ACR",
							gVar = "ACR_RikuWAR3_Burn",
							uuid = "db059c6e-24ff-2376-8d13-438218a97497",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 635.4,
				name = "BURN",
				randomOffset = 3,
				timelineIndex = 102,
				uuid = "62e5ac97-1774-ece9-9f77-ac009b330860",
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
				name = "Tank\\R3S-TANKGENERAL-MT",
				uuid = "5b70a60b-a0b3-f047-63d0-5bf92580525b",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-MT",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R3S-TANKGENERAL-ST",
				uuid = "4f76a355-94a4-d2d9-6fdf-796719369dc5",
			},
			inheritanceRoot = "Tank\\R3S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\R3S-TANKGENERAL-MT",
		"Tank\\R3S-TANKGENERAL-ST",
	},
	timelineName = "r3s",
	version = "1.0.2",
}



return tbl
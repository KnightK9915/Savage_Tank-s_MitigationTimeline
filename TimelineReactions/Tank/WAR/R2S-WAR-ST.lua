local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL-ST",
				uuid = "f23f528a-3e8e-8f86-4d21-555402f3f9da",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "bc89efb1-be73-10cd-40f6-4ecbdc11ade1",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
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
				mechanicTime = 10.6,
				name = "Opener hold 10",
				timelineIndex = 1,
				timerOffset = -11,
				uuid = "3cc510b2-33e2-20a2-a5da-1c017d3e73c4",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "8e2ddb72-4229-0dce-029e-aeb0e2ddad22",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	}, 
	[4] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "R2S-DiscordShared",
				uuid = "e3cd9b7c-afc0-7568-a29c-d7c66d3a40cc",
			},
			inheritanceRoot = "R2S-DiscordShared",
			objectType = "folder",
		},
	},
	[5] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 48,
							conditions = 
							{
								
								{
									"9c2ff43e-09cd-57fb-9b8b-3c8eec9154b0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "bf5b6412-38de-7c31-9796-f3f78e6d051a",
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
							buffID = 91,
							category = "Self",
							uuid = "9c2ff43e-09cd-57fb-9b8b-3c8eec9154b0",
							version = 3,
						},
					},
				},
				mechanicTime = 29.6,
				name = "Stance ON",
				timeRange = true,
				timelineIndex = 5,
				timerEndOffset = 1,
				timerOffset = -6,
				timerStartOffset = -1,
				uuid = "6f45746e-a763-6d8c-8af6-9d2270ef149a",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL-ST",
				uuid = "e185d6f3-6891-2357-bc60-6ae1f5cb38c3",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "a40baded-fc98-bd74-8af0-26fa90cda96e",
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
							targetType = "Other Tank",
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
				mechanicTime = 34,
				name = "NF ST (25)",
				timeRange = true,
				timelineIndex = 6,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "b83537de-0358-44af-865d-633e2b6104d4",
				version = 2,
			},
			inheritedIndex = 2,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "2786391e-137d-aae2-603a-1274ab09070e",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "R2S-DiscordShared",
				uuid = "9d32854a-b460-bc36-9c6c-1ab841e8209a",
			},
			inheritanceRoot = "R2S-DiscordShared",
			objectType = "folder",
		},
	},
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "f8f838ab-7354-52af-0486-2c517b66275b",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "R2S-DiscordShared",
				uuid = "47e27fb0-f344-7904-8d60-ce62749b8c00",
			},
			inheritanceRoot = "R2S-DiscordShared",
			objectType = "folder",
		},
	},
	[10] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL-ST",
				uuid = "65226976-dbd4-6fea-e9ac-9c440316fc86",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "054376dd-bd31-4591-4957-6a5b2136a7cd",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "R2S-DiscordShared",
				uuid = "d93a354f-ccef-98bb-ab19-427dba31519f",
			},
			inheritanceRoot = "R2S-DiscordShared",
			objectType = "folder",
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "46fefcab-d1c2-af1f-90c2-2c0d7ddd171b",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "e14b3821-d1e4-d5c9-b63a-02aeaa6fadb1",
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
							targetType = "Other Tank",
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
				mechanicTime = 61.2,
				name = "NF ST (25)",
				timeRange = true,
				timelineIndex = 12,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "df98ee87-f1d0-4ed4-88bb-d10fd3b64e4c",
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
				mechanicTime = 61.2,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = 3,
				uuid = "4c94590c-b32d-6b09-9913-1bb32d7c09bb",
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
				mechanicTime = 61.2,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 12,
				timerOffset = -5,
				timerStartOffset = -14,
				uuid = "2857ac17-7a42-9825-8ddd-2e1caa61d08f",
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
				mechanicTime = 61.2,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 12,
				timerOffset = -1,
				timerStartOffset = -9,
				uuid = "f997a1ae-3a6c-7604-bbb3-ab00e99d82a3",
				version = 2,
			},
		},
	},
	[15] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL-ST",
				uuid = "42703641-6886-924d-6195-b91786987091",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "b808a705-910a-18ff-96d4-78defb100dbc",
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
							targetType = "Other Tank",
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
				mechanicTime = 79.5,
				name = "NF ST (25)",
				timeRange = true,
				timelineIndex = 15,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "729de7bc-89c4-4a5d-8bec-8f693d0c86df",
				version = 2,
			},
			inheritedIndex = 2,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "bf57e254-300d-67f0-b0ce-f022ad82fc44",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "704d1cbf-4b81-dc0b-aa02-f0e1d617e9af",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[20] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "11fbf33c-fb8c-19e0-f412-438685cfeeec",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "573e6b08-1510-3fc6-ac00-a8d493c1479c",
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
							targetType = "Other Tank",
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
				mechanicTime = 103,
				name = "NF ST (25)",
				timeRange = true,
				timelineIndex = 20,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "add41690-a0f4-e16e-a588-cb4143d75659",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[21] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "6de44f99-9709-e62d-0d54-c3d3bff83889",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[27] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "ee6e9bd3-bba7-8a0f-8cca-7799c03519c3",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[28] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "f77f91b4-65c5-5068-d066-0afee70be9a4",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[29] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "bc533991-5f9f-3655-6989-f80bea45e081",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "7d4fe936-f955-0827-886e-7f305f2d2a3a",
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
							targetType = "Other Tank",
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
				mechanicTime = 158.5,
				name = "NF ST (25)",
				timeRange = true,
				timelineIndex = 30,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "c8e19018-1018-592e-a4af-f451760b9ca9",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[31] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "ef5e2a4a-d504-a05e-2223-a2a4ceab0d7a",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL-ST",
				uuid = "235e1c2b-dea1-3747-00ad-699d8fd5dcfb",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "694f46f6-4430-a7b2-1994-35e01b716a66",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "64e74468-1e40-9894-8e0e-dc2ee72404d8",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "8193eaf0-9859-ef54-a4e7-8e1a5fe371f4",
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
							targetType = "Other Tank",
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
				mechanicTime = 202.4,
				name = "NF ST (25)",
				timeRange = true,
				timelineIndex = 37,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "f85d7a02-e31a-4b93-9230-1dd60df8bdb7",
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
				mechanicTime = 202.4,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 3,
				uuid = "131c612a-c431-2a6c-bf5a-e24109009cdd",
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
				mechanicTime = 202.4,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 37,
				timerOffset = -5,
				timerStartOffset = -14,
				uuid = "e1509127-1344-8d6f-b3f4-8d948ab97207",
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
				mechanicTime = 202.4,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 37,
				timerOffset = -1,
				timerStartOffset = -9,
				uuid = "dcb781d6-6653-0d1c-b329-e56d1558de24",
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
				name = "WAR",
				uuid = "ad9faf28-9549-c263-9f60-64ab1230ab50",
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
							targetType = "Other Tank",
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
				mechanicTime = 209.6,
				name = "NF ST (25)",
				timeRange = true,
				timelineIndex = 38,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "821e6693-634b-b571-962f-c8823d6dc8c7",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[39] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "3cfffa42-3881-0766-c0e7-a7ec27210ab2",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "035595d8-c0af-3b94-4176-51baf12f1ac8",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "3759d74a-d0c0-6955-bb02-efb1b04454b6",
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
							targetType = "Other Tank",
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
				mechanicTime = 253.9,
				name = "NF ST (25)",
				timeRange = true,
				timelineIndex = 42,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "3801b7ed-3353-1eb7-9e5c-7497c9b2d993",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[43] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "d0fbf0c5-eb64-0df1-d862-b387a6836e35",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[44] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "eadc9e7a-7773-435e-d910-4418088030aa",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[47] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "365f34f9-a1ff-761d-5540-cff36aa7bce9",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[48] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "d426945e-8e29-4d7a-892a-37d43de2910e",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "d0e0c3b8-8b17-0964-915e-692b3b49dd73",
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
							targetType = "Other Tank",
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
				mechanicTime = 280,
				name = "NF ST (25)",
				timeRange = true,
				timelineIndex = 48,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "c331c5e0-3911-583d-a0db-7e46f012e1b3",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[53] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "R2S-DiscordShared",
				uuid = "52217476-94f1-5e9a-138d-4f405d3034c6",
			},
			inheritanceRoot = "R2S-DiscordShared",
			objectType = "folder",
		},
	},
	[56] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "2a71425b-076a-53ef-b3f7-637505de7dcb",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[59] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL-ST",
				uuid = "17b888b9-7cfa-28c5-70b0-1fd7f604b609",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "0cb82439-284b-4f15-95a8-9efc3d51d2c2",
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
							targetType = "Other Tank",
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
				mechanicTime = 310.2,
				name = "NF ST (25)",
				timeRange = true,
				timelineIndex = 59,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "e62cf9b2-9ac5-d067-9c1d-8982584511b8",
				version = 2,
			},
			inheritedIndex = 2,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "7ebffd4c-b0ad-5ac8-5c45-286250ec9bfc",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[61] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "4d7b2afd-721a-4ec9-2572-6fef050f95ed",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "f7b4452b-7392-494b-9743-9c12b47eb532",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"7ea95bcb-8a32-aac2-883a-7834a0254830",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Tankbar_AuroraOT",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6416a938-cb0c-be7b-bba2-31cd8d471cd4",
							variableTogglesType = 3,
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
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Other Tank",
							uuid = "7ea95bcb-8a32-aac2-883a-7834a0254830",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 333.6,
				name = "Aurora (regen) ST",
				timeRange = true,
				timelineIndex = 62,
				timerEndOffset = 21,
				uuid = "6296fe93-0ad4-e103-a730-0037684712ac",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[63] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "22100ecb-2a2f-6d97-4c71-93e16922913b",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[69] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "72e21425-1f57-c0c1-1d7d-903783992715",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[70] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "8554223b-ba5a-9787-0ecf-f5fd885ec8ab",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[72] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "214126ed-1afb-5b39-e364-d9cb46a342dd",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "b9c2ed39-b296-e9a8-abb0-d77759d08531",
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
							targetType = "Other Tank",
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
				mechanicTime = 376.2,
				name = "NF ST (25)",
				timeRange = true,
				timelineIndex = 72,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "d847f090-6583-53a2-9fd7-b59e25ddb90b",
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
				mechanicTime = 376.2,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 72,
				timerEndOffset = 3,
				uuid = "48f7333c-efb6-5abb-be7d-5177839691e9",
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
				mechanicTime = 376.2,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 72,
				timerOffset = -5,
				timerStartOffset = -14,
				uuid = "fd92e1aa-3241-8ee6-be78-09ef779bf4a5",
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
				mechanicTime = 376.2,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 72,
				timerOffset = -1,
				timerStartOffset = -9,
				uuid = "a120d27d-5f51-a496-9347-2cc84f551f7b",
				version = 2,
			},
		},
	},
	[73] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "R2S-DiscordShared",
				uuid = "a87019ec-0ec2-0030-cb5b-ed2a951c4b7c",
			},
			inheritanceRoot = "R2S-DiscordShared",
			objectType = "folder",
		},
	},
	[75] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL-ST",
				uuid = "716b17f7-8f6e-b7bb-263a-93e1f8510287",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "80a1ca29-69e7-54db-9e4b-c3e0632ad74a",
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
							targetType = "Other Tank",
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
				mechanicTime = 393.4,
				name = "NF ST (25)",
				timeRange = true,
				timelineIndex = 75,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "16fffc11-0fc3-5e95-9f5c-38c306ae0821",
				version = 2,
			},
			inheritedIndex = 2,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "0c953302-81f6-6ca6-02a8-9d741d946b72",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "R2S-DiscordShared",
				uuid = "7c1f7b96-b3f9-bf82-30cb-cbb82e22fae6",
			},
			inheritanceRoot = "R2S-DiscordShared",
			objectType = "folder",
		},
	},
	[77] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL-ST",
				uuid = "762ee5b1-598b-f175-5538-fd2799a0ba41",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "e3cec183-1c17-563f-3436-df25ccce4673",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "61737202-95e2-51cf-961e-72ccfe5da469",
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
							targetType = "Other Tank",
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
				mechanicTime = 412.8,
				name = "NF ST (25)",
				timeRange = true,
				timelineIndex = 78,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "76b841d7-51c8-6705-9500-c8aae4c46b31",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[79] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "25a926b6-87fe-d8f2-6c77-07b8178bff26",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[80] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "72d094da-e982-77ee-263c-0f685f08990a",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "b1fb72fc-002b-e9a0-2aa4-11f6cbbcf5ac",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "15fdce59-66fc-78ed-9dbb-75c34c8d2749",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "1872bd93-1b1f-92cf-9d7e-94890c7a7683",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "efff82b8-d4d5-f064-b0b2-f54a845b3a28",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "d406bb12-6b64-78b6-bc02-d8e03540e802",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[92] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "R2S-DiscordShared",
				uuid = "178c7dd5-0696-1621-5d72-fb27184f7f65",
			},
			inheritanceRoot = "R2S-DiscordShared",
			objectType = "folder",
		},
	},
	[95] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "e7ee86ac-efad-2b08-ac31-697aa0e6ee5c",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "e29df3d5-f99c-1d52-9825-835fa3efdad1",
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
							targetType = "Other Tank",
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
				mechanicTime = 476.9,
				name = "NF ST (25)",
				timeRange = true,
				timelineIndex = 95,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "37f7ba46-1e52-d2f5-94e6-530997c1522a",
				version = 2,
			},
			inheritedIndex = 2,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "R2S-DiscordShared",
				uuid = "1c77b320-3fce-5e84-dcd7-9afed09a21b0",
			},
			inheritanceRoot = "R2S-DiscordShared",
			objectType = "folder",
		},
	},
	[97] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "7b3a2a0a-3fa6-7296-3b3f-729cfde10e3a",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[99] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "ff4ddda0-17ed-69c4-957b-5f5ed8174190",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "5a4b0a14-a831-e500-9d40-2d79d75809c0",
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
							targetType = "Other Tank",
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
				mechanicTime = 499.2,
				name = "NF ST (25)",
				timeRange = true,
				timelineIndex = 99,
				timerOffset = -4,
				timerStartOffset = -2,
				uuid = "91cc29f1-cc95-296d-ac67-cd088d96b598",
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
				mechanicTime = 499.2,
				name = "Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 99,
				timerEndOffset = 3,
				uuid = "b5808289-b815-f933-94f8-8ecfae114a7a",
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
				mechanicTime = 499.2,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 99,
				timerOffset = -5,
				timerStartOffset = -14,
				uuid = "b8c7d23d-c6da-7741-aa17-1f976260e7de",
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
				mechanicTime = 499.2,
				name = "ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 99,
				timerOffset = -1,
				timerStartOffset = -9,
				uuid = "ef7c0efd-f82e-7782-8a0e-bfcab9f92cd6",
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
				name = "Tank\\R2S-TANKGENERAL-ST",
				uuid = "d6b1d688-656d-aa94-8a44-3076a4a86f98",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "38c430ef-c15c-738b-796f-bbdd4ba9641f",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
	},
	[103] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "668f5422-2838-867e-c606-749000bb3f52",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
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
							gVar = "ACR_RikuDRK3_Burn",
							uuid = "976badd0-1ad3-3257-ae5b-4d557dce30cc",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 531.5,
				name = "Burn",
				timelineIndex = 103,
				uuid = "a12c1833-e12d-6510-a5c5-a96a21cc3246",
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
				name = "Tank\\R2S-TANKGENERAL-ST",
				uuid = "640f09fd-ed48-d521-c642-4587cb4a294d",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[106] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL-ST",
				uuid = "ffb92844-7f7c-9318-9189-c58a8a998714",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[107] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r2s",
				uuid = "2ebaae0e-fcaf-21d2-3384-27542c44a3fe",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r2s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				name = "Burn By HP",
				uuid = "18aaa009-0f17-e71d-85a0-403528d12f01",
				version = 2,
			},
			inheritedIndex = 2,
			inheritedObjectUUID = "bb7611b6-8f2b-1887-ba3d-1c70800a364c",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\R2S-TANKGENERAL-ST",
		"store\\anyone\\savage4\\r2s",
		"R2S-DiscordShared",
	},
	timelineName = "r2s",
	version = "1.0.2",
}



return tbl
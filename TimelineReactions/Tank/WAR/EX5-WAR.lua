local tbl = 
{
	[2] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "2f9933d6-1d6e-fc80-89ee-0e2cf6c201b3",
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
									"b02502fc-7939-54dc-bd47-ce0da855ff08",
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
									"b02502fc-7939-54dc-bd47-ce0da855ff08",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b02502fc-7939-54dc-bd47-ce0da855ff08",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 14.8,
				name = "[MT] BW/NF (20)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -2,
				uuid = "09a38ffc-6392-b6d5-9cc7-c854608c46d9",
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
									"f9aaef7a-7320-5b1c-9e25-5e357bde2f9a",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f9aaef7a-7320-5b1c-9e25-5e357bde2f9a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 14.8,
				name = "[MT] Rampart (20)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "f078336d-b708-6f0a-b661-ed7e9c53a914",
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
									"16c3844e-0d6b-7604-8bf0-a6b9316b10a6",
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
							uuid = "16c3844e-0d6b-7604-8bf0-a6b9316b10a6",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 14.8,
				name = "[MT] Damnation (40)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "523df0b9-a7b3-9451-8121-6291e80b116a",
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
									"217c44f9-4432-cd56-be2b-d7d5a9b90ff8",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "217c44f9-4432-cd56-be2b-d7d5a9b90ff8",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 14.8,
				name = "[MT] ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -1,
				timerStartOffset = -8,
				uuid = "6da60a2d-016d-d772-8293-d26757b0c920",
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
									"b8b5912c-2546-993c-afa2-66d69214e057",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b8b5912c-2546-993c-afa2-66d69214e057",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 14.8,
				name = "[MT] Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "59295479-6696-6090-b0fd-2cdb563deffa",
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
				mechanicTime = 14.8,
				name = "_________________",
				timelineIndex = 2,
				uuid = "1256aeca-a72a-7be0-8511-019822ce7aac",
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
								
								{
									"e0a1cdfe-518b-cee3-b730-9c9b9cb18c63",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e0a1cdfe-518b-cee3-b730-9c9b9cb18c63",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 14.8,
				name = "[MT] Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -1.5,
				uuid = "5ec24ed2-5e81-f6f6-8211-b0bb423cfc55",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "26fa3ef5-62c2-3ee1-78e8-d23bf8a68685",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "53da6771-98f7-8535-9468-d11748eb1081",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "d3aaf851-5e4f-e62d-411a-d98bac58bd81",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[3] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "c818bb67-27e1-9c11-8e41-28fc44522705",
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
									"b7f88af7-b791-a86f-a5fd-d975564fd45a",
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
									"b7f88af7-b791-a86f-a5fd-d975564fd45a",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b7f88af7-b791-a86f-a5fd-d975564fd45a",
							version = 3,
						},
						inheritedIndex = 2,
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
				mechanicTime = 18.9,
				name = "[ST] BW/NF (20)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2,
				uuid = "0406f844-b97f-34e7-a1f7-ec996a024f62",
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
									"a79e657c-2309-fb3e-b902-f5af20a41a4d",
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
							uuid = "a79e657c-2309-fb3e-b902-f5af20a41a4d",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 18.9,
				name = "[ST] Rampart (20)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "a927a335-50bc-1104-a5a1-5c350d557a68",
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
									"e5e82b88-712f-10b6-b741-bfdac9fb6098",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e5e82b88-712f-10b6-b741-bfdac9fb6098",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "WAR",
				mechanicTime = 18.9,
				name = "[ST] Damnation (40)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "1486ae3d-a420-f514-ba33-fa521b02a973",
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
									"9b3cea30-7fc4-572e-8ce0-e21fdb224aa5",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9b3cea30-7fc4-572e-8ce0-e21fdb224aa5",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 18.9,
				name = "[ST] ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -1,
				timerStartOffset = -8,
				uuid = "73f8349c-a203-fa3c-8116-954c706ff773",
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
									"1d554292-893b-7ce7-8fdc-f69bdbe27028",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1d554292-893b-7ce7-8fdc-f69bdbe27028",
							version = 3,
						},
						inheritedIndex = 2,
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
				mechanicTime = 18.9,
				name = "[ST] Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "6e139a33-60e7-4b8c-8835-f54fad900522",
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
				mechanicTime = 18.9,
				name = "_________________",
				timelineIndex = 3,
				uuid = "56fe35fc-e62b-1d97-bd06-b625f4e22bf8",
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
								
								{
									"6183bd63-3ace-48b8-aa56-a88de7a4a889",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6183bd63-3ace-48b8-aa56-a88de7a4a889",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 18.9,
				name = "[ST] Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -1.5,
				uuid = "36f3b039-6abd-8481-95b8-7f7b1e5f17cf",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "1108c914-d4ab-4370-448a-275aa1efd324",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "651bd541-43df-1c95-dc31-b0c7c44f8491",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "89dd1015-4e18-2511-5a16-549bfd525965",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "b7a9e98d-35d0-0571-dcfd-44d733f1c8bd",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "f5b45260-e307-89c4-d4cc-f942aff28750",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[9] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "85f27606-76ad-b502-8b8b-8a04d72a8876",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "1576840a-9cd4-fabf-a8cd-a1226c7d22f5",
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
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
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
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 59.5,
				name = "NF LowHP(20)",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -2,
				uuid = "8c1bf034-3970-6fc7-994b-e4ad97effb00",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "0a78e57d-c7dc-2d81-81b7-315b752ececd",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "19aa27a8-3e60-f5e4-3c10-06c24715f878",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "aee0c6e6-d952-caaa-1a91-551c2bcf5f16",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "24c5bb8b-b3ec-ea1f-f09f-8cc94251377b",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "7be93f1c-40f8-6eb0-6c85-b4f64b40f16c",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "b877db42-63aa-036e-f39e-fd389bb8dcf2",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[19] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "690016d5-d8af-ca49-7f41-c6b329164925",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "784db551-b96f-4c2d-fffb-e9ff930ec1a1",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "3e5ca8b1-d88d-f265-5273-8e1326c2a321",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[22] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "13d3a740-c5a8-f993-93c6-54ca7b66819f",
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
									"b02502fc-7939-54dc-bd47-ce0da855ff08",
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
									"b02502fc-7939-54dc-bd47-ce0da855ff08",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b02502fc-7939-54dc-bd47-ce0da855ff08",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 114,
				name = "[MT] BW/NF (20)",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -2,
				uuid = "c2cb3bfa-03a3-abed-b07a-b9e8417a4e01",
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
									"f9aaef7a-7320-5b1c-9e25-5e357bde2f9a",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f9aaef7a-7320-5b1c-9e25-5e357bde2f9a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 114,
				name = "[MT] Rampart (20)",
				timeRange = true,
				timelineIndex = 22,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "ae5fadb6-52d6-917d-abe4-8fd900447760",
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
									"16c3844e-0d6b-7604-8bf0-a6b9316b10a6",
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
							uuid = "16c3844e-0d6b-7604-8bf0-a6b9316b10a6",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 114,
				name = "[MT] Damnation (40)",
				timeRange = true,
				timelineIndex = 22,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "be9f53a8-dd8e-8917-902b-578601fd4b26",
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
									"217c44f9-4432-cd56-be2b-d7d5a9b90ff8",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "217c44f9-4432-cd56-be2b-d7d5a9b90ff8",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 114,
				name = "[MT] ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 22,
				timerOffset = -1,
				timerStartOffset = -8,
				uuid = "b910487d-df7c-6fae-b689-ada1ee883496",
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
									"b8b5912c-2546-993c-afa2-66d69214e057",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b8b5912c-2546-993c-afa2-66d69214e057",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 114,
				name = "[MT] Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 22,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "ff9ff6ef-f729-6298-8dad-531fed274f62",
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
				mechanicTime = 114,
				name = "_________________",
				timelineIndex = 22,
				uuid = "b9437dc4-ca2c-9d09-840e-a39d7e316a71",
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
								
								{
									"e0a1cdfe-518b-cee3-b730-9c9b9cb18c63",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e0a1cdfe-518b-cee3-b730-9c9b9cb18c63",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 114,
				name = "[MT] Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -1.5,
				uuid = "701348f2-3e63-f832-ae06-fe798b3500f6",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "75434f53-0665-29d7-4bd1-5f3968390623",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[23] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "bd1ddf04-f736-ca66-b2f7-2c5c796ff647",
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
									"b7f88af7-b791-a86f-a5fd-d975564fd45a",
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
									"b7f88af7-b791-a86f-a5fd-d975564fd45a",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b7f88af7-b791-a86f-a5fd-d975564fd45a",
							version = 3,
						},
						inheritedIndex = 2,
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
				mechanicTime = 118.1,
				name = "[ST] BW/NF (20)",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -2,
				uuid = "d1742f18-8fd5-92c3-b17a-ec759ff27c8a",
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
									"a79e657c-2309-fb3e-b902-f5af20a41a4d",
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
							uuid = "a79e657c-2309-fb3e-b902-f5af20a41a4d",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "WAR",
				mechanicTime = 118.1,
				name = "[ST] Rampart (20)",
				timeRange = true,
				timelineIndex = 23,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "93a053a2-730f-b8c0-841d-9e6ade076bf2",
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
									"e5e82b88-712f-10b6-b741-bfdac9fb6098",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e5e82b88-712f-10b6-b741-bfdac9fb6098",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 118.1,
				name = "[ST] Damnation (40)",
				timeRange = true,
				timelineIndex = 23,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "3631f0f1-4b5b-a63c-80ef-9447f575b442",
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
									"9b3cea30-7fc4-572e-8ce0-e21fdb224aa5",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9b3cea30-7fc4-572e-8ce0-e21fdb224aa5",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "WAR",
				mechanicTime = 118.1,
				name = "[ST] ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 23,
				timerOffset = -1,
				timerStartOffset = -8,
				uuid = "e7dfb2df-4441-fbcc-85ff-29ffed1db256",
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
									"1d554292-893b-7ce7-8fdc-f69bdbe27028",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1d554292-893b-7ce7-8fdc-f69bdbe27028",
							version = 3,
						},
						inheritedIndex = 2,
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
				mechanicTime = 118.1,
				name = "[ST] Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 23,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "7d923869-44a2-5a63-aad4-6a05a91bf26b",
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
				mechanicTime = 118.1,
				name = "_________________",
				timelineIndex = 23,
				uuid = "c2b370da-4e52-bf1a-a216-30648ecf76cd",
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
								
								{
									"6183bd63-3ace-48b8-aa56-a88de7a4a889",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6183bd63-3ace-48b8-aa56-a88de7a4a889",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 118.1,
				name = "[ST] Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -1.5,
				uuid = "bef6767e-228d-fc2a-89e7-511eb6d756d5",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "f470a532-16d0-7b36-9b64-09a85667ed02",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "913c31ce-ac84-97b2-ef53-00482b2122fe",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[24] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "2b2604ad-f325-c759-f9be-d63b7333069d",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[25] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "bd7b0180-594c-db2c-1c60-d1d62ecb6430",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "eabd847f-4c72-750b-1285-af8d45fa2a0f",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "992d2bc3-bf5b-a927-0f3d-e87985deefd3",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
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
				uuid = "30dd9306-3696-97ac-a3a9-405b85fd3519",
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
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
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
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 154.3,
				name = "NF LowHP(20)",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -2,
				uuid = "1475f650-0d89-f573-87c1-f9801bfd1667",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "0058bd35-5965-ff36-b403-694ea6f849b1",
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
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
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
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 165.2,
				name = "NF LowHP(20)",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -2,
				uuid = "9546fa49-a92a-00bb-984e-aeab4f332909",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "6c05cd23-5c6e-313f-af86-413d79aa0393",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[43] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "087f0b84-56fc-a1b0-e5a6-be6e51d11794",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[44] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Lua",
							actionID = 7533,
							actionLua = "data.selfMarked = true\nself.used = true",
							atomicPriority = true,
							conditions = 
							{
								
								{
									"bf2d5893-2b7c-47a3-ad8b-cd55378c3028",
									true,
								},
								
								{
									"d73a437b-daee-5b25-9e29-bfcac45843c2",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							name = "selfMarked",
							targetContentID = 13822,
							targetType = "ContentID",
							uuid = "a1aed48d-295b-da3e-978a-460aac09e87e",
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
							category = "Event",
							eventArgType = 2,
							eventMarkerID = 381,
							uuid = "bf2d5893-2b7c-47a3-ad8b-cd55378c3028",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "marker on Self",
							partyTargetType = "Event Entity",
							uuid = "d73a437b-daee-5b25-9e29-bfcac45843c2",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				eventType = 4,
				loop = true,
				mechanicTime = 199.5,
				name = "Record marked",
				timeRange = true,
				timelineIndex = 44,
				timerEndOffset = 57.700000762939,
				timerStartOffset = -5,
				uuid = "8a91f973-3420-1bcc-83d9-48c01308482e",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "9243c5d9-d3a1-5d66-acd8-a136088006f6",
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
									"d7d8570a-60e1-1925-b54c-243c52015173",
									true,
								},
							},
							gVar = "ACR_RikuWAR3_CD",
							ignoreWeaveRules = true,
							uuid = "f128886d-3f9c-d873-b184-840ce732e9d1",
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
							name = "CD BW",
							uuid = "7ff7d550-e7f1-b813-8c61-8d51598a9cff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return data.selfMarked",
							name = "if self marked",
							uuid = "d7d8570a-60e1-1925-b54c-243c52015173",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				loop = true,
				mechanicTime = 199.5,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 44,
				timerEndOffset = 57.700000762939,
				timerStartOffset = -5,
				uuid = "16794df2-b26c-8b63-9914-cb0107429ca8",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "f963c8f0-ae10-2b1c-855d-205e593e3000",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[51] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "877ac461-9f1c-c19d-eafa-c99f0dae38f1",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[52] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "667140be-7e64-517a-b2e0-b610c9fcb74e",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[53] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "46f66a27-33d2-ba6e-badf-6ff3371033a1",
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
									"c79f3e33-1b66-2d91-8a8e-c4f6a5bc2506",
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
							channelCheckSpellID = 44587,
							conditionType = 7,
							uuid = "c79f3e33-1b66-2d91-8a8e-c4f6a5bc2506",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 279,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = 20,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "814e37c3-b387-ec03-a921-8da42055f26d",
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
									"75a9813d-3b65-8992-bfdf-3cd1248103d2",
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
							channelCheckSpellID = 44587,
							conditionType = 7,
							uuid = "75a9813d-3b65-8992-bfdf-3cd1248103d2",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "WAR",
				mechanicTime = 279,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = 20,
				timerStartOffset = -3,
				uuid = "8d6a75a7-d1a4-f25a-9069-56dd6beff553",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[54] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "4e64bf3c-a7d2-effe-815a-6af62a59a398",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"0aeec9c1-c189-d8ba-8695-4f2d2314a955",
									true,
								},
								
								{
									"02785236-c3e8-f7e6-81a6-4478c0f0444c",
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
							channelCheckSpellID = 44587,
							conditionType = 7,
							uuid = "02785236-c3e8-f7e6-81a6-4478c0f0444c",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 284.1,
				name = "Damnation (40)",
				timeRange = true,
				timelineIndex = 54,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "8a8dd290-512e-2077-99ef-211d5e359c71",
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
									"75a9813d-3b65-8992-bfdf-3cd1248103d2",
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
							channelCheckSpellID = 44587,
							conditionType = 7,
							uuid = "75a9813d-3b65-8992-bfdf-3cd1248103d2",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "WAR",
				mechanicTime = 284.1,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 20,
				timerStartOffset = -3,
				uuid = "9ed3d53f-5ed2-4d56-8248-5c6757e2c029",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[55] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "d24d8c81-e210-0066-98eb-29fc6b78d8d4",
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
									"75a9813d-3b65-8992-bfdf-3cd1248103d2",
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
							channelCheckSpellID = 44587,
							conditionType = 7,
							uuid = "75a9813d-3b65-8992-bfdf-3cd1248103d2",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "WAR",
				mechanicTime = 289.3,
				name = "BW/NF (20)",
				timeRange = true,
				timelineIndex = 55,
				timerEndOffset = 20,
				timerStartOffset = -3,
				uuid = "b37238a6-04f5-fd10-b103-6e5516077ff3",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[56] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "68eb1832-6852-d386-1aee-1754cae26002",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[57] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "e9bdc253-4c25-b8e7-1b8d-be35dcb37923",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[59] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "35349445-3cfb-1d51-3b87-493786889d35",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[61] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "7c3d2e06-02c7-f34a-a4a7-17285703cf56",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "911a604b-d148-b73f-d030-c6e9653e659b",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "ca855c27-aa22-9153-86c6-bba96d1007d7",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[63] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "b4bdca8c-7d75-95b0-79fb-4b2292927a1c",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "a4908d92-9cae-686e-0a28-21fc64dfbc42",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[64] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "b7671839-2f1b-e9cd-0cd5-2d57e7019629",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "495cb68c-35c9-b5a0-04a4-e1c26a62fc7c",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[66] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "acb9019b-ecf1-4f1f-7dae-4085d12d9c8b",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[67] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "c8788e36-1257-2faa-4114-2d985b48a7e6",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "e2f82f3a-532a-2b0d-9b97-a36ba686944f",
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
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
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
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 387.7,
				name = "NF LowHP(20)",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -2,
				uuid = "f82f2d89-9d97-0e4a-915d-2b316731b02a",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "f574fa51-3ebf-ffdd-87b0-6993afe7c321",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "e78ee825-d79d-fdc9-e358-6adf33cbbd75",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "5b0a5f7d-553a-1a09-78d9-f173ae262b6d",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[79] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "9c899312-094c-759e-973e-37f1b4a8483e",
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
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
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
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 435.3,
				name = "NF LowHP(20)",
				timeRange = true,
				timelineIndex = 79,
				timerStartOffset = -2,
				uuid = "7779b1ec-0599-6358-8272-26e6458bb19a",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "841fa2df-a041-ba4b-a931-34d1e11553ef",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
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
				uuid = "83ed6d75-bc2d-bb5a-8161-c24fe730e5ae",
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
									"b02502fc-7939-54dc-bd47-ce0da855ff08",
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
									"b02502fc-7939-54dc-bd47-ce0da855ff08",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b02502fc-7939-54dc-bd47-ce0da855ff08",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 465.8,
				name = "[MT] BW/NF (20)",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -2,
				uuid = "ce0b1df5-8a11-3ee4-affc-82eec4ceb0b6",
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
									"f9aaef7a-7320-5b1c-9e25-5e357bde2f9a",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f9aaef7a-7320-5b1c-9e25-5e357bde2f9a",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 465.8,
				name = "[MT] Rampart (20)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "5c12b131-6780-6bde-bbbe-1e1e806ad70e",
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
									"16c3844e-0d6b-7604-8bf0-a6b9316b10a6",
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
							uuid = "16c3844e-0d6b-7604-8bf0-a6b9316b10a6",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 465.8,
				name = "[MT] Damnation (40)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "b23a762c-ef41-3997-9cdc-824bc368c41e",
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
									"217c44f9-4432-cd56-be2b-d7d5a9b90ff8",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "217c44f9-4432-cd56-be2b-d7d5a9b90ff8",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 465.8,
				name = "[MT] ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -1,
				timerStartOffset = -8,
				uuid = "f24ba429-5894-7d1b-84df-5afde7abe10b",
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
									"b8b5912c-2546-993c-afa2-66d69214e057",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b8b5912c-2546-993c-afa2-66d69214e057",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 465.8,
				name = "[MT] Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "119b312f-b4c3-0fd4-8926-86eaca3f5c20",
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
				mechanicTime = 465.8,
				name = "_________________",
				timelineIndex = 83,
				uuid = "2b4ff39d-23a5-67e0-9350-e7413c42044c",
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
								
								{
									"e0a1cdfe-518b-cee3-b730-9c9b9cb18c63",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e0a1cdfe-518b-cee3-b730-9c9b9cb18c63",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 465.8,
				name = "[MT] Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -1.5,
				uuid = "1b7be812-2ce2-b8e9-a225-5071a3ad167e",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "b6981e48-9f38-8c3c-2055-f41279a47d18",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "3d6e6307-1395-22e1-a02c-5a4f066b412e",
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
									"b7f88af7-b791-a86f-a5fd-d975564fd45a",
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
									"b7f88af7-b791-a86f-a5fd-d975564fd45a",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b7f88af7-b791-a86f-a5fd-d975564fd45a",
							version = 3,
						},
						inheritedIndex = 2,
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
				mechanicTime = 469.9,
				name = "[ST] BW/NF (20)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2,
				uuid = "59ea7c41-0d91-23ca-9cb6-e1c6f168f5c5",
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
									"a79e657c-2309-fb3e-b902-f5af20a41a4d",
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
							uuid = "a79e657c-2309-fb3e-b902-f5af20a41a4d",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 469.9,
				name = "[ST] Rampart (20)",
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "834734eb-91bb-7cba-8319-67aa10dcb0cf",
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
									"e5e82b88-712f-10b6-b741-bfdac9fb6098",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e5e82b88-712f-10b6-b741-bfdac9fb6098",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "WAR",
				mechanicTime = 469.9,
				name = "[ST] Damnation (40)",
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -5,
				timerStartOffset = -5,
				uuid = "d62b47e5-974f-5910-b9aa-ede756c37d79",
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
									"9b3cea30-7fc4-572e-8ce0-e21fdb224aa5",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9b3cea30-7fc4-572e-8ce0-e21fdb224aa5",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 469.9,
				name = "[ST] ToB (HP Upscale)",
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -1,
				timerStartOffset = -8,
				uuid = "6d6e73b3-6354-db2c-832b-a5184dd16262",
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
									"1d554292-893b-7ce7-8fdc-f69bdbe27028",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1d554292-893b-7ce7-8fdc-f69bdbe27028",
							version = 3,
						},
						inheritedIndex = 2,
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
				mechanicTime = 469.9,
				name = "[ST] Equilibrium (Regen)",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "183e82f5-81a2-1a3f-a111-12f45541f1f1",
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
				mechanicTime = 469.9,
				name = "_________________",
				timelineIndex = 84,
				uuid = "bb2260c8-6437-9826-949b-f71bf9a9c0d0",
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
								
								{
									"6183bd63-3ace-48b8-aa56-a88de7a4a889",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6183bd63-3ace-48b8-aa56-a88de7a4a889",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "WAR",
				enabled = false,
				mechanicTime = 469.9,
				name = "[ST] Holmgang (Invincible)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -1.5,
				uuid = "7f3a8501-f117-d886-9eb2-cb440669ea38",
				version = 2,
			},
			inheritedIndex = 7,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "593d44ab-2481-a387-2ab3-7541cc2ee27b",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "33fe93db-6e60-b897-2f6c-898daaee57cb",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "3f965f76-813e-5f02-6d76-f260b2ce0d26",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[87] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "ad4e3b52-f374-2716-8ea6-35a43ee589e2",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "9ee0b6f3-03b2-671f-37bb-9c89ec538dc3",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "f3552e0f-2682-d3b3-b79b-27c9dab4677f",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[89] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "4d43ac74-3e4c-7910-ff92-dfc2f0dc8ac4",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "ee7e1c5a-cef6-bd4e-e18c-f01cf1dcf90a",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "dd997a64-0d19-5b68-91e1-e37e13803994",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[91] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "72136f11-d8dd-afd5-b832-d3a3c12c7581",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[92] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "97f841ee-c745-5452-3e12-eaf4c10a039e",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[93] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "a56c6ad3-35c5-a1e7-9415-1ae1cdbf23c3",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[94] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "8d922b4c-2e36-0d73-b76a-7a04fb682209",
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
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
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
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 526.5,
				name = "NF LowHP(20)",
				timeRange = true,
				timelineIndex = 94,
				timerStartOffset = -2,
				uuid = "51153e3b-072e-8c1f-978a-3cb12fceb73b",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "8aaa0890-929f-1aec-4ecc-08cef8351320",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "f52e947e-dfd1-8ad2-7272-e254c2919f4e",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "31138f20-c5e4-ca4c-5242-f7bac4c63f50",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[97] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "c2c41c1f-c08b-9f2b-927d-8a7185fc0f2f",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "37b88f63-2856-12c7-016c-bd45b589f1f3",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "e83b289f-38b4-ba5b-d9f3-c71d9fbd0f0f",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[107] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "968b8f70-623c-bb1f-98a4-06c05e546efc",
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
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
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
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 583.7,
				name = "NF LowHP(20)",
				timeRange = true,
				timelineIndex = 107,
				timerStartOffset = -2,
				uuid = "bac49efc-fbb5-53a9-ab40-3c22fae8c7bd",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "54178009-78c0-2edd-73b1-f31f809e8b59",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[108] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "adb81d2e-5c79-a6aa-86a1-77dcdbdff51e",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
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
				uuid = "bdd44b7f-987d-cc8b-b625-8db3fba4881a",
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
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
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
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 619.3,
				name = "NF LowHP(20)",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -2,
				uuid = "49b0b33f-f4ea-43a0-940a-0c2d342678f2",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "80612e88-cc9f-49ec-353d-e7caf6d2fa98",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[120] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "57ead906-77e8-3aec-b0ab-37a0ff8ed5ce",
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
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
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
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 630.4,
				name = "NF LowHP(20)",
				timeRange = true,
				timelineIndex = 120,
				timerStartOffset = -2,
				uuid = "20dc824f-22ff-ad45-8bf9-4b89e96cb487",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "39867db4-90fc-d0b0-9fa1-ae9a22a7dd44",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	[123] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "9af714b3-a690-a83f-a458-6869b82f0ae3",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\draws",
			objectType = "folder",
		},
	},
	[126] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "WAR",
				uuid = "897149f4-6cad-0c93-bdf0-7c3f437eafc0",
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
									"cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "9ea7cc5f-8777-744b-b6de-e198fbc4ef27",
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
							actionID = 16464,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "CD NF",
							uuid = "cd0403dc-3f11-9f27-8ca1-4eec020e0bc9",
							version = 3,
						},
					},
				},
				displayPath = "WAR",
				mechanicTime = 652,
				name = "NF LowHP(20)",
				timeRange = true,
				timelineIndex = 126,
				timerStartOffset = -2,
				uuid = "dc9e2864-fe1b-46af-b657-d646e6f09c56",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "6666fe3e-4ee3-b1f2-fba5-6b1882d68b0e",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\EX5-TANKGENERAL",
		"store\\anyone\\extremes\\necron\\modules\\core",
		"store\\anyone\\extremes\\necron\\modules\\draws",
	},
	timelineName = "necron-ex",
	version = "1.0.1",
}



return tbl
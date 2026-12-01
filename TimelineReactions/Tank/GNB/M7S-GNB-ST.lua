local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "e8f37242-a354-b67e-868c-cf0c4af77bd2",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\core",
				uuid = "7e75caf1-25e3-aa0d-10e4-2df7f70c1341",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "66489ad1-6e32-58c5-709b-27eb1ac8ce41",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "3e569c3b-ea15-b1a7-c6d5-2435534c1d6b",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "4cf74a42-9bd2-ed36-888d-a168673a9e32",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "61c65394-bf7d-eaea-b12d-bfb27f513e6a",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
									true,
								},
								
								{
									"8a250010-258f-c43d-ab72-6c2bf2da49c2",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "8e2ebaff-1382-38db-a880-5b374c35c9fd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "8a250010-258f-c43d-ab72-6c2bf2da49c2",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 32,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -10,
				timerStartOffset = -10,
				uuid = "03f7cf90-6032-99ca-a1f9-bbebc7f28f85",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"373b6189-d511-1a3a-a76c-7e8aeb21b169",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "373b6189-d511-1a3a-a76c-7e8aeb21b169",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 32,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -1,
				timerStartOffset = -0.20000000298023,
				uuid = "aa398f82-ea07-9b4c-bf56-599d822f64e6",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"c915497c-74aa-8bfe-9beb-32807e21877f",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "c915497c-74aa-8bfe-9beb-32807e21877f",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 32,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "83f5625a-c802-109e-928e-da7cba344242",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"30f02147-8e47-399f-99c5-279582aa248d",
									true,
								},
								
								{
									"6bf3c98c-c90e-bd1b-8263-9b3fe0fe3ac6",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "d00db0ec-8fe2-c41e-8ee5-1c53101aa3bb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "30f02147-8e47-399f-99c5-279582aa248d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "6bf3c98c-c90e-bd1b-8263-9b3fe0fe3ac6",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 32,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -5,
				uuid = "5123fafc-4f2f-649e-b7c0-15ca3dd39dab",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"306b76dc-ee6e-e3dc-a1e0-8c60894dc919",
									true,
								},
								
								{
									"20ee6c50-934e-7100-920d-3ed7873ff42b",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Tankbar_AuroraSelf",
							ignoreWeaveRules = true,
							uuid = "6416a938-cb0c-be7b-bba2-31cd8d471cd4",
							variableTogglesType = 3,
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
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "306b76dc-ee6e-e3dc-a1e0-8c60894dc919",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "20ee6c50-934e-7100-920d-3ed7873ff42b",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 32,
				name = "Aurora (regen) self",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 10,
				uuid = "130b091e-28eb-ea87-8aae-96a8b31c3821",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"7ea95bcb-8a32-aac2-883a-7834a0254830",
									true,
								},
								
								{
									"b445afdb-5c04-2e5e-9c9f-ab41daded937",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Tankbar_AuroraOT",
							ignoreWeaveRules = true,
							targetType = "Main Tank",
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
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "7ea95bcb-8a32-aac2-883a-7834a0254830",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "b445afdb-5c04-2e5e-9c9f-ab41daded937",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 32,
				name = "Aurora (regen) ST",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 10,
				uuid = "30b04c61-4932-bdf2-9ce7-1288a6b87385",
				version = 2,
			},
			inheritedIndex = 6,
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
				displayPath = "GNB",
				mechanicTime = 32,
				name = "_________________",
				timelineIndex = 3,
				uuid = "567dc739-7d7d-a451-9e28-eb79166d13f2",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"7e0d26db-790b-1b75-bfca-ad4daf3ae049",
									true,
								},
								
								{
									"749ffea6-ec19-e872-89c1-f2947c1dfc30",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "9d1ae46d-0ea3-1bda-a34f-fbeb02011fe0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7e0d26db-790b-1b75-bfca-ad4daf3ae049",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "749ffea6-ec19-e872-89c1-f2947c1dfc30",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 32,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -1,
				timerStartOffset = -0.20000000298023,
				uuid = "61d98b03-7061-e12b-b87e-83c240653898",
				version = 2,
			},
			inheritedIndex = 8,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"e9fd5c91-d423-514a-a8fd-2c932aebcec2",
									true,
								},
								
								{
									"7442efac-1c4c-e78e-8220-36bb134fd5fa",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "94511374-01bd-2218-adca-8213e488a837",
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
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e9fd5c91-d423-514a-a8fd-2c932aebcec2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 82,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "7442efac-1c4c-e78e-8220-36bb134fd5fa",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 32,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -1,
				timerStartOffset = -0.5,
				uuid = "5f56026c-ec9c-dce8-bbfd-5c25e19f9420",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "8e95b6ec-09a7-4948-58c7-3762ea3f32fc",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\core",
				uuid = "9e4ad7d7-f656-e783-1268-a2110f2de027",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "0fec434b-f4cc-333f-4084-cc715a348b3b",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	}, 
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "f78db0e4-37f6-c180-c62c-725ee0fd2f14",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[9] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "f7d575c9-6c3f-e9fd-942a-1d638c0cfa39",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "96ca6ff5-eb1d-dbe9-d81b-f22301a075c5",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "7c91c03f-42f6-4fd9-bb4e-24604267db31",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"7ea95bcb-8a32-aac2-883a-7834a0254830",
									true,
								},
								
								{
									"b445afdb-5c04-2e5e-9c9f-ab41daded937",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Tankbar_AuroraOT",
							ignoreWeaveRules = true,
							targetType = "Main Tank",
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
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "7ea95bcb-8a32-aac2-883a-7834a0254830",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Main Tank",
							uuid = "b445afdb-5c04-2e5e-9c9f-ab41daded937",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				loop = true,
				mechanicTime = 56,
				name = "Aurora (regen)",
				timeRange = true,
				timelineIndex = 11,
				timerEndOffset = 34.200000762939,
				uuid = "2550fb0d-3660-1af9-805c-8bdcdccd41c7",
				version = 2,
			},
			inheritedIndex = 5,
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "949b6b91-6853-6415-78b8-1207b9916e41",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "1d5a06af-8396-867d-bfa6-f3b67a2642e2",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"3efa0a46-918d-e3b0-9709-67337f3b9b0a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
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
							partyTargetType = "Main Tank",
							uuid = "3efa0a46-918d-e3b0-9709-67337f3b9b0a",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 65.4,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 24.799999237061,
				timerOffset = -1,
				timerStartOffset = -0.5,
				uuid = "a5deebd6-e559-630e-810b-bcb54deee39c",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
									true,
								},
								
								{
									"be1d15c8-6ed0-20b4-a4c3-7f6be94f768a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "8e2ebaff-1382-38db-a880-5b374c35c9fd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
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
							},
							category = "Self",
							uuid = "be1d15c8-6ed0-20b4-a4c3-7f6be94f768a",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 65.4,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 24.799999237061,
				timerOffset = -10,
				uuid = "8c75d008-b331-a72a-a941-4b4bcfb240d8",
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
							actionID = 7531,
							atomicPriority = true,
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
				displayPath = "GNB",
				mechanicTime = 65.4,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 24.799999237061,
				timerOffset = -15,
				timerStartOffset = -2,
				uuid = "8c920104-7ae3-0031-9892-8dc5f0f1fa6c",
				version = 2,
			},
			inheritedIndex = 3,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "12b6bd9b-5560-d917-d8f9-7f1d502ee76b",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[19] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "1f54236d-d678-3841-3a56-e4cba4093cbd",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\core",
				uuid = "4f6b032a-385c-0c0e-99c5-e70cd3c8c27a",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "c1c223a0-4338-7b54-8b69-95e69ecaa590",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				name = "[Tank] Interrupt Wildwinds",
				uuid = "5a5bc06c-149d-220b-b91f-e0b19eb56862",
				version = 2,
			},
			inheritedObjectUUID = "25d8f120-4f59-7f3f-bc32-2459e2df24c1",
			inheritedOverwrites = 
			{
				enabled = false,
			},
		},
	},
	[21] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "1f6b5369-ae79-e225-dc04-5bdb7ab71d99",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "f31150a3-c682-ad87-91a0-3c252b872553",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				name = "[Opti] Find Target",
				uuid = "91d650fb-3998-db24-8db2-f1b6ff55fb99",
				version = 2,
			},
			inheritedObjectUUID = "aa7cf95f-d8e6-8ae3-adc2-110fe8dca801",
			inheritedOverwrites = 
			{
				enabled = false,
			},
		},
	},
	[23] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "12e8ffe3-55d3-f91f-4614-b9e1e3a08bd3",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "4ede97ff-8a85-8a5b-6ea1-1165e36afe8f",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\core",
				uuid = "2e8df3b0-230e-951c-171a-a2a2b3b01080",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "c73e30c9-5da5-6b12-bd93-bfd854e554ac",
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
							actionID = 25758,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3f760107-58f8-0342-80b8-5be266ca15db",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "c217f58e-d176-d14e-8f69-d8c5da7d209f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							conditionType = 4,
							uuid = "3f760107-58f8-0342-80b8-5be266ca15db",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				displayPath = "GNB",
				mechanicTime = 110.6,
				name = "HoC",
				timeRange = true,
				timelineIndex = 26,
				timerStartOffset = -6,
				uuid = "9dc22459-c399-07e2-a77a-d65c6a4bb6a1",
				version = 2,
			},
			inheritedIndex = 8,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "660a626e-d83e-3d42-e27e-e07c2f63065e",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "f8c8935a-d02a-3456-16f4-13e8a5b7510a",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[27] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "a1c93302-6398-fcc7-bf6f-85a525373134",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
									true,
								},
								
								{
									"9d8de42e-c0c1-bef8-991c-6bd75a9277d0",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "8e2ebaff-1382-38db-a880-5b374c35c9fd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "9d8de42e-c0c1-bef8-991c-6bd75a9277d0",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 117.5,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 27,
				timerOffset = -10,
				timerStartOffset = -10,
				uuid = "5bb2d795-3b96-2945-9c61-5df00ff461b0",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"3bec19dd-04a0-d4ac-81a5-924938ef90cb",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "3bec19dd-04a0-d4ac-81a5-924938ef90cb",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 117.5,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 27,
				timerOffset = -1,
				timerStartOffset = -0.20000000298023,
				uuid = "7576edf6-84d1-8958-8e74-8c21844344c8",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"f2a1bbce-917a-2533-829c-e0fe86b599d4",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "f2a1bbce-917a-2533-829c-e0fe86b599d4",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 117.5,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 27,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "4b843613-04c9-3945-9cb1-684f7802efb3",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"30f02147-8e47-399f-99c5-279582aa248d",
									true,
								},
								
								{
									"37cf295f-21d8-1ea3-99ed-9bd412e132b8",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "d00db0ec-8fe2-c41e-8ee5-1c53101aa3bb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "30f02147-8e47-399f-99c5-279582aa248d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "37cf295f-21d8-1ea3-99ed-9bd412e132b8",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 117.5,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -5,
				uuid = "62d005ca-a7d2-85c5-91d6-db15343a890a",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"306b76dc-ee6e-e3dc-a1e0-8c60894dc919",
									true,
								},
								
								{
									"20ee6c50-934e-7100-920d-3ed7873ff42b",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Tankbar_AuroraSelf",
							ignoreWeaveRules = true,
							uuid = "6416a938-cb0c-be7b-bba2-31cd8d471cd4",
							variableTogglesType = 3,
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
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "306b76dc-ee6e-e3dc-a1e0-8c60894dc919",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "20ee6c50-934e-7100-920d-3ed7873ff42b",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 117.5,
				name = "Aurora (regen) self",
				timeRange = true,
				timelineIndex = 27,
				timerEndOffset = 10,
				uuid = "b5f9b3b4-a72d-7bdf-a15a-b33d05322af0",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"7ea95bcb-8a32-aac2-883a-7834a0254830",
									true,
								},
								
								{
									"b445afdb-5c04-2e5e-9c9f-ab41daded937",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Tankbar_AuroraOT",
							ignoreWeaveRules = true,
							targetType = "Main Tank",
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
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "7ea95bcb-8a32-aac2-883a-7834a0254830",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Main Tank",
							uuid = "b445afdb-5c04-2e5e-9c9f-ab41daded937",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 117.5,
				name = "Aurora (regen) ST",
				timeRange = true,
				timelineIndex = 27,
				timerEndOffset = 10,
				uuid = "9bdb3f69-8e10-d621-8850-e29672e9fd53",
				version = 2,
			},
			inheritedIndex = 6,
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
				displayPath = "GNB",
				mechanicTime = 117.5,
				name = "_________________",
				timelineIndex = 27,
				uuid = "769c8ecd-32f3-bd3c-a53a-bebd7f9ab9cd",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"7e0d26db-790b-1b75-bfca-ad4daf3ae049",
									true,
								},
								
								{
									"79cc5241-a487-6d7b-b6ba-3bba1fe85bfa",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "9d1ae46d-0ea3-1bda-a34f-fbeb02011fe0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7e0d26db-790b-1b75-bfca-ad4daf3ae049",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "79cc5241-a487-6d7b-b6ba-3bba1fe85bfa",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 117.5,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 27,
				timerOffset = -1,
				timerStartOffset = -0.20000000298023,
				uuid = "54399122-e642-5a5b-bfbd-b0af301be30b",
				version = 2,
			},
			inheritedIndex = 8,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"14d12681-0c32-daf8-9cf1-140f1acdb610",
									true,
								},
								
								{
									"2ceefd80-ed3d-661d-a160-083bd5918733",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "94511374-01bd-2218-adca-8213e488a837",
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
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMIt MT",
							uuid = "14d12681-0c32-daf8-9cf1-140f1acdb610",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 82,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "2ceefd80-ed3d-661d-a160-083bd5918733",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 117.5,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 27,
				timerOffset = -1,
				timerStartOffset = -0.5,
				uuid = "28fde8b1-c0c9-39f6-93f5-0d57bcf62732",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "74158560-3c21-ffec-0c00-740e860b9530",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[29] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "bf43aef1-b5f7-e25d-f4b2-9493bba5f221",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "003a7a54-85ba-2318-adf4-ba3ecdd8d8e4",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "ffd055b5-c9fe-4f6c-9e6d-1822d7dcb151",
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
							actionID = 25758,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3f760107-58f8-0342-80b8-5be266ca15db",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "c217f58e-d176-d14e-8f69-d8c5da7d209f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							conditionType = 4,
							uuid = "3f760107-58f8-0342-80b8-5be266ca15db",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				displayPath = "GNB",
				mechanicTime = 127.3,
				name = "HoC",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -3,
				uuid = "1e57a768-9a83-c75b-84ed-0d788fba3cea",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[31] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "af7a10aa-19c9-cf66-1619-9b4c589b711a",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[32] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "c37eb379-ca52-34f5-e176-517fbaf5fe69",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "d3550eb3-e51a-2d57-c8e1-0a51107af9a3",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[33] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "e5488d41-f6d6-2565-0b09-6167d5ceb511",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "71236854-36e5-87e8-59db-8e7289186704",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "63fe16d2-b728-0d16-bd6a-7c1815771d29",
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
							actionID = 25758,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3f760107-58f8-0342-80b8-5be266ca15db",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "c217f58e-d176-d14e-8f69-d8c5da7d209f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							conditionType = 4,
							uuid = "3f760107-58f8-0342-80b8-5be266ca15db",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"d500decc-dde0-f4f3-b9bf-c3f4bb6924b7",
									true,
								},
							},
							filterTargetType = "Party",
							uuid = "7c2a8223-9c06-b6f0-9cd6-91dd273d66d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 6,
							hpValue = 50,
							uuid = "d500decc-dde0-f4f3-b9bf-c3f4bb6924b7",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 148,
				name = "HoC",
				timeRange = true,
				timelineIndex = 33,
				timerStartOffset = -3,
				uuid = "33b7ff7f-1250-ce41-862b-108d004974f4",
				version = 2,
			},
			inheritedIndex = 8,
		},
	},
	[36] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "a3b3452f-52fe-3ba7-ab7d-69c531a1839d",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"7ea95bcb-8a32-aac2-883a-7834a0254830",
									true,
								},
								
								{
									"b445afdb-5c04-2e5e-9c9f-ab41daded937",
									true,
								},
								
								{
									"0cc492a2-2d8e-61cb-adcb-541379cf22fd",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Tankbar_AuroraOT",
							ignoreWeaveRules = true,
							targetType = "Main Tank",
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
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "7ea95bcb-8a32-aac2-883a-7834a0254830",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Main Tank",
							uuid = "b445afdb-5c04-2e5e-9c9f-ab41daded937",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4499,
								4500,
								4501,
								4502,
							},
							category = "Party",
							matchAnyBuff = true,
							partyTargetType = "Main Tank",
							uuid = "0cc492a2-2d8e-61cb-adcb-541379cf22fd",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				loop = true,
				mechanicTime = 163.3,
				name = "Aurora (regen)",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 188,
				uuid = "814ea636-c454-0f85-81c7-58058d56eaf1",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"3efa0a46-918d-e3b0-9709-67337f3b9b0a",
									true,
								},
								
								{
									"0258cd48-98c1-3335-b3d6-2c163a21858f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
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
							partyTargetType = "Main Tank",
							uuid = "3efa0a46-918d-e3b0-9709-67337f3b9b0a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4499,
								4500,
								4501,
								4502,
							},
							category = "Party",
							matchAnyBuff = true,
							partyTargetType = "Main Tank",
							uuid = "0258cd48-98c1-3335-b3d6-2c163a21858f",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 163.3,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 188,
				timerOffset = -1,
				uuid = "bae6daf2-fd7b-aefa-8f83-154617a5035d",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "af8e34f4-1741-0158-eed0-ba221f15f524",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "6862a5d0-ab16-e80c-61b9-bdb6835caf00",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[38] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "6a97477b-5fb7-f2c7-142e-2d3d8ae4b56b",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "8608b240-5410-309c-d3bf-1cde99a78990",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "bc3adc77-181e-62db-725f-db258a74fb67",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[43] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "f5fb195d-822e-c0e1-19b9-f21fceefef0d",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[44] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "8c36def3-6b4a-ddf7-3fcc-02994a913703",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "7811a6c3-b596-70e8-9fcb-86bccb716956",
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
							actionID = 25758,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3f760107-58f8-0342-80b8-5be266ca15db",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Ranged Physical DPS",
							uuid = "c217f58e-d176-d14e-8f69-d8c5da7d209f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							conditionType = 4,
							uuid = "3f760107-58f8-0342-80b8-5be266ca15db",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 222.5,
				name = "HoC D3 (15)",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -3.5,
				uuid = "b061b49b-1029-4f53-ad3d-66da6c786d23",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "8e2ebaff-1382-38db-a880-5b374c35c9fd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 222.5,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 44,
				timerOffset = -10,
				timerStartOffset = -10,
				uuid = "39568fc5-7ab0-a039-bd80-ff0cb35524fe",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3f760107-58f8-0342-80b8-5be266ca15db",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Off Tank",
							uuid = "c217f58e-d176-d14e-8f69-d8c5da7d209f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							conditionType = 4,
							uuid = "3f760107-58f8-0342-80b8-5be266ca15db",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				displayPath = "GNB",
				mechanicTime = 222.5,
				name = "HoC",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -3,
				uuid = "73f937b8-e490-119d-871f-f687f58b13c3",
				version = 2,
			},
		},
	},
	[47] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "c31f9fc9-7ffa-1ff5-5f19-2f4b5f095e79",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "0c8a0ce1-ecf5-7f05-9c2f-316fcd1d6fd1",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[52] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "5297d49c-0bd9-cc08-fbb7-c30efd9f45ec",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "a279aedb-1d90-587f-8e38-2df576c1184b",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[54] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "a305dd0e-85c5-6122-ab49-ba9c2dba27de",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "e944dc04-8118-ca66-a203-bb03debb076d",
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
							actionID = 25758,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3f760107-58f8-0342-80b8-5be266ca15db",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Ranged Physical DPS",
							uuid = "c217f58e-d176-d14e-8f69-d8c5da7d209f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							conditionType = 4,
							uuid = "3f760107-58f8-0342-80b8-5be266ca15db",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 281.1,
				name = "HoC D3 (15)",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -3.5,
				uuid = "7dda8273-aa93-225b-b921-bec428984ca8",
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
							actionID = 25758,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3f760107-58f8-0342-80b8-5be266ca15db",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Off Tank",
							uuid = "c217f58e-d176-d14e-8f69-d8c5da7d209f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							conditionType = 4,
							uuid = "3f760107-58f8-0342-80b8-5be266ca15db",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				displayPath = "GNB",
				mechanicTime = 281.1,
				name = "HoC",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -3,
				uuid = "6b819db1-d602-370e-9551-908d55b4dc08",
				version = 2,
			},
			inheritedIndex = 8,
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
				displayPath = "GNB",
				mechanicTime = 281.1,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 54,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "cbe9cfbb-0deb-d179-a035-004a0c7125a8",
				version = 2,
			},
			inheritedIndex = 10,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "0a556bf5-06f5-a0b1-265c-70db8a07c425",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[55] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "a8f4337c-29aa-50a8-8692-ecd2794f39ec",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[59] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "7efad170-bb85-43e4-5d2f-cc1e01e9f1a0",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "844d0522-bab8-83f6-73dd-cde46f7be672",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "9150ecb1-7a20-609d-96cb-c1e3a814b7e1",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "8b207eb1-614d-cca1-a5ee-578c026576c7",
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
							actionID = 25758,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3f760107-58f8-0342-80b8-5be266ca15db",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "c217f58e-d176-d14e-8f69-d8c5da7d209f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							conditionType = 4,
							uuid = "3f760107-58f8-0342-80b8-5be266ca15db",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				displayPath = "GNB",
				mechanicTime = 319.1,
				name = "HoC",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -3,
				uuid = "505bf509-fd0c-8076-9f8b-7dbeee025d5a",
				version = 2,
			},
			inheritedIndex = 8,
		},
	},
	[67] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "e1959f2b-b6ab-fcb7-a34e-15693e0459db",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "2b77c575-7d61-3619-2a1d-86a3fce64625",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[70] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "d5aec378-58ce-9e74-ccab-4e92bd0e6108",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				name = "Reprisal",
				uuid = "75aecc3a-8620-d994-b454-7dfd7b80b0a7",
				version = 2,
			},
			inheritedObjectUUID = "308373d8-dd58-267b-9aae-70a0d43bfb71",
			inheritedOverwrites = 
			{
				enabled = false,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "b7aef482-c93e-ebd3-8fa1-ddc0db8855dc",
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
							actionID = 25758,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3f760107-58f8-0342-80b8-5be266ca15db",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "c217f58e-d176-d14e-8f69-d8c5da7d209f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							conditionType = 4,
							uuid = "3f760107-58f8-0342-80b8-5be266ca15db",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				displayPath = "GNB",
				mechanicTime = 340,
				name = "HoC",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -3,
				uuid = "14920186-c19e-5d4c-a987-825104b472e5",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[71] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "6bbddb57-7099-b723-52a0-16e954bbbb67",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				name = "Reprisal",
				uuid = "549d2c67-9fad-1b7e-aa5e-6927d9152c4d",
				version = 2,
			},
			inheritedObjectUUID = "8fa7aea0-6441-f5e6-8a9d-2787f9214f02",
			inheritedOverwrites = 
			{
				enabled = false,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\core",
				uuid = "c9bb1908-7937-8c84-67cf-313674618058",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "f97d5393-ffbe-b1c8-8f31-3990a8a9586e",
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
							actionID = 25758,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3f760107-58f8-0342-80b8-5be266ca15db",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "c217f58e-d176-d14e-8f69-d8c5da7d209f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							conditionType = 4,
							uuid = "3f760107-58f8-0342-80b8-5be266ca15db",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"d500decc-dde0-f4f3-b9bf-c3f4bb6924b7",
									true,
								},
							},
							filterTargetType = "Party",
							uuid = "7c2a8223-9c06-b6f0-9cd6-91dd273d66d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 6,
							hpValue = 20,
							uuid = "d500decc-dde0-f4f3-b9bf-c3f4bb6924b7",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 352.1,
				name = "HoC",
				timeRange = true,
				timelineIndex = 71,
				timerStartOffset = -3,
				uuid = "254d6e39-67f5-7559-8887-c0d5bb3bfc4d",
				version = 2,
			},
			inheritedIndex = 8,
		},
	},
	[72] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "e5b2feb7-e032-8f53-e8aa-c345658757e7",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[73] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\core",
				uuid = "5d01c402-0a04-7e2e-7f52-1fecf0c6dfd2",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "e766bc48-d53f-4174-1ccf-7fc688d06cf8",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "8e6570fc-c48e-4f30-f16a-59aee5208ccc",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "bb6a0f47-cdad-b2b9-a99c-e6ac4eff3f1e",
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
							actionID = 25758,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3f760107-58f8-0342-80b8-5be266ca15db",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "c217f58e-d176-d14e-8f69-d8c5da7d209f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							conditionType = 4,
							uuid = "3f760107-58f8-0342-80b8-5be266ca15db",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				displayPath = "GNB",
				mechanicTime = 381.5,
				name = "HoC",
				timeRange = true,
				timelineIndex = 74,
				timerStartOffset = -2,
				uuid = "899cb602-a138-08d1-97f2-b1e3e4d3b817",
				version = 2,
			},
			inheritedIndex = 8,
		},
	},
	[75] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\core",
				uuid = "ec2069ac-5cc0-3a80-af5c-4c424ce0e87c",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\core",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "016ed1d0-c583-ff5c-428b-54ea3ea3f2a0",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[80] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "21958dda-56d5-f256-a338-34a88b85928a",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "ed8c2ade-6c04-cfa8-9f84-bc77feae733d",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
									true,
								},
								
								{
									"1020cf1e-bbd6-54db-9b6d-9cf2786dbacd",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "8e2ebaff-1382-38db-a880-5b374c35c9fd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "1020cf1e-bbd6-54db-9b6d-9cf2786dbacd",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 432.3,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -10,
				timerStartOffset = -10,
				uuid = "b9fec6c9-c00c-9593-a9e4-1935c11b0813",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"92e7cdec-37b4-634d-9093-e1437d5ab6ac",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "92e7cdec-37b4-634d-9093-e1437d5ab6ac",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 432.3,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "40877374-b294-b60c-af2f-4401d4557e27",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"e614e047-f6ed-0585-83d6-63f2643babb9",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "e614e047-f6ed-0585-83d6-63f2643babb9",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 432.3,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "e1e049c0-488f-6631-9d7f-0e10f9a0d9d6",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"30f02147-8e47-399f-99c5-279582aa248d",
									true,
								},
								
								{
									"35caa54d-ec44-8d5c-987f-e0663e8300f1",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "d00db0ec-8fe2-c41e-8ee5-1c53101aa3bb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "30f02147-8e47-399f-99c5-279582aa248d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "35caa54d-ec44-8d5c-987f-e0663e8300f1",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 432.3,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -5,
				uuid = "89c096b6-cf2b-2e25-8593-bf78cb878fa1",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"306b76dc-ee6e-e3dc-a1e0-8c60894dc919",
									true,
								},
								
								{
									"20ee6c50-934e-7100-920d-3ed7873ff42b",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Tankbar_AuroraSelf",
							ignoreWeaveRules = true,
							uuid = "6416a938-cb0c-be7b-bba2-31cd8d471cd4",
							variableTogglesType = 3,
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
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "306b76dc-ee6e-e3dc-a1e0-8c60894dc919",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "20ee6c50-934e-7100-920d-3ed7873ff42b",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 432.3,
				name = "Aurora (regen) self",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 10,
				uuid = "400c1ff3-d68d-f45d-a75c-e7cd30d738cb",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"7ea95bcb-8a32-aac2-883a-7834a0254830",
									true,
								},
								
								{
									"b445afdb-5c04-2e5e-9c9f-ab41daded937",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Tankbar_AuroraOT",
							ignoreWeaveRules = true,
							targetType = "Main Tank",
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
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "7ea95bcb-8a32-aac2-883a-7834a0254830",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "b445afdb-5c04-2e5e-9c9f-ab41daded937",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 432.3,
				name = "Aurora (regen) ST",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 10,
				uuid = "2e11ac42-d771-9799-9b41-88d4da910cc1",
				version = 2,
			},
			inheritedIndex = 6,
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
				displayPath = "GNB",
				mechanicTime = 432.3,
				name = "_________________",
				timelineIndex = 83,
				uuid = "6d937e83-ddf2-f215-8f9e-1b00e4a525db",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"7e0d26db-790b-1b75-bfca-ad4daf3ae049",
									true,
								},
								
								{
									"749ffea6-ec19-e872-89c1-f2947c1dfc30",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "9d1ae46d-0ea3-1bda-a34f-fbeb02011fe0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7e0d26db-790b-1b75-bfca-ad4daf3ae049",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "749ffea6-ec19-e872-89c1-f2947c1dfc30",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 432.3,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -1,
				timerStartOffset = -3,
				uuid = "5879b1b7-600d-cf1e-a4b4-52d7a6e2c7a3",
				version = 2,
			},
			inheritedIndex = 8,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"e9fd5c91-d423-514a-a8fd-2c932aebcec2",
									true,
								},
								
								{
									"46a5896b-37fe-b162-b095-697ea4bab610",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "94511374-01bd-2218-adca-8213e488a837",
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
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e9fd5c91-d423-514a-a8fd-2c932aebcec2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 82,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "46a5896b-37fe-b162-b095-697ea4bab610",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 432.3,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -1,
				timerStartOffset = -3,
				uuid = "bbfba5f6-6aaa-e728-8ea0-56cdf2799a40",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "267c323a-1ae3-b21e-abb6-e3cc8a0d574a",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "5269f33f-142f-199b-c3aa-68151f089ecf",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "9aac2ee1-b08f-b035-96e8-7142925d86ed",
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
							actionID = 25758,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3f760107-58f8-0342-80b8-5be266ca15db",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "c217f58e-d176-d14e-8f69-d8c5da7d209f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							conditionType = 4,
							uuid = "3f760107-58f8-0342-80b8-5be266ca15db",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				displayPath = "GNB",
				mechanicTime = 441.5,
				name = "HoC",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -5,
				uuid = "0a1dd88d-df80-23af-a784-1c091bd16ae6",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\core",
				uuid = "5b3f831b-1fb4-4f97-9dfa-944d2d5ae76b",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "30d17857-08f2-fd0b-6683-6305a695aac7",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "f307b361-565e-3186-8c1e-9447ddee6c1c",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "8e2ebaff-1382-38db-a880-5b374c35c9fd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 463.2,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 86,
				timerOffset = -10,
				timerStartOffset = -10,
				uuid = "2c4711a4-c914-ab7c-89e5-3fcc7ce1c4a1",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 463.2,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 86,
				timerOffset = -1,
				timerStartOffset = -0.5,
				uuid = "d944acde-b59e-56ff-920a-4122cfe5e935",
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
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 463.2,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 86,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "e9f38314-087f-6367-a43b-5d2a5a72b523",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"30f02147-8e47-399f-99c5-279582aa248d",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "d00db0ec-8fe2-c41e-8ee5-1c53101aa3bb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "30f02147-8e47-399f-99c5-279582aa248d",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 463.2,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -5,
				uuid = "c263fd3d-45b9-0c19-aa3f-0b0eb7c436a2",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"306b76dc-ee6e-e3dc-a1e0-8c60894dc919",
									true,
								},
								
								{
									"20ee6c50-934e-7100-920d-3ed7873ff42b",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Tankbar_AuroraSelf",
							ignoreWeaveRules = true,
							uuid = "6416a938-cb0c-be7b-bba2-31cd8d471cd4",
							variableTogglesType = 3,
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
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "306b76dc-ee6e-e3dc-a1e0-8c60894dc919",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "20ee6c50-934e-7100-920d-3ed7873ff42b",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 463.2,
				name = "Aurora (regen) self",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 10,
				uuid = "44c591bd-4046-33a2-b5c3-8db2fdfb9144",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"7ea95bcb-8a32-aac2-883a-7834a0254830",
									true,
								},
								
								{
									"b445afdb-5c04-2e5e-9c9f-ab41daded937",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Tankbar_AuroraOT",
							ignoreWeaveRules = true,
							targetType = "Main Tank",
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
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "7ea95bcb-8a32-aac2-883a-7834a0254830",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "b445afdb-5c04-2e5e-9c9f-ab41daded937",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 463.2,
				name = "Aurora (regen) ST",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 10,
				uuid = "abb6dbe8-12b8-e3e9-867a-9a5ceeb66058",
				version = 2,
			},
			inheritedIndex = 6,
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
				displayPath = "GNB",
				mechanicTime = 463.2,
				name = "_________________",
				timelineIndex = 86,
				uuid = "a4d873c9-79b9-7e49-8b98-0d10d2c83a56",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"7e0d26db-790b-1b75-bfca-ad4daf3ae049",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "9d1ae46d-0ea3-1bda-a34f-fbeb02011fe0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7e0d26db-790b-1b75-bfca-ad4daf3ae049",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 463.2,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 86,
				timerOffset = -1,
				timerStartOffset = -1.5,
				uuid = "dc7b1f78-10f4-7bc9-93cd-4244d91e29e9",
				version = 2,
			},
			inheritedIndex = 8,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "94511374-01bd-2218-adca-8213e488a837",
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
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 463.2,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 86,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "1f316234-468e-648e-8560-5885d8511e73",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "b846e18d-1779-cbd9-1b52-1267d64e295d",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\core",
				uuid = "05333a4a-ba6e-7566-2201-ff5832072e9a",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "b13065e4-f2c0-0088-eae4-2d762920b654",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "2095e322-c09d-8e0e-5296-8600098aabd2",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[91] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "01a4fcbd-249a-2011-067c-8d6b6af3d28d",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[93] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "6d42f12a-2667-01de-7642-856ca744f91a",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[94] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "e987de2a-53a8-fdd6-4ef2-0b78d929233a",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "b92f94ad-343e-9084-ae9a-b8ea94e14f17",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"3efa0a46-918d-e3b0-9709-67337f3b9b0a",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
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
							uuid = "3efa0a46-918d-e3b0-9709-67337f3b9b0a",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				loop = true,
				mechanicTime = 494.4,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 18.299999237061,
				timerOffset = -1,
				timerStartOffset = -0.5,
				uuid = "7023c65e-0d99-f070-8ca3-28dcf3f79934",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
									true,
								},
								
								{
									"f19d9b91-2cdc-263b-8f52-2223b8fbe687",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "8e2ebaff-1382-38db-a880-5b374c35c9fd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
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
							},
							category = "Self",
							uuid = "f19d9b91-2cdc-263b-8f52-2223b8fbe687",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 494.4,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 18.299999237061,
				timerOffset = -10,
				uuid = "dfe6a77d-0dd0-c851-91e4-8459440c1888",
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
				displayPath = "GNB",
				mechanicTime = 494.4,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 18.299999237061,
				timerOffset = -15,
				timerStartOffset = -2,
				uuid = "6f762874-129d-41a0-9cd7-06ffb207d435",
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
							actionID = 16151,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"306b76dc-ee6e-e3dc-a1e0-8c60894dc919",
									true,
								},
								
								{
									"20ee6c50-934e-7100-920d-3ed7873ff42b",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Tankbar_AuroraSelf",
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "6416a938-cb0c-be7b-bba2-31cd8d471cd4",
							variableTogglesType = 3,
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
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 80,
							partyTargetType = "Main Tank",
							uuid = "306b76dc-ee6e-e3dc-a1e0-8c60894dc919",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Main Tank",
							uuid = "20ee6c50-934e-7100-920d-3ed7873ff42b",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				loop = true,
				mechanicTime = 494.4,
				name = "Aurora (regen)",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 18.299999237061,
				uuid = "9d1e8700-93d8-39cb-a797-7d3042a7c7c8",
				version = 2,
			},
			inheritedIndex = 6,
		},
	},
	[95] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "693f3381-16fe-954d-e501-2357e5a32b51",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[97] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "744d8943-5056-f3ff-b7ee-1bc5708c53d3",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "e693d86a-dbaf-166e-95d8-1c5cbd2038da",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "0237f6ee-45f5-0f5a-14a1-c448b3593e9e",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[100] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "1d7b35cb-e5a1-9877-09a7-3b35d1cc133b",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[105] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "b82f20bc-e15b-7af8-4f11-45366f2319ec",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[106] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "5fad98d8-9231-1a3c-f0c7-3e7e86e56128",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[108] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "8067110a-da7c-3986-4925-0764d0ec485a",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "d7abdb0d-bf0b-d423-9a62-6bcf26a1dbe9",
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
							actionID = 25758,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3f760107-58f8-0342-80b8-5be266ca15db",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "c217f58e-d176-d14e-8f69-d8c5da7d209f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							conditionType = 4,
							uuid = "3f760107-58f8-0342-80b8-5be266ca15db",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				displayPath = "GNB",
				mechanicTime = 550,
				name = "HoC",
				timeRange = true,
				timelineIndex = 108,
				timerStartOffset = -5,
				uuid = "f396e927-2c63-5399-87c8-7a869c66240b",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "41405b54-c4a7-00ae-b37c-8330222f34a1",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
									true,
								},
								
								{
									"dc1ad92c-7e02-13c4-9870-3f5610615f99",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "8e2ebaff-1382-38db-a880-5b374c35c9fd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "dc1ad92c-7e02-13c4-9870-3f5610615f99",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 611.2,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 119,
				timerOffset = -10,
				timerStartOffset = -10,
				uuid = "91f3584e-6426-71cd-a897-ed5c8a788c30",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"0bbc883f-26cc-9800-9de5-3454aed24b10",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "0bbc883f-26cc-9800-9de5-3454aed24b10",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 611.2,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 119,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "37c4d2ea-c885-bb6f-9dc0-6c22579d28de",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"2ff49184-e761-233e-8fb5-07773c6a5d6f",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "2ff49184-e761-233e-8fb5-07773c6a5d6f",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 611.2,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 119,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "687265c9-0000-c773-b188-9a06b9a14f2f",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"30f02147-8e47-399f-99c5-279582aa248d",
									true,
								},
								
								{
									"833377a7-be7a-99e8-b881-64bcbca12f34",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "d00db0ec-8fe2-c41e-8ee5-1c53101aa3bb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "30f02147-8e47-399f-99c5-279582aa248d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "833377a7-be7a-99e8-b881-64bcbca12f34",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 611.2,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -5,
				uuid = "fc566cf4-3620-2e77-9ddd-bad0890eb055",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"306b76dc-ee6e-e3dc-a1e0-8c60894dc919",
									true,
								},
								
								{
									"20ee6c50-934e-7100-920d-3ed7873ff42b",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Tankbar_AuroraSelf",
							ignoreWeaveRules = true,
							uuid = "6416a938-cb0c-be7b-bba2-31cd8d471cd4",
							variableTogglesType = 3,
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
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "306b76dc-ee6e-e3dc-a1e0-8c60894dc919",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "20ee6c50-934e-7100-920d-3ed7873ff42b",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 611.2,
				name = "Aurora (regen) self",
				timeRange = true,
				timelineIndex = 119,
				timerEndOffset = 10,
				uuid = "d4fb322a-0da9-e5b6-bd50-d18553f876eb",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"7ea95bcb-8a32-aac2-883a-7834a0254830",
									true,
								},
								
								{
									"b445afdb-5c04-2e5e-9c9f-ab41daded937",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Tankbar_AuroraOT",
							ignoreWeaveRules = true,
							targetType = "Main Tank",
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
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "7ea95bcb-8a32-aac2-883a-7834a0254830",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "b445afdb-5c04-2e5e-9c9f-ab41daded937",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 611.2,
				name = "Aurora (regen) ST",
				timeRange = true,
				timelineIndex = 119,
				timerEndOffset = 10,
				uuid = "ec4586d3-713b-5a34-b53a-cfea26cb1ed8",
				version = 2,
			},
			inheritedIndex = 6,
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
				displayPath = "GNB",
				mechanicTime = 611.2,
				name = "_________________",
				timelineIndex = 119,
				uuid = "f63fb831-7a48-cc63-bfb2-ceb38440dd77",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"7e0d26db-790b-1b75-bfca-ad4daf3ae049",
									true,
								},
								
								{
									"79cc5241-a487-6d7b-b6ba-3bba1fe85bfa",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "9d1ae46d-0ea3-1bda-a34f-fbeb02011fe0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7e0d26db-790b-1b75-bfca-ad4daf3ae049",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "79cc5241-a487-6d7b-b6ba-3bba1fe85bfa",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 611.2,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 119,
				timerOffset = -1,
				timerStartOffset = -3,
				uuid = "29939fe8-a626-e81a-961a-ea50c6d4b3ee",
				version = 2,
			},
			inheritedIndex = 8,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"14d12681-0c32-daf8-9cf1-140f1acdb610",
									true,
								},
								
								{
									"fec9494f-4056-4c8e-a442-baadbe673de6",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "94511374-01bd-2218-adca-8213e488a837",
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
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "14d12681-0c32-daf8-9cf1-140f1acdb610",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffID = 82,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "fec9494f-4056-4c8e-a442-baadbe673de6",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 611.2,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 119,
				timerOffset = -1,
				timerStartOffset = -3,
				uuid = "a0344e1b-8ab9-611d-b19b-73f3020b1118",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "d6c204e8-d95d-9e64-ee81-5a8a093cef38",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[120] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\core",
				uuid = "8b4718f3-96c0-87af-1d27-0e45da23a5c3",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\draws",
				uuid = "1881740f-3311-e6a3-8041-4a1d394a2f7f",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\draws",
			objectType = "folder",
		},
	},
	[121] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "61e9063a-cf9f-9fe7-ad81-047c829604f7",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "8e2ebaff-1382-38db-a880-5b374c35c9fd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16140,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b0a6c0ff-c966-c1fe-bedc-2d9d7afd0ff6",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 626.3,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 121,
				timerOffset = -10,
				timerStartOffset = -10,
				uuid = "cc919ca2-b604-28d1-9afe-3794d8f5b93a",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "94511374-01bd-2218-adca-8213e488a837",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 626.3,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 121,
				timerOffset = -1,
				timerStartOffset = -0.5,
				uuid = "e83bb12c-9db1-4836-bfed-a4d273274bb2",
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
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 626.3,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 121,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "61ccfb50-5e94-85a7-b837-83131bb55865",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"30f02147-8e47-399f-99c5-279582aa248d",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "d00db0ec-8fe2-c41e-8ee5-1c53101aa3bb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36935,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "30f02147-8e47-399f-99c5-279582aa248d",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 626.3,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -5,
				uuid = "f5b38192-1980-d094-ab86-2a73267703ef",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"306b76dc-ee6e-e3dc-a1e0-8c60894dc919",
									true,
								},
								
								{
									"20ee6c50-934e-7100-920d-3ed7873ff42b",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Tankbar_AuroraSelf",
							ignoreWeaveRules = true,
							uuid = "6416a938-cb0c-be7b-bba2-31cd8d471cd4",
							variableTogglesType = 3,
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
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "306b76dc-ee6e-e3dc-a1e0-8c60894dc919",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "20ee6c50-934e-7100-920d-3ed7873ff42b",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 626.3,
				name = "Aurora (regen) self",
				timeRange = true,
				timelineIndex = 121,
				timerEndOffset = 10,
				uuid = "523caa20-de06-5ba2-8ec1-8d63e839a697",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"7ea95bcb-8a32-aac2-883a-7834a0254830",
									true,
								},
								
								{
									"b445afdb-5c04-2e5e-9c9f-ab41daded937",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_Tankbar_AuroraOT",
							ignoreWeaveRules = true,
							targetType = "Main Tank",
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
							hpValue = 70,
							partyTargetType = "Main Tank",
							uuid = "7ea95bcb-8a32-aac2-883a-7834a0254830",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "b445afdb-5c04-2e5e-9c9f-ab41daded937",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 626.3,
				name = "Aurora (regen) ST",
				timeRange = true,
				timelineIndex = 121,
				timerEndOffset = 10,
				uuid = "40e3b331-30c0-7efa-897e-a6912c488f0b",
				version = 2,
			},
			inheritedIndex = 6,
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
				displayPath = "GNB",
				mechanicTime = 626.3,
				name = "_________________",
				timelineIndex = 121,
				uuid = "2e77f961-d00a-2e54-a845-f01f82a40f1e",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"7e0d26db-790b-1b75-bfca-ad4daf3ae049",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							uuid = "9d1ae46d-0ea3-1bda-a34f-fbeb02011fe0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7e0d26db-790b-1b75-bfca-ad4daf3ae049",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 626.3,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 121,
				timerOffset = -1,
				timerStartOffset = -1.5,
				uuid = "b816c5f7-63a4-40bf-9558-d4d35fccdbe5",
				version = 2,
			},
			inheritedIndex = 8,
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "94511374-01bd-2218-adca-8213e488a837",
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
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							dequeueIfLuaFalse = true,
							uuid = "aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 626.3,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 121,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "d7883f6d-9dd1-b5ec-a627-b20b69c7011e",
				version = 2,
			},
			inheritedIndex = 9,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "24100417-ce95-43d3-c062-cf6da59d5b67",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	[124] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "93de39bc-bd3e-44a0-c672-709a36022ccc",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage5\\r7s\\modules\\optimization",
				uuid = "f32c3345-51e5-4a39-a86f-e843d41e0e75",
			},
			inheritanceRoot = "store\\anyone\\savage5\\r7s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "cb2bb0cd-50a6-5856-ba83-e844324b58af",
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
							actionID = 25758,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3f760107-58f8-0342-80b8-5be266ca15db",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "c217f58e-d176-d14e-8f69-d8c5da7d209f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							conditionType = 4,
							uuid = "3f760107-58f8-0342-80b8-5be266ca15db",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				displayPath = "GNB",
				mechanicTime = 637.4,
				name = "HoC",
				timeRange = true,
				timelineIndex = 124,
				timerStartOffset = -5,
				uuid = "4fe17f2d-ff9b-7517-a84e-9dfbf8c1dace",
				version = 2,
			},
			inheritedIndex = 8,
		},
	},
	[126] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "33d83e92-858a-5516-e250-cd8487db9622",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "b461efea-ac57-cce1-bbb7-ce32b7e5b22a",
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
							actionID = 25758,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"3f760107-58f8-0342-80b8-5be266ca15db",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "c217f58e-d176-d14e-8f69-d8c5da7d209f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							conditionType = 4,
							uuid = "3f760107-58f8-0342-80b8-5be266ca15db",
							version = 3,
						},
						inheritedIndex = 1,
					},
				},
				displayPath = "GNB",
				mechanicTime = 665.6,
				name = "HoC",
				timeRange = true,
				timelineIndex = 126,
				timerStartOffset = -5,
				uuid = "58c66c00-3b43-b027-a741-5c1483ea90b7",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[128] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL-ST",
				uuid = "a6d96e90-63ba-decc-ba7a-021e8f8592a0",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL-ST",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M7S-TANKGENERAL-ST",
		"store\\anyone\\savage5\\r7s\\modules\\core",
		"store\\anyone\\savage5\\r7s\\modules\\draws",
		"store\\anyone\\savage5\\r7s\\modules\\optimization",
	},
	timelineName = "r7s",
	version = "1.0.2",
}



return tbl
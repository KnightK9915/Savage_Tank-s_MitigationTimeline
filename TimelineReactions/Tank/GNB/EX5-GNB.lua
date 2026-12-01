local tbl = 
{
	[2] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "290b8206-8f0a-f7a7-b7c7-c6627bb69e03",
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
									"5f9303b7-467d-652d-9ed1-a5b217c07d08",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5f9303b7-467d-652d-9ed1-a5b217c07d08",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 14.8,
				name = "[MT] Camou (10)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -10,
				timerStartOffset = -10,
				uuid = "5a15f2a0-d1a2-1677-90a6-536b6824f6c3",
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
									"c5ce1c44-9848-6870-8d74-6cb31e740e37",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c5ce1c44-9848-6870-8d74-6cb31e740e37",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 14.8,
				name = "[MT] HoC (15)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "59a81898-4071-e5f9-8a38-9155878edbd6",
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
									"ce792e2b-c8c6-d807-af07-a66ccbf13e33",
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
							uuid = "ce792e2b-c8c6-d807-af07-a66ccbf13e33",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 14.8,
				name = "[MT] Rampart (20)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "66e61a48-5418-dfcc-a920-9f9976887095",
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
									"03fd94ce-a8f0-626f-95ea-dcb6211d4cc1",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "03fd94ce-a8f0-626f-95ea-dcb6211d4cc1",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 14.8,
				name = "[MT] Great Nebula (40)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -5,
				uuid = "3ae89bf3-9539-dc4b-9fa9-09e165f1bc3e",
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
								
								{
									"d715fbbb-7107-5444-8421-810b6351214b",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d715fbbb-7107-5444-8421-810b6351214b",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 14.8,
				name = "[MT] Aurora (regen) self",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 10,
				uuid = "6d4a2feb-7693-08a9-92e8-15127d39d95d",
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
				mechanicTime = 14.8,
				name = "[ST] Aurora (regen) ST",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 10,
				uuid = "d6fddfc5-2a79-b168-b6c1-a97ce555bb7f",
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
				mechanicTime = 14.8,
				name = "_________________",
				timelineIndex = 2,
				uuid = "7a38f8d5-2be4-7caa-9244-47ccde68cd95",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"4dc99f81-838e-252a-a65f-43f58ae4695f",
									true,
								},
								
								{
									"7e0d26db-790b-1b75-bfca-ad4daf3ae049",
									true,
								},
								
								{
									"513cef9e-d014-55d6-b567-2da6bc4c7eaf",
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
							channelCheckTimeRemain = 5,
							channelCheckType = 3,
							comparator = 2,
							conditionType = 7,
							eventArgType = 2,
							uuid = "4dc99f81-838e-252a-a65f-43f58ae4695f",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "513cef9e-d014-55d6-b567-2da6bc4c7eaf",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 14.8,
				name = "[MT] Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -1,
				timerStartOffset = -1.5,
				uuid = "e834ebeb-bc14-495d-bafc-f8174fae999f",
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
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"658c70e9-d585-ae54-a66f-afc96e152701",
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
							uuid = "658c70e9-d585-ae54-a66f-afc96e152701",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 14.8,
				name = "[ST] HoC (15) ST",
				timeRange = true,
				timelineIndex = 2,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "2c621932-8200-29e5-8503-9ee88a5f964f",
				version = 2,
			},
			inheritedIndex = 10,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "c74f2c05-114f-df51-c03e-d87348efb4d5",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "85ccc101-f308-1725-8ce0-dbbf822f8f51",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "03a19701-6acf-5c7d-7aa4-06d3cce6d6b1",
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
				name = "GNB",
				uuid = "e2b2fbe6-e1da-fd1e-a25a-a859bb9aa2b3",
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
									"fecf64f4-304d-e61d-ba30-5d7bc31a8805",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fecf64f4-304d-e61d-ba30-5d7bc31a8805",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "GNB",
				mechanicTime = 18.9,
				name = "[ST] Camou (10)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -10,
				timerStartOffset = -10,
				uuid = "de2735ee-ee3a-a6f8-a4a2-0a69e95e4139",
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
									"6cbf27c5-374f-76b5-b51d-aa783140e8c9",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6cbf27c5-374f-76b5-b51d-aa783140e8c9",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "GNB",
				mechanicTime = 18.9,
				name = "[ST] HoC (15)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "6a3b87c3-c047-a65e-a76c-68c208dd401f",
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
									"84a63efa-5558-85c9-a7da-0a172da299eb",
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
							uuid = "84a63efa-5558-85c9-a7da-0a172da299eb",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 18.9,
				name = "[ST] Rampart (20)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "376a44a9-7b19-ad67-aa5c-ae6c2dcd7db8",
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
									"5a3cd3b8-aaf4-4c1d-af41-bbc5ffc83d51",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5a3cd3b8-aaf4-4c1d-af41-bbc5ffc83d51",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "GNB",
				mechanicTime = 18.9,
				name = "[ST] Great Nebula (40)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -5,
				uuid = "d4585128-6a72-c793-9091-b8b5c0883a04",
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
								
								{
									"22e6a09b-1a17-eb0e-943b-84f9c4ab9ad1",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "22e6a09b-1a17-eb0e-943b-84f9c4ab9ad1",
							version = 3,
						},
						inheritedIndex = 2,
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
				mechanicTime = 18.9,
				name = "[ST] Aurora (regen) self",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 10,
				uuid = "2309e6e5-4e41-5d4a-b0c4-c73ee51b3d14",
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
								
								{
									"a9c12344-12b9-8fa9-a3e2-c8fc9caa26fc",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a9c12344-12b9-8fa9-a3e2-c8fc9caa26fc",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 18.9,
				name = "[MT] Aurora (regen) ST",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 10,
				uuid = "8eda55f4-af5f-11ef-8601-c2bcc18d1be2",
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
				mechanicTime = 18.9,
				name = "_________________",
				timelineIndex = 3,
				uuid = "c26d0798-5193-b454-9e6c-22a7c60d5a90",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"4dc99f81-838e-252a-a65f-43f58ae4695f",
									true,
								},
								
								{
									"7e0d26db-790b-1b75-bfca-ad4daf3ae049",
									true,
								},
								
								{
									"a59b6ffa-9723-922b-a9ea-c842ce6bc403",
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
							channelCheckTimeRemain = 5,
							channelCheckType = 3,
							comparator = 2,
							conditionType = 7,
							eventArgType = 2,
							uuid = "4dc99f81-838e-252a-a65f-43f58ae4695f",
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
							uuid = "a59b6ffa-9723-922b-a9ea-c842ce6bc403",
							version = 3,
						},
						inheritedIndex = 3,
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 18.9,
				name = "[ST] Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -1,
				timerStartOffset = -1.5,
				uuid = "aaa285e1-4e10-788f-8b5b-cc8843b887a1",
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
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"19bf15d9-6910-2275-a3d6-cd4d730863a1",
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
							name = "RoleMit MT",
							uuid = "19bf15d9-6910-2275-a3d6-cd4d730863a1",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 18.9,
				name = "[MT] HoC (15) ST",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "b69f1e78-4217-e0ca-ada4-d595f691dc9b",
				version = 2,
			},
			inheritedIndex = 10,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "709878a4-11a4-46e0-3c40-bad2860a0bf4",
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
				uuid = "92f82a11-9d54-e245-cf60-981f60ea7821",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "3a3409e5-745e-5c41-25d4-036327045c75",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "8b3aa23d-6351-b941-bd72-c49f9048786d",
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
				uuid = "073b60d0-323d-5054-e2d8-a52a4059fa40",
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
				uuid = "2e7361f6-b455-8a92-128c-34dc3d6af4e6",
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
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "48ab574d-d8ed-0d31-2fb6-47839cf0205d",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "2c62327c-af70-3d35-bae0-43d825b37e34",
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
				},
				displayPath = "GNB",
				mechanicTime = 59.5,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 11,
				timerOffset = -1,
				timerStartOffset = -4,
				uuid = "78346927-ae83-5e23-a544-cfd4e5f2523f",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "9e5ed1f8-fab5-5c14-d8f9-831aafa6e408",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "137dc396-5875-307a-789b-bbd46bbdb6c6",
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
				uuid = "29ff9bfb-9753-37af-a9b0-24c19c34626b",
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
				uuid = "a289caec-d30a-fee0-07b1-298ee9e4877c",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "83674172-2b87-193e-26b2-9e907d840522",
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
				uuid = "fc92d1a5-aa49-86f9-91f5-2aebb8d58bb5",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "ea579b21-91b2-389d-0dd2-06873af8f731",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "0e7107a1-de8d-0a75-02dc-6a1bfe34d211",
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
				name = "GNB",
				uuid = "5b60f9dd-ce1e-64c0-95a8-60bb9835649f",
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
									"5f9303b7-467d-652d-9ed1-a5b217c07d08",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5f9303b7-467d-652d-9ed1-a5b217c07d08",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 114,
				name = "[MT] Camou (10)",
				timeRange = true,
				timelineIndex = 22,
				timerOffset = -10,
				timerStartOffset = -10,
				uuid = "7efea25f-3289-4b02-8f5c-1db03bdc2368",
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
									"c5ce1c44-9848-6870-8d74-6cb31e740e37",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c5ce1c44-9848-6870-8d74-6cb31e740e37",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 114,
				name = "[MT] HoC (15)",
				timeRange = true,
				timelineIndex = 22,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "a55fc091-ba31-b2de-910f-7c72b21ee037",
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
									"ce792e2b-c8c6-d807-af07-a66ccbf13e33",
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
							uuid = "ce792e2b-c8c6-d807-af07-a66ccbf13e33",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 114,
				name = "[MT] Rampart (20)",
				timeRange = true,
				timelineIndex = 22,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "2d105779-ba77-6089-a3fa-d1125057103f",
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
									"03fd94ce-a8f0-626f-95ea-dcb6211d4cc1",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "03fd94ce-a8f0-626f-95ea-dcb6211d4cc1",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 114,
				name = "[MT] Great Nebula (40)",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -5,
				uuid = "5ff892a4-c967-121a-9f1d-af4b592c8260",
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
								
								{
									"d715fbbb-7107-5444-8421-810b6351214b",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d715fbbb-7107-5444-8421-810b6351214b",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 114,
				name = "[MT] Aurora (regen) self",
				timeRange = true,
				timelineIndex = 22,
				timerEndOffset = 10,
				uuid = "d3b8c742-c075-898b-b9bb-5a83ca2fb530",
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
				mechanicTime = 114,
				name = "[ST] Aurora (regen) ST",
				timeRange = true,
				timelineIndex = 22,
				timerEndOffset = 10,
				uuid = "641036a0-5798-03f3-b6cc-a04035faebc7",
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
				mechanicTime = 114,
				name = "_________________",
				timelineIndex = 22,
				uuid = "0639ada2-ccc3-c505-a969-8030791b2a1c",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"4dc99f81-838e-252a-a65f-43f58ae4695f",
									true,
								},
								
								{
									"7e0d26db-790b-1b75-bfca-ad4daf3ae049",
									true,
								},
								
								{
									"513cef9e-d014-55d6-b567-2da6bc4c7eaf",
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
							channelCheckTimeRemain = 5,
							channelCheckType = 3,
							comparator = 2,
							conditionType = 7,
							eventArgType = 2,
							uuid = "4dc99f81-838e-252a-a65f-43f58ae4695f",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "513cef9e-d014-55d6-b567-2da6bc4c7eaf",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 114,
				name = "[MT] Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 22,
				timerOffset = -1,
				timerStartOffset = -1.5,
				uuid = "d206634d-2de1-81fd-9fb2-0cb7dac6b735",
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
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"658c70e9-d585-ae54-a66f-afc96e152701",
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
							uuid = "658c70e9-d585-ae54-a66f-afc96e152701",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 114,
				name = "[ST] HoC (15) ST",
				timeRange = true,
				timelineIndex = 22,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "52ead131-9426-4029-ae91-d78362ca5a53",
				version = 2,
			},
			inheritedIndex = 10,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "3bb58ea3-f1d4-9107-aaa8-e7413aa5e9b3",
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
				name = "GNB",
				uuid = "0edbcaca-d7e1-fb55-8e6b-564204017836",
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
									"fecf64f4-304d-e61d-ba30-5d7bc31a8805",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fecf64f4-304d-e61d-ba30-5d7bc31a8805",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "GNB",
				mechanicTime = 118.1,
				name = "[ST] Camou (10)",
				timeRange = true,
				timelineIndex = 23,
				timerOffset = -10,
				timerStartOffset = -10,
				uuid = "5450d878-a94f-d674-994c-8ce9cf563df8",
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
									"6cbf27c5-374f-76b5-b51d-aa783140e8c9",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6cbf27c5-374f-76b5-b51d-aa783140e8c9",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "GNB",
				mechanicTime = 118.1,
				name = "[ST] HoC (15)",
				timeRange = true,
				timelineIndex = 23,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "6e477ce2-14a0-f705-b653-87a190309e7f",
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
									"84a63efa-5558-85c9-a7da-0a172da299eb",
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
							uuid = "84a63efa-5558-85c9-a7da-0a172da299eb",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "GNB",
				mechanicTime = 118.1,
				name = "[ST] Rampart (20)",
				timeRange = true,
				timelineIndex = 23,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "3c2bbe3a-b903-123f-88bb-c53829f99eb6",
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
									"5a3cd3b8-aaf4-4c1d-af41-bbc5ffc83d51",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5a3cd3b8-aaf4-4c1d-af41-bbc5ffc83d51",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 118.1,
				name = "[ST] Great Nebula (40)",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -5,
				uuid = "b141c6a1-3cd3-7480-bea1-143e1ab46e95",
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
								
								{
									"22e6a09b-1a17-eb0e-943b-84f9c4ab9ad1",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "22e6a09b-1a17-eb0e-943b-84f9c4ab9ad1",
							version = 3,
						},
						inheritedIndex = 2,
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
				mechanicTime = 118.1,
				name = "[ST] Aurora (regen) self",
				timeRange = true,
				timelineIndex = 23,
				timerEndOffset = 10,
				uuid = "9230060c-25c1-1784-a2ed-bf09d46b9a14",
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
								
								{
									"a9c12344-12b9-8fa9-a3e2-c8fc9caa26fc",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a9c12344-12b9-8fa9-a3e2-c8fc9caa26fc",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 118.1,
				name = "[MT] Aurora (regen) ST",
				timeRange = true,
				timelineIndex = 23,
				timerEndOffset = 10,
				uuid = "f74b0b93-3c5b-e9c5-a87c-72a5fa044e88",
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
				mechanicTime = 118.1,
				name = "_________________",
				timelineIndex = 23,
				uuid = "ad882159-8507-5b7b-8535-ad6accc0510e",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"4dc99f81-838e-252a-a65f-43f58ae4695f",
									true,
								},
								
								{
									"7e0d26db-790b-1b75-bfca-ad4daf3ae049",
									true,
								},
								
								{
									"a59b6ffa-9723-922b-a9ea-c842ce6bc403",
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
							channelCheckTimeRemain = 5,
							channelCheckType = 3,
							comparator = 2,
							conditionType = 7,
							eventArgType = 2,
							uuid = "4dc99f81-838e-252a-a65f-43f58ae4695f",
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
							uuid = "a59b6ffa-9723-922b-a9ea-c842ce6bc403",
							version = 3,
						},
						inheritedIndex = 3,
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 118.1,
				name = "[ST] Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 23,
				timerOffset = -1,
				timerStartOffset = -1.5,
				uuid = "8367641e-a507-b741-a43a-ff79b4146289",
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
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"19bf15d9-6910-2275-a3d6-cd4d730863a1",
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
							name = "RoleMit MT",
							uuid = "19bf15d9-6910-2275-a3d6-cd4d730863a1",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 118.1,
				name = "[MT] HoC (15) ST",
				timeRange = true,
				timelineIndex = 23,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "25ab244d-ffa4-8e32-8f49-2ebf97688a20",
				version = 2,
			},
			inheritedIndex = 10,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "29e47582-490b-2aa6-5267-23d0673fa412",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "12cf877e-91b1-4082-776d-5460d83a222e",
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
				uuid = "5ae16b1d-7034-9169-2365-8b13f8f4b98d",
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
				uuid = "1679c8b0-f2bc-37bc-18a8-542e36ff2260",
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
				uuid = "1976b28f-d1e3-417b-6c87-50f57ec58d5f",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "5db05e55-ddcc-5981-a6f8-c6ab2553de87",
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
				},
				displayPath = "GNB",
				mechanicTime = 125.4,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 26,
				timerOffset = -1,
				timerStartOffset = -4,
				uuid = "a1e3d950-4c2b-886b-8c44-e38c471c0124",
				version = 2,
			},
			inheritedIndex = 2,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "dd27c953-834d-de57-3b66-9d712480b6a3",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "61586813-d9df-574f-a0b7-1e554aa7eb03",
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
				name = "GNB",
				uuid = "958e71a2-ffbe-6753-bc0a-e25b9755750e",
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
				},
				displayPath = "GNB",
				mechanicTime = 186.8,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 43,
				timerOffset = -1,
				timerStartOffset = -4,
				uuid = "db778879-3df2-2c3b-b492-68691a0bfdd9",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "254da014-5f92-1960-143e-f95674e72364",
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
				uuid = "7ab9e083-e657-a2a3-abdd-efe493685e42",
				version = 2,
			},
			inheritedIndex = 1,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "fc996f96-d513-c913-91e9-10d509cb70af",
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
									"2ca434c3-379c-8d67-a54a-24fbaf3c6775",
									true,
								},
							},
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
							conditionLua = "return data.selfMarked",
							name = "if self marked",
							uuid = "2ca434c3-379c-8d67-a54a-24fbaf3c6775",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				loop = true,
				mechanicTime = 199.5,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 44,
				timerEndOffset = 57.700000762939,
				timerOffset = -1,
				timerStartOffset = -5,
				uuid = "54e06d99-83e8-aa4f-83c3-5ad243b7125b",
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
				uuid = "2cbab880-2828-72cc-235a-b4468dd5d4d0",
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
				uuid = "e12ac171-1ef0-4a0d-b076-51a7e6179841",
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
				uuid = "9d793fce-bdfb-72aa-6440-3cb8a497e21e",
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
				name = "GNB",
				uuid = "a261fb11-251d-9b58-9782-cffd8bd303fc",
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
									"3a5a728c-dfa9-638c-bfe4-223da52a45d3",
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
							channelCheckSpellID = 44587,
							conditionType = 7,
							uuid = "3a5a728c-dfa9-638c-bfe4-223da52a45d3",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "GNB",
				mechanicTime = 279,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 53,
				timerOffset = -1,
				timerStartOffset = -3,
				uuid = "52bedcb7-057d-03d2-991c-de428a454e8f",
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
				displayPath = "GNB",
				mechanicTime = 279,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = 20,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "83ef6bb9-d021-57b6-9a60-87c69994ece4",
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
				name = "GNB",
				uuid = "633fabd8-5f23-e06d-935b-6b22554fb43b",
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
									"3a5a728c-dfa9-638c-bfe4-223da52a45d3",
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
							channelCheckSpellID = 44587,
							conditionType = 7,
							uuid = "3a5a728c-dfa9-638c-bfe4-223da52a45d3",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "GNB",
				mechanicTime = 284.1,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 54,
				timerOffset = -1,
				timerStartOffset = -3,
				uuid = "b69bf747-08ae-cc96-86e5-2c25103495aa",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"30f02147-8e47-399f-99c5-279582aa248d",
									true,
								},
								
								{
									"171ff7b9-7562-8548-8bcd-152922bcaf00",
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
							channelCheckSpellID = 44587,
							conditionType = 7,
							uuid = "171ff7b9-7562-8548-8bcd-152922bcaf00",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "GNB",
				mechanicTime = 284.1,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -5,
				uuid = "f014daa9-d082-cd3e-87c1-2583e66991c6",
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
				name = "GNB",
				uuid = "d6de03fb-d94b-3e8e-8285-e533ec9f4e15",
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
									"3a5a728c-dfa9-638c-bfe4-223da52a45d3",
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
							channelCheckSpellID = 44587,
							conditionType = 7,
							uuid = "3a5a728c-dfa9-638c-bfe4-223da52a45d3",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "GNB",
				mechanicTime = 289.3,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 55,
				timerOffset = -1,
				timerStartOffset = -3,
				uuid = "273e1b0f-dcf2-4162-87a7-07c819a1b8cd",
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
				uuid = "9e5ee882-6fa8-f5b6-a026-bedcdbba1712",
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
				uuid = "b03001a3-5f3d-a457-d5fb-e25daf205cb3",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "f4f54a0c-dcc9-44ff-9f0c-4cbf0f28e986",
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
				},
				displayPath = "GNB",
				mechanicTime = 329.1,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 57,
				timerOffset = -1,
				timerStartOffset = -4,
				uuid = "5e7e38d5-6437-ab75-b890-01eb1e15fe03",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[59] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "6e3701b5-cf19-e661-b4ca-bd9f86821125",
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
				uuid = "ae4ca8d6-f952-e17a-0796-5de0dd06dae6",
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
				uuid = "bc873f1b-4223-056f-fd1a-a521a4d5c42b",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "54be6c57-3f1e-a563-9779-c5a1164b1887",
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
				uuid = "e9db539c-0f88-25e0-f161-197af54c8eec",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "4c8e20c2-648b-7e3e-8133-70b4cc01cd72",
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
				uuid = "ceaffaa9-9139-c0dd-4eb9-c4af4660c919",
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
				uuid = "521160fc-ff5f-5b70-0fdb-bd7a614171ec",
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
				uuid = "b8dc010b-d057-9caf-0f9b-e8dd729a27fb",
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
				uuid = "42f70c66-9179-957a-7dc1-83705c184f96",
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
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "83644ba1-b00a-9d4d-377d-9ccb69ca4031",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "33a621bb-7448-70f5-b650-d753cfc8edd7",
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
				},
				displayPath = "GNB",
				mechanicTime = 387.7,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 68,
				timerOffset = -1,
				timerStartOffset = -4,
				uuid = "adb56756-fec8-795a-876c-11ccea134f7f",
				version = 2,
			},
			inheritedIndex = 2,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "8b1496f5-6360-3c39-d758-a0e7baa8bc05",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "95d48fed-086c-d319-b308-59fbcf2db6dd",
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
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "b491dc6f-44ff-7bbb-81d2-e0e996b3acbf",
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
				name = "GNB",
				uuid = "4bdd8c19-182e-a587-9790-9c04792b0e4d",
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
									"5f9303b7-467d-652d-9ed1-a5b217c07d08",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5f9303b7-467d-652d-9ed1-a5b217c07d08",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 465.8,
				name = "[MT] Camou (10)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -10,
				timerStartOffset = -10,
				uuid = "9fc634cc-9330-d0d0-9a7c-60001ac1e0c5",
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
									"c5ce1c44-9848-6870-8d74-6cb31e740e37",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c5ce1c44-9848-6870-8d74-6cb31e740e37",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 465.8,
				name = "[MT] HoC (15)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "62a9dba8-e256-628a-b481-eb8e1c8406eb",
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
									"ce792e2b-c8c6-d807-af07-a66ccbf13e33",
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
							uuid = "ce792e2b-c8c6-d807-af07-a66ccbf13e33",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 465.8,
				name = "[MT] Rampart (20)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "1caa2d56-9cec-7166-81fe-856dc8b3460c",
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
									"03fd94ce-a8f0-626f-95ea-dcb6211d4cc1",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "03fd94ce-a8f0-626f-95ea-dcb6211d4cc1",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 465.8,
				name = "[MT] Great Nebula (40)",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -5,
				uuid = "b4b15439-7394-91fa-bbfe-51215a2918d3",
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
								
								{
									"d715fbbb-7107-5444-8421-810b6351214b",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d715fbbb-7107-5444-8421-810b6351214b",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 465.8,
				name = "[MT] Aurora (regen) self",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 10,
				uuid = "a3e3d57b-5bb6-0a5e-804d-99e79c9d605c",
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
				mechanicTime = 465.8,
				name = "[ST] Aurora (regen) ST",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 10,
				uuid = "42550ae3-7bd8-164f-a2d2-fdff36aeacd5",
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
				mechanicTime = 465.8,
				name = "_________________",
				timelineIndex = 83,
				uuid = "388e196e-359d-464e-844d-8fb811b899ce",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"4dc99f81-838e-252a-a65f-43f58ae4695f",
									true,
								},
								
								{
									"7e0d26db-790b-1b75-bfca-ad4daf3ae049",
									true,
								},
								
								{
									"513cef9e-d014-55d6-b567-2da6bc4c7eaf",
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
							channelCheckTimeRemain = 5,
							channelCheckType = 3,
							comparator = 2,
							conditionType = 7,
							eventArgType = 2,
							uuid = "4dc99f81-838e-252a-a65f-43f58ae4695f",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "513cef9e-d014-55d6-b567-2da6bc4c7eaf",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 465.8,
				name = "[MT] Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -1,
				timerStartOffset = -1.5,
				uuid = "4eb9b282-d8ab-8e4a-866f-4b1f9dda312d",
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
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"658c70e9-d585-ae54-a66f-afc96e152701",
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
							uuid = "658c70e9-d585-ae54-a66f-afc96e152701",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 465.8,
				name = "[ST] HoC (15) ST",
				timeRange = true,
				timelineIndex = 83,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "7d6cdc69-f9c5-798b-8c19-fdf0e044472d",
				version = 2,
			},
			inheritedIndex = 10,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "4d210598-eb77-956c-168f-cceae24db9a8",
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
				name = "GNB",
				uuid = "99c92e1d-25a1-11b5-b220-157d79606d18",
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
									"fecf64f4-304d-e61d-ba30-5d7bc31a8805",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fecf64f4-304d-e61d-ba30-5d7bc31a8805",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "GNB",
				mechanicTime = 469.9,
				name = "[ST] Camou (10)",
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -10,
				timerStartOffset = -10,
				uuid = "2bbf4051-b524-ba7b-a90a-97cb644d3be3",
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
									"6cbf27c5-374f-76b5-b51d-aa783140e8c9",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6cbf27c5-374f-76b5-b51d-aa783140e8c9",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "GNB",
				mechanicTime = 469.9,
				name = "[ST] HoC (15)",
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "c8e3bc62-852a-2c29-96e4-067073abc679",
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
									"84a63efa-5558-85c9-a7da-0a172da299eb",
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
							uuid = "84a63efa-5558-85c9-a7da-0a172da299eb",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 469.9,
				name = "[ST] Rampart (20)",
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "5d845554-b331-a4ac-b25a-f90146712466",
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
									"5a3cd3b8-aaf4-4c1d-af41-bbc5ffc83d51",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5a3cd3b8-aaf4-4c1d-af41-bbc5ffc83d51",
							version = 3,
						},
						inheritedIndex = 2,
					},
				},
				displayPath = "GNB",
				mechanicTime = 469.9,
				name = "[ST] Great Nebula (40)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -5,
				uuid = "92e458b7-9ee8-d3ce-beec-fd278d0d8619",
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
								
								{
									"22e6a09b-1a17-eb0e-943b-84f9c4ab9ad1",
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
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "22e6a09b-1a17-eb0e-943b-84f9c4ab9ad1",
							version = 3,
						},
						inheritedIndex = 2,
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
				mechanicTime = 469.9,
				name = "[ST] Aurora (regen) self",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = 10,
				uuid = "178a8f46-f6c2-0666-98d4-52e5d45b10f6",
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
								
								{
									"a9c12344-12b9-8fa9-a3e2-c8fc9caa26fc",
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
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a9c12344-12b9-8fa9-a3e2-c8fc9caa26fc",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 469.9,
				name = "[MT] Aurora (regen) ST",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = 10,
				uuid = "0f72bb1e-fbb0-5b37-8206-803afd69ec1e",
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
				mechanicTime = 469.9,
				name = "_________________",
				timelineIndex = 84,
				uuid = "a348b647-6620-e74e-8e02-e6601c9ea98e",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"4dc99f81-838e-252a-a65f-43f58ae4695f",
									true,
								},
								
								{
									"7e0d26db-790b-1b75-bfca-ad4daf3ae049",
									true,
								},
								
								{
									"a59b6ffa-9723-922b-a9ea-c842ce6bc403",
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
							channelCheckTimeRemain = 5,
							channelCheckType = 3,
							comparator = 2,
							conditionType = 7,
							eventArgType = 2,
							uuid = "4dc99f81-838e-252a-a65f-43f58ae4695f",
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
							uuid = "a59b6ffa-9723-922b-a9ea-c842ce6bc403",
							version = 3,
						},
						inheritedIndex = 3,
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 469.9,
				name = "[ST] Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -1,
				timerStartOffset = -1.5,
				uuid = "eb1ec55d-5bb9-505d-8ab5-cc8760260785",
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
							conditions = 
							{
								
								{
									"aa47d4db-e3a7-7873-b33f-fc4b5b63ee52",
									true,
								},
								
								{
									"19bf15d9-6910-2275-a3d6-cd4d730863a1",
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
							name = "RoleMit MT",
							uuid = "19bf15d9-6910-2275-a3d6-cd4d730863a1",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 469.9,
				name = "[MT] HoC (15) ST",
				timeRange = true,
				timelineIndex = 84,
				timerOffset = -1,
				timerStartOffset = -2,
				uuid = "f757bc2e-fc78-433d-bc91-a98f98d63067",
				version = 2,
			},
			inheritedIndex = 10,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "9fab6afb-7e36-3cf7-8b3d-95f9dfca050b",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "929cbc4b-7f3c-e867-07fc-6175c347063b",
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
				uuid = "9a7c71a6-10bc-9ad2-9b1e-c508e5e901d6",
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
				uuid = "962e6362-cb1d-aa46-2e47-22ec50caa732",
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
				uuid = "439c6743-dab2-654f-7614-f3216c67b453",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "c262cbff-6f84-afc3-0982-8fa11ed670ef",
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
				uuid = "48256444-9056-93c0-6a5b-677a21251954",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "d98b5d8a-62cf-8f9e-f33c-3ab454cf8cba",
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
				uuid = "fb2e9e14-2d40-16f8-3e08-9466c592dec4",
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
				uuid = "a8dada01-5b09-9de5-b3ed-890b185b5a71",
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
				uuid = "a8b8681e-3f90-0f22-4d22-e8fca6f1684e",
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
				uuid = "b56d8843-768c-14b7-c9c1-82a9fe7d7eb3",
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
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "cbb19ba0-61c3-56dc-7965-e5e67f8f4070",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "b56e299b-538d-938a-8b73-e0c979a4bd7b",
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
				},
				displayPath = "GNB",
				mechanicTime = 526.5,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 94,
				timerOffset = -1,
				timerStartOffset = -4,
				uuid = "e6d19975-0f0a-a081-9fe6-ba0f24debf92",
				version = 2,
			},
			inheritedIndex = 2,
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "19da78ce-eaea-2c82-7598-ab9c01e454de",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "ac74a3d0-8b82-05dc-479f-a8c2d3303800",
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
				uuid = "597897af-f7a8-d01b-98dd-fae9e5636eff",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\core",
				uuid = "0cd2cb73-1826-a777-f077-2dcd965f2b43",
			},
			inheritanceRoot = "store\\anyone\\extremes\\necron\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "876b738f-5e40-6c6b-c0a9-07850afd57ff",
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
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "eda96cd9-0428-6b0d-6659-b2d7a4a267e9",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "885a28bf-25f7-090c-bcd9-a82c97705a2e",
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
				},
				displayPath = "GNB",
				mechanicTime = 583.7,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 107,
				timerOffset = -1,
				timerStartOffset = -4,
				uuid = "9590e667-3dbc-b450-97aa-14b12e789e35",
				version = 2,
			},
			inheritedIndex = 2,
		},
	},
	[108] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\extremes\\necron\\modules\\draws",
				uuid = "13682a9e-072f-1c3a-bfba-f0f48790060e",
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
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "63dddc18-ec20-c69c-0171-37627f55da68",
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
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "8fb2bec4-e321-9320-74d8-0bf2eddfd514",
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
				uuid = "efb74063-8265-8f0f-23bc-beb14e6e3513",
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
				name = "Tank\\EX5-TANKGENERAL",
				uuid = "efe16c8e-d57c-8aa2-b6f1-2ab000732b1e",
			},
			inheritanceRoot = "Tank\\EX5-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "f674430f-db93-8662-9ce7-77b0835bc55e",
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
				},
				displayPath = "GNB",
				mechanicTime = 652,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 126,
				timerOffset = -1,
				timerStartOffset = -4,
				uuid = "ef289644-ffd9-2a0e-ab4a-aa825d160511",
				version = 2,
			},
			inheritedIndex = 2,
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
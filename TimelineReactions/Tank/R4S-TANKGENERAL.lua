local tbl = 
{
	[2] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "e678d10b-3ae8-44ac-94b8-3695fee1b69c",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"5796ea0d-5850-ac56-b985-a3ade88a60a6",
									true,
								},
								
								{
									"f279b21f-326e-7d61-a08d-8300df5c910d",
									true,
								},
								
								{
									"a7a2849c-2d4a-410a-ab43-b0e3a5472a94",
									true,
								},
								
								{
									"b58a8f0b-6005-9aa6-92f5-d767782bd169",
									true,
								},
								
								{
									"d2557c5a-c3e6-1556-a8e6-b53f67162e24",
									true,
								},
							},
							endIfUsed = true,
							uuid = "dff5d02f-315a-7e6b-b93a-c1ea19d903c9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5796ea0d-5850-ac56-b985-a3ade88a60a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "f279b21f-326e-7d61-a08d-8300df5c910d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a7a2849c-2d4a-410a-ab43-b0e3a5472a94",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b58a8f0b-6005-9aa6-92f5-d767782bd169",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "d2557c5a-c3e6-1556-a8e6-b53f67162e24",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 15.6,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "00ee9701-a132-527c-bf5b-7b1343de53c8",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"fdbef370-f33b-3040-9036-e2b3ddd8d58c",
									true,
								},
								
								{
									"7b679dd2-b1be-1eb8-98a9-5e18e628cb9a",
									true,
								},
								
								{
									"03b2b963-f6cf-b43d-b82d-2cb4cf70d091",
									true,
								},
								
								{
									"2d3b419c-688b-4a5c-883f-9cc8f6eabd6b",
									true,
								},
								
								{
									"b4ce418d-658b-c577-bdb3-a94cb9f14ed0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7e4ae4a9-08f7-9037-93ad-46bd5ef66ada",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fdbef370-f33b-3040-9036-e2b3ddd8d58c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "7b679dd2-b1be-1eb8-98a9-5e18e628cb9a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "03b2b963-f6cf-b43d-b82d-2cb4cf70d091",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2d3b419c-688b-4a5c-883f-9cc8f6eabd6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "b4ce418d-658b-c577-bdb3-a94cb9f14ed0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 15.6,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "c6934db9-fa3d-1850-84c5-35e65b867c6a",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"fa6783d5-026b-4739-be43-c968e5c26fe8",
									true,
								},
								
								{
									"6992f3e4-73c4-131f-bd4a-36da615fc35a",
									true,
								},
								
								{
									"01b341f9-d03a-784f-90bc-994702a12578",
									true,
								},
								
								{
									"b8c29295-fd56-6c11-abef-1a3a2c90e8be",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2527f923-0797-f483-b4a0-f15902aed8c5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fa6783d5-026b-4739-be43-c968e5c26fe8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "6992f3e4-73c4-131f-bd4a-36da615fc35a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "01b341f9-d03a-784f-90bc-994702a12578",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b8c29295-fd56-6c11-abef-1a3a2c90e8be",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 15.6,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -3,
				uuid = "b0175201-7ebc-c266-8de0-64b70161d372",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"5958c421-05d7-e470-b66f-44e3d49235de",
									true,
								},
								
								{
									"0a5813e4-9c07-db8d-9c3c-6aece8eb699a",
									true,
								},
								
								{
									"d890c82c-14f0-a151-b273-8de41f0d90d2",
									true,
								},
								
								{
									"3baea35b-6cb9-3d98-886c-a2cf6b6e8f1b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "569d0be6-e6a4-ea5e-a9b1-9afcde5e2b28",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5958c421-05d7-e470-b66f-44e3d49235de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "0a5813e4-9c07-db8d-9c3c-6aece8eb699a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "d890c82c-14f0-a151-b273-8de41f0d90d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3baea35b-6cb9-3d98-886c-a2cf6b6e8f1b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 15.6,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -5,
				uuid = "8a1ffcf8-5ddf-04cf-bfd4-6a21781a0506",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"db01a140-42e5-691a-a6cc-ef3dd7faa389",
									true,
								},
								
								{
									"1ef1a035-27d8-0426-8c9d-92c6932b4205",
									true,
								},
								
								{
									"374ad7fe-e060-aa84-85ab-988702a667d8",
									true,
								},
								
								{
									"e4e558d1-e532-db47-b794-303781b5bb31",
									true,
								},
								
								{
									"470fe093-4520-557c-843e-882f84ca208f",
									true,
								},
								
								{
									"41bcb3b1-9b99-c3f6-b7ea-90f00df851a2",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "c770af03-40c4-7539-912c-946e91fb7bbf",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "db01a140-42e5-691a-a6cc-ef3dd7faa389",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "1ef1a035-27d8-0426-8c9d-92c6932b4205",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "374ad7fe-e060-aa84-85ab-988702a667d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e4e558d1-e532-db47-b794-303781b5bb31",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "470fe093-4520-557c-843e-882f84ca208f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "41bcb3b1-9b99-c3f6-b7ea-90f00df851a2",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 15.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -5,
				uuid = "a4dbf7c1-3d10-927c-9da7-189fd2c7bcdb",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"839d57bf-dc75-1cc7-8c9c-b2c1f8a1adb8",
									true,
								},
								
								{
									"a3f2eaa8-e8f5-e0e6-8296-7f80b76f0634",
									true,
								},
								
								{
									"26d635d9-fe8c-a652-9643-e158bbd9f685",
									true,
								},
								
								{
									"b77ecbac-e042-f22d-bb24-717baff54817",
									true,
								},
								
								{
									"d95139eb-073b-20ab-bdd8-6bb13e570a74",
									true,
								},
								
								{
									"5c0bf3e7-4a3b-3e8f-a4a7-62874cfd066a",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "7ad855ce-05f3-610d-b66f-a5b688473713",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "839d57bf-dc75-1cc7-8c9c-b2c1f8a1adb8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "a3f2eaa8-e8f5-e0e6-8296-7f80b76f0634",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "26d635d9-fe8c-a652-9643-e158bbd9f685",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b77ecbac-e042-f22d-bb24-717baff54817",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "d95139eb-073b-20ab-bdd8-6bb13e570a74",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "5c0bf3e7-4a3b-3e8f-a4a7-62874cfd066a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 15.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -3,
				uuid = "48018a37-b042-db53-8231-a85e646c1cc1",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"9f2a6f58-389a-4c42-abc8-4b7fa0994105",
									true,
								},
								
								{
									"779500fc-0eb0-3125-afd6-f797417b737f",
									true,
								},
								
								{
									"4168c767-5465-a4e3-acf8-0af0792a824f",
									true,
								},
								
								{
									"661a239a-bc7d-a2a0-ab9d-541941228bd5",
									true,
								},
								
								{
									"f758403c-cb65-0525-a3fb-a3f0a0897dc0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "266e4cd1-5173-dbb3-b841-398f1df1bc26",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9f2a6f58-389a-4c42-abc8-4b7fa0994105",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "779500fc-0eb0-3125-afd6-f797417b737f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4168c767-5465-a4e3-acf8-0af0792a824f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "661a239a-bc7d-a2a0-ab9d-541941228bd5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "f758403c-cb65-0525-a3fb-a3f0a0897dc0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 15.6,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -3,
				uuid = "7c6c675e-ae26-d7a3-bdba-ee732157bd89",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"0b9a7f8f-5f9f-9977-a95d-ed6a11baf27b",
									true,
								},
								
								{
									"e829a55d-5cc1-ce3f-83a0-a00a695b27c3",
									true,
								},
								
								{
									"d78ef188-a09f-1a26-a37e-46c600b5b09d",
									true,
								},
								
								{
									"9317d394-d22b-a8c2-a57c-c9b0be416cf2",
									true,
								},
								
								{
									"368f62b5-f4a9-af58-9e7d-041edc6f87aa",
									true,
								},
							},
							endIfUsed = true,
							uuid = "16e121c2-55e8-bc9a-a8d4-9486959cfba9",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0b9a7f8f-5f9f-9977-a95d-ed6a11baf27b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "e829a55d-5cc1-ce3f-83a0-a00a695b27c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "d78ef188-a09f-1a26-a37e-46c600b5b09d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9317d394-d22b-a8c2-a57c-c9b0be416cf2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "368f62b5-f4a9-af58-9e7d-041edc6f87aa",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 15.6,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -5,
				uuid = "27b8a585-22a7-b2e5-846e-66c954b17b36",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"d8e1f9b3-ed17-e960-b501-6adb70520af3",
									true,
								},
								
								{
									"4ed608c2-dbd5-19b5-bea5-dbdb05f508ec",
									true,
								},
								
								{
									"08383e1f-3e7f-53f8-8993-10f65c8915b9",
									true,
								},
								
								{
									"457e4d31-00d8-7495-98ed-08f5f5167d22",
									true,
								},
								
								{
									"bd372429-7d3f-b492-ad67-ef953e41e8fc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ba4ca018-c9c2-06d6-9d58-6909d235d847",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d8e1f9b3-ed17-e960-b501-6adb70520af3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "4ed608c2-dbd5-19b5-bea5-dbdb05f508ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "08383e1f-3e7f-53f8-8993-10f65c8915b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "457e4d31-00d8-7495-98ed-08f5f5167d22",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "bd372429-7d3f-b492-ad67-ef953e41e8fc",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 15.6,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -3,
				uuid = "02f21408-5f19-56d9-8144-4ccd6cc89b77",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"e4fd74ae-dffe-067b-9ecb-89815d108367",
									true,
								},
								
								{
									"bdf647e6-03cb-5734-b418-4ad2cc5691f8",
									true,
								},
								
								{
									"c6ea9804-4da3-a6c1-81d0-19c332319b33",
									true,
								},
								
								{
									"2cd9986e-1bcc-3fa5-85d8-c10feb43207d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "44169916-efe0-e466-8751-9ee8656bdee5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e4fd74ae-dffe-067b-9ecb-89815d108367",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "bdf647e6-03cb-5734-b418-4ad2cc5691f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "c6ea9804-4da3-a6c1-81d0-19c332319b33",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2cd9986e-1bcc-3fa5-85d8-c10feb43207d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 15.6,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -5,
				uuid = "e280478d-d9c2-198f-a14d-5a7a5c68dd85",
				version = 2,
			},
		},
	},
	[4] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7386,
							conditions = 
							{
								
								{
									"f9366b03-70a8-761b-9ab5-f8a5419a0897",
									true,
								},
								
								{
									"7fff165c-4263-1425-9354-3b51ae63b0ba",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "d3ac40a4-f82c-ce14-b768-037524f676ed",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"f9366b03-70a8-761b-9ab5-f8a5419a0897",
									true,
								},
								
								{
									"440e2447-021b-69ae-8044-a751e646d0bf",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "61d09841-8c27-2559-bd30-9f5bf15a35a7",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							conditions = 
							{
								
								{
									"f9366b03-70a8-761b-9ab5-f8a5419a0897",
									true,
								},
								
								{
									"36143380-1656-a89d-8749-70fd99c4b129",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "18dcd91a-2ccd-14d4-b6e7-673337449844",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							conditions = 
							{
								
								{
									"f9366b03-70a8-761b-9ab5-f8a5419a0897",
									true,
								},
								
								{
									"4704bc42-1663-2c8b-80f5-9780f8c871ae",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "d2394914-99fa-fcf2-9591-5119a82d9ae8",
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
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "7fff165c-4263-1425-9354-3b51ae63b0ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "440e2447-021b-69ae-8044-a751e646d0bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "36143380-1656-a89d-8749-70fd99c4b129",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "4704bc42-1663-2c8b-80f5-9780f8c871ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "f9366b03-70a8-761b-9ab5-f8a5419a0897",
							version = 3,
						},
					},
				},
				eventType = 2,
				mechanicTime = 30.9,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 4,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "207808d1-841a-4ec1-8282-060d4a9cb384",
				version = 2,
			},
		},
	},
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "2dafe9c3-b44f-3668-87ec-df6c3d090aaa",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"3d6e85e0-d6e3-358d-bded-ff08a9aacda0",
									true,
								},
								
								{
									"a74dfe7e-c99a-9349-9b20-421472488056",
									true,
								},
								
								{
									"0c2291b6-99dc-3e26-9faf-1b17f3cb5892",
									true,
								},
								
								{
									"dfd55b2d-78c1-3a54-91ac-0ac32d774796",
									true,
								},
								
								{
									"5bf3c612-cd90-9ec9-bb51-87207d2403bc",
									true,
								},
								
								{
									"810817ef-8c54-59b6-a8f8-b43b4ecf32a8",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "56f27d39-4ce3-63b5-93d1-ee0eb13dcada",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3d6e85e0-d6e3-358d-bded-ff08a9aacda0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "a74dfe7e-c99a-9349-9b20-421472488056",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0c2291b6-99dc-3e26-9faf-1b17f3cb5892",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dfd55b2d-78c1-3a54-91ac-0ac32d774796",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "5bf3c612-cd90-9ec9-bb51-87207d2403bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "810817ef-8c54-59b6-a8f8-b43b4ecf32a8",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 49.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -4,
				uuid = "633e48b5-30d2-876d-aac6-d0bda9f09349",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"5380d492-dcd5-2ed2-800d-ff3517505522",
									true,
								},
								
								{
									"5262b058-7fcd-da22-b2b2-d313bd736769",
									true,
								},
								
								{
									"af50d97b-bdc9-b77e-b999-1d8e37407d58",
									true,
								},
								
								{
									"d88329e2-c9d2-e4ae-a227-7596aece4fae",
									true,
								},
								
								{
									"893647eb-0a8b-edff-acaa-d38375edc67b",
									true,
								},
								
								{
									"5a64a61d-9c77-d857-9a6a-b1e8b2314c3b",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "cd391e42-0c1f-d1b6-9950-ebd0c9e81b1f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5380d492-dcd5-2ed2-800d-ff3517505522",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "5262b058-7fcd-da22-b2b2-d313bd736769",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "af50d97b-bdc9-b77e-b999-1d8e37407d58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d88329e2-c9d2-e4ae-a227-7596aece4fae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "893647eb-0a8b-edff-acaa-d38375edc67b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "5a64a61d-9c77-d857-9a6a-b1e8b2314c3b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 49.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -7,
				uuid = "8d140a14-2700-1292-a93d-40a55bb61fd0",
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
							actionID = 3,
							conditions = 
							{
								
								{
									"d60b66cc-ed54-f425-9ea8-070186e0a892",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f5c55b69-3d57-9948-9a0e-6a533efcf40d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "d60b66cc-ed54-f425-9ea8-070186e0a892",
							version = 3,
						},
					},
				},
				mechanicTime = 49.6,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -2,
				uuid = "4c201378-ca5a-55ac-bc13-307b48d7b542",
				version = 2,
			},
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7386,
							conditions = 
							{
								
								{
									"7f2e051b-42f7-f6a3-9545-9062bafd978e",
									true,
								},
								
								{
									"4eb8fa50-5244-3129-8427-c0a73e039424",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "93db03c3-e450-fc2b-a364-8e7b1fff8ec3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"ae5c341c-ee0f-9a86-8046-3c386c20a43c",
									true,
								},
								
								{
									"4eb8fa50-5244-3129-8427-c0a73e039424",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "beed9e22-b675-e89b-84c6-84779f367886",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							conditions = 
							{
								
								{
									"f6da925c-ddde-bf59-834a-d7a766f2ee27",
									true,
								},
								
								{
									"4eb8fa50-5244-3129-8427-c0a73e039424",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "6ccc486d-dce4-b35a-80f2-f910425f0306",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							conditions = 
							{
								
								{
									"d30de14f-8433-a892-83c3-af4eb5c06ebd",
									true,
								},
								
								{
									"4eb8fa50-5244-3129-8427-c0a73e039424",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "3b83c13e-ea77-5542-892f-ba5cc2c1140b",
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
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "7f2e051b-42f7-f6a3-9545-9062bafd978e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "ae5c341c-ee0f-9a86-8046-3c386c20a43c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "f6da925c-ddde-bf59-834a-d7a766f2ee27",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "d30de14f-8433-a892-83c3-af4eb5c06ebd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 6,
							inRangeValue = 2,
							uuid = "4eb8fa50-5244-3129-8427-c0a73e039424",
							version = 3,
						},
					},
				},
				eventType = 2,
				mechanicTime = 57.6,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = 5,
				timerStartOffset = 0.10000000149012,
				uuid = "ee2a2898-7782-100e-bf29-c073b6e52b19",
				version = 2,
			},
		},
	},
	[10] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "7a41bc1e-eb0d-b85b-9753-4a3ec19490d1",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"57dc5227-c7a9-2785-9350-3149984d47a3",
									true,
								},
								
								{
									"78f373d5-7231-61f7-bcc2-72ce4bb760f3",
									true,
								},
								
								{
									"f7c24140-e5d3-a73d-a78c-b43ff1c4d8ef",
									true,
								},
								
								{
									"c318c8db-5d26-8671-9206-bdf707979f55",
									true,
								},
								
								{
									"a2a95d60-9716-8e98-b0aa-7c91bd23e8db",
									true,
								},
							},
							endIfUsed = true,
							uuid = "212d3b45-77d7-27cc-b679-0d0997b41052",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"57dc5227-c7a9-2785-9350-3149984d47a3",
									true,
								},
								
								{
									"78f373d5-7231-61f7-bcc2-72ce4bb760f3",
									true,
								},
								
								{
									"02d8259d-917a-03b9-9593-5d199bccae62",
									true,
								},
								
								{
									"c318c8db-5d26-8671-9206-bdf707979f55",
									true,
								},
								
								{
									"a2a95d60-9716-8e98-b0aa-7c91bd23e8db",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5cad5c9c-b632-c047-81e3-0dbac001a384",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "57dc5227-c7a9-2785-9350-3149984d47a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "78f373d5-7231-61f7-bcc2-72ce4bb760f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f7c24140-e5d3-a73d-a78c-b43ff1c4d8ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "02d8259d-917a-03b9-9593-5d199bccae62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c318c8db-5d26-8671-9206-bdf707979f55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "a2a95d60-9716-8e98-b0aa-7c91bd23e8db",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 78.1,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 10,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "a6cdafe7-c95c-a135-8777-008679b3d63b",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"4414c6b2-d9e9-c5f7-9207-281856c27a1b",
									true,
								},
								
								{
									"79d66b98-715e-5e50-81bd-3fb71388be98",
									true,
								},
								
								{
									"700bbab5-0fc4-cbea-9a52-eea40a86597e",
									true,
								},
								
								{
									"c0b3a22d-bcbb-1689-90c4-01d326167b6b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1b82f2ca-9aac-3d61-bc09-873bb1733365",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"4414c6b2-d9e9-c5f7-9207-281856c27a1b",
									true,
								},
								
								{
									"79d66b98-715e-5e50-81bd-3fb71388be98",
									true,
								},
								
								{
									"f1313597-f799-2c31-bf72-689a91480888",
									true,
								},
								
								{
									"c0b3a22d-bcbb-1689-90c4-01d326167b6b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "54459b00-f055-e2eb-b35c-24ae40505339",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4414c6b2-d9e9-c5f7-9207-281856c27a1b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "79d66b98-715e-5e50-81bd-3fb71388be98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "700bbab5-0fc4-cbea-9a52-eea40a86597e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "f1313597-f799-2c31-bf72-689a91480888",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c0b3a22d-bcbb-1689-90c4-01d326167b6b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 78.1,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 10,
				timerStartOffset = -5,
				uuid = "233e8581-5a51-0e5f-a7f8-19bf670587e4",
				version = 2,
			},
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "8da6e67d-8d8e-506c-bdf8-dbab733bcffa",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"fc06a691-995f-1dfd-ad1d-14c15ed322bd",
									true,
								},
								
								{
									"473ac022-2c9e-980e-a029-03d8757fee7b",
									true,
								},
								
								{
									"180922c7-3243-613b-8e57-1317d8131995",
									true,
								},
								
								{
									"bec73fd0-17a1-1a9c-8ee7-f8472a800a40",
									true,
								},
								
								{
									"d5c3a11a-92b5-051c-b0e0-9372963734b6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9f10e222-9b60-9759-a101-c9fa044ce02a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"fc06a691-995f-1dfd-ad1d-14c15ed322bd",
									true,
								},
								
								{
									"473ac022-2c9e-980e-a029-03d8757fee7b",
									true,
								},
								
								{
									"e31a9ca4-b155-58ff-a103-e0143b300325",
									true,
								},
								
								{
									"bec73fd0-17a1-1a9c-8ee7-f8472a800a40",
									true,
								},
								
								{
									"d5c3a11a-92b5-051c-b0e0-9372963734b6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d9456b97-1d79-b044-8e15-b3f37b29372c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fc06a691-995f-1dfd-ad1d-14c15ed322bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "473ac022-2c9e-980e-a029-03d8757fee7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "180922c7-3243-613b-8e57-1317d8131995",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e31a9ca4-b155-58ff-a103-e0143b300325",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "bec73fd0-17a1-1a9c-8ee7-f8472a800a40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "d5c3a11a-92b5-051c-b0e0-9372963734b6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 98.4,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "ee17c6e2-d4eb-e71d-b101-46d7a88055dd",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"77e46c72-9f9c-b940-9769-b791b4950aa4",
									true,
								},
								
								{
									"0a2e4ce0-33ee-4a23-b7a6-4f86cb94e97c",
									true,
								},
								
								{
									"c691d1cc-c7dc-7568-9cb3-fcf25135e370",
									true,
								},
								
								{
									"83e3cec4-cf4a-b10b-abba-99cf7d15f3b7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3e69ed48-89b7-421d-a6a1-ac9096b670fc",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"77e46c72-9f9c-b940-9769-b791b4950aa4",
									true,
								},
								
								{
									"0a2e4ce0-33ee-4a23-b7a6-4f86cb94e97c",
									true,
								},
								
								{
									"fc51ac75-4925-6c27-a177-31bbc1eae2b2",
									true,
								},
								
								{
									"83e3cec4-cf4a-b10b-abba-99cf7d15f3b7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ed7d28cb-7ef3-c742-a013-59f5fc93257f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "77e46c72-9f9c-b940-9769-b791b4950aa4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "0a2e4ce0-33ee-4a23-b7a6-4f86cb94e97c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c691d1cc-c7dc-7568-9cb3-fcf25135e370",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "fc51ac75-4925-6c27-a177-31bbc1eae2b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "83e3cec4-cf4a-b10b-abba-99cf7d15f3b7",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 98.4,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -5,
				uuid = "26e51f14-d784-dff1-bfd0-bf1991c6a03b",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"cb37603a-48a5-ec41-b0cc-80ee977e0eb3",
									true,
								},
								
								{
									"e8d3fc78-d30b-32ec-91a9-32b492cf0267",
									true,
								},
								
								{
									"f4f324d1-bcb5-97b5-aff2-3a1041f54c97",
									true,
								},
								
								{
									"391a181d-dc39-cebd-bec9-890ef4c2d35f",
									true,
								},
								
								{
									"1e7f74cd-763e-50ce-8514-719aeb687a87",
									true,
								},
								
								{
									"995050fa-7180-bcc2-897b-9100c558718a",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "e78152c5-e4c1-cc2c-95e7-ce7af6d67617",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cb37603a-48a5-ec41-b0cc-80ee977e0eb3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "e8d3fc78-d30b-32ec-91a9-32b492cf0267",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f4f324d1-bcb5-97b5-aff2-3a1041f54c97",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "391a181d-dc39-cebd-bec9-890ef4c2d35f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "1e7f74cd-763e-50ce-8514-719aeb687a87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "995050fa-7180-bcc2-897b-9100c558718a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 98.4,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -4,
				uuid = "1537862b-24a3-6c9b-b28e-c42f477b2f3b",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"018cdfd5-237a-8678-b0e5-057ff65a08a1",
									true,
								},
								
								{
									"848b3c1e-dcc6-498e-ba46-3e732fb4fc98",
									true,
								},
								
								{
									"5730568d-58ab-a4c1-b9bc-15d5f1f6896c",
									true,
								},
								
								{
									"0b9f9783-669d-1ee0-bdb5-c0a618a85d1a",
									true,
								},
								
								{
									"a078f6e7-c7a5-9f0c-bcba-4e92e8b33821",
									true,
								},
								
								{
									"af788fb2-7a10-d232-99c3-b83f929753a8",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "61bbe8de-889f-d8aa-b001-79935101278f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "018cdfd5-237a-8678-b0e5-057ff65a08a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "848b3c1e-dcc6-498e-ba46-3e732fb4fc98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5730568d-58ab-a4c1-b9bc-15d5f1f6896c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0b9f9783-669d-1ee0-bdb5-c0a618a85d1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "a078f6e7-c7a5-9f0c-bcba-4e92e8b33821",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "af788fb2-7a10-d232-99c3-b83f929753a8",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 98.4,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -2,
				uuid = "8d83eb26-5110-51c9-96e3-3eb2ead47e92",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"c4bf2728-7db3-5d47-a254-199357dc743a",
									true,
								},
								
								{
									"e9d6d205-9ebd-7926-94cf-dbe0d67ef0a5",
									true,
								},
								
								{
									"626704d2-6d4b-c040-98f1-b84eb8aca54f",
									true,
								},
								
								{
									"6f404ba2-bc36-d530-984f-7a352ff0e351",
									true,
								},
								
								{
									"cb36c073-bb0a-1338-9337-7928285d2315",
									true,
								},
							},
							endIfUsed = true,
							uuid = "31040f02-9a48-5344-90b9-aa9c0251d7b6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"c4bf2728-7db3-5d47-a254-199357dc743a",
									true,
								},
								
								{
									"e9d6d205-9ebd-7926-94cf-dbe0d67ef0a5",
									true,
								},
								
								{
									"775b182f-f55b-cf8b-be4e-f45a1a7343b5",
									true,
								},
								
								{
									"6f404ba2-bc36-d530-984f-7a352ff0e351",
									true,
								},
								
								{
									"cb36c073-bb0a-1338-9337-7928285d2315",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f6e35290-67d8-4e89-9664-fd8d76d7baea",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c4bf2728-7db3-5d47-a254-199357dc743a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "e9d6d205-9ebd-7926-94cf-dbe0d67ef0a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "626704d2-6d4b-c040-98f1-b84eb8aca54f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "775b182f-f55b-cf8b-be4e-f45a1a7343b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6f404ba2-bc36-d530-984f-7a352ff0e351",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "cb36c073-bb0a-1338-9337-7928285d2315",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 98.4,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -5,
				uuid = "fb59aff9-f9ea-bde7-8c0a-73b322e31853",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"a9c95c8a-1ae2-bf6c-a1c3-cdeb67b2f168",
									true,
								},
								
								{
									"796bbb0e-128b-b34b-b788-804217beb0fd",
									true,
								},
								
								{
									"7e80043f-84ef-c3dd-8132-602e3881f982",
									true,
								},
								
								{
									"9fcac98a-7e85-12d8-b504-4273524440fa",
									true,
								},
								
								{
									"440728bd-e19b-32f3-9800-0d32fff2ef05",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a422dde0-0808-6a16-b1ad-0dd47afee123",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a9c95c8a-1ae2-bf6c-a1c3-cdeb67b2f168",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "796bbb0e-128b-b34b-b788-804217beb0fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "7e80043f-84ef-c3dd-8132-602e3881f982",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9fcac98a-7e85-12d8-b504-4273524440fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "440728bd-e19b-32f3-9800-0d32fff2ef05",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 98.4,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -5,
				uuid = "a194ad6d-97f2-b6eb-8de3-6aef840c088f",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"429eb8e8-fa11-0aa8-a12d-66274ee621fd",
									true,
								},
								
								{
									"da3e8d90-850d-0965-9b4c-e422135b8c57",
									true,
								},
								
								{
									"167ea1e1-1f99-4948-9e17-585ca0627c3c",
									true,
								},
								
								{
									"6c71f23e-ddd1-cce6-8d6a-0ea8e6de0c37",
									true,
								},
							},
							endIfUsed = true,
							uuid = "20e7c8ff-5efd-2ead-afbe-a918247e12bb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "429eb8e8-fa11-0aa8-a12d-66274ee621fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "da3e8d90-850d-0965-9b4c-e422135b8c57",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "167ea1e1-1f99-4948-9e17-585ca0627c3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6c71f23e-ddd1-cce6-8d6a-0ea8e6de0c37",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 98.4,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -5,
				uuid = "4027296b-915b-2745-b8b3-8c84664e6223",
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
							conditions = 
							{
								
								{
									"345f1fac-ee3a-1132-91c8-5c0bb6d6ab62",
									true,
								},
								
								{
									"46ff47f9-dc54-d859-a401-019c07585c2a",
									true,
								},
								
								{
									"5d45c718-c43c-ee97-8faf-47a8c45fa068",
									true,
								},
								
								{
									"90470a45-c7c1-f7a9-8727-c817176d0d3f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "c6b46d58-6053-2159-84d9-3b5784ceb755",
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
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "345f1fac-ee3a-1132-91c8-5c0bb6d6ab62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "46ff47f9-dc54-d859-a401-019c07585c2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "PoA ready",
							uuid = "5d45c718-c43c-ee97-8faf-47a8c45fa068",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "90470a45-c7c1-f7a9-8727-c817176d0d3f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 98.4,
				name = "Passage of Arms（15）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -0.5,
				uuid = "fd14ef48-c1ad-a679-8773-a3dfd816ec78",
				version = 2,
			},
		},
	},
	[22] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "182d1355-af3e-fb93-bc15-e2f8d417bead",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"0b908bdc-d7bd-35ea-8444-0dbad3dd611e",
									true,
								},
								
								{
									"c1298f3f-6cc9-8d0d-8ffd-b8e3fe0f99af",
									true,
								},
								
								{
									"bef6fdb2-7ffe-e1f0-a0e7-0e455042bf03",
									true,
								},
								
								{
									"f7dadb10-c717-4a9d-9638-c5f5b9bfd423",
									true,
								},
								
								{
									"576cae52-0e9a-c703-8f21-6a179f55925f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "28f38c6b-90e3-519f-b764-127c5f974f41",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"0b908bdc-d7bd-35ea-8444-0dbad3dd611e",
									true,
								},
								
								{
									"c1298f3f-6cc9-8d0d-8ffd-b8e3fe0f99af",
									true,
								},
								
								{
									"928f6213-e7ae-52ba-bde9-8434199f84f7",
									true,
								},
								
								{
									"f7dadb10-c717-4a9d-9638-c5f5b9bfd423",
									true,
								},
								
								{
									"576cae52-0e9a-c703-8f21-6a179f55925f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5bd50a7b-d300-2735-bed0-9ffb6a5f017e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0b908bdc-d7bd-35ea-8444-0dbad3dd611e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "c1298f3f-6cc9-8d0d-8ffd-b8e3fe0f99af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "bef6fdb2-7ffe-e1f0-a0e7-0e455042bf03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "928f6213-e7ae-52ba-bde9-8434199f84f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f7dadb10-c717-4a9d-9638-c5f5b9bfd423",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "576cae52-0e9a-c703-8f21-6a179f55925f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 134.4,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 22,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "d3111a98-7198-6db5-b6a7-76f6ef95d1d1",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"570a43d5-5ef3-e061-afb6-f8815cc985c6",
									true,
								},
								
								{
									"2b7f5f36-18b4-5f5a-b2f2-0fae6ec28b7b",
									true,
								},
								
								{
									"4d490bbd-532e-598d-8015-9fb3b442aa8b",
									true,
								},
								
								{
									"d34afcc2-dd18-ea37-b831-ea894b34b2b5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2459f3b5-dca3-90ff-ab62-b52c9030b3ec",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"570a43d5-5ef3-e061-afb6-f8815cc985c6",
									true,
								},
								
								{
									"2b7f5f36-18b4-5f5a-b2f2-0fae6ec28b7b",
									true,
								},
								
								{
									"a7f49cd3-142e-d246-938c-fdf1ff7e2516",
									true,
								},
								
								{
									"d34afcc2-dd18-ea37-b831-ea894b34b2b5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "57eb08f4-a07e-1129-b182-ef05730fc462",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "570a43d5-5ef3-e061-afb6-f8815cc985c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "2b7f5f36-18b4-5f5a-b2f2-0fae6ec28b7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4d490bbd-532e-598d-8015-9fb3b442aa8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a7f49cd3-142e-d246-938c-fdf1ff7e2516",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d34afcc2-dd18-ea37-b831-ea894b34b2b5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 134.4,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -5,
				uuid = "d8c794e3-39d8-acfc-a258-3900dc68dbef",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"1adee59f-6e5d-03a0-b1f1-e20047b03828",
									true,
								},
								
								{
									"b89a2230-557f-648e-81e8-2e9132698c6e",
									true,
								},
								
								{
									"5d80662f-5629-df35-aedd-038c02cfc6f9",
									true,
								},
								
								{
									"2043b7b9-6a34-2199-8fe0-653f54bb6fbd",
									true,
								},
							},
							endIfUsed = true,
							uuid = "fc38cce9-8443-f09c-9bdd-41477c53fafc",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"1adee59f-6e5d-03a0-b1f1-e20047b03828",
									true,
								},
								
								{
									"b89a2230-557f-648e-81e8-2e9132698c6e",
									true,
								},
								
								{
									"fb381f19-c145-6435-a8d5-0c6263f7d1ea",
									true,
								},
								
								{
									"2043b7b9-6a34-2199-8fe0-653f54bb6fbd",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7ec55c75-7339-1314-b4fa-3404fe67bed8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1adee59f-6e5d-03a0-b1f1-e20047b03828",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "b89a2230-557f-648e-81e8-2e9132698c6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "5d80662f-5629-df35-aedd-038c02cfc6f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "fb381f19-c145-6435-a8d5-0c6263f7d1ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2043b7b9-6a34-2199-8fe0-653f54bb6fbd",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 134.4,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -5,
				uuid = "bb54114a-9e40-d102-921e-a4d8dbc03211",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"572c6bff-48ac-52e8-99f4-0e7e622b9542",
									true,
								},
								
								{
									"810f4c09-8aff-1c8c-952c-68ca7ea49695",
									true,
								},
								
								{
									"8607d95b-cfdb-c154-b2c5-1264751615c0",
									true,
								},
								
								{
									"5b56e484-e54c-7e13-a0de-94eb677cfe8b",
									true,
								},
								
								{
									"a4cf313f-1f28-fed5-a56a-077f29c9908b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6205cdcd-ed08-74d8-adfd-e3f1bc9e32a1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "572c6bff-48ac-52e8-99f4-0e7e622b9542",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "810f4c09-8aff-1c8c-952c-68ca7ea49695",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "8607d95b-cfdb-c154-b2c5-1264751615c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5b56e484-e54c-7e13-a0de-94eb677cfe8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "a4cf313f-1f28-fed5-a56a-077f29c9908b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 134.4,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -5,
				uuid = "3e00e506-14a9-7b7e-8aad-cfa5546d9ef5",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"b900b7bc-06ed-7e57-89e2-d32bd98666de",
									true,
								},
								
								{
									"cc1af15d-6878-c153-909d-2b01200e7e2d",
									true,
								},
								
								{
									"a892db69-3983-a69d-a07f-747650143804",
									true,
								},
								
								{
									"cd8847c2-cfa2-333d-87db-4fd1725e1297",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6ee441e4-f3a9-90e9-af7b-0cec757f020c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b900b7bc-06ed-7e57-89e2-d32bd98666de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "cc1af15d-6878-c153-909d-2b01200e7e2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a892db69-3983-a69d-a07f-747650143804",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "cd8847c2-cfa2-333d-87db-4fd1725e1297",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 134.4,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 22,
				timerStartOffset = -5,
				uuid = "076fa39d-c53f-4fc1-b857-8b043b1b7806",
				version = 2,
			},
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Alert",
							alertDuration = 43000,
							alertPriority = 2,
							alertScale = 1.0240000486374,
							alertTTS = true,
							alertText = "Short 3>2 Long 2>1",
							endIfUsed = true,
							uuid = "14a76e0e-dd6d-641d-a295-1bafce9970f2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 157,
				name = "Short/Long Reminder",
				timeRange = true,
				timelineIndex = 26,
				timerEndOffset = 43,
				timerStartOffset = -1,
				uuid = "a9b9cd64-af2f-deeb-b1e8-f32efb328721",
				version = 2,
			},
		},
	},
	[32] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7386,
							conditions = 
							{
								
								{
									"3ddaa107-7033-ec24-9957-f8847d56f061",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "fdd7e3b8-126e-2791-864c-5e23c66e8413",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"305719d4-438c-e1df-9019-bb2ad62feff8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "b1c8fd2f-60a8-00b7-8e75-21797667b31b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							conditions = 
							{
								
								{
									"6d944f05-c6b5-a1d4-a38b-d7e38fbca82c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "580cd3a2-9c29-b4ba-8368-3c244e5f0b2e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							conditions = 
							{
								
								{
									"74583d56-c4d1-d265-bbd2-978c46fb9a6a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "bc73e602-927e-def2-bc18-6da5677d1086",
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
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "3ddaa107-7033-ec24-9957-f8847d56f061",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "305719d4-438c-e1df-9019-bb2ad62feff8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "6d944f05-c6b5-a1d4-a38b-d7e38fbca82c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "74583d56-c4d1-d265-bbd2-978c46fb9a6a",
							version = 3,
						},
					},
				},
				eventType = 2,
				mechanicTime = 179.9,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = 5,
				uuid = "22e66e20-8795-ee94-87a7-9c243ce78c70",
				version = 2,
			},
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7386,
							conditions = 
							{
								
								{
									"52b3b01d-f6ac-1dc6-baad-2cef671d42bc",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "00ed0d43-ca10-f6ed-97c7-b6213a63da2b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"c58f0b54-19e0-5c4c-a168-8f75746f9529",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "ed9b3545-dede-c015-a263-7ad1f011a706",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							conditions = 
							{
								
								{
									"5860e5d7-0b0f-5a0f-8249-5eb2bbb15cdc",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "f875b05e-bf77-ea75-ac6f-fe14beb2d4cd",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							conditions = 
							{
								
								{
									"5fee8941-8763-a42b-bf6e-260caed3d88f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "d5b7cfd7-2428-7bba-b82e-bbddd94783be",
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
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "52b3b01d-f6ac-1dc6-baad-2cef671d42bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "c58f0b54-19e0-5c4c-a168-8f75746f9529",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "5860e5d7-0b0f-5a0f-8249-5eb2bbb15cdc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "5fee8941-8763-a42b-bf6e-260caed3d88f",
							version = 3,
						},
					},
				},
				eventType = 2,
				mechanicTime = 199.8,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = 5,
				uuid = "7828d28f-44cf-c6fb-b8c2-ec26c4d4c096",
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
				name = "Party mitigation",
				uuid = "9a0737e0-177f-17b7-9fa3-94887a71b5fa",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"be59d814-b469-8ca3-aa68-8a553d0c19bb",
									true,
								},
								
								{
									"16e527e2-d687-b16b-84b9-b513e3fae7d9",
									true,
								},
								
								{
									"160ce79e-d351-32e0-bab0-8f193d8583e4",
									true,
								},
								
								{
									"e53b9da3-fab4-41e8-a881-770d19b4a091",
									true,
								},
								
								{
									"8592a99d-d50b-0d89-a85b-f7523a03127d",
									true,
								},
								
								{
									"6a2eea06-9c89-76c7-aec8-9cd4c252f38c",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "32dcb5c3-be96-f98d-a194-398e900d3118",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "be59d814-b469-8ca3-aa68-8a553d0c19bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "16e527e2-d687-b16b-84b9-b513e3fae7d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "160ce79e-d351-32e0-bab0-8f193d8583e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e53b9da3-fab4-41e8-a881-770d19b4a091",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "8592a99d-d50b-0d89-a85b-f7523a03127d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "6a2eea06-9c89-76c7-aec8-9cd4c252f38c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 206.4,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 36,
				timerStartOffset = -2,
				uuid = "a908ac58-77c2-2425-a190-233453e745da",
				version = 2,
			},
		},
	},
	[38] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							conditions = 
							{
								
								{
									"487a8cb8-268b-f098-84a2-c012c4b2e99a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "2440adad-40b9-21b8-851f-7b582fade21d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "487a8cb8-268b-f098-84a2-c012c4b2e99a",
							version = 3,
						},
					},
				},
				mechanicTime = 230,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 38,
				timerStartOffset = -3,
				uuid = "a486d657-221d-87a9-bed9-9a91544fc08f",
				version = 2,
			},
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7386,
							conditions = 
							{
								
								{
									"5ba29bcf-d875-5409-8df1-57252fb8710d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "32bb9374-4deb-c255-94bb-953f45372348",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"5646724b-6b9c-2ce2-b128-07cfa4a0780b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "881ea7b9-7b1d-badc-970e-5e6aeadf2cea",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							conditions = 
							{
								
								{
									"3315afa2-fafc-d867-b2d8-b5aee8ad3466",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "4cbbc489-5d6c-b604-8014-eb0a255f000e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							conditions = 
							{
								
								{
									"1aa0fd65-7ed8-a1a3-b3f8-9f6844e85de0",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "dfad2255-55f4-aaec-9da7-8f92778e5393",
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
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "5ba29bcf-d875-5409-8df1-57252fb8710d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "5646724b-6b9c-2ce2-b128-07cfa4a0780b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "3315afa2-fafc-d867-b2d8-b5aee8ad3466",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "1aa0fd65-7ed8-a1a3-b3f8-9f6844e85de0",
							version = 3,
						},
					},
				},
				eventType = 2,
				mechanicTime = 241.9,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 5,
				timerStartOffset = 0.40000000596046,
				uuid = "c1a11d5f-656b-a303-8e8d-2746df9ec149",
				version = 2,
			},
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "cae70c40-7e57-dab2-af64-151ec0075cda",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"e8f56859-a340-aa5c-a981-abb96fbafa36",
									true,
								},
								
								{
									"f87d00ba-a1bc-eaea-8275-dd39e656f246",
									true,
								},
								
								{
									"813429f4-489b-7668-a294-040b1ed99fe7",
									true,
								},
								
								{
									"dbeadc40-e480-5d94-9df3-8041e8946cb0",
									true,
								},
								
								{
									"c1f9d5be-99cb-f6aa-a3f6-2a4c1ee7d060",
									true,
								},
							},
							endIfUsed = true,
							uuid = "64235806-1594-0842-b76d-61705b9e0923",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e8f56859-a340-aa5c-a981-abb96fbafa36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "f87d00ba-a1bc-eaea-8275-dd39e656f246",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "813429f4-489b-7668-a294-040b1ed99fe7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dbeadc40-e480-5d94-9df3-8041e8946cb0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "c1f9d5be-99cb-f6aa-a3f6-2a4c1ee7d060",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 249.2,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 27,
				timerStartOffset = -5,
				uuid = "90ae7912-e1fa-b3ee-8316-6839cd4307f3",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"4329c064-431e-6691-bb32-f161cde381d6",
									true,
								},
								
								{
									"19c28085-5d86-0987-9c5a-39788d52edb1",
									true,
								},
								
								{
									"edf18580-62d4-f404-b2d0-d397f17bc4ca",
									true,
								},
								
								{
									"24f9e127-ca08-6d4f-80d3-177b3d9efd48",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9d7fff0e-a139-f8d0-8435-67528d939508",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4329c064-431e-6691-bb32-f161cde381d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "19c28085-5d86-0987-9c5a-39788d52edb1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "edf18580-62d4-f404-b2d0-d397f17bc4ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "24f9e127-ca08-6d4f-80d3-177b3d9efd48",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 249.2,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 27,
				timerStartOffset = -2,
				uuid = "bc1c34f4-4b6a-aab9-9e2d-0dd109e5aa4c",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"db5a6679-231c-7bd0-91c0-7ac4c4016f7e",
									true,
								},
								
								{
									"458a0264-495d-757b-928b-e367075472b0",
									true,
								},
								
								{
									"99dd1abc-01d6-ea3d-bdfd-c3f053527143",
									true,
								},
								
								{
									"7ddb93a0-0b13-cd30-8c5e-4a5647217aeb",
									true,
								},
								
								{
									"c93f130a-2957-561c-8e88-e9000a8c1604",
									true,
								},
								
								{
									"c147b9ec-9d0d-8de4-bbf5-dabafadd5157",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "42e6528a-88ec-e18e-85c3-c4033271e0a0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "db5a6679-231c-7bd0-91c0-7ac4c4016f7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "458a0264-495d-757b-928b-e367075472b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "99dd1abc-01d6-ea3d-bdfd-c3f053527143",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7ddb93a0-0b13-cd30-8c5e-4a5647217aeb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "c93f130a-2957-561c-8e88-e9000a8c1604",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "c147b9ec-9d0d-8de4-bbf5-dabafadd5157",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 249.2,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -3,
				uuid = "5259de15-473c-0c52-b716-ea5e919cfb57",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"bd3ccd8b-c0e0-9094-8152-4b55129e6738",
									true,
								},
								
								{
									"d520fccc-44be-80ff-8d0a-db754636d0a4",
									true,
								},
								
								{
									"d2644c8a-f32f-8ffc-bedd-594f90803898",
									true,
								},
								
								{
									"149de449-64ef-d52e-91f3-f83af8b11eab",
									true,
								},
								
								{
									"587c3064-69d0-06eb-877c-5654ce6872cf",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6f323d01-9fcf-3508-ad18-bf2d21b8de1f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bd3ccd8b-c0e0-9094-8152-4b55129e6738",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "d520fccc-44be-80ff-8d0a-db754636d0a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "d2644c8a-f32f-8ffc-bedd-594f90803898",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "149de449-64ef-d52e-91f3-f83af8b11eab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "587c3064-69d0-06eb-877c-5654ce6872cf",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 249.2,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 27,
				timerStartOffset = -5,
				uuid = "1302dd17-54cd-a6ff-bffd-4cbdc1f3313e",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"d5c4ad03-5858-4e34-9335-b2de6256873e",
									true,
								},
								
								{
									"baad36b8-a084-33db-86df-cf4d306fecff",
									true,
								},
								
								{
									"f867a973-5be2-a786-9c2f-48f2320fc470",
									true,
								},
								
								{
									"7e5ec0f3-3a84-452b-9558-7cc23b426435",
									true,
								},
							},
							endIfUsed = true,
							uuid = "bb2e471e-cd2f-6a37-ac72-8d8f18c0590e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d5c4ad03-5858-4e34-9335-b2de6256873e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "baad36b8-a084-33db-86df-cf4d306fecff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "f867a973-5be2-a786-9c2f-48f2320fc470",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7e5ec0f3-3a84-452b-9558-7cc23b426435",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 249.2,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 27,
				timerStartOffset = -2,
				uuid = "926d2c6b-109a-5b79-819e-b0d7079c2e22",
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
							conditions = 
							{
								
								{
									"2b5ed1c0-2cd7-bec8-a571-ed3c7009563a",
									true,
								},
								
								{
									"c2cf2353-ac12-e2f5-8827-c5fb18cc1c99",
									true,
								},
								
								{
									"7d77a75b-6529-71cb-81e9-58eedf5f7960",
									true,
								},
								
								{
									"148b8355-72da-b47e-b288-0172f8bc6dc5",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "76199826-2feb-88f9-9b73-6e313108478c",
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
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "2b5ed1c0-2cd7-bec8-a571-ed3c7009563a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c2cf2353-ac12-e2f5-8827-c5fb18cc1c99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "PoA ready",
							uuid = "7d77a75b-6529-71cb-81e9-58eedf5f7960",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "148b8355-72da-b47e-b288-0172f8bc6dc5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 249.2,
				name = "Passage of Arms（15）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 1,
				timerStartOffset = -0.5,
				uuid = "94c89c33-fe03-825c-b3e3-8558eb944224",
				version = 2,
			},
		},
	},
	[44] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "c152c2d4-6811-511b-9e78-4bf8ab50edea",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"7c9a2d13-1e91-141c-a129-5c50f219d6f0",
									true,
								},
								
								{
									"05f59a5d-fe8f-03a5-8378-16657ca67bd0",
									true,
								},
								
								{
									"864eb0b8-efd1-0777-bf5e-94e84505edac",
									true,
								},
								
								{
									"f7c3474b-f2f0-2e52-b844-c0eae330fdf1",
									true,
								},
								
								{
									"6fedb138-86c9-4820-b411-cd1d11deb643",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f41c4ec3-8620-7100-b661-2645cf50bb06",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7c9a2d13-1e91-141c-a129-5c50f219d6f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "05f59a5d-fe8f-03a5-8378-16657ca67bd0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "864eb0b8-efd1-0777-bf5e-94e84505edac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f7c3474b-f2f0-2e52-b844-c0eae330fdf1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "6fedb138-86c9-4820-b411-cd1d11deb643",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 262.3,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 44,
				timerEndOffset = 27,
				timerStartOffset = -2,
				uuid = "4aaf6fb5-3f5d-d8c1-9edb-d15d2adcb3ab",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"1c2885c5-9131-2678-ae42-151caeff090a",
									true,
								},
								
								{
									"ebdeb418-ace8-d417-9044-1aa627174883",
									true,
								},
								
								{
									"2802c92a-a372-a40b-a20f-4ac7a6868c53",
									true,
								},
								
								{
									"90b3bf52-efb9-55a7-b3b0-9c5177d15f8f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1b50db7e-78a2-5f64-8225-ab57dbf70bd8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1c2885c5-9131-2678-ae42-151caeff090a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "ebdeb418-ace8-d417-9044-1aa627174883",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2802c92a-a372-a40b-a20f-4ac7a6868c53",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "90b3bf52-efb9-55a7-b3b0-9c5177d15f8f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 262.3,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 44,
				timerEndOffset = 27,
				timerStartOffset = -2,
				uuid = "15ae5f77-4800-abc2-85d0-aae5b2a71a7b",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"c3adf825-46b4-d3b7-a56f-af545a19ea0c",
									true,
								},
								
								{
									"607e82c5-43a0-c703-9750-f73ae2c275a1",
									true,
								},
								
								{
									"4d958459-afb1-4ccf-9305-9ab3e7cf76d1",
									true,
								},
								
								{
									"d5bb4627-c2f2-a369-80ee-a496b8adabdd",
									true,
								},
								
								{
									"c03b57b2-9980-568e-8641-df87dc57b819",
									true,
								},
								
								{
									"34aca099-d004-05db-b340-a671b6e3e412",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "691dab06-4f6d-10d6-9650-9e6d53697a72",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c3adf825-46b4-d3b7-a56f-af545a19ea0c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "607e82c5-43a0-c703-9750-f73ae2c275a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4d958459-afb1-4ccf-9305-9ab3e7cf76d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d5bb4627-c2f2-a369-80ee-a496b8adabdd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "c03b57b2-9980-568e-8641-df87dc57b819",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "34aca099-d004-05db-b340-a671b6e3e412",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 262.3,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -3,
				uuid = "5af9256d-451d-b2f1-a2ef-cc9eff4a5f59",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"c61c0eac-ef36-93d5-adc8-bedc9e407fca",
									true,
								},
								
								{
									"69cfa01d-ea12-c5b4-93a7-6ef8f8fa0988",
									true,
								},
								
								{
									"91141910-741a-c60d-b237-43229a1d3325",
									true,
								},
								
								{
									"e4361279-f4f9-7e90-afa1-534603a68ece",
									true,
								},
								
								{
									"8c7f33f0-d9af-03d7-b413-b84274346d55",
									true,
								},
							},
							endIfUsed = true,
							uuid = "cc6804c0-e2e9-9768-937a-439f057442cf",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c61c0eac-ef36-93d5-adc8-bedc9e407fca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "69cfa01d-ea12-c5b4-93a7-6ef8f8fa0988",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "91141910-741a-c60d-b237-43229a1d3325",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e4361279-f4f9-7e90-afa1-534603a68ece",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "8c7f33f0-d9af-03d7-b413-b84274346d55",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 262.3,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 44,
				timerEndOffset = 27,
				timerStartOffset = -2,
				uuid = "6cef8f86-a586-2873-afb4-42b0593c8db8",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"2fa9d2c2-a5e0-eb22-9058-a2b5bd98bf9d",
									true,
								},
								
								{
									"33447401-3f31-3e7f-9bc6-0ad7dcdfb8d0",
									true,
								},
								
								{
									"6848b585-622e-c4da-949a-57fa0eb1e2fd",
									true,
								},
								
								{
									"dd4ea6ad-3f2d-ce58-8380-9a9b1dadf8b4",
									true,
								},
								
								{
									"e09d4285-4def-d6d7-9124-21b40caa4551",
									true,
								},
							},
							endIfUsed = true,
							uuid = "88fd507e-e603-3ab4-a860-e2ca976c2b30",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2fa9d2c2-a5e0-eb22-9058-a2b5bd98bf9d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "33447401-3f31-3e7f-9bc6-0ad7dcdfb8d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6848b585-622e-c4da-949a-57fa0eb1e2fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dd4ea6ad-3f2d-ce58-8380-9a9b1dadf8b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "e09d4285-4def-d6d7-9124-21b40caa4551",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 262.3,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -5,
				uuid = "a2c68e16-0c88-384c-aa85-ee9e912a4856",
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
							conditions = 
							{
								
								{
									"46090522-f01b-8224-a7ba-39a6acc1c547",
									true,
								},
								
								{
									"9f7884cc-5327-e456-aa1f-393c9d88e300",
									true,
								},
								
								{
									"7c9fadf4-3074-7c5d-802c-535d8f73f347",
									true,
								},
								
								{
									"bcafafc4-9fb9-5b6a-b9c9-e7cd91349b17",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "c0b6a2a4-f344-73f6-83f9-e30be96ef98f",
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
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "46090522-f01b-8224-a7ba-39a6acc1c547",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9f7884cc-5327-e456-aa1f-393c9d88e300",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "PoA ready",
							uuid = "7c9fadf4-3074-7c5d-802c-535d8f73f347",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bcafafc4-9fb9-5b6a-b9c9-e7cd91349b17",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 262.3,
				name = "Passage of Arms（15）",
				timelineIndex = 44,
				timerOffset = -1,
				uuid = "5bfce23a-0463-397e-b2f0-1bb144586eea",
				version = 2,
			},
		},
	},
	[46] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "e192ba27-aa37-0dbb-8a31-ad5abf6b8bb6",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"720d3dbd-4c9b-aac2-a54b-d34802c3670c",
									true,
								},
								
								{
									"b378edad-091c-031d-ba1f-3a0c2ee95131",
									true,
								},
								
								{
									"9dadcb75-92c5-4399-a305-787102d8b708",
									true,
								},
								
								{
									"360d1dbf-a01b-1696-8d25-27d90a2595a6",
									true,
								},
								
								{
									"8d40bada-7d6d-efbd-9ab5-cfa1a6eec24b",
									true,
								},
								
								{
									"7c709494-5c6e-2a78-b93c-64678fb4693f",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "3a864ce3-ce2f-8159-a4e1-6cc558e88446",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"720d3dbd-4c9b-aac2-a54b-d34802c3670c",
									true,
								},
								
								{
									"b378edad-091c-031d-ba1f-3a0c2ee95131",
									true,
								},
								
								{
									"7e8a6945-327e-7aa5-8ed8-589c8f55fd68",
									true,
								},
								
								{
									"360d1dbf-a01b-1696-8d25-27d90a2595a6",
									true,
								},
								
								{
									"8d40bada-7d6d-efbd-9ab5-cfa1a6eec24b",
									true,
								},
								
								{
									"7c709494-5c6e-2a78-b93c-64678fb4693f",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "97f2e6de-bc4a-8115-86cc-8313fc172735",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "720d3dbd-4c9b-aac2-a54b-d34802c3670c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "b378edad-091c-031d-ba1f-3a0c2ee95131",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9dadcb75-92c5-4399-a305-787102d8b708",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7e8a6945-327e-7aa5-8ed8-589c8f55fd68",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "360d1dbf-a01b-1696-8d25-27d90a2595a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "8d40bada-7d6d-efbd-9ab5-cfa1a6eec24b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "7c709494-5c6e-2a78-b93c-64678fb4693f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 275.3,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 46,
				timerStartOffset = -3,
				uuid = "689d9438-e4ad-04eb-a2d6-7c826a62fa15",
				version = 2,
			},
		},
	},
	[56] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "ef3260ad-e24f-60cc-9519-0f1f6314116d",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"7b98f5a6-b558-6ce4-ad11-738c1668a4d5",
									true,
								},
								
								{
									"39c98367-1045-8538-b1eb-68c6bc77a136",
									true,
								},
								
								{
									"6bd7e7e6-e164-8827-9d5c-bbfaaf307a83",
									true,
								},
								
								{
									"a5129c33-2492-beb2-9606-b12f6d67964f",
									true,
								},
								
								{
									"2eb3c67a-55f2-4486-8b21-6a967a039176",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2d51303f-4a9c-850b-b280-c47d008f110d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7b98f5a6-b558-6ce4-ad11-738c1668a4d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "39c98367-1045-8538-b1eb-68c6bc77a136",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6bd7e7e6-e164-8827-9d5c-bbfaaf307a83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a5129c33-2492-beb2-9606-b12f6d67964f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "2eb3c67a-55f2-4486-8b21-6a967a039176",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 332.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 27,
				timerStartOffset = -2,
				uuid = "7a2d5d0d-d5c4-c1da-a792-92b74f6b8480",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"f11ab9f8-162a-a1cd-9d57-46d32c572b52",
									true,
								},
								
								{
									"e44f04fb-2d7b-d799-9802-441f731d37bb",
									true,
								},
								
								{
									"2a9b7fc4-eb12-e2ba-b4f4-a3f6b4b219d4",
									true,
								},
								
								{
									"7a9fbc57-f903-9212-b51a-aad87d7b0ae0",
									true,
								},
								
								{
									"5d604d06-41f4-744b-9899-b58a3520322a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "df5cdeac-1198-efe6-9cf4-4f559c456a82",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f11ab9f8-162a-a1cd-9d57-46d32c572b52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "e44f04fb-2d7b-d799-9802-441f731d37bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "2a9b7fc4-eb12-e2ba-b4f4-a3f6b4b219d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7a9fbc57-f903-9212-b51a-aad87d7b0ae0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "5d604d06-41f4-744b-9899-b58a3520322a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 332.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "5c9a8501-1c9b-4c01-b78d-3d76e2c10ef7",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"8566484c-8910-d9c1-962c-2135bea9dc17",
									true,
								},
								
								{
									"a0a0c69a-5cdb-0f27-89a2-dba08f9974ca",
									true,
								},
								
								{
									"1392e92a-8798-e289-b9aa-58ae99984837",
									true,
								},
								
								{
									"f70f62a6-9a2a-ef38-8a1f-66ad637c29cc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9f3ac741-1763-0de7-8d4b-2104908cd97e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8566484c-8910-d9c1-962c-2135bea9dc17",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "a0a0c69a-5cdb-0f27-89a2-dba08f9974ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "1392e92a-8798-e289-b9aa-58ae99984837",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f70f62a6-9a2a-ef38-8a1f-66ad637c29cc",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 332.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 27,
				timerStartOffset = -2,
				uuid = "c536394b-c0f9-88fc-ac76-976575a3fd4a",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"056265ca-340a-249f-b2d2-d6c69b5b3114",
									true,
								},
								
								{
									"6bd35b41-82cc-d32f-936b-3a788042667b",
									true,
								},
								
								{
									"50a42818-0279-0bb3-a157-f12ee306be2c",
									true,
								},
								
								{
									"dfdc909f-e7c3-674f-bcdf-ae4268b0db70",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6dd4f39d-cbff-b114-8bc6-5f845a3a5f6c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "056265ca-340a-249f-b2d2-d6c69b5b3114",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "6bd35b41-82cc-d32f-936b-3a788042667b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "50a42818-0279-0bb3-a157-f12ee306be2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dfdc909f-e7c3-674f-bcdf-ae4268b0db70",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 332.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -5,
				uuid = "225fdc17-9c33-bbcc-97a3-32bf82c72ffe",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"9406b33f-b790-2a8c-a1e2-846a3f66607a",
									true,
								},
								
								{
									"d59add20-3797-0a60-a91c-a17c4f105791",
									true,
								},
								
								{
									"e50dfba7-1d01-b9b9-a622-560cfb9e827e",
									true,
								},
								
								{
									"0faf0de7-085f-9966-959c-aedea12fdb65",
									true,
								},
								
								{
									"f9d3504c-7da9-33e0-9dce-ae594922d66b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b1a4902d-86f7-a2d3-93ae-7a686821487d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9406b33f-b790-2a8c-a1e2-846a3f66607a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "d59add20-3797-0a60-a91c-a17c4f105791",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e50dfba7-1d01-b9b9-a622-560cfb9e827e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0faf0de7-085f-9966-959c-aedea12fdb65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "f9d3504c-7da9-33e0-9dce-ae594922d66b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 332.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 27,
				timerStartOffset = -2,
				uuid = "eb290c90-38d3-5b8e-9154-3b51c98c16f6",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"73e765ac-3463-0fd3-9c52-ebab3cdddde9",
									true,
								},
								
								{
									"33520ed1-0956-aeaf-951e-17cd4abaee6b",
									true,
								},
								
								{
									"ca42af79-cc07-e35a-8bde-f289c48ab92c",
									true,
								},
								
								{
									"1eef974f-aa9b-a0d9-88b2-897f45dba782",
									true,
								},
								
								{
									"7554ebc8-5bf5-eebd-bcaf-dcafd5ae68b0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "cbb5aa99-7163-b03f-8a8f-a98aacf12f94",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "73e765ac-3463-0fd3-9c52-ebab3cdddde9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "33520ed1-0956-aeaf-951e-17cd4abaee6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "ca42af79-cc07-e35a-8bde-f289c48ab92c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1eef974f-aa9b-a0d9-88b2-897f45dba782",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "7554ebc8-5bf5-eebd-bcaf-dcafd5ae68b0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 332.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -3,
				uuid = "577eaf8c-3fcd-fa75-b744-fe4120ebf67c",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"0785efd5-082f-60de-93dc-612c1e348aa9",
									true,
								},
								
								{
									"0f8b954d-8381-17f2-8ad5-9fc32ceb9744",
									true,
								},
								
								{
									"1217acf4-ccc8-d3d9-ac92-0590bec32b17",
									true,
								},
								
								{
									"9546d21b-d005-bf6f-8eba-97defde4ea97",
									true,
								},
								
								{
									"7a93adc6-1202-e57a-9497-1354613d70b6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d2c6b2b6-5898-1dce-90e5-eb661ddba5a0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0785efd5-082f-60de-93dc-612c1e348aa9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "0f8b954d-8381-17f2-8ad5-9fc32ceb9744",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "1217acf4-ccc8-d3d9-ac92-0590bec32b17",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9546d21b-d005-bf6f-8eba-97defde4ea97",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "7a93adc6-1202-e57a-9497-1354613d70b6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 332.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -5,
				uuid = "d12fea3d-4f05-cb03-8e57-55694804f6e8",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"5b62d4c7-aa85-ed66-9899-5ed0ea4c115a",
									true,
								},
								
								{
									"c86aad69-ddd6-ee27-8ed6-090cd657f0dd",
									true,
								},
								
								{
									"8e214bb6-e7ca-2898-a485-98c840745863",
									true,
								},
								
								{
									"a6823930-f693-389e-9098-3c33693fb3bd",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f8c7fd4d-63ce-eec1-a85b-0ea7953f038a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5b62d4c7-aa85-ed66-9899-5ed0ea4c115a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "c86aad69-ddd6-ee27-8ed6-090cd657f0dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "8e214bb6-e7ca-2898-a485-98c840745863",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a6823930-f693-389e-9098-3c33693fb3bd",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 332.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -5,
				uuid = "48026d58-6ccc-ef84-b394-8ba3e5316391",
				version = 2,
			},
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "7cbc50c9-eda6-ff59-a432-2e596633f044",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"b20215ef-5fc2-8a11-ad37-838e43ca2781",
									true,
								},
								
								{
									"218ce992-e617-c342-9565-fe7077e090dd",
									true,
								},
								
								{
									"562b895b-0b0d-26de-846a-abd3c2992dfd",
									true,
								},
								
								{
									"464e37b8-6e19-664e-a472-c482ab9ec298",
									true,
								},
								
								{
									"1ba22ace-c4ca-915f-bb38-8a937518e3f5",
									true,
								},
							},
							endIfUsed = true,
							uuid = "919e0d87-db7c-cb5f-a6e0-37ef137aa56d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b20215ef-5fc2-8a11-ad37-838e43ca2781",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "218ce992-e617-c342-9565-fe7077e090dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "562b895b-0b0d-26de-846a-abd3c2992dfd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "464e37b8-6e19-664e-a472-c482ab9ec298",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "1ba22ace-c4ca-915f-bb38-8a937518e3f5",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 358.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 27,
				timerStartOffset = -2,
				uuid = "0afdfde6-6d20-3e53-9895-6ddfd59d5e11",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"d50ebc17-f618-cf75-8fa5-c0621d7c30a5",
									true,
								},
								
								{
									"fe13d4df-bba6-d9d5-a257-bf8ab5a95bd8",
									true,
								},
								
								{
									"94690748-545f-0c5a-a99f-0a92dc00d1f4",
									true,
								},
								
								{
									"1c60e2cf-c12d-5583-9b51-ee726ec4c8ed",
									true,
								},
								
								{
									"2206b97e-0d46-0b09-b5ad-9147eeb23910",
									true,
								},
							},
							endIfUsed = true,
							uuid = "dbd0b179-2936-e108-bce1-1ff0c49a018b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d50ebc17-f618-cf75-8fa5-c0621d7c30a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "fe13d4df-bba6-d9d5-a257-bf8ab5a95bd8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "94690748-545f-0c5a-a99f-0a92dc00d1f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1c60e2cf-c12d-5583-9b51-ee726ec4c8ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "2206b97e-0d46-0b09-b5ad-9147eeb23910",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 358.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "2d2a9d3f-43dd-f484-ae19-ef10b93b9bc4",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"9df589cb-cdba-9cb1-8063-e81838c602f4",
									true,
								},
								
								{
									"88eb20de-fb87-9d20-8820-fd57e760ec84",
									true,
								},
								
								{
									"effc9627-a161-8b78-8fb2-779ce346143d",
									true,
								},
								
								{
									"61e78bbd-7533-3413-a4a5-deba59ae1534",
									true,
								},
							},
							endIfUsed = true,
							uuid = "70c29268-d0d9-9698-abb8-cac32b5ba7e6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9df589cb-cdba-9cb1-8063-e81838c602f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "88eb20de-fb87-9d20-8820-fd57e760ec84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "effc9627-a161-8b78-8fb2-779ce346143d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "61e78bbd-7533-3413-a4a5-deba59ae1534",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 358.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 27,
				timerStartOffset = -2,
				uuid = "0e2acb50-78ae-9585-8188-2f55da9e5173",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"8e0a100e-cdd0-fa75-abc9-5fff61144220",
									true,
								},
								
								{
									"547b93d8-6979-40ef-8d55-bc16d027fea5",
									true,
								},
								
								{
									"9423d603-32c8-c9a4-bc68-be30ce6bfd8a",
									true,
								},
								
								{
									"f112c07b-c136-213d-9663-c5feb38a7cde",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2e31fbf4-b268-d7bc-823a-2ea52cac7b78",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8e0a100e-cdd0-fa75-abc9-5fff61144220",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "547b93d8-6979-40ef-8d55-bc16d027fea5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9423d603-32c8-c9a4-bc68-be30ce6bfd8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f112c07b-c136-213d-9663-c5feb38a7cde",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 358.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -5,
				uuid = "8b49a999-01f9-f9ec-9f49-6d4fc5c5e9d7",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"98571f95-569c-1690-897f-05564e391d50",
									true,
								},
								
								{
									"dbf3fb7f-daa3-f0bd-8f01-59023a04ff84",
									true,
								},
								
								{
									"206c4ea3-edf6-b85c-ab3a-e199e9b1879f",
									true,
								},
								
								{
									"0117101c-a3de-d5c9-a4bd-c2d6e5fe3b03",
									true,
								},
								
								{
									"2c6d4d46-f847-8f73-bc8d-7c8c61afd96c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "16e64033-ba9d-b388-b0cd-2e0744c74c96",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "98571f95-569c-1690-897f-05564e391d50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "dbf3fb7f-daa3-f0bd-8f01-59023a04ff84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "206c4ea3-edf6-b85c-ab3a-e199e9b1879f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0117101c-a3de-d5c9-a4bd-c2d6e5fe3b03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "2c6d4d46-f847-8f73-bc8d-7c8c61afd96c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 358.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 27,
				timerStartOffset = -2,
				uuid = "26b8661b-3a17-743d-8a06-7dd219ca26ed",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"f43118fe-6c24-5393-aea7-119849919cbb",
									true,
								},
								
								{
									"963c1614-54e8-1f73-88ec-3efd73f12364",
									true,
								},
								
								{
									"74f64027-a88d-9db0-b1b3-9772b68434bf",
									true,
								},
								
								{
									"a782f093-168e-cb18-9abc-7932974d7186",
									true,
								},
								
								{
									"9e8ef9f5-5847-cd74-a425-32533444ab78",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a2916e6c-574a-43cf-a22b-bf7456ff509c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f43118fe-6c24-5393-aea7-119849919cbb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "963c1614-54e8-1f73-88ec-3efd73f12364",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "74f64027-a88d-9db0-b1b3-9772b68434bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a782f093-168e-cb18-9abc-7932974d7186",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "9e8ef9f5-5847-cd74-a425-32533444ab78",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 358.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -3,
				uuid = "6598d344-caf8-2197-8511-741e8b91d732",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"7096f500-bdca-d3cc-9fd7-4750de60d04b",
									true,
								},
								
								{
									"eeccdb90-1012-1a8b-b0ef-d318a47a1c8e",
									true,
								},
								
								{
									"52923f16-9f70-0ecf-aa2d-055d9edb3b21",
									true,
								},
								
								{
									"f12410df-7cbb-31e5-bd87-51b64a3696bd",
									true,
								},
								
								{
									"5062beb9-5009-fd36-97e9-6da787672291",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b693a4d8-6e56-8c61-87de-da057a461ba7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7096f500-bdca-d3cc-9fd7-4750de60d04b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "eeccdb90-1012-1a8b-b0ef-d318a47a1c8e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "52923f16-9f70-0ecf-aa2d-055d9edb3b21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f12410df-7cbb-31e5-bd87-51b64a3696bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "5062beb9-5009-fd36-97e9-6da787672291",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 358.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -5,
				uuid = "f256657b-1958-62fa-82aa-fa0b31f5fc92",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"f9f8c30d-b8b5-44d0-a77d-7bd453e2255f",
									true,
								},
								
								{
									"4e783d51-18ed-0404-9f32-835edb4b92bb",
									true,
								},
								
								{
									"2eea971f-43cf-fe99-985d-f041e53de4c4",
									true,
								},
								
								{
									"f1978dc8-43ff-973e-a814-aede0fee630b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "586ae1c1-caee-e4d7-9190-42f6e4fa01f8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f9f8c30d-b8b5-44d0-a77d-7bd453e2255f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "4e783d51-18ed-0404-9f32-835edb4b92bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "2eea971f-43cf-fe99-985d-f041e53de4c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f1978dc8-43ff-973e-a814-aede0fee630b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 358.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -5,
				uuid = "5a2b29b6-d527-4684-9db6-4a54551596d4",
				version = 2,
			},
		},
	},
	[71] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "f0a986e7-a5a3-beeb-905d-26772ddef56d",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"35f0585f-0047-189d-859f-2575180c7085",
									true,
								},
								
								{
									"d3a713e6-586a-1c50-b3e8-c223225dacd2",
									true,
								},
								
								{
									"3d1469a2-3f67-ee42-a3c5-e9e1c4a08ad8",
									true,
								},
								
								{
									"87c0635c-a174-759a-8ca7-9a46bbe364cf",
									true,
								},
								
								{
									"47497d68-aeec-5dfa-a0ec-5ef1aa9efaa9",
									true,
								},
								
								{
									"930dcda8-2768-312b-9e60-4b8e418f2fd3",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "6b5ee488-5f11-00d1-9b9d-e866dd2c533e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "35f0585f-0047-189d-859f-2575180c7085",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "d3a713e6-586a-1c50-b3e8-c223225dacd2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3d1469a2-3f67-ee42-a3c5-e9e1c4a08ad8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "87c0635c-a174-759a-8ca7-9a46bbe364cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "47497d68-aeec-5dfa-a0ec-5ef1aa9efaa9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "930dcda8-2768-312b-9e60-4b8e418f2fd3",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 378.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 71,
				timerStartOffset = -5,
				uuid = "0b550120-f33e-ab1b-b2b3-62ee1bd2fc99",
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
							conditions = 
							{
								
								{
									"db61ad33-40ac-3185-a24b-193d227fcb16",
									true,
								},
								
								{
									"0d288754-a4b4-7452-a441-c99f064b0c11",
									true,
								},
								
								{
									"c91c99bd-e67c-e7b2-a820-dcb0a38c8d00",
									true,
								},
								
								{
									"ed2c3015-a294-9a1d-b32f-5715408dab7a",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "222a5811-b248-b437-88f7-6b02edcd3771",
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
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "db61ad33-40ac-3185-a24b-193d227fcb16",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0d288754-a4b4-7452-a441-c99f064b0c11",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "PoA ready",
							uuid = "c91c99bd-e67c-e7b2-a820-dcb0a38c8d00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ed2c3015-a294-9a1d-b32f-5715408dab7a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 378.5,
				name = "Passage of Arms（15）",
				timeRange = true,
				timelineIndex = 71,
				timerEndOffset = 3,
				timerStartOffset = -0.5,
				uuid = "82648b3f-155c-c191-895a-4d9c484eb0d6",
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
							conditions = 
							{
								
								{
									"d864cbfb-d951-f369-8395-ae9167a72fb6",
									true,
								},
								
								{
									"d6d476fa-31b2-1080-a82c-bf0213c26b30",
									true,
								},
								
								{
									"77956b7e-8b1c-8bb3-baf3-6a90c6a526ca",
									true,
								},
								
								{
									"01dfb5cf-468e-a1af-abe2-bd27a10ef628",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "50863bb5-e0c8-73e4-abc2-c648d03c352b",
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
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "d864cbfb-d951-f369-8395-ae9167a72fb6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "d6d476fa-31b2-1080-a82c-bf0213c26b30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "PoA ready",
							uuid = "77956b7e-8b1c-8bb3-baf3-6a90c6a526ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "01dfb5cf-468e-a1af-abe2-bd27a10ef628",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 378.5,
				name = "Passage of Arms（15）",
				timelineIndex = 71,
				timerOffset = -1,
				uuid = "88db5901-6021-cbe5-957b-2c763304805a",
				version = 2,
			},
		},
	},
	[72] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "f98a4647-cefd-d050-8937-553cf578b6cf",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"eb8e3877-8631-05d9-a1e1-93eaba2fda62",
									true,
								},
								
								{
									"dd689655-22ea-1862-811c-5e46f1aecd9b",
									true,
								},
								
								{
									"ba2baa15-e0a0-3534-8452-3a4ef3598d5f",
									true,
								},
								
								{
									"f2fc868d-b60e-5660-889a-8c27ed8d88ab",
									true,
								},
								
								{
									"db4a677f-9b1c-1bfe-930d-c5adff8bfc8c",
									true,
								},
								
								{
									"12efbcd9-cdad-f4e9-8980-8ebe3d00f0db",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "818ede06-9df9-86ae-bf25-84b075482be3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eb8e3877-8631-05d9-a1e1-93eaba2fda62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "dd689655-22ea-1862-811c-5e46f1aecd9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "ba2baa15-e0a0-3534-8452-3a4ef3598d5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f2fc868d-b60e-5660-889a-8c27ed8d88ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "db4a677f-9b1c-1bfe-930d-c5adff8bfc8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "12efbcd9-cdad-f4e9-8980-8ebe3d00f0db",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 381.2,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 72,
				timerStartOffset = -5,
				uuid = "2e5aaf7a-10ba-0910-945f-a8c85136bdcf",
				version = 2,
			},
		},
	},
	[77] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "54fcdc44-d791-988a-ace0-05a5a717ed86",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"1d1c967b-b831-d045-bebd-72d32f7119ad",
									true,
								},
								
								{
									"d4383695-a61d-204c-9139-b730d61b03bd",
									true,
								},
								
								{
									"6f329525-87ca-cb4d-a359-c1de318b5845",
									true,
								},
								
								{
									"2ba03dfc-666d-0646-a13f-663935413ad1",
									true,
								},
								
								{
									"fbbed6b5-a7df-16b5-8e44-d509999d5550",
									true,
								},
								
								{
									"7b64b620-50ed-97eb-97bd-bc092edda127",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "0639f799-3b7a-b3f6-85d3-b249939eab46",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1d1c967b-b831-d045-bebd-72d32f7119ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "d4383695-a61d-204c-9139-b730d61b03bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6f329525-87ca-cb4d-a359-c1de318b5845",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2ba03dfc-666d-0646-a13f-663935413ad1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "fbbed6b5-a7df-16b5-8e44-d509999d5550",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "7b64b620-50ed-97eb-97bd-bc092edda127",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 408.1,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 77,
				timerStartOffset = -2,
				uuid = "6b40824e-b47f-750c-a204-46383b1a56c3",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"43ce382d-35c2-3768-a43f-9fd83597e97e",
									true,
								},
								
								{
									"8a9c0829-ad41-c636-9aba-27967e606a22",
									true,
								},
								
								{
									"5fed81bf-e141-7a2e-91ce-b8617a0c2722",
									true,
								},
								
								{
									"ecf88fa0-10d4-2661-9665-52889839b9b9",
									true,
								},
								
								{
									"36eb0ee7-42eb-1776-a6a6-5352b90970cf",
									true,
								},
								
								{
									"6dd7d01a-d5fe-610a-8089-2f324592c48e",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "cdeb9c0c-4486-1903-9996-9e7ba20b8e9a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "43ce382d-35c2-3768-a43f-9fd83597e97e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "8a9c0829-ad41-c636-9aba-27967e606a22",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5fed81bf-e141-7a2e-91ce-b8617a0c2722",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ecf88fa0-10d4-2661-9665-52889839b9b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "36eb0ee7-42eb-1776-a6a6-5352b90970cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "6dd7d01a-d5fe-610a-8089-2f324592c48e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 408.1,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 77,
				uuid = "7885458b-d785-8c71-a9d8-5a0853b865f2",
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
							actionID = 199,
							conditions = 
							{
								
								{
									"78961f24-7dbe-f184-82dc-215ce2dcaac7",
									true,
								},
								
								{
									"940bdb89-10b8-cf16-b944-c4d737363d38",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							name = "PLD LB",
							uuid = "535c14b2-3aab-daa2-9ad0-8482148e78c6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 4240,
							conditions = 
							{
								
								{
									"eeb6015a-ccc1-5708-aeb4-c252411891f3",
									true,
								},
								
								{
									"940bdb89-10b8-cf16-b944-c4d737363d38",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							name = "WAR LB",
							uuid = "b91eb426-8db5-e761-8460-feb8385739a0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 17105,
							conditions = 
							{
								
								{
									"3ae83955-93b2-0bf5-9c71-52362dfc93a5",
									true,
								},
								
								{
									"940bdb89-10b8-cf16-b944-c4d737363d38",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							name = "GNB LB",
							uuid = "8e3d7d9c-c331-514f-8d58-e97fcb35386d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 4241,
							conditions = 
							{
								
								{
									"1bfa5ffa-6631-408f-9e7d-92139797e887",
									true,
								},
								
								{
									"940bdb89-10b8-cf16-b944-c4d737363d38",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							name = "DRK LB",
							uuid = "4d2e94c8-a58c-d21d-a201-941b672bb226",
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
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "is PLD",
							uuid = "78961f24-7dbe-f184-82dc-215ce2dcaac7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							name = "is WAR",
							uuid = "eeb6015a-ccc1-5708-aeb4-c252411891f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							name = "is GNB",
							uuid = "3ae83955-93b2-0bf5-9c71-52362dfc93a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							name = "is DRK",
							uuid = "1bfa5ffa-6631-408f-9e7d-92139797e887",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return TensorCore.getLBGauge() == 30000",
							name = "Check for LB3",
							uuid = "940bdb89-10b8-cf16-b944-c4d737363d38",
							version = 3,
						},
					},
				},
				mechanicTime = 408.1,
				name = "Tank LB3",
				timeRange = true,
				timelineIndex = 77,
				timerEndOffset = 4,
				timerStartOffset = -1,
				uuid = "acb00d65-15b3-3bfe-bb99-0a74c168db61",
				version = 2,
			},
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "639b9d86-edb5-7103-8e30-f1b562e95899",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"8aa87abd-1c05-db10-9c67-5d8e569ca0fe",
									true,
								},
								
								{
									"8abc5be8-4c82-767c-9ab9-d25cd32c7126",
									true,
								},
								
								{
									"b1e2bfff-aaad-b993-98c5-949a25fb0acf",
									true,
								},
								
								{
									"a8d92d93-7a96-84e0-9233-5409a39b8d93",
									true,
								},
							},
							endIfUsed = true,
							uuid = "fd3d6cf7-03cd-714d-91ff-25738ebf60cf",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"8aa87abd-1c05-db10-9c67-5d8e569ca0fe",
									true,
								},
								
								{
									"8abc5be8-4c82-767c-9ab9-d25cd32c7126",
									true,
								},
								
								{
									"5298dfe8-7e5a-1291-89d6-f5a97dc2ae83",
									true,
								},
								
								{
									"a8d92d93-7a96-84e0-9233-5409a39b8d93",
									true,
								},
							},
							endIfUsed = true,
							uuid = "362e7aff-9534-621e-baf5-6651fa8ef67c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8aa87abd-1c05-db10-9c67-5d8e569ca0fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "8abc5be8-4c82-767c-9ab9-d25cd32c7126",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b1e2bfff-aaad-b993-98c5-949a25fb0acf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5298dfe8-7e5a-1291-89d6-f5a97dc2ae83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a8d92d93-7a96-84e0-9233-5409a39b8d93",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 426,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "4473bbc4-9c5e-4183-a658-f139df6bb96f",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"08999f56-62a9-49de-b8e8-26a85c8c9742",
									true,
								},
								
								{
									"6a6982e9-d4c5-2d91-b97f-7110296e9684",
									true,
								},
								
								{
									"d1acb463-02f6-4f7b-9426-f51294728646",
									true,
								},
								
								{
									"a728983e-daee-be2a-bff4-637931536efc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "41641a6f-9cd9-11a5-907c-b2fcade464f7",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"08999f56-62a9-49de-b8e8-26a85c8c9742",
									true,
								},
								
								{
									"6a6982e9-d4c5-2d91-b97f-7110296e9684",
									true,
								},
								
								{
									"f5dad67d-bf6e-4f11-aeb6-3419b91889c6",
									true,
								},
								
								{
									"a728983e-daee-be2a-bff4-637931536efc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "51e80bb2-d0e4-3a4f-a4a1-b07bd4641dbe",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "08999f56-62a9-49de-b8e8-26a85c8c9742",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "6a6982e9-d4c5-2d91-b97f-7110296e9684",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d1acb463-02f6-4f7b-9426-f51294728646",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "f5dad67d-bf6e-4f11-aeb6-3419b91889c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a728983e-daee-be2a-bff4-637931536efc",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 426,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -5,
				uuid = "9e5a28c6-1be0-5870-8807-f1bcfd056e4b",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"4b76bf34-810e-125a-8240-b1a7f4f0fe03",
									true,
								},
								
								{
									"f1a72f0a-87e9-7ead-b041-29cf925c0f55",
									true,
								},
								
								{
									"1c3fd0ae-fa15-57f0-8ee3-5d599e1ea49d",
									true,
								},
								
								{
									"a6415d72-e44d-871b-b6b4-66736b2418c1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "611e0501-577b-76be-a572-e06792e213b2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"4b76bf34-810e-125a-8240-b1a7f4f0fe03",
									true,
								},
								
								{
									"f1a72f0a-87e9-7ead-b041-29cf925c0f55",
									true,
								},
								
								{
									"e56bd791-a561-3053-a950-e921500ec156",
									true,
								},
								
								{
									"a6415d72-e44d-871b-b6b4-66736b2418c1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "cdc5cc51-a9ee-a319-92be-a360df2c4519",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4b76bf34-810e-125a-8240-b1a7f4f0fe03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "f1a72f0a-87e9-7ead-b041-29cf925c0f55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "1c3fd0ae-fa15-57f0-8ee3-5d599e1ea49d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e56bd791-a561-3053-a950-e921500ec156",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a6415d72-e44d-871b-b6b4-66736b2418c1",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 426,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -5,
				uuid = "ec75e87e-46cd-9b68-89c0-e96b52194777",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"9eb2a8cf-d0a6-8ec9-9739-12a22c64f4e4",
									true,
								},
								
								{
									"5f198fcd-a754-394d-b8a8-21e324dacbc5",
									true,
								},
								
								{
									"e173ea93-031b-b12b-bac1-367e64fa0be5",
									true,
								},
								
								{
									"2f5a9fdb-c8e0-fc2f-b343-6efc097b0870",
									true,
								},
								
								{
									"e3ed43a6-b353-551a-958d-9d1e9235a5c2",
									true,
								},
							},
							endIfUsed = true,
							uuid = "dc13da1c-52bb-1764-93ab-a69e8677b0ee",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9eb2a8cf-d0a6-8ec9-9739-12a22c64f4e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "5f198fcd-a754-394d-b8a8-21e324dacbc5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e173ea93-031b-b12b-bac1-367e64fa0be5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2f5a9fdb-c8e0-fc2f-b343-6efc097b0870",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "e3ed43a6-b353-551a-958d-9d1e9235a5c2",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 426,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -5,
				uuid = "df566edf-837f-1eb1-838e-b90b98dd884c",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"a6709977-c59d-af61-9b83-fc93a1aa9bf2",
									true,
								},
								
								{
									"1d77af55-89ff-e9f8-a0c9-9e166dbe1734",
									true,
								},
								
								{
									"ae663c2d-54b9-7b95-8416-76785ac421af",
									true,
								},
								
								{
									"22fdb707-8d3b-17b2-b56f-f71151854971",
									true,
								},
							},
							endIfUsed = true,
							uuid = "076701b4-94f5-6315-8ffa-20a875531d62",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a6709977-c59d-af61-9b83-fc93a1aa9bf2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "1d77af55-89ff-e9f8-a0c9-9e166dbe1734",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "ae663c2d-54b9-7b95-8416-76785ac421af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "22fdb707-8d3b-17b2-b56f-f71151854971",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 426,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -5,
				uuid = "dbe25dc8-621e-fe51-94d2-ad5216222cd5",
				version = 2,
			},
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "e123746b-ae93-0cc1-ada4-d6a03bc4fada",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"dab6a0c7-20ed-feca-a717-e0ce747cac4c",
									true,
								},
								
								{
									"b4637289-f7e4-5f8c-9b68-24b9949e4f03",
									true,
								},
								
								{
									"4153ca9a-7064-e46b-886e-1187daf8c53b",
									true,
								},
								
								{
									"aa483a08-f8dc-d3eb-91d2-92458a9b2a54",
									true,
								},
								
								{
									"cba22ac4-bb72-4b0c-bcc8-92d76612a6f6",
									true,
								},
								
								{
									"68312a7e-267f-f51c-a254-1724ff53191e",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "c62da402-d1c5-12a6-aa25-c3a2771c40c0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dab6a0c7-20ed-feca-a717-e0ce747cac4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "b4637289-f7e4-5f8c-9b68-24b9949e4f03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "4153ca9a-7064-e46b-886e-1187daf8c53b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "aa483a08-f8dc-d3eb-91d2-92458a9b2a54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "cba22ac4-bb72-4b0c-bcc8-92d76612a6f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "68312a7e-267f-f51c-a254-1724ff53191e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 453.1,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -5,
				uuid = "163d2f68-0d62-c3c2-88a0-0e41a30ec7e7",
				version = 2,
			},
		},
	},
	[89] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "e75912e8-32eb-72d0-b7c3-fa719f13353d",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"22fb9220-5462-97cc-a6cf-f48d342085d0",
									true,
								},
								
								{
									"a0b17510-67b5-708a-afda-2c5dc7accb46",
									true,
								},
								
								{
									"cab27380-f7e8-40e4-ad2f-4ea747dbb95d",
									true,
								},
								
								{
									"753e495c-898a-6386-8a0c-73fb21f07d54",
									true,
								},
								
								{
									"eaff7884-336c-f30c-a12c-3d20cc90e7b8",
									true,
								},
							},
							endIfUsed = true,
							uuid = "376cdf9c-cec0-8770-8710-be8156254f74",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "22fb9220-5462-97cc-a6cf-f48d342085d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "a0b17510-67b5-708a-afda-2c5dc7accb46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "cab27380-f7e8-40e4-ad2f-4ea747dbb95d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "753e495c-898a-6386-8a0c-73fb21f07d54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "eaff7884-336c-f30c-a12c-3d20cc90e7b8",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 500.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 89,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "1ed29477-05e3-c435-9ffa-ad1c7eeb901c",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"2c772f02-bd3b-4f3b-b7ad-1ec46b5be2bf",
									true,
								},
								
								{
									"ab1f53d4-e769-e2cf-9ef4-328d3b38889a",
									true,
								},
								
								{
									"874eca23-dc7d-9cc1-949e-d7e4cd5a87c4",
									true,
								},
								
								{
									"ddcbe23a-0be4-d6bc-a62c-747d65759184",
									true,
								},
							},
							endIfUsed = true,
							uuid = "fbc5736a-de51-f27b-aafb-daf7fbe4a408",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2c772f02-bd3b-4f3b-b7ad-1ec46b5be2bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "ab1f53d4-e769-e2cf-9ef4-328d3b38889a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "874eca23-dc7d-9cc1-949e-d7e4cd5a87c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ddcbe23a-0be4-d6bc-a62c-747d65759184",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 500.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -5,
				uuid = "02957a68-d2d5-90f1-9fad-b97359df58ff",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"37598755-d1cc-f062-bd96-aeb322659449",
									true,
								},
								
								{
									"6426243b-4a84-946e-a171-f5606982be1f",
									true,
								},
								
								{
									"423f4513-62a6-0f00-b219-6ce664db831d",
									true,
								},
								
								{
									"d0678b62-a2c6-87b0-b348-314a2fd4c00a",
									true,
								},
								
								{
									"a8d01d72-7b54-1977-bcf7-0cd354e40872",
									true,
								},
								
								{
									"d1902fea-ddb5-4136-bbd5-91cf865dca98",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "a07581c2-42b4-cc8b-9a45-5035c099709b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "37598755-d1cc-f062-bd96-aeb322659449",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "6426243b-4a84-946e-a171-f5606982be1f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "423f4513-62a6-0f00-b219-6ce664db831d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d0678b62-a2c6-87b0-b348-314a2fd4c00a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "a8d01d72-7b54-1977-bcf7-0cd354e40872",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "d1902fea-ddb5-4136-bbd5-91cf865dca98",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 500.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -5,
				uuid = "7d19004b-4d32-e679-b67d-376ccf865504",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"c99e6e1a-57f5-ba37-9a39-a799d44d8437",
									true,
								},
								
								{
									"8ed2858b-9837-dcf7-ade0-35e6908cdbe8",
									true,
								},
								
								{
									"47a1f02e-3ab7-532f-b256-14611d715dee",
									true,
								},
								
								{
									"62cddb42-fc95-dae6-ab61-15eb5c3e254c",
									true,
								},
								
								{
									"838d9ee6-b992-405b-be9c-0ac75635d6ac",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f3534514-8486-b7d9-b4f2-3e84e3464c6b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c99e6e1a-57f5-ba37-9a39-a799d44d8437",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "8ed2858b-9837-dcf7-ade0-35e6908cdbe8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "47a1f02e-3ab7-532f-b256-14611d715dee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "62cddb42-fc95-dae6-ab61-15eb5c3e254c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "838d9ee6-b992-405b-be9c-0ac75635d6ac",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 500.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -5,
				uuid = "2d7f0c46-ce9f-2106-89ba-f5dd89423569",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"b1cedcfa-8266-e4de-b44b-55047f07be80",
									true,
								},
								
								{
									"baa144fc-1251-60d8-b3ce-6f27cdb474b7",
									true,
								},
								
								{
									"540e7d28-a394-c72f-8837-f521d7fb69fd",
									true,
								},
								
								{
									"19915569-ea3d-0e00-b498-4c3abebcc81a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c7971c20-6421-960b-8ef1-f5a5ebb6a70d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b1cedcfa-8266-e4de-b44b-55047f07be80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "baa144fc-1251-60d8-b3ce-6f27cdb474b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "540e7d28-a394-c72f-8837-f521d7fb69fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "19915569-ea3d-0e00-b498-4c3abebcc81a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 500.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -5,
				uuid = "257df50b-7261-b377-affe-11ff045c4bb3",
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
							conditions = 
							{
								
								{
									"7ce53af9-f302-db5a-8a2c-49253adc008c",
									true,
								},
								
								{
									"93582622-0b7e-aeac-80ff-c6a0098f3652",
									true,
								},
								
								{
									"4ce854bf-2f6f-5d7d-93bc-838be7c2460c",
									true,
								},
								
								{
									"dca3d6cb-ff45-c543-8991-df59d57261d8",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "9687d016-5fa9-7de3-9edf-f004b38595a5",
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
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "7ce53af9-f302-db5a-8a2c-49253adc008c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "93582622-0b7e-aeac-80ff-c6a0098f3652",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "PoA ready",
							uuid = "4ce854bf-2f6f-5d7d-93bc-838be7c2460c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dca3d6cb-ff45-c543-8991-df59d57261d8",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 500.9,
				name = "Passage of Arms（15）",
				timelineIndex = 89,
				timerOffset = -1,
				uuid = "f0eeef48-e30e-421c-bb9d-f37f537d1d21",
				version = 2,
			},
		},
	},
	[91] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3,
							conditions = 
							{
								
								{
									"58fc4540-9e76-eeea-a58e-e3fb581e215b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "29a913d7-3571-c27c-be68-58dfd5448eb3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "58fc4540-9e76-eeea-a58e-e3fb581e215b",
							version = 3,
						},
					},
				},
				mechanicTime = 515.1,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 91,
				timerStartOffset = -3,
				uuid = "529289f0-bb0d-341c-b60b-f09af54e6884",
				version = 2,
			},
		},
	},
	[95] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "5b4b5218-ba95-495f-acb9-8cf3f98761f7",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"a85c116a-8277-2197-87ff-c32394f9ceb7",
									true,
								},
								
								{
									"29b500fe-48b9-f0ec-a997-bcfa3f959de0",
									true,
								},
								
								{
									"5bd10b82-3fb7-f8ad-b63e-c646e4b9ba53",
									true,
								},
								
								{
									"91f2b4b1-e57b-7b2d-b304-c69cb6d22746",
									true,
								},
							},
							endIfUsed = true,
							uuid = "dbe478b7-8876-b7dc-81d3-44bc3495b9dc",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a85c116a-8277-2197-87ff-c32394f9ceb7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "29b500fe-48b9-f0ec-a997-bcfa3f959de0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "5bd10b82-3fb7-f8ad-b63e-c646e4b9ba53",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "91f2b4b1-e57b-7b2d-b304-c69cb6d22746",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 547.5,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 95,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "af596fbd-d6f4-cc0c-9f5f-c7dc558e6e08",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"e8a1079b-2ac8-719f-be3f-1cacb57d93b3",
									true,
								},
								
								{
									"a0766064-1478-ef56-bde0-c148f8380070",
									true,
								},
								
								{
									"4dac0855-33a7-1f74-8b16-b9d720487935",
									true,
								},
								
								{
									"093b2ba0-57b2-10ff-a584-8ebaff14b8d6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "43e2d23d-76d0-ddb0-acf8-7c19043a361b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e8a1079b-2ac8-719f-be3f-1cacb57d93b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "a0766064-1478-ef56-bde0-c148f8380070",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "4dac0855-33a7-1f74-8b16-b9d720487935",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "093b2ba0-57b2-10ff-a584-8ebaff14b8d6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 547.5,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 95,
				timerStartOffset = -5,
				uuid = "22cc199c-9f99-7606-b567-35afff0ebf42",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"ed34a731-b8c6-7314-8d5f-5cc21aacb98d",
									true,
								},
								
								{
									"e8c2d2d3-aaea-1661-aef9-7590a40c3d31",
									true,
								},
								
								{
									"2dd4550a-82d6-5f4d-a2b3-2d3f9dbe3785",
									true,
								},
								
								{
									"464fad39-42bb-52ee-b93a-ff18a0a0f95b",
									true,
								},
								
								{
									"e6b1eae5-3d23-69ff-bcb3-c4e73dca2270",
									true,
								},
								
								{
									"2cfd7fe4-50ca-8229-9266-e1d1745e65cc",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "fb4b09b4-f58c-c275-be10-72de3063285c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ed34a731-b8c6-7314-8d5f-5cc21aacb98d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "e8c2d2d3-aaea-1661-aef9-7590a40c3d31",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "2dd4550a-82d6-5f4d-a2b3-2d3f9dbe3785",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "464fad39-42bb-52ee-b93a-ff18a0a0f95b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "e6b1eae5-3d23-69ff-bcb3-c4e73dca2270",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "2cfd7fe4-50ca-8229-9266-e1d1745e65cc",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 547.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 95,
				timerStartOffset = -2,
				uuid = "27b13313-f24f-c9c1-afd1-dfe2f6728738",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"19cb1428-2659-2373-892c-7c41ff36b631",
									true,
								},
								
								{
									"dfe332e6-d649-7e86-8fad-1c8ec29a6384",
									true,
								},
								
								{
									"f02a990d-582e-a87f-9737-fdd2ce45b878",
									true,
								},
								
								{
									"e015fde3-9b61-807b-a79d-ca1485426bff",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b90bc260-fb06-bb39-bfe4-8df5db24d86c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "19cb1428-2659-2373-892c-7c41ff36b631",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "dfe332e6-d649-7e86-8fad-1c8ec29a6384",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f02a990d-582e-a87f-9737-fdd2ce45b878",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e015fde3-9b61-807b-a79d-ca1485426bff",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 547.5,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 95,
				timerStartOffset = -5,
				uuid = "58bc6369-e058-e79e-ba2c-a71046dfe3e3",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"fd1d8382-43d1-c90d-8e34-2a3c65b0664b",
									true,
								},
								
								{
									"40a47633-80e2-0063-910d-1c0587bee481",
									true,
								},
								
								{
									"982ecab7-2f22-f7eb-95f3-f6e5c207dfc0",
									true,
								},
								
								{
									"449959ec-143e-8791-87b3-d4cd7348e2d3",
									true,
								},
								
								{
									"7f83ea4f-d923-3b94-9b89-c98fd35c7b05",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0de14916-6ce1-4941-814b-28aa819962fd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fd1d8382-43d1-c90d-8e34-2a3c65b0664b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "40a47633-80e2-0063-910d-1c0587bee481",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "982ecab7-2f22-f7eb-95f3-f6e5c207dfc0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "449959ec-143e-8791-87b3-d4cd7348e2d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "7f83ea4f-d923-3b94-9b89-c98fd35c7b05",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 547.5,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 95,
				timerStartOffset = -5,
				uuid = "6f8d1c6b-200a-8a46-b6b3-7145c90f0293",
				version = 2,
			},
		},
	},
	[98] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "d82e45c8-6aa1-7be7-844c-bf6c77294de1",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"4b3c228e-c545-3f2e-bada-eccfeb58a546",
									true,
								},
								
								{
									"87542cc5-c578-9bfa-b56d-9ea25185aad7",
									true,
								},
								
								{
									"e2a0fb9b-dec7-c854-949c-cfcba21e3961",
									true,
								},
								
								{
									"07005645-9ae8-0c15-93ef-8e0486b9e5c8",
									true,
								},
								
								{
									"b6bf5d33-fcad-894d-b879-2acb5688e751",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2e3eea57-4349-299c-9432-de47c86102e4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4b3c228e-c545-3f2e-bada-eccfeb58a546",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "87542cc5-c578-9bfa-b56d-9ea25185aad7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e2a0fb9b-dec7-c854-949c-cfcba21e3961",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "07005645-9ae8-0c15-93ef-8e0486b9e5c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "b6bf5d33-fcad-894d-b879-2acb5688e751",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 563.6,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 98,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "334fba17-9c4e-1abe-8b39-6408590cf5d3",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"4027d3ba-6e0c-294e-b92f-598551edddad",
									true,
								},
								
								{
									"b0046eab-4e3a-478e-bf6f-5e28fd71b66c",
									true,
								},
								
								{
									"ee9a598d-78c0-68e8-92d1-b33bf28cae40",
									true,
								},
								
								{
									"9574d6d0-1833-1e48-ae8b-9bb3ec2d4daf",
									true,
								},
							},
							endIfUsed = true,
							uuid = "fdb5abe7-9784-6115-af61-d1a2ceaa299c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4027d3ba-6e0c-294e-b92f-598551edddad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "b0046eab-4e3a-478e-bf6f-5e28fd71b66c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "ee9a598d-78c0-68e8-92d1-b33bf28cae40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9574d6d0-1833-1e48-ae8b-9bb3ec2d4daf",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 563.6,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 98,
				timerStartOffset = -5,
				uuid = "68be3e34-ed6b-c0a7-893f-bcaa8f1a1fcc",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"41d65454-b110-b603-b224-64e14605b2a4",
									true,
								},
								
								{
									"5aee5f8c-a5ac-b1de-8116-becc00fce531",
									true,
								},
								
								{
									"5d49948e-560b-ca89-a051-38f78e2a6e7d",
									true,
								},
								
								{
									"4726bd07-0af9-cc08-a280-0baaea305e27",
									true,
								},
								
								{
									"fdc56a7e-8c44-cf67-8364-31754987a951",
									true,
								},
								
								{
									"56fb6dfe-3361-9340-8f82-f4e37a47dfd9",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "2d4e6cc4-ddfe-d9d2-8028-e98b4a8ccefc",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "41d65454-b110-b603-b224-64e14605b2a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "5aee5f8c-a5ac-b1de-8116-becc00fce531",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "5d49948e-560b-ca89-a051-38f78e2a6e7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4726bd07-0af9-cc08-a280-0baaea305e27",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "fdc56a7e-8c44-cf67-8364-31754987a951",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "56fb6dfe-3361-9340-8f82-f4e37a47dfd9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 563.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 98,
				timerStartOffset = -5,
				uuid = "0745cf96-da65-8a5d-8f7a-8b68e26b2fff",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"1ebd0e48-d3a7-6f1f-9ce3-4c26afbcc5bd",
									true,
								},
								
								{
									"7d58e8ec-4ee8-d114-8e2c-697e171899a0",
									true,
								},
								
								{
									"a4463157-1399-d0a9-adf8-f04fe09b46c8",
									true,
								},
								
								{
									"f7ff4a85-3335-9397-94fb-b6b4e87baff3",
									true,
								},
								
								{
									"bc583d19-02a4-cb03-9cd8-feed6c7cf25d",
									true,
								},
								
								{
									"69801f24-c892-5918-972f-3ccf7f887a64",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "0e70ff94-55bc-fa74-bd62-ba4fa14cfe39",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1ebd0e48-d3a7-6f1f-9ce3-4c26afbcc5bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "7d58e8ec-4ee8-d114-8e2c-697e171899a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a4463157-1399-d0a9-adf8-f04fe09b46c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f7ff4a85-3335-9397-94fb-b6b4e87baff3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "bc583d19-02a4-cb03-9cd8-feed6c7cf25d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "69801f24-c892-5918-972f-3ccf7f887a64",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 563.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 98,
				timerStartOffset = -2,
				uuid = "c7a37394-7ecc-310e-bd74-6cc646f21612",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"04381cf5-84f6-7c17-b6ec-0fd07efbf51a",
									true,
								},
								
								{
									"aaf2f5b7-f639-48b9-b106-b32c9c144c13",
									true,
								},
								
								{
									"d25af3ee-cf98-454b-a9fe-4a29b24fa998",
									true,
								},
								
								{
									"13b02894-f91e-0e7c-b4c8-e8089f29edd1",
									true,
								},
								
								{
									"2abe8e08-1339-ce95-861d-d3dbfe7b47ed",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2da9b463-721b-acc5-86e3-cafa2e1e6e51",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "04381cf5-84f6-7c17-b6ec-0fd07efbf51a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "aaf2f5b7-f639-48b9-b106-b32c9c144c13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "d25af3ee-cf98-454b-a9fe-4a29b24fa998",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "13b02894-f91e-0e7c-b4c8-e8089f29edd1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "2abe8e08-1339-ce95-861d-d3dbfe7b47ed",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 563.6,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 98,
				timerStartOffset = -5,
				uuid = "cac1e03b-7ad5-c3ab-b99d-8ecc3073cba9",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"44800852-96eb-e725-8ed9-6d7111694fdd",
									true,
								},
								
								{
									"5a43c9ea-8cdf-ecd8-8519-e4885335b2f7",
									true,
								},
								
								{
									"70d9b221-74f1-c254-96ed-79b5783c2454",
									true,
								},
								
								{
									"95c495cd-3ae2-b6de-82ed-e9c3d09f9110",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3867e797-b36b-86bb-bfb8-39fd9cb78c99",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "44800852-96eb-e725-8ed9-6d7111694fdd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "5a43c9ea-8cdf-ecd8-8519-e4885335b2f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "70d9b221-74f1-c254-96ed-79b5783c2454",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "95c495cd-3ae2-b6de-82ed-e9c3d09f9110",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 563.6,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 98,
				timerStartOffset = -5,
				uuid = "dca594cd-4b19-cefb-8650-387d6294e340",
				version = 2,
			},
		},
	},
	[101] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "4fc51e5d-7b02-a42c-879d-a5d3634631ab",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"20420e9a-5cab-adea-a9d0-78d8801409ef",
									true,
								},
								
								{
									"9041582b-f27f-1445-849d-492e6afd38ed",
									true,
								},
								
								{
									"c18e9154-4232-9d6a-9a96-3f79d8c031e5",
									true,
								},
								
								{
									"d2c8a3d9-98ad-9086-9448-4bdcea58ee30",
									true,
								},
								
								{
									"021b43fb-9ef4-0b6c-b907-98760b5c72b0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "38c97766-734d-fb3c-83fa-766931624904",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "20420e9a-5cab-adea-a9d0-78d8801409ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "9041582b-f27f-1445-849d-492e6afd38ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c18e9154-4232-9d6a-9a96-3f79d8c031e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d2c8a3d9-98ad-9086-9448-4bdcea58ee30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "021b43fb-9ef4-0b6c-b907-98760b5c72b0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 610.1,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 27,
				timerStartOffset = -2,
				uuid = "f305e696-7bde-89c3-84a4-97640b2e4e8b",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"a57612eb-20d8-dd81-b896-f654bc7a1481",
									true,
								},
								
								{
									"18c5d1b0-9335-df8a-877a-8196a8fb91d1",
									true,
								},
								
								{
									"ddf5eebe-736f-969b-8ed5-a853b805f105",
									true,
								},
								
								{
									"0788148d-1842-9512-8e74-167d8ef70632",
									true,
								},
							},
							endIfUsed = true,
							uuid = "763ff202-d44f-ec53-8c7a-ae2894e758b7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a57612eb-20d8-dd81-b896-f654bc7a1481",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "18c5d1b0-9335-df8a-877a-8196a8fb91d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ddf5eebe-736f-969b-8ed5-a853b805f105",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0788148d-1842-9512-8e74-167d8ef70632",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 610.1,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 27,
				timerStartOffset = -2,
				uuid = "2f23106f-5b2f-089b-bf75-db007bc6dda5",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"ce19b843-6a9a-751b-a19d-b6d9ce95d265",
									true,
								},
								
								{
									"e31d4bef-50b2-af75-9a16-f1635087c228",
									true,
								},
								
								{
									"2b30bc85-ec23-1611-b28c-e7ace8fccae7",
									true,
								},
								
								{
									"7ff059de-e7f3-472e-80bc-e8f3db665b3d",
									true,
								},
								
								{
									"e07f3d80-714e-5c5c-8a78-9a9aa1e3de90",
									true,
								},
							},
							endIfUsed = true,
							uuid = "ac05fe4e-c8bd-42a8-8713-66076ca0c72b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ce19b843-6a9a-751b-a19d-b6d9ce95d265",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "e31d4bef-50b2-af75-9a16-f1635087c228",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2b30bc85-ec23-1611-b28c-e7ace8fccae7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7ff059de-e7f3-472e-80bc-e8f3db665b3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "e07f3d80-714e-5c5c-8a78-9a9aa1e3de90",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 610.1,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 27,
				timerStartOffset = -2,
				uuid = "087e9a45-9413-c744-ace8-951926d69bcb",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"7a73afbd-3a5f-7bf4-afbb-d81a2ce5bc65",
									true,
								},
								
								{
									"3a36c09f-dbd1-0803-9e7f-4cbfd3ecf4b6",
									true,
								},
								
								{
									"86ffa571-b84c-fac7-8236-d2aa419d5901",
									true,
								},
								
								{
									"2b22ec74-91ef-21ff-a110-2d86f9e2cc7c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f5f521f3-68ea-5358-ab49-6a5532e0a90e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7a73afbd-3a5f-7bf4-afbb-d81a2ce5bc65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "3a36c09f-dbd1-0803-9e7f-4cbfd3ecf4b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "86ffa571-b84c-fac7-8236-d2aa419d5901",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2b22ec74-91ef-21ff-a110-2d86f9e2cc7c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 610.1,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 27,
				timerStartOffset = -2,
				uuid = "705dc1e0-4b6f-9546-856f-6b6c58488495",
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
							actionID = 3,
							ignoreWeaveRules = true,
							uuid = "0cd32fba-39e4-3afa-9204-8c843061dfb1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 610.1,
				name = "Sprint",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 7,
				timerStartOffset = 1,
				uuid = "9aef96c8-d8c7-d52e-a437-beba396bd4a2",
				version = 2,
			},
		},
	},
	[104] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "c59c4254-9ba7-f230-aba8-2cf62d12fea5",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"42bd4b06-04b0-d624-81b2-ce70b8cd3bbe",
									true,
								},
								
								{
									"3a0daa37-4267-135c-9ce1-6193aedc462d",
									true,
								},
								
								{
									"c2aa785b-7699-e255-b307-75e55dbf6b0e",
									true,
								},
								
								{
									"c20be103-7896-3415-ae26-21bb214cdde8",
									true,
								},
								
								{
									"1c9906c8-f0ae-6eba-9d81-b09006d3e1a9",
									true,
								},
								
								{
									"e4b61730-1cae-fc58-b2d2-6e010596f8f8",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "066241ff-fa74-f21f-ab94-924a5478c345",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "42bd4b06-04b0-d624-81b2-ce70b8cd3bbe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "3a0daa37-4267-135c-9ce1-6193aedc462d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "c2aa785b-7699-e255-b307-75e55dbf6b0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c20be103-7896-3415-ae26-21bb214cdde8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "1c9906c8-f0ae-6eba-9d81-b09006d3e1a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "e4b61730-1cae-fc58-b2d2-6e010596f8f8",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 653.1,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -5,
				uuid = "1e773dae-5150-59e0-b9f4-fea7cb19086d",
				version = 2,
			},
		},
	},
	[106] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "ff20b73c-6a17-1796-a132-3e6ea178d6bb",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"092d0c9a-b81d-43b8-be0b-aa85228bea0c",
									true,
								},
								
								{
									"ebc83afb-13f0-d7cc-b652-3dcc7f5b1e18",
									true,
								},
								
								{
									"616de03d-9c9e-865d-b874-372fe24e653f",
									true,
								},
								
								{
									"2185cd84-0c5b-6e08-b4ee-a66b2277453a",
									true,
								},
								
								{
									"f984006b-7e23-84a6-8eae-ed0a247b76f9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3ebabde3-1e64-1215-b315-80a708f490f5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "092d0c9a-b81d-43b8-be0b-aa85228bea0c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "ebc83afb-13f0-d7cc-b652-3dcc7f5b1e18",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "616de03d-9c9e-865d-b874-372fe24e653f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2185cd84-0c5b-6e08-b4ee-a66b2277453a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "f984006b-7e23-84a6-8eae-ed0a247b76f9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 678.6,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 106,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "fa990e58-0dca-218a-b68f-0c317d5124eb",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"3e9009e9-3033-4357-868d-73882930ce2f",
									true,
								},
								
								{
									"05d3ac82-fe48-54db-85e6-b22c5fa8c9d0",
									true,
								},
								
								{
									"9f5fa76a-b0f9-49f7-8da9-cfabc7888303",
									true,
								},
								
								{
									"cfd1aacd-a37f-20d6-9750-6df968ffc430",
									true,
								},
							},
							endIfUsed = true,
							uuid = "43438688-5a1f-7519-abef-0946517b2156",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3e9009e9-3033-4357-868d-73882930ce2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "05d3ac82-fe48-54db-85e6-b22c5fa8c9d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9f5fa76a-b0f9-49f7-8da9-cfabc7888303",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "cfd1aacd-a37f-20d6-9750-6df968ffc430",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 678.6,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -5,
				uuid = "11eb193d-9f9d-f385-a100-576598210341",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"79cf1ee1-3476-eb14-bd20-7f912f51c5f3",
									true,
								},
								
								{
									"a4c42e90-b86d-9b66-9af9-b5df6d2fe1d6",
									true,
								},
								
								{
									"ce8c4c85-d4af-02fa-9ff1-67e5b3d3cded",
									true,
								},
								
								{
									"6a1fdaf3-89a6-67d5-b5a6-e358988b79b2",
									true,
								},
								
								{
									"0467341f-6331-d8e3-8752-c0b54e4ff68d",
									true,
								},
								
								{
									"044127c3-f425-a297-aaa3-c026ebecbe38",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "6f629457-3e7a-f4e3-ab9a-4bf23584ff5b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "79cf1ee1-3476-eb14-bd20-7f912f51c5f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "a4c42e90-b86d-9b66-9af9-b5df6d2fe1d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ce8c4c85-d4af-02fa-9ff1-67e5b3d3cded",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6a1fdaf3-89a6-67d5-b5a6-e358988b79b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "0467341f-6331-d8e3-8752-c0b54e4ff68d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "044127c3-f425-a297-aaa3-c026ebecbe38",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 678.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -5,
				uuid = "bb60c792-2379-f482-9bc1-a03e4453f7be",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"a77d7fc1-c97a-ce40-8490-7d46cc9973a0",
									true,
								},
								
								{
									"a2c4d1de-0d7d-39ea-af37-a7d12cf0878e",
									true,
								},
								
								{
									"1d81b869-ace2-3d94-b801-db2897d47ecb",
									true,
								},
								
								{
									"1c317ad1-6502-10f1-b398-4c9819009a76",
									true,
								},
								
								{
									"81ec8079-a113-b00c-97fc-b115ba5387f7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c6b062ff-46d1-9a34-b52c-6351dd9e2024",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a77d7fc1-c97a-ce40-8490-7d46cc9973a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "a2c4d1de-0d7d-39ea-af37-a7d12cf0878e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "1d81b869-ace2-3d94-b801-db2897d47ecb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1c317ad1-6502-10f1-b398-4c9819009a76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "81ec8079-a113-b00c-97fc-b115ba5387f7",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 678.6,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -5,
				uuid = "fa35d5ae-7452-318d-acbe-9f6adf1d01fe",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"175429d4-1840-25fd-9b21-eca824a35390",
									true,
								},
								
								{
									"2c8f8b7b-7ce7-fcf6-8385-2f6210bf8aae",
									true,
								},
								
								{
									"696a5e69-d013-a11d-bf95-02bda80c9d52",
									true,
								},
								
								{
									"64907eb5-aea1-4b27-a882-04d379b58687",
									true,
								},
							},
							endIfUsed = true,
							uuid = "802cc7d6-b747-de74-a242-7736cb4e43f4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "175429d4-1840-25fd-9b21-eca824a35390",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "2c8f8b7b-7ce7-fcf6-8385-2f6210bf8aae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "696a5e69-d013-a11d-bf95-02bda80c9d52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "64907eb5-aea1-4b27-a882-04d379b58687",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 678.6,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -5,
				uuid = "f704707d-9736-d6d4-bda6-296e9abe60b9",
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
							conditions = 
							{
								
								{
									"4ab25b70-78c5-4032-aa49-3cd10cd15e44",
									true,
								},
								
								{
									"17e6a8bc-4f3d-92b3-be1a-24a4c3d99642",
									true,
								},
								
								{
									"43ae5068-af13-6852-a1a4-44d2fe2fe2f9",
									true,
								},
								
								{
									"1c4ae0f2-c5dd-3820-8639-dc88b2f38747",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_Tankbar_PassageOfArms",
							uuid = "41527635-31af-9bb3-937e-c6a0a61352a8",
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
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							name = "PLD Job",
							uuid = "4ab25b70-78c5-4032-aa49-3cd10cd15e44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "17e6a8bc-4f3d-92b3-be1a-24a4c3d99642",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7385,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "PoA ready",
							uuid = "43ae5068-af13-6852-a1a4-44d2fe2fe2f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1c4ae0f2-c5dd-3820-8639-dc88b2f38747",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 678.6,
				name = "Passage of Arms（15）",
				timelineIndex = 106,
				timerOffset = -1,
				uuid = "f805056e-0ef7-19bb-aad4-be649684c120",
				version = 2,
			},
		},
	},
	[109] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "af38d1dc-b005-e282-a8b3-8458095e1cf8",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"cd2ede6b-9e81-371e-84f4-3d5346eafacc",
									true,
								},
								
								{
									"fb776971-c554-1963-95e7-0ac014fd05ce",
									true,
								},
								
								{
									"f39cae02-e840-bcb1-bce4-af194b0a3869",
									true,
								},
								
								{
									"25a07a18-6ede-f850-916b-f3bfd7948f67",
									true,
								},
							},
							endIfUsed = true,
							uuid = "da80df82-bae4-423a-8891-d23d5f065e3b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cd2ede6b-9e81-371e-84f4-3d5346eafacc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "fb776971-c554-1963-95e7-0ac014fd05ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f39cae02-e840-bcb1-bce4-af194b0a3869",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "25a07a18-6ede-f850-916b-f3bfd7948f67",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 704,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 109,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "460ee1ad-8d53-289d-b1f8-c397eaa9f2e9",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"9a94fd66-12a3-6de2-a0c3-159f3f873bc4",
									true,
								},
								
								{
									"8ad5e1c6-a512-710e-8482-a178bacc2e98",
									true,
								},
								
								{
									"237c4884-5042-6cc8-9223-10cb996a7476",
									true,
								},
								
								{
									"0e061563-9d29-9f23-80e8-be96c6d0bb4d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "14f5675c-7652-e73f-b89c-bc88006e64cb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9a94fd66-12a3-6de2-a0c3-159f3f873bc4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "8ad5e1c6-a512-710e-8482-a178bacc2e98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "237c4884-5042-6cc8-9223-10cb996a7476",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0e061563-9d29-9f23-80e8-be96c6d0bb4d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 704,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 109,
				timerStartOffset = -5,
				uuid = "934fd8e7-bf44-ba2c-8180-fdebda5242cb",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"15b92d8d-35bf-f03b-bc75-1527545b2e15",
									true,
								},
								
								{
									"e9577e18-c6ec-294f-bf30-7440715be704",
									true,
								},
								
								{
									"198b666e-5c45-c652-be35-84e338f469ee",
									true,
								},
								
								{
									"b34e7a05-f64f-5a64-83cf-f4ae91da7191",
									true,
								},
								
								{
									"a3121bc2-4190-22f1-9313-8deff3002fae",
									true,
								},
								
								{
									"49365d8a-0809-0cd3-88d2-4a06f191d416",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "0ff40962-39e5-573e-baff-4d6a5ab87391",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "15b92d8d-35bf-f03b-bc75-1527545b2e15",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "e9577e18-c6ec-294f-bf30-7440715be704",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "198b666e-5c45-c652-be35-84e338f469ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b34e7a05-f64f-5a64-83cf-f4ae91da7191",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "a3121bc2-4190-22f1-9313-8deff3002fae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "49365d8a-0809-0cd3-88d2-4a06f191d416",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 704,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 109,
				timerStartOffset = -5,
				uuid = "d980e2a2-a100-8d4a-9e90-0b2c82935b7e",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"f15be7e7-2337-95fc-8de9-3d2a91a9c710",
									true,
								},
								
								{
									"727b825d-bd96-b836-a8a7-40401143d250",
									true,
								},
								
								{
									"73537a60-0d9f-41be-a4ed-e76808d27d56",
									true,
								},
								
								{
									"044eb6e6-d97b-9925-8057-71a534d95522",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f8d212bc-16ce-3261-9fd1-b8453da340b5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f15be7e7-2337-95fc-8de9-3d2a91a9c710",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "727b825d-bd96-b836-a8a7-40401143d250",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "73537a60-0d9f-41be-a4ed-e76808d27d56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "044eb6e6-d97b-9925-8057-71a534d95522",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 704,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 109,
				timerStartOffset = -5,
				uuid = "2aa213b9-94c4-04e5-b11b-9ab073774ec9",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"a3ef0e8c-7f4c-74c1-b999-c1f8ce069adf",
									true,
								},
								
								{
									"aec2988c-1ffc-178f-8844-ca559e9615f6",
									true,
								},
								
								{
									"f2d4d2d3-a807-8754-a4af-2c003a2c3348",
									true,
								},
								
								{
									"6bfc0859-7b14-5829-8f15-c2d0d1997d01",
									true,
								},
							},
							endIfUsed = true,
							uuid = "7ea60dad-e8f6-bdaa-8e85-b81167e0cf97",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a3ef0e8c-7f4c-74c1-b999-c1f8ce069adf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "aec2988c-1ffc-178f-8844-ca559e9615f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f2d4d2d3-a807-8754-a4af-2c003a2c3348",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6bfc0859-7b14-5829-8f15-c2d0d1997d01",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 704,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 109,
				timerStartOffset = -5,
				uuid = "abf0fce5-ab90-acd9-a37a-338d910f6911",
				version = 2,
			},
		},
	},
	[114] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "0113f138-6b33-e6cb-a93d-128e22bd9df9",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"63f710d9-e619-a082-921d-ec06750d8329",
									true,
								},
								
								{
									"b5679ea1-7867-11a5-b543-e7dcc759b049",
									true,
								},
								
								{
									"5ec21893-f2ef-a565-a768-24b88bfc01c0",
									true,
								},
								
								{
									"9d4abfb6-2d51-cc01-9178-b969f5ff1c91",
									true,
								},
								
								{
									"7c9e8dba-e7f7-7f18-8f48-ffb88194c01d",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8a1f5833-37c8-32a8-8bd4-6755edbc7b95",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "63f710d9-e619-a082-921d-ec06750d8329",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "b5679ea1-7867-11a5-b543-e7dcc759b049",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5ec21893-f2ef-a565-a768-24b88bfc01c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9d4abfb6-2d51-cc01-9178-b969f5ff1c91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "7c9e8dba-e7f7-7f18-8f48-ffb88194c01d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 743.1,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 114,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "5da98ffd-e649-d8d0-be5f-c30087879706",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"1d57565d-1f29-9106-a755-4d23e178f363",
									true,
								},
								
								{
									"96792925-a28a-02d7-91d6-3b79960b5077",
									true,
								},
								
								{
									"3c8f00ac-f5cb-6ce8-b4b9-5f40213018c1",
									true,
								},
								
								{
									"7e7f2f5c-8ea9-3788-bc1b-50f1c37cc032",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e994acb6-97ea-5663-89ff-2e09ac3fdd13",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1d57565d-1f29-9106-a755-4d23e178f363",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "96792925-a28a-02d7-91d6-3b79960b5077",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "3c8f00ac-f5cb-6ce8-b4b9-5f40213018c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7e7f2f5c-8ea9-3788-bc1b-50f1c37cc032",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 743.1,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 114,
				timerStartOffset = -5,
				uuid = "5957fe36-f966-c8bb-8f2d-49848add5957",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"9bf6be38-1bfc-13ff-a70c-174985c17258",
									true,
								},
								
								{
									"be7b9cd7-65f3-c3cc-a125-550ac5cf62d5",
									true,
								},
								
								{
									"d3c0df77-ac24-8eb7-8b3b-f0bbdaac8185",
									true,
								},
								
								{
									"f2ce47c4-6b16-15b0-acd9-d9b8ee778870",
									true,
								},
								
								{
									"c056beb4-1bc6-bcf5-9baa-6aceee5c2eb0",
									true,
								},
								
								{
									"1c90f31d-e844-400d-9187-6ae5ed72cd65",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "7cf7bfcf-bf26-df7f-b5df-01cde5e5050a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9bf6be38-1bfc-13ff-a70c-174985c17258",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "be7b9cd7-65f3-c3cc-a125-550ac5cf62d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d3c0df77-ac24-8eb7-8b3b-f0bbdaac8185",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f2ce47c4-6b16-15b0-acd9-d9b8ee778870",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "c056beb4-1bc6-bcf5-9baa-6aceee5c2eb0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "1c90f31d-e844-400d-9187-6ae5ed72cd65",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 743.1,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 114,
				timerStartOffset = -3,
				uuid = "e6f64ca4-9865-176f-a994-573aea510760",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"d46725ad-a0b0-c41a-acc8-1f87ebab4868",
									true,
								},
								
								{
									"ce141952-b538-099a-bbdc-79b3a79014cf",
									true,
								},
								
								{
									"534e71f3-8cbf-76f8-9958-4effc4a78a65",
									true,
								},
								
								{
									"4bd7bb8e-1a9a-2be9-8301-16dbad3d9af8",
									true,
								},
								
								{
									"f8cb4411-2127-23b9-8849-0c6d210b274b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6ebaa4f5-f951-75cd-b1d4-0267c8c01976",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d46725ad-a0b0-c41a-acc8-1f87ebab4868",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "ce141952-b538-099a-bbdc-79b3a79014cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "534e71f3-8cbf-76f8-9958-4effc4a78a65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4bd7bb8e-1a9a-2be9-8301-16dbad3d9af8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "f8cb4411-2127-23b9-8849-0c6d210b274b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 743.1,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 114,
				timerStartOffset = -5,
				uuid = "16a85ee0-5d37-a113-aa0c-770702a14458",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"a913992f-a469-2351-bf68-ea3df82acac6",
									true,
								},
								
								{
									"293c7b74-d401-3f08-a6cf-86ffaee06701",
									true,
								},
								
								{
									"5ca27c0c-50b1-d574-b104-cb9d4ba85b8c",
									true,
								},
								
								{
									"433d8fdc-4561-d7e8-a2c9-46c3d5acd827",
									true,
								},
							},
							endIfUsed = true,
							uuid = "fc5c4305-f8b3-9ba1-b23d-a0f39d2788b5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a913992f-a469-2351-bf68-ea3df82acac6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "293c7b74-d401-3f08-a6cf-86ffaee06701",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5ca27c0c-50b1-d574-b104-cb9d4ba85b8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "433d8fdc-4561-d7e8-a2c9-46c3d5acd827",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 743.1,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 114,
				timerStartOffset = -5,
				uuid = "7df105a8-fe79-37e0-929b-d31a7c689744",
				version = 2,
			},
		},
	},
	[116] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "4024955b-1389-2afa-a6e5-8a07ca76369f",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"c8ea4a03-c650-63d1-8b7c-37ac123949fd",
									true,
								},
								
								{
									"1742653f-94de-0ce2-90a5-310872b9af91",
									true,
								},
								
								{
									"fade719b-8b80-36f3-8196-cb2f90328af2",
									true,
								},
								
								{
									"d9d4a8c8-3f10-945c-a045-18a96dd70274",
									true,
								},
								
								{
									"8eed2edb-91be-2c60-b48d-f5fb523a87e7",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d30d0844-6b4d-b138-af95-bb03cc7df21a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c8ea4a03-c650-63d1-8b7c-37ac123949fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "1742653f-94de-0ce2-90a5-310872b9af91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "fade719b-8b80-36f3-8196-cb2f90328af2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d9d4a8c8-3f10-945c-a045-18a96dd70274",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "8eed2edb-91be-2c60-b48d-f5fb523a87e7",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 760,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 116,
				timerEndOffset = 27,
				timerStartOffset = -2,
				uuid = "39beda7e-ac0a-42dd-8b6c-1fa29a49207f",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"f486a9f3-ad51-e3b1-a6db-46721368ea50",
									true,
								},
								
								{
									"8c30b74b-62b9-b90a-b510-65dc6513e52f",
									true,
								},
								
								{
									"42d6af63-ea05-23ed-bf0d-b69d03742404",
									true,
								},
								
								{
									"a4b85719-432a-2b30-8735-bd52beb5b738",
									true,
								},
							},
							endIfUsed = true,
							uuid = "fec22676-1f8d-f5be-9a08-8ef969bdd8e2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f486a9f3-ad51-e3b1-a6db-46721368ea50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "8c30b74b-62b9-b90a-b510-65dc6513e52f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "42d6af63-ea05-23ed-bf0d-b69d03742404",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a4b85719-432a-2b30-8735-bd52beb5b738",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 760,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 116,
				timerEndOffset = 27,
				timerStartOffset = -2,
				uuid = "b5f6c5cd-930e-80ea-8fe3-9f69894a560d",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"13f53678-f66a-c0e3-a886-f1c530298c6b",
									true,
								},
								
								{
									"c9a3dfde-f707-6b3c-9761-a62c2571fbd2",
									true,
								},
								
								{
									"99625a1f-a4f8-38bd-9bbb-995e62526c75",
									true,
								},
								
								{
									"75bb6b56-af8d-6e13-bbc9-773c57cc8689",
									true,
								},
								
								{
									"dcbbbb4e-005b-737b-83a9-8188cafbb7cf",
									true,
								},
								
								{
									"7c988ab9-9131-b1e5-b6c1-258476391858",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "a982918c-9454-25d1-9e8e-5358ec29da05",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "13f53678-f66a-c0e3-a886-f1c530298c6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "c9a3dfde-f707-6b3c-9761-a62c2571fbd2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "99625a1f-a4f8-38bd-9bbb-995e62526c75",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "75bb6b56-af8d-6e13-bbc9-773c57cc8689",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "dcbbbb4e-005b-737b-83a9-8188cafbb7cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "7c988ab9-9131-b1e5-b6c1-258476391858",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 760,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -2,
				uuid = "3a00b3a5-5c6e-13a2-91dc-15655d69b5ca",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"80a3951a-bbe2-fa6e-be90-0d35101b6800",
									true,
								},
								
								{
									"cf00e034-1266-5425-9473-df5aee2ab20b",
									true,
								},
								
								{
									"299f2ebe-d97e-7fb9-980d-da1d09fb1d0f",
									true,
								},
								
								{
									"7a29789b-6e6e-5311-9342-1db9f423269e",
									true,
								},
								
								{
									"0cd11ea4-0807-f671-81ed-558e2bb6a82b",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0d483e3e-442e-05f8-a8b5-cf682408430c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "80a3951a-bbe2-fa6e-be90-0d35101b6800",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "cf00e034-1266-5425-9473-df5aee2ab20b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "299f2ebe-d97e-7fb9-980d-da1d09fb1d0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7a29789b-6e6e-5311-9342-1db9f423269e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "0cd11ea4-0807-f671-81ed-558e2bb6a82b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 760,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 116,
				timerEndOffset = 27,
				timerStartOffset = -2,
				uuid = "cd5f2de2-e4d6-f6f9-a4b8-11d5e21a2cac",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"d061e215-7d7e-a7cf-8f8e-e3aefac3585f",
									true,
								},
								
								{
									"b46cca9e-50ce-970c-96a7-0a55199bf711",
									true,
								},
								
								{
									"b09c4984-3568-1975-9a68-0adf54cceb01",
									true,
								},
								
								{
									"58b15f8a-6d5c-73ba-9a9b-db827da2ee97",
									true,
								},
							},
							endIfUsed = true,
							uuid = "dedc00a4-92e2-bb50-a9d5-7437a5db9f0f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d061e215-7d7e-a7cf-8f8e-e3aefac3585f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "b46cca9e-50ce-970c-96a7-0a55199bf711",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b09c4984-3568-1975-9a68-0adf54cceb01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "58b15f8a-6d5c-73ba-9a9b-db827da2ee97",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 760,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 116,
				timerEndOffset = 27,
				timerStartOffset = -2,
				uuid = "1b670aab-4bff-f433-8c01-5b1a460f6648",
				version = 2,
			},
		},
	},
	[118] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "c877f80a-d70d-6a96-84a2-2829b0e9b571",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"66981f89-ecb1-eae7-829f-4e1a0efda750",
									true,
								},
								
								{
									"55922772-c722-392a-942d-5dd4a937a149",
									true,
								},
								
								{
									"69f390a6-e816-1ee2-8a6a-50f74d6d280f",
									true,
								},
								
								{
									"fa668b83-f680-b5ca-8f26-c62f652a7fea",
									true,
								},
								
								{
									"3359539e-2f8c-83e6-ab71-f295d6f3d3c6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2854ff69-df4b-e47a-8124-27a35e926387",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "66981f89-ecb1-eae7-829f-4e1a0efda750",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
							},
							uuid = "55922772-c722-392a-942d-5dd4a937a149",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "69f390a6-e816-1ee2-8a6a-50f74d6d280f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "fa668b83-f680-b5ca-8f26-c62f652a7fea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "3359539e-2f8c-83e6-ab71-f295d6f3d3c6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 776.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 118,
				timerEndOffset = -1,
				timerStartOffset = -5,
				uuid = "e0681382-288f-9dff-ab19-d53d058d16c0",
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
							actionID = 7388,
							conditions = 
							{
								
								{
									"89fd50d9-9eab-6b9a-96f9-4c3ac15f7e19",
									true,
								},
								
								{
									"d462ee31-c6ee-1065-8504-cf1b821d3ada",
									true,
								},
								
								{
									"184ebb8b-a4ab-f792-90d9-07b5c4ac411c",
									true,
								},
								
								{
									"58914a63-73df-21d0-b90d-391ba287258f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "85e15b53-3167-9f11-8821-2730952ba0eb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "89fd50d9-9eab-6b9a-96f9-4c3ac15f7e19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								21,
							},
							uuid = "d462ee31-c6ee-1065-8504-cf1b821d3ada",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "184ebb8b-a4ab-f792-90d9-07b5c4ac411c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "58914a63-73df-21d0-b90d-391ba287258f",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 776.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -5,
				uuid = "821107e2-a3d5-22c7-b3c5-e8b734ead7b7",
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
							actionID = 16160,
							conditions = 
							{
								
								{
									"010cf02c-934d-32f7-ad7c-7600c4f864a1",
									true,
								},
								
								{
									"a2c4b191-ce4e-e563-ab76-e65bc324d30a",
									true,
								},
								
								{
									"709316d9-f4fe-7ec0-8d6a-743aaf5a14e1",
									true,
								},
								
								{
									"28ff4e6b-fc0a-faed-8a64-f81ec51785ee",
									true,
								},
								
								{
									"d1cc3f65-d557-dd69-8aef-67a4024fa4ed",
									true,
								},
							},
							endIfUsed = true,
							uuid = "945ea4aa-7998-929e-a82e-ed6008a157c1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "010cf02c-934d-32f7-ad7c-7600c4f864a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								37,
							},
							uuid = "a2c4b191-ce4e-e563-ab76-e65bc324d30a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "709316d9-f4fe-7ec0-8d6a-743aaf5a14e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "28ff4e6b-fc0a-faed-8a64-f81ec51785ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "d1cc3f65-d557-dd69-8aef-67a4024fa4ed",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 776.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -5,
				uuid = "ff17d948-32cd-c72c-b1e8-4ad7818c0850",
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
							actionID = 16471,
							conditions = 
							{
								
								{
									"0314960e-7709-48a1-98ff-f98030af66d9",
									true,
								},
								
								{
									"ae77c55d-a122-085d-9745-49ab5424d64b",
									true,
								},
								
								{
									"47624c05-71b7-7711-9303-ee07c0654c73",
									true,
								},
								
								{
									"b2d56f05-8ec9-97cf-bc1a-b2104ed5e4b0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "6c42b418-2a73-0687-acad-ddd40f027b1b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0314960e-7709-48a1-98ff-f98030af66d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								32,
							},
							uuid = "ae77c55d-a122-085d-9745-49ab5424d64b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "47624c05-71b7-7711-9303-ee07c0654c73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b2d56f05-8ec9-97cf-bc1a-b2104ed5e4b0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 776.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -5,
				uuid = "3cc39ff8-90bc-3dee-800d-bb3d928ebee2",
				version = 2,
			},
		},
	},
	[120] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "9336a5f1-8b8c-204a-9f2b-4aba7a8ce931",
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
							actionID = 7535,
							conditions = 
							{
								
								{
									"87840acb-de24-f737-96c4-3767faa72fc7",
									true,
								},
								
								{
									"d3673089-3cf2-08b0-8aa9-0cc732484aa3",
									true,
								},
								
								{
									"285e611e-37e3-5774-86c4-ecc5eabdb017",
									true,
								},
								
								{
									"8b908645-a2f8-34e1-9bd0-e1fdc4d7c990",
									true,
								},
								
								{
									"7cf41fd2-766d-8b31-8336-a8e523eb1959",
									true,
								},
								
								{
									"c37e4bf1-0688-4305-bb56-d95333f5fbe7",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "a5556092-d66c-f30e-9fc4-b02bd2595d0d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"87840acb-de24-f737-96c4-3767faa72fc7",
									true,
								},
								
								{
									"d3673089-3cf2-08b0-8aa9-0cc732484aa3",
									true,
								},
								
								{
									"03dd317c-a877-c0fe-872a-9a87a6575664",
									true,
								},
								
								{
									"8b908645-a2f8-34e1-9bd0-e1fdc4d7c990",
									true,
								},
								
								{
									"7cf41fd2-766d-8b31-8336-a8e523eb1959",
									true,
								},
								
								{
									"c37e4bf1-0688-4305-bb56-d95333f5fbe7",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "190e9b1e-20d5-0aae-9abe-8d503d135279",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "87840acb-de24-f737-96c4-3767faa72fc7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 14,
							jobIDList = 
							{
								19,
								21,
								32,
								37,
							},
							uuid = "d3673089-3cf2-08b0-8aa9-0cc732484aa3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "285e611e-37e3-5774-86c4-ecc5eabdb017",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "03dd317c-a877-c0fe-872a-9a87a6575664",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "8b908645-a2f8-34e1-9bd0-e1fdc4d7c990",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "7cf41fd2-766d-8b31-8336-a8e523eb1959",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "c37e4bf1-0688-4305-bb56-d95333f5fbe7",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 804.5,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 120,
				timerStartOffset = -2,
				uuid = "b6c5a883-1c67-dd3c-8bcb-ef46b606908e",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "r4s",
	version = "1.0.2",
}



return tbl
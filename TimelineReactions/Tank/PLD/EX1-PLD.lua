local tbl = 
{
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "057b8069-1d33-ee3d-3629-215793457139",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a119fdc1-8dd3-9dbd-a6ac-e172cf4fc8d5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "27664a11-055b-0e8d-84cd-3518e7e938f0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "9d509c58-79c2-1012-a97b-94fd4b1eb146",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"7846d389-aa63-8f2b-ab22-135218d52f10",
									true,
								},
								
								{
									"3b2cd01c-5f30-aaf6-b240-e5d9196255f8",
									true,
								},
								
								{
									"ab77736b-23d9-c78a-94fa-92ac67fb2ac9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c36c1820-a71d-1b91-a400-c5b75ab41081",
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
							uuid = "2e37ca1e-b398-1d60-b076-1ed0c48aefb4",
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
							name = "PLD Job",
							uuid = "7846d389-aa63-8f2b-ab22-135218d52f10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3b2cd01c-5f30-aaf6-b240-e5d9196255f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ab77736b-23d9-c78a-94fa-92ac67fb2ac9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 97.8,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 11,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "15f3e44a-181b-bb37-9539-f1ba97e18112",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"6bf45069-f4dd-0b2b-940e-c28f5cc8200a",
									true,
								},
								
								{
									"5018ec31-a5e5-a399-a164-211c7a54b349",
									true,
								},
								
								{
									"ff40c764-967c-56c7-9db3-56e1678872e3",
									true,
								},
								
								{
									"c91b57f5-bd6d-7c08-a01e-24ed692c362a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8ee036f0-77f2-e4e1-a17e-62c919310365",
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
							uuid = "c91b57f5-bd6d-7c08-a01e-24ed692c362a",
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
							name = "PLD Job",
							uuid = "6bf45069-f4dd-0b2b-940e-c28f5cc8200a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5018ec31-a5e5-a399-a164-211c7a54b349",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ff40c764-967c-56c7-9db3-56e1678872e3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 97.8,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 11,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "3a4285d9-2d92-8fa8-8e3f-00f48356a03d",
				version = 2,
			},
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a8959f32-789e-318c-89b2-00538e3a47ea",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ed73e3b7-e79b-9ecb-bdcc-49f84f715e5c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "f77f6071-b188-68f0-8623-072f3bac742b",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"b015cd8f-7c69-f9f8-83a1-588c70e73f75",
									true,
								},
								
								{
									"e4bad7df-1175-f2d1-ad6d-7c3c309697b0",
									true,
								},
								
								{
									"e640f947-d6cb-d130-87d0-5edb4a0b9cb2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e75d3e9c-1d90-36ce-88d1-f4bb3aeec0a6",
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
							uuid = "a963590c-5b22-9708-99ee-872fd06e8e15",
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
							name = "PLD Job",
							uuid = "b015cd8f-7c69-f9f8-83a1-588c70e73f75",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e4bad7df-1175-f2d1-ad6d-7c3c309697b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e640f947-d6cb-d130-87d0-5edb4a0b9cb2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 102.8,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "e0f10395-1260-445c-8af1-e8af0109adda",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"2fda2a8c-1ac5-094c-a22a-a3b89f3442c7",
									true,
								},
								
								{
									"daee47b6-ffec-d66c-8c7a-8ebdcbe829a1",
									true,
								},
								
								{
									"e544b4e3-4de0-4b3a-89bf-af9c64df63f5",
									true,
								},
								
								{
									"84726f66-75f2-ee04-957d-f329bae133b0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "05837e1d-219a-c8c3-be1b-692831eca769",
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
							uuid = "84726f66-75f2-ee04-957d-f329bae133b0",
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
							name = "PLD Job",
							uuid = "2fda2a8c-1ac5-094c-a22a-a3b89f3442c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "daee47b6-ffec-d66c-8c7a-8ebdcbe829a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e544b4e3-4de0-4b3a-89bf-af9c64df63f5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 102.8,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "bbb1f681-64da-9cd2-81eb-0b578d33b440",
				version = 2,
			},
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "483b25b2-219a-2fdd-9143-6c644b5f61fd",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3b948596-184e-bd6c-8822-b93a3bf53770",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "c04460a1-a997-7849-8139-1ef21722cc17",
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
									"5bfd09e1-c4d3-238a-af98-61a09132d4a0",
									true,
								},
								
								{
									"9708718f-ae38-e8cc-8087-3717894fcf79",
									true,
								},
								
								{
									"3aa4b233-da27-8656-8eb8-22193df4b868",
									true,
								},
								
								{
									"f88520e2-af6c-7baf-a244-ca2047abb1a0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "19e35a8d-7018-40cc-ad0a-b711780d58bf",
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
							uuid = "f88520e2-af6c-7baf-a244-ca2047abb1a0",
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
							name = "PLD Job",
							uuid = "5bfd09e1-c4d3-238a-af98-61a09132d4a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9708718f-ae38-e8cc-8087-3717894fcf79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3aa4b233-da27-8656-8eb8-22193df4b868",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 107.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -2,
				uuid = "c1b9f860-71db-6c4d-b5f6-65722e0ed28f",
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
				name = "Personal mitigation",
				uuid = "662f3638-95b7-7e6b-b841-38d4a1d1425c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "957fb1ba-26ff-a731-84b2-a26f5ab78702",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "1087c7fd-22a2-b161-9c28-d10ab20cea08",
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
									"dd1fa35b-97d4-5f61-9043-873b7ee03f12",
									true,
								},
								
								{
									"09cb9beb-e88e-63cb-b4b0-d5de9196e96a",
									true,
								},
								
								{
									"63ba99f5-e554-2501-b9fd-3f4d802a0267",
									true,
								},
								
								{
									"5914430d-4c7e-ed4a-8e60-86221fabfd74",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b2e0b646-4a6a-c54d-a2ef-1da29a6067c3",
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
							uuid = "5914430d-4c7e-ed4a-8e60-86221fabfd74",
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
							name = "PLD Job",
							uuid = "dd1fa35b-97d4-5f61-9043-873b7ee03f12",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "09cb9beb-e88e-63cb-b4b0-d5de9196e96a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "63ba99f5-e554-2501-b9fd-3f4d802a0267",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 112.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -2,
				uuid = "80bc6930-07fa-5bf0-a906-5b52e1df8754",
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
				name = "Personal mitigation",
				uuid = "8ae03e8f-f2f4-d260-be6b-87b2d855b463",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ddcee2a8-f72a-e03e-8425-d5a6ec66e270",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "46221b53-c14e-0c31-8d92-2b5f4456b9ae",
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
									"b8281f2d-ee80-6e30-9dd0-e0c894898b5f",
									true,
								},
								
								{
									"63652013-a1fe-5d97-af7b-c867114884c3",
									true,
								},
								
								{
									"da469ed4-61ba-6c0d-aecd-e86f74e45bf4",
									true,
								},
								
								{
									"1885895d-f705-4933-a44d-e75d2feea623",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "50d6aa2b-595f-e0c0-8bda-64d45cb5bc20",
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
							uuid = "1885895d-f705-4933-a44d-e75d2feea623",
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
							name = "PLD Job",
							uuid = "b8281f2d-ee80-6e30-9dd0-e0c894898b5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "63652013-a1fe-5d97-af7b-c867114884c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "da469ed4-61ba-6c0d-aecd-e86f74e45bf4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 117.8,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "5c8889bf-100b-82a2-89d2-dd7782071343",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"7a7c6500-489e-aa38-9f40-f8eb1f38dd6c",
									true,
								},
								
								{
									"0495cc67-a435-cfd8-82fc-e1d28c923bec",
									true,
								},
								
								{
									"5c1c6df4-0ae4-2dea-9193-ba53229b0772",
									true,
								},
								
								{
									"e06199ce-47f8-c74f-9db4-aeb456ad8521",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b5d72a72-2645-27a1-b5f1-b54364c86320",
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
							uuid = "e06199ce-47f8-c74f-9db4-aeb456ad8521",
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
							name = "PLD Job",
							uuid = "7a7c6500-489e-aa38-9f40-f8eb1f38dd6c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0495cc67-a435-cfd8-82fc-e1d28c923bec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5c1c6df4-0ae4-2dea-9193-ba53229b0772",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 117.8,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "02d8ca55-37f2-431f-ba43-c7044f161d2c",
				version = 2,
			},
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "50aeb3b2-c69d-d706-bb84-983759d57141",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "114dcd6a-48a3-f0da-9ded-8820898234d1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "104a2e83-7174-c2f7-90cc-76a5ceaf6f0d",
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
									"bc28d922-d5d8-dcfd-b290-0d6f8ad00a9f",
									true,
								},
								
								{
									"7841d2ff-48f2-b00a-99cd-505cd2df23b6",
									true,
								},
								
								{
									"2e15c6f0-6b57-a5d9-b46d-7e0efe311494",
									true,
								},
								
								{
									"105690ff-3313-a195-a47a-a6fab030729d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c024a4ad-c4d3-1fc7-9b40-2036c4e49cbf",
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
							uuid = "105690ff-3313-a195-a47a-a6fab030729d",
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
							name = "PLD Job",
							uuid = "bc28d922-d5d8-dcfd-b290-0d6f8ad00a9f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7841d2ff-48f2-b00a-99cd-505cd2df23b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2e15c6f0-6b57-a5d9-b46d-7e0efe311494",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 122.8,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "9cb08b8c-31fa-46bc-9d64-0fa159c738bd",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"8e5c5c7f-8e45-7438-9250-4e8d522a3002",
									true,
								},
								
								{
									"36d8cd80-18c3-1340-826d-8f9a909a39f8",
									true,
								},
								
								{
									"6c879ef2-0f5e-52c1-8555-0c5f38d6a12a",
									true,
								},
								
								{
									"92afc1ca-5027-9e73-8dba-f3620980e36d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5a6c90fe-4f4d-0e62-8422-2f287ddf416b",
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
							uuid = "92afc1ca-5027-9e73-8dba-f3620980e36d",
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
							name = "PLD Job",
							uuid = "8e5c5c7f-8e45-7438-9250-4e8d522a3002",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "36d8cd80-18c3-1340-826d-8f9a909a39f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6c879ef2-0f5e-52c1-8555-0c5f38d6a12a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 122.8,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "8ec9f7b5-8363-4c9a-9a80-ec2f96f7ac0c",
				version = 2,
			},
		},
	},
	[19] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "fb2bb2d5-15ea-1959-12d8-20ab85b9e125",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[25] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "eb951608-f6f8-8384-dadc-422a6fd72fd8",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "abb42a3f-d77b-903a-8a81-205fc602758d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "810cad55-d4fa-25da-9ee5-9137c3b0becb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "1e4ae410-9681-52c2-a74d-abd046f7a370",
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
									"fa5ee0f3-2784-6fee-9636-5f42107825bb",
									true,
								},
								
								{
									"8db196c5-4aef-0dde-a81b-fbb6b757f1f8",
									true,
								},
								
								{
									"4c5e83b8-3634-13fe-b0b5-4882ebbef50a",
									true,
								},
								
								{
									"d571652e-3f87-c683-9e5b-8b4feece6cda",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d3021721-2261-3e34-808c-37d819b46fea",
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
							uuid = "d571652e-3f87-c683-9e5b-8b4feece6cda",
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
							name = "PLD Job",
							uuid = "fa5ee0f3-2784-6fee-9636-5f42107825bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8db196c5-4aef-0dde-a81b-fbb6b757f1f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4c5e83b8-3634-13fe-b0b5-4882ebbef50a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 216.2,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 30,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "18c5e74e-12e3-71cf-affc-80ed4fcd220e",
				version = 2,
			},
		},
	},
	[39] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "35b31ba3-f816-f217-7c8d-24fd096a85b3",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "0db9ede2-3e81-f02e-52f0-81881f88ec32",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[45] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "75889bae-d6b3-4262-b0d9-c20c3e06fdbe",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "7566476f-e4a7-650b-1153-7ea560d6ccbf",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[64] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "07defb8b-ffc2-8b70-b063-1097f8631508",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1b992eaa-1fea-6233-8407-e5e810426aed",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "08e06857-5a74-f781-b598-dbca944eab01",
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
									"25440c17-0de0-588b-bdce-4681da37dcd2",
									true,
								},
								
								{
									"60d91715-ba01-ffa6-acbb-5b49d8763968",
									true,
								},
								
								{
									"e7eeeb98-556d-af34-95f2-97d2e51ef463",
									true,
								},
								
								{
									"e3c5e782-cf75-4e0e-b562-cb6429a166fc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "23e3c257-e2f9-86e7-865d-7bc80c4f96fb",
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
							uuid = "e3c5e782-cf75-4e0e-b562-cb6429a166fc",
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
							name = "PLD Job",
							uuid = "25440c17-0de0-588b-bdce-4681da37dcd2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "60d91715-ba01-ffa6-acbb-5b49d8763968",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e7eeeb98-556d-af34-95f2-97d2e51ef463",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 2156.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 64,
				timerStartOffset = -10,
				uuid = "67058b3b-c927-b7dd-8ff7-e0433e137c05",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"7aeaaa3b-1dd9-bfcf-a9bb-a32369f57ce2",
									true,
								},
								
								{
									"e51e0396-1080-5b72-85af-2bbdf3c3154a",
									true,
								},
								
								{
									"c03e7c70-a29f-94ae-9273-f5e8da814425",
									true,
								},
								
								{
									"8e24b108-53c0-7903-aa84-434174e35d0f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1f958162-d4e3-aa0d-bbc4-58db020f99c2",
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
							uuid = "8e24b108-53c0-7903-aa84-434174e35d0f",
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
							name = "PLD Job",
							uuid = "7aeaaa3b-1dd9-bfcf-a9bb-a32369f57ce2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e51e0396-1080-5b72-85af-2bbdf3c3154a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c03e7c70-a29f-94ae-9273-f5e8da814425",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 2156.8,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 64,
				timerEndOffset = -1,
				timerStartOffset = -4,
				uuid = "005c0380-75f5-2677-a6de-fac23df6cd84",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"4544c9ab-04d3-e799-8557-936cea945694",
									true,
								},
								
								{
									"d9d46a76-94fe-324d-9005-f69e119322d5",
									true,
								},
								
								{
									"325d6422-8de7-b2da-8858-e13de648ad00",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f0b55c68-bfac-5476-82a6-4e4c4332d562",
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
							uuid = "2a975700-1910-559e-9735-29810921de60",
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
							name = "PLD Job",
							uuid = "4544c9ab-04d3-e799-8557-936cea945694",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d9d46a76-94fe-324d-9005-f69e119322d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "325d6422-8de7-b2da-8858-e13de648ad00",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 2156.8,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 64,
				timerEndOffset = -1,
				timerStartOffset = -15,
				uuid = "67b38578-111a-173c-b2c3-be08ef6ea24c",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"f45f2f4f-6810-2be3-b311-9543efce8a0f",
									true,
								},
								
								{
									"d443254f-da44-fea9-83c6-1c14d920a519",
									true,
								},
								
								{
									"aa95e393-b3c0-7265-90e7-daca6fff4637",
									true,
								},
								
								{
									"66fd6eaf-3ebe-53af-9730-636c2353bb62",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8f0c1eaa-b211-5fc7-a580-a1afc45f12a0",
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
							uuid = "66fd6eaf-3ebe-53af-9730-636c2353bb62",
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
							name = "PLD Job",
							uuid = "f45f2f4f-6810-2be3-b311-9543efce8a0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d443254f-da44-fea9-83c6-1c14d920a519",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "aa95e393-b3c0-7265-90e7-daca6fff4637",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 2156.8,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 64,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "2e17fad9-e4fb-6f61-b2da-102d2b3c02d8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "71dd066c-a454-c88c-84c7-15c075cda7a4",
			},
			objectType = "folder",
		},
	},
	[70] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "62452fbe-8388-a15a-8c2a-2b904c6ee18e",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[71] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "8c7c0975-3bc0-78ed-b52a-410e7232c41b",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"47ad0907-f397-d1b6-bee1-f0fb780dc36c",
									true,
								},
								
								{
									"8f17c55d-7110-fc75-b3b9-1e88947c1035",
									true,
								},
								
								{
									"5430a0f5-844d-94f6-920e-9cebf8f5de19",
									true,
								},
								
								{
									"31f277ce-0804-da12-bead-997100afde80",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d67560a2-cbe3-ef38-befe-79c254ea8461",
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
							uuid = "47ad0907-f397-d1b6-bee1-f0fb780dc36c",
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
							name = "PLD Job",
							uuid = "8f17c55d-7110-fc75-b3b9-1e88947c1035",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "5430a0f5-844d-94f6-920e-9cebf8f5de19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "31f277ce-0804-da12-bead-997100afde80",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				enabled = false,
				mechanicTime = 3031.8,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 71,
				timerEndOffset = -3,
				timerStartOffset = -5,
				uuid = "b9a941b4-8379-550a-96a3-25e8faa0e3cd",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "30650fee-c309-bc9e-af59-5b82f96b5f84",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "7740f6c8-9410-b688-a755-04db29b8952f",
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
									"dad99ce0-1ab4-496b-a1eb-76ed72614443",
									true,
								},
								
								{
									"b511d62e-2294-c4f3-9cbf-2569d247d16c",
									true,
								},
								
								{
									"9b519bc2-4b00-49dd-b872-151887c294e5",
									true,
								},
								
								{
									"0273081a-1edd-c929-b13d-385dd22bda3b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2afbdfc4-819f-1c41-a4a5-b3fc1f6796d7",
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
							uuid = "0273081a-1edd-c929-b13d-385dd22bda3b",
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
							name = "PLD Job",
							uuid = "dad99ce0-1ab4-496b-a1eb-76ed72614443",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b511d62e-2294-c4f3-9cbf-2569d247d16c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9b519bc2-4b00-49dd-b872-151887c294e5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 3031.8,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 71,
				timerEndOffset = -1,
				timerStartOffset = -4,
				uuid = "b7c7f3d6-a6c7-22dd-87a5-3f68161fa249",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"2e252ce3-83a7-a0c1-9f19-8bbcb61a4066",
									true,
								},
								
								{
									"b90eefa3-4cc8-f5e0-bb18-021df1e52cf4",
									true,
								},
								
								{
									"a0216e79-d424-d01d-97f2-cdd7214cf5d4",
									true,
								},
								
								{
									"6087e222-2b98-73cc-9fc8-50bd797d1f99",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1893b2e0-0f42-8347-a91d-fee7bb74cc48",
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
							uuid = "6087e222-2b98-73cc-9fc8-50bd797d1f99",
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
							name = "PLD Job",
							uuid = "2e252ce3-83a7-a0c1-9f19-8bbcb61a4066",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b90eefa3-4cc8-f5e0-bb18-021df1e52cf4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a0216e79-d424-d01d-97f2-cdd7214cf5d4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 3031.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 71,
				timerStartOffset = -10,
				uuid = "413881a5-dddc-3cf7-9a0b-cc822585be6f",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"08ca048e-c3a2-a886-9344-64f22bb4ac8b",
									true,
								},
								
								{
									"745129e5-c1ff-fe4f-9dd3-2617ab04927c",
									true,
								},
								
								{
									"3a84c1ed-ff1a-d600-9406-4cc816a855fc",
									true,
								},
								
								{
									"b9847d11-3d64-0a17-b562-7d52c5336527",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "1300f961-ff72-0a89-b535-29cde191e11d",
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
							uuid = "b9847d11-3d64-0a17-b562-7d52c5336527",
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
							name = "PLD Job",
							uuid = "08ca048e-c3a2-a886-9344-64f22bb4ac8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "745129e5-c1ff-fe4f-9dd3-2617ab04927c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3a84c1ed-ff1a-d600-9406-4cc816a855fc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 3031.8,
				name = "Intervention（10–20; 19–28 first 4s）",
				timeRange = true,
				timelineIndex = 71,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "ee4c546d-6259-4a0b-93bf-da73aafd6a4c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "18e8af9b-43da-b08e-a08d-e96b3816f67c",
			},
			objectType = "folder",
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EX1-TANKGENERAL",
				uuid = "89668b4a-b39b-4c36-38a6-b7e8bcd5619a",
			},
			inheritanceRoot = "Tank\\EX1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "bd42efb6-1ac7-42dd-8fd9-0bdf31386471",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "012298b1-c07d-566a-ab64-9103603dcdfc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "b13bb1ce-c021-933f-b5e1-ba62317ea24e",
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
									"8dafa24e-4922-0aeb-8c95-a24a6b9719a9",
									true,
								},
								
								{
									"d35cb2b9-76b6-3128-8c0e-fd23de3246c1",
									true,
								},
								
								{
									"965e934b-b454-876b-8006-944573833e0f",
									true,
								},
								
								{
									"e060a398-8831-c114-b40b-05e0dd0a9afb",
									true,
								},
								
								{
									"8560bffb-ecae-5c1d-8996-78b4aea6078e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5c386b3a-eddd-5131-9c7c-8f0d16a6c5ce",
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
							uuid = "e060a398-8831-c114-b40b-05e0dd0a9afb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 8,
							jobIDList = 
							{
								19,
								37,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "8560bffb-ecae-5c1d-8996-78b4aea6078e",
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
							name = "PLD Job",
							uuid = "8dafa24e-4922-0aeb-8c95-a24a6b9719a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d35cb2b9-76b6-3128-8c0e-fd23de3246c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "965e934b-b454-876b-8006-944573833e0f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 3157.7,
				name = "Hallowed Ground（invulnerable）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -2,
				uuid = "5efc2fa0-ed6e-cb5c-b8c0-bf66fab87633",
				version = 2,
			},
		},
	},
	[91] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e53679a3-0922-a05b-872d-2ef2dda69d53",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b330b382-5744-91c6-b8d1-db0079a4b52b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "a7f5a5a6-2b24-6b2f-a6ce-125c99f1b1ec",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"bece2021-3a13-e76f-aa95-acd4f9913c14",
									true,
								},
								
								{
									"2f5e7b7b-29f8-df7f-bcd0-cf6dd0fbfe20",
									true,
								},
								
								{
									"183c582a-9c77-7b82-a6f4-ad982766b001",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3fa07054-cd6c-e94a-94db-b57911611893",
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
							uuid = "b81cd960-0590-5c68-bb19-0c09458f7003",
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
							name = "PLD Job",
							uuid = "bece2021-3a13-e76f-aa95-acd4f9913c14",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2f5e7b7b-29f8-df7f-bcd0-cf6dd0fbfe20",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "183c582a-9c77-7b82-a6f4-ad982766b001",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 4024.6,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 91,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "91a2a1b0-5742-1644-8da7-eb6eb29f7e74",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"f11baa2d-4a6a-96c7-9814-e5be703f6ae9",
									true,
								},
								
								{
									"98852970-aee8-48a5-acfa-acb1d5c51c26",
									true,
								},
								
								{
									"78995325-c6d4-3f91-b530-024757538f90",
									true,
								},
								
								{
									"61e38fad-2a2a-284c-aa80-5248aba9848e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "81c20c13-b9c6-02ca-b019-864bd0a3c7b7",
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
							uuid = "61e38fad-2a2a-284c-aa80-5248aba9848e",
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
							name = "PLD Job",
							uuid = "f11baa2d-4a6a-96c7-9814-e5be703f6ae9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "98852970-aee8-48a5-acfa-acb1d5c51c26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "78995325-c6d4-3f91-b530-024757538f90",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 4024.6,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 91,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "e87b696f-b1c5-af12-a780-b64660d3ad91",
				version = 2,
			},
		},
	},
	[92] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "8fabff6c-72d3-d1cd-9643-b010c07ee79d",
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
									"55487dbf-25bf-7c97-8585-f40967077782",
									true,
								},
								
								{
									"960ea3f8-1180-6647-b055-7e5be039356b",
									true,
								},
								
								{
									"c5518f30-b9d7-511c-b0d5-e1c6eb14ed74",
									true,
								},
								
								{
									"53cf3c36-170a-0da3-817a-f5f9787fd871",
									true,
								},
								
								{
									"394ec52e-9063-8bcb-a6da-01590e9d892a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "36913bfc-a9dd-3646-9d39-37dc1a31fc25",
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
							uuid = "55487dbf-25bf-7c97-8585-f40967077782",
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
							name = "PLD Job",
							uuid = "960ea3f8-1180-6647-b055-7e5be039356b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "c5518f30-b9d7-511c-b0d5-e1c6eb14ed74",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Skill ready",
							uuid = "53cf3c36-170a-0da3-817a-f5f9787fd871",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							name = "Oath >= 50",
							uuid = "394ec52e-9063-8bcb-a6da-01590e9d892a",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				enabled = false,
				mechanicTime = 4029.6,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = -0.5,
				timerStartOffset = -2.5,
				uuid = "0823a3eb-410e-4c48-9225-6bc51c16543a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "95344a28-0793-79ec-b936-2ba66933cb9e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "b3bb7cdd-992a-7bb5-b6fd-00e485db3797",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"5b55aed3-8ad4-1309-97ec-701bcbc4ad49",
									true,
								},
								
								{
									"1ec8d589-5b19-5742-acc0-a0bee3adf34e",
									true,
								},
								
								{
									"f944c465-d523-695b-b3c7-b20fb1eaa67f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2e78658b-4dec-41fa-9063-34156d6e2bb2",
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
							uuid = "b359b553-9370-0c3e-9134-e1c9f93f2e40",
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
							name = "PLD Job",
							uuid = "5b55aed3-8ad4-1309-97ec-701bcbc4ad49",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1ec8d589-5b19-5742-acc0-a0bee3adf34e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f944c465-d523-695b-b3c7-b20fb1eaa67f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 4029.6,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "250cfb81-daa7-86f5-aa20-8cde6aa68310",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"a1eb2ab3-9921-b75d-9fe9-30c119e84403",
									true,
								},
								
								{
									"ec7cb5d6-024f-2862-a7c9-6b98c1eef385",
									true,
								},
								
								{
									"72bdba87-ac60-0513-b522-d4b380746b30",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ca15f64c-c144-1b54-8810-1887b61af2c3",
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
							uuid = "45b2717c-98cf-d5e6-90ed-f9231b63346e",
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
							name = "PLD Job",
							uuid = "a1eb2ab3-9921-b75d-9fe9-30c119e84403",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ec7cb5d6-024f-2862-a7c9-6b98c1eef385",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "72bdba87-ac60-0513-b522-d4b380746b30",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 4029.6,
				name = "Guardian（40 + shield）",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = -1,
				timerStartOffset = -2,
				uuid = "6eba6deb-285d-14d2-b935-ac67ccffd275",
				version = 2,
			},
		},
	},
	[93] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "abadc9e2-30dd-f32b-bf6a-048723bf7320",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "21d16fab-afd8-81d5-be31-a23d1d17c0f5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "ee354543-e612-1639-a2d1-1bfddde80ae0",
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
									"d59033d6-32f7-59b7-8d1c-0338207bada9",
									true,
								},
								
								{
									"b741d983-0ef4-27f2-8d2c-1177f7d763be",
									true,
								},
								
								{
									"9255defa-f6dd-622d-ba7c-da6298e4f1ef",
									true,
								},
								
								{
									"abb9a3f4-74b7-7594-82e2-0990a0d04bb7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5e4e63fd-6a3a-b9d3-8a65-93cbbea49343",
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
							uuid = "abb9a3f4-74b7-7594-82e2-0990a0d04bb7",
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
							name = "PLD Job",
							uuid = "d59033d6-32f7-59b7-8d1c-0338207bada9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b741d983-0ef4-27f2-8d2c-1177f7d763be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9255defa-f6dd-622d-ba7c-da6298e4f1ef",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 4034.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 93,
				timerStartOffset = -2,
				uuid = "81ad685f-05c6-f61e-88db-be440cc06951",
				version = 2,
			},
		},
	},
	[94] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b7d233c3-dce9-5858-948a-7a8c997f17b2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1ae0bde8-3300-410c-8f96-7f7e2d1dae5c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "aba3abee-4ece-6e6a-9fdd-8f3f9f58364c",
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
									"90f84e7f-4439-f967-b1ff-593cf9f9e659",
									true,
								},
								
								{
									"3ae4afbf-8dc7-9c09-b09e-2a9ee5a3d20c",
									true,
								},
								
								{
									"9a41a4a3-691d-3fdd-b550-49713dd02dfe",
									true,
								},
								
								{
									"c7bcbdcd-63a5-85d2-aa69-5a8ca4d8b466",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7696abc8-49d2-6304-8520-62c103a44819",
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
							uuid = "c7bcbdcd-63a5-85d2-aa69-5a8ca4d8b466",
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
							name = "PLD Job",
							uuid = "90f84e7f-4439-f967-b1ff-593cf9f9e659",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3ae4afbf-8dc7-9c09-b09e-2a9ee5a3d20c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9a41a4a3-691d-3fdd-b550-49713dd02dfe",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 4039.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 94,
				timerStartOffset = -2,
				uuid = "bb353344-7236-574d-a5bd-835f5e739140",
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
				name = "Personal mitigation",
				uuid = "b776cbca-13e7-accb-be70-324f9ac889b2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f34cf6ef-a655-4d63-b250-37762a438239",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "d07c245b-dbce-8499-bf41-c6fe0b4b4c94",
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
									"35d23408-bb30-0c98-bdad-a81d864ecf6c",
									true,
								},
								
								{
									"9353fa13-5996-22d0-9442-52d988962ee9",
									true,
								},
								
								{
									"e9c348e2-5230-62c8-8e18-58a2ebc68b04",
									true,
								},
								
								{
									"2088d669-112b-c121-b48f-2232fd56db9b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5f2c0bd7-a975-9a49-b148-1fac7d7d6309",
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
							uuid = "2088d669-112b-c121-b48f-2232fd56db9b",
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
							name = "PLD Job",
							uuid = "35d23408-bb30-0c98-bdad-a81d864ecf6c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9353fa13-5996-22d0-9442-52d988962ee9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e9c348e2-5230-62c8-8e18-58a2ebc68b04",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 4044.6,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 95,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "80c9b956-bc6a-7183-ab3a-946fdacce366",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"84856969-84ad-96c8-8452-be9e6e735db2",
									true,
								},
								
								{
									"8af37c37-ce4a-8a57-93fe-2c4858706628",
									true,
								},
								
								{
									"01bfb113-24d3-8b09-bd2c-ec0f7b56f761",
									true,
								},
								
								{
									"f5848754-911e-9a15-999c-0799f30031d5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c6a31d06-6d08-e93f-ba08-a0fc6cdfc66a",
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
							uuid = "f5848754-911e-9a15-999c-0799f30031d5",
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
							name = "PLD Job",
							uuid = "84856969-84ad-96c8-8452-be9e6e735db2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8af37c37-ce4a-8a57-93fe-2c4858706628",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "01bfb113-24d3-8b09-bd2c-ec0f7b56f761",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 4044.6,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 95,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "75d0c544-8cb0-f98e-9372-a16741539d54",
				version = 2,
			},
		},
	},
	[96] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "6c3d7952-1c58-f1bf-96a3-40608c6bb419",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3e9dfffc-099f-1b07-9da2-17876b336f56",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " PLD",
				uuid = "3fb8b27b-4dcf-e10c-9372-8dfddc080ea9",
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
									"492d8633-aeb4-cad6-b44c-4421fc1f3279",
									true,
								},
								
								{
									"41e321b9-4822-d74a-8650-0f095ea25c9b",
									true,
								},
								
								{
									"22f40082-a9be-3a15-a8f2-6d077f97f28c",
									true,
								},
								
								{
									"7a1c086e-c7e5-a430-a0ad-b218662c2d96",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b47e4aea-706e-ddd5-88df-4cef21e79ec4",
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
							uuid = "7a1c086e-c7e5-a430-a0ad-b218662c2d96",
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
							name = "PLD Job",
							uuid = "492d8633-aeb4-cad6-b44c-4421fc1f3279",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "41e321b9-4822-d74a-8650-0f095ea25c9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "22f40082-a9be-3a15-a8f2-6d077f97f28c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 4049.6,
				name = "Bulwark（block）",
				timeRange = true,
				timelineIndex = 96,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "e8835e23-80d9-df77-9ab9-517a21fc3419",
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
							actionID = 25746,
							conditions = 
							{
								
								{
									"38b43162-cc88-e591-9908-cf9b41897229",
									true,
								},
								
								{
									"293f6559-8749-70b0-956a-c7d514f7295e",
									true,
								},
								
								{
									"bb382fd0-950d-5d03-89ee-3670f86c4c5c",
									true,
								},
								
								{
									"de30240b-a856-dbbb-85b5-bfad9b7e72b7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9d939a95-cd80-4b3d-9c37-c30569b11543",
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
							uuid = "de30240b-a856-dbbb-85b5-bfad9b7e72b7",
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
							name = "PLD Job",
							uuid = "38b43162-cc88-e591-9908-cf9b41897229",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "293f6559-8749-70b0-956a-c7d514f7295e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "bb382fd0-950d-5d03-89ee-3670f86c4c5c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / PLD",
				mechanicTime = 4049.6,
				name = "Holy Sheltron（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 96,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "f00932b3-959e-8ead-a98e-4c463dc73f55",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
		"Tank\\EX1-TANKGENERAL",
	},
	timelineName = "valigarmanda-ex",
	version = "1.0.2",
}



return tbl
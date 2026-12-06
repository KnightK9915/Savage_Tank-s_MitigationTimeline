local tbl = 
{
	[2] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "16c38d63-2afa-7e5f-3399-826196d033b3",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[10] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "9dc1bf86-5fe3-a9ea-3eb4-36fc63aaba56",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "1bd1ae7b-d174-03cf-5f5b-facdf3b9618b",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal",
				uuid = "bb8eaa74-eba6-a5b0-a514-7d2dc90207c2",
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
									"acdf394c-eb81-21b4-ab19-726fc94d295b",
									true,
								},
								
								{
									"1f2fdee8-949d-5e34-9942-d98b01138352",
									true,
								},
								
								{
									"ec628b56-7735-e51f-98b8-81a2b3cb3c61",
									true,
								},
								
								{
									"b8d2fa97-c8d1-9bb7-80e7-1895e71257e8",
									true,
								},
							},
							uuid = "0eb8e532-017e-3dce-83e8-e448f708975e",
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
							uuid = "acdf394c-eb81-21b4-ab19-726fc94d295b",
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
							name = "WAR",
							uuid = "1f2fdee8-949d-5e34-9942-d98b01138352",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "ec628b56-7735-e51f-98b8-81a2b3cb3c61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "b8d2fa97-c8d1-9bb7-80e7-1895e71257e8",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 108,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = -3,
				timerStartOffset = -5,
				uuid = "f40da6ca-f9d7-cf48-b8c2-1e81c5cc17dc",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"fdc94204-52b4-a390-8203-22d815aaa2f2",
									true,
								},
								
								{
									"daa4f4d1-9706-316b-b4b2-9339c326d176",
									true,
								},
								
								{
									"14b14797-b5f2-4425-984a-b431ec1d6d4c",
									true,
								},
								
								{
									"9ef462b7-1a90-00d1-a4d4-dac9e915d322",
									true,
								},
							},
							uuid = "1698bc40-863f-2078-926c-51819b3ed22d",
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
							uuid = "fdc94204-52b4-a390-8203-22d815aaa2f2",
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
							name = "WAR",
							uuid = "daa4f4d1-9706-316b-b4b2-9339c326d176",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "14b14797-b5f2-4425-984a-b431ec1d6d4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "9ef462b7-1a90-00d1-a4d4-dac9e915d322",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 108,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "d7360db8-9196-bd6b-8141-9869e19c236c",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"4c53be0a-8e8f-a66b-b71a-44053f47f605",
									true,
								},
								
								{
									"f02b9758-a635-5884-aa57-83e992af0d29",
									true,
								},
								
								{
									"87fc6ba3-138f-73b6-986a-49f8c59b07db",
									true,
								},
								
								{
									"3ccd2da8-8275-8c98-a215-e8a3d3eef9cc",
									true,
								},
							},
							uuid = "14b2eb87-39f8-e255-a2c0-48a148fda46f",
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
							uuid = "4c53be0a-8e8f-a66b-b71a-44053f47f605",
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
							name = "WAR",
							uuid = "f02b9758-a635-5884-aa57-83e992af0d29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "87fc6ba3-138f-73b6-986a-49f8c59b07db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "3ccd2da8-8275-8c98-a215-e8a3d3eef9cc",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 108,
				name = "Bloodwhetting（19 → 10 + shield + heal）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -1.5,
				uuid = "b1619cec-56e8-5438-98ab-a1b75e5de79e",
				version = 2,
			},
		},
	},
	[18] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "f145e1be-01a9-5452-490e-8614478b65ce",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[25] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "74c4ecda-0a65-6b26-a935-ff24872854aa",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal",
				uuid = "f11d746a-e15f-3254-8b19-b58ef8ea5a81",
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
									"e83a144d-77f3-1924-98a7-a3a6cf775058",
									true,
								},
								
								{
									"22897650-b9b0-d208-b050-69d5bef735f2",
									true,
								},
								
								{
									"4cf11f40-d619-af12-98da-0f4daa1ac267",
									true,
								},
								
								{
									"c5a308c2-03ce-372e-af8d-9d878890b171",
									true,
								},
							},
							uuid = "5f8a5266-9846-cd2e-aafb-68e579845b0f",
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
							uuid = "e83a144d-77f3-1924-98a7-a3a6cf775058",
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
							name = "WAR",
							uuid = "22897650-b9b0-d208-b050-69d5bef735f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "MT",
							uuid = "4cf11f40-d619-af12-98da-0f4daa1ac267",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "c5a308c2-03ce-372e-af8d-9d878890b171",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 188,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 25,
				timerEndOffset = -0.2,
				timerStartOffset = -1.5,
				uuid = "cc4d593e-3b5f-d911-ba6c-5cb28f1c0030",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"1cb21e2d-eb4b-793f-93fa-b370e2605dbe",
									true,
								},
								
								{
									"f28f6b21-db37-645e-90ed-31146eed2612",
									true,
								},
								
								{
									"eb18ea66-e6c4-0571-b778-d131ec0901c5",
									true,
								},
								
								{
									"3eb11f01-c672-2dcb-90c3-fe77b2c95171",
									true,
								},
								
								{
									"37ee343f-c9b0-2583-a1f8-927f5630a323",
									true,
								},
							},
							uuid = "aaffa580-4bfe-00a2-90f8-9ccab4c74187",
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
							uuid = "1cb21e2d-eb4b-793f-93fa-b370e2605dbe",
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
							name = "WAR",
							uuid = "f28f6b21-db37-645e-90ed-31146eed2612",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "MT",
							uuid = "eb18ea66-e6c4-0571-b778-d131ec0901c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "3eb11f01-c672-2dcb-90c3-fe77b2c95171",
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
							name = "HP <=60%",
							uuid = "37ee343f-c9b0-2583-a1f8-927f5630a323",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 188,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 25,
				timerEndOffset = 12,
				timerStartOffset = 6,
				uuid = "bdf36c90-1ee7-bf5e-b62f-123fcb6b0f11",
				version = 2,
			},
		},
	},
	[29] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "899fc5c6-d24d-613a-4504-aad0ab7ddc96",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "943e47a3-a7c2-aa6f-2144-f0655276d933",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal",
				uuid = "1556211f-8486-56c9-90b1-eaef3628361c",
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
									"95c9a2a7-c67c-bc1e-bc78-bf30530e8169",
									true,
								},
								
								{
									"e6779a19-7f4e-585e-afe9-b8e65334a87d",
									true,
								},
								
								{
									"bd05d3ed-2ac8-9b41-b4d9-ae4191e67451",
									true,
								},
								
								{
									"0ac513fa-f9a8-b2a7-b85b-020fa9bf3615",
									true,
								},
							},
							uuid = "e0a09b28-9272-37b4-8250-ee574bcd27db",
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
							uuid = "95c9a2a7-c67c-bc1e-bc78-bf30530e8169",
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
							name = "WAR",
							uuid = "e6779a19-7f4e-585e-afe9-b8e65334a87d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "ST",
							uuid = "bd05d3ed-2ac8-9b41-b4d9-ae4191e67451",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 43,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "0ac513fa-f9a8-b2a7-b85b-020fa9bf3615",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 272.4,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = -0.2,
				timerStartOffset = -1.5,
				uuid = "7fb0443b-6bec-92fc-85d8-8e3c4744aa4e",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"f9c0bd22-24a8-8397-a030-8446bb24fbea",
									true,
								},
								
								{
									"9bd1a1d8-1843-36cb-9aa8-22df9709af91",
									true,
								},
								
								{
									"3b3c0c62-5fc8-428a-8746-76f3172c5933",
									true,
								},
								
								{
									"0e320736-40e8-c568-9f8f-7d62ac936380",
									true,
								},
								
								{
									"3605062a-63f6-daf6-a528-341a6dade89e",
									true,
								},
							},
							uuid = "bf2cb856-2ff8-4347-a765-53cfb42e4ace",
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
							uuid = "f9c0bd22-24a8-8397-a030-8446bb24fbea",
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
							name = "WAR",
							uuid = "9bd1a1d8-1843-36cb-9aa8-22df9709af91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "ST",
							uuid = "3b3c0c62-5fc8-428a-8746-76f3172c5933",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "0e320736-40e8-c568-9f8f-7d62ac936380",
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
							name = "HP <=60%",
							uuid = "3605062a-63f6-daf6-a528-341a6dade89e",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 272.4,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = 12,
				timerStartOffset = 6,
				uuid = "e5548976-832f-1551-a694-624c13e98331",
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
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "7cd1528c-6c3f-e2b0-2144-b6a66ad15cdc",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[49] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "3135de2c-8355-5e58-64e8-b072f875927c",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "1801e3da-7e1a-2c96-cc4c-8a902a654baa",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal",
				uuid = "0b124973-8a37-f5d0-bd1a-e8db9c00c193",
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
									"aca143ef-1ece-0d17-adbd-05ae68033721",
									true,
								},
								
								{
									"29f8a34a-486e-df1a-8a6a-63676f4703dc",
									true,
								},
								
								{
									"36e583f6-001f-5ece-aa33-544dfec2c871",
									true,
								},
								
								{
									"4eb73549-0a7f-cbd6-8532-b1ed275d51c0",
									true,
								},
							},
							uuid = "0c1632a2-8546-ba21-8a58-ee75a8732002",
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
							uuid = "aca143ef-1ece-0d17-adbd-05ae68033721",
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
							name = "WAR",
							uuid = "29f8a34a-486e-df1a-8a6a-63676f4703dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "36e583f6-001f-5ece-aa33-544dfec2c871",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "4eb73549-0a7f-cbd6-8532-b1ed275d51c0",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 363,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = -3,
				timerStartOffset = -5,
				uuid = "a971c69b-9aab-6870-8707-30497a87e144",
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
							actionID = 36923,
							conditions = 
							{
								
								{
									"537ee87c-e593-ac8e-ba3d-2a94d3eea451",
									true,
								},
								
								{
									"8b164e2c-10a1-39ac-a084-1335ab9d7721",
									true,
								},
								
								{
									"6e7d5473-52c4-5920-85d8-76ef0d7b84d5",
									true,
								},
								
								{
									"b9b8fb46-5f5f-1a19-92ab-e6ea16a4496c",
									true,
								},
							},
							uuid = "e16920ff-8e17-f2a9-b44a-8d296ebfaeee",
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
							uuid = "537ee87c-e593-ac8e-ba3d-2a94d3eea451",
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
							name = "WAR",
							uuid = "8b164e2c-10a1-39ac-a084-1335ab9d7721",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "6e7d5473-52c4-5920-85d8-76ef0d7b84d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "b9b8fb46-5f5f-1a19-92ab-e6ea16a4496c",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 363,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "bbf0cb7b-3881-754e-96d5-090c30f8a58e",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"e9f9ecc6-98f4-c4a8-b413-b25ce10cf4ad",
									true,
								},
								
								{
									"03a5800b-72d3-b472-9c07-c9124018a898",
									true,
								},
								
								{
									"f537c78b-c9ef-0e1e-8818-140aa46c15cb",
									true,
								},
								
								{
									"c0470210-b934-9107-bee4-c4630863371e",
									true,
								},
							},
							uuid = "bd3143da-a0dd-59c2-8c98-49499c907ca9",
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
							uuid = "e9f9ecc6-98f4-c4a8-b413-b25ce10cf4ad",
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
							name = "WAR",
							uuid = "03a5800b-72d3-b472-9c07-c9124018a898",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "f537c78b-c9ef-0e1e-8818-140aa46c15cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "c0470210-b934-9107-bee4-c4630863371e",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 363,
				name = "Bloodwhetting（19 → 10 + shield + heal）",
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -1.5,
				uuid = "3bc7d30a-23d5-a14f-bc9d-09d5f7d3d258",
				version = 2,
			},
		},
	},
	[61] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Adds",
				uuid = "0d724d40-f7e0-b539-9772-53464d5d0361",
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
									"3c5131ab-8a79-aca6-82bc-56834920ad49",
									true,
								},
								
								{
									"ec6a7fd9-fd9d-88fb-9f02-3de1db2e79b0",
									true,
								},
								
								{
									"55ea1d64-4b86-6bec-ae2c-6d63fcb0232d",
									true,
								},
								
								{
									"1f0d1ba1-808b-125d-bf2d-e06d16c87544",
									true,
								},
							},
							uuid = "ae80f96b-e2d0-4841-b1a6-c57c515e437d",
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
							uuid = "3c5131ab-8a79-aca6-82bc-56834920ad49",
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
							name = "WAR",
							uuid = "ec6a7fd9-fd9d-88fb-9f02-3de1db2e79b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "55ea1d64-4b86-6bec-ae2c-6d63fcb0232d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "1f0d1ba1-808b-125d-bf2d-e06d16c87544",
							version = 3,
						},
					},
				},
				displayPath = "Adds",
				mechanicTime = 552.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 61,
				timerEndOffset = 3,
				uuid = "d987687d-b214-1fa3-838a-42280dcbbd78",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"4dcdd01a-c210-96ca-8a32-39c1c7b11bea",
									true,
								},
								
								{
									"c756bf75-1850-73a1-a855-77f538ec1ad1",
									true,
								},
								
								{
									"8765f155-66e2-8409-88ce-b13729c59b2c",
									true,
								},
								
								{
									"3e724e66-6ad4-1adc-9ed2-5373decafcab",
									true,
								},
								
								{
									"76c79c5a-d5d3-4910-8c0a-1b656d8edaf1",
									true,
								},
								
								{
									"780c61d5-0a0d-1dfa-b970-b88a7b3fada6",
									true,
								},
								
								{
									"281b9196-e725-25a9-b757-052495c4f8d4",
									true,
								},
							},
							uuid = "94b23cc0-7f7a-5c72-bd49-068d32b729d4",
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
							uuid = "4dcdd01a-c210-96ca-8a32-39c1c7b11bea",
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
							name = "WAR",
							uuid = "c756bf75-1850-73a1-a855-77f538ec1ad1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "8765f155-66e2-8409-88ce-b13729c59b2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "3e724e66-6ad4-1adc-9ed2-5373decafcab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "デスセンテンス",
							name = "デスセンテンス",
							uuid = "76c79c5a-d5d3-4910-8c0a-1b656d8edaf1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "780c61d5-0a0d-1dfa-b970-b88a7b3fada6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "281b9196-e725-25a9-b757-052495c4f8d4",
							version = 3,
						},
					},
				},
				displayPath = "Adds",
				eventType = 3,
				mechanicTime = 552.3,
				name = "Bloodwhetting（19 → 10 + shield + heal）",
				timeRange = true,
				timelineIndex = 61,
				timerEndOffset = 17,
				uuid = "5ba03424-9033-7e89-937f-76ed10467a02",
				version = 2,
			},
		},
	},
	[63] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Adds",
				uuid = "021b60b4-83fe-303a-9d9c-87397ab5ec80",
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
									"33609f08-c558-2129-84db-6c6ca3ae3537",
									true,
								},
								
								{
									"8acebdbd-86be-d1a9-9192-742c4a384b19",
									true,
								},
								
								{
									"ca05abb9-f61f-3b11-b268-ec5135eb3622",
									true,
								},
								
								{
									"40df8a0f-4044-0288-a5b0-50344627e500",
									true,
								},
							},
							uuid = "ddf9f96b-59a2-c3ab-be1a-e65d3fe73679",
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
							uuid = "33609f08-c558-2129-84db-6c6ca3ae3537",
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
							name = "WAR",
							uuid = "8acebdbd-86be-d1a9-9192-742c4a384b19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "ca05abb9-f61f-3b11-b268-ec5135eb3622",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "40df8a0f-4044-0288-a5b0-50344627e500",
							version = 3,
						},
					},
				},
				displayPath = "Adds",
				mechanicTime = 571.1,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 63,
				timerEndOffset = 3,
				uuid = "743b4b50-8e99-6aa0-b919-3d38e7e075dd",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"76c1d14c-c0ac-e806-b086-abcba1e79cdb",
									true,
								},
								
								{
									"1253f74d-41aa-6bcd-9919-f9dfcb31aa49",
									true,
								},
								
								{
									"4be28df5-23fb-e9a2-a289-1fe52ba38e2b",
									true,
								},
								
								{
									"2c68b3c5-5229-280b-ba02-b9a19d0405bc",
									true,
								},
								
								{
									"50b5a2bd-1b3c-418e-bf32-733406026102",
									true,
								},
								
								{
									"f631f020-60ca-d566-a854-5148e8268091",
									true,
								},
								
								{
									"d7a09b0f-db69-fac1-8574-ded976e79da3",
									true,
								},
							},
							uuid = "97149a3c-1c6a-5357-9c32-dfa888a35a41",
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
							uuid = "76c1d14c-c0ac-e806-b086-abcba1e79cdb",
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
							name = "WAR",
							uuid = "1253f74d-41aa-6bcd-9919-f9dfcb31aa49",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "4be28df5-23fb-e9a2-a289-1fe52ba38e2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "2c68b3c5-5229-280b-ba02-b9a19d0405bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "デスセンテンス",
							name = "デスセンテンス",
							uuid = "50b5a2bd-1b3c-418e-bf32-733406026102",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "f631f020-60ca-d566-a854-5148e8268091",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "d7a09b0f-db69-fac1-8574-ded976e79da3",
							version = 3,
						},
					},
				},
				displayPath = "Adds",
				eventType = 3,
				mechanicTime = 571.1,
				name = "Bloodwhetting（19 → 10 + shield + heal）",
				timeRange = true,
				timelineIndex = 63,
				timerEndOffset = 17,
				uuid = "37e4dab2-b582-cf5c-92a3-6ab492e50825",
				version = 2,
			},
		},
	},
	[66] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Adds",
				uuid = "4cf63ad1-dffd-e785-83f6-4a051b824ecf",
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
							actionID = 3552,
							conditions = 
							{
								
								{
									"2ceb83f2-8275-31ef-8339-8432a5f7e92c",
									true,
								},
								
								{
									"5f6a2f3d-f9ed-5c5d-8da6-9e508f7a591f",
									true,
								},
								
								{
									"930776e5-de44-d7d1-9a17-454370868ab4",
									true,
								},
								
								{
									"31f5201f-c9f2-6941-8b67-30417b9a5ae7",
									true,
								},
								
								{
									"f261764a-1c92-78ad-bf03-5f4ea2aba8f1",
									true,
								},
							},
							uuid = "9593c983-9b33-3e2a-b1a2-1b9a154d5758",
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
							uuid = "2ceb83f2-8275-31ef-8339-8432a5f7e92c",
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
							name = "WAR",
							uuid = "5f6a2f3d-f9ed-5c5d-8da6-9e508f7a591f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "930776e5-de44-d7d1-9a17-454370868ab4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3552,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "31f5201f-c9f2-6941-8b67-30417b9a5ae7",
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
							name = "HP <=60%",
							uuid = "f261764a-1c92-78ad-bf03-5f4ea2aba8f1",
							version = 3,
						},
					},
				},
				displayPath = "Adds",
				mechanicTime = 601,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 66,
				timerEndOffset = 12,
				uuid = "827a8eef-104e-28e4-bf94-adc2c67fde2c",
				version = 2,
			},
		},
	},
	[69] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "6b193fea-ac6f-7ad6-f0c7-3a3496a501fa",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "fe82ec34-92e5-1c78-84b9-73b64fd259c4",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tera Slash",
				uuid = "4df31155-e6af-b475-acd0-c6bb4f63c854",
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
									"9b331407-aaac-a72c-b34c-7faf72fd7b22",
									true,
								},
								
								{
									"66c1e02b-ca81-9424-b456-8eff2af7d67f",
									true,
								},
								
								{
									"28cfd6d3-9d6e-d4d2-9903-b2fa6faabd0c",
									true,
								},
								
								{
									"3be253bf-0289-4d54-8ef2-7fce828b30a0",
									true,
								},
								
								{
									"0234b6f2-b3d2-875e-af39-4df9c936572f",
									true,
								},
								
								{
									"019d1587-ff8c-dc20-b062-258e12aeef8b",
									true,
								},
								
								{
									"076995e2-0735-81ba-b0bd-648b850acf02",
									true,
								},
							},
							uuid = "a6d531dd-1d4f-4509-a421-64cc4d0fcd25",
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
							uuid = "9b331407-aaac-a72c-b34c-7faf72fd7b22",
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
							name = "WAR",
							uuid = "66c1e02b-ca81-9424-b456-8eff2af7d67f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "28cfd6d3-9d6e-d4d2-9903-b2fa6faabd0c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "3be253bf-0289-4d54-8ef2-7fce828b30a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "テラスラッシュ",
							name = "テラスラッシュ",
							uuid = "0234b6f2-b3d2-875e-af39-4df9c936572f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "019d1587-ff8c-dc20-b062-258e12aeef8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "076995e2-0735-81ba-b0bd-648b850acf02",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 859.5,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 74,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "2d3e0591-5fd5-d4c3-a61a-7249c918fc5f",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"ee09a0cd-ddbe-04da-9025-63eda9aaa93c",
									true,
								},
								
								{
									"b8296882-dfda-59f1-a82e-3cf6d4736450",
									true,
								},
								
								{
									"95f79bf5-8f3c-f854-ab82-53735d5ac923",
									true,
								},
								
								{
									"09e79e84-47cb-d841-9c5c-4dc7d7c1544d",
									true,
								},
								
								{
									"c0d244d8-34a1-db2e-a01a-4f3192cfb212",
									true,
								},
								
								{
									"daa4fb1b-72d1-d8e7-af1f-ab43a5bb3a43",
									true,
								},
								
								{
									"f91ab409-0b98-432c-955d-8ac445680791",
									true,
								},
							},
							uuid = "52502a82-755f-dbe5-8a82-438c9a406803",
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
							uuid = "ee09a0cd-ddbe-04da-9025-63eda9aaa93c",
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
							name = "WAR",
							uuid = "b8296882-dfda-59f1-a82e-3cf6d4736450",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "95f79bf5-8f3c-f854-ab82-53735d5ac923",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "09e79e84-47cb-d841-9c5c-4dc7d7c1544d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "テラスラッシュ",
							name = "テラスラッシュ",
							uuid = "c0d244d8-34a1-db2e-a01a-4f3192cfb212",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "daa4fb1b-72d1-d8e7-af1f-ab43a5bb3a43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "f91ab409-0b98-432c-955d-8ac445680791",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 859.5,
				name = "Bloodwhetting（19 → 10 + shield + heal）",
				timeRange = true,
				timelineIndex = 74,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "d6da1289-1eb1-9320-b436-1b9930816075",
				version = 2,
			},
		},
	},
	[75] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "2db0ba5f-4ab9-da73-a936-1741a72ddb2f",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[79] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "f78e445b-4d6a-a947-a35b-def58e43d6eb",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tera Slash",
				uuid = "63656ad7-d0af-701a-960a-6b19c5399d8c",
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
									"83c38739-6dd7-76db-82fe-3ce56d8deb7b",
									true,
								},
								
								{
									"0ad5024b-733d-8cfa-ae54-1da4a4536937",
									true,
								},
								
								{
									"9d1e9694-8aaa-58e8-9d0e-f1273cbfa9de",
									true,
								},
								
								{
									"992afd7c-702d-155d-9fd2-6d45c7dce32c",
									true,
								},
								
								{
									"598bd9fa-eb70-2cb5-b549-338a9d91d4dd",
									true,
								},
								
								{
									"c049a56e-b449-7190-8e72-aca82ca61436",
									true,
								},
								
								{
									"4e37e9bf-37f6-a8a0-92e6-1adb4c42db28",
									true,
								},
							},
							uuid = "d6237fb9-219c-2d56-b472-f28d554b0622",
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
							uuid = "83c38739-6dd7-76db-82fe-3ce56d8deb7b",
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
							name = "WAR",
							uuid = "0ad5024b-733d-8cfa-ae54-1da4a4536937",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "9d1e9694-8aaa-58e8-9d0e-f1273cbfa9de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "992afd7c-702d-155d-9fd2-6d45c7dce32c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "テラスラッシュ",
							name = "テラスラッシュ",
							uuid = "598bd9fa-eb70-2cb5-b549-338a9d91d4dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "c049a56e-b449-7190-8e72-aca82ca61436",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "4e37e9bf-37f6-a8a0-92e6-1adb4c42db28",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 907.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 79,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "cf21d746-4d63-6d6a-b27b-9ad707332c63",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"d78b7bd1-08f6-9f88-9fd5-0792b8cc2db5",
									true,
								},
								
								{
									"403ca1cc-0288-b876-9d65-bd28d1eb0b21",
									true,
								},
								
								{
									"d860de68-28ea-478a-9df8-fbeb10bf318f",
									true,
								},
								
								{
									"068001dc-ac7b-40e6-b422-347e714baf26",
									true,
								},
								
								{
									"b51967ba-b8bf-ac2d-b693-2b6baf9677cd",
									true,
								},
								
								{
									"476a671f-6810-eeb8-9de0-a311a7db4c7a",
									true,
								},
								
								{
									"4961eb51-96cb-185d-a7aa-7486f93daa3b",
									true,
								},
							},
							uuid = "442e680c-7275-17e6-a48e-d72eee362dae",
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
							uuid = "d78b7bd1-08f6-9f88-9fd5-0792b8cc2db5",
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
							name = "WAR",
							uuid = "403ca1cc-0288-b876-9d65-bd28d1eb0b21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "d860de68-28ea-478a-9df8-fbeb10bf318f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "068001dc-ac7b-40e6-b422-347e714baf26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "テラスラッシュ",
							name = "テラスラッシュ",
							uuid = "b51967ba-b8bf-ac2d-b693-2b6baf9677cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "476a671f-6810-eeb8-9de0-a311a7db4c7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "4961eb51-96cb-185d-a7aa-7486f93daa3b",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 907.1,
				name = "Bloodwhetting（19 → 10 + shield + heal）",
				timeRange = true,
				timelineIndex = 79,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "7bca71f5-ade0-b072-a29b-55e672136823",
				version = 2,
			},
		},
	},
	[81] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "54b2b9e8-bd6d-0dec-e7c7-59fe42b33a38",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tera Slash",
				uuid = "681bd648-3431-4dc9-adfb-9dec2c7cf028",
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
									"b41c3eed-0672-d51b-b2a4-9bd2b999ecba",
									true,
								},
								
								{
									"ffa6dec2-7cac-eb00-80be-0e37d8f8065c",
									true,
								},
								
								{
									"cd03170b-b239-1c5f-b066-9b80258b3767",
									true,
								},
								
								{
									"542086e8-79ad-48ed-846d-4b4b69213708",
									true,
								},
								
								{
									"3ce06e52-38f9-f442-a822-267a605b39ce",
									true,
								},
								
								{
									"c9f3badd-1cd3-b077-8c28-dfc10925766d",
									true,
								},
								
								{
									"c123b38f-093c-0ca2-b43b-7ef31d02db05",
									true,
								},
							},
							uuid = "d016cc4a-fd5c-d2b8-bd93-1974170f0e84",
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
							uuid = "b41c3eed-0672-d51b-b2a4-9bd2b999ecba",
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
							name = "WAR",
							uuid = "ffa6dec2-7cac-eb00-80be-0e37d8f8065c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "cd03170b-b239-1c5f-b066-9b80258b3767",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7531,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "542086e8-79ad-48ed-846d-4b4b69213708",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "テラスラッシュ",
							name = "テラスラッシュ",
							uuid = "3ce06e52-38f9-f442-a822-267a605b39ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "c9f3badd-1cd3-b077-8c28-dfc10925766d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "c123b38f-093c-0ca2-b43b-7ef31d02db05",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 957.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "c2d58a7e-50ab-d459-a135-1061431587a5",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"adb0e3e4-ffec-b166-97dc-3bcc8e522e1f",
									true,
								},
								
								{
									"eeaedf29-c760-378e-b6e6-75e07eaa1046",
									true,
								},
								
								{
									"a2429cb7-22c3-d93f-9830-4a402b526ae9",
									true,
								},
								
								{
									"67c29cb3-78e5-a071-ac87-600f8f881699",
									true,
								},
								
								{
									"c305b47f-719c-62e3-9a16-ee0bf9652846",
									true,
								},
								
								{
									"9fa0bd56-dd57-476d-99b8-daaf8e6fe8c9",
									true,
								},
								
								{
									"6849a786-b3d8-d0e0-b67e-36c440b34ad1",
									true,
								},
							},
							uuid = "a565a6e1-8e0a-22f5-aced-0783ab815e6b",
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
							uuid = "adb0e3e4-ffec-b166-97dc-3bcc8e522e1f",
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
							name = "WAR",
							uuid = "eeaedf29-c760-378e-b6e6-75e07eaa1046",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "a2429cb7-22c3-d93f-9830-4a402b526ae9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "67c29cb3-78e5-a071-ac87-600f8f881699",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "テラスラッシュ",
							name = "テラスラッシュ",
							uuid = "c305b47f-719c-62e3-9a16-ee0bf9652846",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "9fa0bd56-dd57-476d-99b8-daaf8e6fe8c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "6849a786-b3d8-d0e0-b67e-36c440b34ad1",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 957.4,
				name = "Bloodwhetting（19 → 10 + shield + heal）",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "f2d4f98a-726d-fca4-8baf-6e8787f017a3",
				version = 2,
			},
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "5c8440d9-e567-893d-0433-01d333e4b829",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "994ca90f-db4e-a82b-8e30-dd05b551eb1f",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "677ad1d5-d84b-1001-3272-f5bf948c5de5",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tera Slash",
				uuid = "44ef2eaf-e805-6719-bc02-de11900ea955",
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
									"47970471-bfe7-3687-991d-bd1bc64b3e26",
									true,
								},
								
								{
									"79529c84-545e-152f-be69-5ee763f861fe",
									true,
								},
								
								{
									"875f2130-9482-90aa-ba6d-7b7ef3d57b55",
									true,
								},
								
								{
									"6bb47bb9-ba5c-6f62-ba0b-0660fd5b7a83",
									true,
								},
								
								{
									"f176b83c-25f6-bbf0-a613-1bd5484e0355",
									true,
								},
								
								{
									"cc3065ee-8a82-1453-be76-6079f57bf621",
									true,
								},
								
								{
									"ea42f942-a66e-3171-b099-9c3e0f2c1889",
									true,
								},
							},
							uuid = "c73856d5-a59d-cfa9-a88a-fd6110cdf1ba",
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
							uuid = "47970471-bfe7-3687-991d-bd1bc64b3e26",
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
							name = "WAR",
							uuid = "79529c84-545e-152f-be69-5ee763f861fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "875f2130-9482-90aa-ba6d-7b7ef3d57b55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36923,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "6bb47bb9-ba5c-6f62-ba0b-0660fd5b7a83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "テラスラッシュ",
							name = "テラスラッシュ",
							uuid = "f176b83c-25f6-bbf0-a613-1bd5484e0355",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "cc3065ee-8a82-1453-be76-6079f57bf621",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "ea42f942-a66e-3171-b099-9c3e0f2c1889",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 1005.1,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "90ad7196-94ef-f520-9d5c-b39045f5af2e",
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
							actionID = 25751,
							conditions = 
							{
								
								{
									"d976f921-749e-e4ee-ada3-6daded572ae1",
									true,
								},
								
								{
									"d8148cb7-b148-9472-a879-e17a7ef14096",
									true,
								},
								
								{
									"3ba89cec-0cdf-304a-b0b5-03101d9de38b",
									true,
								},
								
								{
									"9b4cf265-4d7c-2d48-af24-41f5192e38ac",
									true,
								},
								
								{
									"be88589d-c864-f79b-bdcd-5a2fdd6e9b9c",
									true,
								},
								
								{
									"4baa9318-6235-1d78-8470-14f6c416f4a1",
									true,
								},
								
								{
									"99ba2545-ffef-613c-b3ec-9802224c302e",
									true,
								},
							},
							uuid = "d23851e6-42fd-c80f-a06b-7c6b3714000d",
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
							uuid = "d976f921-749e-e4ee-ada3-6daded572ae1",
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
							name = "WAR",
							uuid = "d8148cb7-b148-9472-a879-e17a7ef14096",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "3ba89cec-0cdf-304a-b0b5-03101d9de38b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "9b4cf265-4d7c-2d48-af24-41f5192e38ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgOptionType = 2,
							eventArgType = 2,
							eventSpellName = "テラスラッシュ",
							name = "テラスラッシュ",
							uuid = "be88589d-c864-f79b-bdcd-5a2fdd6e9b9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							name = "Cast target is self",
							partyTargetType = "Event Target",
							uuid = "4baa9318-6235-1d78-8470-14f6c416f4a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							channelCheckTimeRemain = 0.2,
							channelCheckType = 3,
							conditionType = 5,
							name = "Cast still active",
							partyTargetType = "Event Entity",
							uuid = "99ba2545-ffef-613c-b3ec-9802224c302e",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 1005.1,
				name = "Bloodwhetting（19 → 10 + shield + heal）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "bcf5cc69-6778-6d15-a178-f0ed01a61880",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
		"Tank\\UN13-TANKGENERAL",
		"Tank\\UN13-Guide",
	},
	timelineName = "shinryu-un",
	version = "1.0.1",
}



return tbl
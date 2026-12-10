local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "86973dd4-02a1-3400-7b15-8c0e2f5fa324",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "43d20d85-ad08-6757-bb7c-5cc9d20e7c4f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f065cfa3-d618-a0ed-b7e3-4dca941d7e3d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "57ce96c6-b88f-690c-8f11-dc6cb237ca35",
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
									"7357a5b7-f722-de7a-9506-2a8e763e0cdb",
									true,
								},
								
								{
									"2db6ab4e-dcfe-73a1-b368-89a0b69e6191",
									true,
								},
								
								{
									"4d7d8ba4-ff53-2d1d-9b39-ff78a8e11bb7",
									true,
								},
								
								{
									"c6e8b0b5-f347-4456-82d8-90fdea072cc4",
									true,
								},
								
								{
									"fbf8d2e2-c70e-db65-907d-b42220f07615",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "69f28105-ceec-945b-8ab0-367cfc35d4ca",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"7357a5b7-f722-de7a-9506-2a8e763e0cdb",
									true,
								},
								
								{
									"2db6ab4e-dcfe-73a1-b368-89a0b69e6191",
									true,
								},
								
								{
									"4d7d8ba4-ff53-2d1d-9b39-ff78a8e11bb7",
									true,
								},
								
								{
									"2c2c8ad0-3118-bb80-8a5a-36817e6238d5",
									true,
								},
								
								{
									"e6cd60f8-6c27-7d4c-b56c-88ede5c3a3ae",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f67cbee0-7d8f-b8fb-837c-efbd1d8f770d",
							version = 2.1,
						},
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
							uuid = "c6e8b0b5-f347-4456-82d8-90fdea072cc4",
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
							uuid = "2c2c8ad0-3118-bb80-8a5a-36817e6238d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "fbf8d2e2-c70e-db65-907d-b42220f07615",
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
							uuid = "e6cd60f8-6c27-7d4c-b56c-88ede5c3a3ae",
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
							name = "WAR Job",
							uuid = "7357a5b7-f722-de7a-9506-2a8e763e0cdb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2db6ab4e-dcfe-73a1-b368-89a0b69e6191",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4d7d8ba4-ff53-2d1d-9b39-ff78a8e11bb7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 10.5,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -3.9000000953674,
				uuid = "0086e58e-247b-54cc-bba6-0c96531a1ff4",
				version = 2,
			},
		},
	}, 
	[3] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "b7c806c2-f5d9-406e-e88b-b120940b4e92",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "6ae7327d-4a37-cab7-abaf-e068ac400344",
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
									"3d6a3221-978e-9360-b61e-5f08db5b9a7b",
									true,
								},
								
								{
									"54822a41-baed-aa7a-be12-441d65b4f2af",
									true,
								},
								
								{
									"a0e355f7-7f98-3d21-8330-2e2a7490ab16",
									true,
								},
								
								{
									"26dc9523-872f-2008-9751-9114a805c0bc",
									true,
								},
								
								{
									"97546812-4601-577f-9e79-101f1489466f",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a0157755-0126-f60d-ab29-2ed465992d6e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"3d6a3221-978e-9360-b61e-5f08db5b9a7b",
									true,
								},
								
								{
									"54822a41-baed-aa7a-be12-441d65b4f2af",
									true,
								},
								
								{
									"a0e355f7-7f98-3d21-8330-2e2a7490ab16",
									true,
								},
								
								{
									"2cec66aa-3d06-7ae6-a1e6-e99b1d489e15",
									true,
								},
								
								{
									"1fcd8996-2986-203c-9ad9-6f002cb19c7e",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "2d4cf649-b6be-167f-9813-143075659f58",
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
								21,
							},
							name = "WAR Job",
							uuid = "3d6a3221-978e-9360-b61e-5f08db5b9a7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "54822a41-baed-aa7a-be12-441d65b4f2af",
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
							name = "CD BW",
							uuid = "26dc9523-872f-2008-9751-9114a805c0bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "97546812-4601-577f-9e79-101f1489466f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "a0e355f7-7f98-3d21-8330-2e2a7490ab16",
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
							uuid = "2cec66aa-3d06-7ae6-a1e6-e99b1d489e15",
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
							uuid = "1fcd8996-2986-203c-9ad9-6f002cb19c7e",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				enabled = false,
				mechanicTime = 32,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -1.5,
				uuid = "06944bb7-bc50-2018-8553-484d2f576c31",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "cd3a904a-3107-fe35-899b-df2d2670527e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "6b5f8d8d-0d3e-0727-8fcb-fe8919aabc50",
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
									"9e6c0a27-5121-7804-8946-3b6fc9d30fcd",
									true,
								},
								
								{
									"8a2e4ae2-c7b6-95a3-ab4e-56f7264107c2",
									true,
								},
								
								{
									"a7a9a92c-53fb-bcfd-9e65-c57a34a22104",
									true,
								},
								
								{
									"6ce0ab8d-a039-7982-93bf-8f7ce045b807",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0bce47f5-d5d3-5f14-8b40-d2d541353a57",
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
							uuid = "a7a9a92c-53fb-bcfd-9e65-c57a34a22104",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "6ce0ab8d-a039-7982-93bf-8f7ce045b807",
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
							name = "WAR Job",
							uuid = "9e6c0a27-5121-7804-8946-3b6fc9d30fcd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8a2e4ae2-c7b6-95a3-ab4e-56f7264107c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d1db7e40-2874-9c05-b18f-059b7f68bfa2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 32,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "37525652-33a9-97bf-9241-0d315a13637c",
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
									"ce27c8c5-7cc4-711c-8351-dcb721b46b36",
									true,
								},
								
								{
									"286944ed-7dbc-f5cb-996d-a33441421794",
									true,
								},
								
								{
									"5c675e71-8de9-c7eb-adca-ae13af1f8c20",
									true,
								},
								
								{
									"0e1e54c0-178c-d11b-9b22-901290667bc3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9b42920d-dfa1-ebdc-98e3-e79dd34e0c60",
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
							uuid = "5c675e71-8de9-c7eb-adca-ae13af1f8c20",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "0e1e54c0-178c-d11b-9b22-901290667bc3",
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
							name = "WAR Job",
							uuid = "ce27c8c5-7cc4-711c-8351-dcb721b46b36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "286944ed-7dbc-f5cb-996d-a33441421794",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9a500017-c0bf-9c23-bd4d-2d564c16d25f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 32,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -8,
				uuid = "dc0fd3ef-39dd-b71a-86f4-7024579e85fe",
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
									"38dab1eb-240e-1758-b36f-694724c613f3",
									true,
								},
								
								{
									"71cc9049-2258-4dd3-8547-e4767ed43ed7",
									true,
								},
								
								{
									"923d7f5e-c330-dbeb-aa0d-1a5a57b54321",
									true,
								},
								
								{
									"73b56d18-7b7b-0a3c-b178-293610493efd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e8f1c7de-8f36-4c5b-8089-9f91d427dab7",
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
							uuid = "923d7f5e-c330-dbeb-aa0d-1a5a57b54321",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "73b56d18-7b7b-0a3c-b178-293610493efd",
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
							name = "WAR Job",
							uuid = "38dab1eb-240e-1758-b36f-694724c613f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "71cc9049-2258-4dd3-8547-e4767ed43ed7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a8a92eb3-4fbe-f6d2-9eac-47c1a6375438",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 32,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -5,
				uuid = "2c28bd32-21a6-e12a-af00-b7734fd644ae",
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
									"e8b73d61-1f85-9343-b0fb-c791a02166d8",
									true,
								},
								
								{
									"f856e675-e2cc-64cc-bf72-0de63073358c",
									true,
								},
								
								{
									"f44da451-d9db-6923-bb8e-96bfd3443376",
									true,
								},
								
								{
									"f05b8668-4ec6-4482-86c7-a4d8d4038985",
									true,
								},
								
								{
									"c2da2de9-69bf-eab6-8db6-ab960477cbb6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d75f5236-f365-3a74-8177-af0b76a9a3f5",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"e8b73d61-1f85-9343-b0fb-c791a02166d8",
									true,
								},
								
								{
									"f856e675-e2cc-64cc-bf72-0de63073358c",
									true,
								},
								
								{
									"3e5a823d-323b-5fad-ba70-2e0c92bc54a4",
									true,
								},
								
								{
									"0129eda2-eeeb-81c2-8d69-02864ba8d022",
									true,
								},
								
								{
									"c2da2de9-69bf-eab6-8db6-ab960477cbb6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "76b916b7-3d38-43e7-8c13-e35cdef26861",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"e8b73d61-1f85-9343-b0fb-c791a02166d8",
									true,
								},
								
								{
									"f856e675-e2cc-64cc-bf72-0de63073358c",
									true,
								},
								
								{
									"f44da451-d9db-6923-bb8e-96bfd3443376",
									true,
								},
								
								{
									"f05b8668-4ec6-4482-86c7-a4d8d4038985",
									true,
								},
								
								{
									"ea1633f6-1cba-bf91-9a3f-1a2f66d42122",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b2879866-da94-d0d8-bfd2-9b0a8b4ad684",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"e8b73d61-1f85-9343-b0fb-c791a02166d8",
									true,
								},
								
								{
									"f856e675-e2cc-64cc-bf72-0de63073358c",
									true,
								},
								
								{
									"3e5a823d-323b-5fad-ba70-2e0c92bc54a4",
									true,
								},
								
								{
									"0129eda2-eeeb-81c2-8d69-02864ba8d022",
									true,
								},
								
								{
									"ea1633f6-1cba-bf91-9a3f-1a2f66d42122",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6686e70a-93d0-90d3-a82c-480f61d9670a",
							version = 2.1,
						},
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
							uuid = "f44da451-d9db-6923-bb8e-96bfd3443376",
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
							uuid = "3e5a823d-323b-5fad-ba70-2e0c92bc54a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ea1633f6-1cba-bf91-9a3f-1a2f66d42122",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "f05b8668-4ec6-4482-86c7-a4d8d4038985",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "c2da2de9-69bf-eab6-8db6-ab960477cbb6",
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
							uuid = "0129eda2-eeeb-81c2-8d69-02864ba8d022",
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
							name = "WAR Job",
							uuid = "e8b73d61-1f85-9343-b0fb-c791a02166d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f856e675-e2cc-64cc-bf72-0de63073358c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "31ecfa63-23f2-bcf5-bea6-31005eaff1be",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 32,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -1.5,
				uuid = "80c7c40c-7c3e-311c-bc27-58a25a55fa89",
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
									"75239079-910c-e326-b2aa-516e3a0abc66",
									true,
								},
								
								{
									"dca2e8b3-930f-11bb-9005-46319ff3bade",
									true,
								},
								
								{
									"f0e9b720-e811-df65-8ea1-a876c7f16ff5",
									true,
								},
								
								{
									"8175d68b-886f-6375-aa13-d656c2884fae",
									true,
								},
								
								{
									"76162cf3-af43-8ec9-82ee-92870bdcb330",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1944ffdc-bc09-162d-b4eb-d5c4c845b93b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"75239079-910c-e326-b2aa-516e3a0abc66",
									true,
								},
								
								{
									"dca2e8b3-930f-11bb-9005-46319ff3bade",
									true,
								},
								
								{
									"affebb20-d88d-e2bf-ac62-cbd8d9d5df90",
									true,
								},
								
								{
									"1d5cc110-5ac5-c35b-8671-39026545a64a",
									true,
								},
								
								{
									"76162cf3-af43-8ec9-82ee-92870bdcb330",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "088bc419-9dbe-eec1-bc7a-dcb969ee06c8",
							version = 2.1,
						},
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
							uuid = "f0e9b720-e811-df65-8ea1-a876c7f16ff5",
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
							uuid = "affebb20-d88d-e2bf-ac62-cbd8d9d5df90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "8175d68b-886f-6375-aa13-d656c2884fae",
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
							uuid = "1d5cc110-5ac5-c35b-8671-39026545a64a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "76162cf3-af43-8ec9-82ee-92870bdcb330",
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
							name = "WAR Job",
							uuid = "75239079-910c-e326-b2aa-516e3a0abc66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dca2e8b3-930f-11bb-9005-46319ff3bade",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "460f49a0-f644-1ffd-9ba7-ac780c02f817",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 32,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "6f133c99-0171-a31a-8154-2df9298e65a7",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"82b90748-bc77-ba9d-868f-754b507f9175",
									true,
								},
								
								{
									"10ba754a-8890-aae1-a123-388ee89e81fa",
									true,
								},
								
								{
									"361df61d-5640-97a5-9504-10a75577dbd7",
									true,
								},
								
								{
									"5e3c3f13-08f9-417b-934f-a4045708c525",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e9e59b8e-8ada-679d-a524-b6672ed37639",
							version = 2.1,
						},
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
							uuid = "361df61d-5640-97a5-9504-10a75577dbd7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5e3c3f13-08f9-417b-934f-a4045708c525",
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
							name = "WAR Job",
							uuid = "82b90748-bc77-ba9d-868f-754b507f9175",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "10ba754a-8890-aae1-a123-388ee89e81fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e89ccf83-f74d-dec1-9956-ba1a89a444b3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 32,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -1.5,
				uuid = "0481aae0-2d9a-f242-9989-ed5a2881bd0c",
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
									"7a98f0c6-944a-f1b7-b441-8e3fd92d61ef",
									true,
								},
								
								{
									"3f4d6f14-6bb4-1e7f-ab54-2ffe0c2a1617",
									true,
								},
								
								{
									"27709343-2291-79f6-9edf-c2ff36d7bb97",
									true,
								},
								
								{
									"f781c0eb-6973-d102-922e-2898b6adb42f",
									true,
								},
								
								{
									"43c97125-2871-21e6-ac03-fda348b35930",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0146618d-87c8-e744-ab6b-c7f3af99841e",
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
							uuid = "f781c0eb-6973-d102-922e-2898b6adb42f",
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
							uuid = "43c97125-2871-21e6-ac03-fda348b35930",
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
							name = "WAR Job",
							uuid = "7a98f0c6-944a-f1b7-b441-8e3fd92d61ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3f4d6f14-6bb4-1e7f-ab54-2ffe0c2a1617",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "27709343-2291-79f6-9edf-c2ff36d7bb97",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 32,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "6d189794-fc23-6a27-97fc-f69a4b599c25",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "b51f2a4b-d883-3607-9d97-8fd3a2ac5ee6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "da117f8e-b473-d7d0-90d3-be4bc5ce4799",
			},
			objectType = "folder",
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "03cfb1f9-f4f0-343d-7fd6-f7178065fbc9",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "b2a4196b-d068-55d7-8524-e47d01a487fb",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "4e50f480-bedb-701a-ba6a-ece4cc81b117",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c1e9df27-3b84-3a51-a921-be2e4cb9d4cb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "2543f6b0-ff29-2184-8eb2-a6f6cc8c257d",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"7c351208-0b89-c690-af6d-bbe957052af6",
									true,
								},
								
								{
									"b045bbde-bb40-7aad-be3a-83b5e9f96aa6",
									true,
								},
								
								{
									"89611f68-9722-0c30-81ab-8189da8708fa",
									true,
								},
								
								{
									"837bc16f-62a8-9df4-a9c2-e153c9d7816b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e413e5cd-9e6e-89a5-8d1f-d5781c6f84d2",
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
							uuid = "837bc16f-62a8-9df4-a9c2-e153c9d7816b",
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
							name = "WAR Job",
							uuid = "7c351208-0b89-c690-af6d-bbe957052af6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b045bbde-bb40-7aad-be3a-83b5e9f96aa6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "89611f68-9722-0c30-81ab-8189da8708fa",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 65.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 24.799999237061,
				timerStartOffset = -2,
				uuid = "ed4f4932-c193-26a7-ba1f-85de555138a2",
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
							atomicPriority = true,
							conditions = 
							{
								
								{
									"4badb9ba-ef65-a91d-afc7-3f43d54ffff8",
									true,
								},
								
								{
									"dec35cd6-d825-912b-84d7-c063f9fc1aea",
									true,
								},
								
								{
									"fb1e4184-bc17-4057-ad5b-70174edca7bc",
									true,
								},
								
								{
									"8b996970-d598-6e57-bf71-fd609776cd5a",
									true,
								},
								
								{
									"0a7e7b96-0726-06fd-a1df-1813b65d75ae",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "00d155d7-bd47-23fb-a441-208f56d104d1",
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
							uuid = "8b996970-d598-6e57-bf71-fd609776cd5a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (data.string_SelectionDR and data.string_SelectionDR[\"正攻法\"] and data.string_SelectionDR[\"正攻法\"].bool) or false",
							uuid = "0a7e7b96-0726-06fd-a1df-1813b65d75ae",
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
							name = "WAR Job",
							uuid = "4badb9ba-ef65-a91d-afc7-3f43d54ffff8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dec35cd6-d825-912b-84d7-c063f9fc1aea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "fb1e4184-bc17-4057-ad5b-70174edca7bc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 65.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -2,
				uuid = "9ec7f300-3233-91ac-afa4-26bbb9e4280e",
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
									"7389f183-e9b9-2c12-965f-b811852476e9",
									true,
								},
								
								{
									"8d83403c-524c-b1d0-a438-fb9630e4345e",
									true,
								},
								
								{
									"434a93b5-9e04-66bc-850b-f8f46fa3a8c4",
									true,
								},
								
								{
									"f91bf142-d6a3-5c61-b827-77ee1d2a474b",
									true,
								},
								
								{
									"7ecaf83f-d68d-fb08-bfb0-cb75ac49ed57",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bb02890f-6b38-7cd6-8a5a-135fe8dca11d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"7389f183-e9b9-2c12-965f-b811852476e9",
									true,
								},
								
								{
									"8d83403c-524c-b1d0-a438-fb9630e4345e",
									true,
								},
								
								{
									"434a93b5-9e04-66bc-850b-f8f46fa3a8c4",
									true,
								},
								
								{
									"8225cf0b-3d95-e47e-b6a4-bb81b19e5ef5",
									true,
								},
								
								{
									"073d67ac-0c55-7284-9970-2ab1a306fea1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "885552bb-7feb-3da6-9667-e5c2027f5506",
							version = 2.1,
						},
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
							uuid = "f91bf142-d6a3-5c61-b827-77ee1d2a474b",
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
							uuid = "8225cf0b-3d95-e47e-b6a4-bb81b19e5ef5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "7ecaf83f-d68d-fb08-bfb0-cb75ac49ed57",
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
							uuid = "073d67ac-0c55-7284-9970-2ab1a306fea1",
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
							name = "WAR Job",
							uuid = "7389f183-e9b9-2c12-965f-b811852476e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8d83403c-524c-b1d0-a438-fb9630e4345e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "434a93b5-9e04-66bc-850b-f8f46fa3a8c4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				loop = true,
				mechanicTime = 65.4,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 24.799999237061,
				timerStartOffset = -1.5,
				uuid = "f081b23a-9318-0670-9416-e80129546998",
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
									"2b1e09ac-ca3f-3e88-a71e-c239608e514a",
									true,
								},
								
								{
									"9f5259e6-1779-2329-8165-bbda65863486",
									true,
								},
								
								{
									"faa6ac06-fef0-7bd4-b90b-96a88885a0e7",
									true,
								},
								
								{
									"1039a2b3-a5fe-4ea9-8695-77f1db9f4a51",
									true,
								},
								
								{
									"26683286-6872-f0af-be75-99d481a07885",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e61fd04a-19b8-2dee-80f1-bddee7567561",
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
							uuid = "1039a2b3-a5fe-4ea9-8695-77f1db9f4a51",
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
							uuid = "26683286-6872-f0af-be75-99d481a07885",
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
							name = "WAR Job",
							uuid = "2b1e09ac-ca3f-3e88-a71e-c239608e514a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9f5259e6-1779-2329-8165-bbda65863486",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "faa6ac06-fef0-7bd4-b90b-96a88885a0e7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 65.4,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 24.799999237061,
				uuid = "e0c8a2df-700b-06ce-8e6b-1fefaed64a6c",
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
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "2dc9a991-b6b1-a535-0999-8eefbecae0e1",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "46893773-2513-e4ff-3665-ecc93c4bcb03",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "154a9036-c097-448d-bfb4-8dd3d96a4b4a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6e6891a5-1e2b-0d61-b887-f98bc2b94013",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "e8c64a19-4d93-dcc6-aab1-429e6e7884c1",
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
									"a35514fa-57f5-b6e5-b359-8e6d18f67592",
									true,
								},
								
								{
									"974887a6-c523-0b65-a3a7-bcea5f57fa5d",
									true,
								},
								
								{
									"312e88db-b0d8-203e-b104-866ab30f8d28",
									true,
								},
								
								{
									"7c51b7f0-0d4c-c164-bdd5-ca95aa911ae5",
									true,
								},
								
								{
									"d12b7eff-8eb9-5341-be70-671f2f09acdb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4133a2a5-44c4-6524-bcb8-b20893215af9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"a35514fa-57f5-b6e5-b359-8e6d18f67592",
									true,
								},
								
								{
									"974887a6-c523-0b65-a3a7-bcea5f57fa5d",
									true,
								},
								
								{
									"312e88db-b0d8-203e-b104-866ab30f8d28",
									true,
								},
								
								{
									"525e278a-12de-36f6-83b6-5ed2ce480336",
									true,
								},
								
								{
									"0d8233dc-742d-29b3-b9e1-5b46cf7352b2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "babf892d-69d9-e604-a5a1-e3e6439c6cfd",
							version = 2.1,
						},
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
							uuid = "7c51b7f0-0d4c-c164-bdd5-ca95aa911ae5",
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
							uuid = "525e278a-12de-36f6-83b6-5ed2ce480336",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "d12b7eff-8eb9-5341-be70-671f2f09acdb",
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
							uuid = "0d8233dc-742d-29b3-b9e1-5b46cf7352b2",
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
							name = "WAR Job",
							uuid = "a35514fa-57f5-b6e5-b359-8e6d18f67592",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "974887a6-c523-0b65-a3a7-bcea5f57fa5d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "312e88db-b0d8-203e-b104-866ab30f8d28",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 110.6,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 26,
				timerStartOffset = -8.5,
				uuid = "2174d548-29c5-55ba-992e-1259c369ef5a",
				version = 2,
			},
		},
	},
	[27] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "1f94b5c6-ec6b-9362-da68-37dc36bad496",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e9cd11fb-11b5-a5ef-aac8-21486cda82b4",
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
									"aeff6ee1-5e49-1a18-bf6a-7cd5031b4f41",
									true,
								},
								
								{
									"f74b8f19-659a-454c-9c41-41e0a7f5bc9d",
									true,
								},
								
								{
									"91c2321a-c56f-1caa-943a-62f2213078ba",
									true,
								},
								
								{
									"c85639e1-734f-db14-a6c2-5af20245a7cd",
									true,
								},
								
								{
									"d21c5157-7fb5-d27e-b3de-254dbb39fda8",
									true,
								},
							},
							endIfUsed = true,
							uuid = "dff26403-b29b-8f05-8af1-5f2985807907",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"aeff6ee1-5e49-1a18-bf6a-7cd5031b4f41",
									true,
								},
								
								{
									"f74b8f19-659a-454c-9c41-41e0a7f5bc9d",
									true,
								},
								
								{
									"91c2321a-c56f-1caa-943a-62f2213078ba",
									true,
								},
								
								{
									"8135d335-bbd3-f25b-8732-90545a4da0ab",
									true,
								},
								
								{
									"6333655c-049a-f036-9d25-c7112718478b",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "f4426261-1464-6ba9-a5fd-7d718bd060aa",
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
								21,
							},
							name = "WAR Job",
							uuid = "aeff6ee1-5e49-1a18-bf6a-7cd5031b4f41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f74b8f19-659a-454c-9c41-41e0a7f5bc9d",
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
							name = "CD BW",
							uuid = "c85639e1-734f-db14-a6c2-5af20245a7cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "d21c5157-7fb5-d27e-b3de-254dbb39fda8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "91c2321a-c56f-1caa-943a-62f2213078ba",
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
							uuid = "8135d335-bbd3-f25b-8732-90545a4da0ab",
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
							uuid = "6333655c-049a-f036-9d25-c7112718478b",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				enabled = false,
				mechanicTime = 117.5,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -2,
				uuid = "72f4cadb-5261-1c8b-8df5-0281cb3ad36c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "76654a55-9418-401c-a8be-11ef7c5bac30",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "68c1d578-d3ee-c4fb-abbd-2e578453a67d",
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
									"67084c24-069a-87cf-9966-6fdc97d664d6",
									true,
								},
								
								{
									"f03e3018-6e07-9ac1-8b35-2eff040cd101",
									true,
								},
								
								{
									"a01a775c-6d1e-e208-affc-14d0039fe4aa",
									true,
								},
								
								{
									"12a417b8-fe3c-ac57-8579-4469192c7951",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "eb76fc72-0dbb-1c5e-b2d9-377484f396ab",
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
							uuid = "a01a775c-6d1e-e208-affc-14d0039fe4aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "12a417b8-fe3c-ac57-8579-4469192c7951",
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
							name = "WAR Job",
							uuid = "67084c24-069a-87cf-9966-6fdc97d664d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f03e3018-6e07-9ac1-8b35-2eff040cd101",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "70c0ae3f-b57c-716f-a6dd-02509e340d20",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 117.5,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -5,
				uuid = "2d6126fa-b926-1f6d-85ce-dbc83c919fd7",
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
									"e1801f75-c184-853e-925c-a013b80ee15c",
									true,
								},
								
								{
									"1819bd31-cf27-a334-86e3-a2d88d2ca739",
									true,
								},
								
								{
									"f34d81e9-2029-d60b-aadc-8a61365881c6",
									true,
								},
								
								{
									"72cff4b0-e10d-600c-91ef-840e292f8e39",
									true,
								},
								
								{
									"7843413e-04f7-edc2-b9d2-da1a094c5c54",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "583a8d53-3966-3e21-9b81-6efe0657493c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"e1801f75-c184-853e-925c-a013b80ee15c",
									true,
								},
								
								{
									"1819bd31-cf27-a334-86e3-a2d88d2ca739",
									true,
								},
								
								{
									"32fc9c51-2338-2c5d-a109-dfe138fd0439",
									true,
								},
								
								{
									"7e4b3457-a124-a295-9038-202322d641f4",
									true,
								},
								
								{
									"7843413e-04f7-edc2-b9d2-da1a094c5c54",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2d588fca-06e5-4b3f-81c4-7bd54816c190",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"e1801f75-c184-853e-925c-a013b80ee15c",
									true,
								},
								
								{
									"1819bd31-cf27-a334-86e3-a2d88d2ca739",
									true,
								},
								
								{
									"f34d81e9-2029-d60b-aadc-8a61365881c6",
									true,
								},
								
								{
									"72cff4b0-e10d-600c-91ef-840e292f8e39",
									true,
								},
								
								{
									"ef18b9dd-9641-fd17-b7c1-fa5216b7adda",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "deb953d9-7a77-3536-bdb6-ac67c0e642c3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"e1801f75-c184-853e-925c-a013b80ee15c",
									true,
								},
								
								{
									"1819bd31-cf27-a334-86e3-a2d88d2ca739",
									true,
								},
								
								{
									"32fc9c51-2338-2c5d-a109-dfe138fd0439",
									true,
								},
								
								{
									"7e4b3457-a124-a295-9038-202322d641f4",
									true,
								},
								
								{
									"ef18b9dd-9641-fd17-b7c1-fa5216b7adda",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "7cc94ee5-1f3d-e6d0-bb5d-2d8c29f27bba",
							version = 2.1,
						},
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
							uuid = "f34d81e9-2029-d60b-aadc-8a61365881c6",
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
							uuid = "32fc9c51-2338-2c5d-a109-dfe138fd0439",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "72cff4b0-e10d-600c-91ef-840e292f8e39",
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
							uuid = "7e4b3457-a124-a295-9038-202322d641f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "7843413e-04f7-edc2-b9d2-da1a094c5c54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ef18b9dd-9641-fd17-b7c1-fa5216b7adda",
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
							name = "WAR Job",
							uuid = "e1801f75-c184-853e-925c-a013b80ee15c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1819bd31-cf27-a334-86e3-a2d88d2ca739",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "cdee65e7-4c88-468e-a007-f1ab9e83ca53",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 117.5,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -2,
				uuid = "3cc817cc-dcb9-7d3d-bb89-2b066401057e",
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
									"e11bc0bf-f1de-ed42-ba13-373956a692c2",
									true,
								},
								
								{
									"c2d4fe9b-5a74-c61c-9ecf-c2d3d4f5c5d2",
									true,
								},
								
								{
									"6c3810ae-d65e-ae87-846b-9e15de045dd6",
									true,
								},
								
								{
									"2d04063c-7504-004f-85f2-ae3b95c1b13e",
									true,
								},
								
								{
									"2a84ef3a-e7a9-a3fa-be96-dabfd4c99e31",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "384dbbd0-70a7-819f-98fb-1b04bb36788c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"e11bc0bf-f1de-ed42-ba13-373956a692c2",
									true,
								},
								
								{
									"c2d4fe9b-5a74-c61c-9ecf-c2d3d4f5c5d2",
									true,
								},
								
								{
									"20403dae-df26-dd10-9408-4c89ad67b38d",
									true,
								},
								
								{
									"7703040c-908f-cad1-8292-7f6580125d45",
									true,
								},
								
								{
									"2a84ef3a-e7a9-a3fa-be96-dabfd4c99e31",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b8da9d0e-d9fc-74ce-842c-7b8d65ca7ac5",
							version = 2.1,
						},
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
							uuid = "6c3810ae-d65e-ae87-846b-9e15de045dd6",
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
							uuid = "20403dae-df26-dd10-9408-4c89ad67b38d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2a84ef3a-e7a9-a3fa-be96-dabfd4c99e31",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "2d04063c-7504-004f-85f2-ae3b95c1b13e",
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
							uuid = "7703040c-908f-cad1-8292-7f6580125d45",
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
							name = "WAR Job",
							uuid = "e11bc0bf-f1de-ed42-ba13-373956a692c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c2d4fe9b-5a74-c61c-9ecf-c2d3d4f5c5d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f969c5ba-a53c-245a-b4d0-552f0deb3837",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 117.5,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 27,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "f4fd0adf-5ce0-90ba-8d6b-6c83cd53b388",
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
									"f86fe77c-b842-aff2-97c0-212bbaddee4b",
									true,
								},
								
								{
									"49f1e3d8-cd5d-0db4-bd35-d91ad4d02b70",
									true,
								},
								
								{
									"f8396235-bd58-ce8c-b997-13767295cbb6",
									true,
								},
								
								{
									"60c1473c-65da-ad90-8f81-8686cabfca70",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "21f0acb4-a926-44d7-9bbe-9e6e5e4fdf12",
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
							uuid = "f8396235-bd58-ce8c-b997-13767295cbb6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "60c1473c-65da-ad90-8f81-8686cabfca70",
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
							name = "WAR Job",
							uuid = "f86fe77c-b842-aff2-97c0-212bbaddee4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "49f1e3d8-cd5d-0db4-bd35-d91ad4d02b70",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "29001d5a-dbf2-d231-a026-fd4c3858266f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 117.5,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -10,
				uuid = "66cc0dd1-0dbf-22a8-b111-55e1f99e8655",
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
									"0c1117ea-70df-8bf3-8092-5476b26477b9",
									true,
								},
								
								{
									"856ecc10-6277-4e62-b76a-a7450b31185b",
									true,
								},
								
								{
									"f50692c7-b9ee-f5ae-ad2d-c140534cb08a",
									true,
								},
								
								{
									"5d0e009e-9ccd-1943-9274-b6ab35f0a61b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "01face22-ca99-7e26-93e8-d865e493f184",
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
							uuid = "f50692c7-b9ee-f5ae-ad2d-c140534cb08a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "5d0e009e-9ccd-1943-9274-b6ab35f0a61b",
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
							name = "WAR Job",
							uuid = "0c1117ea-70df-8bf3-8092-5476b26477b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "856ecc10-6277-4e62-b76a-a7450b31185b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ff6da243-7656-86c4-94db-75c0040fc074",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 117.5,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -8,
				uuid = "71f354e0-ce27-a18c-8ebe-bd8cb22797d7",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"b230fd1d-6402-526d-a6dd-cf2b9ff1a323",
									true,
								},
								
								{
									"c326d0da-a86b-2776-9eb1-0cdde1e9af7f",
									true,
								},
								
								{
									"0443ad27-0a5a-23cd-8c1d-29356d2422cb",
									true,
								},
								
								{
									"ea2927d4-ac91-d269-a791-217222d8414f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5c1ac51e-b7aa-a8e9-87c5-db2b48cfa1e1",
							version = 2.1,
						},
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
							uuid = "0443ad27-0a5a-23cd-8c1d-29356d2422cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ea2927d4-ac91-d269-a791-217222d8414f",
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
							name = "WAR Job",
							uuid = "b230fd1d-6402-526d-a6dd-cf2b9ff1a323",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c326d0da-a86b-2776-9eb1-0cdde1e9af7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "18316b7a-ca30-af54-8fc9-f43b80bd0184",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 117.5,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -1.5,
				uuid = "43bea2e2-52dc-17ab-8711-1a50b51574fd",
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
									"1c5301f2-8f78-1187-94f5-0829e5abf87f",
									true,
								},
								
								{
									"334dd450-2d1c-9537-a8ef-317fa8eb466f",
									true,
								},
								
								{
									"135a3a87-04b9-483e-a043-64ea41dda66e",
									true,
								},
								
								{
									"b05ea7df-0c12-c50a-b0ad-f920280745ac",
									true,
								},
								
								{
									"079aea50-a056-8be6-aada-53f6e7f988ae",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fd9b9683-9606-ba32-b7e4-c4b368202cac",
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
							uuid = "b05ea7df-0c12-c50a-b0ad-f920280745ac",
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
							uuid = "079aea50-a056-8be6-aada-53f6e7f988ae",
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
							name = "WAR Job",
							uuid = "1c5301f2-8f78-1187-94f5-0829e5abf87f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "334dd450-2d1c-9537-a8ef-317fa8eb466f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "135a3a87-04b9-483e-a043-64ea41dda66e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 117.5,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 27,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "aea92790-957c-a855-9630-2f9081df8532",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "8dcc9c94-722c-30be-b58f-6ef6a0f37924",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "7e381b7e-99b7-ceec-94d5-178f399008df",
			},
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "8a488c16-c747-089a-04b6-c09047665ea6",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[33] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "7d4aee15-3d73-30d9-0f0c-664b9ef48a25",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d348af42-a922-d6b1-9b99-4ac1a1c7feb5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a444b7dd-3773-fbd3-8547-89de0740bd25",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "ef428a26-4d64-d6d2-9005-edbd3f245939",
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
									"dabc698d-350c-a873-af97-4cb0011afff1",
									true,
								},
								
								{
									"eedec2b7-3c5e-43f6-b640-3606e1f3ddcc",
									true,
								},
								
								{
									"43ec841f-452c-e585-a897-d8efb44315b8",
									true,
								},
								
								{
									"e1370271-cb9c-eeb7-842f-1bb41c67511e",
									true,
								},
								
								{
									"433f7ea8-c4dd-478a-9d59-2d9f14d71cc3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "14aed423-3d86-558b-9775-cb7274c6dca8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"d4314b18-19f8-542a-a30b-eda70ebf2287",
									true,
								},
							},
							filterTargetSubtype = "Lowest HP",
							filterTargetType = "Party",
							uuid = "e1370271-cb9c-eeb7-842f-1bb41c67511e",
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
							partyTargetSubType = "Lowest HP",
							uuid = "d4314b18-19f8-542a-a30b-eda70ebf2287",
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
							uuid = "433f7ea8-c4dd-478a-9d59-2d9f14d71cc3",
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
							name = "WAR Job",
							uuid = "dabc698d-350c-a873-af97-4cb0011afff1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eedec2b7-3c5e-43f6-b640-3606e1f3ddcc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "43ec841f-452c-e585-a897-d8efb44315b8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 148,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 33,
				timerStartOffset = -1.5,
				uuid = "9c72fa7e-33f7-031e-ba81-5cefe903f6f0",
				version = 2,
			},
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "4eb10d36-9621-6402-5530-c4ec578c8b46",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[44] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "31cd66af-e5b3-4653-b755-af5da00d2f3f",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "926a8fc5-1e17-3946-9027-251d86e05536",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "647f0bd1-236c-5fb5-ae5e-c7b841529718",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "1e3f4dbd-fe66-a685-8148-d596d9ece9b3",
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
									"9bba2080-cd4e-3c02-b5ff-6f8d72267bcf",
									true,
								},
								
								{
									"18a3cdba-3384-ecf7-9820-f71241294a6f",
									true,
								},
								
								{
									"35a6c0da-3167-29c0-a87c-f2b02c011495",
									true,
								},
								
								{
									"b5366290-252e-eead-a032-e65f8792552d",
									true,
								},
								
								{
									"e1618813-a8de-8a6f-a79c-70be26e94ada",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "453784f8-79f7-2677-97be-d6e18f733b02",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"9bba2080-cd4e-3c02-b5ff-6f8d72267bcf",
									true,
								},
								
								{
									"18a3cdba-3384-ecf7-9820-f71241294a6f",
									true,
								},
								
								{
									"35a6c0da-3167-29c0-a87c-f2b02c011495",
									true,
								},
								
								{
									"cddf2f9f-4d01-f676-843e-86b5a9f3328a",
									true,
								},
								
								{
									"899a2b57-3825-bec7-871b-9d39a1ac6e9f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4f454369-f9ac-4e74-9ab7-86ef020c4bd9",
							version = 2.1,
						},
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
							uuid = "b5366290-252e-eead-a032-e65f8792552d",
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
							uuid = "cddf2f9f-4d01-f676-843e-86b5a9f3328a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "899a2b57-3825-bec7-871b-9d39a1ac6e9f",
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
							uuid = "e1618813-a8de-8a6f-a79c-70be26e94ada",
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
							name = "WAR Job",
							uuid = "9bba2080-cd4e-3c02-b5ff-6f8d72267bcf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "18a3cdba-3384-ecf7-9820-f71241294a6f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "35a6c0da-3167-29c0-a87c-f2b02c011495",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 222.5,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -3,
				uuid = "aa483686-580b-210d-bac6-5799569b1671",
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
									"c38fa813-0138-e353-a2ba-8ed1bec20bec",
									true,
								},
								
								{
									"d34787dc-a100-d603-9b4c-bf7969ded3df",
									true,
								},
								
								{
									"3c41be55-b97c-de50-ba60-b866a49e5f1e",
									true,
								},
								
								{
									"b78eb433-3840-bd6c-9bd8-e23c719379b7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "49905a3f-5219-eefa-a554-20a579a4e064",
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
							uuid = "b78eb433-3840-bd6c-9bd8-e23c719379b7",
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
							name = "WAR Job",
							uuid = "c38fa813-0138-e353-a2ba-8ed1bec20bec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d34787dc-a100-d603-9b4c-bf7969ded3df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3c41be55-b97c-de50-ba60-b866a49e5f1e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 222.5,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -5,
				uuid = "d7760a0f-4db7-c4ba-a49e-a072b84b97a0",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"d3ebf1c1-39b4-5a9f-b813-788619db8a90",
									true,
								},
								
								{
									"f769ed96-c563-346f-84bd-def51f47e75a",
									true,
								},
								
								{
									"a615c3f6-c9f5-1e62-bf43-6eb2caf571ca",
									true,
								},
								
								{
									"923dddfe-628f-9c89-8acb-03a71d981f01",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Ranged Physical DPS",
							uuid = "2346747e-9c5e-5010-8ae7-3b961c89e85c",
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
							name = "CD NF",
							uuid = "923dddfe-628f-9c89-8acb-03a71d981f01",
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
							name = "WAR Job",
							uuid = "d3ebf1c1-39b4-5a9f-b813-788619db8a90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f769ed96-c563-346f-84bd-def51f47e75a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a615c3f6-c9f5-1e62-bf43-6eb2caf571ca",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 222.5,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -3.5,
				uuid = "dfcc7813-1114-9b64-917e-2d7248dfe282",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "8deeacf9-3fc9-d42d-9cfd-ef6bdc21b092",
			},
			objectType = "folder",
		},
	},
	[52] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "ab1a42c6-42e1-d612-6322-2860c2406196",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[54] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "a2187a34-b72f-9ac8-4693-4aeaa16bb1c4",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9831dbec-59ed-cc39-883d-5ee38bfb4d4f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "47d11459-0282-42df-a2d2-90285b877625",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "e21a49ed-b5e6-6c98-9ee5-7148201c7f7c",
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
									"373699d3-1845-4704-a6ce-137730984094",
									true,
								},
								
								{
									"0f25e5b4-6876-7591-b225-ebcf325a747f",
									true,
								},
								
								{
									"79ab4839-9a1a-3b39-97db-6564cee1e4e4",
									true,
								},
								
								{
									"a8f9a7db-4ea2-31fc-a39b-0792be0a4502",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cb02a427-01c5-168c-ad7e-0b18d7a73baf",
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
							uuid = "a8f9a7db-4ea2-31fc-a39b-0792be0a4502",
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
							name = "WAR Job",
							uuid = "373699d3-1845-4704-a6ce-137730984094",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0f25e5b4-6876-7591-b225-ebcf325a747f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "79ab4839-9a1a-3b39-97db-6564cee1e4e4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 281.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -5,
				uuid = "efb3dbe6-e059-9f08-84bb-1b105b5fb87c",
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
									"51d0bad7-80a2-6592-9e04-ffdc32cfed63",
									true,
								},
								
								{
									"a458e82c-844d-5ed3-b982-6e4db501e21d",
									true,
								},
								
								{
									"3e568dee-7778-975e-a24c-fce5f5989f6f",
									true,
								},
								
								{
									"aafeed16-eb11-2714-be6a-afe2f9bcaa79",
									true,
								},
								
								{
									"f120c599-1d60-a367-a378-35c1441ab5aa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "abfd8560-6d38-bbb3-8c18-c6b972028d8f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"51d0bad7-80a2-6592-9e04-ffdc32cfed63",
									true,
								},
								
								{
									"a458e82c-844d-5ed3-b982-6e4db501e21d",
									true,
								},
								
								{
									"3e568dee-7778-975e-a24c-fce5f5989f6f",
									true,
								},
								
								{
									"7be3c17b-2686-a114-974f-ea1f3a9aa72c",
									true,
								},
								
								{
									"e06d9722-2ec6-4646-b76d-e41a25fc15f9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "cd286a97-e924-46f6-a5bc-542db3782843",
							version = 2.1,
						},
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
							uuid = "aafeed16-eb11-2714-be6a-afe2f9bcaa79",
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
							uuid = "7be3c17b-2686-a114-974f-ea1f3a9aa72c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "e06d9722-2ec6-4646-b76d-e41a25fc15f9",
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
							uuid = "f120c599-1d60-a367-a378-35c1441ab5aa",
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
							name = "WAR Job",
							uuid = "51d0bad7-80a2-6592-9e04-ffdc32cfed63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a458e82c-844d-5ed3-b982-6e4db501e21d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3e568dee-7778-975e-a24c-fce5f5989f6f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 281.1,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -3,
				uuid = "c37ccbd5-6ca0-826d-bde2-b423b9ef5b10",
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
							actionID = 16464,
							conditions = 
							{
								
								{
									"2fba0fbd-469c-52e1-a3e2-ad5dfbf2a9d9",
									true,
								},
								
								{
									"65f6f7c8-a12b-449d-a12f-698b688c5040",
									true,
								},
								
								{
									"672af3cd-4a77-68eb-9926-7679b4a72905",
									true,
								},
								
								{
									"cfbd2aaa-839a-f80f-a6eb-154ce99d9cc5",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Ranged Physical DPS",
							uuid = "d43c4312-d1b0-ccf9-b45a-c41f0100b0ee",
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
							name = "CD NF",
							uuid = "cfbd2aaa-839a-f80f-a6eb-154ce99d9cc5",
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
							name = "WAR Job",
							uuid = "2fba0fbd-469c-52e1-a3e2-ad5dfbf2a9d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "65f6f7c8-a12b-449d-a12f-698b688c5040",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "672af3cd-4a77-68eb-9926-7679b4a72905",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 281.1,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -3.5,
				uuid = "5eed63b4-66ff-f778-8a24-5977c274a05e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "afbb0346-f274-e2a8-bf34-c3fda8def423",
			},
			objectType = "folder",
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "d87668d4-3d06-91ad-8494-8828d79e8aa3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "40d389e5-f80b-7ae0-a544-528a91373bfb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "4acbadb9-3d78-3907-adfc-2f272567277f",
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
									"4f04dd82-3af6-b702-b1d7-e20a5272f8a4",
									true,
								},
								
								{
									"a90cda8a-ef01-deca-831a-c5859346bdfa",
									true,
								},
								
								{
									"aa293fbb-c13e-86a9-b88c-e2ceb2739192",
									true,
								},
								
								{
									"d405beef-695d-2abf-9f68-bbcba1579d53",
									true,
								},
								
								{
									"35e0cedf-576b-f95a-8872-f22ff9dd89a6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e7aec300-0130-a3f5-b398-9bbf5f2e0bfe",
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
							uuid = "d405beef-695d-2abf-9f68-bbcba1579d53",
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
							uuid = "35e0cedf-576b-f95a-8872-f22ff9dd89a6",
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
							name = "WAR Job",
							uuid = "4f04dd82-3af6-b702-b1d7-e20a5272f8a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a90cda8a-ef01-deca-831a-c5859346bdfa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "aa293fbb-c13e-86a9-b88c-e2ceb2739192",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 298.9,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = 25,
				uuid = "ffb34245-765c-8b53-ae0c-377b0817b0b1",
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
									"f31c7fd9-5427-d4ed-9611-c7c8ed6d59d0",
									true,
								},
								
								{
									"480b3e8f-dd5a-6164-8b47-756e8c160a41",
									true,
								},
								
								{
									"ae66e569-54f7-b257-a4ec-921231d128c2",
									true,
								},
								
								{
									"1953039d-61d5-e265-938f-84803b537a6e",
									true,
								},
								
								{
									"c6f7f1ff-7477-bda2-b530-014d84d783cb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ff62fcf3-2c97-eb87-97f2-ee590446eb00",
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
							uuid = "1953039d-61d5-e265-938f-84803b537a6e",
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
							uuid = "c6f7f1ff-7477-bda2-b530-014d84d783cb",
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
							name = "WAR Job",
							uuid = "f31c7fd9-5427-d4ed-9611-c7c8ed6d59d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "480b3e8f-dd5a-6164-8b47-756e8c160a41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ae66e569-54f7-b257-a4ec-921231d128c2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 298.9,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = 25,
				uuid = "e4d660c0-7900-1bb4-a190-ff604aed08c2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "829f613b-389c-70d5-acf0-51992f15090f",
			},
			objectType = "folder",
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "77f5fe5c-d639-5870-8206-ef462ab660ec",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "f1c090d7-c2df-7a17-ba7c-ddbd5255e2fe",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "4d157b2e-d8b6-f03c-a06f-d882dbcbbfa0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "30b33d3a-ea52-0e47-8e48-15eef9f7e89e",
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
									"ca62b15e-0d2a-a9dc-ba63-aaa3d6379766",
									true,
								},
								
								{
									"3b0024c6-813c-1a03-95e4-8a68c057e4bb",
									true,
								},
								
								{
									"dc44ed63-a35c-2327-a1cd-de1920803430",
									true,
								},
								
								{
									"c5030b6f-0ba3-5ab1-b456-de1875914841",
									true,
								},
								
								{
									"8019ba80-824e-4286-8930-5c1657981c75",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1944f4c0-adee-1216-9635-6e89a4101e58",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"ca62b15e-0d2a-a9dc-ba63-aaa3d6379766",
									true,
								},
								
								{
									"3b0024c6-813c-1a03-95e4-8a68c057e4bb",
									true,
								},
								
								{
									"dc44ed63-a35c-2327-a1cd-de1920803430",
									true,
								},
								
								{
									"255b88fb-aaf3-ffe8-b885-313094922481",
									true,
								},
								
								{
									"05c7c0aa-6022-de70-953b-e6051e7a8a62",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9f36094f-465b-1b00-a76b-54e61a0d2739",
							version = 2.1,
						},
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
							uuid = "c5030b6f-0ba3-5ab1-b456-de1875914841",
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
							uuid = "255b88fb-aaf3-ffe8-b885-313094922481",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "8019ba80-824e-4286-8930-5c1657981c75",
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
							uuid = "05c7c0aa-6022-de70-953b-e6051e7a8a62",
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
							name = "WAR Job",
							uuid = "ca62b15e-0d2a-a9dc-ba63-aaa3d6379766",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3b0024c6-813c-1a03-95e4-8a68c057e4bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "dc44ed63-a35c-2327-a1cd-de1920803430",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 319.1,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -1.5,
				uuid = "389fdb0d-5c38-c553-a447-b3487a95f0dc",
				version = 2,
			},
		},
	},
	[70] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "3feca7c2-3ba1-efae-cbe6-15c432ea4652",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[71] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "34ffe05f-b4e5-d4bb-6032-9bb1de3faf2f",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "fbc666a5-be01-cd1f-9899-4bef4905c94d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "69b68f25-4792-4096-a0c6-5380c8bff18b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "e1412d5a-3c23-b656-8746-94b2e3da3d20",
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
									"9420512b-44b0-bd01-b098-a5dc99731bfe",
									true,
								},
								
								{
									"f37f016d-b140-b964-b66d-88f89f2608e8",
									true,
								},
								
								{
									"04ad4ad1-ac63-b483-865c-7545e3cf6029",
									true,
								},
								
								{
									"a69817ec-b5b6-03ce-a071-b37f9c351303",
									true,
								},
								
								{
									"35b6f549-ea8d-51b0-b016-c2a6da7cdad5",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "adf5e8c6-3539-f3ac-9bd0-a0905996565a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"6e1b2c14-d750-8efe-9764-904bf4f3d3d0",
									true,
								},
							},
							filterTargetSubtype = "Lowest HP",
							filterTargetType = "Party",
							uuid = "a69817ec-b5b6-03ce-a071-b37f9c351303",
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
							partyTargetSubType = "Lowest HP",
							uuid = "6e1b2c14-d750-8efe-9764-904bf4f3d3d0",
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
							uuid = "35b6f549-ea8d-51b0-b016-c2a6da7cdad5",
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
							name = "WAR Job",
							uuid = "9420512b-44b0-bd01-b098-a5dc99731bfe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f37f016d-b140-b964-b66d-88f89f2608e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "04ad4ad1-ac63-b483-865c-7545e3cf6029",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 352.1,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 71,
				timerStartOffset = -1.5,
				uuid = "e86af9a5-ce01-cc54-8087-9049e9697642",
				version = 2,
			},
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "b1938266-ed95-854a-deae-e568fb2355b6",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ef27c6b4-f349-e79f-bcb3-a5693f3a1883",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b3c4657e-e46f-a203-b981-b2a3a5c21f3c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "5d912963-5180-595f-92b9-21f8af7e1fb0",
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
									"09dcb602-1636-0726-b158-c5bc17de31e2",
									true,
								},
								
								{
									"ff45c8c6-2a3e-037c-a48d-762f40dcd8c9",
									true,
								},
								
								{
									"9955ff41-a5e7-8c78-84e0-a9200cc90409",
									true,
								},
								
								{
									"2f52ee78-b9fb-ccfd-be08-fe63cf30ad4e",
									true,
								},
								
								{
									"ea7d0cca-06d7-4448-af8f-1ca22a01ff01",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e05b0f5d-7fd7-1158-bdaf-e9ef47a4bea4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"09dcb602-1636-0726-b158-c5bc17de31e2",
									true,
								},
								
								{
									"ff45c8c6-2a3e-037c-a48d-762f40dcd8c9",
									true,
								},
								
								{
									"9955ff41-a5e7-8c78-84e0-a9200cc90409",
									true,
								},
								
								{
									"94d05a68-dfb1-2c82-aa66-241462b58685",
									true,
								},
								
								{
									"e6bf5cff-04f9-ecf7-96a5-9a80e9429ee0",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "220669cb-d47d-6e29-a1ff-37f29ba1007b",
							version = 2.1,
						},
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
							uuid = "2f52ee78-b9fb-ccfd-be08-fe63cf30ad4e",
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
							uuid = "94d05a68-dfb1-2c82-aa66-241462b58685",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "ea7d0cca-06d7-4448-af8f-1ca22a01ff01",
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
							uuid = "e6bf5cff-04f9-ecf7-96a5-9a80e9429ee0",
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
							name = "WAR Job",
							uuid = "09dcb602-1636-0726-b158-c5bc17de31e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ff45c8c6-2a3e-037c-a48d-762f40dcd8c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9955ff41-a5e7-8c78-84e0-a9200cc90409",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 381.5,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 74,
				timerStartOffset = -1.5,
				uuid = "4714452d-a0c5-d7ca-95a7-638c832b0c87",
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
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "8dc2f3ea-e9c3-42c6-9012-592c0e8bb8fa",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "938a2074-ee38-cf28-2a43-b9aec343ef04",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "550af8c4-2402-4588-b703-032b7f571ea8",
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
									"23fb359f-d5f4-fef1-b209-bda6c83b1cb5",
									true,
								},
								
								{
									"ef69108c-0024-d0b8-adeb-5e9be6572a86",
									true,
								},
								
								{
									"0ed6a87f-2f9a-3cc6-80a9-87de5e9af7be",
									true,
								},
								
								{
									"0353f1d8-5973-8ec8-b59e-478de044ed2f",
									true,
								},
								
								{
									"fbd0724f-dab2-7a69-a188-bf93249d7846",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e3e3e878-e3e1-8b27-8ba3-0a66ca2c0483",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"23fb359f-d5f4-fef1-b209-bda6c83b1cb5",
									true,
								},
								
								{
									"ef69108c-0024-d0b8-adeb-5e9be6572a86",
									true,
								},
								
								{
									"0ed6a87f-2f9a-3cc6-80a9-87de5e9af7be",
									true,
								},
								
								{
									"f4de4d25-7b10-7ce3-9299-8fd663c494da",
									true,
								},
								
								{
									"e4df50ad-002e-9c60-9501-f0ae0b75ded1",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "eaf76cef-0373-70b7-8cd9-dfe594ca636b",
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
								21,
							},
							name = "WAR Job",
							uuid = "23fb359f-d5f4-fef1-b209-bda6c83b1cb5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ef69108c-0024-d0b8-adeb-5e9be6572a86",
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
							name = "CD BW",
							uuid = "0353f1d8-5973-8ec8-b59e-478de044ed2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "fbd0724f-dab2-7a69-a188-bf93249d7846",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "0ed6a87f-2f9a-3cc6-80a9-87de5e9af7be",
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
							uuid = "f4de4d25-7b10-7ce3-9299-8fd663c494da",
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
							uuid = "e4df50ad-002e-9c60-9501-f0ae0b75ded1",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				enabled = false,
				mechanicTime = 432.3,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -1.5,
				uuid = "6119ee87-73d9-579b-8e3d-1bb7b557faa9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "85ee177d-7bab-3fbb-a8b8-a8bf6198b8db",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "f79e9eca-bdfb-2d26-8633-bf62052181b4",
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
									"cd59b32a-cd42-7e7d-817d-1677712d0b54",
									true,
								},
								
								{
									"aad53dc7-c034-eda8-8f6c-bca5b901f10b",
									true,
								},
								
								{
									"e4db2cae-0cb5-833b-88ae-e2ac09faed38",
									true,
								},
								
								{
									"2fd48f7d-8b79-84b7-ae1f-062a446e4fa9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0a5253e0-b61f-18a1-9f5b-442ca2c150b0",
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
							uuid = "e4db2cae-0cb5-833b-88ae-e2ac09faed38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "2fd48f7d-8b79-84b7-ae1f-062a446e4fa9",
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
							name = "WAR Job",
							uuid = "cd59b32a-cd42-7e7d-817d-1677712d0b54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aad53dc7-c034-eda8-8f6c-bca5b901f10b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6dfa39b2-3e6f-4800-8093-00c1f31d0317",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 432.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -10,
				uuid = "28ee1316-f0e8-433b-a2c1-848719ceaa20",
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
									"2a79e4a9-56f4-0ae8-b8b1-62883bef11e5",
									true,
								},
								
								{
									"0f6afab3-f27e-0091-a817-d0b8e40edf30",
									true,
								},
								
								{
									"afd54fb6-59c9-c60b-98be-151c76e5d3ad",
									true,
								},
								
								{
									"67615414-ef17-b783-8fb8-4fee93e260e9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3a0cba7f-7729-79b5-b7c2-e5e4b90454b5",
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
							uuid = "afd54fb6-59c9-c60b-98be-151c76e5d3ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "67615414-ef17-b783-8fb8-4fee93e260e9",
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
							name = "WAR Job",
							uuid = "2a79e4a9-56f4-0ae8-b8b1-62883bef11e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0f6afab3-f27e-0091-a817-d0b8e40edf30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bb860ec2-77c8-817e-aef8-f70fa55e7975",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 432.3,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -8,
				uuid = "9ccef9f3-905f-64a8-bc78-df50de556cfc",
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
									"60f2f5d9-0056-2356-875a-617ba1664935",
									true,
								},
								
								{
									"23d84628-733c-680f-a97a-f898703db548",
									true,
								},
								
								{
									"bd738485-1da4-de6a-b57f-8bacd6072a26",
									true,
								},
								
								{
									"be149b27-15a0-81b5-babc-df391751d189",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e76b5d4d-b5f2-a3a2-9fda-59f7f8cc68c8",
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
							uuid = "bd738485-1da4-de6a-b57f-8bacd6072a26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "be149b27-15a0-81b5-babc-df391751d189",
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
							name = "WAR Job",
							uuid = "60f2f5d9-0056-2356-875a-617ba1664935",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "23d84628-733c-680f-a97a-f898703db548",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "678245e4-c9c8-12b7-a132-7697e6ddae6b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 432.3,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -5,
				uuid = "48a7e67c-e8e5-ed7e-b79c-7d024723a432",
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
									"485c3233-45b7-39e8-965b-75eec5e5588b",
									true,
								},
								
								{
									"5966ccb4-b403-7a88-8d03-3bbac93a644a",
									true,
								},
								
								{
									"fb144a02-13b9-0795-a577-b144ced4f08e",
									true,
								},
								
								{
									"9ddff08e-ac8e-8ba5-a7f4-090af7037452",
									true,
								},
								
								{
									"6a424580-1e36-e6de-be79-5bc2b9266141",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "39bace75-d245-21d1-9376-c1ff27c81a49",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"485c3233-45b7-39e8-965b-75eec5e5588b",
									true,
								},
								
								{
									"5966ccb4-b403-7a88-8d03-3bbac93a644a",
									true,
								},
								
								{
									"670a4c8a-788c-f583-9814-90ead65719e3",
									true,
								},
								
								{
									"35d61f2e-e1c8-d903-b140-9f8ec78faaac",
									true,
								},
								
								{
									"6a424580-1e36-e6de-be79-5bc2b9266141",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "1b93a4d7-d90c-8425-92cf-e3bf9dc52b7c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"485c3233-45b7-39e8-965b-75eec5e5588b",
									true,
								},
								
								{
									"5966ccb4-b403-7a88-8d03-3bbac93a644a",
									true,
								},
								
								{
									"fb144a02-13b9-0795-a577-b144ced4f08e",
									true,
								},
								
								{
									"9ddff08e-ac8e-8ba5-a7f4-090af7037452",
									true,
								},
								
								{
									"c89aefb9-1b23-db2e-a95f-0aea8f3c940b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a98d045b-da52-4018-89fc-6097aa0d1b68",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"485c3233-45b7-39e8-965b-75eec5e5588b",
									true,
								},
								
								{
									"5966ccb4-b403-7a88-8d03-3bbac93a644a",
									true,
								},
								
								{
									"670a4c8a-788c-f583-9814-90ead65719e3",
									true,
								},
								
								{
									"35d61f2e-e1c8-d903-b140-9f8ec78faaac",
									true,
								},
								
								{
									"c89aefb9-1b23-db2e-a95f-0aea8f3c940b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "73d08e18-2527-7c2d-9981-bd2ece836e3a",
							version = 2.1,
						},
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
							uuid = "fb144a02-13b9-0795-a577-b144ced4f08e",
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
							uuid = "670a4c8a-788c-f583-9814-90ead65719e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c89aefb9-1b23-db2e-a95f-0aea8f3c940b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "9ddff08e-ac8e-8ba5-a7f4-090af7037452",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "6a424580-1e36-e6de-be79-5bc2b9266141",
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
							uuid = "35d61f2e-e1c8-d903-b140-9f8ec78faaac",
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
							name = "WAR Job",
							uuid = "485c3233-45b7-39e8-965b-75eec5e5588b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5966ccb4-b403-7a88-8d03-3bbac93a644a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "80a2cb66-2f62-116e-9b76-26c10f762e2b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 432.3,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -1.5,
				uuid = "952eb224-104f-2945-b36a-c6308ff7e3ae",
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
									"69903a07-a272-810c-a8b5-5218e8d5f2e6",
									true,
								},
								
								{
									"3f36ca39-01f1-a02d-ad11-5eff5c98142c",
									true,
								},
								
								{
									"d5c7afcb-767d-2e1c-8f22-9d95cac0588b",
									true,
								},
								
								{
									"d2590226-4a0e-7b0e-b32f-2e17cf755355",
									true,
								},
								
								{
									"4bba8cd9-2074-bdc6-94da-972c8bd2eef1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c0e2736f-b6c4-501f-8fd4-1f5f76bfcb15",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"69903a07-a272-810c-a8b5-5218e8d5f2e6",
									true,
								},
								
								{
									"3f36ca39-01f1-a02d-ad11-5eff5c98142c",
									true,
								},
								
								{
									"f462027a-244c-ea04-b704-73c76f6346c0",
									true,
								},
								
								{
									"4f95ba52-ba84-8ced-bd3c-6c80a8019019",
									true,
								},
								
								{
									"4bba8cd9-2074-bdc6-94da-972c8bd2eef1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "554e339b-d0c9-01dd-90cc-dfd541f1fb8c",
							version = 2.1,
						},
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
							uuid = "d5c7afcb-767d-2e1c-8f22-9d95cac0588b",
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
							uuid = "f462027a-244c-ea04-b704-73c76f6346c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "d2590226-4a0e-7b0e-b32f-2e17cf755355",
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
							uuid = "4f95ba52-ba84-8ced-bd3c-6c80a8019019",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "4bba8cd9-2074-bdc6-94da-972c8bd2eef1",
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
							name = "WAR Job",
							uuid = "69903a07-a272-810c-a8b5-5218e8d5f2e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3f36ca39-01f1-a02d-ad11-5eff5c98142c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bcf623a4-4705-3a07-b1f0-2a19bba73493",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 432.3,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "17988f86-74ca-fa73-bad7-2d83e6c99a34",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"a1b97675-e56d-1952-9e9f-39d12dbbbb38",
									true,
								},
								
								{
									"5444a690-9462-6b8e-8116-babb7dedc167",
									true,
								},
								
								{
									"c0191c10-fd08-96fa-b0d9-8f598ecf81ef",
									true,
								},
								
								{
									"97040f4d-67a5-89cc-94b6-b1a5fa229abe",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9296d246-dd48-fd87-a9ad-e1fd825c60ef",
							version = 2.1,
						},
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
							uuid = "c0191c10-fd08-96fa-b0d9-8f598ecf81ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "97040f4d-67a5-89cc-94b6-b1a5fa229abe",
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
							name = "WAR Job",
							uuid = "a1b97675-e56d-1952-9e9f-39d12dbbbb38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5444a690-9462-6b8e-8116-babb7dedc167",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5fc3c323-0071-dbc2-b86f-1ce6fee9cee7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 432.3,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -1.5,
				uuid = "804f2788-6573-02c3-bd58-e6f22029ccad",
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
									"269519ac-34b0-f687-b224-31dd15545ff7",
									true,
								},
								
								{
									"2658d89f-924d-0f0a-9add-01bfe903d614",
									true,
								},
								
								{
									"3944d8a8-47b7-3b78-922a-c8951f8a6693",
									true,
								},
								
								{
									"397a3da2-f822-acf4-b7cf-2f6dbb507afb",
									true,
								},
								
								{
									"57f3503d-200a-6a21-9264-e1c5b0f09a07",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bfae3d3a-abed-462e-b5a3-eab552be3801",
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
							uuid = "397a3da2-f822-acf4-b7cf-2f6dbb507afb",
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
							uuid = "57f3503d-200a-6a21-9264-e1c5b0f09a07",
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
							name = "WAR Job",
							uuid = "269519ac-34b0-f687-b224-31dd15545ff7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2658d89f-924d-0f0a-9add-01bfe903d614",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3944d8a8-47b7-3b78-922a-c8951f8a6693",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 432.3,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "e1d38911-ffd9-dd27-854d-bff0300d687f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "f2d3c5b3-dd29-6420-b951-0f24d467da36",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "f9d1e8d5-1fd5-258a-8e9c-cd3bf6d31939",
			},
			objectType = "folder",
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "772145b3-eb12-c44f-85cd-4889fd600543",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "e73d0a05-7ccc-b471-5128-50a7d14ee4d5",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "f97ed101-7933-ec05-9423-03caaab3dc3f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b7301c22-85c5-fedc-a50c-77beccae9415",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "26a80055-3b28-e581-a065-01bd17d518c7",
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
									"d1aa6aa1-957d-d623-b5ff-566e00aaec90",
									true,
								},
								
								{
									"3b391f2b-b082-0835-a15f-843a169f6b10",
									true,
								},
								
								{
									"7d9c4bf4-7437-a20e-a71e-74edc34d4d61",
									true,
								},
								
								{
									"d2ef8125-0d2a-6785-a6c1-8016bfebcbc8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c2e18c3a-3389-7ff2-ba82-f40f5482231c",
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
							uuid = "d2ef8125-0d2a-6785-a6c1-8016bfebcbc8",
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
							name = "WAR Job",
							uuid = "d1aa6aa1-957d-d623-b5ff-566e00aaec90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3b391f2b-b082-0835-a15f-843a169f6b10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7d9c4bf4-7437-a20e-a71e-74edc34d4d61",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 463.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -10,
				uuid = "aeb098b7-453c-cb8b-a5b2-b4a8b51708d2",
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
									"09b5a500-9155-3265-8a72-8ea40e9d1e3a",
									true,
								},
								
								{
									"c991a540-a3fa-64a6-a9f4-6fc1b22a351a",
									true,
								},
								
								{
									"96db31e5-74ce-d983-9ab7-c7090f0a224b",
									true,
								},
								
								{
									"5efdf228-d57a-b3f2-b544-2a4c99cb8aec",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "20299b9e-19e6-9fd2-9cc2-96f4cb195063",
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
							uuid = "5efdf228-d57a-b3f2-b544-2a4c99cb8aec",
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
							name = "WAR Job",
							uuid = "09b5a500-9155-3265-8a72-8ea40e9d1e3a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c991a540-a3fa-64a6-a9f4-6fc1b22a351a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "96db31e5-74ce-d983-9ab7-c7090f0a224b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 463.2,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -8,
				uuid = "b257bd19-58bf-a16b-9afc-19bd38eec6e2",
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
									"16c96ae9-fe00-8627-91ae-ee9dd5c74d4c",
									true,
								},
								
								{
									"3508f66d-96ce-3971-9326-9d8a0a593d4b",
									true,
								},
								
								{
									"76c33ece-8c2d-56c7-a617-ba68347e6f57",
									true,
								},
								
								{
									"5705bf2f-41b0-7a0b-92ec-0d1ba542b5be",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0760f240-51ca-9e71-a5cf-d13f92bf56d0",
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
							uuid = "5705bf2f-41b0-7a0b-92ec-0d1ba542b5be",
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
							name = "WAR Job",
							uuid = "16c96ae9-fe00-8627-91ae-ee9dd5c74d4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3508f66d-96ce-3971-9326-9d8a0a593d4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "76c33ece-8c2d-56c7-a617-ba68347e6f57",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 463.2,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -5,
				uuid = "b0353f30-b6e8-0bd9-a6c1-6a29143e1f56",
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
									"b3542951-3c1a-ef15-b11a-379472095361",
									true,
								},
								
								{
									"d606909e-c34f-d475-99bc-d7713321456d",
									true,
								},
								
								{
									"1ecaedfc-f885-a46b-b7bd-5cca040810e0",
									true,
								},
								
								{
									"88d238d1-1c61-2a8f-b2d2-f356e1a06666",
									true,
								},
								
								{
									"d1a10514-61a2-3c58-9822-394a24f4342c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ad56e3c4-aaf7-0a73-967e-20bb9f95bf72",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"b3542951-3c1a-ef15-b11a-379472095361",
									true,
								},
								
								{
									"d606909e-c34f-d475-99bc-d7713321456d",
									true,
								},
								
								{
									"1ecaedfc-f885-a46b-b7bd-5cca040810e0",
									true,
								},
								
								{
									"2f8b0c08-f9ba-1974-bb7a-989e08d82d8b",
									true,
								},
								
								{
									"0e2433b4-49d8-7da6-ae53-3efbc2fde5c1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a6fc6b92-0d95-f6ec-8e7e-263e5f4dd5f9",
							version = 2.1,
						},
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
							uuid = "88d238d1-1c61-2a8f-b2d2-f356e1a06666",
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
							uuid = "2f8b0c08-f9ba-1974-bb7a-989e08d82d8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "d1a10514-61a2-3c58-9822-394a24f4342c",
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
							uuid = "0e2433b4-49d8-7da6-ae53-3efbc2fde5c1",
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
							name = "WAR Job",
							uuid = "b3542951-3c1a-ef15-b11a-379472095361",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d606909e-c34f-d475-99bc-d7713321456d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1ecaedfc-f885-a46b-b7bd-5cca040810e0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 463.2,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -1.5,
				uuid = "bb55f8e0-4230-9490-a691-7e76ad01576f",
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
									"9dabfd63-84e8-9c91-bf74-9152857464cb",
									true,
								},
								
								{
									"c8789e0f-829e-a61c-a0d5-6c69d239305a",
									true,
								},
								
								{
									"06ecb223-8d1f-342d-8f08-2271bc374385",
									true,
								},
								
								{
									"33585065-6d06-6426-a99e-27a305af18db",
									true,
								},
								
								{
									"3e718b78-971f-cf8e-9172-2972e870592d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "91f3839f-60b3-bd4c-b5ad-ec84d2c681be",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"9dabfd63-84e8-9c91-bf74-9152857464cb",
									true,
								},
								
								{
									"c8789e0f-829e-a61c-a0d5-6c69d239305a",
									true,
								},
								
								{
									"06ecb223-8d1f-342d-8f08-2271bc374385",
									true,
								},
								
								{
									"31e94c13-a0d7-d09b-a6c7-2534114a235a",
									true,
								},
								
								{
									"0e68bb15-539f-af44-9cd5-f0b9b10f94b4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3b08bfc0-3de6-1dc8-9b90-b0cbc868c7fe",
							version = 2.1,
						},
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
							uuid = "33585065-6d06-6426-a99e-27a305af18db",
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
							uuid = "31e94c13-a0d7-d09b-a6c7-2534114a235a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "3e718b78-971f-cf8e-9172-2972e870592d",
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
							uuid = "0e68bb15-539f-af44-9cd5-f0b9b10f94b4",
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
							name = "WAR Job",
							uuid = "9dabfd63-84e8-9c91-bf74-9152857464cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c8789e0f-829e-a61c-a0d5-6c69d239305a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "06ecb223-8d1f-342d-8f08-2271bc374385",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 463.2,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -0.5,
				uuid = "562002d5-5cd2-58bf-a651-805499028c12",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"68712381-7a8d-bf03-857d-962d311b034f",
									true,
								},
								
								{
									"2e6256f0-b766-141a-9157-1be4d79d98a1",
									true,
								},
								
								{
									"a9ae5516-78fa-60e9-a3f9-ab2d573e301e",
									true,
								},
								
								{
									"e59573a9-e759-d114-b129-a121d1d677cb",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "addf05df-ef8e-f6e6-86c4-a81412c23e22",
							version = 2.1,
						},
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
							uuid = "e59573a9-e759-d114-b129-a121d1d677cb",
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
							name = "WAR Job",
							uuid = "68712381-7a8d-bf03-857d-962d311b034f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2e6256f0-b766-141a-9157-1be4d79d98a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a9ae5516-78fa-60e9-a3f9-ab2d573e301e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 463.2,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -1.5,
				uuid = "858a3592-1259-1804-8950-3c3c118856b7",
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
									"256c90de-fdd9-cb3f-a93c-d3ec0047ab46",
									true,
								},
								
								{
									"80ce97d8-00eb-c796-a609-ead1fa9d5502",
									true,
								},
								
								{
									"17a6550b-fc90-f40c-a4ed-1f28cc82bd1c",
									true,
								},
								
								{
									"b18bc88b-c27e-d7a2-8311-62123a7ef195",
									true,
								},
								
								{
									"b943c9d8-a11e-0aba-bf3d-212e37ac8e03",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9133cab2-2037-eaf0-b450-1d67dff5f86a",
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
							uuid = "b18bc88b-c27e-d7a2-8311-62123a7ef195",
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
							uuid = "b943c9d8-a11e-0aba-bf3d-212e37ac8e03",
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
							name = "WAR Job",
							uuid = "256c90de-fdd9-cb3f-a93c-d3ec0047ab46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "80ce97d8-00eb-c796-a609-ead1fa9d5502",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "17a6550b-fc90-f40c-a4ed-1f28cc82bd1c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 463.2,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "63634677-ac70-a095-9847-e2e4c47ffdef",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "d559e4fb-cb4f-8f9b-bf28-4b41a7f4a0e0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "ade4f23d-7af3-055b-8ed8-cca529d3d666",
			},
			objectType = "folder",
		},
	},
	[91] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "c9a94171-3d89-0ee5-aed4-899fad459541",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[94] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "3b155c28-4d64-ded4-71e0-c2a6a5ef6ef8",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b2e8e95d-7a27-5275-957d-d30f2d406a0d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c7c27f3b-e5f1-586a-b6d5-cc89495f718f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "c4568703-c423-2683-9654-cc64b64439ac",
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
									"b4318fd8-de6e-d5dc-ae0b-a28620c13c64",
									true,
								},
								
								{
									"bee46221-871a-a553-9c4a-fdae2152a7b6",
									true,
								},
								
								{
									"9f05b8d6-b506-f2f8-b5e1-6102e191a1f9",
									true,
								},
								
								{
									"5c18a321-ab96-52e1-b2a4-60ce1e16ccfc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e3d52475-c8fe-d9bd-aec1-3c75aadf604b",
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
							uuid = "5c18a321-ab96-52e1-b2a4-60ce1e16ccfc",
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
							name = "WAR Job",
							uuid = "b4318fd8-de6e-d5dc-ae0b-a28620c13c64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bee46221-871a-a553-9c4a-fdae2152a7b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9f05b8d6-b506-f2f8-b5e1-6102e191a1f9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 494.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 18.299999237061,
				timerStartOffset = -2,
				uuid = "b0efd742-17bf-0771-86ed-591c71e11ecd",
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
									"46b2c22b-615f-f7a9-acbe-05bab26533cb",
									true,
								},
								
								{
									"f3802f28-60dc-b607-8852-80ec3a26ce05",
									true,
								},
								
								{
									"38253683-99e4-169b-aa2c-3772d839faf8",
									true,
								},
								
								{
									"d3313698-07f9-2846-b407-a949e3c92a46",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a7b7b2db-0a2a-ce6a-9141-936b155fd573",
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
							uuid = "d3313698-07f9-2846-b407-a949e3c92a46",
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
							name = "WAR Job",
							uuid = "46b2c22b-615f-f7a9-acbe-05bab26533cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f3802f28-60dc-b607-8852-80ec3a26ce05",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "38253683-99e4-169b-aa2c-3772d839faf8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 494.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 5,
				uuid = "0ed84d23-f8f7-4a78-8f05-bd186c213b16",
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
									"3b0889d4-70cd-0958-9bf0-51aa4008f074",
									true,
								},
								
								{
									"fec3070b-dd8d-6528-974e-24bf44f66e97",
									true,
								},
								
								{
									"4e74277a-3142-bdde-88f4-8edf831b3dcb",
									true,
								},
								
								{
									"93762fd7-28cd-d0d4-a4da-489b00c09d9d",
									true,
								},
								
								{
									"2ad1fdfe-354e-5659-acfb-c8dff433eb6c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9eb0c47a-f391-34ec-a9f2-b198e1f55dcc",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"3b0889d4-70cd-0958-9bf0-51aa4008f074",
									true,
								},
								
								{
									"fec3070b-dd8d-6528-974e-24bf44f66e97",
									true,
								},
								
								{
									"4e74277a-3142-bdde-88f4-8edf831b3dcb",
									true,
								},
								
								{
									"24528fa8-9e60-294e-9e44-c7e81735dbfa",
									true,
								},
								
								{
									"4a1795c5-d687-5ea9-a4a4-e0fd72b03875",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "85372b17-3eae-0ceb-a9b1-e397855e80a8",
							version = 2.1,
						},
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
							uuid = "93762fd7-28cd-d0d4-a4da-489b00c09d9d",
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
							uuid = "24528fa8-9e60-294e-9e44-c7e81735dbfa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "2ad1fdfe-354e-5659-acfb-c8dff433eb6c",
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
							uuid = "4a1795c5-d687-5ea9-a4a4-e0fd72b03875",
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
							name = "WAR Job",
							uuid = "3b0889d4-70cd-0958-9bf0-51aa4008f074",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fec3070b-dd8d-6528-974e-24bf44f66e97",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4e74277a-3142-bdde-88f4-8edf831b3dcb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				loop = true,
				mechanicTime = 494.4,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 18.299999237061,
				timerStartOffset = -1.5,
				uuid = "edbb9851-7473-53d6-92ec-11d5a2825062",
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
									"9cdf3ae5-81f6-e2be-8286-1dfc8336fcf7",
									true,
								},
								
								{
									"483edb06-d583-da31-9368-9418817ace9f",
									true,
								},
								
								{
									"6d6986b8-4627-3a88-bb73-1abef3d989b3",
									true,
								},
								
								{
									"ffd64ad3-d9af-f578-8726-ee7887756f53",
									true,
								},
								
								{
									"470ff178-d8d1-f94b-b569-ea61a0083098",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bda6105a-e39b-f7ce-a552-73deb7ad1884",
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
							uuid = "ffd64ad3-d9af-f578-8726-ee7887756f53",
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
							uuid = "470ff178-d8d1-f94b-b569-ea61a0083098",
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
							name = "WAR Job",
							uuid = "9cdf3ae5-81f6-e2be-8286-1dfc8336fcf7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "483edb06-d583-da31-9368-9418817ace9f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6d6986b8-4627-3a88-bb73-1abef3d989b3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 494.4,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 18.299999237061,
				uuid = "93f0fc0a-fef5-01fd-9efb-c5aeeae57794",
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
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "24dc9c55-b3f6-bfc1-d455-105336d7e465",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[97] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "50edbcc3-73a8-e05f-c96e-ee25648f3e93",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[106] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "776016e6-9677-e2ea-59cb-eb8c5a8233f6",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[108] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "70e00fbc-76ac-8878-e899-26f6cbb4f88c",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "cfbc5ddc-a8d0-f440-9017-c9f41bc91175",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a1aec63c-6a44-0d8c-b3bc-4170158241a5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "deaa2f04-73b1-1d40-9cc5-86ee5b4dced6",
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
									"a14fec44-adfc-671c-8121-79a8e15ab838",
									true,
								},
								
								{
									"66b8a980-c62a-0081-869d-282187681ef7",
									true,
								},
								
								{
									"bbc2ac9b-1dbd-0534-911f-536b49458660",
									true,
								},
								
								{
									"3db3f325-1509-629e-ac31-bb2633829bdb",
									true,
								},
								
								{
									"fb474467-0638-ae80-abf2-b5706a965e1c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3d37bbe1-f1b6-c7dd-b451-768ba2f96634",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"a14fec44-adfc-671c-8121-79a8e15ab838",
									true,
								},
								
								{
									"66b8a980-c62a-0081-869d-282187681ef7",
									true,
								},
								
								{
									"bbc2ac9b-1dbd-0534-911f-536b49458660",
									true,
								},
								
								{
									"fee2451b-4487-d203-947b-b1a7fb2fd7ea",
									true,
								},
								
								{
									"a78e9d8f-d2ba-bb1a-93fd-2898d852118b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "1d2a8bf0-566b-9360-b124-13b1974d985b",
							version = 2.1,
						},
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
							uuid = "3db3f325-1509-629e-ac31-bb2633829bdb",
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
							uuid = "fee2451b-4487-d203-947b-b1a7fb2fd7ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "fb474467-0638-ae80-abf2-b5706a965e1c",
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
							uuid = "a78e9d8f-d2ba-bb1a-93fd-2898d852118b",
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
							name = "WAR Job",
							uuid = "a14fec44-adfc-671c-8121-79a8e15ab838",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "66b8a980-c62a-0081-869d-282187681ef7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bbc2ac9b-1dbd-0534-911f-536b49458660",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 550,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 108,
				timerStartOffset = -1.5,
				uuid = "d7281afd-77bc-def3-96d6-8f9871f72c21",
				version = 2,
			},
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "c2e5101a-3a38-c556-d3c3-c8943f8996aa",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0ccda831-e9a2-7380-8294-498ce578f3b1",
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
									"9a62f8b9-08c2-e3e7-897a-9f61d50fc545",
									true,
								},
								
								{
									"38c9e216-9b9b-e349-88ba-0b85beb6662f",
									true,
								},
								
								{
									"e4e73106-6176-ede0-986d-7f3d0bbf77c1",
									true,
								},
								
								{
									"6e3fa440-3ce6-c38e-a9a7-0bb9a1810a46",
									true,
								},
								
								{
									"dfcc32b2-a237-09c5-9bc8-729ac627b66a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1eef8094-7579-1bbe-a225-5021a9eee727",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"9a62f8b9-08c2-e3e7-897a-9f61d50fc545",
									true,
								},
								
								{
									"38c9e216-9b9b-e349-88ba-0b85beb6662f",
									true,
								},
								
								{
									"e4e73106-6176-ede0-986d-7f3d0bbf77c1",
									true,
								},
								
								{
									"246c596d-bcc1-f330-8b77-2c808a10b0c3",
									true,
								},
								
								{
									"c0608f91-08d5-3516-875d-5dfc50766640",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Other Tank",
							uuid = "70fb2a6c-a6e9-ca53-9d45-e8a303469b69",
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
								21,
							},
							name = "WAR Job",
							uuid = "9a62f8b9-08c2-e3e7-897a-9f61d50fc545",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "38c9e216-9b9b-e349-88ba-0b85beb6662f",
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
							name = "CD BW",
							uuid = "6e3fa440-3ce6-c38e-a9a7-0bb9a1810a46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "dfcc32b2-a237-09c5-9bc8-729ac627b66a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "e4e73106-6176-ede0-986d-7f3d0bbf77c1",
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
							uuid = "246c596d-bcc1-f330-8b77-2c808a10b0c3",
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
							uuid = "c0608f91-08d5-3516-875d-5dfc50766640",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				enabled = false,
				mechanicTime = 611.2,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -2,
				uuid = "de52f1cf-0c4d-ca62-910e-a9dc3670be69",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d2736592-108a-e313-ac14-fdecc37faffc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "948583db-add7-f805-976d-79cefd0ca8a2",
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
									"0e4a54cc-e40a-15fa-a9a3-7cf76fb235b9",
									true,
								},
								
								{
									"72e0fe9c-80aa-e03e-8eba-acef620e2786",
									true,
								},
								
								{
									"5db91245-e18d-16e4-97c5-d008d2a27aeb",
									true,
								},
								
								{
									"19882201-49b6-24b1-aa14-f30ef0cfb764",
									true,
								},
								
								{
									"56341199-62d2-0465-a602-e50e65db58ce",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6b2808d8-fd33-ff0e-8ba3-ff32372243e2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"0e4a54cc-e40a-15fa-a9a3-7cf76fb235b9",
									true,
								},
								
								{
									"72e0fe9c-80aa-e03e-8eba-acef620e2786",
									true,
								},
								
								{
									"8c0d9143-2e45-c258-ba44-0454309a6393",
									true,
								},
								
								{
									"77fad59f-ef0b-7448-b953-cdd100bb497a",
									true,
								},
								
								{
									"56341199-62d2-0465-a602-e50e65db58ce",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "38a1439f-65b4-d6b2-b476-8ab58d7aa5c6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25751,
							conditions = 
							{
								
								{
									"0e4a54cc-e40a-15fa-a9a3-7cf76fb235b9",
									true,
								},
								
								{
									"72e0fe9c-80aa-e03e-8eba-acef620e2786",
									true,
								},
								
								{
									"5db91245-e18d-16e4-97c5-d008d2a27aeb",
									true,
								},
								
								{
									"19882201-49b6-24b1-aa14-f30ef0cfb764",
									true,
								},
								
								{
									"eb6750f9-d965-4466-ba15-17ad2a32013a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "64093931-048c-0ad3-aec9-5a69aa5ea8b8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"0e4a54cc-e40a-15fa-a9a3-7cf76fb235b9",
									true,
								},
								
								{
									"72e0fe9c-80aa-e03e-8eba-acef620e2786",
									true,
								},
								
								{
									"8c0d9143-2e45-c258-ba44-0454309a6393",
									true,
								},
								
								{
									"77fad59f-ef0b-7448-b953-cdd100bb497a",
									true,
								},
								
								{
									"eb6750f9-d965-4466-ba15-17ad2a32013a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ac8589c-5447-02b8-935d-6d29ad63a0a9",
							version = 2.1,
						},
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
							uuid = "5db91245-e18d-16e4-97c5-d008d2a27aeb",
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
							uuid = "8c0d9143-2e45-c258-ba44-0454309a6393",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "19882201-49b6-24b1-aa14-f30ef0cfb764",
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
							uuid = "77fad59f-ef0b-7448-b953-cdd100bb497a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "56341199-62d2-0465-a602-e50e65db58ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "eb6750f9-d965-4466-ba15-17ad2a32013a",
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
							name = "WAR Job",
							uuid = "0e4a54cc-e40a-15fa-a9a3-7cf76fb235b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "72e0fe9c-80aa-e03e-8eba-acef620e2786",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8274c8a2-2faf-0bda-9fad-48050a57db9b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 611.2,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -2,
				uuid = "ab060d51-1f3a-8f96-9bea-290128f31678",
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
									"8900206d-8135-9552-9ee8-b23a832220fc",
									true,
								},
								
								{
									"1c7bb1f9-46d3-1baf-a6fb-273ba77762bf",
									true,
								},
								
								{
									"9a4e671e-a85e-5165-8ec0-cfbb2b5a4154",
									true,
								},
								
								{
									"359f3a51-38db-2077-aedc-2882b8af4415",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "23500b9d-8f6f-6012-9f03-f0792b889fce",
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
							uuid = "9a4e671e-a85e-5165-8ec0-cfbb2b5a4154",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "359f3a51-38db-2077-aedc-2882b8af4415",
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
							name = "WAR Job",
							uuid = "8900206d-8135-9552-9ee8-b23a832220fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1c7bb1f9-46d3-1baf-a6fb-273ba77762bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ad5574c7-4c17-bc57-bb27-05121b9feb3c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 611.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -10,
				uuid = "a7ca6303-2054-8b3d-8c46-3feadd1ce82d",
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
									"01a18246-51be-2a98-a68c-8f9551677db3",
									true,
								},
								
								{
									"2691ae12-1efc-48a2-aa36-db2702b400df",
									true,
								},
								
								{
									"c7550252-566a-da2a-8233-80abf6b927f1",
									true,
								},
								
								{
									"85810f9e-7d72-23b2-99e0-9fe588ff31b7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cbe4a71e-a478-b493-b5cb-e0933b065e03",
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
							uuid = "c7550252-566a-da2a-8233-80abf6b927f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "85810f9e-7d72-23b2-99e0-9fe588ff31b7",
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
							name = "WAR Job",
							uuid = "01a18246-51be-2a98-a68c-8f9551677db3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2691ae12-1efc-48a2-aa36-db2702b400df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d4b866d4-f42f-bcf9-b83a-af3f8feea988",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 611.2,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -8,
				uuid = "f164bfcb-3c20-7d9d-90e1-d00ea6c8e71c",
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
									"6e74f77b-a0af-a9e2-a937-baf75fc90bae",
									true,
								},
								
								{
									"d3392a73-9cab-e3b5-8fc5-c937481bcf04",
									true,
								},
								
								{
									"c248b851-b470-9eb7-a1cf-e573647ef4da",
									true,
								},
								
								{
									"ac9011d8-39d0-961c-98e0-682b2afde6bd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3af258df-1d7d-db88-a02b-04e9e3fc96cd",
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
							uuid = "c248b851-b470-9eb7-a1cf-e573647ef4da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "ac9011d8-39d0-961c-98e0-682b2afde6bd",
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
							name = "WAR Job",
							uuid = "6e74f77b-a0af-a9e2-a937-baf75fc90bae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d3392a73-9cab-e3b5-8fc5-c937481bcf04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0c309fb0-3610-5ec8-af04-4c256fb9e3f3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 611.2,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -5,
				uuid = "394fd7d1-2add-ea82-ab41-737e7b102a95",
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
									"882d117a-56fa-cf52-a22f-5170580b2203",
									true,
								},
								
								{
									"9c434d7d-83f4-c217-b104-5226787e1a7b",
									true,
								},
								
								{
									"635a0d5b-f0a3-4a96-999d-d4efc389959d",
									true,
								},
								
								{
									"84975cdb-8539-5476-a9e4-61a7c86d9283",
									true,
								},
								
								{
									"3826301b-88a5-a56b-b66f-3c6c6ae04f6d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1cdd1fed-91de-eaff-a795-d76f2401dfa9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"882d117a-56fa-cf52-a22f-5170580b2203",
									true,
								},
								
								{
									"9c434d7d-83f4-c217-b104-5226787e1a7b",
									true,
								},
								
								{
									"8681260d-bd7a-23e9-8e75-170bfd3effec",
									true,
								},
								
								{
									"3a3e3cbe-e9fc-5f55-b5f0-6b1541706eac",
									true,
								},
								
								{
									"3826301b-88a5-a56b-b66f-3c6c6ae04f6d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a1528daf-1fbb-82f3-b643-d683b0e930d4",
							version = 2.1,
						},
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
							uuid = "635a0d5b-f0a3-4a96-999d-d4efc389959d",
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
							uuid = "8681260d-bd7a-23e9-8e75-170bfd3effec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3826301b-88a5-a56b-b66f-3c6c6ae04f6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "84975cdb-8539-5476-a9e4-61a7c86d9283",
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
							uuid = "3a3e3cbe-e9fc-5f55-b5f0-6b1541706eac",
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
							name = "WAR Job",
							uuid = "882d117a-56fa-cf52-a22f-5170580b2203",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9c434d7d-83f4-c217-b104-5226787e1a7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5d10cad0-c838-13e8-b6ed-b9ed14c73de1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 611.2,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 119,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "52854a12-bd27-3b63-bc1c-8d3453ac6034",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"635f11bf-63cb-308f-873a-4c3075b62574",
									true,
								},
								
								{
									"4b5fc117-6e84-0c8b-a4a9-92b3089c3c23",
									true,
								},
								
								{
									"1ebfe165-df39-581b-9339-704ab4bddf7e",
									true,
								},
								
								{
									"2d530185-31fb-c178-ab2a-27306e3d9e09",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "41099006-8229-fb82-8764-a6791517c3c5",
							version = 2.1,
						},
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
							uuid = "1ebfe165-df39-581b-9339-704ab4bddf7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2d530185-31fb-c178-ab2a-27306e3d9e09",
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
							name = "WAR Job",
							uuid = "635f11bf-63cb-308f-873a-4c3075b62574",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4b5fc117-6e84-0c8b-a4a9-92b3089c3c23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d336aa0e-f22a-83a7-8dbf-f0ffcd6f108b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 611.2,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -1.5,
				uuid = "be80dc77-781a-23e2-91f7-ce1b8fab6b5e",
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
									"1976d9a2-1e0a-7a28-b8c0-3947e4f81c21",
									true,
								},
								
								{
									"02e81898-d0d5-4eba-91db-93a5fdd890de",
									true,
								},
								
								{
									"01bfb645-1f3e-aadd-90b2-46845789a201",
									true,
								},
								
								{
									"25bf0381-2121-3720-bbb2-ebbca3e644c6",
									true,
								},
								
								{
									"475d7b2d-019e-f2a3-998b-d5d54fff9ee7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "335a65f8-aa7a-fa92-9575-f0d9f6b00d6c",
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
							uuid = "25bf0381-2121-3720-bbb2-ebbca3e644c6",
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
							uuid = "475d7b2d-019e-f2a3-998b-d5d54fff9ee7",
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
							name = "WAR Job",
							uuid = "1976d9a2-1e0a-7a28-b8c0-3947e4f81c21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "02e81898-d0d5-4eba-91db-93a5fdd890de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "01bfb645-1f3e-aadd-90b2-46845789a201",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 611.2,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 119,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "7e9b5a01-12bd-355f-a34d-57d5457e50ba",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "f0e7995f-9aba-032a-b878-62a1237a8f02",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "dac089e9-bb86-d0ad-ae94-f473f9b51d3f",
			},
			objectType = "folder",
		},
	},
	[121] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "7870adeb-b219-c0e7-b4ea-d8c17e21183b",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "7770e8db-a8c8-655a-8e34-16af3cdf2f62",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ce36cd0c-15b1-c4f4-956a-8b9e7c2cc186",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "69a251a5-0ee7-d68b-898e-9f46c14f2b1d",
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
									"86dc7013-753a-8784-9ddf-10ab460d107a",
									true,
								},
								
								{
									"142e013e-75e8-9439-ba5d-d9dd2b3a216b",
									true,
								},
								
								{
									"6988cd12-be4f-5532-a79d-ddd99bab6f35",
									true,
								},
								
								{
									"0f88f22b-6abe-6214-83f7-dcfa709aaef7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ca005e8b-0519-e845-9ff5-24e0d0db5365",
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
							uuid = "0f88f22b-6abe-6214-83f7-dcfa709aaef7",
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
							name = "WAR Job",
							uuid = "86dc7013-753a-8784-9ddf-10ab460d107a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "142e013e-75e8-9439-ba5d-d9dd2b3a216b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6988cd12-be4f-5532-a79d-ddd99bab6f35",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 626.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -10,
				uuid = "20e975ba-7cab-4153-99ac-930d1a4473b4",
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
									"93480d10-0510-c8d2-a3fa-b014a897b4f1",
									true,
								},
								
								{
									"8542d190-36a7-d8f9-a0d6-f90d40821253",
									true,
								},
								
								{
									"cc798fc6-be45-ca54-a826-4f55b2676fba",
									true,
								},
								
								{
									"b2bb02f6-382c-77f5-bbba-bdb54ac62b4c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "02fe3787-dfe2-f121-ad1e-e0b5c191558d",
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
							uuid = "b2bb02f6-382c-77f5-bbba-bdb54ac62b4c",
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
							name = "WAR Job",
							uuid = "93480d10-0510-c8d2-a3fa-b014a897b4f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8542d190-36a7-d8f9-a0d6-f90d40821253",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "cc798fc6-be45-ca54-a826-4f55b2676fba",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 626.3,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -8,
				uuid = "d8bd9fad-5e79-811d-b378-a4b3c0f90e21",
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
									"1772cbff-35ba-f21c-8aa6-02a2967eaae9",
									true,
								},
								
								{
									"82987c9f-d569-8324-a6b3-116c7dad3252",
									true,
								},
								
								{
									"39fb4903-4e21-c212-802f-bac9f8fd0c98",
									true,
								},
								
								{
									"50a620ab-8774-852e-bc01-5659194f1ebc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ac890bd6-b753-e956-a6fa-151ee28c0f03",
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
							uuid = "50a620ab-8774-852e-bc01-5659194f1ebc",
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
							name = "WAR Job",
							uuid = "1772cbff-35ba-f21c-8aa6-02a2967eaae9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "82987c9f-d569-8324-a6b3-116c7dad3252",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "39fb4903-4e21-c212-802f-bac9f8fd0c98",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 626.3,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -5,
				uuid = "e1dbd8a8-3268-8359-b407-0f046494f739",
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
									"e4c11a92-3b0d-9038-8263-213e66bdf214",
									true,
								},
								
								{
									"ae5547f7-ce1d-6208-b11f-faf92f409f38",
									true,
								},
								
								{
									"369a55c3-1526-b727-9afd-10d27e4d994f",
									true,
								},
								
								{
									"71a6c99f-d6db-6736-93d2-c5eb646a8799",
									true,
								},
								
								{
									"af06f098-35a9-5f43-93a7-3946cf0f5044",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4396f3cf-ffbc-2d32-a544-33ad135ef9a4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"e4c11a92-3b0d-9038-8263-213e66bdf214",
									true,
								},
								
								{
									"ae5547f7-ce1d-6208-b11f-faf92f409f38",
									true,
								},
								
								{
									"369a55c3-1526-b727-9afd-10d27e4d994f",
									true,
								},
								
								{
									"14e14b31-ded3-98fd-b4f1-b54438a1a221",
									true,
								},
								
								{
									"67a62d91-e6a5-8f38-bee5-a5246bc660e6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2fceb625-a267-6d03-a945-2a01a74a3db8",
							version = 2.1,
						},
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
							uuid = "71a6c99f-d6db-6736-93d2-c5eb646a8799",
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
							uuid = "14e14b31-ded3-98fd-b4f1-b54438a1a221",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "af06f098-35a9-5f43-93a7-3946cf0f5044",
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
							uuid = "67a62d91-e6a5-8f38-bee5-a5246bc660e6",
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
							name = "WAR Job",
							uuid = "e4c11a92-3b0d-9038-8263-213e66bdf214",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ae5547f7-ce1d-6208-b11f-faf92f409f38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "369a55c3-1526-b727-9afd-10d27e4d994f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 626.3,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -1.5,
				uuid = "eae79318-c58f-bcfb-a297-903af379efec",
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
									"a3753c76-d2da-98f5-a67c-4c6655a3eb46",
									true,
								},
								
								{
									"d7e075b1-5626-2cb1-9c94-56b077233d4d",
									true,
								},
								
								{
									"cf103665-cacc-f50d-8dc5-e18c3720f9ec",
									true,
								},
								
								{
									"d5798248-3f54-2c2e-a463-d2aca764ede3",
									true,
								},
								
								{
									"19ec93ea-dcc2-63ab-94da-027f22db9c4a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3741e106-9eca-d6fe-8461-d7b0166392fb",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"a3753c76-d2da-98f5-a67c-4c6655a3eb46",
									true,
								},
								
								{
									"d7e075b1-5626-2cb1-9c94-56b077233d4d",
									true,
								},
								
								{
									"cf103665-cacc-f50d-8dc5-e18c3720f9ec",
									true,
								},
								
								{
									"7a6f53fe-40c2-1e35-b949-a55fbe61ebef",
									true,
								},
								
								{
									"eab59f43-fa0b-ff9f-a2e6-a180059ae9d4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "bb81a3ed-7145-f984-a412-c4a1be18bbae",
							version = 2.1,
						},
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
							uuid = "d5798248-3f54-2c2e-a463-d2aca764ede3",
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
							uuid = "7a6f53fe-40c2-1e35-b949-a55fbe61ebef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "19ec93ea-dcc2-63ab-94da-027f22db9c4a",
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
							uuid = "eab59f43-fa0b-ff9f-a2e6-a180059ae9d4",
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
							name = "WAR Job",
							uuid = "a3753c76-d2da-98f5-a67c-4c6655a3eb46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d7e075b1-5626-2cb1-9c94-56b077233d4d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "cf103665-cacc-f50d-8dc5-e18c3720f9ec",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 626.3,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -0.5,
				uuid = "0674471a-6883-3e85-9e16-8391809aadb4",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"5769f272-ecb8-5362-8593-58bae2611004",
									true,
								},
								
								{
									"49472483-477b-4eb4-9b46-46d87bf2f830",
									true,
								},
								
								{
									"7bc27b0e-c156-957a-9de2-f150aa5d1a8b",
									true,
								},
								
								{
									"0f567155-7eb0-053b-9020-374f2c5ed5d8",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6e1fc779-4173-2a72-a532-38ff3f7180cd",
							version = 2.1,
						},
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
							uuid = "0f567155-7eb0-053b-9020-374f2c5ed5d8",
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
							name = "WAR Job",
							uuid = "5769f272-ecb8-5362-8593-58bae2611004",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "49472483-477b-4eb4-9b46-46d87bf2f830",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7bc27b0e-c156-957a-9de2-f150aa5d1a8b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 626.3,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -1.5,
				uuid = "565fc01f-c703-8b08-9083-4a6a8b0d97d9",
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
									"105882bd-4408-d47d-a9b4-eebe0cbdf6b1",
									true,
								},
								
								{
									"8e10e19d-7cf7-7688-afbf-5623aff02b73",
									true,
								},
								
								{
									"a99ef247-9328-3ff2-85dd-49ca6a80c194",
									true,
								},
								
								{
									"5411baef-0466-52cf-a293-a4f2ce3ead04",
									true,
								},
								
								{
									"6523e418-e277-e86f-9414-a68452d9728a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4def61ab-e79b-4da7-8d04-fbfccbaf059e",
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
							uuid = "5411baef-0466-52cf-a293-a4f2ce3ead04",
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
							uuid = "6523e418-e277-e86f-9414-a68452d9728a",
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
							name = "WAR Job",
							uuid = "105882bd-4408-d47d-a9b4-eebe0cbdf6b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8e10e19d-7cf7-7688-afbf-5623aff02b73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a99ef247-9328-3ff2-85dd-49ca6a80c194",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 626.3,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 121,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "ada95a5f-6f40-6e86-8a39-8dd873e96579",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "9dae0d72-46b7-42be-891d-e148002e8a56",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "844694a8-1c92-21c3-b504-cac7c7779907",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "eac78bee-4c65-05f1-8fb2-9b3d3d5bbabd",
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
							acrOptionType = "Hold Action",
							conditions = 
							{
								
								{
									"e8b2b71d-2d46-de44-b033-31447c989f76",
									true,
								},
								
								{
									"6ca45cfd-1aae-bd6a-b778-b8d7c905294a",
									true,
								},
								
								{
									"093eb25b-dd93-642e-a757-5fa3e9fb3318",
									true,
								},
								
								{
									"e150bc83-4d74-137b-91bc-6afeeee4ab32",
									true,
								},
								
								{
									"73bead01-a3f6-5f0a-9a31-9c9a71773da8",
									true,
								},
							},
							holdActionDuration = 12,
							holdActionID = 16461,
							uuid = "e48ed827-759d-af9c-9be9-f509417f8309",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							acrOptionType = "Hold Action",
							conditions = 
							{
								
								{
									"e8b2b71d-2d46-de44-b033-31447c989f76",
									true,
								},
								
								{
									"6ca45cfd-1aae-bd6a-b778-b8d7c905294a",
									true,
								},
								
								{
									"093eb25b-dd93-642e-a757-5fa3e9fb3318",
									true,
								},
								
								{
									"e150bc83-4d74-137b-91bc-6afeeee4ab32",
									true,
								},
								
								{
									"2905db9e-602f-f4d1-8c16-74470708c6cc",
									true,
								},
							},
							holdActionDuration = 12,
							holdActionID = 7386,
							uuid = "af34dde5-3959-523d-9a7e-3a9c073aec53",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffID = 4454,
							category = "Self",
							uuid = "e150bc83-4d74-137b-91bc-6afeeee4ab32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "73bead01-a3f6-5f0a-9a31-9c9a71773da8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "2905db9e-602f-f4d1-8c16-74470708c6cc",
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
							name = "WAR Job",
							uuid = "e8b2b71d-2d46-de44-b033-31447c989f76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6ca45cfd-1aae-bd6a-b778-b8d7c905294a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "093eb25b-dd93-642e-a757-5fa3e9fb3318",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 626.3,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -10,
				uuid = "61e0378a-a3fe-ddb3-bd56-c14dee0d8a9c",
				version = 2,
			},
		},
	},
	[124] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "cbfb16ba-a708-1aee-ad94-b278b6d0c8ca",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "105ae96f-3e89-2821-a013-eda6b35f7649",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8a781196-ea0d-be37-861c-cfd5f947f478",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "adc2921c-6787-1e27-aa1a-928205701765",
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
									"781e008a-6fb1-ac87-ac81-3b69fdb745e8",
									true,
								},
								
								{
									"e7f0d2ec-cf8d-e891-b52c-80cd90afb770",
									true,
								},
								
								{
									"8483252c-258b-30bd-8699-22d5a53de061",
									true,
								},
								
								{
									"78509a65-bac6-b109-bf94-d5ff36df77e5",
									true,
								},
								
								{
									"7aa6488f-aa06-a314-a3f7-b8bd9674344d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3ef2b350-94fe-fa98-96de-54ce2a044906",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16464,
							conditions = 
							{
								
								{
									"781e008a-6fb1-ac87-ac81-3b69fdb745e8",
									true,
								},
								
								{
									"e7f0d2ec-cf8d-e891-b52c-80cd90afb770",
									true,
								},
								
								{
									"8483252c-258b-30bd-8699-22d5a53de061",
									true,
								},
								
								{
									"300b7163-88bc-05a1-bdb6-0a15066ef7e3",
									true,
								},
								
								{
									"e5539293-ebba-0b50-8532-af647e0b696b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8c6f3cc7-54a9-fd7f-9c9d-559ccf40ae6b",
							version = 2.1,
						},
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
							uuid = "78509a65-bac6-b109-bf94-d5ff36df77e5",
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
							uuid = "300b7163-88bc-05a1-bdb6-0a15066ef7e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "7aa6488f-aa06-a314-a3f7-b8bd9674344d",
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
							uuid = "e5539293-ebba-0b50-8532-af647e0b696b",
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
							name = "WAR Job",
							uuid = "781e008a-6fb1-ac87-ac81-3b69fdb745e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e7f0d2ec-cf8d-e891-b52c-80cd90afb770",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "8483252c-258b-30bd-8699-22d5a53de061",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 637.4,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 124,
				timerStartOffset = -1.5,
				uuid = "8d8116a0-ff5b-6fd1-bb62-305da4b5a643",
				version = 2,
			},
		},
	},
	[126] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "dffb670c-b3d0-0e80-f130-9b666e29061c",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[128] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "6ec8a276-2af1-f562-eab0-943cb2fe8646",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M7S-TANKGENERAL",
	},
	timelineName = "r7s",
	version = "1.0.2",
}



return tbl
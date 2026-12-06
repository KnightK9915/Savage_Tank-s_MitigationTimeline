local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-Guide",
				uuid = "67ffa0d4-68c7-e318-35b5-d0be12448584",
			},
			inheritanceRoot = "Tank\\UN13-Guide",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-TANKGENERAL",
				uuid = "1591e29d-0475-49f9-b564-5c9b54e18ded",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
	}, 
	[4] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\UN13-Guide",
				uuid = "3e20bb1f-ebd9-56cb-936c-6949c492138f",
			},
			inheritanceRoot = "Tank\\UN13-Guide",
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
				uuid = "93b38910-c496-4604-b128-eb6e1301b920",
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
				uuid = "b6da79e1-e298-93b5-d389-f38396d81731",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal",
				uuid = "c4a2a521-44e2-b295-b3cf-0f3b90169857",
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
									"43f7ff28-11f9-dc07-be26-8e6bc8a323b5",
									true,
								},
								
								{
									"76eb728b-e8c6-c772-8f3a-6554a5360404",
									true,
								},
								
								{
									"ccec3818-5d84-b5c4-9a01-6b2172dd2a22",
									true,
								},
								
								{
									"0c3458c1-dc96-eeda-a7d1-69f56001363e",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_Rampart",
							uuid = "e1dc401e-8123-3545-9a9a-e9c4ed783745",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "43f7ff28-11f9-dc07-be26-8e6bc8a323b5",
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
							name = "DRK",
							uuid = "76eb728b-e8c6-c772-8f3a-6554a5360404",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "ccec3818-5d84-b5c4-9a01-6b2172dd2a22",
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
							uuid = "0c3458c1-dc96-eeda-a7d1-69f56001363e",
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
				uuid = "8dd6ae4a-d0f7-fe97-b063-92d8b1f10c28",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"c001dc39-633d-5fb8-9137-89f0490a80f2",
									true,
								},
								
								{
									"127ccce0-bd05-33c5-b77c-a772caa835ff",
									true,
								},
								
								{
									"507600e5-ae0c-c0d8-a845-b4e622f154e9",
									true,
								},
								
								{
									"eaf5a95f-a896-2812-ad0b-b1edefb91133",
									true,
								},
							},
							uuid = "65d8496e-86f8-8e50-9a0b-566ed0ef1865",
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
							uuid = "c001dc39-633d-5fb8-9137-89f0490a80f2",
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
							name = "DRK",
							uuid = "127ccce0-bd05-33c5-b77c-a772caa835ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "507600e5-ae0c-c0d8-a845-b4e622f154e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "eaf5a95f-a896-2812-ad0b-b1edefb91133",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 108,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "8631dcde-557b-ee92-816f-edb62d512b61",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"361d6d13-e3fa-fc85-9fc7-294b2abb58f1",
									true,
								},
								
								{
									"3e0c798c-02f4-84fd-96e1-79ca612b52ec",
									true,
								},
								
								{
									"19402314-3fb2-cef7-b51e-acff86206303",
									true,
								},
								
								{
									"33b1ca4c-9b77-65b3-9f08-a6ce70ffdb30",
									true,
								},
								
								{
									"06c07512-a086-0a19-9b80-8e6c18b462c8",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_TheBlackestNightSelf",
							uuid = "0de73c11-ce24-ff19-9809-f21031d0644f",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "361d6d13-e3fa-fc85-9fc7-294b2abb58f1",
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
							name = "DRK",
							uuid = "3e0c798c-02f4-84fd-96e1-79ca612b52ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "19402314-3fb2-cef7-b51e-acff86206303",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "33b1ca4c-9b77-65b3-9f08-a6ce70ffdb30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							name = "MP >=3000",
							uuid = "06c07512-a086-0a19-9b80-8e6c18b462c8",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 108,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -1.5,
				uuid = "b3b8027b-6aae-8b2a-a7a4-a8ed56134d3b",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"f3c68032-9c52-d21c-9cc9-f248fc9dd84f",
									true,
								},
								
								{
									"b1164f17-101f-f4ab-8763-74a34e1b1fd7",
									true,
								},
								
								{
									"2dc62e53-6084-e269-874b-b9770730a3ce",
									true,
								},
								
								{
									"113a45d7-85f3-c031-9233-a922ff1332d1",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_DarkMind",
							uuid = "9d840c71-5e6c-682e-860d-172ec2ba9453",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f3c68032-9c52-d21c-9cc9-f248fc9dd84f",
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
							name = "DRK",
							uuid = "b1164f17-101f-f4ab-8763-74a34e1b1fd7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "2dc62e53-6084-e269-874b-b9770730a3ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "113a45d7-85f3-c031-9233-a922ff1332d1",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 108,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = -2,
				timerStartOffset = -4,
				uuid = "2fa714e5-976d-6b0c-b400-5d5b39c17f9d",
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
				uuid = "fe6ba028-e293-d0ec-0378-e1766ed73638",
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
				uuid = "5dc16ae0-2b90-a6cc-e403-0602228a97b0",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal",
				uuid = "3d2f7161-300a-fd08-8981-256854fd1fbe",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"c155f5e9-7beb-430a-b89a-7cc1e6cbf006",
									true,
								},
								
								{
									"b573e347-b225-5952-9b50-c01e5f212c5a",
									true,
								},
								
								{
									"d9672fd4-c28a-b2e7-8aa1-975e927eaecc",
									true,
								},
								
								{
									"f4222ce2-28a8-1298-818f-c1f315c965da",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_LivingDead",
							uuid = "3db1b38b-52b6-9ee2-944c-3043727f0a90",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c155f5e9-7beb-430a-b89a-7cc1e6cbf006",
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
							name = "DRK",
							uuid = "b573e347-b225-5952-9b50-c01e5f212c5a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "MT",
							uuid = "d9672fd4-c28a-b2e7-8aa1-975e927eaecc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "f4222ce2-28a8-1298-818f-c1f315c965da",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 188,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 25,
				timerEndOffset = -0.2,
				timerStartOffset = -1.5,
				uuid = "1f402706-a0dc-692e-96c9-b0383c352548",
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
				uuid = "b82e38b4-a20f-2228-597c-6c7ef8f72f04",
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
				uuid = "709d15c1-a611-746d-0bb5-35cbdc61e791",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal",
				uuid = "044085fa-de00-917d-b040-5156827491f6",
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
							actionID = 3638,
							conditions = 
							{
								
								{
									"c8b3f9ba-9bc8-5193-a6cd-69e71d52c98c",
									true,
								},
								
								{
									"8e5aba2f-8fa7-ebdb-aaff-a5ee19042b94",
									true,
								},
								
								{
									"63355269-5498-2343-ad24-1f6c7d500865",
									true,
								},
								
								{
									"8c9a8c78-60c4-aa7f-a88d-89524b90c8f4",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_LivingDead",
							uuid = "83680d1e-28a9-e703-a0ac-0a998da02416",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c8b3f9ba-9bc8-5193-a6cd-69e71d52c98c",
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
							name = "DRK",
							uuid = "8e5aba2f-8fa7-ebdb-aaff-a5ee19042b94",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "ST",
							uuid = "63355269-5498-2343-ad24-1f6c7d500865",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "8c9a8c78-60c4-aa7f-a88d-89524b90c8f4",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 272.4,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = -0.2,
				timerStartOffset = -1.5,
				uuid = "c3f9ef5e-00dc-a53e-a48d-02cbcd0d2605",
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
				uuid = "e9ecebca-532f-791e-be28-08a40ce2a79a",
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
				uuid = "a4d56d2e-8d90-6dca-4e3f-fec4f91e09be",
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
				uuid = "061b357c-a87c-2158-873f-fd02d61a004c",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal",
				uuid = "b9be9be4-1ff0-e671-989f-c85d98c6715e",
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
									"87fdea90-9a90-cbf0-9ed0-608f97861da8",
									true,
								},
								
								{
									"234c043e-cdcf-6220-84fb-17236ca78f92",
									true,
								},
								
								{
									"e38e1901-f129-86d8-9217-c9c4d37b38ba",
									true,
								},
								
								{
									"c9154a75-aa3c-17b4-a259-2af619cc5414",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_Rampart",
							uuid = "a62298d6-1972-2f1e-ac0d-244ede8ff8bd",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "87fdea90-9a90-cbf0-9ed0-608f97861da8",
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
							name = "DRK",
							uuid = "234c043e-cdcf-6220-84fb-17236ca78f92",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "e38e1901-f129-86d8-9217-c9c4d37b38ba",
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
							uuid = "c9154a75-aa3c-17b4-a259-2af619cc5414",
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
				uuid = "dc8aa1ec-ae52-b843-9a07-eee7daaa3db9",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"d94e9675-9e44-8daa-9214-e9fa9b48da24",
									true,
								},
								
								{
									"21216738-6b16-af13-9de0-32b117df21b4",
									true,
								},
								
								{
									"8c9ea7d0-fc08-bae2-bae2-5cb4aef7fc07",
									true,
								},
								
								{
									"06e76f52-8cde-a9e9-8249-6ecb64dbcf70",
									true,
								},
							},
							uuid = "ca236aa3-3a9e-ed6f-aa66-a9e38dbc0392",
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
							uuid = "d94e9675-9e44-8daa-9214-e9fa9b48da24",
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
							name = "DRK",
							uuid = "21216738-6b16-af13-9de0-32b117df21b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "8c9ea7d0-fc08-bae2-bae2-5cb4aef7fc07",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "06e76f52-8cde-a9e9-8249-6ecb64dbcf70",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 363,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = -1,
				timerStartOffset = -3,
				uuid = "4ab4575c-ce76-be6b-bc4e-004d61150a80",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"bc650a96-86a0-244a-9c13-d978b2c8a7d4",
									true,
								},
								
								{
									"1cb87702-5f81-0008-b86f-9a19084c0005",
									true,
								},
								
								{
									"4d4355a7-a6d8-4952-a258-d451d474902a",
									true,
								},
								
								{
									"86b57750-f568-0d91-b71b-14ccd1c49d0d",
									true,
								},
								
								{
									"4165759d-e688-d83f-8e73-1a105ed54ef3",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_TheBlackestNightSelf",
							uuid = "590ed974-2cf4-6109-8aac-6b86e22ee317",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bc650a96-86a0-244a-9c13-d978b2c8a7d4",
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
							name = "DRK",
							uuid = "1cb87702-5f81-0008-b86f-9a19084c0005",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "4d4355a7-a6d8-4952-a258-d451d474902a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "86b57750-f568-0d91-b71b-14ccd1c49d0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							name = "MP >=3000",
							uuid = "4165759d-e688-d83f-8e73-1a105ed54ef3",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 363,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -1.5,
				uuid = "b7b2eb91-13b6-d7fc-895c-48aecfde3842",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"22eccd88-09a5-6206-9416-9b407a03aebf",
									true,
								},
								
								{
									"046ae9a7-b7e0-ddba-9b5f-39a6f047f83c",
									true,
								},
								
								{
									"c765e99d-2eba-1cce-ab8b-f07c95a0a43f",
									true,
								},
								
								{
									"588238a5-bbe6-94d5-b1e6-99be6f4eb8c0",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_DarkMind",
							uuid = "3b802030-a08d-d532-83ce-7412887e54ba",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "22eccd88-09a5-6206-9416-9b407a03aebf",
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
							name = "DRK",
							uuid = "046ae9a7-b7e0-ddba-9b5f-39a6f047f83c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "c765e99d-2eba-1cce-ab8b-f07c95a0a43f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "588238a5-bbe6-94d5-b1e6-99be6f4eb8c0",
							version = 3,
						},
					},
				},
				displayPath = "Personal",
				mechanicTime = 363,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = -2,
				timerStartOffset = -4,
				uuid = "f5dac87f-d34a-a20f-abba-91ebc7768a18",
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
				uuid = "6ce384c1-f1eb-bc72-84f1-55c6c341fe7a",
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
									"81c17441-8e42-7bfb-b196-320d00706c5a",
									true,
								},
								
								{
									"b7422de7-6591-4da4-b868-6fc713bea4d4",
									true,
								},
								
								{
									"c57073ca-e9eb-5eb1-a947-0a7e927518b0",
									true,
								},
								
								{
									"598293d6-d4ff-2a5c-9192-465575e22216",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_Rampart",
							uuid = "3fbf37c0-cf2d-6774-b141-59bd6e7514e1",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "81c17441-8e42-7bfb-b196-320d00706c5a",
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
							name = "DRK",
							uuid = "b7422de7-6591-4da4-b868-6fc713bea4d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "c57073ca-e9eb-5eb1-a947-0a7e927518b0",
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
							uuid = "598293d6-d4ff-2a5c-9192-465575e22216",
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
				uuid = "d39273ae-3a50-7661-a186-b1a9b1d2a44c",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"e8a1525e-d242-c056-9bf4-5307b274ef18",
									true,
								},
								
								{
									"e6549c3c-d037-49e1-9b68-12ebd544fc9b",
									true,
								},
								
								{
									"38f5b825-8205-8463-a50f-08129645884e",
									true,
								},
								
								{
									"0ab8c4d7-cd39-0fa1-afc9-b8633fa7ec44",
									true,
								},
								
								{
									"2e78fcc8-66b9-7839-9a72-1ea7743b63c8",
									true,
								},
								
								{
									"acd79276-e3f2-3a8f-88b1-426caa1e63e0",
									true,
								},
								
								{
									"a8fe9932-2c28-8861-a0a6-980cf82fe485",
									true,
								},
								
								{
									"f66836bb-6155-3ae8-b7e9-fcb3e5094b69",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_TheBlackestNightSelf",
							uuid = "54df49a2-265d-1e2a-95ca-defbeac15f7c",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e8a1525e-d242-c056-9bf4-5307b274ef18",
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
							name = "DRK",
							uuid = "e6549c3c-d037-49e1-9b68-12ebd544fc9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "38f5b825-8205-8463-a50f-08129645884e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "0ab8c4d7-cd39-0fa1-afc9-b8633fa7ec44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							name = "MP >=3000",
							uuid = "2e78fcc8-66b9-7839-9a72-1ea7743b63c8",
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
							uuid = "acd79276-e3f2-3a8f-88b1-426caa1e63e0",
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
							uuid = "a8fe9932-2c28-8861-a0a6-980cf82fe485",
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
							uuid = "f66836bb-6155-3ae8-b7e9-fcb3e5094b69",
							version = 3,
						},
					},
				},
				displayPath = "Adds",
				eventType = 3,
				mechanicTime = 552.3,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 61,
				timerEndOffset = 17,
				uuid = "8e3b4f70-164a-d60a-b80d-63fc1548b45b",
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
				uuid = "5d586aa4-03f2-6a10-af6a-952d69c25a46",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"f64e4f31-f8d1-5966-8c05-4744fe3b08f5",
									true,
								},
								
								{
									"7010c20d-6307-1405-9d51-e3ba24eff745",
									true,
								},
								
								{
									"e0fe5e90-8110-aeea-b47f-e1fa436c6ad2",
									true,
								},
								
								{
									"4fedbd04-86bd-98c7-ac2b-98d0f1c3513e",
									true,
								},
							},
							uuid = "85326042-cee2-7082-ab2f-dbe0ae1ef497",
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
							uuid = "f64e4f31-f8d1-5966-8c05-4744fe3b08f5",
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
							name = "DRK",
							uuid = "7010c20d-6307-1405-9d51-e3ba24eff745",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "e0fe5e90-8110-aeea-b47f-e1fa436c6ad2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "4fedbd04-86bd-98c7-ac2b-98d0f1c3513e",
							version = 3,
						},
					},
				},
				displayPath = "Adds",
				mechanicTime = 571.1,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 63,
				timerEndOffset = 3,
				uuid = "b2751b68-d9c0-d1c6-a305-367f1cf7782b",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"29b9c897-cda3-5877-8aab-69f123b61e06",
									true,
								},
								
								{
									"4529ca8f-ac7f-f17a-b2f7-50d2d567c83e",
									true,
								},
								
								{
									"38d4445b-0e05-b6d6-a3c6-1e2b2dd372ab",
									true,
								},
								
								{
									"19702506-46f1-1323-ac9d-de8291673f61",
									true,
								},
								
								{
									"7c23af4c-68d6-fc56-8110-3944320c8417",
									true,
								},
								
								{
									"8a570273-18b4-2200-b72e-a55e5744b42d",
									true,
								},
								
								{
									"19fcefab-89ed-0924-945b-92f44ed80b90",
									true,
								},
								
								{
									"239a7441-a271-5f51-8dea-fab4c766fb2f",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_TheBlackestNightSelf",
							uuid = "5ff8f800-5772-bbae-bae1-ebb154194aed",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "29b9c897-cda3-5877-8aab-69f123b61e06",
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
							name = "DRK",
							uuid = "4529ca8f-ac7f-f17a-b2f7-50d2d567c83e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "38d4445b-0e05-b6d6-a3c6-1e2b2dd372ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "19702506-46f1-1323-ac9d-de8291673f61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							name = "MP >=3000",
							uuid = "7c23af4c-68d6-fc56-8110-3944320c8417",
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
							uuid = "8a570273-18b4-2200-b72e-a55e5744b42d",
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
							uuid = "19fcefab-89ed-0924-945b-92f44ed80b90",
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
							uuid = "239a7441-a271-5f51-8dea-fab4c766fb2f",
							version = 3,
						},
					},
				},
				displayPath = "Adds",
				eventType = 3,
				mechanicTime = 571.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 63,
				timerEndOffset = 17,
				uuid = "476cba17-8b2f-4ef3-9ebd-e64f87846146",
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
				uuid = "0c6ba950-7d5d-180c-482a-6e42abee4660",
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
				uuid = "b093ab3a-a4ac-b65e-f46f-7c9c3819c74a",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tera Slash",
				uuid = "2e81a238-13bd-ee15-b6a2-bb1cd6be7fc5",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"487a8843-064f-2325-baff-b679988e69fe",
									true,
								},
								
								{
									"c1bff471-ba22-cb5d-94e8-9167dce1d5eb",
									true,
								},
								
								{
									"85741372-9180-e7aa-bac2-1017ab550cd9",
									true,
								},
								
								{
									"6cfe7bb0-e6c8-234b-b6d1-2368921e291b",
									true,
								},
								
								{
									"a49d752e-2d14-ff6a-9785-73a055c73225",
									true,
								},
								
								{
									"e5def1b2-61b5-9fd9-b3cb-6f25bd83f67a",
									true,
								},
								
								{
									"63d583a0-9bdf-7a7c-b96b-ac7e9d83b38e",
									true,
								},
							},
							uuid = "15dd8574-68aa-9b56-8e92-1b51b895e08d",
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
							uuid = "487a8843-064f-2325-baff-b679988e69fe",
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
							name = "DRK",
							uuid = "c1bff471-ba22-cb5d-94e8-9167dce1d5eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "85741372-9180-e7aa-bac2-1017ab550cd9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "6cfe7bb0-e6c8-234b-b6d1-2368921e291b",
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
							uuid = "a49d752e-2d14-ff6a-9785-73a055c73225",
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
							uuid = "e5def1b2-61b5-9fd9-b3cb-6f25bd83f67a",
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
							uuid = "63d583a0-9bdf-7a7c-b96b-ac7e9d83b38e",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 859.5,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 74,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "f2fe71d9-6e1f-58fd-ad0e-b8c692321812",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"7f4c1f7f-022b-a10f-8c59-a76692d622d7",
									true,
								},
								
								{
									"457f5d50-040a-9114-9fda-0371bf7c1a6d",
									true,
								},
								
								{
									"c621371e-00b6-b7a1-a0e5-a8526089d158",
									true,
								},
								
								{
									"f5e5bc23-4549-53a3-890a-16256a081577",
									true,
								},
								
								{
									"d556eaa6-6220-4026-b0af-42ee86181a26",
									true,
								},
								
								{
									"c442aa57-350e-57e8-af81-bfe04fd87f03",
									true,
								},
								
								{
									"d7be358b-333e-fb17-9c0e-1ab389766f77",
									true,
								},
								
								{
									"01114f44-2fc2-914e-bf2c-a518477fbf7b",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_TheBlackestNightSelf",
							uuid = "d91f8d85-d5f9-b8ed-9edf-2ef805b32b35",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7f4c1f7f-022b-a10f-8c59-a76692d622d7",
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
							name = "DRK",
							uuid = "457f5d50-040a-9114-9fda-0371bf7c1a6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "c621371e-00b6-b7a1-a0e5-a8526089d158",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "f5e5bc23-4549-53a3-890a-16256a081577",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							name = "MP >=3000",
							uuid = "d556eaa6-6220-4026-b0af-42ee86181a26",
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
							uuid = "c442aa57-350e-57e8-af81-bfe04fd87f03",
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
							uuid = "d7be358b-333e-fb17-9c0e-1ab389766f77",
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
							uuid = "01114f44-2fc2-914e-bf2c-a518477fbf7b",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 859.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 74,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "a8c52e8b-f4ae-4530-8097-295c62dfb222",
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
				uuid = "e8abeee5-cee4-c229-0313-8dc7b8efb8f5",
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
				uuid = "bed3ac31-4d72-0bad-0062-bef3bec9f141",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tera Slash",
				uuid = "c20a7e53-b8b1-625c-bc8d-63cd397e9ddd",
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
									"1c551060-6687-fe68-bb25-324420926ab6",
									true,
								},
								
								{
									"08e6757b-1501-c959-94de-41e95b25223b",
									true,
								},
								
								{
									"21c99092-c1b9-7efe-9f9f-321e1fe9821f",
									true,
								},
								
								{
									"854890b2-cec7-f9dd-939e-a26c0c7239c9",
									true,
								},
								
								{
									"1e8d0950-0096-6e80-ab36-579f3eb0217f",
									true,
								},
								
								{
									"f1f3b308-8a5b-cbf5-9bb3-0180a194ad34",
									true,
								},
								
								{
									"6932a9ce-f2a7-1100-a063-8b71628fb206",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_Rampart",
							uuid = "dad83682-b93d-0a08-8209-8b0258899d18",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1c551060-6687-fe68-bb25-324420926ab6",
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
							name = "DRK",
							uuid = "08e6757b-1501-c959-94de-41e95b25223b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "21c99092-c1b9-7efe-9f9f-321e1fe9821f",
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
							uuid = "854890b2-cec7-f9dd-939e-a26c0c7239c9",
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
							uuid = "1e8d0950-0096-6e80-ab36-579f3eb0217f",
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
							uuid = "f1f3b308-8a5b-cbf5-9bb3-0180a194ad34",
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
							uuid = "6932a9ce-f2a7-1100-a063-8b71628fb206",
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
				uuid = "daff78ff-9553-778c-819a-e105614901f7",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"340e178d-99f6-6291-a233-40c3bf99aed8",
									true,
								},
								
								{
									"6521a649-e26e-ac14-8748-104881ea6206",
									true,
								},
								
								{
									"01c12deb-8818-53d6-bd6b-9df3abb4bdff",
									true,
								},
								
								{
									"17b4cc91-1dfb-9de7-af3c-2f6c5339f7c7",
									true,
								},
								
								{
									"be099e8c-9da8-4230-912f-385c61fdd48c",
									true,
								},
								
								{
									"88f21e45-d69a-fd7f-916a-5059176bc4eb",
									true,
								},
								
								{
									"de186c46-e4f7-81de-a00b-2269686facd9",
									true,
								},
								
								{
									"882c9ed3-88b8-8505-815a-6ac7071dbb0b",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_TheBlackestNightSelf",
							uuid = "617e37f6-d5dd-1a9c-862f-b1b11ad11d39",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "340e178d-99f6-6291-a233-40c3bf99aed8",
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
							name = "DRK",
							uuid = "6521a649-e26e-ac14-8748-104881ea6206",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "01c12deb-8818-53d6-bd6b-9df3abb4bdff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "17b4cc91-1dfb-9de7-af3c-2f6c5339f7c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							name = "MP >=3000",
							uuid = "be099e8c-9da8-4230-912f-385c61fdd48c",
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
							uuid = "88f21e45-d69a-fd7f-916a-5059176bc4eb",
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
							uuid = "de186c46-e4f7-81de-a00b-2269686facd9",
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
							uuid = "882c9ed3-88b8-8505-815a-6ac7071dbb0b",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 907.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 79,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "6783b400-0213-1cc4-a279-0ed044e68838",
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
				uuid = "69c72dd2-5cc7-0196-dfa8-9800d4d9ae62",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tera Slash",
				uuid = "877bd765-dbae-8b32-a8ea-91562e11b2e0",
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
									"97e77b41-c733-8c4f-8b85-359f9343ebec",
									true,
								},
								
								{
									"08647ea8-8dfd-b007-aeee-77c140d645fc",
									true,
								},
								
								{
									"a22041e2-3733-5b50-84da-d20f1e9eb52f",
									true,
								},
								
								{
									"36e01d85-62d1-e26c-88cc-5e2437ebe9fc",
									true,
								},
								
								{
									"6d55f47e-2c84-c745-b42e-f96e2e75338d",
									true,
								},
								
								{
									"7940aaf2-00c8-8ad5-b0c7-f9961c957cb5",
									true,
								},
								
								{
									"b44ae8ed-357c-1ebf-bc12-c8c6497bbea1",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_Rampart",
							uuid = "53c49689-5aeb-e5ab-91bb-1f654d728590",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "97e77b41-c733-8c4f-8b85-359f9343ebec",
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
							name = "DRK",
							uuid = "08647ea8-8dfd-b007-aeee-77c140d645fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "a22041e2-3733-5b50-84da-d20f1e9eb52f",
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
							uuid = "36e01d85-62d1-e26c-88cc-5e2437ebe9fc",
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
							uuid = "6d55f47e-2c84-c745-b42e-f96e2e75338d",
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
							uuid = "7940aaf2-00c8-8ad5-b0c7-f9961c957cb5",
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
							uuid = "b44ae8ed-357c-1ebf-bc12-c8c6497bbea1",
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
				uuid = "a7d126e1-f952-4c8b-bca3-37a8992cd513",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"7b80bcb3-0836-dd76-90f6-2c2f03d9d875",
									true,
								},
								
								{
									"b015b234-06ec-4da6-b28c-dd56ddb87d53",
									true,
								},
								
								{
									"deec992b-9cd8-8325-8f48-554e8e9b9d45",
									true,
								},
								
								{
									"90afe7fc-5e8f-283d-a9d8-02bc03dedf42",
									true,
								},
								
								{
									"516c18ba-6744-a9a2-ba75-9907c489d617",
									true,
								},
								
								{
									"fbf956f7-384e-b6e7-86fd-45c2b38b4b38",
									true,
								},
								
								{
									"6a973adf-a35b-b760-9404-8b5da03af1ea",
									true,
								},
								
								{
									"ddeffc70-3819-4dfb-ac67-ebfaf71a8878",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_TheBlackestNightSelf",
							uuid = "59a02f74-3e22-040c-a3be-a5956069ff47",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7b80bcb3-0836-dd76-90f6-2c2f03d9d875",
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
							name = "DRK",
							uuid = "b015b234-06ec-4da6-b28c-dd56ddb87d53",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "deec992b-9cd8-8325-8f48-554e8e9b9d45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "90afe7fc-5e8f-283d-a9d8-02bc03dedf42",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							name = "MP >=3000",
							uuid = "516c18ba-6744-a9a2-ba75-9907c489d617",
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
							uuid = "fbf956f7-384e-b6e7-86fd-45c2b38b4b38",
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
							uuid = "6a973adf-a35b-b760-9404-8b5da03af1ea",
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
							uuid = "ddeffc70-3819-4dfb-ac67-ebfaf71a8878",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 957.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "0d516ca6-c8a6-eb89-9218-2df9d7d52b10",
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
				uuid = "64f788f7-be90-b5cb-dbc0-171101cd5107",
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
				uuid = "5a1770e1-88a4-19dd-c18e-28e73a150e31",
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
				uuid = "47d8f28b-7515-3537-6d2c-c20d59728a1b",
			},
			inheritanceRoot = "Tank\\UN13-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tera Slash",
				uuid = "1b5e13e6-e351-a46d-81b7-bf5f670b5469",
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
							actionID = 36927,
							conditions = 
							{
								
								{
									"f62df4e8-a07c-b1fb-bd0f-e0ec817a8c70",
									true,
								},
								
								{
									"fc14ca49-5567-5704-9f75-d8a269571918",
									true,
								},
								
								{
									"a03a83ce-64da-019b-9983-51a0ac194625",
									true,
								},
								
								{
									"a244fedf-f97a-20c9-ba24-1bd560869ec4",
									true,
								},
								
								{
									"698457cb-86c8-a1c8-aaba-f43dc4ed78ce",
									true,
								},
								
								{
									"b702714a-0303-44fc-a5c5-d039b35b223b",
									true,
								},
								
								{
									"3c2143cb-4583-dc6c-bb53-64df099a678d",
									true,
								},
							},
							uuid = "b2b3686a-2bb0-d105-b855-d80e6dbd9795",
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
							uuid = "f62df4e8-a07c-b1fb-bd0f-e0ec817a8c70",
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
							name = "DRK",
							uuid = "fc14ca49-5567-5704-9f75-d8a269571918",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "a03a83ce-64da-019b-9983-51a0ac194625",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "a244fedf-f97a-20c9-ba24-1bd560869ec4",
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
							uuid = "698457cb-86c8-a1c8-aaba-f43dc4ed78ce",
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
							uuid = "b702714a-0303-44fc-a5c5-d039b35b223b",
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
							uuid = "3c2143cb-4583-dc6c-bb53-64df099a678d",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 1005.1,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "4cb5605f-5049-f1cf-b55d-d0a0e7b463ac",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"ff82dfb1-2aae-59d0-9112-2a35098eeaf3",
									true,
								},
								
								{
									"3c57019e-6e1f-205f-a54f-60225a2275ee",
									true,
								},
								
								{
									"9c3a957e-2212-d11d-8a52-2fad15eb5811",
									true,
								},
								
								{
									"8d331db2-ce1d-8069-9ff6-59dfb4264355",
									true,
								},
								
								{
									"a068fb33-cae8-3f03-860d-0684840961a8",
									true,
								},
								
								{
									"b49c2f9d-1b02-9c4c-9f86-fa53c45d9087",
									true,
								},
								
								{
									"ad91d7e9-d72c-d3a1-a84a-efaa478d6e04",
									true,
								},
								
								{
									"1b5c47cb-9e69-4c5a-9fbd-bec8c3e7fc6e",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Tankbar_TheBlackestNightSelf",
							uuid = "ef89b73b-999d-8a10-acb1-ff0f5e957ba3",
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
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ff82dfb1-2aae-59d0-9112-2a35098eeaf3",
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
							name = "DRK",
							uuid = "3c57019e-6e1f-205f-a54f-60225a2275ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "9c3a957e-2212-d11d-8a52-2fad15eb5811",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							name = "Ready",
							uuid = "8d331db2-ce1d-8069-9ff6-59dfb4264355",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							name = "MP >=3000",
							uuid = "a068fb33-cae8-3f03-860d-0684840961a8",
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
							uuid = "b49c2f9d-1b02-9c4c-9f86-fa53c45d9087",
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
							uuid = "ad91d7e9-d72c-d3a1-a84a-efaa478d6e04",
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
							uuid = "1b5c47cb-9e69-4c5a-9fbd-bec8c3e7fc6e",
							version = 3,
						},
					},
				},
				displayPath = "Tera Slash",
				eventType = 3,
				mechanicTime = 1005.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "748a5bee-1623-0c7c-bdb3-f96dfbd51be2",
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
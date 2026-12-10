local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "3dac242a-0f32-1df6-a91f-20f4962aa7fa",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "1bb51809-c1d8-0a25-5400-e15fe7dc7719",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "18ada909-6c42-3e50-adce-df7c3757112a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "08dc8058-1ccc-9155-b731-6376285b9a16",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "4e47e6c5-1790-d2d7-b0f1-40c4f94c88c3",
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
									"2b2434d6-f7b7-73bd-8f77-c308a43ea37c",
									true,
								},
								
								{
									"a45a6ee0-7815-0bd7-b272-099b0417d6c4",
									true,
								},
								
								{
									"6da00657-37a4-fee2-8cbc-a4ea1af884bc",
									true,
								},
								
								{
									"4f881730-81dd-558d-8ce7-b799e60814de",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "01169063-74af-90f3-b3af-58c9c01c0fdf",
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
							uuid = "4f881730-81dd-558d-8ce7-b799e60814de",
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
							uuid = "2b2434d6-f7b7-73bd-8f77-c308a43ea37c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a45a6ee0-7815-0bd7-b272-099b0417d6c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6da00657-37a4-fee2-8cbc-a4ea1af884bc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 22.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -15,
				uuid = "444580b3-c0e1-4cab-b088-b02c075a5c6d",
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
									"1328b1a3-a705-8719-a6a5-ba302ad9723d",
									true,
								},
								
								{
									"c551992a-6c8b-252c-a38b-33ecaf02352c",
									true,
								},
								
								{
									"c92569d2-e472-8c95-8459-a81295b81828",
									true,
								},
								
								{
									"733eb764-ee23-73bc-b85d-572712e3088a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0ecd524f-ce40-cfc7-a03e-f1bf46b36e28",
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
							uuid = "733eb764-ee23-73bc-b85d-572712e3088a",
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
							uuid = "1328b1a3-a705-8719-a6a5-ba302ad9723d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c551992a-6c8b-252c-a38b-33ecaf02352c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c92569d2-e472-8c95-8459-a81295b81828",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 22.4,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -9,
				uuid = "d821e28b-f437-27a8-b49f-122ff340e561",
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
									"6f6b27fc-69e4-3da0-a5ec-d4f2da242d5a",
									true,
								},
								
								{
									"575752d4-1170-fde0-9068-eea643c77d90",
									true,
								},
								
								{
									"31da87f0-8d87-a42b-a596-affb09dc5110",
									true,
								},
								
								{
									"486bbf23-1335-4eb8-9876-602200c8daec",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e6764890-3993-a46d-99aa-64f8cb3d17d5",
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
							uuid = "486bbf23-1335-4eb8-9876-602200c8daec",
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
							uuid = "6f6b27fc-69e4-3da0-a5ec-d4f2da242d5a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "575752d4-1170-fde0-9068-eea643c77d90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "31da87f0-8d87-a42b-a596-affb09dc5110",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 22.4,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -5,
				uuid = "c7a00ec2-07c0-94cc-b34c-9a9f04714a34",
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
									"c8e32586-198b-12d1-81ee-534fa07c03f6",
									true,
								},
								
								{
									"ddd6fba8-b25b-da47-ba39-eb9abed7a6d6",
									true,
								},
								
								{
									"5e7e1c10-5d4c-5d1a-ba07-d224ef2be2d9",
									true,
								},
								
								{
									"79c25287-49ad-a09d-821f-c4507bad4435",
									true,
								},
								
								{
									"11b55cfe-0aa1-a7b7-802e-de3eedb8376d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "13c97540-b037-048e-93fb-6d2d4f8647a8",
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
									"c8e32586-198b-12d1-81ee-534fa07c03f6",
									true,
								},
								
								{
									"ddd6fba8-b25b-da47-ba39-eb9abed7a6d6",
									true,
								},
								
								{
									"5e7e1c10-5d4c-5d1a-ba07-d224ef2be2d9",
									true,
								},
								
								{
									"5cb439f9-9052-d8ad-a84b-dfc54caf4582",
									true,
								},
								
								{
									"29d78a72-4ff8-50e2-802a-668f277511c6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d04dd0e6-0293-81d2-b5a5-55e71ed0eb78",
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
							uuid = "79c25287-49ad-a09d-821f-c4507bad4435",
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
							uuid = "5cb439f9-9052-d8ad-a84b-dfc54caf4582",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "11b55cfe-0aa1-a7b7-802e-de3eedb8376d",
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
							uuid = "29d78a72-4ff8-50e2-802a-668f277511c6",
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
							uuid = "c8e32586-198b-12d1-81ee-534fa07c03f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ddd6fba8-b25b-da47-ba39-eb9abed7a6d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5e7e1c10-5d4c-5d1a-ba07-d224ef2be2d9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 22.4,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 1,
				timerStartOffset = -0.5,
				uuid = "aaa9b2fb-74ff-290c-8fa9-6363535c9596",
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
									"0d7fd792-c82f-0890-b5f6-9bb36bb1d43d",
									true,
								},
								
								{
									"b50b7bd8-b212-1185-9538-7fdd04aea478",
									true,
								},
								
								{
									"e1634773-b96d-0b64-93c5-778b5e4d37cd",
									true,
								},
								
								{
									"4f0b43f9-49d0-ea38-a796-fa10c65321d4",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "070ffb9d-adfb-6286-8da8-4167981da8b2",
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
							uuid = "4f0b43f9-49d0-ea38-a796-fa10c65321d4",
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
							uuid = "0d7fd792-c82f-0890-b5f6-9bb36bb1d43d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b50b7bd8-b212-1185-9538-7fdd04aea478",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e1634773-b96d-0b64-93c5-778b5e4d37cd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 22.4,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -1.5,
				uuid = "890ce5a4-4d34-9821-a5fc-c5f46c5d5f09",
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
									"c95cabd6-ee01-f4db-8965-5e84bf47587f",
									true,
								},
								
								{
									"738aaf65-613e-ebc2-acf6-fe91587cd489",
									true,
								},
								
								{
									"6eb785d0-72a4-0fd5-b2c6-a24053e1b4cf",
									true,
								},
								
								{
									"0f598dfb-86a1-9956-a473-0800529d6ed6",
									true,
								},
								
								{
									"8b9f4ec7-91e4-1ed1-ac61-1973f39c9534",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f6f8467d-5653-fa7f-b4e9-14fde19e031f",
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
							uuid = "0f598dfb-86a1-9956-a473-0800529d6ed6",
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
							uuid = "8b9f4ec7-91e4-1ed1-ac61-1973f39c9534",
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
							uuid = "c95cabd6-ee01-f4db-8965-5e84bf47587f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "738aaf65-613e-ebc2-acf6-fe91587cd489",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6eb785d0-72a4-0fd5-b2c6-a24053e1b4cf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 22.4,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "42ff041f-82ef-23d8-aa73-ab0aabfa568a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "7437de2d-6a69-a19a-a74d-3f540c0fb7bb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "d1d3110d-e4b9-5472-8e9f-e82186abd791",
			},
			objectType = "folder",
		},
	}, 
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "3960b670-f2a7-4c24-fc7e-338692163480",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "a9af6039-7741-facd-d6dd-9ca7e62c03c9",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "8e21a937-196a-9a0b-54ec-a0e986985687",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b3f74975-6422-1db7-8fad-798640250035",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d906c32d-0337-44d2-b42e-4ebcf312cea3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "f851a97d-4f69-2561-90c8-3e6c37814430",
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
									"c572f71b-3e0d-d8dc-8bf2-88e8a274360e",
									true,
								},
								
								{
									"b5c7073a-eac2-3eed-bbd0-fffb9e969b29",
									true,
								},
								
								{
									"33e69798-bfea-9877-9484-061e19ce98a5",
									true,
								},
								
								{
									"2d42691e-8d6f-85f5-8dce-8426b9f5a462",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b3fec343-5f0a-d2ba-b327-d302300f7398",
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
							uuid = "2d42691e-8d6f-85f5-8dce-8426b9f5a462",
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
							uuid = "c572f71b-3e0d-d8dc-8bf2-88e8a274360e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b5c7073a-eac2-3eed-bbd0-fffb9e969b29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "33e69798-bfea-9877-9484-061e19ce98a5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 81.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -15,
				uuid = "30cdffec-a944-a9ec-b8ea-1881abbe6116",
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
									"e5e7d45c-18eb-0eda-b4e6-d38b32c2f8f3",
									true,
								},
								
								{
									"e3d4273e-3e1b-5660-a747-e4c009a7ea55",
									true,
								},
								
								{
									"6706a5e7-b76b-b301-8658-91e03f1f3c29",
									true,
								},
								
								{
									"2fa3f9bb-bbf2-d649-8f09-e9f1875e85e0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a9a8e969-b481-7d8b-af9e-a76f091224f4",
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
							uuid = "2fa3f9bb-bbf2-d649-8f09-e9f1875e85e0",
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
							uuid = "e5e7d45c-18eb-0eda-b4e6-d38b32c2f8f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e3d4273e-3e1b-5660-a747-e4c009a7ea55",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6706a5e7-b76b-b301-8658-91e03f1f3c29",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 81.9,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -9,
				uuid = "8c6467dd-c9ed-1073-b6b7-50d3cf2f0c58",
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
									"797b8366-2800-35d1-bfb5-d894f5c001fb",
									true,
								},
								
								{
									"9a238ea9-3f18-ed50-b01d-c1ac49f07b1e",
									true,
								},
								
								{
									"692ee07b-3c92-30d7-90e1-def91f2c3cc7",
									true,
								},
								
								{
									"b7a072de-c097-b98b-86da-d146795d05ad",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e545a6d2-dfb2-1b24-8c4c-ec939a1fd032",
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
							uuid = "b7a072de-c097-b98b-86da-d146795d05ad",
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
							uuid = "797b8366-2800-35d1-bfb5-d894f5c001fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9a238ea9-3f18-ed50-b01d-c1ac49f07b1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "692ee07b-3c92-30d7-90e1-def91f2c3cc7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 81.9,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -5,
				uuid = "88c1fabe-6e61-25f8-a879-269dc0b0b4d2",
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
									"97f827e8-79ea-1b4d-86db-f43d5ae0f1cb",
									true,
								},
								
								{
									"44c3e458-9c3b-6ecc-86a1-145d4f76763a",
									true,
								},
								
								{
									"a83f983e-9efd-6485-8294-c8a8d44c47c7",
									true,
								},
								
								{
									"ec953195-45fc-f2ba-8712-bbd84b759ab6",
									true,
								},
								
								{
									"7be45fdf-ba1b-3016-8fbc-c41770fe5a29",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a96f1b12-8aa2-271e-9729-39a54712238b",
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
									"97f827e8-79ea-1b4d-86db-f43d5ae0f1cb",
									true,
								},
								
								{
									"44c3e458-9c3b-6ecc-86a1-145d4f76763a",
									true,
								},
								
								{
									"a83f983e-9efd-6485-8294-c8a8d44c47c7",
									true,
								},
								
								{
									"7d06dc48-8832-ecb4-ab82-e219ac5d3524",
									true,
								},
								
								{
									"6a270e23-4e7c-470a-8780-df05db3dbab3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "661a23b8-10cf-41c4-bef5-248ce90337b2",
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
							uuid = "ec953195-45fc-f2ba-8712-bbd84b759ab6",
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
							uuid = "7d06dc48-8832-ecb4-ab82-e219ac5d3524",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "7be45fdf-ba1b-3016-8fbc-c41770fe5a29",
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
							uuid = "6a270e23-4e7c-470a-8780-df05db3dbab3",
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
							uuid = "97f827e8-79ea-1b4d-86db-f43d5ae0f1cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "44c3e458-9c3b-6ecc-86a1-145d4f76763a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a83f983e-9efd-6485-8294-c8a8d44c47c7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 81.9,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 1,
				timerStartOffset = -0.5,
				uuid = "2ab428f6-18f6-d24b-b4b1-7dcde6c73c59",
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
									"784e8e21-8dff-0a86-a054-e1aacc9f80dc",
									true,
								},
								
								{
									"040497e8-3fca-93d9-945b-e583024cffcf",
									true,
								},
								
								{
									"37651594-d3c3-b757-bdb6-4ba5b9ec4b78",
									true,
								},
								
								{
									"889959cc-11dd-3460-9a85-baca3d4cd61e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f3d6efa1-84da-c373-80a2-132e23c0e97a",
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
							uuid = "889959cc-11dd-3460-9a85-baca3d4cd61e",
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
							uuid = "784e8e21-8dff-0a86-a054-e1aacc9f80dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "040497e8-3fca-93d9-945b-e583024cffcf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "37651594-d3c3-b757-bdb6-4ba5b9ec4b78",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 81.9,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -1.5,
				uuid = "63c91c46-d552-b19b-9ebd-c42838d4931b",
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
									"0366bac9-7c04-6a17-9daa-8ad30873f699",
									true,
								},
								
								{
									"16ee1a2f-9234-0399-9461-ada979079a73",
									true,
								},
								
								{
									"f5df60c3-e6fe-d11e-b567-c51ea2cb3b9c",
									true,
								},
								
								{
									"b3e4cd60-71f2-b285-9a67-cfd7678696b8",
									true,
								},
								
								{
									"57d48de2-7816-3290-9955-4c13b7ea6ccc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a33cc4c4-cf78-2dc5-ab12-653386ddf270",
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
							uuid = "b3e4cd60-71f2-b285-9a67-cfd7678696b8",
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
							uuid = "57d48de2-7816-3290-9955-4c13b7ea6ccc",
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
							uuid = "0366bac9-7c04-6a17-9daa-8ad30873f699",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "16ee1a2f-9234-0399-9461-ada979079a73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f5df60c3-e6fe-d11e-b567-c51ea2cb3b9c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 81.9,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 13,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "a1c9e221-c180-282e-8c0b-b1162bf68c68",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "ff724624-24bf-bb41-a179-4471b55ed15f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "c083b952-595a-c3de-ba50-eb9c838d602f",
			},
			objectType = "folder",
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "9e45fc3e-9b56-4f5a-7e22-7050054a940e",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "47b6214b-4cf7-a2f7-d5c7-427d8ed6505b",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "46cf0621-7def-2ccb-93cf-ca52201c7fae",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "46ad269b-d2d7-c019-9df1-fbb09a0d2f42",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "279da4a6-8065-bbec-8423-9ee6ad32a764",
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
									"6031c120-c84d-0067-b308-62cc7b8611ab",
									true,
								},
								
								{
									"8acefa52-3bcc-0d6c-bf7f-3e6c9ab1aee3",
									true,
								},
								
								{
									"5b5bddaa-e835-184f-bca7-1a1d40941bc1",
									true,
								},
								
								{
									"6092b39c-3893-6e3c-a7fb-75e1649a9e4d",
									true,
								},
								
								{
									"53cc5e9f-e83c-ff1d-91da-0ff13654b7b3",
									true,
								},
								
								{
									"399bd8e9-7cfb-2aa5-8ee2-9ff30ec4cfb6",
									true,
								},
								
								{
									"d1b4fe6a-8649-bf62-8d7d-72c91befa65a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b814465d-7a3e-9903-941b-225dbaa27e5f",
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
									"6031c120-c84d-0067-b308-62cc7b8611ab",
									true,
								},
								
								{
									"8acefa52-3bcc-0d6c-bf7f-3e6c9ab1aee3",
									true,
								},
								
								{
									"5b5bddaa-e835-184f-bca7-1a1d40941bc1",
									true,
								},
								
								{
									"3e70c833-19eb-8ee0-a55e-efac99c9489c",
									true,
								},
								
								{
									"e6046b39-7ef7-7e7c-81c5-e2bddb96f758",
									true,
								},
								
								{
									"e3dec081-d5e2-2b01-8e3d-fbc72b7e393a",
									true,
								},
								
								{
									"d8757cdb-d6d1-40a5-8465-42fbbec56ceb",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "82c191de-a9ec-f077-97eb-fc0317c66d5a",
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
							uuid = "6092b39c-3893-6e3c-a7fb-75e1649a9e4d",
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
							uuid = "3e70c833-19eb-8ee0-a55e-efac99c9489c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 4454,
							category = "Self",
							uuid = "53cc5e9f-e83c-ff1d-91da-0ff13654b7b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 4454,
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "e6046b39-7ef7-7e7c-81c5-e2bddb96f758",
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
							uuid = "399bd8e9-7cfb-2aa5-8ee2-9ff30ec4cfb6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 80,
							partyTargetType = "Other Tank",
							uuid = "e3dec081-d5e2-2b01-8e3d-fbc72b7e393a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "d1b4fe6a-8649-bf62-8d7d-72c91befa65a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "d8757cdb-d6d1-40a5-8465-42fbbec56ceb",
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
							uuid = "6031c120-c84d-0067-b308-62cc7b8611ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8acefa52-3bcc-0d6c-bf7f-3e6c9ab1aee3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5b5bddaa-e835-184f-bca7-1a1d40941bc1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				loop = true,
				mechanicTime = 107.5,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 34,
				timerStartOffset = 1,
				uuid = "ecd35045-972f-e727-8e39-25968c9f0b6d",
				version = 2,
			},
		},
	},
	[20] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "d27663b1-7c75-de45-b587-5ce3139d0001",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[24] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "3e635d46-5a49-994b-9bf3-bfbe9d42c288",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d2885bad-5142-5146-a93d-18218f309b79",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "bacd5e0e-0368-ed90-92c6-93b8e8818672",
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
									"7b44152c-5157-7be5-b8b7-68c49072f7d5",
									true,
								},
								
								{
									"aec40dfe-5457-e239-84ab-416fe49222ef",
									true,
								},
								
								{
									"9b24d3e2-109c-8296-83de-b119383cd5f1",
									true,
								},
								
								{
									"4064b2aa-d80d-30df-b019-27c25013e2be",
									true,
								},
								
								{
									"aa7388c9-1da2-ab90-a39b-2e9696aa733d",
									true,
								},
								
								{
									"eb65ccb3-70c9-8926-ba82-b84e2d0750fa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9b1e1569-7bae-f255-87ad-2c81cc2ab7fc",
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
									"7b44152c-5157-7be5-b8b7-68c49072f7d5",
									true,
								},
								
								{
									"aec40dfe-5457-e239-84ab-416fe49222ef",
									true,
								},
								
								{
									"9b24d3e2-109c-8296-83de-b119383cd5f1",
									true,
								},
								
								{
									"77ba0796-efd7-f730-be4f-dd7df3d770b4",
									true,
								},
								
								{
									"f65f8511-d1c1-9355-aba4-11208c63cf62",
									true,
								},
								
								{
									"bcbd737e-f9f3-95d6-aa40-4a57ca1f6cab",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "acb57349-2940-30ac-bbaa-5ddec8d10685",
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
							uuid = "4064b2aa-d80d-30df-b019-27c25013e2be",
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
							uuid = "77ba0796-efd7-f730-be4f-dd7df3d770b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "aa7388c9-1da2-ab90-a39b-2e9696aa733d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99.999000549316,
							name = "is ST",
							uuid = "f65f8511-d1c1-9355-aba4-11208c63cf62",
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
							uuid = "eb65ccb3-70c9-8926-ba82-b84e2d0750fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 80,
							partyTargetType = "Other Tank",
							uuid = "bcbd737e-f9f3-95d6-aa40-4a57ca1f6cab",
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
							uuid = "7b44152c-5157-7be5-b8b7-68c49072f7d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "aec40dfe-5457-e239-84ab-416fe49222ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9b24d3e2-109c-8296-83de-b119383cd5f1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 157.3,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 25,
				timerStartOffset = 1,
				uuid = "93a95eb9-5928-911d-a161-b5f34414b4e7",
				version = 2,
			},
		},
	},
	[28] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "95c15a79-f4ae-300d-658b-14eb80f47709",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "dc53bb42-8070-8846-5ed6-3854bbc60b92",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[31] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "c9faad5f-41da-1833-995d-8e01df7de26f",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[32] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "1f18ecf4-9fa3-bba8-3096-d92292145e84",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "62f1834c-927c-da3d-8946-02cb524464b6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d1fe7788-9c4e-3f81-95e0-e95ccdf7c1ce",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "b89225f0-df68-060d-a113-bfb4b8a82afa",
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
									"95a1e419-6ce3-1807-97b4-276923fefc2a",
									true,
								},
								
								{
									"d37a2199-20e1-7baa-b34c-7964da136d52",
									true,
								},
								
								{
									"d3cff3c9-ed5e-defa-b080-86fc55b5bd48",
									true,
								},
								
								{
									"1fcc2256-2c0c-75a8-9975-080e78684550",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "30e0fbe0-265b-e907-b70a-8ab1490bd1a2",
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
							uuid = "1fcc2256-2c0c-75a8-9975-080e78684550",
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
							uuid = "95a1e419-6ce3-1807-97b4-276923fefc2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d37a2199-20e1-7baa-b34c-7964da136d52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d3cff3c9-ed5e-defa-b080-86fc55b5bd48",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 207.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -15,
				uuid = "a5030392-5605-277e-9911-059f986e7534",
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
									"4eb9bdd7-091a-47b7-aa53-7572a4eb78fc",
									true,
								},
								
								{
									"f875deb4-f47d-742c-a5cb-36c844ec1b3e",
									true,
								},
								
								{
									"231596ef-691d-d81e-9f04-1f781c791d1d",
									true,
								},
								
								{
									"509dac08-79b5-359d-8570-f1cc08caab19",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1f5eebb1-5ebb-2539-8e67-8038e507cec8",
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
							uuid = "509dac08-79b5-359d-8570-f1cc08caab19",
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
							uuid = "4eb9bdd7-091a-47b7-aa53-7572a4eb78fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f875deb4-f47d-742c-a5cb-36c844ec1b3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "231596ef-691d-d81e-9f04-1f781c791d1d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 207.1,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -9,
				uuid = "ca0ff66f-9980-3a46-ab01-06f58f535a45",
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
									"43cda1cf-c63c-dd4a-9f48-123466ee4acb",
									true,
								},
								
								{
									"83b023b5-ab8f-7fe3-b06f-6c4622705f93",
									true,
								},
								
								{
									"abd97eea-ee53-e8e6-8f96-d88364acead1",
									true,
								},
								
								{
									"d62f8790-80c8-fb5e-9bec-a38fa36305d8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "95cf209a-19b6-8488-8c5a-5329c6334fef",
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
							uuid = "d62f8790-80c8-fb5e-9bec-a38fa36305d8",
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
							uuid = "43cda1cf-c63c-dd4a-9f48-123466ee4acb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "83b023b5-ab8f-7fe3-b06f-6c4622705f93",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "abd97eea-ee53-e8e6-8f96-d88364acead1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 207.1,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -5,
				uuid = "0e268f48-680a-0bff-aa9a-ef0065d4e143",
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
									"d8e153c0-be59-28c7-9374-28cb3b424abd",
									true,
								},
								
								{
									"487b5e18-cc03-58d3-83e3-bfe2cf045eb7",
									true,
								},
								
								{
									"a7a479b7-8d04-c514-b1b4-cde1be3a5fd3",
									true,
								},
								
								{
									"b5704e90-7501-b55d-902b-9e3b97fcb304",
									true,
								},
								
								{
									"94dafab8-4994-ff5e-9fe3-2873a0643f16",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5d797eb2-9896-98d4-9b2f-4a40db471138",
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
									"d8e153c0-be59-28c7-9374-28cb3b424abd",
									true,
								},
								
								{
									"487b5e18-cc03-58d3-83e3-bfe2cf045eb7",
									true,
								},
								
								{
									"a7a479b7-8d04-c514-b1b4-cde1be3a5fd3",
									true,
								},
								
								{
									"019d1cb8-c82a-bfd9-9353-f02bd05620bb",
									true,
								},
								
								{
									"5a836f2a-5503-31b5-8c1a-fd33d9fe40a1",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "81cd3098-cffa-d6c5-9612-81c19735375b",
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
							uuid = "b5704e90-7501-b55d-902b-9e3b97fcb304",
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
							uuid = "019d1cb8-c82a-bfd9-9353-f02bd05620bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "94dafab8-4994-ff5e-9fe3-2873a0643f16",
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
							uuid = "5a836f2a-5503-31b5-8c1a-fd33d9fe40a1",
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
							uuid = "d8e153c0-be59-28c7-9374-28cb3b424abd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "487b5e18-cc03-58d3-83e3-bfe2cf045eb7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a7a479b7-8d04-c514-b1b4-cde1be3a5fd3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 207.1,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = 1,
				timerStartOffset = -0.5,
				uuid = "98626253-3c2e-c439-a192-e663cd51a224",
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
									"bb32c975-e902-0465-80c1-05566a744635",
									true,
								},
								
								{
									"16d37692-6839-50ba-b388-ba2b26076549",
									true,
								},
								
								{
									"2210a65e-4b07-b58c-a6ce-54ffec9e97d8",
									true,
								},
								
								{
									"9bbab4d2-67d6-fd66-8143-d28bcdd95af3",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "128eacc6-0391-7edc-976c-5ed6167513cf",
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
							uuid = "9bbab4d2-67d6-fd66-8143-d28bcdd95af3",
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
							uuid = "bb32c975-e902-0465-80c1-05566a744635",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "16d37692-6839-50ba-b388-ba2b26076549",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2210a65e-4b07-b58c-a6ce-54ffec9e97d8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 207.1,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 32,
				timerStartOffset = -1.5,
				uuid = "7ed6d13a-0fad-d3ef-92a6-e9e1f2cb609d",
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
									"b71a0a11-b1c6-5a9a-80d4-c77c1b6b7d10",
									true,
								},
								
								{
									"a551d9ef-1bd5-7ac1-b477-410dec7decdc",
									true,
								},
								
								{
									"18416ca1-9e69-0f48-83a1-21173f3fca60",
									true,
								},
								
								{
									"8f70d302-a512-5df1-93ca-d039456fd974",
									true,
								},
								
								{
									"a721c428-3cbe-ba79-a9e8-867ae50c5c5d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9ae95a20-c42a-1f4c-82f3-4ae7846bb985",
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
							uuid = "8f70d302-a512-5df1-93ca-d039456fd974",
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
							uuid = "a721c428-3cbe-ba79-a9e8-867ae50c5c5d",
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
							uuid = "b71a0a11-b1c6-5a9a-80d4-c77c1b6b7d10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a551d9ef-1bd5-7ac1-b477-410dec7decdc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "18416ca1-9e69-0f48-83a1-21173f3fca60",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 207.1,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 32,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "47c429af-8605-8470-9586-f98d480529ee",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "b6485fee-d135-454d-906c-901700880282",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "3e53b2da-f54e-2e90-b449-803df2b37619",
			},
			objectType = "folder",
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "7277ff86-a765-0e02-779e-adc8678a9cd6",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "5ed77873-ca0a-231f-791f-4dd59a4b7383",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[36] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "7e58e8e8-e14b-f4b4-f0b8-b0662fb707b8",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "43a8a468-e621-907f-9640-0e9dbb17dd5f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "18897912-875d-394f-87be-4ee8a54afcd2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "a017561c-5793-6c63-b754-3463c33791ab",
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
									"4c39421c-7ef7-c0bf-9a50-1ae6a92e6327",
									true,
								},
								
								{
									"f18f88ed-f30b-2f7b-aa78-c9c2b82a65a0",
									true,
								},
								
								{
									"7d550172-762e-19a4-8e4a-9d1b32699d7f",
									true,
								},
								
								{
									"15e662e1-a98c-186e-b5dc-b460806317bc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "69214bc6-4afb-4ed4-971c-83a120e786dd",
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
							uuid = "7d550172-762e-19a4-8e4a-9d1b32699d7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "15e662e1-a98c-186e-b5dc-b460806317bc",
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
							uuid = "4c39421c-7ef7-c0bf-9a50-1ae6a92e6327",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f18f88ed-f30b-2f7b-aa78-c9c2b82a65a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e0a2d13d-0e17-3fda-b7a3-83ba4d2e6d1f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 227.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 29,
				timerStartOffset = 0.5,
				uuid = "5a8e66ce-5454-6cfe-a090-209685b93c3c",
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
									"9b98e757-8212-1c1f-93b2-8b323110bada",
									true,
								},
								
								{
									"9fdd7639-6197-c615-a306-849f9f22cf2c",
									true,
								},
								
								{
									"f223b46b-6810-2385-93ce-0c38fe735ccf",
									true,
								},
								
								{
									"f2d55dda-0eca-f9fa-80b1-d380c6b25166",
									true,
								},
								
								{
									"6e35d7d3-dff4-097e-961c-7e346c7fc309",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "862f899a-30f2-525c-b456-addc407969f0",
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
									"9b98e757-8212-1c1f-93b2-8b323110bada",
									true,
								},
								
								{
									"9fdd7639-6197-c615-a306-849f9f22cf2c",
									true,
								},
								
								{
									"f59bfd83-123f-9fba-b0fd-d1e1a9b8370e",
									true,
								},
								
								{
									"2888339f-8c7f-e96e-9c51-48aab15b572d",
									true,
								},
								
								{
									"6e35d7d3-dff4-097e-961c-7e346c7fc309",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e53c9973-924a-05f0-95b5-0976a4534123",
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
							uuid = "f223b46b-6810-2385-93ce-0c38fe735ccf",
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
							uuid = "f59bfd83-123f-9fba-b0fd-d1e1a9b8370e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6e35d7d3-dff4-097e-961c-7e346c7fc309",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "f2d55dda-0eca-f9fa-80b1-d380c6b25166",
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
							uuid = "2888339f-8c7f-e96e-9c51-48aab15b572d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2678,
								2679,
								2680,
								1191,
								3832,
								409,
							},
							category = "Self",
							uuid = "16b72b82-3723-5665-9512-1732ef372205",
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
							uuid = "9b98e757-8212-1c1f-93b2-8b323110bada",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9fdd7639-6197-c615-a306-849f9f22cf2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "273b352d-c139-f43f-ac78-4fc4e64c2454",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				loop = true,
				mechanicTime = 227.4,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 29,
				timerStartOffset = 5,
				uuid = "9aa855b5-0f11-1d82-82e8-7ba9750a91d9",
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
									"5d3c5c52-4c6f-8b47-97e8-1d1df52b0a75",
									true,
								},
								
								{
									"102d8a3c-8a65-b420-8867-6e4818c13c04",
									true,
								},
								
								{
									"34517f84-36db-4bea-9a3a-51bf9feb339f",
									true,
								},
								
								{
									"314d3c90-f05f-c285-a91a-5025f4e2431e",
									true,
								},
								
								{
									"3d7518c1-9893-0ba1-9c25-6a9132c1ee66",
									true,
								},
								
								{
									"199da0fb-4a8b-641e-9998-c6ef41845acb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "28e71791-f835-aeae-b302-42d60241c2b1",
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
							uuid = "34517f84-36db-4bea-9a3a-51bf9feb339f",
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
							uuid = "314d3c90-f05f-c285-a91a-5025f4e2431e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "199da0fb-4a8b-641e-9998-c6ef41845acb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								409,
							},
							category = "Self",
							uuid = "3d7518c1-9893-0ba1-9c25-6a9132c1ee66",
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
							uuid = "5d3c5c52-4c6f-8b47-97e8-1d1df52b0a75",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "102d8a3c-8a65-b420-8867-6e4818c13c04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7e23c164-f3a0-6276-8550-527e6168f52c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 227.4,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 29,
				timerStartOffset = 0.5,
				uuid = "761e2c45-39bf-e77a-9c90-c3f046e53dd8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "cfd7a8b8-6076-2e5c-8d21-0f49a597c845",
			},
			objectType = "folder",
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "7ccd2bf5-75be-21e1-5186-3f53b4276505",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "1d28bfe5-a79a-8744-9960-b801d7c73a18",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "719c6d11-1815-6096-9a25-f279c0105ac6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "6f3a5342-e363-2a87-b932-9ca37417b83a",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"4540135e-cd01-dcd8-88b3-f0fd6c705cae",
									true,
								},
								
								{
									"90fe2b0e-0a1c-2038-8e15-f9cdab39d66a",
									true,
								},
								
								{
									"cb3e9bf4-6e5e-81c7-b9f3-39108f24edd4",
									true,
								},
								
								{
									"73670da1-482b-2e1a-b4d6-f242db83d73f",
									true,
								},
								
								{
									"78ea9385-2621-7aa3-bdaf-820f8f7ff11c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "35ba2db4-0827-d315-8ef6-87903213386e",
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
							uuid = "cb3e9bf4-6e5e-81c7-b9f3-39108f24edd4",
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
							uuid = "73670da1-482b-2e1a-b4d6-f242db83d73f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "78ea9385-2621-7aa3-bdaf-820f8f7ff11c",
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
							uuid = "4540135e-cd01-dcd8-88b3-f0fd6c705cae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "90fe2b0e-0a1c-2038-8e15-f9cdab39d66a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c8e0a57b-686b-aa01-b38f-b27808e96cc0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 227.4,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 29,
				timerStartOffset = 0.5,
				uuid = "b49ca54c-1f6e-8d2c-97ca-ada7bad6bf61",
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
									"be0f6ac0-d182-a1af-8051-32f33427fb7c",
									true,
								},
								
								{
									"a6d1dc1d-cb30-b158-9c70-fc277d4c2874",
									true,
								},
								
								{
									"29ab8162-f7dd-d66c-b8e4-edade2390488",
									true,
								},
								
								{
									"e0ae1446-2721-1196-b2b0-7f26a4670076",
									true,
								},
								
								{
									"94ecc2bf-7e67-4059-a71e-41365e519587",
									true,
								},
								
								{
									"3991d7f6-cf42-4cc8-9ee2-5c5aeddeac94",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bf0b224b-473a-fa77-b564-9e64e2e171b5",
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
									"be0f6ac0-d182-a1af-8051-32f33427fb7c",
									true,
								},
								
								{
									"a6d1dc1d-cb30-b158-9c70-fc277d4c2874",
									true,
								},
								
								{
									"590dd6a9-7e30-c749-804c-8aa2c036ba4e",
									true,
								},
								
								{
									"706da65b-1dda-7bb6-988a-c026ce8b6a25",
									true,
								},
								
								{
									"94ecc2bf-7e67-4059-a71e-41365e519587",
									true,
								},
								
								{
									"3991d7f6-cf42-4cc8-9ee2-5c5aeddeac94",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6e3c80f4-4de7-6f8f-9b99-83a7edad755b",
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
							uuid = "29ab8162-f7dd-d66c-b8e4-edade2390488",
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
							uuid = "590dd6a9-7e30-c749-804c-8aa2c036ba4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "e0ae1446-2721-1196-b2b0-7f26a4670076",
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
							uuid = "706da65b-1dda-7bb6-988a-c026ce8b6a25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2678,
								2679,
								2680,
								1191,
								3832,
								409,
							},
							category = "Self",
							uuid = "94ecc2bf-7e67-4059-a71e-41365e519587",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "3991d7f6-cf42-4cc8-9ee2-5c5aeddeac94",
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
							uuid = "be0f6ac0-d182-a1af-8051-32f33427fb7c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a6d1dc1d-cb30-b158-9c70-fc277d4c2874",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "671bab5d-526f-5473-875c-9c040669b81a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				loop = true,
				mechanicTime = 227.4,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 29,
				timerStartOffset = 5,
				uuid = "fabaf186-e8cf-66b1-b499-f7a8ab525f11",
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
									"f0648fe6-5e6f-69c6-9203-bf4bbcf081c7",
									true,
								},
								
								{
									"41a164ab-ba81-18cc-9c1f-967c0057988d",
									true,
								},
								
								{
									"24afa0ca-a2be-0966-9e6c-a8c838864c29",
									true,
								},
								
								{
									"c5ec260f-0017-7fde-8dcb-02f30be6b652",
									true,
								},
								
								{
									"01bada66-0e19-8315-9908-367ff56e9afa",
									true,
								},
								
								{
									"2f71cc31-41d9-7920-825d-7ae5ede904d9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "71c16197-ccac-7c8a-a160-1681b1e5d5c2",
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
							uuid = "24afa0ca-a2be-0966-9e6c-a8c838864c29",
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
							uuid = "c5ec260f-0017-7fde-8dcb-02f30be6b652",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								409,
							},
							category = "Self",
							uuid = "01bada66-0e19-8315-9908-367ff56e9afa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2f71cc31-41d9-7920-825d-7ae5ede904d9",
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
							uuid = "f0648fe6-5e6f-69c6-9203-bf4bbcf081c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "41a164ab-ba81-18cc-9c1f-967c0057988d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6873d7aa-921e-178e-8282-47a7091bd7db",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 227.4,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 29,
				timerStartOffset = 0.5,
				uuid = "a9dc755e-5510-79e0-84a8-2fde6e4ae51d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "9c439b10-8d70-e568-b07c-39edbfa0f8a3",
			},
			objectType = "folder",
		},
	},
	[39] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "70b01367-1647-807b-06b5-0509b8bdf2f7",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "b767eed7-8db4-9b93-04a4-dad5511d0ea7",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "b11340ba-112f-2ea6-0324-3ac83797e40a",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "a5aaa9f8-87c5-a7b1-a342-50c35136450a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "82cb43d2-f992-f772-bef2-e10c6f12085c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "aaf7fe39-c0ef-df49-b084-cdba8374228d",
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
									"ed5aaa0c-1c46-489d-8960-06e74a9fe8db",
									true,
								},
								
								{
									"2f647468-bd4d-d34d-8706-3145133f0a9d",
									true,
								},
								
								{
									"6655f4e8-f3a6-aefc-abf0-40a368cc102f",
									true,
								},
								
								{
									"ec31dc3c-04d3-3f27-b37e-22cc520aa4ec",
									true,
								},
								
								{
									"0e165e26-1abf-31b8-a30c-45a3cf78e4b2",
									true,
								},
								
								{
									"e90c6606-0abf-9434-827c-ea31a328ab65",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3f377889-6a6d-190c-b431-8fdc454c35a8",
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
							uuid = "6655f4e8-f3a6-aefc-abf0-40a368cc102f",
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
							uuid = "ec31dc3c-04d3-3f27-b37e-22cc520aa4ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								409,
							},
							category = "Self",
							uuid = "0e165e26-1abf-31b8-a30c-45a3cf78e4b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e90c6606-0abf-9434-827c-ea31a328ab65",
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
							uuid = "ed5aaa0c-1c46-489d-8960-06e74a9fe8db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2f647468-bd4d-d34d-8706-3145133f0a9d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ba85ae65-7643-6bb1-abc0-5ecb6387610e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 256.5,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerStartOffset = 0.5,
				uuid = "fe9adadc-c8bd-17ba-8125-cfe4a3de73ce",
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
									"43d7103d-0180-8b86-964a-c2479b1e8297",
									true,
								},
								
								{
									"2bb347f7-1469-aacd-93ac-25fbd445ad19",
									true,
								},
								
								{
									"91d803a3-ae21-cf2e-a511-be14be6f9695",
									true,
								},
								
								{
									"8fb907e3-cadf-ae27-be24-e8dfc83c2623",
									true,
								},
								
								{
									"f68ffeea-4271-6406-9fea-99d31673fa4e",
									true,
								},
								
								{
									"ff5446e9-4225-a142-adbb-99162e8d95ad",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a6611d8a-cb0e-d5a3-9259-ecde5847e244",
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
									"43d7103d-0180-8b86-964a-c2479b1e8297",
									true,
								},
								
								{
									"2bb347f7-1469-aacd-93ac-25fbd445ad19",
									true,
								},
								
								{
									"f7158cea-fcce-4598-a649-2520b6a1e74c",
									true,
								},
								
								{
									"cd0a9c78-5f32-d376-86c6-0ba0ceb40bd4",
									true,
								},
								
								{
									"f68ffeea-4271-6406-9fea-99d31673fa4e",
									true,
								},
								
								{
									"ff5446e9-4225-a142-adbb-99162e8d95ad",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "7b2f1200-1f8c-7e76-8218-5820f2b84d4d",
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
							uuid = "91d803a3-ae21-cf2e-a511-be14be6f9695",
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
							uuid = "f7158cea-fcce-4598-a649-2520b6a1e74c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "8fb907e3-cadf-ae27-be24-e8dfc83c2623",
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
							uuid = "cd0a9c78-5f32-d376-86c6-0ba0ceb40bd4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2678,
								2679,
								2680,
								1191,
								3832,
								409,
							},
							category = "Self",
							uuid = "f68ffeea-4271-6406-9fea-99d31673fa4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ff5446e9-4225-a142-adbb-99162e8d95ad",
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
							uuid = "43d7103d-0180-8b86-964a-c2479b1e8297",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2bb347f7-1469-aacd-93ac-25fbd445ad19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "37dc8643-4dc9-2b1d-9be8-4a513b15e530",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				loop = true,
				mechanicTime = 256.5,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerStartOffset = 5,
				uuid = "2164c65d-82c2-104c-8958-5be400e2efcd",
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
									"64d29bf3-73b8-62a4-8a2c-6b725fc70b0c",
									true,
								},
								
								{
									"2a73fc59-2508-7544-8e97-172315517cbb",
									true,
								},
								
								{
									"d38c64fb-5849-c954-8118-dac37a20b9c5",
									true,
								},
								
								{
									"1e0a1344-aa36-bb44-91db-4974dc4c9543",
									true,
								},
								
								{
									"b78e1223-b37e-c314-881b-fe24a0a9462c",
									true,
								},
								
								{
									"cc4dfccd-45d1-ce18-8347-e232009a9028",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "60749977-eed3-3a26-9b81-9f08abc5dc4c",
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
							uuid = "d38c64fb-5849-c954-8118-dac37a20b9c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "1e0a1344-aa36-bb44-91db-4974dc4c9543",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								409,
							},
							category = "Self",
							uuid = "b78e1223-b37e-c314-881b-fe24a0a9462c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "cc4dfccd-45d1-ce18-8347-e232009a9028",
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
							uuid = "64d29bf3-73b8-62a4-8a2c-6b725fc70b0c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2a73fc59-2508-7544-8e97-172315517cbb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3ab12727-24e5-e49d-a704-96a5ec62548b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 256.5,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerStartOffset = 10,
				uuid = "7da56b70-eb61-02fe-ae9b-f8b7d6a0d6de",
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
									"2656f6e2-3e89-bbf2-a347-19c5402186e3",
									true,
								},
								
								{
									"9a7a080a-8ae9-6b97-bdb6-9d44b34df8f3",
									true,
								},
								
								{
									"eaaafc4d-9e4d-1f88-9966-2742c551d10b",
									true,
								},
								
								{
									"29780295-5cbe-1764-85b1-ecbb5b757dbd",
									true,
								},
								
								{
									"810efa41-99dc-c733-95e5-079bf4b454bc",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "87da90bc-b3f0-cf63-a28d-721ffaf0f621",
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
							uuid = "eaaafc4d-9e4d-1f88-9966-2742c551d10b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 30,
							uuid = "29780295-5cbe-1764-85b1-ecbb5b757dbd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "810efa41-99dc-c733-95e5-079bf4b454bc",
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
							uuid = "2656f6e2-3e89-bbf2-a347-19c5402186e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9a7a080a-8ae9-6b97-bdb6-9d44b34df8f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "90b81073-5161-4ab3-9b90-3023df448faf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 256.5,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerStartOffset = 0.5,
				uuid = "b947da8b-d6ed-8302-8104-7c21bc2d37a2",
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
									"c8cbdb10-e4fa-b5c2-9240-5c3f4df291c9",
									true,
								},
								
								{
									"66c8eb36-dfb4-d858-9389-50c795217800",
									true,
								},
								
								{
									"77cc5467-991d-9632-8205-636775100af9",
									true,
								},
								
								{
									"7ff87227-61f0-292f-9d26-8bca76e2c788",
									true,
								},
								
								{
									"2439f603-f00b-c638-b02b-0fc1381b0e56",
									true,
								},
								
								{
									"6d716766-7025-2ca2-80a7-b9a939d0eaa1",
									true,
								},
								
								{
									"1caf1c66-4e34-774f-a04c-20573ad4a892",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "790c1fe2-b635-9dce-893e-e6e2f4f18b26",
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
									"c8cbdb10-e4fa-b5c2-9240-5c3f4df291c9",
									true,
								},
								
								{
									"66c8eb36-dfb4-d858-9389-50c795217800",
									true,
								},
								
								{
									"789d0a53-0d60-201a-88a0-24dd6177e78d",
									true,
								},
								
								{
									"f022243f-73a5-2008-bae9-885030362021",
									true,
								},
								
								{
									"2439f603-f00b-c638-b02b-0fc1381b0e56",
									true,
								},
								
								{
									"6d716766-7025-2ca2-80a7-b9a939d0eaa1",
									true,
								},
								
								{
									"1caf1c66-4e34-774f-a04c-20573ad4a892",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f7d54157-ccc6-5ee3-95b9-f04fd6eacd47",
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
							uuid = "77cc5467-991d-9632-8205-636775100af9",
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
							uuid = "789d0a53-0d60-201a-88a0-24dd6177e78d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "7ff87227-61f0-292f-9d26-8bca76e2c788",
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
							uuid = "f022243f-73a5-2008-bae9-885030362021",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								409,
							},
							category = "Self",
							uuid = "2439f603-f00b-c638-b02b-0fc1381b0e56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 10,
							uuid = "6d716766-7025-2ca2-80a7-b9a939d0eaa1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1caf1c66-4e34-774f-a04c-20573ad4a892",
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
							uuid = "c8cbdb10-e4fa-b5c2-9240-5c3f4df291c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "66c8eb36-dfb4-d858-9389-50c795217800",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2e14a988-289f-7c89-b4f4-51f47a81ecb2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				loop = true,
				mechanicTime = 256.5,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 41,
				timerEndOffset = 22,
				timerStartOffset = 0.5,
				uuid = "099ae2ba-8456-52a2-836a-6a72cfbb4b95",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a754a074-69d6-4b12-892e-6f978af87720",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "a727d479-5a28-03e0-9c73-c61aad8483bb",
			},
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "658059d9-fa93-9c15-dd0b-cc53cf2c12e9",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "f6eafe76-7ca8-a39d-9082-44ed420fb71c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d236cf1d-bd52-6dbc-a3b0-7b5f79318f34",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "40194e6b-fd61-8505-a739-12daea277daa",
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
									"1b9a976b-3635-ecf1-9ba7-fcd1ea8174a7",
									true,
								},
								
								{
									"fe4dcc15-e1ca-2386-b6de-6c846f6bdf6a",
									true,
								},
								
								{
									"c667118d-3562-a11a-9c5a-25ce6147c5e1",
									true,
								},
								
								{
									"477338c4-b294-102d-9b35-f71beb9e022d",
									true,
								},
								
								{
									"0eff59b9-beb8-d1b9-8d6f-ff0756f45ed9",
									true,
								},
								
								{
									"188c9489-910e-fba7-976c-7d8a6f9b281d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "36e9e10b-717c-7d57-ba10-44cf076f6354",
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
									"1b9a976b-3635-ecf1-9ba7-fcd1ea8174a7",
									true,
								},
								
								{
									"fe4dcc15-e1ca-2386-b6de-6c846f6bdf6a",
									true,
								},
								
								{
									"c4b45c63-b322-e0e1-9b79-f97871fdbefb",
									true,
								},
								
								{
									"5272c155-ce13-49f7-b0b3-307960864815",
									true,
								},
								
								{
									"0eff59b9-beb8-d1b9-8d6f-ff0756f45ed9",
									true,
								},
								
								{
									"188c9489-910e-fba7-976c-7d8a6f9b281d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "01102e61-c034-39f4-88e7-a7edf5103984",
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
							uuid = "c667118d-3562-a11a-9c5a-25ce6147c5e1",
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
							uuid = "c4b45c63-b322-e0e1-9b79-f97871fdbefb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "477338c4-b294-102d-9b35-f71beb9e022d",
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
							uuid = "5272c155-ce13-49f7-b0b3-307960864815",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2678,
								2679,
								2680,
								1191,
								3832,
								409,
							},
							category = "Self",
							uuid = "0eff59b9-beb8-d1b9-8d6f-ff0756f45ed9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "188c9489-910e-fba7-976c-7d8a6f9b281d",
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
							uuid = "1b9a976b-3635-ecf1-9ba7-fcd1ea8174a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fe4dcc15-e1ca-2386-b6de-6c846f6bdf6a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6e107f86-9636-c38a-a212-bdf85088c4f9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				loop = true,
				mechanicTime = 275.5,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 39,
				timerStartOffset = 2,
				uuid = "f2d4bd46-2f85-df48-b369-7beea31d5a87",
				version = 2,
			},
		},
	},
	[43] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "c905baec-a750-fb08-7c3e-3d6672824afc",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ba517775-be03-2f02-96f8-09051cc02784",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "5b76ade6-81ec-62e1-b7ea-40fe5dae1e4f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "f776c0fe-5f77-a384-9823-34291fe7c535",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"042a4088-9a31-6ba1-80f2-984170daca4f",
									true,
								},
								
								{
									"7c50bea3-dabd-70a2-8284-f8e8d7917ee6",
									true,
								},
								
								{
									"41e28c01-b67f-a1ab-ac40-418951b18486",
									true,
								},
								
								{
									"3793c00b-ac87-215d-b694-2b5d9e9ed1ac",
									true,
								},
								
								{
									"5f55a868-a7c7-5a9c-876f-ace61e3ef66c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c9e0ea3c-ee65-58df-aaf8-78e315c7c563",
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
							uuid = "41e28c01-b67f-a1ab-ac40-418951b18486",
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
							uuid = "3793c00b-ac87-215d-b694-2b5d9e9ed1ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5f55a868-a7c7-5a9c-876f-ace61e3ef66c",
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
							uuid = "042a4088-9a31-6ba1-80f2-984170daca4f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7c50bea3-dabd-70a2-8284-f8e8d7917ee6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "83de6adf-1141-20bb-a0f7-f81512d8c3df",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 278.6,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 39,
				timerStartOffset = 0.5,
				uuid = "fea69f39-bea3-56d7-8b7c-94587297963c",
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
									"d1b8f2a8-a7ab-5fbc-9f50-e20ac7291087",
									true,
								},
								
								{
									"efcbe1ce-fd09-9417-be13-ce23474d8bdb",
									true,
								},
								
								{
									"ae53b6de-22a9-edf5-b8a3-c3d4787995ed",
									true,
								},
								
								{
									"4b785bda-8f1a-ee21-b892-9629d88cf4d4",
									true,
								},
								
								{
									"819a9fe9-5ebf-e8ef-b3f9-16b65c33dbc8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8b4aa5a4-88e4-5a7d-8648-f7a88aea6a58",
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
									"d1b8f2a8-a7ab-5fbc-9f50-e20ac7291087",
									true,
								},
								
								{
									"efcbe1ce-fd09-9417-be13-ce23474d8bdb",
									true,
								},
								
								{
									"8aee974b-2363-3abd-923a-08a409f26dc7",
									true,
								},
								
								{
									"fc20ad4d-2a92-a73a-b706-a4cbf3a0631f",
									true,
								},
								
								{
									"819a9fe9-5ebf-e8ef-b3f9-16b65c33dbc8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "336c31de-4884-8a3b-8004-581f3ce78779",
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
							uuid = "ae53b6de-22a9-edf5-b8a3-c3d4787995ed",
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
							uuid = "8aee974b-2363-3abd-923a-08a409f26dc7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "819a9fe9-5ebf-e8ef-b3f9-16b65c33dbc8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "4b785bda-8f1a-ee21-b892-9629d88cf4d4",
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
							uuid = "fc20ad4d-2a92-a73a-b706-a4cbf3a0631f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2678,
								2679,
								2680,
								1191,
								3832,
								409,
							},
							category = "Self",
							uuid = "80a7135b-e41c-1c92-ac17-b1e22927b526",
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
							uuid = "d1b8f2a8-a7ab-5fbc-9f50-e20ac7291087",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "efcbe1ce-fd09-9417-be13-ce23474d8bdb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "51146a5e-e2d8-48ae-9605-5a1a7ea989ca",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				loop = true,
				mechanicTime = 278.6,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 39,
				timerStartOffset = 5,
				uuid = "9d2a2d82-99b1-dcf0-a3ec-bcdb9195e8ab",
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
									"de705925-3a6b-dbd9-9488-276ee9d1190d",
									true,
								},
								
								{
									"7eed6450-f016-ea55-ac63-b4c9b11a4592",
									true,
								},
								
								{
									"1e8e3ac2-84a4-5f32-8c41-6355f1ddebba",
									true,
								},
								
								{
									"c5d72e9a-9ca5-fdf4-ba1d-03650d1817aa",
									true,
								},
								
								{
									"8dea77c1-364d-7418-b187-5c09a5317737",
									true,
								},
								
								{
									"5db51361-84a1-afdd-a771-d1d65428489c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "62bc20cc-acae-a865-8d18-730d0ccdb6b4",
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
							uuid = "1e8e3ac2-84a4-5f32-8c41-6355f1ddebba",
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
							uuid = "c5d72e9a-9ca5-fdf4-ba1d-03650d1817aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5db51361-84a1-afdd-a771-d1d65428489c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								409,
							},
							category = "Self",
							uuid = "8dea77c1-364d-7418-b187-5c09a5317737",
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
							uuid = "de705925-3a6b-dbd9-9488-276ee9d1190d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7eed6450-f016-ea55-ac63-b4c9b11a4592",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "cf5f6b6f-ac5a-68ca-b736-2798b0201f56",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 278.6,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 39,
				timerStartOffset = 0.5,
				uuid = "3302598e-755f-8281-bdac-3ab89a5fc47a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "ab2fc59a-4211-6dd8-b04e-0d2143c599fd",
			},
			objectType = "folder",
		},
	},
	[45] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "f09bc6de-839e-e762-ea5b-c5549ce2422e",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[46] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "e1823fad-6c8d-bd41-279c-933f5006b47d",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[47] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "b0c71740-6c88-2494-bc1c-6622f861e250",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[48] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "068ffa4f-412c-55db-206f-e81d17b41d9f",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "2f3d210e-2e73-60eb-a7ac-e9fda35faabe",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1cc11917-1678-c018-b366-88ff93aedd01",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "76ca28b7-3e1f-78c4-9c8d-a3ea9ddd4592",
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
									"fdc983cf-28af-504d-9bee-5e1a60609dee",
									true,
								},
								
								{
									"dbbbc585-5d08-2662-bcdf-09b09c78958a",
									true,
								},
								
								{
									"1881dde4-a375-3148-b973-3b255b111ac7",
									true,
								},
								
								{
									"cd892aa9-b8ce-ffd9-b9ce-04212dd86152",
									true,
								},
								
								{
									"e921cf6a-f042-3a7f-87f1-fdbed53058ef",
									true,
								},
								
								{
									"92cf9911-1d53-7fce-8eb2-789e6cf5f1a5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "76a736e8-d6d4-849b-9cd0-9d9933ca41fb",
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
							uuid = "1881dde4-a375-3148-b973-3b255b111ac7",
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
							uuid = "cd892aa9-b8ce-ffd9-b9ce-04212dd86152",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "92cf9911-1d53-7fce-8eb2-789e6cf5f1a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								409,
							},
							category = "Self",
							uuid = "e921cf6a-f042-3a7f-87f1-fdbed53058ef",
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
							uuid = "fdc983cf-28af-504d-9bee-5e1a60609dee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dbbbc585-5d08-2662-bcdf-09b09c78958a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7962468a-3a5e-5884-8f6c-7769a73fe9b8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 317.7,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 0.5,
				uuid = "9bf22dea-0a22-7dfb-aa41-c308da5f16f9",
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
									"e39e32db-aab8-78d8-aa0e-f0aba322cb8d",
									true,
								},
								
								{
									"91e4d8ce-6c25-589a-9634-ced41e088e7d",
									true,
								},
								
								{
									"6f1a5af7-b93d-a010-ac24-06e27f0d7024",
									true,
								},
								
								{
									"cd0c5e6a-aeaf-cb12-81c5-bfc432991133",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "afae7cfd-8e7d-add9-9b0f-4dd786da9154",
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
							uuid = "6f1a5af7-b93d-a010-ac24-06e27f0d7024",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cd0c5e6a-aeaf-cb12-81c5-bfc432991133",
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
							uuid = "e39e32db-aab8-78d8-aa0e-f0aba322cb8d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "91e4d8ce-6c25-589a-9634-ced41e088e7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "704a70a5-462b-85ee-8916-e2ba1d619137",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 317.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 0.5,
				uuid = "648578a3-af18-8688-8155-685ea164b8c5",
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
									"22703fc6-8a7c-d064-9fd1-9e2f9715eee4",
									true,
								},
								
								{
									"cb3408c2-9e70-d3c6-98bd-80a566374064",
									true,
								},
								
								{
									"d4273552-5392-5ae1-88ec-e403db59d971",
									true,
								},
								
								{
									"c63b7228-e040-4ef3-bfba-11ec9968a542",
									true,
								},
								
								{
									"5d9f4fda-1c73-b7fa-bd66-31c32be42079",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8562d1d3-819c-c735-bb50-30ff01b3c455",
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
									"22703fc6-8a7c-d064-9fd1-9e2f9715eee4",
									true,
								},
								
								{
									"cb3408c2-9e70-d3c6-98bd-80a566374064",
									true,
								},
								
								{
									"47e94774-6e8e-2df5-82a5-c59b34add66c",
									true,
								},
								
								{
									"db288052-8f61-9273-b8e9-0bf6d2546870",
									true,
								},
								
								{
									"5d9f4fda-1c73-b7fa-bd66-31c32be42079",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "93aafbd6-86fa-4169-8025-783499329435",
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
							uuid = "d4273552-5392-5ae1-88ec-e403db59d971",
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
							uuid = "47e94774-6e8e-2df5-82a5-c59b34add66c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5d9f4fda-1c73-b7fa-bd66-31c32be42079",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "c63b7228-e040-4ef3-bfba-11ec9968a542",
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
							uuid = "db288052-8f61-9273-b8e9-0bf6d2546870",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2678,
								2679,
								2680,
								1191,
								3832,
								409,
							},
							category = "Self",
							uuid = "428fd542-599d-aaff-8bb9-d554e6100a52",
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
							uuid = "22703fc6-8a7c-d064-9fd1-9e2f9715eee4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cb3408c2-9e70-d3c6-98bd-80a566374064",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "004cf97f-d0f1-52c1-8552-7c017998d1db",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				loop = true,
				mechanicTime = 317.7,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 5,
				uuid = "443269cd-1129-f3d4-8c11-4956d6ec8497",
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
									"d83aab08-b99f-478d-b45d-6e543ff70959",
									true,
								},
								
								{
									"beab38ed-7b10-14f8-9d78-8ce651d4749d",
									true,
								},
								
								{
									"f2445562-1ae4-59af-8615-22a77d392bab",
									true,
								},
								
								{
									"83e37e8a-bf2b-1922-9173-7497f15f0abe",
									true,
								},
								
								{
									"ee9cd9d3-b935-733c-bbae-5fa21b09c74b",
									true,
								},
								
								{
									"bffbd301-5c85-7495-8f1e-a1655bc86e0b",
									true,
								},
								
								{
									"73d97710-a316-e36d-a8a8-463529bea4a3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6206ae48-1785-7f11-bad3-502600e31fe1",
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
									"d83aab08-b99f-478d-b45d-6e543ff70959",
									true,
								},
								
								{
									"beab38ed-7b10-14f8-9d78-8ce651d4749d",
									true,
								},
								
								{
									"7545f5ac-89fa-1011-9690-4fb1d8320c9b",
									true,
								},
								
								{
									"6bff2bc6-12e9-f59a-870d-424061c75413",
									true,
								},
								
								{
									"ee9cd9d3-b935-733c-bbae-5fa21b09c74b",
									true,
								},
								
								{
									"bffbd301-5c85-7495-8f1e-a1655bc86e0b",
									true,
								},
								
								{
									"73d97710-a316-e36d-a8a8-463529bea4a3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "34a3ae9e-0ad1-cb1e-bae8-169fc3b57f3a",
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
							uuid = "f2445562-1ae4-59af-8615-22a77d392bab",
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
							uuid = "7545f5ac-89fa-1011-9690-4fb1d8320c9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "73d97710-a316-e36d-a8a8-463529bea4a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "83e37e8a-bf2b-1922-9173-7497f15f0abe",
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
							uuid = "6bff2bc6-12e9-f59a-870d-424061c75413",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								409,
							},
							category = "Self",
							uuid = "ee9cd9d3-b935-733c-bbae-5fa21b09c74b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 10,
							uuid = "bffbd301-5c85-7495-8f1e-a1655bc86e0b",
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
							uuid = "d83aab08-b99f-478d-b45d-6e543ff70959",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "beab38ed-7b10-14f8-9d78-8ce651d4749d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "001c733e-bdc9-bb19-9f1f-3b6d8c457e0f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				loop = true,
				mechanicTime = 317.7,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 20,
				uuid = "3a4ee909-9395-7a94-973e-b0b42cb8c2c9",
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
									"7ebc9142-0185-d5b4-9e30-93d53ea5bc0f",
									true,
								},
								
								{
									"0882c2b1-357d-5d68-be06-f3b08dcd5540",
									true,
								},
								
								{
									"2d88a143-bf63-5d77-b9de-15fda4156c74",
									true,
								},
								
								{
									"d74414a2-979b-2a51-abcc-191486a6628d",
									true,
								},
								
								{
									"23f91855-d0e5-023a-bbdc-c4624044307f",
									true,
								},
								
								{
									"977750b5-02ca-e441-9f6f-dde7eb2fed05",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f5222713-1edc-fcb1-b0f4-48dc6f34f588",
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
							uuid = "2d88a143-bf63-5d77-b9de-15fda4156c74",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "d74414a2-979b-2a51-abcc-191486a6628d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "977750b5-02ca-e441-9f6f-dde7eb2fed05",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								409,
							},
							category = "Self",
							uuid = "23f91855-d0e5-023a-bbdc-c4624044307f",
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
							uuid = "7ebc9142-0185-d5b4-9e30-93d53ea5bc0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0882c2b1-357d-5d68-be06-f3b08dcd5540",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "edd706e3-8bc6-e4ad-8318-3974bfb0e93b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 317.7,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 30,
				uuid = "bceb0703-fad1-3082-b902-ba0704bf94af",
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
									"eb2da0c2-0c16-96c9-97fc-7e58c5612736",
									true,
								},
								
								{
									"a964742b-3344-ef93-a59f-e9ceee949e76",
									true,
								},
								
								{
									"028fb831-8fd0-4143-a612-27e6f8031e9e",
									true,
								},
								
								{
									"9bdba50b-9f1e-5ba0-ad14-67a6fe2ef566",
									true,
								},
								
								{
									"6f7d0510-d920-0954-8d9d-531a0e3a0144",
									true,
								},
								
								{
									"d654b26c-11ba-66c7-9cd3-f53e7abd0e31",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c0d4d18e-81b8-170a-854d-d8d0cbd2cbc9",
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
							uuid = "028fb831-8fd0-4143-a612-27e6f8031e9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 36923,
							category = "Self",
							conditionType = 4,
							uuid = "9bdba50b-9f1e-5ba0-ad14-67a6fe2ef566",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d654b26c-11ba-66c7-9cd3-f53e7abd0e31",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								3832,
							},
							category = "Self",
							uuid = "6f7d0510-d920-0954-8d9d-531a0e3a0144",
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
							uuid = "eb2da0c2-0c16-96c9-97fc-7e58c5612736",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a964742b-3344-ef93-a59f-e9ceee949e76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e2da9153-d003-64db-aad4-cfe732bb1320",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 317.7,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 45,
				uuid = "7097db84-1fa2-5f1f-8a88-047d7a10a522",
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
									"0969ae7e-ec02-6d7e-831e-cbf7d3d965a5",
									true,
								},
								
								{
									"8ca6f582-951d-3a20-8301-c081a520cefc",
									true,
								},
								
								{
									"f2b39296-d35d-9aae-9945-1a5f87719e44",
									true,
								},
								
								{
									"c9356960-88ed-75c5-9df5-bb6e6089e2d9",
									true,
								},
								
								{
									"ba60807a-e00e-42cc-bb54-98f7bce9480a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "de7d23be-f89a-064b-932d-d7844f463cef",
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
							uuid = "f2b39296-d35d-9aae-9945-1a5f87719e44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 20,
							uuid = "c9356960-88ed-75c5-9df5-bb6e6089e2d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ba60807a-e00e-42cc-bb54-98f7bce9480a",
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
							uuid = "0969ae7e-ec02-6d7e-831e-cbf7d3d965a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8ca6f582-951d-3a20-8301-c081a520cefc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "27305ef3-8c07-9fbf-a1b1-e47241a25ad6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 317.7,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 71,
				timerStartOffset = 20,
				uuid = "aba33cbe-8d26-d006-8246-3ac4005095e0",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "c4f46f28-25e0-0439-991b-741931ce8679",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "edd1ad27-3123-7ddd-9185-a66210598298",
			},
			objectType = "folder",
		},
	},
	[49] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "47b565f2-b7a0-998e-afe6-3070f50f0882",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "52a82448-9b9c-e9c4-78d0-b7d641df3498",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "a78c7bd3-c741-8922-b13a-8c8d3b3b3f29",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "55949e6d-a96c-e8f3-9c05-33afb5b7862b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "bb09937c-4546-b5a5-bd40-d7e1d1e658a2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "da86e9b2-2ae0-f99b-b800-7f2a0a346512",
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
									"702ae613-4119-9a65-a087-4de5c1c490fa",
									true,
								},
								
								{
									"4fa514ee-9bc1-d2da-94f5-d7298bd395c7",
									true,
								},
								
								{
									"8eca2cb7-4ec1-3063-a7a4-9ea4a6d49192",
									true,
								},
								
								{
									"9b5d5dbf-11aa-44d4-b7c2-03d809989d25",
									true,
								},
								
								{
									"8bea18c4-bd24-1de4-bd8c-c042e91a393a",
									true,
								},
								
								{
									"ef1b02af-a0f3-b2e1-921d-b19e1c86891c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7e474ac5-cfbf-95ca-8c3c-4e61e76295fd",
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
							uuid = "8eca2cb7-4ec1-3063-a7a4-9ea4a6d49192",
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
							uuid = "9b5d5dbf-11aa-44d4-b7c2-03d809989d25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								409,
							},
							category = "Self",
							uuid = "8bea18c4-bd24-1de4-bd8c-c042e91a393a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ef1b02af-a0f3-b2e1-921d-b19e1c86891c",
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
							uuid = "702ae613-4119-9a65-a087-4de5c1c490fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4fa514ee-9bc1-d2da-94f5-d7298bd395c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4aa7d2b7-c3cb-402d-b36e-41f2127c9063",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 317.7,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 71,
				timerStartOffset = 0.5,
				uuid = "50b8ba2a-6684-2b23-83f9-e41e7f4d93e5",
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
									"376a9661-b113-01a9-953f-643401f187c1",
									true,
								},
								
								{
									"23d04f6e-c476-8c27-b35a-02d45473b924",
									true,
								},
								
								{
									"2abbb9d7-938e-8f12-b303-6e5ae7743069",
									true,
								},
								
								{
									"8199d70b-f545-3b7d-850b-6e9126b6bf02",
									true,
								},
								
								{
									"1959720b-73ab-4ab3-9373-5846584e6ef6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5262dcd9-6bd7-48c1-8e7b-2ca622b8da7c",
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
							uuid = "2abbb9d7-938e-8f12-b303-6e5ae7743069",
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
							uuid = "8199d70b-f545-3b7d-850b-6e9126b6bf02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1959720b-73ab-4ab3-9373-5846584e6ef6",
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
							uuid = "376a9661-b113-01a9-953f-643401f187c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "23d04f6e-c476-8c27-b35a-02d45473b924",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "75f1ea8f-11bf-2a2c-95b7-5a752082e487",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 317.7,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 29,
				timerStartOffset = 0.5,
				uuid = "b3dadcad-9e3d-25c1-a047-c252fe607471",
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
									"9adf8b78-4426-2fe0-aab3-a3f936e64095",
									true,
								},
								
								{
									"1541b972-8f3c-0803-8be3-0f00558e4da6",
									true,
								},
								
								{
									"cb3d0aa5-a83f-8572-ba7e-08dcaa1cec42",
									true,
								},
								
								{
									"4daa19f3-03cd-7ddf-b87a-e9bf3604fd7b",
									true,
								},
								
								{
									"ce2323d1-1a3e-70b4-b9f4-d0e6fe6a5286",
									true,
								},
								
								{
									"f38b0acc-7104-cda5-a355-72e66140d4d7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5325a525-e8dd-7293-91b3-fc3a7da774fa",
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
									"9adf8b78-4426-2fe0-aab3-a3f936e64095",
									true,
								},
								
								{
									"1541b972-8f3c-0803-8be3-0f00558e4da6",
									true,
								},
								
								{
									"c6f81b77-32a9-ae67-b5a6-468861025504",
									true,
								},
								
								{
									"7b46f8c8-dfa4-32bd-bdf8-cb7f48007ab1",
									true,
								},
								
								{
									"ce2323d1-1a3e-70b4-b9f4-d0e6fe6a5286",
									true,
								},
								
								{
									"f38b0acc-7104-cda5-a355-72e66140d4d7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "58f888b6-42a3-bb78-820a-97556d5f2e24",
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
							uuid = "cb3d0aa5-a83f-8572-ba7e-08dcaa1cec42",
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
							uuid = "c6f81b77-32a9-ae67-b5a6-468861025504",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "4daa19f3-03cd-7ddf-b87a-e9bf3604fd7b",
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
							uuid = "7b46f8c8-dfa4-32bd-bdf8-cb7f48007ab1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2678,
								2679,
								2680,
								1191,
								3832,
								409,
							},
							category = "Self",
							uuid = "ce2323d1-1a3e-70b4-b9f4-d0e6fe6a5286",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f38b0acc-7104-cda5-a355-72e66140d4d7",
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
							uuid = "9adf8b78-4426-2fe0-aab3-a3f936e64095",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1541b972-8f3c-0803-8be3-0f00558e4da6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5232b1f1-739a-d6d7-a107-1dcde85064bb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				loop = true,
				mechanicTime = 317.7,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 71,
				timerStartOffset = 5,
				uuid = "7c933509-dc57-da86-9447-f654ef29475e",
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
									"7c4cd127-c0c7-de51-8af0-d39f2daff793",
									true,
								},
								
								{
									"a9d8e7b3-46e1-2dc1-a7b5-13460a7f5e33",
									true,
								},
								
								{
									"fe4e9e2c-8448-566c-a5cc-a23f93c433d8",
									true,
								},
								
								{
									"0e9244ef-45fb-1720-80bc-1f4f9d2ba80f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d083f781-181e-942e-a3b6-0532381a72ad",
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
							uuid = "fe4e9e2c-8448-566c-a5cc-a23f93c433d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0e9244ef-45fb-1720-80bc-1f4f9d2ba80f",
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
							uuid = "7c4cd127-c0c7-de51-8af0-d39f2daff793",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a9d8e7b3-46e1-2dc1-a7b5-13460a7f5e33",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "31f70d74-f949-ca5b-bff6-8c9195379abd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 317.7,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 50,
				timerEndOffset = 25,
				timerStartOffset = 10,
				uuid = "0f07b515-dee3-5f38-8caf-71a973b13a0e",
				version = 2,
			},
		},
	},
	[52] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "cbc226e6-6bc6-a3d2-40fd-22b823b774b6",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[53] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "2c8fb5d3-f76c-abaf-c56d-80052fc6cee3",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[56] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "0ba04fa2-64c8-6816-a35a-7984e6eb6172",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e3adafe8-3d2e-9aa6-af85-21e5de61bf4b",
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
							actionID = 40,
							conditions = 
							{
								
								{
									"40c56987-b8d9-da05-85c6-b9a2e0345562",
									true,
								},
								
								{
									"510f1eda-28de-0c44-be5c-25bca9fdff90",
									true,
								},
								
								{
									"3e7c8e4e-2fb7-cd27-9eb6-a99cd23e0406",
									true,
								},
								
								{
									"9aefae28-c89e-f414-91b6-1796bf00827c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "01ce292f-60aa-bc36-b9a4-b45bae94211e",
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
							uuid = "40c56987-b8d9-da05-85c6-b9a2e0345562",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "510f1eda-28de-0c44-be5c-25bca9fdff90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 40,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9aefae28-c89e-f414-91b6-1796bf00827c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "faa7b305-bcda-e838-9b09-979373e296da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "3e7c8e4e-2fb7-cd27-9eb6-a99cd23e0406",
							version = 3,
						},
					},
				},
				displayPath = "Personal mitigation",
				enabled = false,
				mechanicTime = 410.9,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -9,
				uuid = "993a457b-57d9-b07f-a900-eeee7cc22ab9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "228890a7-d95a-1934-a8db-40ee2860bbc4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "7749f0ad-fd59-935b-8e66-f38f80cd74df",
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
									"3e00d438-0072-fb8a-b3d6-f6a651b7443d",
									true,
								},
								
								{
									"6e931680-5ca4-7ef0-a8d0-82b5438580a9",
									true,
								},
								
								{
									"f42ad342-43b4-c023-8f33-830e21f5ef59",
									true,
								},
								
								{
									"fa827006-9438-cf8e-8ffe-b97422b30ef7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d11464f6-90e4-f0f1-8d52-de41d6c204db",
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
							uuid = "fa827006-9438-cf8e-8ffe-b97422b30ef7",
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
							uuid = "3e00d438-0072-fb8a-b3d6-f6a651b7443d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6e931680-5ca4-7ef0-a8d0-82b5438580a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f42ad342-43b4-c023-8f33-830e21f5ef59",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 410.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -15,
				uuid = "f8427ec2-3b05-e132-9ce1-292430bcaa83",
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
									"67a46ebf-2a20-760b-a53c-b5037484f591",
									true,
								},
								
								{
									"1207cfc1-5377-5b92-bc5a-e175219aceae",
									true,
								},
								
								{
									"01a6bb29-78cc-c601-8b7c-8a5a1d5adc9d",
									true,
								},
								
								{
									"feb62f9e-a29b-356d-8a87-7b12a45349ec",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "15f4932c-865c-9399-99f6-a9a1f4380543",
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
							uuid = "feb62f9e-a29b-356d-8a87-7b12a45349ec",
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
							uuid = "67a46ebf-2a20-760b-a53c-b5037484f591",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1207cfc1-5377-5b92-bc5a-e175219aceae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "01a6bb29-78cc-c601-8b7c-8a5a1d5adc9d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 410.9,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -9,
				uuid = "a2792ac4-61b1-8f9f-9f86-e34e4f9b98f3",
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
									"7621b622-024d-0337-b26b-c62d99777d16",
									true,
								},
								
								{
									"4d0bea48-71bb-186e-a30c-6c38bd3500ee",
									true,
								},
								
								{
									"16f2fb7b-f089-4afa-94d7-533ef5ee3012",
									true,
								},
								
								{
									"23aabac0-450c-6464-b00b-b857a38c7530",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5f671ecd-7439-c47d-b520-5bebe990d4ef",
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
							uuid = "23aabac0-450c-6464-b00b-b857a38c7530",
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
							uuid = "7621b622-024d-0337-b26b-c62d99777d16",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4d0bea48-71bb-186e-a30c-6c38bd3500ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "16f2fb7b-f089-4afa-94d7-533ef5ee3012",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 410.9,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -5,
				uuid = "37b473bd-a8e1-91a4-b6fb-65230f97cb2b",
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
									"2043a41a-671f-840d-abc1-a187da208eda",
									true,
								},
								
								{
									"6725f9a2-2d47-eb07-9383-c52744f64ddf",
									true,
								},
								
								{
									"5f7edbd8-86e6-ea8f-898f-d215b11b6f56",
									true,
								},
								
								{
									"9a8fd44a-e41a-07c5-bfd7-808f3326e0fc",
									true,
								},
								
								{
									"c59ac35c-bbfd-63df-81d4-c89e827d5ecc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b15f3b09-4a5a-4e5f-b1c1-17fe967ff741",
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
									"2043a41a-671f-840d-abc1-a187da208eda",
									true,
								},
								
								{
									"6725f9a2-2d47-eb07-9383-c52744f64ddf",
									true,
								},
								
								{
									"5f7edbd8-86e6-ea8f-898f-d215b11b6f56",
									true,
								},
								
								{
									"d938831a-a057-bab8-966e-da51544729dc",
									true,
								},
								
								{
									"3640fce3-5ea5-8fad-9587-541fb7ec1c87",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d1b89455-82d9-d4e7-94bb-93040ade3944",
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
							uuid = "9a8fd44a-e41a-07c5-bfd7-808f3326e0fc",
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
							uuid = "d938831a-a057-bab8-966e-da51544729dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "c59ac35c-bbfd-63df-81d4-c89e827d5ecc",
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
							uuid = "3640fce3-5ea5-8fad-9587-541fb7ec1c87",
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
							uuid = "2043a41a-671f-840d-abc1-a187da208eda",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6725f9a2-2d47-eb07-9383-c52744f64ddf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5f7edbd8-86e6-ea8f-898f-d215b11b6f56",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 410.9,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 1,
				timerStartOffset = -0.5,
				uuid = "a098f4c4-887e-1e0a-8191-9a01231110ee",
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
									"5cd17042-27fe-e4b7-b497-1a95ee8441cc",
									true,
								},
								
								{
									"2fb5d433-09ac-604d-8fb0-4368b573b46f",
									true,
								},
								
								{
									"1835c118-225c-17fd-9dad-a47210cb8a6d",
									true,
								},
								
								{
									"6f0e63ad-40b8-0abc-be2b-45dc6c5411fa",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6c60245f-198d-1d81-8935-036f03bf86c8",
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
							uuid = "6f0e63ad-40b8-0abc-be2b-45dc6c5411fa",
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
							uuid = "5cd17042-27fe-e4b7-b497-1a95ee8441cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2fb5d433-09ac-604d-8fb0-4368b573b46f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1835c118-225c-17fd-9dad-a47210cb8a6d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 410.9,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -1.5,
				uuid = "aa06be5e-04fa-d33b-bd61-25bcc6b165ee",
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
									"e14e935e-9167-ded2-b0b8-e671f983e211",
									true,
								},
								
								{
									"21d10781-28b0-d113-bf79-0d8eb2dacc88",
									true,
								},
								
								{
									"1cff455e-6557-b696-b063-8361c63857c3",
									true,
								},
								
								{
									"ea25809e-92fb-27e3-a393-c150dd6e2d95",
									true,
								},
								
								{
									"96050ef9-65c9-62f4-a3c1-eb6cfc81ba41",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "af6a6d75-bfc9-1d9e-9c70-f20801cc4983",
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
							uuid = "ea25809e-92fb-27e3-a393-c150dd6e2d95",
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
							uuid = "96050ef9-65c9-62f4-a3c1-eb6cfc81ba41",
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
							uuid = "e14e935e-9167-ded2-b0b8-e671f983e211",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "21d10781-28b0-d113-bf79-0d8eb2dacc88",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1cff455e-6557-b696-b063-8361c63857c3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 410.9,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "bcffc13d-7e93-f930-9a08-ca500fe40918",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "f239a29f-b52a-c371-b648-b72afe5af84c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "f1fac114-08bb-38b4-a0e2-de68a25545a6",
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
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "ff6a19f0-1973-70cc-52c3-ecfe4ffd12c0",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "d33bae4b-a41f-bee7-31a9-e8a11a5bdd5b",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[63] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "29cb893e-6e3c-d74a-cf95-037490d0210e",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "536cfccc-48cb-0490-22f4-1606caed555c",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[74] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "9861e88a-63fd-039e-50ad-e35c0a01541a",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "8eb515d2-dabd-d4ae-0083-ffd845c354e2",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "bc30944b-558f-b01f-3a61-76990350c35b",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "78b4d9b4-7fba-c718-8c30-df625dc15744",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[92] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M6S-TANKGENERAL",
				uuid = "3ecdf302-6193-0736-751a-1c942deb1152",
			},
			inheritanceRoot = "Tank\\M6S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "bdeb26b0-b6c0-a24a-87c7-828e11625cd9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "38b07f86-79af-fab3-b781-7ecfd37b3a83",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "426cbcd1-ac06-0e16-998f-ccf46c460cde",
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
									"a0488f28-3090-f413-825e-c070ff83c51a",
									true,
								},
								
								{
									"392755dc-1340-3388-b5a2-d225024c691b",
									true,
								},
								
								{
									"dfeaabfc-0559-9891-8c35-810349d9bc19",
									true,
								},
								
								{
									"314e541f-cc59-689e-875b-c14970ec2576",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "47e8b978-d280-06f2-9845-a5a46a1f3c31",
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
							uuid = "314e541f-cc59-689e-875b-c14970ec2576",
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
							uuid = "a0488f28-3090-f413-825e-c070ff83c51a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "392755dc-1340-3388-b5a2-d225024c691b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "dfeaabfc-0559-9891-8c35-810349d9bc19",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 618.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -15,
				uuid = "289b68a5-e1f9-a8c1-831b-d2f60c181ae0",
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
									"983fddc9-1441-5a0c-85cd-bd8341aa7a80",
									true,
								},
								
								{
									"8325612a-d77f-a947-9e33-0251aebc70c2",
									true,
								},
								
								{
									"f8d352c9-ffd9-e087-a69a-71ef30ea9b17",
									true,
								},
								
								{
									"77780e27-3957-f70d-bc6e-089cfa1b67d7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d720a129-a546-9301-8491-72dd290b6538",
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
							uuid = "77780e27-3957-f70d-bc6e-089cfa1b67d7",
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
							uuid = "983fddc9-1441-5a0c-85cd-bd8341aa7a80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8325612a-d77f-a947-9e33-0251aebc70c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f8d352c9-ffd9-e087-a69a-71ef30ea9b17",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 618.6,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -9,
				uuid = "f8b0cfca-5238-6ce7-85b5-084dbefbfd1b",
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
									"3bfc33ed-088e-85eb-8952-2e21434cc5fa",
									true,
								},
								
								{
									"0b0b4329-d782-fdd4-88da-c14f23f74c5b",
									true,
								},
								
								{
									"3b9673ce-b3d7-75c7-978f-47073f900b89",
									true,
								},
								
								{
									"3c98c1a6-6a4f-5685-9f59-f73cd854a3ea",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d5ae23cf-3736-aa20-a1c1-d47a741510ca",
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
							uuid = "3c98c1a6-6a4f-5685-9f59-f73cd854a3ea",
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
							uuid = "3bfc33ed-088e-85eb-8952-2e21434cc5fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0b0b4329-d782-fdd4-88da-c14f23f74c5b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3b9673ce-b3d7-75c7-978f-47073f900b89",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 618.6,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -5,
				uuid = "bcb52d19-514a-d0bd-937d-3ebce96835eb",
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
									"036be0f0-59f8-7b12-a3e5-6b73965dccb9",
									true,
								},
								
								{
									"daba03f4-fe45-4bab-bb94-17f7f8e608ab",
									true,
								},
								
								{
									"0d11f834-665c-0c61-bc45-ab8998af8fe9",
									true,
								},
								
								{
									"63b07c01-47c2-d3d9-867d-8a7fcfca97ad",
									true,
								},
								
								{
									"cb2274c1-2447-6c40-96ce-d1340d6cbf41",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f5278182-f747-9838-9fb5-d35b5de4ceda",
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
									"036be0f0-59f8-7b12-a3e5-6b73965dccb9",
									true,
								},
								
								{
									"daba03f4-fe45-4bab-bb94-17f7f8e608ab",
									true,
								},
								
								{
									"0d11f834-665c-0c61-bc45-ab8998af8fe9",
									true,
								},
								
								{
									"f675f729-d1e6-6c9f-a027-18c2ddf24d64",
									true,
								},
								
								{
									"6f04de48-075e-e615-8035-b902763a48f0",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b5f99761-6732-6556-a604-fa79bfe44185",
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
							uuid = "63b07c01-47c2-d3d9-867d-8a7fcfca97ad",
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
							uuid = "f675f729-d1e6-6c9f-a027-18c2ddf24d64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "cb2274c1-2447-6c40-96ce-d1340d6cbf41",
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
							uuid = "6f04de48-075e-e615-8035-b902763a48f0",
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
							uuid = "036be0f0-59f8-7b12-a3e5-6b73965dccb9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "daba03f4-fe45-4bab-bb94-17f7f8e608ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0d11f834-665c-0c61-bc45-ab8998af8fe9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 618.6,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 1,
				timerStartOffset = -0.5,
				uuid = "25732bda-2e68-e21f-b22e-14d25db0f005",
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
									"9a33f445-eb6b-6a98-b6aa-af633eda71ec",
									true,
								},
								
								{
									"3aa01c81-054b-2607-ad96-bc68d527534a",
									true,
								},
								
								{
									"08d8ba0d-d090-87d9-908c-c17ce22951bc",
									true,
								},
								
								{
									"be97030a-9b54-67da-8bd7-75963987740b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c4f1f2de-2113-bc38-bae2-0d6efc95bb63",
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
							uuid = "be97030a-9b54-67da-8bd7-75963987740b",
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
							uuid = "9a33f445-eb6b-6a98-b6aa-af633eda71ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3aa01c81-054b-2607-ad96-bc68d527534a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "08d8ba0d-d090-87d9-908c-c17ce22951bc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				enabled = false,
				mechanicTime = 618.6,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 92,
				timerStartOffset = -1.5,
				uuid = "3896d600-5c4c-2e79-9935-16c7bef9d216",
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
									"ce6994f1-3b61-a140-9865-6a4edb130c5e",
									true,
								},
								
								{
									"09891719-bdcd-bc51-a204-ea464ad91773",
									true,
								},
								
								{
									"02087ff4-aa9d-5082-afd1-6daaba05fa61",
									true,
								},
								
								{
									"5d5643d8-958d-1de1-b592-c11a16bdae67",
									true,
								},
								
								{
									"7a34294f-ee2f-cd53-85ac-b9eb46078611",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ff72c0ed-46e8-895e-85f2-17b006b78bad",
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
							uuid = "5d5643d8-958d-1de1-b592-c11a16bdae67",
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
							uuid = "7a34294f-ee2f-cd53-85ac-b9eb46078611",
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
							uuid = "ce6994f1-3b61-a140-9865-6a4edb130c5e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "09891719-bdcd-bc51-a204-ea464ad91773",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "02087ff4-aa9d-5082-afd1-6daaba05fa61",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 618.6,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "f60eb549-15c1-a9d7-9ff3-da072675f751",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "8421205f-d793-0ebb-8e80-e70cdcc785f2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "c9f1edf8-13e1-4982-a6d3-46f0a484d650",
			},
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M6S-TANKGENERAL",
	},
	timelineName = "r6s",
	version = "1.0.2",
}



return tbl
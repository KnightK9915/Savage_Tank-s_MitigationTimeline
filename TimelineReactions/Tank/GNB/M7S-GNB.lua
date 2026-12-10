local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "ca658228-6c02-86f4-36e5-ceda07912d78",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
	}, 
	[3] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "4c598956-863a-f9e2-25dc-da2c4b2d1666",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "2ac4b383-148a-07b7-bd24-6d34a474e200",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7e1d650b-3e7d-1d56-98ac-5ec5ea14f8bc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "ac62f44b-a8f9-3170-89fd-fd69f3a82579",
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
									"bacf7205-514c-d92c-91f9-74154ee70ff0",
									true,
								},
								
								{
									"a2c73c66-0783-7c82-9543-f85a1e7dd5cd",
									true,
								},
								
								{
									"7012748d-ea0c-0e3e-b6c1-6c1124fa98f5",
									true,
								},
								
								{
									"6e63fe2e-121f-01de-bc15-291bb4b2d36f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2ebf3622-b2ae-d694-8fe9-9b0b52969ef8",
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
							uuid = "7012748d-ea0c-0e3e-b6c1-6c1124fa98f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "6e63fe2e-121f-01de-bc15-291bb4b2d36f",
							version = 3,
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
							name = "GNB Job",
							uuid = "bacf7205-514c-d92c-91f9-74154ee70ff0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a2c73c66-0783-7c82-9543-f85a1e7dd5cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1ffa80bd-1ae4-4c7a-a0c9-efcc7cced200",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 32,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "396882d6-81dd-e999-9f48-6eb32b26a788",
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
									"a5838423-4bbf-4cc6-8fb7-7c6e2fde76ec",
									true,
								},
								
								{
									"1de94693-a7f5-bbb4-9e2b-67385ab292e1",
									true,
								},
								
								{
									"e8f4187b-8728-1437-bcd6-2ae0ded3fd0f",
									true,
								},
								
								{
									"16ed5bc9-b7f7-bb0e-bc82-9846af15fc87",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "122eea23-517c-083d-a7dc-baf19a3f28e1",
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
							uuid = "e8f4187b-8728-1437-bcd6-2ae0ded3fd0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "16ed5bc9-b7f7-bb0e-bc82-9846af15fc87",
							version = 3,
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
							name = "GNB Job",
							uuid = "a5838423-4bbf-4cc6-8fb7-7c6e2fde76ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1de94693-a7f5-bbb4-9e2b-67385ab292e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e2ee646e-619b-bec8-b20d-02538c7084ca",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 32,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "898bdb2c-7610-6808-bf3e-b5a8fa8b066e",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"7412dc53-464e-73b1-9ca7-1a2b795787ad",
									true,
								},
								
								{
									"9b0b270a-505e-b7a1-9c7e-2ecbbd441b66",
									true,
								},
								
								{
									"cb9f21e1-1d9c-69a6-9444-52d790d7d493",
									true,
								},
								
								{
									"183c98e0-c2bd-3b4a-92e5-d448c796db0b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ff165c77-fe00-100d-865f-c29e8152324f",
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
							uuid = "cb9f21e1-1d9c-69a6-9444-52d790d7d493",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "183c98e0-c2bd-3b4a-92e5-d448c796db0b",
							version = 3,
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
							name = "GNB Job",
							uuid = "7412dc53-464e-73b1-9ca7-1a2b795787ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9b0b270a-505e-b7a1-9c7e-2ecbbd441b66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "44a65cc4-6fda-1cca-a81f-7f06fd19ccb3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 32,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -5,
				uuid = "ed1f48ce-0417-afd2-8247-e5e97b2f9b03",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"7c716860-14b7-4c86-b630-232282e3b100",
									true,
								},
								
								{
									"0adcc3cf-9694-b85c-a288-8cf0f7d41eb9",
									true,
								},
								
								{
									"9718422e-3e86-ad93-bd01-592d78b58025",
									true,
								},
								
								{
									"5b109b1f-17de-306f-81a1-55a685a28eef",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8a33cb47-1ca5-13a5-a9a5-343c6ade47fc",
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
							uuid = "9718422e-3e86-ad93-bd01-592d78b58025",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "5b109b1f-17de-306f-81a1-55a685a28eef",
							version = 3,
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
							name = "GNB Job",
							uuid = "7c716860-14b7-4c86-b630-232282e3b100",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0adcc3cf-9694-b85c-a288-8cf0f7d41eb9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b8379f5d-f4a8-5000-8176-1febc8eeba9d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 32,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -0.20000000298023,
				uuid = "5307c1d5-0a07-fd3f-87be-64dd70d67d59",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"fcb2153d-0e16-431d-80c3-1f5f10fc926c",
									true,
								},
								
								{
									"ca2d1cca-ae45-a23e-97f7-7382556d711e",
									true,
								},
								
								{
									"bf2322ad-5f1c-e4bc-bda5-463bf58b5509",
									true,
								},
								
								{
									"c8533bb8-c29b-4caa-959d-a445e98e87dc",
									true,
								},
								
								{
									"f188eb2a-7ac7-af1b-85fa-05cf4db29c5a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "99e388d6-b065-f9d9-9832-10193171726d",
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
							uuid = "bf2322ad-5f1c-e4bc-bda5-463bf58b5509",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c8533bb8-c29b-4caa-959d-a445e98e87dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "f188eb2a-7ac7-af1b-85fa-05cf4db29c5a",
							version = 3,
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
							name = "GNB Job",
							uuid = "fcb2153d-0e16-431d-80c3-1f5f10fc926c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ca2d1cca-ae45-a23e-97f7-7382556d711e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "017b20d4-9292-e8da-ba03-959a7d02d2bd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 32,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -0.5,
				uuid = "b79f6be3-6437-84d3-87b7-31cceb6c2dd3",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"ba7861a8-46b9-590b-8e40-908a245f03ef",
									true,
								},
								
								{
									"73491b0d-2e33-08bb-9168-085e5cc6ab7a",
									true,
								},
								
								{
									"e5be60ac-f386-94bf-b8ab-3cc11d710e34",
									true,
								},
								
								{
									"58fbf0a0-a664-43ea-8098-480ff8cdcea9",
									true,
								},
								
								{
									"f35e6a80-d33e-8dfe-910e-7fc79f027e4f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9c52966d-87f1-b136-8314-369d6e9510fc",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "58fbf0a0-a664-43ea-8098-480ff8cdcea9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "f35e6a80-d33e-8dfe-910e-7fc79f027e4f",
							version = 3,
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
							name = "GNB Job",
							uuid = "ba7861a8-46b9-590b-8e40-908a245f03ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "73491b0d-2e33-08bb-9168-085e5cc6ab7a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e5be60ac-f386-94bf-b8ab-3cc11d710e34",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 32,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 10,
				uuid = "6908221a-a43d-aeab-b3db-4660363e4b7d",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"1d082172-e39f-2e7c-b6e7-a8bcccebc0c2",
									true,
								},
								
								{
									"5b5bc557-c3de-fe3e-a61f-c71ffd909144",
									true,
								},
								
								{
									"c9a2279e-2608-1387-aa71-4761e534d007",
									true,
								},
								
								{
									"6c56ecf5-878a-8642-92bf-5df9db3137e9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "eedc97a3-f9d6-3432-860d-b1b099a32d62",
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
							uuid = "c9a2279e-2608-1387-aa71-4761e534d007",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6c56ecf5-878a-8642-92bf-5df9db3137e9",
							version = 3,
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
							name = "GNB Job",
							uuid = "1d082172-e39f-2e7c-b6e7-a8bcccebc0c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5b5bc557-c3de-fe3e-a61f-c71ffd909144",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "91b55399-b6e9-acd5-a99a-927ed0102f08",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 32,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -0.20000000298023,
				uuid = "6d5b72d9-8acb-93a6-86aa-8b763949f05b",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"87b4baf4-0f60-2b3a-a295-adbfc2ab6a6b",
									true,
								},
								
								{
									"d1b62b6c-dd2d-094d-8db6-dbf7fb863c5a",
									true,
								},
								
								{
									"d787a678-d180-d55b-ac81-c465d4779b3d",
									true,
								},
								
								{
									"a6c1e52e-5dbe-b86f-af37-e1061abe197c",
									true,
								},
								
								{
									"0b37796c-c125-20b4-ab0d-8b4101d548c2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "11b0da4b-2e6c-9eeb-aa3c-888cb5815867",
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
							uuid = "a6c1e52e-5dbe-b86f-af37-e1061abe197c",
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
							uuid = "0b37796c-c125-20b4-ab0d-8b4101d548c2",
							version = 3,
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
							name = "GNB Job",
							uuid = "87b4baf4-0f60-2b3a-a295-adbfc2ab6a6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d1b62b6c-dd2d-094d-8db6-dbf7fb863c5a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d787a678-d180-d55b-ac81-c465d4779b3d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 32,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 10,
				uuid = "1880a923-00e4-e727-bfb0-22239527498f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b92640a3-f7f9-ccda-88c6-7465963df689",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "f52162e5-3057-e1dd-8d70-aa8501d917cf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "61c13d00-5611-f572-b140-1003021ac4b9",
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
				uuid = "29c99ff5-a3c7-e499-ceac-878bad466ec5",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "742a244a-5c5e-8f63-b7b3-6a707cc02bfa",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8fc6db05-d5c8-b21a-9a52-034173bc0fef",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "21db079a-f941-94ba-9ed9-05d5b55cc03d",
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
									"7522ff0f-cc50-938f-98cb-e6bcf8a889b7",
									true,
								},
								
								{
									"69cd7fba-9001-defd-8941-f7877557189d",
									true,
								},
								
								{
									"d5ffe8c2-fcaf-ced9-a41d-e73a36dbdb8c",
									true,
								},
								
								{
									"25b8e478-3a34-9f45-82c1-6b75fe4235ea",
									true,
								},
								
								{
									"8aace1c2-420c-e74c-9b74-9698591d5285",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "cf0fb3d1-9c12-c5f6-b69c-354597528244",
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
							uuid = "25b8e478-3a34-9f45-82c1-6b75fe4235ea",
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
							uuid = "8aace1c2-420c-e74c-9b74-9698591d5285",
							version = 3,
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
							name = "GNB Job",
							uuid = "7522ff0f-cc50-938f-98cb-e6bcf8a889b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "69cd7fba-9001-defd-8941-f7877557189d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d5ffe8c2-fcaf-ced9-a41d-e73a36dbdb8c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				loop = true,
				mechanicTime = 56,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 11,
				timerEndOffset = 34.200000762939,
				uuid = "fc165b2f-3d47-cd74-8800-a546ba31bc98",
				version = 2,
			},
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "de81266f-fbb6-210b-76be-4b19120855bf",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "2faac888-376a-875e-b459-16073be26239",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9f380a73-3c60-cd8b-9f38-c9ef772712f3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "321fefa0-7e40-5052-8fd9-919ab367d906",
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
									"6ec5515b-0027-4dc2-81d6-e87d3b460172",
									true,
								},
								
								{
									"4621a7b0-b69e-5b1c-9295-1fab00848c7b",
									true,
								},
								
								{
									"1287c089-c9c8-df08-8243-155ac4b8aa28",
									true,
								},
								
								{
									"146dd17e-9251-f33d-a062-6351f98889fa",
									true,
								},
								
								{
									"5d094367-c077-01e3-b202-ce30c458ced3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1c7a66a2-b4f6-26d7-8111-eebc6f9b4dc5",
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
							uuid = "146dd17e-9251-f33d-a062-6351f98889fa",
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
							uuid = "5d094367-c077-01e3-b202-ce30c458ced3",
							version = 3,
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
							name = "GNB Job",
							uuid = "6ec5515b-0027-4dc2-81d6-e87d3b460172",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4621a7b0-b69e-5b1c-9295-1fab00848c7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "1287c089-c9c8-df08-8243-155ac4b8aa28",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 65.4,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 24.799999237061,
				uuid = "dbd4fefb-2cf2-3050-8d94-e58e3f33ca6e",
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
									"3247c8bc-5b61-adf9-87b9-e459357546de",
									true,
								},
								
								{
									"21cf780e-4ec8-fa74-8d44-aab4c3868902",
									true,
								},
								
								{
									"984eb34f-d458-e613-8763-a9d1f0df5a61",
									true,
								},
								
								{
									"aef6a42a-22eb-524c-9008-7816b2eb16ee",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0c511ae2-d4b4-082b-9f65-947f539d680f",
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
							uuid = "aef6a42a-22eb-524c-9008-7816b2eb16ee",
							version = 3,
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
							name = "GNB Job",
							uuid = "3247c8bc-5b61-adf9-87b9-e459357546de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "21cf780e-4ec8-fa74-8d44-aab4c3868902",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "984eb34f-d458-e613-8763-a9d1f0df5a61",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 65.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 24.799999237061,
				timerStartOffset = -2,
				uuid = "377d3b97-b1a2-4d5b-93d0-cbf156a05312",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"c91f7648-e55b-d5b0-a527-e61b7d50b8ec",
									true,
								},
								
								{
									"a65c1928-cbd9-941f-b26d-cfb54884e2e0",
									true,
								},
								
								{
									"3daa2fa8-749e-1e26-b75b-bb05cca09fec",
									true,
								},
								
								{
									"0808a9f6-9e20-0463-a2ab-c86c480e3abb",
									true,
								},
								
								{
									"7f552f2d-fa9c-9aa3-9bd1-e2f99a54a051",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "570b20d2-427e-6071-8063-8a0a5388d20f",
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
							uuid = "0808a9f6-9e20-0463-a2ab-c86c480e3abb",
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
							uuid = "7f552f2d-fa9c-9aa3-9bd1-e2f99a54a051",
							version = 3,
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
							name = "GNB Job",
							uuid = "c91f7648-e55b-d5b0-a527-e61b7d50b8ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a65c1928-cbd9-941f-b26d-cfb54884e2e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3daa2fa8-749e-1e26-b75b-bb05cca09fec",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 65.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 24.799999237061,
				timerStartOffset = -0.5,
				uuid = "659a1ce2-8515-0318-9b8a-15aab4837836",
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
									"c8427d2c-e3c9-fa7a-ba04-32943d4f3f56",
									true,
								},
								
								{
									"b1608d2c-5a9c-9a02-bc7b-d42dba00580e",
									true,
								},
								
								{
									"e95a8530-cfd7-d73f-9775-7f27d9c16532",
									true,
								},
								
								{
									"35d28a7c-71dc-a052-a3e9-f9baa4c5de4d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d775c6b2-036c-b721-b54e-11d922d9673b",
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
							uuid = "35d28a7c-71dc-a052-a3e9-f9baa4c5de4d",
							version = 3,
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
							name = "GNB Job",
							uuid = "c8427d2c-e3c9-fa7a-ba04-32943d4f3f56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b1608d2c-5a9c-9a02-bc7b-d42dba00580e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e95a8530-cfd7-d73f-9775-7f27d9c16532",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 65.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 24.799999237061,
				timerStartOffset = -2,
				uuid = "e51333c7-f203-05d5-93dd-7f7d13e0c0e6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d345c07a-e745-0078-828a-08104843bc42",
			},
			objectType = "folder",
		},
	},
	[19] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "5a0c7bfd-dd1d-6f31-422c-f603f237fe4d",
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
				uuid = "93f1b757-806e-e913-c2df-97f5a9b5eb67",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "53f028fa-6e9e-8cdf-ab57-18fecf44833e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a831efc0-67f4-c28d-abbb-6b29b8fbb43a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "849fac3e-9ee4-6469-9a25-4fbfb57e1913",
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
									"d0b3efe0-5560-af34-a65b-247c16a22abc",
									true,
								},
								
								{
									"91460334-a113-b025-96b8-4f79732851d1",
									true,
								},
								
								{
									"fa786d9c-e4fd-631b-a117-67e1a8eeb706",
									true,
								},
								
								{
									"bcb5d9a7-8aa8-5655-8d7b-b71b64d6748b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "af1767cd-0ef8-96d7-a384-8ae8e3fe325e",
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
							uuid = "bcb5d9a7-8aa8-5655-8d7b-b71b64d6748b",
							version = 3,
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
							name = "GNB Job",
							uuid = "d0b3efe0-5560-af34-a65b-247c16a22abc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "91460334-a113-b025-96b8-4f79732851d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "fa786d9c-e4fd-631b-a117-67e1a8eeb706",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 110.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 26,
				timerStartOffset = -6,
				uuid = "51af4416-8a78-4871-8487-2d370a612628",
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
				uuid = "efd15efa-056b-0266-9f54-8148bccfcd0a",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "d3aefc1f-5404-7c26-80c3-6f5b89d5c7da",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a760a19f-02f7-cf2a-bce3-ada5e6717ec6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "5ef019da-5d8a-f4f2-a201-eb13d22b4107",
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
									"d90626fa-c5ae-9cab-8230-f64d1d0cac88",
									true,
								},
								
								{
									"67f913c3-7e63-dbe3-ad15-815330228589",
									true,
								},
								
								{
									"80a594e2-841f-ff48-b23c-7fe9b0f7a4ee",
									true,
								},
								
								{
									"c199b621-c5b1-a2db-ad7a-42a5a2a3feb8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "df98e39b-1686-9f4a-9a28-6d3df87f3329",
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
							uuid = "80a594e2-841f-ff48-b23c-7fe9b0f7a4ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "c199b621-c5b1-a2db-ad7a-42a5a2a3feb8",
							version = 3,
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
							name = "GNB Job",
							uuid = "d90626fa-c5ae-9cab-8230-f64d1d0cac88",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "67f913c3-7e63-dbe3-ad15-815330228589",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "effb5b9e-947b-56d8-8a00-08aee0182d30",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 117.5,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -10,
				uuid = "dfc9f2d6-1606-79d1-ac7c-19aa80ec1f73",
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
									"ead88fcc-1bf9-8e19-90fe-0938f3023744",
									true,
								},
								
								{
									"7b065868-57eb-09c8-a71c-3af9bb0b98b8",
									true,
								},
								
								{
									"7c90b688-4251-8628-b3cb-d17bb7519a7c",
									true,
								},
								
								{
									"65d5c95f-d335-e781-99ef-2567bfaadeba",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ed0e404a-bcde-d331-8969-a5cb3bc21cdf",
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
							uuid = "7c90b688-4251-8628-b3cb-d17bb7519a7c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "65d5c95f-d335-e781-99ef-2567bfaadeba",
							version = 3,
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
							name = "GNB Job",
							uuid = "ead88fcc-1bf9-8e19-90fe-0938f3023744",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7b065868-57eb-09c8-a71c-3af9bb0b98b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7abcedce-4342-7328-9564-aae4b5e54db7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 117.5,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -10,
				uuid = "facb7376-5fe3-0833-86d3-9f7ea48369af",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"09c30a31-3525-7620-aa95-51e1c11dea0b",
									true,
								},
								
								{
									"5ac4cd1c-7afc-8c6b-a58d-83b8dae4be66",
									true,
								},
								
								{
									"1654742a-51d1-877d-99f0-df70acef4f19",
									true,
								},
								
								{
									"8d19b496-4de0-6e62-8452-18eaf417fa5a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5dac1122-8623-2cf2-95bc-461d18f45c52",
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
							uuid = "1654742a-51d1-877d-99f0-df70acef4f19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "8d19b496-4de0-6e62-8452-18eaf417fa5a",
							version = 3,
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
							name = "GNB Job",
							uuid = "09c30a31-3525-7620-aa95-51e1c11dea0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5ac4cd1c-7afc-8c6b-a58d-83b8dae4be66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a4f50e60-b8bc-c4cc-a436-dd1382e03c72",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 117.5,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -5,
				uuid = "e3c9d0fa-c776-76b6-a930-b1b02111ebc6",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"65d524c5-f976-56a7-b59f-55e8a14f1116",
									true,
								},
								
								{
									"e00a76e9-23c9-c69b-8887-da86f44d8767",
									true,
								},
								
								{
									"eda58f4c-5946-cd54-b750-012cf31782d1",
									true,
								},
								
								{
									"58cd6685-6b89-92a3-87c4-0855fc7510b1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b610c148-88e9-aaaf-8f72-8a9c4ecbc8af",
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
							uuid = "eda58f4c-5946-cd54-b750-012cf31782d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "58cd6685-6b89-92a3-87c4-0855fc7510b1",
							version = 3,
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
							name = "GNB Job",
							uuid = "65d524c5-f976-56a7-b59f-55e8a14f1116",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e00a76e9-23c9-c69b-8887-da86f44d8767",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "57ce6415-a199-bf61-8492-7fc9de200df4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 117.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -0.20000000298023,
				uuid = "0c0277b2-0993-4b68-813e-b7726662660a",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"fa5f21a3-05be-4916-85d6-a5b5266270d6",
									true,
								},
								
								{
									"798adb62-5d30-c3ec-8408-3ca86515f65a",
									true,
								},
								
								{
									"6af72345-a152-fecf-8ee6-93bfa03e7c1c",
									true,
								},
								
								{
									"a14fc197-e410-0de1-8b72-7583c7866f87",
									true,
								},
								
								{
									"d5a61f40-fa13-5495-a7f1-e04421bd76cb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9ed804c2-8f53-4042-a7a2-097f41624d92",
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
							uuid = "6af72345-a152-fecf-8ee6-93bfa03e7c1c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a14fc197-e410-0de1-8b72-7583c7866f87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "d5a61f40-fa13-5495-a7f1-e04421bd76cb",
							version = 3,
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
							name = "GNB Job",
							uuid = "fa5f21a3-05be-4916-85d6-a5b5266270d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "798adb62-5d30-c3ec-8408-3ca86515f65a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d1c6d819-b51c-a19c-ab59-362a4e5c3b9f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 117.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -0.5,
				uuid = "04ee0321-5dee-54b5-aa61-6c5c19d44067",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"63cb134e-b5bc-78cb-aa6d-914e2013f7a9",
									true,
								},
								
								{
									"7d175e5a-4dbc-ef1f-96b4-4b0f457e213a",
									true,
								},
								
								{
									"5cdf8aaf-60ac-ee70-b47f-5ceb2952bde6",
									true,
								},
								
								{
									"8a46f036-541c-df88-a5c1-b24797e2c0eb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "77d4cf82-5991-4bec-9ec9-ff631c65006e",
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
							uuid = "5cdf8aaf-60ac-ee70-b47f-5ceb2952bde6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "8a46f036-541c-df88-a5c1-b24797e2c0eb",
							version = 3,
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
							name = "GNB Job",
							uuid = "63cb134e-b5bc-78cb-aa6d-914e2013f7a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7d175e5a-4dbc-ef1f-96b4-4b0f457e213a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "53b3009b-76eb-d926-9bbd-e9d1a840e658",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 117.5,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -0.20000000298023,
				uuid = "e5749be9-a8c3-bcee-aa4d-2bedeaf21c4a",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"ece75cf9-657e-8d48-821e-b21a5cf411be",
									true,
								},
								
								{
									"90e7f29b-f53f-e828-936e-4dd389c0ccc0",
									true,
								},
								
								{
									"5cc030a8-3132-b75e-8489-fe245ba6bf2a",
									true,
								},
								
								{
									"9b8b8bfd-7713-9000-819d-e722a2a67244",
									true,
								},
								
								{
									"b059b82d-efc9-cf79-8085-484de94258db",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3acd5125-4b11-72ff-af06-2b40ce9532bc",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "9b8b8bfd-7713-9000-819d-e722a2a67244",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "b059b82d-efc9-cf79-8085-484de94258db",
							version = 3,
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
							name = "GNB Job",
							uuid = "ece75cf9-657e-8d48-821e-b21a5cf411be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "90e7f29b-f53f-e828-936e-4dd389c0ccc0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5cc030a8-3132-b75e-8489-fe245ba6bf2a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 117.5,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 27,
				timerEndOffset = 10,
				uuid = "61a3a621-519f-7d6e-8d1b-2bb2ee2fcfc5",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"d0fa0707-5db6-66c5-af97-b244fb96e8f3",
									true,
								},
								
								{
									"6e0894c3-1cd6-b51d-97e1-31f0440e5188",
									true,
								},
								
								{
									"43c4f11f-76d3-69e5-be79-843df4e2448d",
									true,
								},
								
								{
									"cf68beb0-c0f7-0ad6-a837-b5db0f6eb907",
									true,
								},
								
								{
									"54ae2921-206a-0287-b9fc-d79eaf1dd317",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "2ef99d81-ca7a-93b8-9b8d-f8a9e6db2077",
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
							uuid = "cf68beb0-c0f7-0ad6-a837-b5db0f6eb907",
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
							uuid = "54ae2921-206a-0287-b9fc-d79eaf1dd317",
							version = 3,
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
							name = "GNB Job",
							uuid = "d0fa0707-5db6-66c5-af97-b244fb96e8f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6e0894c3-1cd6-b51d-97e1-31f0440e5188",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "43c4f11f-76d3-69e5-be79-843df4e2448d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 117.5,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 27,
				timerEndOffset = 10,
				uuid = "2e535ebc-7a4c-b527-bfa4-98fc969d4568",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "cbc1b390-e5c6-fd54-8366-4200da9089e3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "457daffe-9c03-88e3-8b0c-7a50328cc241",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "75687f36-6394-a1fd-94f8-6f997a871616",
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
				uuid = "a1e7ddb2-a288-8d36-ba58-06f45e5a16c2",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b06c9901-952f-d775-a173-0045b5be6525",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a2185704-664d-2f82-a43e-f0fd1ecd5101",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "f48bdcf3-8f34-ec48-bba3-2d86a01def33",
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
									"bcc89746-9b5b-e873-a427-9bf1a3a449b5",
									true,
								},
								
								{
									"d7ac364b-043d-7b9e-a345-4e3f70dafa13",
									true,
								},
								
								{
									"41729795-dc0a-55df-a9d8-e9992e17fb0c",
									true,
								},
								
								{
									"68e9db5b-fe58-4c12-bd94-6060e5903e34",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "64690c97-5288-fa14-b15f-633befbe3906",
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
							uuid = "68e9db5b-fe58-4c12-bd94-6060e5903e34",
							version = 3,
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
							name = "GNB Job",
							uuid = "bcc89746-9b5b-e873-a427-9bf1a3a449b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d7ac364b-043d-7b9e-a345-4e3f70dafa13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "41729795-dc0a-55df-a9d8-e9992e17fb0c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 127.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -3,
				uuid = "70f72bf0-a597-fd73-b7ea-46ba06eb8ea8",
				version = 2,
			},
		},
	},
	[33] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "351a3331-405a-9835-0d38-cb7f93bb2ec1",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "a4dc4d21-a012-0f69-96d4-751a54948dfa",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "cbd23cb5-818c-46c8-b74e-7212659d07d2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "ac81a751-2af6-4902-8e47-8640ea048c2a",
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
									"a3b3e6eb-7e91-82b2-aa01-448929afc408",
									true,
								},
								
								{
									"102a9afe-5f72-0ab7-acef-5c286063897f",
									true,
								},
								
								{
									"bbc5967c-a04d-b1e3-b1af-8b340358988b",
									true,
								},
								
								{
									"df818c95-5325-597a-baeb-23bbc6653028",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "32892adb-94a2-6e51-a3c8-eb6222f89196",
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
							uuid = "df818c95-5325-597a-baeb-23bbc6653028",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"d444028b-a127-6fb8-bbff-770be3aa5a53",
									true,
								},
							},
							filterTargetType = "Party",
							uuid = "e7b24be1-c99f-c05b-a533-19e714633a25",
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
							uuid = "d444028b-a127-6fb8-bbff-770be3aa5a53",
							version = 3,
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
							name = "GNB Job",
							uuid = "a3b3e6eb-7e91-82b2-aa01-448929afc408",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "102a9afe-5f72-0ab7-acef-5c286063897f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "bbc5967c-a04d-b1e3-b1af-8b340358988b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 148,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 33,
				timerStartOffset = -3,
				uuid = "ba82a18a-7fcf-d962-831e-c1ebc8c95483",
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
							actionID = 25758,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"164e2431-d8f0-db09-bf31-a7471020f5a1",
									true,
								},
								
								{
									"42acfacb-8668-5eba-b7e4-e45762551f2e",
									true,
								},
								
								{
									"9a70da78-a18d-e502-88f5-83593fd1288a",
									true,
								},
								
								{
									"624c7537-c701-049b-83f3-232dfdda64a3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "1789d64e-22c2-d719-8b2a-166ffed31b7a",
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
							uuid = "624c7537-c701-049b-83f3-232dfdda64a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"b8145ce4-5f63-56b3-aee2-84867c5ac287",
									true,
								},
							},
							filterTargetType = "Party",
							uuid = "7565c711-487a-12bf-a9fc-c59040d0452a",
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
							uuid = "b8145ce4-5f63-56b3-aee2-84867c5ac287",
							version = 3,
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
							name = "GNB Job",
							uuid = "164e2431-d8f0-db09-bf31-a7471020f5a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "42acfacb-8668-5eba-b7e4-e45762551f2e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9a70da78-a18d-e502-88f5-83593fd1288a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 148,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 33,
				timerStartOffset = -3,
				uuid = "e0d67b46-a773-2f38-99a3-db0a42ecdf45",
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
				name = "Recovery",
				uuid = "6a4c678c-a76c-cb6a-9755-d4ae17216cf8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "edbca5a4-41cd-d236-ad94-a6ff12d78e6d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "7488d44c-30bb-d46c-b550-72b1750f6825",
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
									"1627e57f-75cb-28d3-b1ec-d0d78bc5aa53",
									true,
								},
								
								{
									"1127d75e-d55d-3b99-8954-b5c05ef78705",
									true,
								},
								
								{
									"f3ad40e6-896c-5b08-a24a-83a4c713a91e",
									true,
								},
								
								{
									"097327d2-90cf-3ac8-abfb-a9f701abdcd8",
									true,
								},
								
								{
									"36e8a2d8-15d9-8591-8bbf-2cec3e013a3a",
									true,
								},
								
								{
									"ca64dff3-f3e5-5842-a917-a9be9cd8ae06",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "2a0ef869-d62f-0f3b-96c5-0607d5e81db8",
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
							uuid = "097327d2-90cf-3ac8-abfb-a9f701abdcd8",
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
							uuid = "36e8a2d8-15d9-8591-8bbf-2cec3e013a3a",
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
							uuid = "ca64dff3-f3e5-5842-a917-a9be9cd8ae06",
							version = 3,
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
							name = "GNB Job",
							uuid = "1627e57f-75cb-28d3-b1ec-d0d78bc5aa53",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1127d75e-d55d-3b99-8954-b5c05ef78705",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f3ad40e6-896c-5b08-a24a-83a4c713a91e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				loop = true,
				mechanicTime = 163.3,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 188,
				uuid = "1abe2768-1ad4-77a9-aa9c-fcae6a53b6df",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"b760db41-f4be-6381-95ca-aab0e6f75fe3",
									true,
								},
								
								{
									"eda377a8-af93-a598-b44f-c8c09f526df8",
									true,
								},
								
								{
									"6288f41b-5862-a42a-969d-08e8fbb0ed93",
									true,
								},
								
								{
									"f2742225-441f-ecaa-989e-49982690a62a",
									true,
								},
								
								{
									"867c9333-bba9-cc87-9fed-2012718bbd18",
									true,
								},
								
								{
									"ee6bf872-28fe-a00b-a50b-02d9733c56d1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "404198cc-31ab-67b8-822e-b8433dfae516",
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
							uuid = "f2742225-441f-ecaa-989e-49982690a62a",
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
							uuid = "867c9333-bba9-cc87-9fed-2012718bbd18",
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
							uuid = "ee6bf872-28fe-a00b-a50b-02d9733c56d1",
							version = 3,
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
							name = "GNB Job",
							uuid = "b760db41-f4be-6381-95ca-aab0e6f75fe3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eda377a8-af93-a598-b44f-c8c09f526df8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6288f41b-5862-a42a-969d-08e8fbb0ed93",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 163.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 188,
				uuid = "75e4e651-ad5a-219d-96ec-2091c2f53582",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b99b6599-a9f1-af8e-98ed-edd17e64839b",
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
									"91dc9daf-91ef-1bd0-9a35-d2ba78776d86",
									true,
								},
								
								{
									"646f4ab6-3d24-9527-b9f1-fa4527567495",
									true,
								},
								
								{
									"2e2efc2d-a4bd-7fcc-8a38-bb1300d4f937",
									true,
								},
								
								{
									"74f69b5c-a2ce-4cb2-bbba-f9e33e039e45",
									true,
								},
								
								{
									"728cbddc-0096-2c9b-9faa-dca9470d7b3b",
									true,
								},
								
								{
									"ef0d35e9-7244-b7bc-9660-8cf3e48a2a3d",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Main Tank",
							uuid = "f07f8e7c-094e-757c-942e-5d58e7f9149a",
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
								37,
							},
							name = "GNB Job",
							uuid = "91dc9daf-91ef-1bd0-9a35-d2ba78776d86",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "646f4ab6-3d24-9527-b9f1-fa4527567495",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "74f69b5c-a2ce-4cb2-bbba-f9e33e039e45",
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
							uuid = "728cbddc-0096-2c9b-9faa-dca9470d7b3b",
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
							uuid = "ef0d35e9-7244-b7bc-9660-8cf3e48a2a3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "622193a8-eaa7-33e7-9c07-7a798924da7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "2e2efc2d-a4bd-7fcc-8a38-bb1300d4f937",
							version = 3,
						},
					},
				},
				displayPath = "Single-target support",
				enabled = false,
				mechanicTime = 163.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 36,
				timerEndOffset = 188,
				uuid = "7102c80d-4182-89e0-81dc-644ab169c58c",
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
				uuid = "8ad06a1a-10e0-e356-61e3-42a8ac70dfaa",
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
				uuid = "586e70cb-8bc6-d14f-f077-27f1865f7a9b",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "8a7d1e31-6ded-c509-95a3-b5035e33cf4e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7f534798-1d4e-4c70-89b5-f75ca6c02de9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "91312794-aa7a-11cf-90c4-9e81d2b6b183",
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
									"a117aa96-9e98-344b-9b68-44434e241021",
									true,
								},
								
								{
									"04d044ee-488b-907f-b9b3-ec9dc55c7d82",
									true,
								},
								
								{
									"e4f14e82-1136-a1e8-9ca6-c71419d8da4d",
									true,
								},
								
								{
									"20d6f8c2-5660-09c5-9d7d-bc13cba9b623",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0b1bc874-3d12-a8bb-b0d5-f88399dc7823",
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
							uuid = "20d6f8c2-5660-09c5-9d7d-bc13cba9b623",
							version = 3,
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
							name = "GNB Job",
							uuid = "a117aa96-9e98-344b-9b68-44434e241021",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "04d044ee-488b-907f-b9b3-ec9dc55c7d82",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e4f14e82-1136-a1e8-9ca6-c71419d8da4d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 222.5,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -10,
				uuid = "08462191-b662-4bbb-b877-d51ef33e3995",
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
							actionID = 25758,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"416a8011-6980-7b6a-b4f0-93655595314d",
									true,
								},
								
								{
									"7f55217d-d8b4-21d1-93d8-27fc74ad5975",
									true,
								},
								
								{
									"fe8020d4-8d18-0a3a-a0f0-ead55625610b",
									true,
								},
								
								{
									"16f5bb46-1b60-6774-bb21-80a47c308c23",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Off Tank",
							uuid = "511e2131-508c-dec2-92af-9c7de9b7626d",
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
							uuid = "16f5bb46-1b60-6774-bb21-80a47c308c23",
							version = 3,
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
							name = "GNB Job",
							uuid = "416a8011-6980-7b6a-b4f0-93655595314d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7f55217d-d8b4-21d1-93d8-27fc74ad5975",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "fe8020d4-8d18-0a3a-a0f0-ead55625610b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 222.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -2,
				uuid = "6bab3afa-c4e9-0f1f-9478-1d7ca5a9ec84",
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
							actionID = 25758,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"52ef8bae-3f5e-1d2d-b9c6-fb6440e8aa67",
									true,
								},
								
								{
									"d48a7bfd-696e-ac1c-a9e8-79d0d45bb584",
									true,
								},
								
								{
									"4dc5d14b-871d-85b5-bdac-78b99ead48d4",
									true,
								},
								
								{
									"1656e8c9-428a-9637-a889-1347e760e2d3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Ranged Physical DPS",
							uuid = "e2c2a5d9-11b4-7c33-aee7-ee15e3cedb14",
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
							uuid = "1656e8c9-428a-9637-a889-1347e760e2d3",
							version = 3,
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
							name = "GNB Job",
							uuid = "52ef8bae-3f5e-1d2d-b9c6-fb6440e8aa67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d48a7bfd-696e-ac1c-a9e8-79d0d45bb584",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "4dc5d14b-871d-85b5-bdac-78b99ead48d4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 222.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -3.5,
				uuid = "033fe44a-d0d5-2d88-b497-0a8aa74320ea",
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
							actionID = 25758,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"c7cb0c49-0cc7-377b-9585-d6edb57bcd65",
									true,
								},
								
								{
									"2c34a87d-474d-b043-ba54-9253a20c5668",
									true,
								},
								
								{
									"da46a735-205a-7c4f-b2a3-ad825b44398e",
									true,
								},
								
								{
									"2f1f66c1-9c80-849c-8e61-9b0a600ce495",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Off Tank",
							uuid = "d2b630ec-6c71-be89-a40a-826151b773ed",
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
							uuid = "2f1f66c1-9c80-849c-8e61-9b0a600ce495",
							version = 3,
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
							name = "GNB Job",
							uuid = "c7cb0c49-0cc7-377b-9585-d6edb57bcd65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2c34a87d-474d-b043-ba54-9253a20c5668",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "da46a735-205a-7c4f-b2a3-ad825b44398e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 222.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 44,
				timerStartOffset = -3,
				uuid = "b4c98aeb-2df4-d107-b704-4d3de6e44744",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "42b83bc9-001f-e89e-84d5-cc4f0e17812c",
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
				uuid = "1b7ae26a-90f0-8f66-5d66-eebc249bf13a",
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
				uuid = "3809bfe0-ee18-ebd4-a425-1ace7507a030",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "d2be4233-13fe-8815-9d26-c3fde554c49e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "edf9dfc3-75a1-e201-8469-6e3076c7ffb2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "2e3e74a6-720d-603c-b469-3c27aa9ad37b",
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
									"213c3350-9a93-fefe-9e0e-7c8768a97720",
									true,
								},
								
								{
									"d85eebd2-f473-249d-a2c0-0b0e866a31a5",
									true,
								},
								
								{
									"fec26145-99c0-ae73-a8c6-e36f64868261",
									true,
								},
								
								{
									"72f74287-fd59-12ce-aca1-6e0818aeb5d2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a894cfb5-7719-8456-9374-02aa306c686d",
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
							uuid = "72f74287-fd59-12ce-aca1-6e0818aeb5d2",
							version = 3,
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
							name = "GNB Job",
							uuid = "213c3350-9a93-fefe-9e0e-7c8768a97720",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d85eebd2-f473-249d-a2c0-0b0e866a31a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "fec26145-99c0-ae73-a8c6-e36f64868261",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 281.1,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -10,
				uuid = "60437e65-4c83-5b0a-b18e-bb37ba2a7a0d",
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
							actionID = 25758,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"1dc05867-57d2-407e-958e-c157c407f598",
									true,
								},
								
								{
									"b3239f43-3bcd-3b5d-803a-4f92d66752ac",
									true,
								},
								
								{
									"0ce542e0-d582-1a43-a237-a7243a35ecd5",
									true,
								},
								
								{
									"369d589b-c378-e92e-a4f9-d3f1979ce70c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Ranged Physical DPS",
							uuid = "53da2591-d874-fd88-a161-8072ee613172",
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
							uuid = "369d589b-c378-e92e-a4f9-d3f1979ce70c",
							version = 3,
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
							name = "GNB Job",
							uuid = "1dc05867-57d2-407e-958e-c157c407f598",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b3239f43-3bcd-3b5d-803a-4f92d66752ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0ce542e0-d582-1a43-a237-a7243a35ecd5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 281.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -3.5,
				uuid = "929d747a-f233-4c60-b157-7d4498000301",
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
							actionID = 25758,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"8bededde-4b0f-126a-9a2b-6fee6daeb6e3",
									true,
								},
								
								{
									"043ee226-da1b-1145-a437-2aa7ebfccec9",
									true,
								},
								
								{
									"5dfb3d97-8c57-5c49-8bda-aac5a9cada5e",
									true,
								},
								
								{
									"8c67e260-5972-9ed1-be01-aac7c6598735",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Off Tank",
							uuid = "0bc4ce44-37ab-03c7-896e-89d7de68505b",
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
							uuid = "8c67e260-5972-9ed1-be01-aac7c6598735",
							version = 3,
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
							name = "GNB Job",
							uuid = "8bededde-4b0f-126a-9a2b-6fee6daeb6e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "043ee226-da1b-1145-a437-2aa7ebfccec9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5dfb3d97-8c57-5c49-8bda-aac5a9cada5e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 281.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -2,
				uuid = "9aa0daa1-2c52-cd70-b5f2-fe7aa540ad56",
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
							actionID = 25758,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"6ab777c4-f711-a6b4-8c8a-8bdc22956c6d",
									true,
								},
								
								{
									"f4fd64ba-a00c-e195-acd5-54c7bc4eee32",
									true,
								},
								
								{
									"a7e2a845-e3b3-4021-9f2c-5d9de95a8b08",
									true,
								},
								
								{
									"f16c55b5-639d-f97d-aebd-1c5ec96ca7e9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Off Tank",
							uuid = "8641a08c-ccd6-4e30-8c6d-16da1c4ee7d0",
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
							uuid = "f16c55b5-639d-f97d-aebd-1c5ec96ca7e9",
							version = 3,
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
							name = "GNB Job",
							uuid = "6ab777c4-f711-a6b4-8c8a-8bdc22956c6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f4fd64ba-a00c-e195-acd5-54c7bc4eee32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a7e2a845-e3b3-4021-9f2c-5d9de95a8b08",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 281.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -3,
				uuid = "35de90c4-2b1b-568e-b8de-b0761e71e0b3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "95cc6d47-11b2-3732-87c0-b947b635e2b9",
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
				uuid = "7ab8fc48-7b78-57fc-146c-e3fad1af1fd8",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "7eb9599e-23d4-eb4b-a626-f52d616914d3",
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
									"e0589bb4-be04-b9a3-867b-f99f17f6d017",
									true,
								},
								
								{
									"210bfb16-cec8-28b1-bae2-3f6b3606e55e",
									true,
								},
								
								{
									"867dc62a-e69e-c995-b75d-0879c4d64c9b",
									true,
								},
								
								{
									"a4e914f8-f9c3-5502-88a4-23dbdcff82b5",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Main Tank",
							uuid = "60884145-bbf9-0425-bf40-e330643853a6",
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
								37,
							},
							name = "GNB Job",
							uuid = "e0589bb4-be04-b9a3-867b-f99f17f6d017",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "210bfb16-cec8-28b1-bae2-3f6b3606e55e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a4e914f8-f9c3-5502-88a4-23dbdcff82b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "abc9e1e7-cffa-b15b-acc6-35dfe58586d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "867dc62a-e69e-c995-b75d-0879c4d64c9b",
							version = 3,
						},
					},
				},
				displayPath = "Single-target support",
				enabled = false,
				mechanicTime = 319.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -3,
				uuid = "b93dcb05-4772-6446-ab00-561125d4722a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "3d111653-692b-3b00-a993-2e65202e398c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "3841fcd7-6342-a77d-950a-0b69ea890a4d",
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
									"07eb2cae-b21b-6812-a160-b3d5b7b65f51",
									true,
								},
								
								{
									"f2c1685b-172d-3eea-bb68-8b59a0a02790",
									true,
								},
								
								{
									"d90d8e3b-6705-5431-8a39-994a0f3293b0",
									true,
								},
								
								{
									"6e68f5a1-c361-14e7-b632-6e7ba00c6b4c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "b430a6fb-7447-0afb-b9aa-be09b09723d9",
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
							uuid = "6e68f5a1-c361-14e7-b632-6e7ba00c6b4c",
							version = 3,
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
							name = "GNB Job",
							uuid = "07eb2cae-b21b-6812-a160-b3d5b7b65f51",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f2c1685b-172d-3eea-bb68-8b59a0a02790",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d90d8e3b-6705-5431-8a39-994a0f3293b0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 319.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -3,
				uuid = "05153222-0233-9ce7-905f-cb756798ea8d",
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
				uuid = "f259e786-019a-1362-ba6e-6bc0a8b5fb16",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "e18abf6b-11b7-7cb7-b74b-bb893e152ac6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "67ee652a-a468-a83f-9533-cf6766177d93",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "b2c0397c-aa34-44fe-a0f7-eb3c880cce4a",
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
									"ef0094fe-333e-ed20-bd3c-2a2e506d09fc",
									true,
								},
								
								{
									"c2da5b28-c104-df5b-93f0-53aeee76d0a0",
									true,
								},
								
								{
									"05d9714e-7603-6cdc-805f-8e928982ce92",
									true,
								},
								
								{
									"1321bf4d-d6e7-9433-aec8-3bde4c52043c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "19266c10-0e97-3453-97b1-63ca7f524016",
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
							uuid = "1321bf4d-d6e7-9433-aec8-3bde4c52043c",
							version = 3,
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
							name = "GNB Job",
							uuid = "ef0094fe-333e-ed20-bd3c-2a2e506d09fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c2da5b28-c104-df5b-93f0-53aeee76d0a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "05d9714e-7603-6cdc-805f-8e928982ce92",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 340,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -3,
				uuid = "14a9423c-049f-51d2-94af-d7ddcc3ad4d6",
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
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "7953a733-3a42-64ff-861e-02cdae46f183",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "1355d1b0-dd31-2a4a-b5ec-15ce4a110290",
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
									"807790c9-1163-2567-9b3a-522e30e98aa4",
									true,
								},
								
								{
									"a9f29ddd-7180-0e8d-a10b-498f78769f15",
									true,
								},
								
								{
									"387af3d1-3b16-ce2b-86af-c93cda6fe8aa",
									true,
								},
								
								{
									"2a84da29-bfce-d69b-9855-0804e3e72418",
									true,
								},
								
								{
									"b0ba20fb-77a6-b09a-a3be-276f148013a5",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Detection Target",
							uuid = "4674919b-b85e-9193-8aeb-882298a3d3dc",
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
								37,
							},
							name = "GNB Job",
							uuid = "807790c9-1163-2567-9b3a-522e30e98aa4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a9f29ddd-7180-0e8d-a10b-498f78769f15",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2a84da29-bfce-d69b-9855-0804e3e72418",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							filterTargetType = "Party",
							name = "Resolve support target",
							uuid = "b0ba20fb-77a6-b09a-a3be-276f148013a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "d46a3d00-3b30-312e-b76f-15934c9d715e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "387af3d1-3b16-ce2b-86af-c93cda6fe8aa",
							version = 3,
						},
					},
				},
				displayPath = "Single-target support",
				enabled = false,
				mechanicTime = 352.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 71,
				timerStartOffset = -3,
				uuid = "80585c78-bf22-8ba1-8b74-3bc4844d146b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b9eab3cd-c09c-ab55-a91a-413531f4849f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "cc50e26f-ccb1-75ee-907f-86db841a8da8",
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
									"43ff94da-2a96-0e55-9101-35cdd350f41f",
									true,
								},
								
								{
									"fcca1dc4-e436-fa55-bd89-d06e8203091d",
									true,
								},
								
								{
									"beba8657-8019-4151-935d-52951920af94",
									true,
								},
								
								{
									"03eb52ba-a4fd-75c5-9c18-3f5e86387cf4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "381d2672-ae01-b5b9-a84f-e6e7ffdb2522",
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
							uuid = "03eb52ba-a4fd-75c5-9c18-3f5e86387cf4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"3b634a4e-6073-cd22-8b27-2961c9f73a57",
									true,
								},
							},
							filterTargetType = "Party",
							uuid = "e0988930-80ac-b959-a0ad-50f732d87d49",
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
							uuid = "3b634a4e-6073-cd22-8b27-2961c9f73a57",
							version = 3,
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
							name = "GNB Job",
							uuid = "43ff94da-2a96-0e55-9101-35cdd350f41f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fcca1dc4-e436-fa55-bd89-d06e8203091d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "beba8657-8019-4151-935d-52951920af94",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 352.1,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 71,
				timerStartOffset = -3,
				uuid = "398b78a0-2ecc-c0e1-97c4-8d5293a180a9",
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
				uuid = "aff4f4e2-43ff-0606-1898-361c88fb7bb2",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "a038246e-3bfc-07ba-ac8c-404c88fa13d8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0318cbb7-8b30-3dff-a26e-9fae879de7f6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "1eaf6971-e8b2-66f8-af32-bd85146b6cc0",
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
									"39815d8f-deeb-d67b-b5d1-0b376e457930",
									true,
								},
								
								{
									"c973afaf-02af-bb52-95a5-f7ea87ae0a58",
									true,
								},
								
								{
									"b4d92c8d-318f-16ce-bc33-74708acce6a4",
									true,
								},
								
								{
									"7bfe46e6-0dc7-ccd8-a701-66ef120f04ed",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "7dc9f076-f4a6-61cd-9609-f677f10be3d5",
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
							uuid = "7bfe46e6-0dc7-ccd8-a701-66ef120f04ed",
							version = 3,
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
							name = "GNB Job",
							uuid = "39815d8f-deeb-d67b-b5d1-0b376e457930",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c973afaf-02af-bb52-95a5-f7ea87ae0a58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b4d92c8d-318f-16ce-bc33-74708acce6a4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 381.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 74,
				timerStartOffset = -2,
				uuid = "c14dd4a3-f558-2c11-9794-84cc4b2cb480",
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
				uuid = "2c0b1a6e-9bdb-c08a-f11a-b15812afcabe",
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
				uuid = "19798f30-1d25-9f14-21c0-5752b20df440",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "63f53d93-ffd5-d017-9149-78f181588b49",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "03c16c73-c674-b96c-882b-7a209f5e3968",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "d7cb3809-f9e7-b6a8-a467-d8bd9efbe35b",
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
									"80578fac-d22b-71ca-81bf-87bed53c9345",
									true,
								},
								
								{
									"4f82bcf8-7585-f535-87b0-f1367a2c8d84",
									true,
								},
								
								{
									"f1f3f1f2-0086-32a2-8bd7-e328f2680af0",
									true,
								},
								
								{
									"fee9f1f3-6f88-0735-93e4-64d1147373e3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "66131107-2d2c-6e67-b349-65e4f8ae6369",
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
							uuid = "f1f3f1f2-0086-32a2-8bd7-e328f2680af0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "fee9f1f3-6f88-0735-93e4-64d1147373e3",
							version = 3,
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
							name = "GNB Job",
							uuid = "80578fac-d22b-71ca-81bf-87bed53c9345",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4f82bcf8-7585-f535-87b0-f1367a2c8d84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f9778d47-082a-fcb3-82da-bc5d498044e6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 432.3,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -10,
				uuid = "ffd92bb5-153d-5e53-956c-856078f54dc4",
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
									"ee8643de-b673-5374-894a-1c628e612706",
									true,
								},
								
								{
									"a4a6c4d0-3d25-1ab6-9bce-d137aa8e4262",
									true,
								},
								
								{
									"5770bd4a-c165-9a02-8273-6579ee4f436c",
									true,
								},
								
								{
									"1a0ebf93-9e95-8b21-bc79-5110b0456267",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0405c4f5-8ba9-c865-beae-f82ddbc23b80",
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
							uuid = "5770bd4a-c165-9a02-8273-6579ee4f436c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "1a0ebf93-9e95-8b21-bc79-5110b0456267",
							version = 3,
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
							name = "GNB Job",
							uuid = "ee8643de-b673-5374-894a-1c628e612706",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a4a6c4d0-3d25-1ab6-9bce-d137aa8e4262",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ec8926ca-8ea3-bfda-97b7-22792464e348",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 432.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -10,
				uuid = "985f92c2-9778-9c60-b839-af27bc12d829",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"08e60075-bc9f-fe43-ada1-1822270bf930",
									true,
								},
								
								{
									"62d62f41-681b-ad43-a0ea-e33c93b08b1d",
									true,
								},
								
								{
									"3e1f7d60-26f6-6655-8cca-fe8c4217a848",
									true,
								},
								
								{
									"89e10f04-7f53-a509-83e1-3a412efa3d72",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ce8aeff8-946f-fe4d-bb43-0a38eca12ff8",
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
							uuid = "3e1f7d60-26f6-6655-8cca-fe8c4217a848",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "89e10f04-7f53-a509-83e1-3a412efa3d72",
							version = 3,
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
							name = "GNB Job",
							uuid = "08e60075-bc9f-fe43-ada1-1822270bf930",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "62d62f41-681b-ad43-a0ea-e33c93b08b1d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7d5f73a5-a988-6834-b7ca-b3da6f9094cd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 432.3,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -5,
				uuid = "b5166b15-2edf-34b3-bd5f-7450bbe3625a",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"b182191d-67d4-3d0a-aa8f-268092563a27",
									true,
								},
								
								{
									"26f8b0e1-e6df-eb78-96cd-ebe4d950afde",
									true,
								},
								
								{
									"74f59170-97f4-9ad2-be67-6b71b722f403",
									true,
								},
								
								{
									"583b32a2-723a-ffab-9b0d-ac7b6dc5b927",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fe3c4f8a-a089-8f06-92b7-7e03128f5d13",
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
							uuid = "74f59170-97f4-9ad2-be67-6b71b722f403",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "583b32a2-723a-ffab-9b0d-ac7b6dc5b927",
							version = 3,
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
							name = "GNB Job",
							uuid = "b182191d-67d4-3d0a-aa8f-268092563a27",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "26f8b0e1-e6df-eb78-96cd-ebe4d950afde",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9c03fda0-ec01-85a1-aac9-ff751f6ef081",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 432.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -2,
				uuid = "47bfd1a0-ef5e-c588-b941-229af89a5074",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"b615ea37-33ae-eac1-90d0-2d7c0590d7cb",
									true,
								},
								
								{
									"e11c3662-2cea-6eda-851d-28ccef09952b",
									true,
								},
								
								{
									"a19b17ae-ead1-0267-b383-86cf9a029f8e",
									true,
								},
								
								{
									"34a7c888-3d8d-3545-9f2b-48ef218a2dd5",
									true,
								},
								
								{
									"8cf80746-3cc7-e5bd-86e3-2639142d6629",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "cb25334a-4e21-9f77-a065-843b9499320b",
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
							uuid = "a19b17ae-ead1-0267-b383-86cf9a029f8e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "34a7c888-3d8d-3545-9f2b-48ef218a2dd5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "8cf80746-3cc7-e5bd-86e3-2639142d6629",
							version = 3,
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
							name = "GNB Job",
							uuid = "b615ea37-33ae-eac1-90d0-2d7c0590d7cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e11c3662-2cea-6eda-851d-28ccef09952b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e8a67802-816d-d7f3-b68d-bf7bdd8a6895",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 432.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -3,
				uuid = "d4b880e9-64a0-1494-92ab-28becf71f205",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"91660070-dbd3-8119-940d-3341a439372d",
									true,
								},
								
								{
									"531bf9d9-ed06-fe28-b758-bdcfbe075ed9",
									true,
								},
								
								{
									"89915f34-2e0d-240b-8162-1e6881591b81",
									true,
								},
								
								{
									"41661a20-2c05-30ee-a6c3-9a0ba0f23d6c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "74b6f480-50a8-5ca2-92f2-22d9b31dc702",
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
							uuid = "89915f34-2e0d-240b-8162-1e6881591b81",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "41661a20-2c05-30ee-a6c3-9a0ba0f23d6c",
							version = 3,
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
							name = "GNB Job",
							uuid = "91660070-dbd3-8119-940d-3341a439372d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "531bf9d9-ed06-fe28-b758-bdcfbe075ed9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c7944528-525c-363a-8a79-eb558b6c2272",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 432.3,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 83,
				timerStartOffset = -3,
				uuid = "f6c1de5b-e0ee-2c95-981d-a96188a94b99",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"2f1afc2d-43b2-98fd-bf61-1b9cc915f401",
									true,
								},
								
								{
									"e504bc01-1f80-a3ec-bade-df267c490ba6",
									true,
								},
								
								{
									"73b5d6f6-a4d7-dc59-a824-bbbcb9a1eab4",
									true,
								},
								
								{
									"440fba6c-55b5-abb4-ac9f-b1a3c9641be5",
									true,
								},
								
								{
									"d6eeb8ad-a4f7-b8f1-a7d1-fd5171261068",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "33a030b3-9a1c-f4b9-8b2c-64d4430ae46c",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "440fba6c-55b5-abb4-ac9f-b1a3c9641be5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "d6eeb8ad-a4f7-b8f1-a7d1-fd5171261068",
							version = 3,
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
							name = "GNB Job",
							uuid = "2f1afc2d-43b2-98fd-bf61-1b9cc915f401",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e504bc01-1f80-a3ec-bade-df267c490ba6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "73b5d6f6-a4d7-dc59-a824-bbbcb9a1eab4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 432.3,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 10,
				uuid = "099a601a-497d-cb73-b8fb-fda8746d71af",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"de0608a4-c33e-13ff-9369-b434f6d401b8",
									true,
								},
								
								{
									"8c777626-bf23-7be9-a655-b6032cecca3f",
									true,
								},
								
								{
									"7aa9a909-7b4a-b620-8fd5-5cd44460d070",
									true,
								},
								
								{
									"77f42f43-86a1-9814-ba6e-72b46d2b175f",
									true,
								},
								
								{
									"a3fe8507-baaa-a969-9732-9d744c3fb5f8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "b236221c-6154-cbe6-a976-851103d20b48",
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
							uuid = "77f42f43-86a1-9814-ba6e-72b46d2b175f",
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
							uuid = "a3fe8507-baaa-a969-9732-9d744c3fb5f8",
							version = 3,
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
							name = "GNB Job",
							uuid = "de0608a4-c33e-13ff-9369-b434f6d401b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8c777626-bf23-7be9-a655-b6032cecca3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "7aa9a909-7b4a-b620-8fd5-5cd44460d070",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 432.3,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 10,
				uuid = "454b18a7-2e43-db3a-8d9f-9e27a6b3ccb2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "f3369802-1b9b-c1fe-bfed-4d48736e83fc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "d784cd87-a987-3487-8b80-241061fcb4d1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "abf3cf33-9103-aa83-b6a3-6b168f59e912",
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
				uuid = "e0441b97-8667-5353-87cb-71b5cdd082a7",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "c69f6149-7a48-37fb-b9d9-10244adabdce",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6c723c43-5efd-316f-bf65-d8e512987e95",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "af85319e-e8ad-3e8b-b70c-fb6f0491a532",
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
									"d255d4d9-e9a2-5ae7-8f1d-2e66a6e1be79",
									true,
								},
								
								{
									"142ee976-dab1-9136-bcfd-10ba5ec45337",
									true,
								},
								
								{
									"a9f146c5-091d-7a14-b0ac-b03595c00434",
									true,
								},
								
								{
									"6fcbbc20-1b86-6bee-b40f-b7a55c4caa0c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "4cffb0b1-da22-848c-911c-e21f2bb5874a",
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
							uuid = "6fcbbc20-1b86-6bee-b40f-b7a55c4caa0c",
							version = 3,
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
							name = "GNB Job",
							uuid = "d255d4d9-e9a2-5ae7-8f1d-2e66a6e1be79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "142ee976-dab1-9136-bcfd-10ba5ec45337",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a9f146c5-091d-7a14-b0ac-b03595c00434",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 441.5,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -5,
				uuid = "83eedb5d-48aa-791a-add3-02136ed756f0",
				version = 2,
			},
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "c6af0ff9-7b81-3125-c370-eaa302757a89",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "4a90bbb0-3f1c-097d-b732-e8c466e0fee0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "845849d6-45bb-75ca-9e38-5e6568ac382d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "dbc87948-8f4b-97bb-b0e4-03f8ec24ddca",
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
									"91eb4a45-dfa7-a6ec-b78f-139a838bf277",
									true,
								},
								
								{
									"95055d52-8287-016d-af7c-d0d1ac04f869",
									true,
								},
								
								{
									"533fbdee-5e58-07b3-9eac-78af26a3b9f7",
									true,
								},
								
								{
									"34274443-46f0-9a43-9418-3b1be582edd3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3af2747c-055d-35eb-aac9-2836dfd7d330",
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
							uuid = "34274443-46f0-9a43-9418-3b1be582edd3",
							version = 3,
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
							name = "GNB Job",
							uuid = "91eb4a45-dfa7-a6ec-b78f-139a838bf277",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "95055d52-8287-016d-af7c-d0d1ac04f869",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "533fbdee-5e58-07b3-9eac-78af26a3b9f7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 463.2,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -10,
				uuid = "3a6cc0e7-6c55-6101-ad62-610fc91fd242",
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
									"a1579a60-0a7d-8e71-9169-42f69b4f268f",
									true,
								},
								
								{
									"9260f39f-568e-c4df-8b3f-d88e10ff1447",
									true,
								},
								
								{
									"2878276f-43b4-4eae-8458-2d93dbf3c126",
									true,
								},
								
								{
									"00dd622c-52e7-3c04-b6ab-4fc6b3ed0107",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e1cb6bde-0d59-aaf9-8830-f3dcafff8734",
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
							uuid = "00dd622c-52e7-3c04-b6ab-4fc6b3ed0107",
							version = 3,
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
							name = "GNB Job",
							uuid = "a1579a60-0a7d-8e71-9169-42f69b4f268f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9260f39f-568e-c4df-8b3f-d88e10ff1447",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2878276f-43b4-4eae-8458-2d93dbf3c126",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 463.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -10,
				uuid = "bbea6359-439b-aa1f-b671-ab01058566ab",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"4aa1c3e6-d646-f864-a4f4-269924961b90",
									true,
								},
								
								{
									"9ec886f6-a69c-e467-afd3-a75c343155b0",
									true,
								},
								
								{
									"914e30d1-3992-9bcf-8687-8ff4b9fd8c09",
									true,
								},
								
								{
									"0d74387a-3bcd-9c34-bec2-cbb8b71d5302",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3bcc1ef7-bab2-9b24-8627-ba7a69f80217",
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
							uuid = "0d74387a-3bcd-9c34-bec2-cbb8b71d5302",
							version = 3,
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
							name = "GNB Job",
							uuid = "4aa1c3e6-d646-f864-a4f4-269924961b90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9ec886f6-a69c-e467-afd3-a75c343155b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "914e30d1-3992-9bcf-8687-8ff4b9fd8c09",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 463.2,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -5,
				uuid = "eed758e6-3201-46dc-b195-bf9af39e1c62",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"2898fe11-2b70-2258-bd2b-10bac3e38cd5",
									true,
								},
								
								{
									"d06e6c99-29fe-c588-ab7a-1c5e637d0e03",
									true,
								},
								
								{
									"3346a2dd-cfc4-f664-99c8-cd177d7e58d3",
									true,
								},
								
								{
									"c86ccf2d-dc87-dfdb-8dc5-d3fc1e2a625b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fa22a5d3-d231-983f-afde-43d94cf5c2d5",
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
							uuid = "c86ccf2d-dc87-dfdb-8dc5-d3fc1e2a625b",
							version = 3,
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
							name = "GNB Job",
							uuid = "2898fe11-2b70-2258-bd2b-10bac3e38cd5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d06e6c99-29fe-c588-ab7a-1c5e637d0e03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3346a2dd-cfc4-f664-99c8-cd177d7e58d3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 463.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -0.5,
				uuid = "a038f3aa-d14a-bb44-bbae-3b5c89c423ac",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"6574c795-318f-06d2-89ac-c3ea23c79f02",
									true,
								},
								
								{
									"b625af60-de1c-ff64-be8c-d417301e46a2",
									true,
								},
								
								{
									"dec8531d-2315-ba83-8c1c-b9befd990de8",
									true,
								},
								
								{
									"06d9b1c2-a7fe-50c4-a569-c962b0220780",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3b551966-2997-cbb8-a11f-cf678c7690b9",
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
							uuid = "06d9b1c2-a7fe-50c4-a569-c962b0220780",
							version = 3,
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
							name = "GNB Job",
							uuid = "6574c795-318f-06d2-89ac-c3ea23c79f02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b625af60-de1c-ff64-be8c-d417301e46a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "dec8531d-2315-ba83-8c1c-b9befd990de8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 463.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -2,
				uuid = "ce167401-7b5e-28dc-80ba-cc0402298b29",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"4a3afaaa-9af3-eebe-ac8a-9ed2218bc34b",
									true,
								},
								
								{
									"d3a67b72-f312-12ad-8365-25cf43ff6d63",
									true,
								},
								
								{
									"db445904-a617-95d6-a5be-e608abff8f0a",
									true,
								},
								
								{
									"5057ff3c-b157-e63f-8ab5-05c9169dbb1e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3979f742-c910-1321-82f3-c45aa9a63776",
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
							uuid = "5057ff3c-b157-e63f-8ab5-05c9169dbb1e",
							version = 3,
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
							name = "GNB Job",
							uuid = "4a3afaaa-9af3-eebe-ac8a-9ed2218bc34b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d3a67b72-f312-12ad-8365-25cf43ff6d63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "db445904-a617-95d6-a5be-e608abff8f0a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 463.2,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -1.5,
				uuid = "fcff123c-7039-c2d9-8bd9-b46bc2eabf39",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"88521e9b-8004-e9cb-8c6d-f566e031e124",
									true,
								},
								
								{
									"ec112961-5777-e7eb-ac54-636f8ec69456",
									true,
								},
								
								{
									"3a66c90a-2065-4981-adc2-d60a402898c1",
									true,
								},
								
								{
									"2b83562e-a0e6-a727-bf16-4dc83262b6ad",
									true,
								},
								
								{
									"f04eea56-e81b-12cf-92f1-4e51ba7bd165",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fd0f1561-b627-8fa9-b56c-cf7e9315f1d3",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "2b83562e-a0e6-a727-bf16-4dc83262b6ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "f04eea56-e81b-12cf-92f1-4e51ba7bd165",
							version = 3,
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
							name = "GNB Job",
							uuid = "88521e9b-8004-e9cb-8c6d-f566e031e124",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ec112961-5777-e7eb-ac54-636f8ec69456",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3a66c90a-2065-4981-adc2-d60a402898c1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 463.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 10,
				uuid = "b80d2474-4a74-29ae-92f8-d72b5afc4622",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"fb9bb225-9c00-aa08-acf2-0532fd9232eb",
									true,
								},
								
								{
									"385932d8-cba8-1318-9cd6-b3f69c70b342",
									true,
								},
								
								{
									"0e6c8166-5d7e-1a84-8f73-b0c11a412e1e",
									true,
								},
								
								{
									"9e3f5378-28b7-9ef3-9184-4815695af60f",
									true,
								},
								
								{
									"ff06f763-2b56-99e3-a298-a8d42fcdd54c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "275950b9-4b38-63d6-82fb-572f3d5735c6",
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
							uuid = "9e3f5378-28b7-9ef3-9184-4815695af60f",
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
							uuid = "ff06f763-2b56-99e3-a298-a8d42fcdd54c",
							version = 3,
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
							name = "GNB Job",
							uuid = "fb9bb225-9c00-aa08-acf2-0532fd9232eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "385932d8-cba8-1318-9cd6-b3f69c70b342",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0e6c8166-5d7e-1a84-8f73-b0c11a412e1e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 463.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 10,
				uuid = "b5684935-dfdb-aafe-8e73-4b9eb31f145c",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"d42f8c92-f726-c3d6-828b-12a3db68d1b6",
									true,
								},
								
								{
									"9156dc62-a71b-254c-b141-81d93e66b048",
									true,
								},
								
								{
									"d1a064d8-5c3f-b9f2-905a-c7cf7ade8097",
									true,
								},
								
								{
									"cf3e9682-d817-9f43-b79f-30adbec65c8b",
									true,
								},
								
								{
									"19fa12e0-f4f1-1bad-bdc8-2260c80b44ab",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "88dab236-5f07-844b-8567-c56b8c04c1f0",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "cf3e9682-d817-9f43-b79f-30adbec65c8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "19fa12e0-f4f1-1bad-bdc8-2260c80b44ab",
							version = 3,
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
							name = "GNB Job",
							uuid = "d42f8c92-f726-c3d6-828b-12a3db68d1b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9156dc62-a71b-254c-b141-81d93e66b048",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d1a064d8-5c3f-b9f2-905a-c7cf7ade8097",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 463.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 10,
				uuid = "51143f98-e60e-9940-9244-bee7f5658643",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "da81fd1b-1b32-a350-9c01-5a6df3eecada",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "42bbc42b-ac70-e94d-a85c-14ee44267cac",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "c1fccfeb-6eb4-804f-8812-d01c0518323a",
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
				uuid = "90ddf60d-b6c8-9911-6d57-1df365ed731d",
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
				uuid = "3ad55c5c-57e3-a7c8-1bf6-cca26318a8ac",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "f118d2f8-9afe-8da1-9c64-a82db1d6c82b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f76c0786-2365-c0ea-a494-08a316f7cfd0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "6e8ccda5-b3b4-e38a-9ad7-ce903a7d6dfb",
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
									"e021875a-8a89-a389-ae21-d5e32908682f",
									true,
								},
								
								{
									"02aad65a-46a1-f448-b884-5d09f9e44b41",
									true,
								},
								
								{
									"7e9e083f-1c13-8e5f-b6de-a7b747c432d3",
									true,
								},
								
								{
									"7a85e7ce-8d79-f568-85df-b11cbac08860",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f3301263-1c89-5ecf-b207-f00a41f5a818",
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
							uuid = "7a85e7ce-8d79-f568-85df-b11cbac08860",
							version = 3,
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
							name = "GNB Job",
							uuid = "e021875a-8a89-a389-ae21-d5e32908682f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "02aad65a-46a1-f448-b884-5d09f9e44b41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7e9e083f-1c13-8e5f-b6de-a7b747c432d3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 494.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 18.299999237061,
				timerStartOffset = -2,
				uuid = "16c07369-e15b-f5c4-bc89-062ccde323c5",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"458aa62e-3f23-80d5-b1d0-6bf61979a0a8",
									true,
								},
								
								{
									"e6d0c0c3-9a1a-d2e3-ae09-6de4983cde34",
									true,
								},
								
								{
									"e877d06f-6d31-4877-812a-f39e8d777c83",
									true,
								},
								
								{
									"460e0e59-4dab-4cf6-aca9-b0e9b20ea872",
									true,
								},
								
								{
									"a085e26d-b2ca-4a43-a059-e35b6aa93d01",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5e79b759-9cc8-3925-aa2c-067807179bfa",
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
							uuid = "460e0e59-4dab-4cf6-aca9-b0e9b20ea872",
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
							uuid = "a085e26d-b2ca-4a43-a059-e35b6aa93d01",
							version = 3,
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
							name = "GNB Job",
							uuid = "458aa62e-3f23-80d5-b1d0-6bf61979a0a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e6d0c0c3-9a1a-d2e3-ae09-6de4983cde34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e877d06f-6d31-4877-812a-f39e8d777c83",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				loop = true,
				mechanicTime = 494.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 18.299999237061,
				timerStartOffset = -0.5,
				uuid = "6c350785-26d2-c54c-a31e-4ae486d71571",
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
									"3ecc3fee-d878-677d-b354-7070f5733163",
									true,
								},
								
								{
									"c9e1bb54-a1bf-ac47-909e-15a5d5ee46a9",
									true,
								},
								
								{
									"b1f45e1b-a78e-2a38-8186-d61aec2a7d53",
									true,
								},
								
								{
									"624b1c2c-c0f5-375e-9351-54cbe0357e97",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "657662f4-6cab-26f1-b26b-555ec4d7d464",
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
							uuid = "624b1c2c-c0f5-375e-9351-54cbe0357e97",
							version = 3,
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
							name = "GNB Job",
							uuid = "3ecc3fee-d878-677d-b354-7070f5733163",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c9e1bb54-a1bf-ac47-909e-15a5d5ee46a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b1f45e1b-a78e-2a38-8186-d61aec2a7d53",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 494.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 5,
				uuid = "654a1e66-9191-22af-b027-79aef1a2b80c",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"257fc8ff-95bf-ec69-9cfa-0a41561b7c70",
									true,
								},
								
								{
									"4cc5ab34-f34b-605f-aa91-f391bb021d36",
									true,
								},
								
								{
									"d753a86b-d99c-5f25-b28b-4b3d8fc7e09c",
									true,
								},
								
								{
									"4aa50cd8-053c-0840-ba44-2910a5387981",
									true,
								},
								
								{
									"321eb894-2f17-fb0e-8c43-dec72d3c9cf3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a845c0fc-85e5-27f9-b550-c4a941f2b32a",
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
							uuid = "4aa50cd8-053c-0840-ba44-2910a5387981",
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
							uuid = "321eb894-2f17-fb0e-8c43-dec72d3c9cf3",
							version = 3,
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
							name = "GNB Job",
							uuid = "257fc8ff-95bf-ec69-9cfa-0a41561b7c70",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4cc5ab34-f34b-605f-aa91-f391bb021d36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d753a86b-d99c-5f25-b28b-4b3d8fc7e09c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 494.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 18.299999237061,
				timerStartOffset = -0.5,
				uuid = "edc9d136-207c-c936-8b37-05c5fc404dfc",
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
							actionID = 16140,
							conditions = 
							{
								
								{
									"af86d085-8186-85a1-b578-2d69de79be35",
									true,
								},
								
								{
									"1a1bc6f8-48b3-3194-bf63-79586f54cef0",
									true,
								},
								
								{
									"f0678e88-f495-cef6-8646-e24787663a77",
									true,
								},
								
								{
									"f9cbdeed-31bb-b081-8aa3-f390e8c8dc23",
									true,
								},
								
								{
									"fca21fa8-1ab0-f0dc-b295-7258842f9ea7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bb08d1ce-11c4-84fe-bc51-c826d845ab3e",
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
							uuid = "f9cbdeed-31bb-b081-8aa3-f390e8c8dc23",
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
							uuid = "fca21fa8-1ab0-f0dc-b295-7258842f9ea7",
							version = 3,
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
							name = "GNB Job",
							uuid = "af86d085-8186-85a1-b578-2d69de79be35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1a1bc6f8-48b3-3194-bf63-79586f54cef0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f0678e88-f495-cef6-8646-e24787663a77",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 494.4,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 18.299999237061,
				uuid = "560334ed-a297-9c3d-a359-7541af9ec52d",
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
							actionID = 16151,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"20822404-9967-12c7-becd-c6cb274ed719",
									true,
								},
								
								{
									"1df97bf2-4788-de38-bb71-5c7681c66013",
									true,
								},
								
								{
									"eae46088-c458-3596-bbdf-5abde176fb21",
									true,
								},
								
								{
									"c717dfc8-7077-5855-93f8-e5053e37a713",
									true,
								},
								
								{
									"9c84ac15-8243-c957-b336-f8f527a8c559",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "a56c5108-a7e4-f381-9520-580714b31623",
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
							hpValue = 80,
							partyTargetType = "Main Tank",
							uuid = "c717dfc8-7077-5855-93f8-e5053e37a713",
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
							uuid = "9c84ac15-8243-c957-b336-f8f527a8c559",
							version = 3,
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
							name = "GNB Job",
							uuid = "20822404-9967-12c7-becd-c6cb274ed719",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1df97bf2-4788-de38-bb71-5c7681c66013",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "eae46088-c458-3596-bbdf-5abde176fb21",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				loop = true,
				mechanicTime = 494.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 18.299999237061,
				uuid = "f73f6f7f-6fc2-a375-91d7-6d9269ec20d5",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "8a0ed3ea-f7dd-6b7c-92d3-76821cb1def5",
			},
			objectType = "folder",
		},
	},
	[95] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "96d31149-7b6e-be75-8ee3-403ff9e36099",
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
				uuid = "4e27da67-7363-3563-f1d3-d4215cb6fa37",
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
				uuid = "52bea432-6ed7-4c06-4e6a-7fe0bdd51982",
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
				uuid = "7615c8d0-a047-a6dc-e405-5642ac569920",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d0ddbd24-ba77-3bf3-b2e5-d4abde041859",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "069168cd-6349-6959-a33b-5fca1aae3028",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "a27a19f5-7402-91ee-8479-f04dae6629d3",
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
									"251cdcbd-b4b6-07c4-b5c4-1ae06ff2a0a8",
									true,
								},
								
								{
									"0823c28c-ed8d-c2dd-a579-fd57376d3501",
									true,
								},
								
								{
									"3f7a6fcc-d58c-74e7-9c45-8c0169e5a327",
									true,
								},
								
								{
									"9a42ad72-5288-6326-ae03-ec0df0374d21",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "daadb710-614c-e43e-a18e-f7ec6f752af3",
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
							uuid = "9a42ad72-5288-6326-ae03-ec0df0374d21",
							version = 3,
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
							name = "GNB Job",
							uuid = "251cdcbd-b4b6-07c4-b5c4-1ae06ff2a0a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0823c28c-ed8d-c2dd-a579-fd57376d3501",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3f7a6fcc-d58c-74e7-9c45-8c0169e5a327",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 550,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 108,
				timerStartOffset = -5,
				uuid = "1e84d82f-d17f-9f04-b0d2-d0040eaff53a",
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
				uuid = "59a3fa2e-2e80-2aba-6479-8b100440f3be",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "db74b14b-c346-9262-ad83-a34f6929375d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "443a9e93-95f8-0599-abe6-b5aece6d9dca",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "5b05784d-80e3-a97f-a658-6945bb5f8679",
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
									"3fc2888f-59cd-93c3-9ee8-571625b47470",
									true,
								},
								
								{
									"8973d68a-b4ac-5799-b2fa-11b1ae8b6e30",
									true,
								},
								
								{
									"dd35d822-19c0-f154-b83c-5a857c08c369",
									true,
								},
								
								{
									"6e5b487a-558b-1d9d-9967-b257a41e7c72",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a6519fbb-5194-2acb-9011-d33e0c0747f1",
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
							uuid = "dd35d822-19c0-f154-b83c-5a857c08c369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "6e5b487a-558b-1d9d-9967-b257a41e7c72",
							version = 3,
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
							name = "GNB Job",
							uuid = "3fc2888f-59cd-93c3-9ee8-571625b47470",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8973d68a-b4ac-5799-b2fa-11b1ae8b6e30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b1702634-aa94-22e3-b802-83fe1af81020",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 611.2,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -10,
				uuid = "ca6708d2-dfff-a329-ba72-0499b8dc626f",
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
									"2d715de5-1605-9158-ae0d-847870a704d2",
									true,
								},
								
								{
									"bd27f667-c729-23c2-8c39-92f13ac801a7",
									true,
								},
								
								{
									"38548ade-d72c-a2a9-9dd1-aa98a087d6c9",
									true,
								},
								
								{
									"a60c3eef-12f6-2caa-bbfe-ef698ee07410",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d29bf0c8-11bd-33a4-8414-7d5e54a93299",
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
							uuid = "38548ade-d72c-a2a9-9dd1-aa98a087d6c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "a60c3eef-12f6-2caa-bbfe-ef698ee07410",
							version = 3,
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
							name = "GNB Job",
							uuid = "2d715de5-1605-9158-ae0d-847870a704d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bd27f667-c729-23c2-8c39-92f13ac801a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "06dad031-1a12-3e4a-b092-bb997037d76e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 611.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -10,
				uuid = "1a0993fd-3b9b-e692-96d2-b144078f4731",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"9d27a294-f7bf-deb6-a9d4-c54a41fe5d80",
									true,
								},
								
								{
									"1a77a952-0c75-7d90-b8be-47caa7edb3b5",
									true,
								},
								
								{
									"c6db20b1-2deb-f29b-9322-175202dc087e",
									true,
								},
								
								{
									"5bb51f52-6f9b-48c5-ab87-699d86ed324c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9e4cedc0-b383-69b9-aaae-96b7c70eb236",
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
							uuid = "c6db20b1-2deb-f29b-9322-175202dc087e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "5bb51f52-6f9b-48c5-ab87-699d86ed324c",
							version = 3,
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
							name = "GNB Job",
							uuid = "9d27a294-f7bf-deb6-a9d4-c54a41fe5d80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1a77a952-0c75-7d90-b8be-47caa7edb3b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "27421aa7-bcab-21bd-bd10-ee3c501717da",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 611.2,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -5,
				uuid = "1aff8f8a-8c89-4614-b212-6f17eb547a8b",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"9101f800-5430-e9f8-83fe-df54f5a5cd85",
									true,
								},
								
								{
									"ade098b7-7915-7a90-b644-cd1b2f8b2cc2",
									true,
								},
								
								{
									"53b36d8b-6397-38d8-a514-f1eb638e21fd",
									true,
								},
								
								{
									"0c0189c2-a79e-4ba1-afa7-5992e03cf01a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6813f6e6-30d2-fba9-94c8-e883e119b823",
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
							uuid = "53b36d8b-6397-38d8-a514-f1eb638e21fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"Manual\")) or false\n",
							name = "RoleMit Manual",
							uuid = "0c0189c2-a79e-4ba1-afa7-5992e03cf01a",
							version = 3,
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
							name = "GNB Job",
							uuid = "9101f800-5430-e9f8-83fe-df54f5a5cd85",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ade098b7-7915-7a90-b644-cd1b2f8b2cc2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a8054cca-95f6-ca96-929c-3e55013ff693",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 611.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -2,
				uuid = "c9c2d079-3668-0920-8d6d-81e30818d4c4",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"1d3a458d-5973-6f54-899a-9474a34a66ed",
									true,
								},
								
								{
									"2a41a4b7-b29e-572c-ba3f-3e5fbbbf9802",
									true,
								},
								
								{
									"616706e7-cd0c-4de5-959e-0f2dd8980cc1",
									true,
								},
								
								{
									"121fb597-d315-046f-a57d-be0afaf7dd0e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cf6f859b-9829-82ad-b8de-5ff275055032",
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
							uuid = "616706e7-cd0c-4de5-959e-0f2dd8980cc1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "121fb597-d315-046f-a57d-be0afaf7dd0e",
							version = 3,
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
							name = "GNB Job",
							uuid = "1d3a458d-5973-6f54-899a-9474a34a66ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2a41a4b7-b29e-572c-ba3f-3e5fbbbf9802",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0d9fcc53-252e-11e1-9845-1db63f367af9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 611.2,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -3,
				uuid = "8bd47bdd-31b2-72df-9240-0abe670ff994",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"f9b5e1aa-810c-75f2-9785-5a714b7a2d2c",
									true,
								},
								
								{
									"06339532-52d5-5f1a-b9b4-d6486f461e34",
									true,
								},
								
								{
									"eeb233fe-239d-c1ad-9a4a-fbba1c1af480",
									true,
								},
								
								{
									"45a74c2c-430f-4561-8c17-0c2e80104ef2",
									true,
								},
								
								{
									"d8ec41e8-55c9-df66-a52d-d27dfa87282b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5dc0742d-19a3-a3ea-af40-9cd55bcffa5a",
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
							uuid = "eeb233fe-239d-c1ad-9a4a-fbba1c1af480",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "45a74c2c-430f-4561-8c17-0c2e80104ef2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								82,
								1836,
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "d8ec41e8-55c9-df66-a52d-d27dfa87282b",
							version = 3,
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
							name = "GNB Job",
							uuid = "f9b5e1aa-810c-75f2-9785-5a714b7a2d2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "06339532-52d5-5f1a-b9b4-d6486f461e34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "067656f5-299c-e2bb-b178-cfada597f60f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 611.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -3,
				uuid = "9d74e107-622f-7ce1-b60c-5dd581428f4b",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"bdead187-e511-e989-99dc-47564aed146a",
									true,
								},
								
								{
									"14e85908-9da3-b107-b85b-fe2a6c21a0ab",
									true,
								},
								
								{
									"2862d9c1-5bc6-9317-9f57-3c57fd6a82ae",
									true,
								},
								
								{
									"7a428bad-72a1-99d2-93de-6091d10f93d0",
									true,
								},
								
								{
									"3c5f4050-2717-31d2-a4e6-5264b35eab87",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d80af004-24ad-535f-bce0-862a3faad898",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "7a428bad-72a1-99d2-93de-6091d10f93d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "3c5f4050-2717-31d2-a4e6-5264b35eab87",
							version = 3,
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
							name = "GNB Job",
							uuid = "bdead187-e511-e989-99dc-47564aed146a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "14e85908-9da3-b107-b85b-fe2a6c21a0ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2862d9c1-5bc6-9317-9f57-3c57fd6a82ae",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 611.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 119,
				timerEndOffset = 10,
				uuid = "8a09e59d-6299-e654-93a6-1c139ccbd0e6",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"9980d3f6-93ca-58be-bb7a-d02a570c8be6",
									true,
								},
								
								{
									"f49378cd-d0df-6b58-a8ec-802392b71ceb",
									true,
								},
								
								{
									"84343739-9f71-4a56-91e7-831b959df646",
									true,
								},
								
								{
									"e15f9d2b-7866-7fe2-8f15-a5960a1c9926",
									true,
								},
								
								{
									"f921517b-e3e8-de43-b1df-78061c371c8d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "cee4b1ff-ec74-65ec-8c10-b3a45c487748",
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
							uuid = "e15f9d2b-7866-7fe2-8f15-a5960a1c9926",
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
							uuid = "f921517b-e3e8-de43-b1df-78061c371c8d",
							version = 3,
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
							name = "GNB Job",
							uuid = "9980d3f6-93ca-58be-bb7a-d02a570c8be6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f49378cd-d0df-6b58-a8ec-802392b71ceb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "84343739-9f71-4a56-91e7-831b959df646",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 611.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 119,
				timerEndOffset = 10,
				uuid = "0f11e7bb-966a-57e4-b26f-783c74917903",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "60357a67-4160-5ca2-8ce6-810dc1c1e5d7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "3385514a-98b0-7c6f-8d79-b5336d143fc2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "00af698a-3f58-4dac-a903-18f274e4cba2",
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
				uuid = "8e78712f-268e-670b-77e3-3dcd7813f1bf",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e0dd2d45-d773-79f6-915e-bcc877167a32",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6bab1941-aa1f-b45e-bfd7-05af1ae01faf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "51d96c75-95b2-67ca-bd4b-5bbeca972891",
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
									"84da05db-401c-5527-833e-2033f7949df2",
									true,
								},
								
								{
									"f4af6adc-6240-1f2c-960b-354479bc6070",
									true,
								},
								
								{
									"065dcbb9-355e-2ff5-be34-2065a2af8bb8",
									true,
								},
								
								{
									"f5f492bf-4615-7294-b143-5f0afa07bc5d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "01d6c33e-3e90-1116-823a-1015260a1254",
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
							uuid = "f5f492bf-4615-7294-b143-5f0afa07bc5d",
							version = 3,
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
							name = "GNB Job",
							uuid = "84da05db-401c-5527-833e-2033f7949df2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f4af6adc-6240-1f2c-960b-354479bc6070",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "065dcbb9-355e-2ff5-be34-2065a2af8bb8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 626.3,
				name = "Camouflage（10 + parry）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -10,
				uuid = "d2d1de03-5be2-c8d2-88c7-1b00e7dd3b24",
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
									"ed2439df-614e-b4ce-a131-9f40ccc805ec",
									true,
								},
								
								{
									"6fd0ed32-8d9b-6b11-bed3-bc9ac955a77d",
									true,
								},
								
								{
									"f79b35e6-f2cf-5a8f-93a0-1211664dcd49",
									true,
								},
								
								{
									"7e39cb75-ac73-29f2-9a5f-2633fb070279",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9fe1112e-a443-157d-97d8-b7f150477e90",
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
							uuid = "7e39cb75-ac73-29f2-9a5f-2633fb070279",
							version = 3,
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
							name = "GNB Job",
							uuid = "ed2439df-614e-b4ce-a131-9f40ccc805ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6fd0ed32-8d9b-6b11-bed3-bc9ac955a77d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "f79b35e6-f2cf-5a8f-93a0-1211664dcd49",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 626.3,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -10,
				uuid = "baed4668-0060-51e2-ba92-26964b3f2347",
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
							actionID = 36935,
							conditions = 
							{
								
								{
									"67a9cce1-3cf3-365b-8239-cb72c7732524",
									true,
								},
								
								{
									"d78c5e23-6c41-6daf-9912-e93fb1a84073",
									true,
								},
								
								{
									"044973ca-100e-4253-aee7-d21290f9b77c",
									true,
								},
								
								{
									"ece57b47-de00-0b77-bde1-2683e05ab630",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f7a573df-310e-4a5c-8de3-e6fa5205f908",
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
							uuid = "ece57b47-de00-0b77-bde1-2683e05ab630",
							version = 3,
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
							name = "GNB Job",
							uuid = "67a9cce1-3cf3-365b-8239-cb72c7732524",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d78c5e23-6c41-6daf-9912-e93fb1a84073",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "044973ca-100e-4253-aee7-d21290f9b77c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 626.3,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -5,
				uuid = "8b88104e-340e-28cf-9d16-4ac9a130c3f7",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"6eeb154d-72a8-48bb-8f10-f047e9226152",
									true,
								},
								
								{
									"d1d5a4b1-1de6-dfdb-b648-5309f12a924e",
									true,
								},
								
								{
									"169f833e-3a7d-ff4d-b23a-50902e0bb0b5",
									true,
								},
								
								{
									"5faa7ba4-69b8-f789-a671-651069bcfd1e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0458db97-0455-ad15-8542-12bf50fdde43",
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
							uuid = "5faa7ba4-69b8-f789-a671-651069bcfd1e",
							version = 3,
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
							name = "GNB Job",
							uuid = "6eeb154d-72a8-48bb-8f10-f047e9226152",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d1d5a4b1-1de6-dfdb-b648-5309f12a924e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "169f833e-3a7d-ff4d-b23a-50902e0bb0b5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 626.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -0.5,
				uuid = "da689199-cf4e-9239-8023-3938723d9609",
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
							actionID = 25758,
							conditions = 
							{
								
								{
									"75a95f84-c4a6-fdd9-a727-844cbe8177bc",
									true,
								},
								
								{
									"3338c0b3-276a-3dc7-9751-d92cd6818dcf",
									true,
								},
								
								{
									"b3ea40c0-01e1-90bd-ab0d-df8e3a1e45ef",
									true,
								},
								
								{
									"d6c747aa-0211-ed61-9814-76d433677006",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3ce4d55d-70b7-5a4f-9a3c-af9fc6dc932d",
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
							uuid = "d6c747aa-0211-ed61-9814-76d433677006",
							version = 3,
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
							name = "GNB Job",
							uuid = "75a95f84-c4a6-fdd9-a727-844cbe8177bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3338c0b3-276a-3dc7-9751-d92cd6818dcf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b3ea40c0-01e1-90bd-ab0d-df8e3a1e45ef",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 626.3,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -2,
				uuid = "3adc7bc4-2207-84fa-a5d6-8b6ae67f48e0",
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
							actionID = 16152,
							conditions = 
							{
								
								{
									"8fe4a20d-5b7a-5c46-9195-16dd181ff07f",
									true,
								},
								
								{
									"6643c349-30b6-75ed-9e69-e7992325a0ed",
									true,
								},
								
								{
									"169d8103-5bed-be74-8da6-522d3e0d47a9",
									true,
								},
								
								{
									"3eae7685-95f9-0d4b-9e0b-c84bfbbe8d71",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "611256ab-b4bf-b8bc-b654-05d1b567f23c",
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
							uuid = "3eae7685-95f9-0d4b-9e0b-c84bfbbe8d71",
							version = 3,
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
							name = "GNB Job",
							uuid = "8fe4a20d-5b7a-5c46-9195-16dd181ff07f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6643c349-30b6-75ed-9e69-e7992325a0ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "169d8103-5bed-be74-8da6-522d3e0d47a9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 626.3,
				name = "Superbolide（invulnerable）",
				timeRange = true,
				timelineIndex = 121,
				timerStartOffset = -1.5,
				uuid = "3dc77b0b-ca5a-2581-9a57-3b3a679467a9",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"23fb5d1d-dbd1-ec0a-a5bf-4484a0ef4be6",
									true,
								},
								
								{
									"5a862357-669f-ff4c-81e8-c2b4a0a266d1",
									true,
								},
								
								{
									"0a98f554-a272-8e45-97aa-b013d9cab5c9",
									true,
								},
								
								{
									"2e15bbbf-6a6b-467f-872d-af834b52606c",
									true,
								},
								
								{
									"cf0a4857-9afc-9af7-9637-5b32a52dc45b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "251daac9-5bd9-5df6-b04b-3e084ac74752",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "2e15bbbf-6a6b-467f-872d-af834b52606c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "cf0a4857-9afc-9af7-9637-5b32a52dc45b",
							version = 3,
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
							name = "GNB Job",
							uuid = "23fb5d1d-dbd1-ec0a-a5bf-4484a0ef4be6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5a862357-669f-ff4c-81e8-c2b4a0a266d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0a98f554-a272-8e45-97aa-b013d9cab5c9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 626.3,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 121,
				timerEndOffset = 10,
				uuid = "aaff50e4-7fee-302b-b48f-e0a27ec3f846",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"f86276a5-1454-da05-b46c-a7c4f38eb447",
									true,
								},
								
								{
									"30276b69-47ac-ecb5-9603-7537f850eb87",
									true,
								},
								
								{
									"e6b2f55d-dffa-3efe-95bf-d31150e50bab",
									true,
								},
								
								{
									"c812594e-f6c4-490d-afe4-ba01bc291a1e",
									true,
								},
								
								{
									"98c6e623-1bcc-a396-9f85-3896ba61a9b2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "f409658d-bdbe-2cce-9d98-5c0730555c83",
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
							uuid = "c812594e-f6c4-490d-afe4-ba01bc291a1e",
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
							uuid = "98c6e623-1bcc-a396-9f85-3896ba61a9b2",
							version = 3,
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
							name = "GNB Job",
							uuid = "f86276a5-1454-da05-b46c-a7c4f38eb447",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "30276b69-47ac-ecb5-9603-7537f850eb87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "e6b2f55d-dffa-3efe-95bf-d31150e50bab",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 626.3,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 121,
				timerEndOffset = 10,
				uuid = "bfaead49-9c33-6641-90d8-752ed5833aa4",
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
							actionID = 16151,
							conditions = 
							{
								
								{
									"0d0bb366-11fc-4507-9056-502873ed34b7",
									true,
								},
								
								{
									"007dac98-7c03-16b6-a582-da55170066bb",
									true,
								},
								
								{
									"ed1f0eab-d860-be0d-8b35-bd9850f4e1f0",
									true,
								},
								
								{
									"1baaa0bb-ed57-0414-82fe-c3388e532893",
									true,
								},
								
								{
									"631981f5-4fa6-9521-97ce-77c68d964ebc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7072a15d-9c71-42dd-825b-36a0bd5e7190",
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
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							uuid = "1baaa0bb-ed57-0414-82fe-c3388e532893",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "631981f5-4fa6-9521-97ce-77c68d964ebc",
							version = 3,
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
							name = "GNB Job",
							uuid = "0d0bb366-11fc-4507-9056-502873ed34b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "007dac98-7c03-16b6-a582-da55170066bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ed1f0eab-d860-be0d-8b35-bd9850f4e1f0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 626.3,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 121,
				timerEndOffset = 10,
				uuid = "adc6b77c-8a6b-f095-8729-e2958968653c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "5b09730b-3ee7-9026-b25d-e0e09cb073e3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "a9f4f7b7-915e-4730-996b-83b78272200b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "b003cd96-d443-d35f-9749-4fc3cc8c45c9",
			},
			objectType = "folder",
		},
	},
	[124] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "ab5c17b6-48de-675a-0a5d-711c2f934dc6",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "37c4742b-89d4-5336-8d79-4b6e5351f3e8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "89ef02f6-cbe6-eed8-ba96-413d5b8e2bf4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "133cc830-cb36-47b7-a07a-57d044acf667",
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
									"06a201fe-433f-0da7-af32-1bb62536d3b0",
									true,
								},
								
								{
									"2ee83fd6-9765-c339-a02d-7e4e705a34c9",
									true,
								},
								
								{
									"42b95242-b955-fdd0-84eb-6bdaf0b5db07",
									true,
								},
								
								{
									"8eba76af-7558-d762-a0f3-02160f750cb0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "38d0c794-974b-c426-bf1a-a06da4976642",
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
							uuid = "8eba76af-7558-d762-a0f3-02160f750cb0",
							version = 3,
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
							name = "GNB Job",
							uuid = "06a201fe-433f-0da7-af32-1bb62536d3b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2ee83fd6-9765-c339-a02d-7e4e705a34c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "42b95242-b955-fdd0-84eb-6bdaf0b5db07",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 637.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 124,
				timerStartOffset = -5,
				uuid = "346ff48a-bd97-4b1f-97aa-8d740a4c819b",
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
				uuid = "bb256c08-37d5-72ac-5305-33cac34048d8",
			},
			inheritanceRoot = "Tank\\M7S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "4dca725d-cc72-f1f8-ac3d-cedd9762098e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "81828cb6-85b5-57dc-9211-39a740c0e98b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "5599b71c-3860-6ebd-96fc-e56a04c2b0d9",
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
									"a20936f6-20fe-fd1f-a18b-9780c7a236aa",
									true,
								},
								
								{
									"7d3efc43-763a-5d08-b581-8ba49976502d",
									true,
								},
								
								{
									"2fe9b8f9-5eb4-5efe-b2e6-0fb47f0fd13f",
									true,
								},
								
								{
									"9499b32d-f258-68a7-8ea6-798a8aa68838",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "c335a748-f208-e265-bce3-7d56667407b2",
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
							uuid = "9499b32d-f258-68a7-8ea6-798a8aa68838",
							version = 3,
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
							name = "GNB Job",
							uuid = "a20936f6-20fe-fd1f-a18b-9780c7a236aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7d3efc43-763a-5d08-b581-8ba49976502d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2fe9b8f9-5eb4-5efe-b2e6-0fb47f0fd13f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 665.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 126,
				timerStartOffset = -5,
				uuid = "fb22b5e6-4c20-d30d-be21-12360701e032",
				version = 2,
			},
		},
	},
	[128] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M7S-TANKGENERAL",
				uuid = "bec47afa-947d-df16-e2df-ec583365904a",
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
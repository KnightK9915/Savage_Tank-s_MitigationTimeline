local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-Guide",
				uuid = "6c9543a5-7020-6dc9-7716-3ed786e4ad75",
			},
			inheritanceRoot = "Tank\\M9S-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "6485df52-273e-a23e-5f62-f9043dffe3e2",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\core",
				uuid = "78f53ee8-e93b-0c24-4849-9fbe7237f598",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\optimization",
				uuid = "31f52762-03ad-896e-bd61-62a426b41eb2",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\optimization",
			objectType = "folder",
		},
	}, 
	[3] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "3caebd30-5761-e40c-06e6-9d56ab84e700",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "6fce2523-eb07-c7da-85a5-5e4ec6405b3c",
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
									"012cc971-65da-d33e-933b-b4061453c01d",
									true,
								},
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"35a1b1f0-9bdc-3684-b272-3868034e0aae",
									true,
								},
								
								{
									"5e1a2ad7-0c46-d03f-89bc-4c4737125915",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "414a624f-e8e5-5a92-a9e1-edd228b0aa4c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"012cc971-65da-d33e-933b-b4061453c01d",
									true,
								},
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"67d10d27-7cc7-3942-b06d-850f234ecaf7",
									true,
								},
								
								{
									"5e1a2ad7-0c46-d03f-89bc-4c4737125915",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "395c750c-23c2-816e-bc8e-251c74fd1a9c",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "012cc971-65da-d33e-933b-b4061453c01d",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "ebeccbba-5a30-21d0-8545-a71b3d4174b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "35a1b1f0-9bdc-3684-b272-3868034e0aae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "67d10d27-7cc7-3942-b06d-850f234ecaf7",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5e1a2ad7-0c46-d03f-89bc-4c4737125915",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 20.344,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2,
				uuid = "0b58773c-3ffd-d03b-8163-a7b388149e7e",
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
							actionID = 7531,
							conditions = 
							{
								
								{
									"0c3d7efe-7368-6285-a041-b16b3d320c44",
									true,
								},
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"86ff93c7-f1b2-8712-8979-c8eec98a0815",
									true,
								},
								
								{
									"1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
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
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"0c3d7efe-7368-6285-a041-b16b3d320c44",
									true,
								},
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"61a489a9-94cb-0c08-acd5-08b30eff4ec3",
									true,
								},
								
								{
									"1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "670c7bae-eb51-894d-a344-c459170f4d55",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "0c3d7efe-7368-6285-a041-b16b3d320c44",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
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
							uuid = "86ff93c7-f1b2-8712-8979-c8eec98a0815",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "61a489a9-94cb-0c08-acd5-08b30eff4ec3",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 20.344,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "03139585-0ff5-feea-bec5-bdcea8ce87db",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"36115b8a-d725-663f-9d16-6e82a12f780a",
									true,
								},
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"0e35af4d-6a68-c664-afc7-591fde06b2ea",
									true,
								},
								
								{
									"167fe3f1-5bcd-a9db-86f2-7377868faf54",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "1ff7ecf5-69f2-0d51-9683-ee0ea48d1ed1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"36115b8a-d725-663f-9d16-6e82a12f780a",
									true,
								},
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"c8f12501-d004-5bb7-b879-4e0e59e35764",
									true,
								},
								
								{
									"167fe3f1-5bcd-a9db-86f2-7377868faf54",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "983542e1-afb6-5fdb-852b-3365796800cd",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "36115b8a-d725-663f-9d16-6e82a12f780a",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0e35af4d-6a68-c664-afc7-591fde06b2ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c8f12501-d004-5bb7-b879-4e0e59e35764",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "167fe3f1-5bcd-a9db-86f2-7377868faf54",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 20.344,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "50b1bd89-733f-4938-bfb9-de8ab48e08c7",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"5c0b3e92-0ccc-6515-a768-8d6dd7d639da",
									true,
								},
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
								
								{
									"24e4607d-a91e-f83e-831d-e5c80069d985",
									true,
								},
								
								{
									"c11134cc-d5a1-e043-b412-96e385c11f30",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "cd802a09-49f8-cce6-9c5c-b944183b020a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"5c0b3e92-0ccc-6515-a768-8d6dd7d639da",
									true,
								},
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
								
								{
									"762dc511-973c-ca3f-bb11-3a32885401b2",
									true,
								},
								
								{
									"c11134cc-d5a1-e043-b412-96e385c11f30",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "4d06e71f-d523-20b9-a312-3399050434f5",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "5c0b3e92-0ccc-6515-a768-8d6dd7d639da",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dda24e11-6d3b-8a80-80e0-e75a85a9579a",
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
							uuid = "24e4607d-a91e-f83e-831d-e5c80069d985",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "762dc511-973c-ca3f-bb11-3a32885401b2",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c11134cc-d5a1-e043-b412-96e385c11f30",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 20.344,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 3,
				timerOffset = -8,
				timerStartOffset = -5,
				uuid = "7a0e3116-dbab-fa59-bb92-c8f2d5ed2260",
				version = 2,
			},
			inheritedIndex = 9,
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
				displayPath = "PLD",
				mechanicTime = 20.344,
				name = "_________",
				timelineIndex = 3,
				uuid = "2e0ed8a0-4943-0397-81f3-4023b33240e0",
				version = 2,
			},
			inheritedIndex = 10,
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
									"1426a4da-2a16-3467-b961-89274f3ee5ed",
									true,
								},
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"a49c012c-cf18-5f9c-918a-da6b407f8722",
									true,
								},
								
								{
									"235bf0a2-b116-05cf-8292-ff09f082f673",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "9b1f0885-3a72-1913-ad03-47c71acda8e5",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "1426a4da-2a16-3467-b961-89274f3ee5ed",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a49c012c-cf18-5f9c-918a-da6b407f8722",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e6282624-eafb-8fcb-845f-c3dbf59459b6",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "235bf0a2-b116-05cf-8292-ff09f082f673",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 20.344,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2.5,
				uuid = "103997da-f999-760d-b140-2b782f449790",
				version = 2,
			},
			inheritedIndex = 11,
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
									"d2f54265-a315-632b-ad22-ea3ecd9869cd",
									true,
								},
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"9d917f8c-8e76-6886-97b9-2daf19cfa24d",
									true,
								},
								
								{
									"700c3d14-efd2-1847-a853-508656d9a23d",
									true,
								},
								
								{
									"dc3d9b5f-7540-1b40-8101-38c42576be99",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4e50ac07-ca83-58bf-b762-75a3a8e01b28",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "d2f54265-a315-632b-ad22-ea3ecd9869cd",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "700c3d14-efd2-1847-a853-508656d9a23d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "952bfc34-0459-d2e8-aeae-5dac2b7c313b",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9d917f8c-8e76-6886-97b9-2daf19cfa24d",
							version = 3,
						},
						inheritedIndex = 5,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc3d9b5f-7540-1b40-8101-38c42576be99",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 20.344,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 5,
				timerStartOffset = -2.5,
				uuid = "c214ca2a-3feb-b69f-bd3d-ecfbb11ec01c",
				version = 2,
			},
			inheritedIndex = 12,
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
									"5e3adcc8-c8a3-837f-964f-60202511a8f7",
									true,
								},
								
								{
									"9e5bce63-d85f-2627-845c-28f5adab22b4",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Gauge",
							uuid = "5734d59a-e752-e065-aaf8-b8cd9611c3a1",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "5e3adcc8-c8a3-837f-964f-60202511a8f7",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9e5bce63-d85f-2627-845c-28f5adab22b4",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 20.344,
				name = "Gauge ON",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "8efb7ddf-022d-b580-8bf1-c77627969991",
				version = 2,
			},
			inheritedIndex = 13,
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
									"5510dec4-0a9d-7957-b6f3-88b8f4473c6f",
									true,
								},
								
								{
									"d6a01341-179d-42ed-a194-d4a0a62dd445",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Gauge",
							gVarValue = 2,
							uuid = "5734d59a-e752-e065-aaf8-b8cd9611c3a1",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "5510dec4-0a9d-7957-b6f3-88b8f4473c6f",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d6a01341-179d-42ed-a194-d4a0a62dd445",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 20.344,
				name = "Gauge OFF",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 5,
				timerStartOffset = -30,
				uuid = "bc5136f8-5be1-96aa-9cd6-0864f5c35df5",
				version = 2,
			},
			inheritedIndex = 14,
		},
	},
	[4] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-Guide",
				uuid = "bd457a30-063a-673c-8641-5e9a3d3d3ec0",
			},
			inheritanceRoot = "Tank\\M9S-Guide",
			objectType = "folder",
		},
	},
	[5] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "9c37835e-569e-6232-a6c1-40e8da9b5eee",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\core",
				uuid = "345e0c04-7b8f-5d08-7459-11f215bbfe34",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\draws",
				uuid = "1008ef4a-6ab4-31c6-9306-cdeca81ee61a",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\draws",
			objectType = "folder",
		},
	},
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "517ce755-41b5-8039-3e99-aa530235d025",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\core",
				uuid = "597e7621-cab7-3155-be3f-2c534d9f3191",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\draws",
				uuid = "089bc8a1-a858-2ccd-f508-58eff768b2f1",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\draws",
			objectType = "folder",
		},
	},
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "01081800-3b07-d9cd-8f7e-27df74a0ceb1",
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
							actionID = 7382,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"ebc1cf19-534c-d2ef-aec2-c29c03b417b2",
									true,
								},
								
								{
									"a0c32fff-2645-ca70-a05a-0325df47bc64",
									true,
								},
								
								{
									"c6af8a32-e26e-40fa-8bc1-49438507827f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "92b93e01-95bb-71d5-9121-52773c65724a",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 25746,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"ebc1cf19-534c-d2ef-aec2-c29c03b417b2",
									true,
								},
								
								{
									"a0c32fff-2645-ca70-a05a-0325df47bc64",
									true,
								},
								
								{
									"d6b34358-010d-4fbd-a8fe-a4b4840e2b03",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "ca8e3c49-672f-7f30-b556-8666222d88cf",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "ebc1cf19-534c-d2ef-aec2-c29c03b417b2",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "a0c32fff-2645-ca70-a05a-0325df47bc64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14300\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "Vamp targeting self",
							uuid = "d6b34358-010d-4fbd-a8fe-a4b4840e2b03",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14300\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\nreturn found\n",
							name = "Vamp not targeting self",
							uuid = "c6af8a32-e26e-40fa-8bc1-49438507827f",
							version = 3,
						},
						inheritedIndex = 4,
					},
				},
				displayPath = "PLD",
				mechanicTime = 46.704,
				name = "Sheltron/Interven",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -2,
				uuid = "4f2065ef-8991-df35-ac38-6ddbee224488",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\draws",
				uuid = "d8077acf-ac2e-3f43-829c-bcc1bc12365f",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\draws",
			objectType = "folder",
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-Guide",
				uuid = "2f115832-fa57-36ae-eca3-969801e2f9c2",
			},
			inheritanceRoot = "Tank\\M9S-Guide",
			objectType = "folder",
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "b39a6af2-5666-b236-0f61-09a4ce2b8342",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\optimization",
				uuid = "325cf4c2-658e-ad26-e992-c084575846d2",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "b9640eb3-e05a-dbf6-9a3b-f4520e6ac4a2",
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
							actionID = 7382,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"0d89a314-176d-27f6-bee4-ece7df97b023",
									true,
								},
								
								{
									"a0c32fff-2645-ca70-a05a-0325df47bc64",
									true,
								},
								
								{
									"c6af8a32-e26e-40fa-8bc1-49438507827f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "92b93e01-95bb-71d5-9121-52773c65724a",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 25746,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"0d89a314-176d-27f6-bee4-ece7df97b023",
									true,
								},
								
								{
									"a0c32fff-2645-ca70-a05a-0325df47bc64",
									true,
								},
								
								{
									"d6b34358-010d-4fbd-a8fe-a4b4840e2b03",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "ca8e3c49-672f-7f30-b556-8666222d88cf",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "0d89a314-176d-27f6-bee4-ece7df97b023",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "a0c32fff-2645-ca70-a05a-0325df47bc64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14300\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "Vamp targeting self",
							uuid = "d6b34358-010d-4fbd-a8fe-a4b4840e2b03",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14300\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\nreturn found\n",
							name = "Vamp not targeting self",
							uuid = "c6af8a32-e26e-40fa-8bc1-49438507827f",
							version = 3,
						},
						inheritedIndex = 4,
					},
				},
				displayPath = "PLD",
				mechanicTime = 60.969,
				name = "Sheltron/Interven",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -2,
				uuid = "7633e0c8-fca3-0a14-b394-2f29b114d6ee",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\core",
				uuid = "192da1d6-ab60-1792-9d00-2c3068617486",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\draws",
				uuid = "c9256798-bcd8-ec0c-c3d9-53eef04d6a28",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\draws",
			objectType = "folder",
		},
	},
	[15] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\optimization",
				uuid = "f85f2dab-bd90-4817-c2af-7e21e9438f7b",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[32] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\draws",
				uuid = "d651750c-666b-fac8-c2db-c6eab0cb101c",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\optimization",
				uuid = "c0e5f9b8-dd82-617c-06f4-ce6e4e271f08",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\draws",
				uuid = "87629052-d610-0976-44e2-3984bea33e22",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\draws",
			objectType = "folder",
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "c47feb9f-1055-1e6b-2e2e-17391e03806f",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "4a2c58ce-40b9-c894-bb44-1a971855882a",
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
							actionID = 7382,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"6ea9dfa9-b627-60a2-9907-ab6e1e022997",
									true,
								},
								
								{
									"a0c32fff-2645-ca70-a05a-0325df47bc64",
									true,
								},
								
								{
									"c6af8a32-e26e-40fa-8bc1-49438507827f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "92b93e01-95bb-71d5-9121-52773c65724a",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 25746,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"6ea9dfa9-b627-60a2-9907-ab6e1e022997",
									true,
								},
								
								{
									"a0c32fff-2645-ca70-a05a-0325df47bc64",
									true,
								},
								
								{
									"d6b34358-010d-4fbd-a8fe-a4b4840e2b03",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "ca8e3c49-672f-7f30-b556-8666222d88cf",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "6ea9dfa9-b627-60a2-9907-ab6e1e022997",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "a0c32fff-2645-ca70-a05a-0325df47bc64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14300\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "Vamp targeting self",
							uuid = "d6b34358-010d-4fbd-a8fe-a4b4840e2b03",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14300\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\nreturn found\n",
							name = "Vamp not targeting self",
							uuid = "c6af8a32-e26e-40fa-8bc1-49438507827f",
							version = 3,
						},
						inheritedIndex = 4,
					},
				},
				displayPath = "PLD",
				mechanicTime = 138.422,
				name = "Sheltron/Interven",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -2,
				uuid = "64cb5337-70f7-629a-aaf8-162f2a9f7cd3",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[36] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "36c74c64-58e9-7e40-4316-f932994772f4",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "4841230d-74c5-5d29-f8e4-043b24e89d1d",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[39] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "f82a5e1b-2b5f-60af-1345-02ad5ab80f2b",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\optimization",
				uuid = "3a880409-c45c-1f2d-de05-cee39c76b5d9",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "8a481056-7cfc-27c9-8c2f-c7f07101a216",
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
							actionID = 7382,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"9309b943-9bc2-1d56-a228-437bfc941a40",
									true,
								},
								
								{
									"a0c32fff-2645-ca70-a05a-0325df47bc64",
									true,
								},
								
								{
									"c6af8a32-e26e-40fa-8bc1-49438507827f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "92b93e01-95bb-71d5-9121-52773c65724a",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 25746,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"9309b943-9bc2-1d56-a228-437bfc941a40",
									true,
								},
								
								{
									"a0c32fff-2645-ca70-a05a-0325df47bc64",
									true,
								},
								
								{
									"d6b34358-010d-4fbd-a8fe-a4b4840e2b03",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "ca8e3c49-672f-7f30-b556-8666222d88cf",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "9309b943-9bc2-1d56-a228-437bfc941a40",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "a0c32fff-2645-ca70-a05a-0325df47bc64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14300\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "Vamp targeting self",
							uuid = "d6b34358-010d-4fbd-a8fe-a4b4840e2b03",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14300\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\nreturn found\n",
							name = "Vamp not targeting self",
							uuid = "c6af8a32-e26e-40fa-8bc1-49438507827f",
							version = 3,
						},
						inheritedIndex = 4,
					},
				},
				displayPath = "PLD",
				mechanicTime = 171.844,
				name = "Sheltron/Interven",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -2,
				uuid = "45e99343-385e-40be-bc18-7346a6299f34",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-Guide",
				uuid = "544461a5-d0cf-9619-9d64-8d7bcb407eb5",
			},
			inheritanceRoot = "Tank\\M9S-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "2b80ed52-2616-f1ce-4dd1-042025216da2",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\draws",
				uuid = "40714026-ddf8-6a3a-03ef-0e14b2dcf9f6",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\optimization",
				uuid = "0bd15162-0c8d-357e-4ba9-0b7035e178f2",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "db958e82-7098-ae51-9742-383ec0261275",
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
									"b3d5d167-84b1-6c0d-9562-387a49ae8e05",
									true,
								},
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"c126c18a-5ef1-ca16-b6a3-7843a540a0e3",
									true,
								},
								
								{
									"5fc25d3f-1835-fbb7-9d96-bf7e5ced46db",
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
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "b3d5d167-84b1-6c0d-9562-387a49ae8e05",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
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
							uuid = "c126c18a-5ef1-ca16-b6a3-7843a540a0e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5fc25d3f-1835-fbb7-9d96-bf7e5ced46db",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 192.86,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 2,
				timerOffset = -15,
				uuid = "c420231e-4238-bdcc-be56-c8504a72cf8b",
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
							actionID = 27,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"a18292e9-f220-0c9c-b380-55bd35e1a549",
									true,
								},
								
								{
									"9776c3b3-9137-666e-87a4-ffef60fce472",
									true,
								},
								
								{
									"73ab1ac2-c6b6-102d-aa9c-76f309070b81",
									true,
								},
								
								{
									"bbcab24b-9a54-7d98-a8e7-255a0f2ce5c5",
									true,
								},
								
								{
									"068316f9-b3f2-1fa6-add5-6c538e5bee12",
									true,
								},
								
								{
									"55eaebce-c46f-5059-8b0f-4d482c366261",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "49e2beb3-c22b-dede-9e5e-490cb9db6531",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "a18292e9-f220-0c9c-b380-55bd35e1a549",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "9776c3b3-9137-666e-87a4-ffef60fce472",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bbcab24b-9a54-7d98-a8e7-255a0f2ce5c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "73ab1ac2-c6b6-102d-aa9c-76f309070b81",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							filterTargetType = "Other Tank",
							hpValue = 80,
							partyTargetType = "Other Tank",
							uuid = "068316f9-b3f2-1fa6-add5-6c538e5bee12",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffID = 1191,
							category = "Self",
							uuid = "55eaebce-c46f-5059-8b0f-4d482c366261",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 192.86,
				name = "Cover MT",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 20,
				timerStartOffset = 1,
				uuid = "d287b8dd-55b3-4441-a725-f7c2d3ff808d",
				version = 2,
			},
		},
	},
	[51] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "4b0ca9ad-16f3-0459-c062-b71b9e7c57bd",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "af239f2f-3238-b5df-8a8e-c669b63f4b26",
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
									"00e85d67-c1c0-d81d-a31e-6d62f7a2e226",
									true,
								},
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"35a1b1f0-9bdc-3684-b272-3868034e0aae",
									true,
								},
								
								{
									"5e1a2ad7-0c46-d03f-89bc-4c4737125915",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "414a624f-e8e5-5a92-a9e1-edd228b0aa4c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"00e85d67-c1c0-d81d-a31e-6d62f7a2e226",
									true,
								},
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"67d10d27-7cc7-3942-b06d-850f234ecaf7",
									true,
								},
								
								{
									"5e1a2ad7-0c46-d03f-89bc-4c4737125915",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "395c750c-23c2-816e-bc8e-251c74fd1a9c",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "00e85d67-c1c0-d81d-a31e-6d62f7a2e226",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "ebeccbba-5a30-21d0-8545-a71b3d4174b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "35a1b1f0-9bdc-3684-b272-3868034e0aae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "67d10d27-7cc7-3942-b06d-850f234ecaf7",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5e1a2ad7-0c46-d03f-89bc-4c4737125915",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 220.142,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 51,
				timerStartOffset = -2,
				uuid = "15f68326-b2b5-ede7-806e-c1700faabf7f",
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
									"62d64031-ae3e-e3da-85c8-ffd148df785c",
									true,
								},
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"86ff93c7-f1b2-8712-8979-c8eec98a0815",
									true,
								},
								
								{
									"1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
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
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"62d64031-ae3e-e3da-85c8-ffd148df785c",
									true,
								},
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"61a489a9-94cb-0c08-acd5-08b30eff4ec3",
									true,
								},
								
								{
									"1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "670c7bae-eb51-894d-a344-c459170f4d55",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "62d64031-ae3e-e3da-85c8-ffd148df785c",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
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
							uuid = "86ff93c7-f1b2-8712-8979-c8eec98a0815",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "61a489a9-94cb-0c08-acd5-08b30eff4ec3",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 220.142,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 51,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "fc908c54-1fb4-9aaf-9aeb-922527d48701",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"d2baad1b-abe5-291b-af7d-bde8bb8f9dbc",
									true,
								},
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"0e35af4d-6a68-c664-afc7-591fde06b2ea",
									true,
								},
								
								{
									"167fe3f1-5bcd-a9db-86f2-7377868faf54",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "1ff7ecf5-69f2-0d51-9683-ee0ea48d1ed1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"d2baad1b-abe5-291b-af7d-bde8bb8f9dbc",
									true,
								},
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"c8f12501-d004-5bb7-b879-4e0e59e35764",
									true,
								},
								
								{
									"167fe3f1-5bcd-a9db-86f2-7377868faf54",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "983542e1-afb6-5fdb-852b-3365796800cd",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "d2baad1b-abe5-291b-af7d-bde8bb8f9dbc",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0e35af4d-6a68-c664-afc7-591fde06b2ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c8f12501-d004-5bb7-b879-4e0e59e35764",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "167fe3f1-5bcd-a9db-86f2-7377868faf54",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 220.142,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 51,
				timerStartOffset = -10,
				uuid = "be5b443e-b332-64da-a798-d003463e318d",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"d6f35e8c-652a-aa72-99e4-d268d51c0076",
									true,
								},
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
								
								{
									"24e4607d-a91e-f83e-831d-e5c80069d985",
									true,
								},
								
								{
									"c11134cc-d5a1-e043-b412-96e385c11f30",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "cd802a09-49f8-cce6-9c5c-b944183b020a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"d6f35e8c-652a-aa72-99e4-d268d51c0076",
									true,
								},
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
								
								{
									"762dc511-973c-ca3f-bb11-3a32885401b2",
									true,
								},
								
								{
									"c11134cc-d5a1-e043-b412-96e385c11f30",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "4d06e71f-d523-20b9-a312-3399050434f5",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "d6f35e8c-652a-aa72-99e4-d268d51c0076",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dda24e11-6d3b-8a80-80e0-e75a85a9579a",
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
							uuid = "24e4607d-a91e-f83e-831d-e5c80069d985",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "762dc511-973c-ca3f-bb11-3a32885401b2",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c11134cc-d5a1-e043-b412-96e385c11f30",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 220.142,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 51,
				timerOffset = -8,
				timerStartOffset = -5,
				uuid = "5af39b55-1094-91ac-b397-27727d728935",
				version = 2,
			},
			inheritedIndex = 4,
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
				displayPath = "PLD",
				mechanicTime = 220.142,
				name = "_________",
				timelineIndex = 51,
				uuid = "e8e2fc0d-e3b1-c9b8-9aad-0b5725b0a311",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"a13c5dd7-666b-5a96-9042-7aa184f189ec",
									true,
								},
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"a49c012c-cf18-5f9c-918a-da6b407f8722",
									true,
								},
								
								{
									"235bf0a2-b116-05cf-8292-ff09f082f673",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "9b1f0885-3a72-1913-ad03-47c71acda8e5",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "a13c5dd7-666b-5a96-9042-7aa184f189ec",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a49c012c-cf18-5f9c-918a-da6b407f8722",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e6282624-eafb-8fcb-845f-c3dbf59459b6",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "235bf0a2-b116-05cf-8292-ff09f082f673",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 220.142,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 51,
				timerStartOffset = -2.5,
				uuid = "700ffbbc-c813-d65d-8b99-312064094e83",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"89fa3b59-2096-0a38-976d-03169d466e46",
									true,
								},
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"9d917f8c-8e76-6886-97b9-2daf19cfa24d",
									true,
								},
								
								{
									"700c3d14-efd2-1847-a853-508656d9a23d",
									true,
								},
								
								{
									"dc3d9b5f-7540-1b40-8101-38c42576be99",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4e50ac07-ca83-58bf-b762-75a3a8e01b28",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "89fa3b59-2096-0a38-976d-03169d466e46",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "700c3d14-efd2-1847-a853-508656d9a23d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "952bfc34-0459-d2e8-aeae-5dac2b7c313b",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9d917f8c-8e76-6886-97b9-2daf19cfa24d",
							version = 3,
						},
						inheritedIndex = 5,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc3d9b5f-7540-1b40-8101-38c42576be99",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 220.142,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 51,
				timerEndOffset = 5,
				timerStartOffset = -2.5,
				uuid = "0c7431db-01d8-92dd-8195-2e3c2b0ed6ef",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"a25d40f1-72fe-dd3a-a311-1737a7e1089d",
									true,
								},
								
								{
									"9e5bce63-d85f-2627-845c-28f5adab22b4",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Gauge",
							uuid = "5734d59a-e752-e065-aaf8-b8cd9611c3a1",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "a25d40f1-72fe-dd3a-a311-1737a7e1089d",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9e5bce63-d85f-2627-845c-28f5adab22b4",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 220.142,
				name = "Gauge ON",
				timeRange = true,
				timelineIndex = 51,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "778905c0-76d2-b268-a2a0-c7b2238f49d7",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"11cd762a-5abc-7fa9-8416-85094d1e0728",
									true,
								},
								
								{
									"d6a01341-179d-42ed-a194-d4a0a62dd445",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Gauge",
							gVarValue = 2,
							uuid = "5734d59a-e752-e065-aaf8-b8cd9611c3a1",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "11cd762a-5abc-7fa9-8416-85094d1e0728",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d6a01341-179d-42ed-a194-d4a0a62dd445",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 220.142,
				name = "Gauge OFF",
				timeRange = true,
				timelineIndex = 51,
				timerEndOffset = 5,
				timerStartOffset = -30,
				uuid = "e42c3a5d-6604-3cc4-a88f-079a273f8936",
				version = 2,
			},
		},
	},
	[53] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-Guide",
				uuid = "e23383b8-1065-a91c-b1e2-849253139f88",
			},
			inheritanceRoot = "Tank\\M9S-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\core",
				uuid = "c448c1cf-ab8e-408b-807f-1af582c5863f",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\draws",
				uuid = "a7384d43-316a-9367-ec82-5bed119c6e53",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\draws",
			objectType = "folder",
		},
	},
	[54] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "2f5d8c68-7d6a-43ac-5eb9-8a9e4a102f78",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "7ba2220c-cff2-8308-6eef-776a9103419c",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\core",
				uuid = "443edd96-84df-5dd2-e785-98708f6d3546",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\draws",
				uuid = "ec198c58-9aa7-f34c-ba96-d12e5fc872e8",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\draws",
			objectType = "folder",
		},
	},
	[59] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "c5a2b0c6-33b5-896e-bcc4-7cc6a48fc09f",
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
							actionID = 7382,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"77761ca5-f304-d9c0-ac9a-e8c506fe604b",
									true,
								},
								
								{
									"a0c32fff-2645-ca70-a05a-0325df47bc64",
									true,
								},
								
								{
									"c6af8a32-e26e-40fa-8bc1-49438507827f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "92b93e01-95bb-71d5-9121-52773c65724a",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 25746,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"77761ca5-f304-d9c0-ac9a-e8c506fe604b",
									true,
								},
								
								{
									"a0c32fff-2645-ca70-a05a-0325df47bc64",
									true,
								},
								
								{
									"d6b34358-010d-4fbd-a8fe-a4b4840e2b03",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "ca8e3c49-672f-7f30-b556-8666222d88cf",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "77761ca5-f304-d9c0-ac9a-e8c506fe604b",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "a0c32fff-2645-ca70-a05a-0325df47bc64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14300\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "Vamp targeting self",
							uuid = "d6b34358-010d-4fbd-a8fe-a4b4840e2b03",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14300\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\nreturn found\n",
							name = "Vamp not targeting self",
							uuid = "c6af8a32-e26e-40fa-8bc1-49438507827f",
							version = 3,
						},
						inheritedIndex = 4,
					},
				},
				displayPath = "PLD",
				mechanicTime = 256.673,
				name = "Sheltron/Interven",
				timeRange = true,
				timelineIndex = 59,
				timerStartOffset = -2,
				uuid = "692855a2-1b89-5013-9d86-6da64450067e",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[60] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\draws",
				uuid = "10543d81-b4a0-8685-5d54-a0037fd24b11",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\draws",
			objectType = "folder",
		},
	},
	[66] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "800ba3fb-0181-fbef-1838-86d1af58510b",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[67] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-Guide",
				uuid = "1037ef85-db7d-6d81-d10b-3d5387f95d15",
			},
			inheritanceRoot = "Tank\\M9S-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\draws",
				uuid = "96687406-e1d6-4da2-1407-092cd69f9d56",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\optimization",
				uuid = "b7458bc2-a2b3-5c36-8cb3-ac58dc40ddd2",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				name = "[Opti] Autotarget",
				uuid = "2c7dca72-e40c-9a2c-b59e-a33d3f6a5adf",
				version = 2,
			},
			inheritedObjectUUID = "22a5485c-fe54-45a8-bd3d-4f34f47ea13c",
			inheritedOverwrites = 
			{
				enabled = false,
			},
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "ff23966d-524f-9769-6d4a-8fe73feb677d",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\optimization",
				uuid = "8f3f7923-7c29-e6af-d196-44453dd76ff3",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[69] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "ffcdcdb0-4ede-fd73-bf77-aa9b1993da26",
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
									"a0b8912e-0109-be98-aaff-235cb659d1cf",
									true,
								},
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"35a1b1f0-9bdc-3684-b272-3868034e0aae",
									true,
								},
								
								{
									"5e1a2ad7-0c46-d03f-89bc-4c4737125915",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "414a624f-e8e5-5a92-a9e1-edd228b0aa4c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"a0b8912e-0109-be98-aaff-235cb659d1cf",
									true,
								},
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"67d10d27-7cc7-3942-b06d-850f234ecaf7",
									true,
								},
								
								{
									"5e1a2ad7-0c46-d03f-89bc-4c4737125915",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "395c750c-23c2-816e-bc8e-251c74fd1a9c",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "a0b8912e-0109-be98-aaff-235cb659d1cf",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "ebeccbba-5a30-21d0-8545-a71b3d4174b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "35a1b1f0-9bdc-3684-b272-3868034e0aae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "67d10d27-7cc7-3942-b06d-850f234ecaf7",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5e1a2ad7-0c46-d03f-89bc-4c4737125915",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 296.251,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -2,
				uuid = "9d8a5a79-0b72-78dc-8359-a0d817fdc3ee",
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
									"1f79a2b7-2d1a-3b13-8351-78391c53ffe9",
									true,
								},
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"86ff93c7-f1b2-8712-8979-c8eec98a0815",
									true,
								},
								
								{
									"1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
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
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"1f79a2b7-2d1a-3b13-8351-78391c53ffe9",
									true,
								},
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"61a489a9-94cb-0c08-acd5-08b30eff4ec3",
									true,
								},
								
								{
									"1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "670c7bae-eb51-894d-a344-c459170f4d55",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "1f79a2b7-2d1a-3b13-8351-78391c53ffe9",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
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
							uuid = "86ff93c7-f1b2-8712-8979-c8eec98a0815",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "61a489a9-94cb-0c08-acd5-08b30eff4ec3",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 296.251,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 69,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "7476bbd5-675d-261e-8a6b-ce104a2d6b13",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"604e04da-5851-fcc7-b765-5c399a966e08",
									true,
								},
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"0e35af4d-6a68-c664-afc7-591fde06b2ea",
									true,
								},
								
								{
									"167fe3f1-5bcd-a9db-86f2-7377868faf54",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "1ff7ecf5-69f2-0d51-9683-ee0ea48d1ed1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"604e04da-5851-fcc7-b765-5c399a966e08",
									true,
								},
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"c8f12501-d004-5bb7-b879-4e0e59e35764",
									true,
								},
								
								{
									"167fe3f1-5bcd-a9db-86f2-7377868faf54",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "983542e1-afb6-5fdb-852b-3365796800cd",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "604e04da-5851-fcc7-b765-5c399a966e08",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0e35af4d-6a68-c664-afc7-591fde06b2ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c8f12501-d004-5bb7-b879-4e0e59e35764",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "167fe3f1-5bcd-a9db-86f2-7377868faf54",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 296.251,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -10,
				uuid = "86aa7e22-b08e-d0bd-863b-05135329028c",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"7762de02-5f52-69fd-8ab5-615c61a4a289",
									true,
								},
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
								
								{
									"24e4607d-a91e-f83e-831d-e5c80069d985",
									true,
								},
								
								{
									"c11134cc-d5a1-e043-b412-96e385c11f30",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "cd802a09-49f8-cce6-9c5c-b944183b020a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"7762de02-5f52-69fd-8ab5-615c61a4a289",
									true,
								},
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
								
								{
									"762dc511-973c-ca3f-bb11-3a32885401b2",
									true,
								},
								
								{
									"c11134cc-d5a1-e043-b412-96e385c11f30",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "4d06e71f-d523-20b9-a312-3399050434f5",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "7762de02-5f52-69fd-8ab5-615c61a4a289",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dda24e11-6d3b-8a80-80e0-e75a85a9579a",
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
							uuid = "24e4607d-a91e-f83e-831d-e5c80069d985",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "762dc511-973c-ca3f-bb11-3a32885401b2",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c11134cc-d5a1-e043-b412-96e385c11f30",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 296.251,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 69,
				timerOffset = -8,
				timerStartOffset = -5,
				uuid = "80b6fe3d-9d01-cad3-a794-9effc6885f27",
				version = 2,
			},
			inheritedIndex = 4,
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
				displayPath = "PLD",
				mechanicTime = 296.251,
				name = "_________",
				timelineIndex = 69,
				uuid = "1c01d1f1-043e-4edb-a358-fef8a14c1742",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"71a37849-e7c2-65d8-9066-dff5d5c18d12",
									true,
								},
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"a49c012c-cf18-5f9c-918a-da6b407f8722",
									true,
								},
								
								{
									"235bf0a2-b116-05cf-8292-ff09f082f673",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "9b1f0885-3a72-1913-ad03-47c71acda8e5",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "71a37849-e7c2-65d8-9066-dff5d5c18d12",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a49c012c-cf18-5f9c-918a-da6b407f8722",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e6282624-eafb-8fcb-845f-c3dbf59459b6",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "235bf0a2-b116-05cf-8292-ff09f082f673",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 296.251,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 69,
				timerStartOffset = -2.5,
				uuid = "70a56369-b7dd-74bd-9e68-e1f82a35506a",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"8f76ded5-b0bc-4661-83a0-6c38b4dd7b96",
									true,
								},
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"952bfc34-0459-d2e8-aeae-5dac2b7c313b",
									true,
								},
								
								{
									"700c3d14-efd2-1847-a853-508656d9a23d",
									true,
								},
								
								{
									"dc3d9b5f-7540-1b40-8101-38c42576be99",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4e50ac07-ca83-58bf-b762-75a3a8e01b28",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"8f76ded5-b0bc-4661-83a0-6c38b4dd7b96",
									true,
								},
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"9d917f8c-8e76-6886-97b9-2daf19cfa24d",
									true,
								},
								
								{
									"700c3d14-efd2-1847-a853-508656d9a23d",
									true,
								},
								
								{
									"dc3d9b5f-7540-1b40-8101-38c42576be99",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "8f76ded5-b0bc-4661-83a0-6c38b4dd7b96",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "700c3d14-efd2-1847-a853-508656d9a23d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "952bfc34-0459-d2e8-aeae-5dac2b7c313b",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9d917f8c-8e76-6886-97b9-2daf19cfa24d",
							version = 3,
						},
						inheritedIndex = 5,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc3d9b5f-7540-1b40-8101-38c42576be99",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 296.251,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 69,
				timerEndOffset = 5,
				timerStartOffset = -2.5,
				uuid = "077aa6b7-e5f9-4a06-a32b-4bfada41a151",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"f7a2500f-5a01-5585-896e-f15224617714",
									true,
								},
								
								{
									"9e5bce63-d85f-2627-845c-28f5adab22b4",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Gauge",
							uuid = "5734d59a-e752-e065-aaf8-b8cd9611c3a1",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "f7a2500f-5a01-5585-896e-f15224617714",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9e5bce63-d85f-2627-845c-28f5adab22b4",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 296.251,
				name = "Gauge ON",
				timeRange = true,
				timelineIndex = 69,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "b1f1f2ee-9b7f-3573-846e-b1ea09b6a8f5",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"c835023a-c31c-b49a-a7a7-89e7351144c7",
									true,
								},
								
								{
									"d6a01341-179d-42ed-a194-d4a0a62dd445",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Gauge",
							gVarValue = 2,
							uuid = "5734d59a-e752-e065-aaf8-b8cd9611c3a1",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "c835023a-c31c-b49a-a7a7-89e7351144c7",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d6a01341-179d-42ed-a194-d4a0a62dd445",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 296.251,
				name = "Gauge OFF",
				timeRange = true,
				timelineIndex = 69,
				timerEndOffset = 5,
				timerStartOffset = -30,
				uuid = "8c3cb6a5-ef8b-1613-ad22-d9d432505e7f",
				version = 2,
			},
		},
	},
	[73] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "9b2a5785-3790-6a51-6ce5-0da3719d88d5",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[75] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "6f5db6af-1c02-db7f-9dbf-fbf8db30b8f2",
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
									"247ea403-6435-2083-88f9-3bfa6c3a38cc",
									true,
								},
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"35a1b1f0-9bdc-3684-b272-3868034e0aae",
									true,
								},
								
								{
									"5e1a2ad7-0c46-d03f-89bc-4c4737125915",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "414a624f-e8e5-5a92-a9e1-edd228b0aa4c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"247ea403-6435-2083-88f9-3bfa6c3a38cc",
									true,
								},
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"67d10d27-7cc7-3942-b06d-850f234ecaf7",
									true,
								},
								
								{
									"5e1a2ad7-0c46-d03f-89bc-4c4737125915",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "395c750c-23c2-816e-bc8e-251c74fd1a9c",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "247ea403-6435-2083-88f9-3bfa6c3a38cc",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "ebeccbba-5a30-21d0-8545-a71b3d4174b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "35a1b1f0-9bdc-3684-b272-3868034e0aae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "67d10d27-7cc7-3942-b06d-850f234ecaf7",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5e1a2ad7-0c46-d03f-89bc-4c4737125915",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 314.376,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 75,
				timerStartOffset = -2,
				uuid = "654100dd-93ee-54d8-b334-10a6bde8b2b2",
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
									"fe68f4de-9c1e-7e63-addc-5073daa8409f",
									true,
								},
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"86ff93c7-f1b2-8712-8979-c8eec98a0815",
									true,
								},
								
								{
									"1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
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
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"fe68f4de-9c1e-7e63-addc-5073daa8409f",
									true,
								},
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"61a489a9-94cb-0c08-acd5-08b30eff4ec3",
									true,
								},
								
								{
									"1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "670c7bae-eb51-894d-a344-c459170f4d55",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "fe68f4de-9c1e-7e63-addc-5073daa8409f",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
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
							uuid = "86ff93c7-f1b2-8712-8979-c8eec98a0815",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "61a489a9-94cb-0c08-acd5-08b30eff4ec3",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 314.376,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 75,
				timerOffset = -15,
				timerStartOffset = -19,
				uuid = "30259483-446a-5544-8a4d-99d8b149497e",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"0c2f62f3-e203-db89-815c-8f9c2daddd60",
									true,
								},
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"0e35af4d-6a68-c664-afc7-591fde06b2ea",
									true,
								},
								
								{
									"167fe3f1-5bcd-a9db-86f2-7377868faf54",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "1ff7ecf5-69f2-0d51-9683-ee0ea48d1ed1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"0c2f62f3-e203-db89-815c-8f9c2daddd60",
									true,
								},
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"c8f12501-d004-5bb7-b879-4e0e59e35764",
									true,
								},
								
								{
									"167fe3f1-5bcd-a9db-86f2-7377868faf54",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "983542e1-afb6-5fdb-852b-3365796800cd",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "0c2f62f3-e203-db89-815c-8f9c2daddd60",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0e35af4d-6a68-c664-afc7-591fde06b2ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c8f12501-d004-5bb7-b879-4e0e59e35764",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "167fe3f1-5bcd-a9db-86f2-7377868faf54",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 314.376,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 75,
				timerStartOffset = -10,
				uuid = "9cee3676-ac75-9e2c-a420-c44e4840ba85",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"e2abe60f-eab0-62a2-8b4b-651c68d98a5e",
									true,
								},
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
								
								{
									"24e4607d-a91e-f83e-831d-e5c80069d985",
									true,
								},
								
								{
									"c11134cc-d5a1-e043-b412-96e385c11f30",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "cd802a09-49f8-cce6-9c5c-b944183b020a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"e2abe60f-eab0-62a2-8b4b-651c68d98a5e",
									true,
								},
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
								
								{
									"762dc511-973c-ca3f-bb11-3a32885401b2",
									true,
								},
								
								{
									"c11134cc-d5a1-e043-b412-96e385c11f30",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "4d06e71f-d523-20b9-a312-3399050434f5",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "e2abe60f-eab0-62a2-8b4b-651c68d98a5e",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dda24e11-6d3b-8a80-80e0-e75a85a9579a",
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
							uuid = "24e4607d-a91e-f83e-831d-e5c80069d985",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "762dc511-973c-ca3f-bb11-3a32885401b2",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c11134cc-d5a1-e043-b412-96e385c11f30",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 314.376,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 75,
				timerOffset = -8,
				timerStartOffset = -5,
				uuid = "0136f634-556b-ccd4-8dbb-978f18a5c84c",
				version = 2,
			},
			inheritedIndex = 4,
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
				displayPath = "PLD",
				mechanicTime = 314.376,
				name = "_________",
				timelineIndex = 75,
				uuid = "d37e1db4-bdc2-aed3-9728-70f37ff9bb94",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"d9c98bf8-a700-7529-8410-5e40e73988b1",
									true,
								},
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"a49c012c-cf18-5f9c-918a-da6b407f8722",
									true,
								},
								
								{
									"235bf0a2-b116-05cf-8292-ff09f082f673",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "9b1f0885-3a72-1913-ad03-47c71acda8e5",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "d9c98bf8-a700-7529-8410-5e40e73988b1",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a49c012c-cf18-5f9c-918a-da6b407f8722",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e6282624-eafb-8fcb-845f-c3dbf59459b6",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "235bf0a2-b116-05cf-8292-ff09f082f673",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 314.376,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 75,
				timerStartOffset = -2.5,
				uuid = "ffdacd61-3026-9986-a341-912b7182b40f",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"06e588c3-96f3-843d-8fb8-395a72abb77f",
									true,
								},
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"952bfc34-0459-d2e8-aeae-5dac2b7c313b",
									true,
								},
								
								{
									"700c3d14-efd2-1847-a853-508656d9a23d",
									true,
								},
								
								{
									"dc3d9b5f-7540-1b40-8101-38c42576be99",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4e50ac07-ca83-58bf-b762-75a3a8e01b28",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"06e588c3-96f3-843d-8fb8-395a72abb77f",
									true,
								},
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"9d917f8c-8e76-6886-97b9-2daf19cfa24d",
									true,
								},
								
								{
									"700c3d14-efd2-1847-a853-508656d9a23d",
									true,
								},
								
								{
									"dc3d9b5f-7540-1b40-8101-38c42576be99",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "06e588c3-96f3-843d-8fb8-395a72abb77f",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "700c3d14-efd2-1847-a853-508656d9a23d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "952bfc34-0459-d2e8-aeae-5dac2b7c313b",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9d917f8c-8e76-6886-97b9-2daf19cfa24d",
							version = 3,
						},
						inheritedIndex = 5,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc3d9b5f-7540-1b40-8101-38c42576be99",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 314.376,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 75,
				timerEndOffset = 5,
				timerStartOffset = -2.5,
				uuid = "c981908d-ee30-3dfd-99db-f7a60d025a70",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"8492fee9-3f98-9552-bafc-0d36eaf52850",
									true,
								},
								
								{
									"9e5bce63-d85f-2627-845c-28f5adab22b4",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Gauge",
							uuid = "5734d59a-e752-e065-aaf8-b8cd9611c3a1",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "8492fee9-3f98-9552-bafc-0d36eaf52850",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9e5bce63-d85f-2627-845c-28f5adab22b4",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 314.376,
				name = "Gauge ON",
				timeRange = true,
				timelineIndex = 75,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "1273f9d1-6792-5485-8526-fd26e48efd6a",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"2c5edf9d-ad1d-6142-943a-3f2d21781a6e",
									true,
								},
								
								{
									"d6a01341-179d-42ed-a194-d4a0a62dd445",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Gauge",
							gVarValue = 2,
							uuid = "5734d59a-e752-e065-aaf8-b8cd9611c3a1",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "2c5edf9d-ad1d-6142-943a-3f2d21781a6e",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d6a01341-179d-42ed-a194-d4a0a62dd445",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 314.376,
				name = "Gauge OFF",
				timeRange = true,
				timelineIndex = 75,
				timerEndOffset = 5,
				timerStartOffset = -30,
				uuid = "505ab0eb-1cf4-8bed-a433-212d47309e64",
				version = 2,
			},
		},
	},
	[79] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "98e9194f-5f1e-55fb-a252-2ec905b167df",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[81] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "77417cda-608e-2738-aa1b-598a50044394",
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
									"2ec726a6-59e7-c2a8-bc6d-e8af2772fdec",
									true,
								},
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"35a1b1f0-9bdc-3684-b272-3868034e0aae",
									true,
								},
								
								{
									"5e1a2ad7-0c46-d03f-89bc-4c4737125915",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "414a624f-e8e5-5a92-a9e1-edd228b0aa4c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"2ec726a6-59e7-c2a8-bc6d-e8af2772fdec",
									true,
								},
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"67d10d27-7cc7-3942-b06d-850f234ecaf7",
									true,
								},
								
								{
									"5e1a2ad7-0c46-d03f-89bc-4c4737125915",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "395c750c-23c2-816e-bc8e-251c74fd1a9c",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "2ec726a6-59e7-c2a8-bc6d-e8af2772fdec",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "ebeccbba-5a30-21d0-8545-a71b3d4174b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "35a1b1f0-9bdc-3684-b272-3868034e0aae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "67d10d27-7cc7-3942-b06d-850f234ecaf7",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5e1a2ad7-0c46-d03f-89bc-4c4737125915",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 332.517,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 81,
				timerStartOffset = -2,
				uuid = "c706912a-d155-b045-8dcc-171b0c7b95a2",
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
									"f498d594-337d-90a1-a90c-4dcc515380eb",
									true,
								},
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"86ff93c7-f1b2-8712-8979-c8eec98a0815",
									true,
								},
								
								{
									"1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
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
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"f498d594-337d-90a1-a90c-4dcc515380eb",
									true,
								},
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"61a489a9-94cb-0c08-acd5-08b30eff4ec3",
									true,
								},
								
								{
									"1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "670c7bae-eb51-894d-a344-c459170f4d55",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "f498d594-337d-90a1-a90c-4dcc515380eb",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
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
							uuid = "86ff93c7-f1b2-8712-8979-c8eec98a0815",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "61a489a9-94cb-0c08-acd5-08b30eff4ec3",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 332.517,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 81,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "fa177632-f1db-e5be-8f88-95bb6421d0bb",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"f6823e57-d767-ec36-9725-84c65ec1b539",
									true,
								},
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"0e35af4d-6a68-c664-afc7-591fde06b2ea",
									true,
								},
								
								{
									"167fe3f1-5bcd-a9db-86f2-7377868faf54",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "1ff7ecf5-69f2-0d51-9683-ee0ea48d1ed1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"f6823e57-d767-ec36-9725-84c65ec1b539",
									true,
								},
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"c8f12501-d004-5bb7-b879-4e0e59e35764",
									true,
								},
								
								{
									"167fe3f1-5bcd-a9db-86f2-7377868faf54",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "983542e1-afb6-5fdb-852b-3365796800cd",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "f6823e57-d767-ec36-9725-84c65ec1b539",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0e35af4d-6a68-c664-afc7-591fde06b2ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c8f12501-d004-5bb7-b879-4e0e59e35764",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "167fe3f1-5bcd-a9db-86f2-7377868faf54",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 332.517,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 81,
				timerStartOffset = -10,
				uuid = "fabc4d26-d4db-686c-b64d-d58bcc965add",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"363463fe-46a7-4022-8525-11f7fc7cdf40",
									true,
								},
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
								
								{
									"24e4607d-a91e-f83e-831d-e5c80069d985",
									true,
								},
								
								{
									"c11134cc-d5a1-e043-b412-96e385c11f30",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "cd802a09-49f8-cce6-9c5c-b944183b020a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"363463fe-46a7-4022-8525-11f7fc7cdf40",
									true,
								},
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
								
								{
									"762dc511-973c-ca3f-bb11-3a32885401b2",
									true,
								},
								
								{
									"c11134cc-d5a1-e043-b412-96e385c11f30",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "4d06e71f-d523-20b9-a312-3399050434f5",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "363463fe-46a7-4022-8525-11f7fc7cdf40",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dda24e11-6d3b-8a80-80e0-e75a85a9579a",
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
							uuid = "24e4607d-a91e-f83e-831d-e5c80069d985",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "762dc511-973c-ca3f-bb11-3a32885401b2",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c11134cc-d5a1-e043-b412-96e385c11f30",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 332.517,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 81,
				timerOffset = -8,
				timerStartOffset = -5,
				uuid = "b8fc40ee-8772-9b59-a876-80105f9ce258",
				version = 2,
			},
			inheritedIndex = 4,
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
				displayPath = "PLD",
				mechanicTime = 332.517,
				name = "_________",
				timelineIndex = 81,
				uuid = "fa949f6a-0c95-71e7-9c01-68b132f02206",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"19111510-b862-2921-9436-966b744abb2b",
									true,
								},
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"a49c012c-cf18-5f9c-918a-da6b407f8722",
									true,
								},
								
								{
									"235bf0a2-b116-05cf-8292-ff09f082f673",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "9b1f0885-3a72-1913-ad03-47c71acda8e5",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "19111510-b862-2921-9436-966b744abb2b",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a49c012c-cf18-5f9c-918a-da6b407f8722",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e6282624-eafb-8fcb-845f-c3dbf59459b6",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "235bf0a2-b116-05cf-8292-ff09f082f673",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 332.517,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 81,
				timerStartOffset = -2.5,
				uuid = "2256498b-5854-d90d-ac17-66ae553f89a9",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"1f12466f-a6a3-f327-a98a-1969d5c6cb31",
									true,
								},
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"952bfc34-0459-d2e8-aeae-5dac2b7c313b",
									true,
								},
								
								{
									"700c3d14-efd2-1847-a853-508656d9a23d",
									true,
								},
								
								{
									"dc3d9b5f-7540-1b40-8101-38c42576be99",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4e50ac07-ca83-58bf-b762-75a3a8e01b28",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"1f12466f-a6a3-f327-a98a-1969d5c6cb31",
									true,
								},
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"9d917f8c-8e76-6886-97b9-2daf19cfa24d",
									true,
								},
								
								{
									"700c3d14-efd2-1847-a853-508656d9a23d",
									true,
								},
								
								{
									"dc3d9b5f-7540-1b40-8101-38c42576be99",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5ed8c1f4-36d8-ad42-9463-1f8154296465",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "1f12466f-a6a3-f327-a98a-1969d5c6cb31",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "700c3d14-efd2-1847-a853-508656d9a23d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "952bfc34-0459-d2e8-aeae-5dac2b7c313b",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9d917f8c-8e76-6886-97b9-2daf19cfa24d",
							version = 3,
						},
						inheritedIndex = 5,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc3d9b5f-7540-1b40-8101-38c42576be99",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 332.517,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = 5,
				timerStartOffset = -2.5,
				uuid = "d3a2f3f4-24c0-94f4-9395-b9e0035389ae",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"e378c994-fa8b-1d17-b132-3873258db3f8",
									true,
								},
								
								{
									"9e5bce63-d85f-2627-845c-28f5adab22b4",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Gauge",
							uuid = "5734d59a-e752-e065-aaf8-b8cd9611c3a1",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "e378c994-fa8b-1d17-b132-3873258db3f8",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9e5bce63-d85f-2627-845c-28f5adab22b4",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 332.517,
				name = "Gauge ON",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "4ea3a402-f410-b4a1-b094-6ba0e9434d0f",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"b8b06b63-6aae-cad5-a0bd-2710bc0b6709",
									true,
								},
								
								{
									"d6a01341-179d-42ed-a194-d4a0a62dd445",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Gauge",
							gVarValue = 2,
							uuid = "5734d59a-e752-e065-aaf8-b8cd9611c3a1",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "b8b06b63-6aae-cad5-a0bd-2710bc0b6709",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d6a01341-179d-42ed-a194-d4a0a62dd445",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 332.517,
				name = "Gauge OFF",
				timeRange = true,
				timelineIndex = 81,
				timerEndOffset = 5,
				timerStartOffset = -30,
				uuid = "aaebb8e9-1381-70af-b256-1903e01ffe5a",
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
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "2e00e471-480b-655d-cd69-525bb3e56441",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "87850896-6ce7-4f31-a44c-50d9bfd91c9f",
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
							actionID = 7382,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"94e417c7-f7c0-09d3-8a1c-fa7b25578f46",
									true,
								},
								
								{
									"a0c32fff-2645-ca70-a05a-0325df47bc64",
									true,
								},
								
								{
									"c6af8a32-e26e-40fa-8bc1-49438507827f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "92b93e01-95bb-71d5-9121-52773c65724a",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 25746,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"94e417c7-f7c0-09d3-8a1c-fa7b25578f46",
									true,
								},
								
								{
									"a0c32fff-2645-ca70-a05a-0325df47bc64",
									true,
								},
								
								{
									"d6b34358-010d-4fbd-a8fe-a4b4840e2b03",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "ca8e3c49-672f-7f30-b556-8666222d88cf",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "94e417c7-f7c0-09d3-8a1c-fa7b25578f46",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "a0c32fff-2645-ca70-a05a-0325df47bc64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14300\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "Vamp targeting self",
							uuid = "d6b34358-010d-4fbd-a8fe-a4b4840e2b03",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14300\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\nreturn found\n",
							name = "Vamp not targeting self",
							uuid = "c6af8a32-e26e-40fa-8bc1-49438507827f",
							version = 3,
						},
						inheritedIndex = 4,
					},
				},
				displayPath = "PLD",
				mechanicTime = 356.407,
				name = "Sheltron/Interven",
				timeRange = true,
				timelineIndex = 86,
				timerStartOffset = -2,
				uuid = "46ddc798-3127-806d-9de1-ae8f3a552414",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "05631b07-6de6-7b6b-dad5-614d177b2517",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "90a9a658-c0c3-bb8c-e962-53ae064317a8",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\optimization",
				uuid = "9c9c3b88-b839-bd8c-7337-2c1e510c7b58",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[92] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "46bfde3a-90a0-79be-c543-533c203527ca",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-Guide",
				uuid = "8053ecbd-99b1-a949-6d58-d4df0b34f64d",
			},
			inheritanceRoot = "Tank\\M9S-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\draws",
				uuid = "ce5de07e-94d2-136a-9475-ae481b51564e",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\optimization",
				uuid = "1c63ffaa-cd6f-cfee-1707-5ffc37b4ffba",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\optimization",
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
							aType = "Lua",
							actionLua = "data.iscastingrolespread = true\nself.used = true\n",
							conditions = 
							{
								
								{
									"62f690cc-f0fd-76c0-a8c9-f4e5341d3ed4",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							name = "Record Role Spread",
							uuid = "db116e52-b01f-ee9b-a464-50819a6dc923",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.iscastinggroupstack = true\nself.used = true\n",
							conditions = 
							{
								
								{
									"bb10a79f-33f7-2c6d-892a-a898589af10e",
									true,
								},
							},
							gVar = "ACR_RikuGNB3_CD",
							name = "Record Group Stack",
							uuid = "96186dd1-bbd0-f759-acb4-543dfe481815",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Roles",
							uuid = "62f690cc-f0fd-76c0-a8c9-f4e5341d3ed4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Event",
							eventArgType = 2,
							eventSpellID = 45981,
							name = "Stack",
							uuid = "bb10a79f-33f7-2c6d-892a-a898589af10e",
							version = 3,
						},
					},
				},
				eventType = 3,
				loop = true,
				mechanicTime = 399.595,
				name = "Record Ultrasonic Role/Stack",
				randomOffset = 450,
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 15.800000190735,
				timerOffset = -15,
				timerStartOffset = -15,
				uuid = "1187542a-cda3-b1c1-8e9a-915c81c5b1a6",
				version = 2,
			},
		},
	},
	[99] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "733ce569-902e-432d-ae76-202fd46b2a79",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "9ff522c8-4863-94dc-9f78-722c882fc83c",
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
									"729c0cd1-8b0a-e491-9ee6-80e9332ec3ca",
									true,
								},
								
								{
									"27f119dd-8f3f-4455-85de-1b1940cdad99",
									true,
								},
								
								{
									"df6d1e7e-3ed5-049f-bda5-c98037d046ee",
									true,
								},
								
								{
									"732dd975-fb4b-5074-b24d-c64443255635",
									true,
								},
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"35a1b1f0-9bdc-3684-b272-3868034e0aae",
									true,
								},
								
								{
									"5e1a2ad7-0c46-d03f-89bc-4c4737125915",
									true,
								},
								
								{
									"5aa3979f-be7c-976d-93ab-35849ad861d5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "414a624f-e8e5-5a92-a9e1-edd228b0aa4c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"729c0cd1-8b0a-e491-9ee6-80e9332ec3ca",
									true,
								},
								
								{
									"27f119dd-8f3f-4455-85de-1b1940cdad99",
									true,
								},
								
								{
									"df6d1e7e-3ed5-049f-bda5-c98037d046ee",
									true,
								},
								
								{
									"732dd975-fb4b-5074-b24d-c64443255635",
									true,
								},
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"67d10d27-7cc7-3942-b06d-850f234ecaf7",
									true,
								},
								
								{
									"5e1a2ad7-0c46-d03f-89bc-4c4737125915",
									true,
								},
								
								{
									"5aa3979f-be7c-976d-93ab-35849ad861d5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "395c750c-23c2-816e-bc8e-251c74fd1a9c",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "729c0cd1-8b0a-e491-9ee6-80e9332ec3ca",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Casting Spread",
							uuid = "27f119dd-8f3f-4455-85de-1b1940cdad99",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetContentID = 14300,
							inGroupTargetType = "ContentID",
							partyTargetType = "Event Entity",
							uuid = "df6d1e7e-3ed5-049f-bda5-c98037d046ee",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "67d10d27-7cc7-3942-b06d-850f234ecaf7",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "ebeccbba-5a30-21d0-8545-a71b3d4174b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "35a1b1f0-9bdc-3684-b272-3868034e0aae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5e1a2ad7-0c46-d03f-89bc-4c4737125915",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								4731,
								4732,
								4733,
								4734,
								4735,
								4736,
								4737,
								4738,
							},
							category = "Self",
							name = "notInCell",
							uuid = "5aa3979f-be7c-976d-93ab-35849ad861d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m9CellMit\nreturn s and s.match(eventArgs,1,1,\"self\",1.5) or false",
							conditionType = 2,
							contentid = 14300,
							name = "Cell 1.1 - Self Cone",
							uuid = "732dd975-fb4b-5074-b24d-c64443255635",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				eventType = 3,
				mechanicTime = 408.642,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -8,
				uuid = "bfbbb402-493d-cb57-b4e0-16c3cee92558",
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
									"e4439921-31a5-dc94-a023-cc510e550a80",
									true,
								},
								
								{
									"892a7fa8-df27-f751-aeb6-cd8968c61f57",
									true,
								},
								
								{
									"a785eb4d-aaf7-a96b-9ffb-6a9ae0e1da3e",
									true,
								},
								
								{
									"ee0a3036-bbbe-df3d-8211-b21d8157f76e",
									true,
								},
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"86ff93c7-f1b2-8712-8979-c8eec98a0815",
									true,
								},
								
								{
									"1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
									true,
								},
								
								{
									"81849c94-fc39-349b-a9be-0d28578e5b7b",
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
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"e4439921-31a5-dc94-a023-cc510e550a80",
									true,
								},
								
								{
									"892a7fa8-df27-f751-aeb6-cd8968c61f57",
									true,
								},
								
								{
									"a785eb4d-aaf7-a96b-9ffb-6a9ae0e1da3e",
									true,
								},
								
								{
									"ee0a3036-bbbe-df3d-8211-b21d8157f76e",
									true,
								},
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"61a489a9-94cb-0c08-acd5-08b30eff4ec3",
									true,
								},
								
								{
									"1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
									true,
								},
								
								{
									"81849c94-fc39-349b-a9be-0d28578e5b7b",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "670c7bae-eb51-894d-a344-c459170f4d55",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "e4439921-31a5-dc94-a023-cc510e550a80",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Casting Spread",
							uuid = "892a7fa8-df27-f751-aeb6-cd8968c61f57",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetContentID = 14300,
							inGroupTargetType = "ContentID",
							partyTargetType = "Event Entity",
							uuid = "a785eb4d-aaf7-a96b-9ffb-6a9ae0e1da3e",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "61a489a9-94cb-0c08-acd5-08b30eff4ec3",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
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
							uuid = "86ff93c7-f1b2-8712-8979-c8eec98a0815",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								4731,
								4732,
								4733,
								4734,
								4735,
								4736,
								4737,
								4738,
							},
							category = "Self",
							name = "notInCell",
							uuid = "81849c94-fc39-349b-a9be-0d28578e5b7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m9CellMit\nreturn s and s.match(eventArgs,1,1,\"self\",3) or false",
							conditionType = 2,
							contentid = 14300,
							name = "Cell 1.1 - Self Cone",
							uuid = "ee0a3036-bbbe-df3d-8211-b21d8157f76e",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				eventType = 3,
				mechanicTime = 408.642,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 99,
				timerOffset = -15,
				timerStartOffset = -8,
				uuid = "c0bbdccb-e331-bcfa-b37b-228746e78e36",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"bafdca31-4183-07c4-8498-7285deb3813f",
									true,
								},
								
								{
									"ea710ea3-65ac-9003-96c6-7f801da0e7d5",
									true,
								},
								
								{
									"61966f63-8d22-9d7c-8019-9653a67e4e35",
									true,
								},
								
								{
									"af4bbfe1-53d5-9448-9135-f0d32b1ef3d7",
									true,
								},
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"0e35af4d-6a68-c664-afc7-591fde06b2ea",
									true,
								},
								
								{
									"167fe3f1-5bcd-a9db-86f2-7377868faf54",
									true,
								},
								
								{
									"dad7ca0a-6691-ae59-b4f4-0cf0c8e8f083",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "1ff7ecf5-69f2-0d51-9683-ee0ea48d1ed1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"bafdca31-4183-07c4-8498-7285deb3813f",
									true,
								},
								
								{
									"ea710ea3-65ac-9003-96c6-7f801da0e7d5",
									true,
								},
								
								{
									"61966f63-8d22-9d7c-8019-9653a67e4e35",
									true,
								},
								
								{
									"af4bbfe1-53d5-9448-9135-f0d32b1ef3d7",
									true,
								},
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"c8f12501-d004-5bb7-b879-4e0e59e35764",
									true,
								},
								
								{
									"167fe3f1-5bcd-a9db-86f2-7377868faf54",
									true,
								},
								
								{
									"dad7ca0a-6691-ae59-b4f4-0cf0c8e8f083",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "983542e1-afb6-5fdb-852b-3365796800cd",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "bafdca31-4183-07c4-8498-7285deb3813f",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Casting Spread",
							uuid = "ea710ea3-65ac-9003-96c6-7f801da0e7d5",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetContentID = 14300,
							inGroupTargetType = "ContentID",
							partyTargetType = "Event Entity",
							uuid = "61966f63-8d22-9d7c-8019-9653a67e4e35",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c8f12501-d004-5bb7-b879-4e0e59e35764",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0e35af4d-6a68-c664-afc7-591fde06b2ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "167fe3f1-5bcd-a9db-86f2-7377868faf54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								4731,
								4732,
								4733,
								4734,
								4735,
								4736,
								4737,
								4738,
							},
							category = "Self",
							name = "notInCell",
							uuid = "dad7ca0a-6691-ae59-b4f4-0cf0c8e8f083",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m9CellMit\nreturn s and s.match(eventArgs,1,1,\"self\",3) or false",
							conditionType = 2,
							contentid = 14300,
							name = "Cell 1.1 - Self Cone",
							uuid = "af4bbfe1-53d5-9448-9135-f0d32b1ef3d7",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				eventType = 3,
				mechanicTime = 408.642,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -8,
				uuid = "47dfd754-0cce-c428-9b1b-9509da280841",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"f6d21bc3-0627-2ba6-b882-cd199dc9fca7",
									true,
								},
								
								{
									"e5fd6ea9-1258-ebcb-a0dc-ca2cfa0af501",
									true,
								},
								
								{
									"7d869205-a6c7-97c4-b50b-5e9056ac689f",
									true,
								},
								
								{
									"47f023c2-caf6-7c60-adeb-61473b81cab4",
									true,
								},
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
								
								{
									"24e4607d-a91e-f83e-831d-e5c80069d985",
									true,
								},
								
								{
									"c11134cc-d5a1-e043-b412-96e385c11f30",
									true,
								},
								
								{
									"9dd2af86-3e31-5954-9bcb-58b67d92669f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "cd802a09-49f8-cce6-9c5c-b944183b020a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"f6d21bc3-0627-2ba6-b882-cd199dc9fca7",
									true,
								},
								
								{
									"e5fd6ea9-1258-ebcb-a0dc-ca2cfa0af501",
									true,
								},
								
								{
									"7d869205-a6c7-97c4-b50b-5e9056ac689f",
									true,
								},
								
								{
									"47f023c2-caf6-7c60-adeb-61473b81cab4",
									true,
								},
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
								
								{
									"762dc511-973c-ca3f-bb11-3a32885401b2",
									true,
								},
								
								{
									"c11134cc-d5a1-e043-b412-96e385c11f30",
									true,
								},
								
								{
									"9dd2af86-3e31-5954-9bcb-58b67d92669f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "4d06e71f-d523-20b9-a312-3399050434f5",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "f6d21bc3-0627-2ba6-b882-cd199dc9fca7",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Casting Spread",
							uuid = "e5fd6ea9-1258-ebcb-a0dc-ca2cfa0af501",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetContentID = 14300,
							inGroupTargetType = "ContentID",
							partyTargetType = "Event Entity",
							uuid = "7d869205-a6c7-97c4-b50b-5e9056ac689f",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dda24e11-6d3b-8a80-80e0-e75a85a9579a",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "762dc511-973c-ca3f-bb11-3a32885401b2",
							version = 3,
						},
						inheritedIndex = 5,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "24e4607d-a91e-f83e-831d-e5c80069d985",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c11134cc-d5a1-e043-b412-96e385c11f30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								4731,
								4732,
								4733,
								4734,
								4735,
								4736,
								4737,
								4738,
							},
							category = "Self",
							name = "notInCell",
							uuid = "9dd2af86-3e31-5954-9bcb-58b67d92669f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m9CellMit\nreturn s and s.match(eventArgs,1,1,\"self\",3) or false",
							conditionType = 2,
							contentid = 14300,
							name = "Cell 1.1 - Self Cone",
							uuid = "47f023c2-caf6-7c60-adeb-61473b81cab4",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				eventType = 3,
				mechanicTime = 408.642,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 99,
				timerOffset = -8,
				timerStartOffset = -8,
				uuid = "3a992537-9277-42b3-b6c5-7e5586f03f5b",
				version = 2,
			},
			inheritedIndex = 4,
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
				displayPath = "PLD",
				mechanicTime = 408.642,
				name = "_________",
				timelineIndex = 99,
				uuid = "c2e90e4a-36eb-bac9-8e46-23a5bc44bbd5",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"e49cd800-5105-2d17-bc8e-afcad8374fd6",
									true,
								},
								
								{
									"f244302c-4bc2-5574-832a-33c135096340",
									true,
								},
								
								{
									"6c7e1ccd-74dd-26b7-95e4-b3275efcf433",
									true,
								},
								
								{
									"54474f6b-c1f5-9f85-8c7a-01d13a75f44d",
									true,
								},
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"a49c012c-cf18-5f9c-918a-da6b407f8722",
									true,
								},
								
								{
									"235bf0a2-b116-05cf-8292-ff09f082f673",
									true,
								},
								
								{
									"acbff0f0-b166-43e7-a24b-3058cc47ef51",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "9b1f0885-3a72-1913-ad03-47c71acda8e5",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "e49cd800-5105-2d17-bc8e-afcad8374fd6",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Casting Spread",
							uuid = "f244302c-4bc2-5574-832a-33c135096340",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetContentID = 14300,
							inGroupTargetType = "ContentID",
							partyTargetType = "Event Entity",
							uuid = "6c7e1ccd-74dd-26b7-95e4-b3275efcf433",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e6282624-eafb-8fcb-845f-c3dbf59459b6",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a49c012c-cf18-5f9c-918a-da6b407f8722",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "235bf0a2-b116-05cf-8292-ff09f082f673",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								4731,
								4732,
								4733,
								4734,
								4735,
								4736,
								4737,
								4738,
							},
							category = "Self",
							name = "notInCell",
							uuid = "acbff0f0-b166-43e7-a24b-3058cc47ef51",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m9CellMit\nreturn s and s.match(eventArgs,1,1,\"self\",1.5) or false",
							conditionType = 2,
							contentid = 14300,
							name = "Cell 1.1 - Self Cone",
							uuid = "54474f6b-c1f5-9f85-8c7a-01d13a75f44d",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				eventType = 3,
				mechanicTime = 408.642,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -8,
				uuid = "f4cf030d-55fa-928d-aa64-b9e902cefc9d",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"ac9170ba-7640-c1c5-8ab1-b8274ad43eba",
									true,
								},
								
								{
									"c751f31a-9bef-b4fa-80db-8e7b66908cd0",
									true,
								},
								
								{
									"d5104633-b0e7-33a1-b86e-6d9654f4490b",
									true,
								},
								
								{
									"1b6d85b9-dc70-9025-a97f-50bae8fac665",
									true,
								},
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"9d917f8c-8e76-6886-97b9-2daf19cfa24d",
									true,
								},
								
								{
									"700c3d14-efd2-1847-a853-508656d9a23d",
									true,
								},
								
								{
									"dc3d9b5f-7540-1b40-8101-38c42576be99",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4e50ac07-ca83-58bf-b762-75a3a8e01b28",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"ac9170ba-7640-c1c5-8ab1-b8274ad43eba",
									true,
								},
								
								{
									"c751f31a-9bef-b4fa-80db-8e7b66908cd0",
									true,
								},
								
								{
									"d5104633-b0e7-33a1-b86e-6d9654f4490b",
									true,
								},
								
								{
									"1b6d85b9-dc70-9025-a97f-50bae8fac665",
									true,
								},
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"952bfc34-0459-d2e8-aeae-5dac2b7c313b",
									true,
								},
								
								{
									"700c3d14-efd2-1847-a853-508656d9a23d",
									true,
								},
								
								{
									"dc3d9b5f-7540-1b40-8101-38c42576be99",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "fd64e3d0-a42e-75cc-9a33-1fab7436072a",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "ac9170ba-7640-c1c5-8ab1-b8274ad43eba",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Casting Spread",
							uuid = "c751f31a-9bef-b4fa-80db-8e7b66908cd0",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetContentID = 14300,
							inGroupTargetType = "ContentID",
							partyTargetType = "Event Entity",
							uuid = "d5104633-b0e7-33a1-b86e-6d9654f4490b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "952bfc34-0459-d2e8-aeae-5dac2b7c313b",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9d917f8c-8e76-6886-97b9-2daf19cfa24d",
							version = 3,
						},
						inheritedIndex = 5,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "700c3d14-efd2-1847-a853-508656d9a23d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc3d9b5f-7540-1b40-8101-38c42576be99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4731,
								4732,
								4733,
								4734,
								4735,
								4736,
								4737,
								4738,
							},
							category = "Lua",
							conditionLua = "local s=data.m9CellMit\nreturn s and s.match(eventArgs,1,1,\"support\",1.5) or false",
							name = "Cell 1.1 - Support Cone Tank",
							uuid = "1b6d85b9-dc70-9025-a97f-50bae8fac665",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 2,
							contentid = 14304,
							name = "isTargetingCell",
							uuid = "41536f43-50c0-ffed-887b-91f83276db82",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				eventType = 3,
				mechanicTime = 408.642,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -8,
				uuid = "0d79bac4-8d03-ac1b-8dab-d045a3f54bc3",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[103] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "7e2d3891-7186-ef2d-75b9-9d47c10a8b21",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "161d3f03-749f-a7d4-8ea6-c89ac56adad8",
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
									"ce14ad96-1dec-091e-8d98-edd338e1909d",
									true,
								},
								
								{
									"27f119dd-8f3f-4455-85de-1b1940cdad99",
									true,
								},
								
								{
									"df6d1e7e-3ed5-049f-bda5-c98037d046ee",
									true,
								},
								
								{
									"732dd975-fb4b-5074-b24d-c64443255635",
									true,
								},
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"35a1b1f0-9bdc-3684-b272-3868034e0aae",
									true,
								},
								
								{
									"5e1a2ad7-0c46-d03f-89bc-4c4737125915",
									true,
								},
								
								{
									"5aa3979f-be7c-976d-93ab-35849ad861d5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "414a624f-e8e5-5a92-a9e1-edd228b0aa4c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"ce14ad96-1dec-091e-8d98-edd338e1909d",
									true,
								},
								
								{
									"27f119dd-8f3f-4455-85de-1b1940cdad99",
									true,
								},
								
								{
									"df6d1e7e-3ed5-049f-bda5-c98037d046ee",
									true,
								},
								
								{
									"732dd975-fb4b-5074-b24d-c64443255635",
									true,
								},
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"67d10d27-7cc7-3942-b06d-850f234ecaf7",
									true,
								},
								
								{
									"5e1a2ad7-0c46-d03f-89bc-4c4737125915",
									true,
								},
								
								{
									"5aa3979f-be7c-976d-93ab-35849ad861d5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "395c750c-23c2-816e-bc8e-251c74fd1a9c",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "ce14ad96-1dec-091e-8d98-edd338e1909d",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Casting Spread",
							uuid = "27f119dd-8f3f-4455-85de-1b1940cdad99",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetContentID = 14300,
							inGroupTargetType = "ContentID",
							partyTargetType = "Event Entity",
							uuid = "df6d1e7e-3ed5-049f-bda5-c98037d046ee",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "67d10d27-7cc7-3942-b06d-850f234ecaf7",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "ebeccbba-5a30-21d0-8545-a71b3d4174b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "35a1b1f0-9bdc-3684-b272-3868034e0aae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5e1a2ad7-0c46-d03f-89bc-4c4737125915",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								4731,
								4732,
								4733,
								4734,
								4735,
								4736,
								4737,
								4738,
							},
							category = "Self",
							name = "notInCell",
							uuid = "5aa3979f-be7c-976d-93ab-35849ad861d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m9CellMit\nreturn s and s.match(eventArgs,1,2,\"self\",1.5) or false",
							conditionType = 2,
							contentid = 14300,
							name = "Cell 1.2 - Self Cone",
							uuid = "732dd975-fb4b-5074-b24d-c64443255635",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				eventType = 3,
				mechanicTime = 415.438,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -8,
				uuid = "ef46a561-f3c6-90ac-9e45-58d81a931916",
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
									"21772c39-de87-fa92-bda5-2e2e39f48164",
									true,
								},
								
								{
									"892a7fa8-df27-f751-aeb6-cd8968c61f57",
									true,
								},
								
								{
									"a785eb4d-aaf7-a96b-9ffb-6a9ae0e1da3e",
									true,
								},
								
								{
									"ee0a3036-bbbe-df3d-8211-b21d8157f76e",
									true,
								},
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"86ff93c7-f1b2-8712-8979-c8eec98a0815",
									true,
								},
								
								{
									"1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
									true,
								},
								
								{
									"81849c94-fc39-349b-a9be-0d28578e5b7b",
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
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"21772c39-de87-fa92-bda5-2e2e39f48164",
									true,
								},
								
								{
									"892a7fa8-df27-f751-aeb6-cd8968c61f57",
									true,
								},
								
								{
									"a785eb4d-aaf7-a96b-9ffb-6a9ae0e1da3e",
									true,
								},
								
								{
									"ee0a3036-bbbe-df3d-8211-b21d8157f76e",
									true,
								},
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"61a489a9-94cb-0c08-acd5-08b30eff4ec3",
									true,
								},
								
								{
									"1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
									true,
								},
								
								{
									"81849c94-fc39-349b-a9be-0d28578e5b7b",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "670c7bae-eb51-894d-a344-c459170f4d55",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "21772c39-de87-fa92-bda5-2e2e39f48164",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Casting Spread",
							uuid = "892a7fa8-df27-f751-aeb6-cd8968c61f57",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetContentID = 14300,
							inGroupTargetType = "ContentID",
							partyTargetType = "Event Entity",
							uuid = "a785eb4d-aaf7-a96b-9ffb-6a9ae0e1da3e",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "61a489a9-94cb-0c08-acd5-08b30eff4ec3",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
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
							uuid = "86ff93c7-f1b2-8712-8979-c8eec98a0815",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								4731,
								4732,
								4733,
								4734,
								4735,
								4736,
								4737,
								4738,
							},
							category = "Self",
							name = "notInCell",
							uuid = "81849c94-fc39-349b-a9be-0d28578e5b7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m9CellMit\nreturn s and s.match(eventArgs,1,2,\"self\",3) or false",
							conditionType = 2,
							contentid = 14300,
							name = "Cell 1.2 - Self Cone",
							uuid = "ee0a3036-bbbe-df3d-8211-b21d8157f76e",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				eventType = 3,
				mechanicTime = 415.438,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 103,
				timerOffset = -15,
				timerStartOffset = -8,
				uuid = "543f55dc-eb0a-8f17-843c-eafced4c2fda",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"d9ac7155-a672-bd17-b062-2d90dba44f37",
									true,
								},
								
								{
									"ea710ea3-65ac-9003-96c6-7f801da0e7d5",
									true,
								},
								
								{
									"61966f63-8d22-9d7c-8019-9653a67e4e35",
									true,
								},
								
								{
									"af4bbfe1-53d5-9448-9135-f0d32b1ef3d7",
									true,
								},
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"0e35af4d-6a68-c664-afc7-591fde06b2ea",
									true,
								},
								
								{
									"167fe3f1-5bcd-a9db-86f2-7377868faf54",
									true,
								},
								
								{
									"dad7ca0a-6691-ae59-b4f4-0cf0c8e8f083",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "1ff7ecf5-69f2-0d51-9683-ee0ea48d1ed1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"d9ac7155-a672-bd17-b062-2d90dba44f37",
									true,
								},
								
								{
									"ea710ea3-65ac-9003-96c6-7f801da0e7d5",
									true,
								},
								
								{
									"61966f63-8d22-9d7c-8019-9653a67e4e35",
									true,
								},
								
								{
									"af4bbfe1-53d5-9448-9135-f0d32b1ef3d7",
									true,
								},
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"c8f12501-d004-5bb7-b879-4e0e59e35764",
									true,
								},
								
								{
									"167fe3f1-5bcd-a9db-86f2-7377868faf54",
									true,
								},
								
								{
									"dad7ca0a-6691-ae59-b4f4-0cf0c8e8f083",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "983542e1-afb6-5fdb-852b-3365796800cd",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "d9ac7155-a672-bd17-b062-2d90dba44f37",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Casting Spread",
							uuid = "ea710ea3-65ac-9003-96c6-7f801da0e7d5",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetContentID = 14300,
							inGroupTargetType = "ContentID",
							partyTargetType = "Event Entity",
							uuid = "61966f63-8d22-9d7c-8019-9653a67e4e35",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c8f12501-d004-5bb7-b879-4e0e59e35764",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0e35af4d-6a68-c664-afc7-591fde06b2ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "167fe3f1-5bcd-a9db-86f2-7377868faf54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								4731,
								4732,
								4733,
								4734,
								4735,
								4736,
								4737,
								4738,
							},
							category = "Self",
							name = "notInCell",
							uuid = "dad7ca0a-6691-ae59-b4f4-0cf0c8e8f083",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m9CellMit\nreturn s and s.match(eventArgs,1,2,\"self\",3) or false",
							conditionType = 2,
							contentid = 14300,
							name = "Cell 1.2 - Self Cone",
							uuid = "af4bbfe1-53d5-9448-9135-f0d32b1ef3d7",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				eventType = 3,
				mechanicTime = 415.438,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -8,
				uuid = "45afeb71-d533-341f-9062-3681f4b0799a",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"75033def-1069-65c8-9124-c9e9dfe28b1b",
									true,
								},
								
								{
									"e5fd6ea9-1258-ebcb-a0dc-ca2cfa0af501",
									true,
								},
								
								{
									"7d869205-a6c7-97c4-b50b-5e9056ac689f",
									true,
								},
								
								{
									"47f023c2-caf6-7c60-adeb-61473b81cab4",
									true,
								},
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
								
								{
									"24e4607d-a91e-f83e-831d-e5c80069d985",
									true,
								},
								
								{
									"c11134cc-d5a1-e043-b412-96e385c11f30",
									true,
								},
								
								{
									"9dd2af86-3e31-5954-9bcb-58b67d92669f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "cd802a09-49f8-cce6-9c5c-b944183b020a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"75033def-1069-65c8-9124-c9e9dfe28b1b",
									true,
								},
								
								{
									"e5fd6ea9-1258-ebcb-a0dc-ca2cfa0af501",
									true,
								},
								
								{
									"7d869205-a6c7-97c4-b50b-5e9056ac689f",
									true,
								},
								
								{
									"47f023c2-caf6-7c60-adeb-61473b81cab4",
									true,
								},
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
								
								{
									"762dc511-973c-ca3f-bb11-3a32885401b2",
									true,
								},
								
								{
									"c11134cc-d5a1-e043-b412-96e385c11f30",
									true,
								},
								
								{
									"9dd2af86-3e31-5954-9bcb-58b67d92669f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "4d06e71f-d523-20b9-a312-3399050434f5",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "75033def-1069-65c8-9124-c9e9dfe28b1b",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Casting Spread",
							uuid = "e5fd6ea9-1258-ebcb-a0dc-ca2cfa0af501",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetContentID = 14300,
							inGroupTargetType = "ContentID",
							partyTargetType = "Event Entity",
							uuid = "7d869205-a6c7-97c4-b50b-5e9056ac689f",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dda24e11-6d3b-8a80-80e0-e75a85a9579a",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "762dc511-973c-ca3f-bb11-3a32885401b2",
							version = 3,
						},
						inheritedIndex = 5,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "24e4607d-a91e-f83e-831d-e5c80069d985",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c11134cc-d5a1-e043-b412-96e385c11f30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								4731,
								4732,
								4733,
								4734,
								4735,
								4736,
								4737,
								4738,
							},
							category = "Self",
							name = "notInCell",
							uuid = "9dd2af86-3e31-5954-9bcb-58b67d92669f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m9CellMit\nreturn s and s.match(eventArgs,1,2,\"self\",3) or false",
							conditionType = 2,
							contentid = 14300,
							name = "Cell 1.2 - Self Cone",
							uuid = "47f023c2-caf6-7c60-adeb-61473b81cab4",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				eventType = 3,
				mechanicTime = 415.438,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 103,
				timerOffset = -8,
				timerStartOffset = -8,
				uuid = "9e27755c-317f-facf-8460-0f61baed1d0c",
				version = 2,
			},
			inheritedIndex = 4,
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
				displayPath = "PLD",
				mechanicTime = 415.438,
				name = "_________",
				timelineIndex = 103,
				uuid = "ba982bd5-da72-1d9c-990f-ab3d32e28804",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"50017f5e-7c01-3266-b853-a560ce50a171",
									true,
								},
								
								{
									"f244302c-4bc2-5574-832a-33c135096340",
									true,
								},
								
								{
									"6c7e1ccd-74dd-26b7-95e4-b3275efcf433",
									true,
								},
								
								{
									"54474f6b-c1f5-9f85-8c7a-01d13a75f44d",
									true,
								},
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"a49c012c-cf18-5f9c-918a-da6b407f8722",
									true,
								},
								
								{
									"235bf0a2-b116-05cf-8292-ff09f082f673",
									true,
								},
								
								{
									"acbff0f0-b166-43e7-a24b-3058cc47ef51",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "9b1f0885-3a72-1913-ad03-47c71acda8e5",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "50017f5e-7c01-3266-b853-a560ce50a171",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Casting Spread",
							uuid = "f244302c-4bc2-5574-832a-33c135096340",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetContentID = 14300,
							inGroupTargetType = "ContentID",
							partyTargetType = "Event Entity",
							uuid = "6c7e1ccd-74dd-26b7-95e4-b3275efcf433",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e6282624-eafb-8fcb-845f-c3dbf59459b6",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a49c012c-cf18-5f9c-918a-da6b407f8722",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "235bf0a2-b116-05cf-8292-ff09f082f673",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								4731,
								4732,
								4733,
								4734,
								4735,
								4736,
								4737,
								4738,
							},
							category = "Self",
							name = "notInCell",
							uuid = "acbff0f0-b166-43e7-a24b-3058cc47ef51",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m9CellMit\nreturn s and s.match(eventArgs,1,2,\"self\",1.5) or false",
							conditionType = 2,
							contentid = 14300,
							name = "Cell 1.2 - Self Cone",
							uuid = "54474f6b-c1f5-9f85-8c7a-01d13a75f44d",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				eventType = 3,
				mechanicTime = 415.438,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -8,
				uuid = "ee09a8b1-d394-ad78-ab10-c2087c38b3c8",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"8cf3fbc2-bbd6-df4a-b3be-27ff59db293c",
									true,
								},
								
								{
									"c751f31a-9bef-b4fa-80db-8e7b66908cd0",
									true,
								},
								
								{
									"d5104633-b0e7-33a1-b86e-6d9654f4490b",
									true,
								},
								
								{
									"1b6d85b9-dc70-9025-a97f-50bae8fac665",
									true,
								},
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"9d917f8c-8e76-6886-97b9-2daf19cfa24d",
									true,
								},
								
								{
									"700c3d14-efd2-1847-a853-508656d9a23d",
									true,
								},
								
								{
									"dc3d9b5f-7540-1b40-8101-38c42576be99",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4e50ac07-ca83-58bf-b762-75a3a8e01b28",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"8cf3fbc2-bbd6-df4a-b3be-27ff59db293c",
									true,
								},
								
								{
									"c751f31a-9bef-b4fa-80db-8e7b66908cd0",
									true,
								},
								
								{
									"d5104633-b0e7-33a1-b86e-6d9654f4490b",
									true,
								},
								
								{
									"1b6d85b9-dc70-9025-a97f-50bae8fac665",
									true,
								},
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"952bfc34-0459-d2e8-aeae-5dac2b7c313b",
									true,
								},
								
								{
									"700c3d14-efd2-1847-a853-508656d9a23d",
									true,
								},
								
								{
									"dc3d9b5f-7540-1b40-8101-38c42576be99",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "572be5a0-0d6a-1d97-997e-eeba07be60c2",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "8cf3fbc2-bbd6-df4a-b3be-27ff59db293c",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Casting Spread",
							uuid = "c751f31a-9bef-b4fa-80db-8e7b66908cd0",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetContentID = 14300,
							inGroupTargetType = "ContentID",
							partyTargetType = "Event Entity",
							uuid = "d5104633-b0e7-33a1-b86e-6d9654f4490b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "952bfc34-0459-d2e8-aeae-5dac2b7c313b",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9d917f8c-8e76-6886-97b9-2daf19cfa24d",
							version = 3,
						},
						inheritedIndex = 5,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "700c3d14-efd2-1847-a853-508656d9a23d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc3d9b5f-7540-1b40-8101-38c42576be99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4731,
								4732,
								4733,
								4734,
								4735,
								4736,
								4737,
								4738,
							},
							category = "Lua",
							conditionLua = "local s=data.m9CellMit\nreturn s and s.match(eventArgs,1,2,\"support\",1.5) or false",
							name = "Cell 1.2 - Support Cone Tank",
							uuid = "1b6d85b9-dc70-9025-a97f-50bae8fac665",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 2,
							contentid = 14304,
							name = "isTargetingCell",
							uuid = "41536f43-50c0-ffed-887b-91f83276db82",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				eventType = 3,
				mechanicTime = 415.438,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -8,
				uuid = "3cbd0173-5aa3-caa3-87e0-8c6feba7095e",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[110] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "1b7a5d01-2964-115d-e6db-20a3ca9aa8d1",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "1ef457b3-84e2-f3d3-b800-255b17bed278",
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
									"00b9e699-f2ad-05d8-9520-8cf5ef70edc5",
									true,
								},
								
								{
									"27f119dd-8f3f-4455-85de-1b1940cdad99",
									true,
								},
								
								{
									"df6d1e7e-3ed5-049f-bda5-c98037d046ee",
									true,
								},
								
								{
									"732dd975-fb4b-5074-b24d-c64443255635",
									true,
								},
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"35a1b1f0-9bdc-3684-b272-3868034e0aae",
									true,
								},
								
								{
									"5e1a2ad7-0c46-d03f-89bc-4c4737125915",
									true,
								},
								
								{
									"5aa3979f-be7c-976d-93ab-35849ad861d5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "414a624f-e8e5-5a92-a9e1-edd228b0aa4c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"00b9e699-f2ad-05d8-9520-8cf5ef70edc5",
									true,
								},
								
								{
									"27f119dd-8f3f-4455-85de-1b1940cdad99",
									true,
								},
								
								{
									"df6d1e7e-3ed5-049f-bda5-c98037d046ee",
									true,
								},
								
								{
									"732dd975-fb4b-5074-b24d-c64443255635",
									true,
								},
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"67d10d27-7cc7-3942-b06d-850f234ecaf7",
									true,
								},
								
								{
									"5e1a2ad7-0c46-d03f-89bc-4c4737125915",
									true,
								},
								
								{
									"5aa3979f-be7c-976d-93ab-35849ad861d5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "395c750c-23c2-816e-bc8e-251c74fd1a9c",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "00b9e699-f2ad-05d8-9520-8cf5ef70edc5",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Casting Spread",
							uuid = "27f119dd-8f3f-4455-85de-1b1940cdad99",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetContentID = 14300,
							inGroupTargetType = "ContentID",
							partyTargetType = "Event Entity",
							uuid = "df6d1e7e-3ed5-049f-bda5-c98037d046ee",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "67d10d27-7cc7-3942-b06d-850f234ecaf7",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "ebeccbba-5a30-21d0-8545-a71b3d4174b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "35a1b1f0-9bdc-3684-b272-3868034e0aae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5e1a2ad7-0c46-d03f-89bc-4c4737125915",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								4731,
								4732,
								4733,
								4734,
								4735,
								4736,
								4737,
								4738,
							},
							category = "Self",
							name = "notInCell",
							uuid = "5aa3979f-be7c-976d-93ab-35849ad861d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m9CellMit\nreturn s and s.match(eventArgs,2,1,\"self\",1.5) or false",
							conditionType = 2,
							contentid = 14300,
							name = "Cell 2.1 - Self Cone",
							uuid = "732dd975-fb4b-5074-b24d-c64443255635",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				eventType = 3,
				mechanicTime = 430.281,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 110,
				timerStartOffset = -8,
				uuid = "37a949ca-5a73-bb02-b3b6-676815f58deb",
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
									"e0e91c35-7c76-672d-88d9-220a6b6c3c60",
									true,
								},
								
								{
									"892a7fa8-df27-f751-aeb6-cd8968c61f57",
									true,
								},
								
								{
									"a785eb4d-aaf7-a96b-9ffb-6a9ae0e1da3e",
									true,
								},
								
								{
									"ee0a3036-bbbe-df3d-8211-b21d8157f76e",
									true,
								},
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"86ff93c7-f1b2-8712-8979-c8eec98a0815",
									true,
								},
								
								{
									"1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
									true,
								},
								
								{
									"81849c94-fc39-349b-a9be-0d28578e5b7b",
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
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"e0e91c35-7c76-672d-88d9-220a6b6c3c60",
									true,
								},
								
								{
									"892a7fa8-df27-f751-aeb6-cd8968c61f57",
									true,
								},
								
								{
									"a785eb4d-aaf7-a96b-9ffb-6a9ae0e1da3e",
									true,
								},
								
								{
									"ee0a3036-bbbe-df3d-8211-b21d8157f76e",
									true,
								},
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"61a489a9-94cb-0c08-acd5-08b30eff4ec3",
									true,
								},
								
								{
									"1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
									true,
								},
								
								{
									"81849c94-fc39-349b-a9be-0d28578e5b7b",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "670c7bae-eb51-894d-a344-c459170f4d55",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "e0e91c35-7c76-672d-88d9-220a6b6c3c60",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Casting Spread",
							uuid = "892a7fa8-df27-f751-aeb6-cd8968c61f57",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetContentID = 14300,
							inGroupTargetType = "ContentID",
							partyTargetType = "Event Entity",
							uuid = "a785eb4d-aaf7-a96b-9ffb-6a9ae0e1da3e",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "61a489a9-94cb-0c08-acd5-08b30eff4ec3",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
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
							uuid = "86ff93c7-f1b2-8712-8979-c8eec98a0815",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								4731,
								4732,
								4733,
								4734,
								4735,
								4736,
								4737,
								4738,
							},
							category = "Self",
							name = "notInCell",
							uuid = "81849c94-fc39-349b-a9be-0d28578e5b7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m9CellMit\nreturn s and s.match(eventArgs,2,1,\"self\",3) or false",
							conditionType = 2,
							contentid = 14300,
							name = "Cell 2.1 - Self Cone",
							uuid = "ee0a3036-bbbe-df3d-8211-b21d8157f76e",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				eventType = 3,
				mechanicTime = 430.281,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 110,
				timerOffset = -15,
				timerStartOffset = -8,
				uuid = "8c75e4b8-eb44-a5af-9927-5f7497c93d41",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"939f8496-9a0f-6ddb-b2dd-137ffc1765c3",
									true,
								},
								
								{
									"ea710ea3-65ac-9003-96c6-7f801da0e7d5",
									true,
								},
								
								{
									"61966f63-8d22-9d7c-8019-9653a67e4e35",
									true,
								},
								
								{
									"af4bbfe1-53d5-9448-9135-f0d32b1ef3d7",
									true,
								},
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"0e35af4d-6a68-c664-afc7-591fde06b2ea",
									true,
								},
								
								{
									"167fe3f1-5bcd-a9db-86f2-7377868faf54",
									true,
								},
								
								{
									"dad7ca0a-6691-ae59-b4f4-0cf0c8e8f083",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "1ff7ecf5-69f2-0d51-9683-ee0ea48d1ed1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"939f8496-9a0f-6ddb-b2dd-137ffc1765c3",
									true,
								},
								
								{
									"ea710ea3-65ac-9003-96c6-7f801da0e7d5",
									true,
								},
								
								{
									"61966f63-8d22-9d7c-8019-9653a67e4e35",
									true,
								},
								
								{
									"af4bbfe1-53d5-9448-9135-f0d32b1ef3d7",
									true,
								},
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"c8f12501-d004-5bb7-b879-4e0e59e35764",
									true,
								},
								
								{
									"167fe3f1-5bcd-a9db-86f2-7377868faf54",
									true,
								},
								
								{
									"dad7ca0a-6691-ae59-b4f4-0cf0c8e8f083",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "983542e1-afb6-5fdb-852b-3365796800cd",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "939f8496-9a0f-6ddb-b2dd-137ffc1765c3",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Casting Spread",
							uuid = "ea710ea3-65ac-9003-96c6-7f801da0e7d5",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetContentID = 14300,
							inGroupTargetType = "ContentID",
							partyTargetType = "Event Entity",
							uuid = "61966f63-8d22-9d7c-8019-9653a67e4e35",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c8f12501-d004-5bb7-b879-4e0e59e35764",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0e35af4d-6a68-c664-afc7-591fde06b2ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "167fe3f1-5bcd-a9db-86f2-7377868faf54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								4731,
								4732,
								4733,
								4734,
								4735,
								4736,
								4737,
								4738,
							},
							category = "Self",
							name = "notInCell",
							uuid = "dad7ca0a-6691-ae59-b4f4-0cf0c8e8f083",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m9CellMit\nreturn s and s.match(eventArgs,2,1,\"self\",3) or false",
							conditionType = 2,
							contentid = 14300,
							name = "Cell 2.1 - Self Cone",
							uuid = "af4bbfe1-53d5-9448-9135-f0d32b1ef3d7",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				eventType = 3,
				mechanicTime = 430.281,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 110,
				timerStartOffset = -8,
				uuid = "9db7874c-1d40-acbc-8654-9d66e8b804e4",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"a1d7768b-77cb-8a41-9900-9cf0c754960f",
									true,
								},
								
								{
									"e5fd6ea9-1258-ebcb-a0dc-ca2cfa0af501",
									true,
								},
								
								{
									"7d869205-a6c7-97c4-b50b-5e9056ac689f",
									true,
								},
								
								{
									"47f023c2-caf6-7c60-adeb-61473b81cab4",
									true,
								},
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
								
								{
									"24e4607d-a91e-f83e-831d-e5c80069d985",
									true,
								},
								
								{
									"c11134cc-d5a1-e043-b412-96e385c11f30",
									true,
								},
								
								{
									"9dd2af86-3e31-5954-9bcb-58b67d92669f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "cd802a09-49f8-cce6-9c5c-b944183b020a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"a1d7768b-77cb-8a41-9900-9cf0c754960f",
									true,
								},
								
								{
									"e5fd6ea9-1258-ebcb-a0dc-ca2cfa0af501",
									true,
								},
								
								{
									"7d869205-a6c7-97c4-b50b-5e9056ac689f",
									true,
								},
								
								{
									"47f023c2-caf6-7c60-adeb-61473b81cab4",
									true,
								},
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
								
								{
									"762dc511-973c-ca3f-bb11-3a32885401b2",
									true,
								},
								
								{
									"c11134cc-d5a1-e043-b412-96e385c11f30",
									true,
								},
								
								{
									"9dd2af86-3e31-5954-9bcb-58b67d92669f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "4d06e71f-d523-20b9-a312-3399050434f5",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "a1d7768b-77cb-8a41-9900-9cf0c754960f",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Casting Spread",
							uuid = "e5fd6ea9-1258-ebcb-a0dc-ca2cfa0af501",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetContentID = 14300,
							inGroupTargetType = "ContentID",
							partyTargetType = "Event Entity",
							uuid = "7d869205-a6c7-97c4-b50b-5e9056ac689f",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dda24e11-6d3b-8a80-80e0-e75a85a9579a",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "762dc511-973c-ca3f-bb11-3a32885401b2",
							version = 3,
						},
						inheritedIndex = 5,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "24e4607d-a91e-f83e-831d-e5c80069d985",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c11134cc-d5a1-e043-b412-96e385c11f30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								4731,
								4732,
								4733,
								4734,
								4735,
								4736,
								4737,
								4738,
							},
							category = "Self",
							name = "notInCell",
							uuid = "9dd2af86-3e31-5954-9bcb-58b67d92669f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m9CellMit\nreturn s and s.match(eventArgs,2,1,\"self\",3) or false",
							conditionType = 2,
							contentid = 14300,
							name = "Cell 2.1 - Self Cone",
							uuid = "47f023c2-caf6-7c60-adeb-61473b81cab4",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				eventType = 3,
				mechanicTime = 430.281,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 110,
				timerOffset = -8,
				timerStartOffset = -8,
				uuid = "a2031569-031c-ddbd-aee2-f1d2e05c9b31",
				version = 2,
			},
			inheritedIndex = 4,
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
				displayPath = "PLD",
				mechanicTime = 430.281,
				name = "_________",
				timelineIndex = 110,
				uuid = "6dd58314-51ca-dcf5-b2fc-d6cfa4f5fae5",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"badaa988-20a3-6691-9863-65f1dd7454a2",
									true,
								},
								
								{
									"f244302c-4bc2-5574-832a-33c135096340",
									true,
								},
								
								{
									"6c7e1ccd-74dd-26b7-95e4-b3275efcf433",
									true,
								},
								
								{
									"54474f6b-c1f5-9f85-8c7a-01d13a75f44d",
									true,
								},
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"a49c012c-cf18-5f9c-918a-da6b407f8722",
									true,
								},
								
								{
									"235bf0a2-b116-05cf-8292-ff09f082f673",
									true,
								},
								
								{
									"acbff0f0-b166-43e7-a24b-3058cc47ef51",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "9b1f0885-3a72-1913-ad03-47c71acda8e5",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "badaa988-20a3-6691-9863-65f1dd7454a2",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Casting Spread",
							uuid = "f244302c-4bc2-5574-832a-33c135096340",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetContentID = 14300,
							inGroupTargetType = "ContentID",
							partyTargetType = "Event Entity",
							uuid = "6c7e1ccd-74dd-26b7-95e4-b3275efcf433",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e6282624-eafb-8fcb-845f-c3dbf59459b6",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a49c012c-cf18-5f9c-918a-da6b407f8722",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "235bf0a2-b116-05cf-8292-ff09f082f673",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								4731,
								4732,
								4733,
								4734,
								4735,
								4736,
								4737,
								4738,
							},
							category = "Self",
							name = "notInCell",
							uuid = "acbff0f0-b166-43e7-a24b-3058cc47ef51",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m9CellMit\nreturn s and s.match(eventArgs,2,1,\"self\",1.5) or false",
							conditionType = 2,
							contentid = 14300,
							name = "Cell 2.1 - Self Cone",
							uuid = "54474f6b-c1f5-9f85-8c7a-01d13a75f44d",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				eventType = 3,
				mechanicTime = 430.281,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 110,
				timerStartOffset = -8,
				uuid = "c596365d-19f4-7d10-a9ca-efe0449d35ed",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"a75716e9-12d7-f1e6-bd62-1170c8c2a561",
									true,
								},
								
								{
									"c751f31a-9bef-b4fa-80db-8e7b66908cd0",
									true,
								},
								
								{
									"d5104633-b0e7-33a1-b86e-6d9654f4490b",
									true,
								},
								
								{
									"1b6d85b9-dc70-9025-a97f-50bae8fac665",
									true,
								},
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"9d917f8c-8e76-6886-97b9-2daf19cfa24d",
									true,
								},
								
								{
									"700c3d14-efd2-1847-a853-508656d9a23d",
									true,
								},
								
								{
									"dc3d9b5f-7540-1b40-8101-38c42576be99",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4e50ac07-ca83-58bf-b762-75a3a8e01b28",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"a75716e9-12d7-f1e6-bd62-1170c8c2a561",
									true,
								},
								
								{
									"c751f31a-9bef-b4fa-80db-8e7b66908cd0",
									true,
								},
								
								{
									"d5104633-b0e7-33a1-b86e-6d9654f4490b",
									true,
								},
								
								{
									"1b6d85b9-dc70-9025-a97f-50bae8fac665",
									true,
								},
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"952bfc34-0459-d2e8-aeae-5dac2b7c313b",
									true,
								},
								
								{
									"700c3d14-efd2-1847-a853-508656d9a23d",
									true,
								},
								
								{
									"dc3d9b5f-7540-1b40-8101-38c42576be99",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "559fb300-2711-4d39-89e2-12fd5dccb75e",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "a75716e9-12d7-f1e6-bd62-1170c8c2a561",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Casting Spread",
							uuid = "c751f31a-9bef-b4fa-80db-8e7b66908cd0",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetContentID = 14300,
							inGroupTargetType = "ContentID",
							partyTargetType = "Event Entity",
							uuid = "d5104633-b0e7-33a1-b86e-6d9654f4490b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "952bfc34-0459-d2e8-aeae-5dac2b7c313b",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9d917f8c-8e76-6886-97b9-2daf19cfa24d",
							version = 3,
						},
						inheritedIndex = 5,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "700c3d14-efd2-1847-a853-508656d9a23d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc3d9b5f-7540-1b40-8101-38c42576be99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4731,
								4732,
								4733,
								4734,
								4735,
								4736,
								4737,
								4738,
							},
							category = "Lua",
							conditionLua = "local s=data.m9CellMit\nreturn s and s.match(eventArgs,2,1,\"support\",1.5) or false",
							name = "Cell 2.1 - Support Cone Tank",
							uuid = "1b6d85b9-dc70-9025-a97f-50bae8fac665",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 2,
							contentid = 14304,
							name = "isTargetingCell",
							uuid = "41536f43-50c0-ffed-887b-91f83276db82",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				eventType = 3,
				mechanicTime = 430.281,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 110,
				timerStartOffset = -8,
				uuid = "4488e540-b6bf-c098-bd96-52139bd9925f",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[115] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "2c65d3b4-e599-2918-328a-c1e69ec613c4",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "c2cdb2fc-9754-5cb0-9722-a6b32cf61d1f",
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
									"0ce26bb1-8792-765e-aea5-3fc86ef41d0c",
									true,
								},
								
								{
									"27f119dd-8f3f-4455-85de-1b1940cdad99",
									true,
								},
								
								{
									"df6d1e7e-3ed5-049f-bda5-c98037d046ee",
									true,
								},
								
								{
									"732dd975-fb4b-5074-b24d-c64443255635",
									true,
								},
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"35a1b1f0-9bdc-3684-b272-3868034e0aae",
									true,
								},
								
								{
									"5e1a2ad7-0c46-d03f-89bc-4c4737125915",
									true,
								},
								
								{
									"5aa3979f-be7c-976d-93ab-35849ad861d5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "414a624f-e8e5-5a92-a9e1-edd228b0aa4c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"0ce26bb1-8792-765e-aea5-3fc86ef41d0c",
									true,
								},
								
								{
									"27f119dd-8f3f-4455-85de-1b1940cdad99",
									true,
								},
								
								{
									"df6d1e7e-3ed5-049f-bda5-c98037d046ee",
									true,
								},
								
								{
									"732dd975-fb4b-5074-b24d-c64443255635",
									true,
								},
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"67d10d27-7cc7-3942-b06d-850f234ecaf7",
									true,
								},
								
								{
									"5e1a2ad7-0c46-d03f-89bc-4c4737125915",
									true,
								},
								
								{
									"5aa3979f-be7c-976d-93ab-35849ad861d5",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "395c750c-23c2-816e-bc8e-251c74fd1a9c",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "0ce26bb1-8792-765e-aea5-3fc86ef41d0c",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Casting Spread",
							uuid = "27f119dd-8f3f-4455-85de-1b1940cdad99",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetContentID = 14300,
							inGroupTargetType = "ContentID",
							partyTargetType = "Event Entity",
							uuid = "df6d1e7e-3ed5-049f-bda5-c98037d046ee",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "67d10d27-7cc7-3942-b06d-850f234ecaf7",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "ebeccbba-5a30-21d0-8545-a71b3d4174b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "35a1b1f0-9bdc-3684-b272-3868034e0aae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5e1a2ad7-0c46-d03f-89bc-4c4737125915",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								4731,
								4732,
								4733,
								4734,
								4735,
								4736,
								4737,
								4738,
							},
							category = "Self",
							name = "notInCell",
							uuid = "5aa3979f-be7c-976d-93ab-35849ad861d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m9CellMit\nreturn s and s.match(eventArgs,2,2,\"self\",1.5) or false",
							conditionType = 2,
							contentid = 14300,
							name = "Cell 2.2 - Self Cone",
							uuid = "732dd975-fb4b-5074-b24d-c64443255635",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				eventType = 3,
				mechanicTime = 437.078,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -8,
				uuid = "9260d27f-6fb7-2e52-9fc1-1323178bb0c5",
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
									"722fefa0-f269-3231-87f2-4889af208040",
									true,
								},
								
								{
									"892a7fa8-df27-f751-aeb6-cd8968c61f57",
									true,
								},
								
								{
									"a785eb4d-aaf7-a96b-9ffb-6a9ae0e1da3e",
									true,
								},
								
								{
									"ee0a3036-bbbe-df3d-8211-b21d8157f76e",
									true,
								},
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"86ff93c7-f1b2-8712-8979-c8eec98a0815",
									true,
								},
								
								{
									"1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
									true,
								},
								
								{
									"81849c94-fc39-349b-a9be-0d28578e5b7b",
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
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"722fefa0-f269-3231-87f2-4889af208040",
									true,
								},
								
								{
									"892a7fa8-df27-f751-aeb6-cd8968c61f57",
									true,
								},
								
								{
									"a785eb4d-aaf7-a96b-9ffb-6a9ae0e1da3e",
									true,
								},
								
								{
									"ee0a3036-bbbe-df3d-8211-b21d8157f76e",
									true,
								},
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"61a489a9-94cb-0c08-acd5-08b30eff4ec3",
									true,
								},
								
								{
									"1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
									true,
								},
								
								{
									"81849c94-fc39-349b-a9be-0d28578e5b7b",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "670c7bae-eb51-894d-a344-c459170f4d55",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "722fefa0-f269-3231-87f2-4889af208040",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Casting Spread",
							uuid = "892a7fa8-df27-f751-aeb6-cd8968c61f57",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetContentID = 14300,
							inGroupTargetType = "ContentID",
							partyTargetType = "Event Entity",
							uuid = "a785eb4d-aaf7-a96b-9ffb-6a9ae0e1da3e",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "61a489a9-94cb-0c08-acd5-08b30eff4ec3",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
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
							uuid = "86ff93c7-f1b2-8712-8979-c8eec98a0815",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								4731,
								4732,
								4733,
								4734,
								4735,
								4736,
								4737,
								4738,
							},
							category = "Self",
							name = "notInCell",
							uuid = "81849c94-fc39-349b-a9be-0d28578e5b7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m9CellMit\nreturn s and s.match(eventArgs,2,2,\"self\",3) or false",
							conditionType = 2,
							contentid = 14300,
							name = "Cell 2.2 - Self Cone",
							uuid = "ee0a3036-bbbe-df3d-8211-b21d8157f76e",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				eventType = 3,
				mechanicTime = 437.078,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 115,
				timerOffset = -15,
				timerStartOffset = -8,
				uuid = "1a578751-c893-628e-8b66-3b83e72630bc",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"e76773f0-cde4-88d2-b4e6-f25575487d5e",
									true,
								},
								
								{
									"ea710ea3-65ac-9003-96c6-7f801da0e7d5",
									true,
								},
								
								{
									"61966f63-8d22-9d7c-8019-9653a67e4e35",
									true,
								},
								
								{
									"af4bbfe1-53d5-9448-9135-f0d32b1ef3d7",
									true,
								},
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"0e35af4d-6a68-c664-afc7-591fde06b2ea",
									true,
								},
								
								{
									"167fe3f1-5bcd-a9db-86f2-7377868faf54",
									true,
								},
								
								{
									"dad7ca0a-6691-ae59-b4f4-0cf0c8e8f083",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "1ff7ecf5-69f2-0d51-9683-ee0ea48d1ed1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"e76773f0-cde4-88d2-b4e6-f25575487d5e",
									true,
								},
								
								{
									"ea710ea3-65ac-9003-96c6-7f801da0e7d5",
									true,
								},
								
								{
									"61966f63-8d22-9d7c-8019-9653a67e4e35",
									true,
								},
								
								{
									"af4bbfe1-53d5-9448-9135-f0d32b1ef3d7",
									true,
								},
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"c8f12501-d004-5bb7-b879-4e0e59e35764",
									true,
								},
								
								{
									"167fe3f1-5bcd-a9db-86f2-7377868faf54",
									true,
								},
								
								{
									"dad7ca0a-6691-ae59-b4f4-0cf0c8e8f083",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "983542e1-afb6-5fdb-852b-3365796800cd",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "e76773f0-cde4-88d2-b4e6-f25575487d5e",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Casting Spread",
							uuid = "ea710ea3-65ac-9003-96c6-7f801da0e7d5",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetContentID = 14300,
							inGroupTargetType = "ContentID",
							partyTargetType = "Event Entity",
							uuid = "61966f63-8d22-9d7c-8019-9653a67e4e35",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c8f12501-d004-5bb7-b879-4e0e59e35764",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0e35af4d-6a68-c664-afc7-591fde06b2ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "167fe3f1-5bcd-a9db-86f2-7377868faf54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								4731,
								4732,
								4733,
								4734,
								4735,
								4736,
								4737,
								4738,
							},
							category = "Self",
							name = "notInCell",
							uuid = "dad7ca0a-6691-ae59-b4f4-0cf0c8e8f083",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m9CellMit\nreturn s and s.match(eventArgs,2,2,\"self\",3) or false",
							conditionType = 2,
							contentid = 14300,
							name = "Cell 2.2 - Self Cone",
							uuid = "af4bbfe1-53d5-9448-9135-f0d32b1ef3d7",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				eventType = 3,
				mechanicTime = 437.078,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -8,
				uuid = "71439649-7f4d-1542-932c-adead1d1f898",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"d81d6385-6e7d-de54-a0fe-1fed69fb866d",
									true,
								},
								
								{
									"e5fd6ea9-1258-ebcb-a0dc-ca2cfa0af501",
									true,
								},
								
								{
									"7d869205-a6c7-97c4-b50b-5e9056ac689f",
									true,
								},
								
								{
									"47f023c2-caf6-7c60-adeb-61473b81cab4",
									true,
								},
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
								
								{
									"24e4607d-a91e-f83e-831d-e5c80069d985",
									true,
								},
								
								{
									"c11134cc-d5a1-e043-b412-96e385c11f30",
									true,
								},
								
								{
									"9dd2af86-3e31-5954-9bcb-58b67d92669f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "cd802a09-49f8-cce6-9c5c-b944183b020a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"d81d6385-6e7d-de54-a0fe-1fed69fb866d",
									true,
								},
								
								{
									"e5fd6ea9-1258-ebcb-a0dc-ca2cfa0af501",
									true,
								},
								
								{
									"7d869205-a6c7-97c4-b50b-5e9056ac689f",
									true,
								},
								
								{
									"47f023c2-caf6-7c60-adeb-61473b81cab4",
									true,
								},
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
								
								{
									"762dc511-973c-ca3f-bb11-3a32885401b2",
									true,
								},
								
								{
									"c11134cc-d5a1-e043-b412-96e385c11f30",
									true,
								},
								
								{
									"9dd2af86-3e31-5954-9bcb-58b67d92669f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "4d06e71f-d523-20b9-a312-3399050434f5",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "d81d6385-6e7d-de54-a0fe-1fed69fb866d",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Casting Spread",
							uuid = "e5fd6ea9-1258-ebcb-a0dc-ca2cfa0af501",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetContentID = 14300,
							inGroupTargetType = "ContentID",
							partyTargetType = "Event Entity",
							uuid = "7d869205-a6c7-97c4-b50b-5e9056ac689f",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dda24e11-6d3b-8a80-80e0-e75a85a9579a",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "762dc511-973c-ca3f-bb11-3a32885401b2",
							version = 3,
						},
						inheritedIndex = 5,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "24e4607d-a91e-f83e-831d-e5c80069d985",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c11134cc-d5a1-e043-b412-96e385c11f30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								4731,
								4732,
								4733,
								4734,
								4735,
								4736,
								4737,
								4738,
							},
							category = "Self",
							name = "notInCell",
							uuid = "9dd2af86-3e31-5954-9bcb-58b67d92669f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m9CellMit\nreturn s and s.match(eventArgs,2,2,\"self\",3) or false",
							conditionType = 2,
							contentid = 14300,
							name = "Cell 2.2 - Self Cone",
							uuid = "47f023c2-caf6-7c60-adeb-61473b81cab4",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				eventType = 3,
				mechanicTime = 437.078,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 115,
				timerOffset = -8,
				timerStartOffset = -8,
				uuid = "5f3cc3fc-8178-6979-85e9-6b4fed98ee96",
				version = 2,
			},
			inheritedIndex = 4,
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
				displayPath = "PLD",
				mechanicTime = 437.078,
				name = "_________",
				timelineIndex = 115,
				uuid = "a4086df0-380c-9e82-bebc-260e1487a6fb",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"620e9c57-0628-2f0f-ad3f-60274c8d9e8d",
									true,
								},
								
								{
									"f244302c-4bc2-5574-832a-33c135096340",
									true,
								},
								
								{
									"6c7e1ccd-74dd-26b7-95e4-b3275efcf433",
									true,
								},
								
								{
									"54474f6b-c1f5-9f85-8c7a-01d13a75f44d",
									true,
								},
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"a49c012c-cf18-5f9c-918a-da6b407f8722",
									true,
								},
								
								{
									"235bf0a2-b116-05cf-8292-ff09f082f673",
									true,
								},
								
								{
									"acbff0f0-b166-43e7-a24b-3058cc47ef51",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "9b1f0885-3a72-1913-ad03-47c71acda8e5",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "620e9c57-0628-2f0f-ad3f-60274c8d9e8d",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Casting Spread",
							uuid = "f244302c-4bc2-5574-832a-33c135096340",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetContentID = 14300,
							inGroupTargetType = "ContentID",
							partyTargetType = "Event Entity",
							uuid = "6c7e1ccd-74dd-26b7-95e4-b3275efcf433",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e6282624-eafb-8fcb-845f-c3dbf59459b6",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a49c012c-cf18-5f9c-918a-da6b407f8722",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "235bf0a2-b116-05cf-8292-ff09f082f673",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								4731,
								4732,
								4733,
								4734,
								4735,
								4736,
								4737,
								4738,
							},
							category = "Self",
							name = "notInCell",
							uuid = "acbff0f0-b166-43e7-a24b-3058cc47ef51",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m9CellMit\nreturn s and s.match(eventArgs,2,2,\"self\",1.5) or false",
							conditionType = 2,
							contentid = 14300,
							name = "Cell 2.2 - Self Cone",
							uuid = "54474f6b-c1f5-9f85-8c7a-01d13a75f44d",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				eventType = 3,
				mechanicTime = 437.078,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -8,
				uuid = "2fc9433f-1105-94b3-a3b8-546b99277c21",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"6d799e18-789b-acfd-b3fe-8f05ad7f51d7",
									true,
								},
								
								{
									"c751f31a-9bef-b4fa-80db-8e7b66908cd0",
									true,
								},
								
								{
									"d5104633-b0e7-33a1-b86e-6d9654f4490b",
									true,
								},
								
								{
									"1b6d85b9-dc70-9025-a97f-50bae8fac665",
									true,
								},
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"9d917f8c-8e76-6886-97b9-2daf19cfa24d",
									true,
								},
								
								{
									"700c3d14-efd2-1847-a853-508656d9a23d",
									true,
								},
								
								{
									"dc3d9b5f-7540-1b40-8101-38c42576be99",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4e50ac07-ca83-58bf-b762-75a3a8e01b28",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"6d799e18-789b-acfd-b3fe-8f05ad7f51d7",
									true,
								},
								
								{
									"c751f31a-9bef-b4fa-80db-8e7b66908cd0",
									true,
								},
								
								{
									"d5104633-b0e7-33a1-b86e-6d9654f4490b",
									true,
								},
								
								{
									"1b6d85b9-dc70-9025-a97f-50bae8fac665",
									true,
								},
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"952bfc34-0459-d2e8-aeae-5dac2b7c313b",
									true,
								},
								
								{
									"700c3d14-efd2-1847-a853-508656d9a23d",
									true,
								},
								
								{
									"dc3d9b5f-7540-1b40-8101-38c42576be99",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "10a27cc6-e3c5-9590-9721-fbfc9b0639e0",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "6d799e18-789b-acfd-b3fe-8f05ad7f51d7",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Event",
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 45980,
							name = "Casting Spread",
							uuid = "c751f31a-9bef-b4fa-80db-8e7b66908cd0",
							version = 3,
						},
						inheritedIndex = 2,
					},
					
					{
						data = 
						{
							category = "Party",
							conditionType = 10,
							inGroupTargetContentID = 14300,
							inGroupTargetType = "ContentID",
							partyTargetType = "Event Entity",
							uuid = "d5104633-b0e7-33a1-b86e-6d9654f4490b",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "952bfc34-0459-d2e8-aeae-5dac2b7c313b",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9d917f8c-8e76-6886-97b9-2daf19cfa24d",
							version = 3,
						},
						inheritedIndex = 5,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "700c3d14-efd2-1847-a853-508656d9a23d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc3d9b5f-7540-1b40-8101-38c42576be99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4731,
								4732,
								4733,
								4734,
								4735,
								4736,
								4737,
								4738,
							},
							category = "Lua",
							conditionLua = "local s=data.m9CellMit\nreturn s and s.match(eventArgs,2,2,\"support\",1.5) or false",
							name = "Cell 2.2 - Support Cone Tank",
							uuid = "1b6d85b9-dc70-9025-a97f-50bae8fac665",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 2,
							contentid = 14304,
							name = "isTargetingCell",
							uuid = "41536f43-50c0-ffed-887b-91f83276db82",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				eventType = 3,
				mechanicTime = 437.078,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -8,
				uuid = "267f81f0-4ab3-abb3-8570-381c1e090868",
				version = 2,
			},
			inheritedIndex = 7,
		},
	},
	[118] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\draws",
				uuid = "03cf9dfd-2ee6-94b1-1f9a-c697aecd698d",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\draws",
			objectType = "folder",
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-Guide",
				uuid = "1c10b6db-4e23-725f-1ea6-bb1500eb1f2b",
			},
			inheritanceRoot = "Tank\\M9S-Guide",
			objectType = "folder",
		},
	},
	[120] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\draws",
				uuid = "83c6c924-c44f-8d78-8c41-927251cf1bf4",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\draws",
			objectType = "folder",
		},
	},
	[142] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "6b36d9fc-abbf-04d0-22df-62baf63c9d0c",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\core",
				uuid = "91f32766-93be-652a-6995-d2a060ccae96",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\draws",
				uuid = "38a43688-7956-a644-6598-d0fedf598f58",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\draws",
			objectType = "folder",
		},
	},
	[143] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "bfb58187-1784-922e-a483-5b4d833a2a76",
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
							actionID = 7382,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"05f85b9d-b325-2369-9f00-22b211159091",
									true,
								},
								
								{
									"a0c32fff-2645-ca70-a05a-0325df47bc64",
									true,
								},
								
								{
									"c6af8a32-e26e-40fa-8bc1-49438507827f",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "92b93e01-95bb-71d5-9121-52773c65724a",
							version = 2.1,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 25746,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"05f85b9d-b325-2369-9f00-22b211159091",
									true,
								},
								
								{
									"a0c32fff-2645-ca70-a05a-0325df47bc64",
									true,
								},
								
								{
									"d6b34358-010d-4fbd-a8fe-a4b4840e2b03",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "ca8e3c49-672f-7f30-b556-8666222d88cf",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "05f85b9d-b325-2369-9f00-22b211159091",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "a0c32fff-2645-ca70-a05a-0325df47bc64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14300\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "Vamp targeting self",
							uuid = "d6b34358-010d-4fbd-a8fe-a4b4840e2b03",
							version = 3,
						},
						inheritedIndex = 3,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14300\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\nreturn found\n",
							name = "Vamp not targeting self",
							uuid = "c6af8a32-e26e-40fa-8bc1-49438507827f",
							version = 3,
						},
						inheritedIndex = 4,
					},
				},
				displayPath = "PLD",
				mechanicTime = 497.062,
				name = "Sheltron/Interven",
				timeRange = true,
				timelineIndex = 143,
				timerStartOffset = -2,
				uuid = "99fe1e83-26bd-7604-ad6e-8327a1bead9c",
				version = 2,
			},
			inheritedIndex = 1,
		},
	},
	[144] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\draws",
				uuid = "5300c336-ce9e-deaa-7b25-b61058fe42c6",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\draws",
			objectType = "folder",
		},
	},
	[149] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-Guide",
				uuid = "a3bc36a8-8d42-9384-7e6c-492297e366b8",
			},
			inheritanceRoot = "Tank\\M9S-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\core",
				uuid = "6f8f035f-1da4-a793-ce6c-1f65e0d692cf",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\draws",
				uuid = "b2cc02f3-c87d-732f-5f84-7abd9a785043",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\draws",
			objectType = "folder",
		},
	},
	[150] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "17387c95-3c25-cde9-fe30-cd1fde13e2e5",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[155] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "11ab4970-9cb1-947c-e067-ffeaebf3bcc0",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "57d2938d-4d5f-45fd-a050-d2294b2f0d7c",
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
									"ab1b4e69-f5b1-7830-ba6c-b63f51d58815",
									true,
								},
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"35a1b1f0-9bdc-3684-b272-3868034e0aae",
									true,
								},
								
								{
									"5e1a2ad7-0c46-d03f-89bc-4c4737125915",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "414a624f-e8e5-5a92-a9e1-edd228b0aa4c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25746,
							conditions = 
							{
								
								{
									"ab1b4e69-f5b1-7830-ba6c-b63f51d58815",
									true,
								},
								
								{
									"ebeccbba-5a30-21d0-8545-a71b3d4174b3",
									true,
								},
								
								{
									"67d10d27-7cc7-3942-b06d-850f234ecaf7",
									true,
								},
								
								{
									"5e1a2ad7-0c46-d03f-89bc-4c4737125915",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "395c750c-23c2-816e-bc8e-251c74fd1a9c",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "ab1b4e69-f5b1-7830-ba6c-b63f51d58815",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "ebeccbba-5a30-21d0-8545-a71b3d4174b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "35a1b1f0-9bdc-3684-b272-3868034e0aae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "67d10d27-7cc7-3942-b06d-850f234ecaf7",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5e1a2ad7-0c46-d03f-89bc-4c4737125915",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 536.578,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 155,
				timerStartOffset = -2,
				uuid = "8fdf80eb-e3b2-cbfd-8e51-f1e9d0d2ad4b",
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
									"e89c2d31-e829-1ec2-baed-c1c96c37e474",
									true,
								},
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"86ff93c7-f1b2-8712-8979-c8eec98a0815",
									true,
								},
								
								{
									"1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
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
					
					{
						data = 
						{
							actionID = 7531,
							conditions = 
							{
								
								{
									"e89c2d31-e829-1ec2-baed-c1c96c37e474",
									true,
								},
								
								{
									"1465472a-0137-2f48-b9fc-aa7b9991077a",
									true,
								},
								
								{
									"61a489a9-94cb-0c08-acd5-08b30eff4ec3",
									true,
								},
								
								{
									"1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "670c7bae-eb51-894d-a344-c459170f4d55",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "e89c2d31-e829-1ec2-baed-c1c96c37e474",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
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
							uuid = "86ff93c7-f1b2-8712-8979-c8eec98a0815",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "61a489a9-94cb-0c08-acd5-08b30eff4ec3",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1b0e8dc2-17f2-ea3e-bf5d-3daa0e488ded",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 536.578,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 155,
				timerOffset = -15,
				timerStartOffset = -10,
				uuid = "c99a590a-4ac0-ded7-a6a5-05b8b855a934",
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
							actionID = 36920,
							conditions = 
							{
								
								{
									"37c2369d-2a53-759b-8e07-2015d566f3c4",
									true,
								},
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"0e35af4d-6a68-c664-afc7-591fde06b2ea",
									true,
								},
								
								{
									"167fe3f1-5bcd-a9db-86f2-7377868faf54",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "1ff7ecf5-69f2-0d51-9683-ee0ea48d1ed1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36920,
							conditions = 
							{
								
								{
									"37c2369d-2a53-759b-8e07-2015d566f3c4",
									true,
								},
								
								{
									"aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
									true,
								},
								
								{
									"c8f12501-d004-5bb7-b879-4e0e59e35764",
									true,
								},
								
								{
									"167fe3f1-5bcd-a9db-86f2-7377868faf54",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "983542e1-afb6-5fdb-852b-3365796800cd",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "37c2369d-2a53-759b-8e07-2015d566f3c4",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 36920,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "aceb9492-b930-0c6d-aaca-9fb9e7c2fb2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0e35af4d-6a68-c664-afc7-591fde06b2ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c8f12501-d004-5bb7-b879-4e0e59e35764",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "167fe3f1-5bcd-a9db-86f2-7377868faf54",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 536.578,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 155,
				timerStartOffset = -10,
				uuid = "3c829b4a-3cf8-141a-b41e-8e59d7e61e9c",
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
							actionID = 22,
							conditions = 
							{
								
								{
									"cebd82d0-7e68-245e-ac24-d5ff8ad95d2f",
									true,
								},
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
								
								{
									"24e4607d-a91e-f83e-831d-e5c80069d985",
									true,
								},
								
								{
									"c11134cc-d5a1-e043-b412-96e385c11f30",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "cd802a09-49f8-cce6-9c5c-b944183b020a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							conditions = 
							{
								
								{
									"cebd82d0-7e68-245e-ac24-d5ff8ad95d2f",
									true,
								},
								
								{
									"dda24e11-6d3b-8a80-80e0-e75a85a9579a",
									true,
								},
								
								{
									"762dc511-973c-ca3f-bb11-3a32885401b2",
									true,
								},
								
								{
									"c11134cc-d5a1-e043-b412-96e385c11f30",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "4d06e71f-d523-20b9-a312-3399050434f5",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "cebd82d0-7e68-245e-ac24-d5ff8ad95d2f",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dda24e11-6d3b-8a80-80e0-e75a85a9579a",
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
							uuid = "24e4607d-a91e-f83e-831d-e5c80069d985",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "762dc511-973c-ca3f-bb11-3a32885401b2",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c11134cc-d5a1-e043-b412-96e385c11f30",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 536.578,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 155,
				timerOffset = -8,
				timerStartOffset = -5,
				uuid = "2028fc2e-fa78-f3ba-b93f-5cd0a4177a7a",
				version = 2,
			},
			inheritedIndex = 4,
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
				displayPath = "PLD",
				mechanicTime = 536.578,
				name = "_________",
				timelineIndex = 155,
				uuid = "122141b6-2d14-ee81-ba28-b6b0348fbebc",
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
							actionID = 30,
							conditions = 
							{
								
								{
									"1f8cd803-6a79-a633-875d-7a6963f90e6e",
									true,
								},
								
								{
									"e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
									true,
								},
								
								{
									"a49c012c-cf18-5f9c-918a-da6b407f8722",
									true,
								},
								
								{
									"235bf0a2-b116-05cf-8292-ff09f082f673",
									true,
								},
							},
							endIfUsed = true,
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							uuid = "9b1f0885-3a72-1913-ad03-47c71acda8e5",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "1f8cd803-6a79-a633-875d-7a6963f90e6e",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e7d7df8d-a51a-1fe7-852c-06f78e90ca99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a49c012c-cf18-5f9c-918a-da6b407f8722",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e6282624-eafb-8fcb-845f-c3dbf59459b6",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "235bf0a2-b116-05cf-8292-ff09f082f673",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 536.578,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 155,
				timerStartOffset = -2.5,
				uuid = "6ef2c1a6-8d8d-0129-ad8d-e0800939cb71",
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
							actionID = 7382,
							conditions = 
							{
								
								{
									"549bf2ef-b2b9-8431-8501-d0a367f119dc",
									true,
								},
								
								{
									"d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
									true,
								},
								
								{
									"9d917f8c-8e76-6886-97b9-2daf19cfa24d",
									true,
								},
								
								{
									"700c3d14-efd2-1847-a853-508656d9a23d",
									true,
								},
								
								{
									"dc3d9b5f-7540-1b40-8101-38c42576be99",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_CD",
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4e50ac07-ca83-58bf-b762-75a3a8e01b28",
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
							conditionType = 13,
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "549bf2ef-b2b9-8431-8501-d0a367f119dc",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "d74b4c05-cc64-47f8-a3b6-b2d67cf270f6",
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
							},
							category = "Party",
							partyTargetType = "Other Tank",
							uuid = "700c3d14-efd2-1847-a853-508656d9a23d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "952bfc34-0459-d2e8-aeae-5dac2b7c313b",
							version = 3,
						},
						inheritedIndex = 4,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9d917f8c-8e76-6886-97b9-2daf19cfa24d",
							version = 3,
						},
						inheritedIndex = 5,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc3d9b5f-7540-1b40-8101-38c42576be99",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 536.578,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 155,
				timerEndOffset = 5,
				timerStartOffset = -2.5,
				uuid = "25024e8d-fb8d-3f53-97ac-9b719981a132",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"d6e36c7f-435d-2dc7-ba36-442dd790a788",
									true,
								},
								
								{
									"9e5bce63-d85f-2627-845c-28f5adab22b4",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Gauge",
							uuid = "5734d59a-e752-e065-aaf8-b8cd9611c3a1",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "d6e36c7f-435d-2dc7-ba36-442dd790a788",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9e5bce63-d85f-2627-845c-28f5adab22b4",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 536.578,
				name = "Gauge ON",
				timeRange = true,
				timelineIndex = 155,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "fee9e651-d6a5-d17e-ab15-6094b9921515",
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
							aType = "ACR",
							conditions = 
							{
								
								{
									"347581a1-256c-5e71-8457-7cb6789dcc4b",
									true,
								},
								
								{
									"d6a01341-179d-42ed-a194-d4a0a62dd445",
									true,
								},
							},
							gVar = "ACR_RikuPLD3_Gauge",
							gVarValue = 2,
							uuid = "5734d59a-e752-e065-aaf8-b8cd9611c3a1",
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
							jobValue = "PALADIN",
							name = "PLD Job",
							uuid = "347581a1-256c-5e71-8457-7cb6789dcc4b",
							version = 3,
						},
						inheritedIndex = 1,
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d6a01341-179d-42ed-a194-d4a0a62dd445",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 536.578,
				name = "Gauge OFF",
				timeRange = true,
				timelineIndex = 155,
				timerEndOffset = 5,
				timerStartOffset = -30,
				uuid = "bea376b8-1bfb-5656-a2c1-704cd5fc349c",
				version = 2,
			},
		},
	},
	[156] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "ed29e91b-873e-7a17-0a20-68f1a35f5ceb",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[157] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\draws",
				uuid = "f91769e6-9c79-b71a-b7e4-7a8c088323f6",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\draws",
			objectType = "folder",
		},
	},
	[169] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "04f9f5d5-561e-0929-abd3-04d379735125",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[170] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M9S-TANKGENERAL-New",
				uuid = "1779d1fb-ca88-8f5f-71d2-2fa946d6c4cb",
			},
			inheritanceRoot = "Tank\\M9S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m9s\\modules\\optimization",
				uuid = "4f0dd529-0bf7-691d-f64b-326f091252b9",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m9s\\modules\\optimization",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M9S-TANKGENERAL-New",
		"store\\anyone\\savage6\\m9s\\modules\\core",
		"store\\anyone\\savage6\\m9s\\modules\\draws",
		"store\\anyone\\savage6\\m9s\\modules\\optimization",
		"Tank\\M9S-Guide",
	},
	timelineName = "r9s",
	version = "1.5.0",
}



return tbl
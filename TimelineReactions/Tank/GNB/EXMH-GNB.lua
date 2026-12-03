local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "c6677380-47f3-e26c-fda5-5332d1f3b3d0",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-Guide",
				uuid = "a9f9afc0-fcf8-7f74-4b19-249219fbe070",
			},
			inheritanceRoot = "Tank\\EXMH-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "570dc08c-3d73-eddc-b7c8-853feab35cd2",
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
									"026f30f1-f81b-3a8d-8cfa-38a2b3efa603",
									true,
								},
								
								{
									"a21688f2-e42b-314a-9fe3-d33990b2648a",
									true,
								},
								
								{
									"d344d13a-dc16-369c-8c88-d00df9ff6c93",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dfb61830-45b4-8926-9a37-8bd6815ee2bb",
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
							uuid = "026f30f1-f81b-3a8d-8cfa-38a2b3efa603",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "131dbb57-2937-ba45-824d-666cb48226ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a21688f2-e42b-314a-9fe3-d33990b2648a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d344d13a-dc16-369c-8c88-d00df9ff6c93",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 5,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = -2,
				timerStartOffset = -3,
				uuid = "7e801193-782c-ce55-b499-2940bdae0440",
				version = 2,
			},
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
									"8674fa4a-9676-937f-bb95-1a191fa680c5",
									true,
								},
								
								{
									"ed9c1e14-c198-e19a-a4d5-351f0ebdb808",
									true,
								},
								
								{
									"4a7a3948-9818-0b52-bf45-c5d3ab25e91f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "75fd9703-ce34-ed25-958d-fb6886718542",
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
							uuid = "8674fa4a-9676-937f-bb95-1a191fa680c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "10dd5ab8-9c75-4ef1-a3fd-ee9ea2e37fcd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ed9c1e14-c198-e19a-a4d5-351f0ebdb808",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4a7a3948-9818-0b52-bf45-c5d3ab25e91f",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 5,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = -0.8,
				timerStartOffset = -2.5,
				uuid = "21390add-f2a1-1419-87eb-32120525371b",
				version = 2,
			},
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
									"256e8d77-a0c7-8cc2-b5d9-42f62ab8c451",
									true,
								},
								
								{
									"2d11810e-62b4-c60c-ad47-5f583c50e970",
									true,
								},
								
								{
									"eb11856b-968f-c1ee-8e4f-a9cad1dbc50c",
									true,
								},
								
								{
									"14a10f43-a94b-22b0-9590-faa3ec5775e8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6e6b2aa9-2803-a500-937a-b4709504951f",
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
							uuid = "256e8d77-a0c7-8cc2-b5d9-42f62ab8c451",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2d11810e-62b4-c60c-ad47-5f583c50e970",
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
							uuid = "eb11856b-968f-c1ee-8e4f-a9cad1dbc50c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "14a10f43-a94b-22b0-9590-faa3ec5775e8",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 5,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = -0.6,
				timerStartOffset = -1.8,
				uuid = "be3576d5-0249-4682-96a9-4d98512c8f4b",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "9c707020-8dd4-ff64-eab7-17829ac4c930",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "5caf65ad-977c-3d07-abe6-341e54e331bc",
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
									"4ed5b422-3a12-cf47-8c4e-3598da0103d5",
									true,
								},
								
								{
									"21a22677-c9cb-a031-a311-a6d400303733",
									true,
								},
								
								{
									"d3420a60-568b-c76c-a6c0-8659616bbe5f",
									true,
								},
								
								{
									"a2282c3b-37e1-e2e1-9a72-ad7fa2d1a4bb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e13971dd-e58a-d23c-9090-96171aab1caa",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"4ed5b422-3a12-cf47-8c4e-3598da0103d5",
									true,
								},
								
								{
									"21a22677-c9cb-a031-a311-a6d400303733",
									true,
								},
								
								{
									"14e50de3-3de1-46fe-9e5d-8026a2ee3fcf",
									true,
								},
								
								{
									"a2282c3b-37e1-e2e1-9a72-ad7fa2d1a4bb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0bcf7181-e76b-0f20-a736-bb500c1957b1",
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
							uuid = "21a22677-c9cb-a031-a311-a6d400303733",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "14e50de3-3de1-46fe-9e5d-8026a2ee3fcf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d3420a60-568b-c76c-a6c0-8659616bbe5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a2282c3b-37e1-e2e1-9a72-ad7fa2d1a4bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.healerStacks\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Healer-stack impact",
							uuid = "4ed5b422-3a12-cf47-8c4e-3598da0103d5",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 35.3,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = 5,
				timerStartOffset = -12,
				uuid = "daa204e6-40b6-f29f-9809-92122a508bfb",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "25eb324f-ce90-27bb-7367-1ad1044311df",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[24] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "a119ca45-4211-00d1-cba2-a2afa3488f15",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "a0eee71e-560f-ccb9-b544-f969d93c095b",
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
									"b857e624-6516-ec4e-969e-8b904a17ca24",
									true,
								},
								
								{
									"2f8113ce-9857-9fb1-9005-af3c008887cf",
									true,
								},
								
								{
									"96cd7d78-8c77-2128-a03b-25622ddfea4d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "117c9396-9570-ab82-bf64-4641c7f82df9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"b857e624-6516-ec4e-969e-8b904a17ca24",
									true,
								},
								
								{
									"7b48e428-5742-a96f-b0da-b95ee9eeb8c0",
									true,
								},
								
								{
									"96cd7d78-8c77-2128-a03b-25622ddfea4d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4947f4e8-602d-84d6-b76a-ebd29c11e74c",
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
							uuid = "b857e624-6516-ec4e-969e-8b904a17ca24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "7b48e428-5742-a96f-b0da-b95ee9eeb8c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2f8113ce-9857-9fb1-9005-af3c008887cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "96cd7d78-8c77-2128-a03b-25622ddfea4d",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 73,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = -0.35,
				timerStartOffset = -2,
				uuid = "f133bc62-0a5f-cf23-8704-d9217704f190",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "efe158e6-25e2-7dd2-d65a-92283ca09a76",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "fb191ff3-d5ae-4830-a63d-4db38407ffa2",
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
									"c86a057b-5044-0610-b0fe-9f77b51180d0",
									true,
								},
								
								{
									"0bc0f39e-1fbc-0618-9186-f88f3e9def71",
									true,
								},
								
								{
									"a50f5dee-6c35-3350-b0f6-2a5a714952e5",
									true,
								},
								
								{
									"f1fcd3dd-fbf7-a632-b155-4519cddf1a89",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "799e646f-fdc9-0137-857a-5b8d48d29fbf",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"c86a057b-5044-0610-b0fe-9f77b51180d0",
									true,
								},
								
								{
									"0bc0f39e-1fbc-0618-9186-f88f3e9def71",
									true,
								},
								
								{
									"c312ae9d-5f55-294c-a55a-12b636f96222",
									true,
								},
								
								{
									"f1fcd3dd-fbf7-a632-b155-4519cddf1a89",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dd678ba7-fe26-3956-8535-df40d367079e",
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
							uuid = "0bc0f39e-1fbc-0618-9186-f88f3e9def71",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c312ae9d-5f55-294c-a55a-12b636f96222",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a50f5dee-6c35-3350-b0f6-2a5a714952e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f1fcd3dd-fbf7-a632-b155-4519cddf1a89",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.partyStack\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Party-stack impact",
							uuid = "c86a057b-5044-0610-b0fe-9f77b51180d0",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 127.9,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 7,
				timerStartOffset = -8,
				uuid = "4fa9db13-ddb7-d642-92f3-d696afc1ac94",
				version = 2,
			},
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
									"e20cd22b-d2c5-79c1-b627-c78ed7062041",
									true,
								},
								
								{
									"2b28d55f-3ad7-df89-bb8a-b48e6060fb6e",
									true,
								},
								
								{
									"79f7f23c-ee90-8006-bdb0-2114794d9653",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "da3d02e9-a214-8ed7-b8ef-eb50bd653bad",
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
									"e20cd22b-d2c5-79c1-b627-c78ed7062041",
									true,
								},
								
								{
									"f679fc5b-f685-6637-a574-06d28674401b",
									true,
								},
								
								{
									"79f7f23c-ee90-8006-bdb0-2114794d9653",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e50e006d-eac0-0b99-a410-b5475398c8e3",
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
							uuid = "e20cd22b-d2c5-79c1-b627-c78ed7062041",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f679fc5b-f685-6637-a574-06d28674401b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2b28d55f-3ad7-df89-bb8a-b48e6060fb6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "79f7f23c-ee90-8006-bdb0-2114794d9653",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 127.9,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = -9,
				timerStartOffset = -10,
				uuid = "0b9adf54-56e5-28b3-8f34-83b8bdb8003d",
				version = 2,
			},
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
									"e2acb215-1fd9-79b5-8bbe-3f22fe857f01",
									true,
								},
								
								{
									"8ac97b5e-cf52-45b6-95cc-77a20eb39562",
									true,
								},
								
								{
									"345b2ed9-6727-006c-85b7-772362b34c13",
									true,
								},
								
								{
									"10e6de38-5043-a266-a7db-7786faca70ab",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a9a5dbc8-2f52-7e73-9aad-c9aa92fc0e1a",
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
							uuid = "8ac97b5e-cf52-45b6-95cc-77a20eb39562",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "345b2ed9-6727-006c-85b7-772362b34c13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "10e6de38-5043-a266-a7db-7786faca70ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "e2acb215-1fd9-79b5-8bbe-3f22fe857f01",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 127.9,
				name = "Aurora (regen) self",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 10,
				timerStartOffset = 0.5,
				uuid = "b0f1d94a-7ef7-07f0-9a09-66305bbb478f",
				version = 2,
			},
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "d1fe07ea-e5c7-9c36-ea69-31d84645d37a",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[54] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "4545e43e-1624-0682-8b45-cf54e1b912ce",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "f9ce613d-ae65-3226-b285-639ac02a437d",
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
									"96415d9b-fb02-4bcc-b3df-083efaef1a9f",
									true,
								},
								
								{
									"88405b59-c7e7-591a-b30a-d99f6092c63b",
									true,
								},
								
								{
									"345548ed-68be-c50a-89a0-e7aadb74aa6b",
									true,
								},
								
								{
									"4aaaacdf-521b-d6b8-ba64-1a0a53c71344",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7480f708-23c7-2efc-9cc6-0f921f22bf0a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"96415d9b-fb02-4bcc-b3df-083efaef1a9f",
									true,
								},
								
								{
									"88405b59-c7e7-591a-b30a-d99f6092c63b",
									true,
								},
								
								{
									"69b48ee4-1262-664c-911b-2f149320fe8d",
									true,
								},
								
								{
									"4aaaacdf-521b-d6b8-ba64-1a0a53c71344",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a4a0f889-a24b-11e1-844d-14dce4559dd2",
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
							uuid = "88405b59-c7e7-591a-b30a-d99f6092c63b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "69b48ee4-1262-664c-911b-2f149320fe8d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "345548ed-68be-c50a-89a0-e7aadb74aa6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4aaaacdf-521b-d6b8-ba64-1a0a53c71344",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=2 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "96415d9b-fb02-4bcc-b3df-083efaef1a9f",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 174.4,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "2d78c7e2-ec06-245e-8a0f-134538463882",
				version = 2,
			},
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
									"768f4048-66ba-fab1-9298-655bbd1b3555",
									true,
								},
								
								{
									"39b67f96-3998-d9cf-9327-8749b62b1859",
									true,
								},
								
								{
									"96f88d51-b6ed-d57c-892f-828560def612",
									true,
								},
								
								{
									"cea23fcd-6604-cb70-bcf8-6a35df0c2c7d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4ed10c8f-ebd8-f091-a527-f8edf79a48d3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"768f4048-66ba-fab1-9298-655bbd1b3555",
									true,
								},
								
								{
									"39b67f96-3998-d9cf-9327-8749b62b1859",
									true,
								},
								
								{
									"1df84a1b-6606-b203-8014-270fa1534795",
									true,
								},
								
								{
									"cea23fcd-6604-cb70-bcf8-6a35df0c2c7d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "61bf5db0-2fed-080b-ab62-60ac8128e6ee",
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
							uuid = "39b67f96-3998-d9cf-9327-8749b62b1859",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "96f88d51-b6ed-d57c-892f-828560def612",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1df84a1b-6606-b203-8014-270fa1534795",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cea23fcd-6604-cb70-bcf8-6a35df0c2c7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "768f4048-66ba-fab1-9298-655bbd1b3555",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 174.4,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "901c585e-ae2f-1504-ba99-1408fe27713e",
				version = 2,
			},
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
									"53e03a09-aafd-d9aa-a684-0584d6fb3b84",
									true,
								},
								
								{
									"924b93c8-f05f-de14-8190-305cab3aed9f",
									true,
								},
								
								{
									"e0272c35-a7e1-2ce3-a82e-dee198ec1395",
									true,
								},
								
								{
									"f8a3c4a7-e13f-f057-b19d-e8faf2985c4d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9992704e-15bc-1ecb-939f-ff09f3aaef3d",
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
									"53e03a09-aafd-d9aa-a684-0584d6fb3b84",
									true,
								},
								
								{
									"924b93c8-f05f-de14-8190-305cab3aed9f",
									true,
								},
								
								{
									"628a0fc7-6cef-0e5f-810f-95517dd2ef4d",
									true,
								},
								
								{
									"f8a3c4a7-e13f-f057-b19d-e8faf2985c4d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cb27730e-064b-eff6-abdf-2fd5bf8f6cbc",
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
							uuid = "924b93c8-f05f-de14-8190-305cab3aed9f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "628a0fc7-6cef-0e5f-810f-95517dd2ef4d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e0272c35-a7e1-2ce3-a82e-dee198ec1395",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f8a3c4a7-e13f-f057-b19d-e8faf2985c4d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "53e03a09-aafd-d9aa-a684-0584d6fb3b84",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 174.4,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "70819a24-d3b7-8526-8ac1-02716c76d067",
				version = 2,
			},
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
									"87001864-faf8-09af-8369-33bbc34328cd",
									true,
								},
								
								{
									"50c0faa5-c8c2-9bf4-b368-dfaf7279c038",
									true,
								},
								
								{
									"9fdf3928-864b-646f-8c3a-219a37942764",
									true,
								},
								
								{
									"b612fb53-e2ac-1814-9620-2cf116d4bfb7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c7357c48-76e1-672f-a6f6-d0e1b0b0e218",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"87001864-faf8-09af-8369-33bbc34328cd",
									true,
								},
								
								{
									"50c0faa5-c8c2-9bf4-b368-dfaf7279c038",
									true,
								},
								
								{
									"ab70e1a0-3f7d-7f28-88b8-bbfcdb29779e",
									true,
								},
								
								{
									"b612fb53-e2ac-1814-9620-2cf116d4bfb7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8b447018-26d0-22ad-9421-acaedde3eceb",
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
							uuid = "50c0faa5-c8c2-9bf4-b368-dfaf7279c038",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ab70e1a0-3f7d-7f28-88b8-bbfcdb29779e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "9fdf3928-864b-646f-8c3a-219a37942764",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b612fb53-e2ac-1814-9620-2cf116d4bfb7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=4.1 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "87001864-faf8-09af-8369-33bbc34328cd",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 174.4,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "47604956-b477-8f99-8f0c-b6c87adb48cf",
				version = 2,
			},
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
									"9a52c8d2-7626-c86e-a048-c42720eeb13d",
									true,
								},
								
								{
									"05a98665-d595-9f3f-8a59-f0b7d4522ae1",
									true,
								},
								
								{
									"6246f3e1-d3fb-27e7-a0c8-3e5b7e225ac3",
									true,
								},
								
								{
									"b588f045-bf0d-46e8-81c2-c0612aed702e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "18947504-b966-c214-9b16-a3c87b68368e",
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
							uuid = "05a98665-d595-9f3f-8a59-f0b7d4522ae1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "6246f3e1-d3fb-27e7-a0c8-3e5b7e225ac3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b588f045-bf0d-46e8-81c2-c0612aed702e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "9a52c8d2-7626-c86e-a048-c42720eeb13d",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 174.4,
				name = "Aurora (regen) self",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 10,
				timerStartOffset = 0.5,
				uuid = "f775bccc-4a29-0743-b217-047e951c366b",
				version = 2,
			},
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
									"7558d541-3369-aba8-a3d2-dae1d6c18e24",
									true,
								},
								
								{
									"ef1edec6-1288-a20b-b325-1eaee0f0e664",
									true,
								},
								
								{
									"5448d4ca-c30a-7d9a-902a-d5961d467267",
									true,
								},
								
								{
									"8ecf55c1-d550-7f34-974a-021a0ea3115b",
									true,
								},
								
								{
									"82cbed59-6434-dd76-b644-e8d4329e9544",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3e8f8179-1e7b-9bc7-be56-50176e0ef40c",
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
							uuid = "ef1edec6-1288-a20b-b325-1eaee0f0e664",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "82cbed59-6434-dd76-b644-e8d4329e9544",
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
							uuid = "5448d4ca-c30a-7d9a-902a-d5961d467267",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8ecf55c1-d550-7f34-974a-021a0ea3115b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "7558d541-3369-aba8-a3d2-dae1d6c18e24",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 174.4,
				name = "Aurora (regen) ST",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "2981f809-d827-5a92-a4b8-dc482c3eb1af",
				version = 2,
			},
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
									"8b60b179-512b-840e-96c1-9a4e8232f458",
									true,
								},
								
								{
									"646d587e-a9ac-335d-8b0c-fc5ce80f2d57",
									true,
								},
								
								{
									"e02ab5b2-a0c9-961f-9284-4be2463b08f1",
									true,
								},
								
								{
									"54209df7-103a-7934-a81d-9c45b414cd3d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cff533ef-0a2b-e795-b64f-2e2a109c2091",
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
							uuid = "646d587e-a9ac-335d-8b0c-fc5ce80f2d57",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e02ab5b2-a0c9-961f-9284-4be2463b08f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b97b3660-df0f-d8bd-9c42-b5f282d657af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "54209df7-103a-7934-a81d-9c45b414cd3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "8b60b179-512b-840e-96c1-9a4e8232f458",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 174.4,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "d8fc52a2-e4e5-0745-aa2f-afa2cddc0147",
				version = 2,
			},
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
									"f55baeda-1c11-496a-868a-b0569d0228e4",
									true,
								},
								
								{
									"6febfcfe-681b-8d76-8e9e-aa76653ee86e",
									true,
								},
								
								{
									"2765cf8d-5b7a-7b90-84ba-180c7fe98fb1",
									true,
								},
								
								{
									"e858d3b9-7152-ca68-9c8b-90ad601c88ab",
									true,
								},
								
								{
									"e9b00d8a-0dca-2d2c-9b0b-de56c6ec8ef6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ae9847a0-461d-9441-bfb2-8456d145b658",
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
							uuid = "6febfcfe-681b-8d76-8e9e-aa76653ee86e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2765cf8d-5b7a-7b90-84ba-180c7fe98fb1",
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
							uuid = "e858d3b9-7152-ca68-9c8b-90ad601c88ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e9b00d8a-0dca-2d2c-9b0b-de56c6ec8ef6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "f55baeda-1c11-496a-868a-b0569d0228e4",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 174.4,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "25820dfc-cb13-9113-9297-ea31cc8d7b68",
				version = 2,
			},
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "65b3c9d2-8e63-286e-7953-8ec0a4a2ba62",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "bfcddc97-dbba-e5dd-8795-3f5c47ce22d3",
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
									"661d1646-020b-9094-ad03-9b8b025b9b5e",
									true,
								},
								
								{
									"a0f2ffca-1751-5b76-815c-823c6d3447d3",
									true,
								},
								
								{
									"dc5018aa-fd21-354d-bdfd-89db7be98fa5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5cae0fd4-7610-d0d8-9222-9a3e80ca4729",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"661d1646-020b-9094-ad03-9b8b025b9b5e",
									true,
								},
								
								{
									"4e550189-f42c-619d-8895-b2fdc92cf636",
									true,
								},
								
								{
									"dc5018aa-fd21-354d-bdfd-89db7be98fa5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "103a29f6-279d-38e3-b59d-68451b9163d5",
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
							uuid = "661d1646-020b-9094-ad03-9b8b025b9b5e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4e550189-f42c-619d-8895-b2fdc92cf636",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a0f2ffca-1751-5b76-815c-823c6d3447d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc5018aa-fd21-354d-bdfd-89db7be98fa5",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 215.1,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.5,
				timerStartOffset = -1.5,
				uuid = "17681d01-4a58-c75a-a6a4-5d6c7fb13296",
				version = 2,
			},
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
									"0537fa5f-96ca-1cef-b6a0-0bcd15a16b70",
									true,
								},
								
								{
									"d3bdfc18-e616-1f93-875e-4259b3a1e94a",
									true,
								},
								
								{
									"fbfd9f89-4f0d-e86a-9388-f368f30069f6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2a4c559a-b0c4-776d-859d-10cdaa9bccec",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"0537fa5f-96ca-1cef-b6a0-0bcd15a16b70",
									true,
								},
								
								{
									"cfd0e40b-ace9-51d2-abd4-5736d75943ac",
									true,
								},
								
								{
									"fbfd9f89-4f0d-e86a-9388-f368f30069f6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9c570b99-f4a9-f6d8-a1ff-78a6cbe6429a",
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
							uuid = "0537fa5f-96ca-1cef-b6a0-0bcd15a16b70",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d3bdfc18-e616-1f93-875e-4259b3a1e94a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cfd0e40b-ace9-51d2-abd4-5736d75943ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fbfd9f89-4f0d-e86a-9388-f368f30069f6",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 215.1,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "b4b77723-60d6-5a60-9251-43a5ea1f500a",
				version = 2,
			},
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
									"36eda418-acc5-0348-8105-7c3ea4518a4b",
									true,
								},
								
								{
									"eed08874-83fa-84fa-b70a-b18d4ef1f8f1",
									true,
								},
								
								{
									"f6317d63-ba5f-4a6d-a4c5-522eff7a157b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2920ac44-fdd4-3fdb-8205-c3f3c3596b74",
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
									"36eda418-acc5-0348-8105-7c3ea4518a4b",
									true,
								},
								
								{
									"476d7071-cf55-9893-9b9c-40cfd6c4cbb5",
									true,
								},
								
								{
									"f6317d63-ba5f-4a6d-a4c5-522eff7a157b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2f5b23f2-fc19-736c-8829-84a8d3b66008",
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
							uuid = "36eda418-acc5-0348-8105-7c3ea4518a4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "476d7071-cf55-9893-9b9c-40cfd6c4cbb5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "eed08874-83fa-84fa-b70a-b18d4ef1f8f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f6317d63-ba5f-4a6d-a4c5-522eff7a157b",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 215.1,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -2,
				timerStartOffset = -3,
				uuid = "d8c9bf99-b50e-38ae-a71f-7a3a82bef577",
				version = 2,
			},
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
									"a887e921-6d9f-9934-b40c-0321f222bb35",
									true,
								},
								
								{
									"4a1db2ba-cdd2-9ac7-8a2d-78d8290e20b4",
									true,
								},
								
								{
									"fa53b5c0-083b-8cdf-828d-9aff30346685",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1d5d373e-f1ee-e3be-be5f-180c02a9385a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"a887e921-6d9f-9934-b40c-0321f222bb35",
									true,
								},
								
								{
									"9f739c4d-c815-5a80-a008-719a2d55c94c",
									true,
								},
								
								{
									"fa53b5c0-083b-8cdf-828d-9aff30346685",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "534b01d0-5400-d55d-92e9-4e27b1896b8d",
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
							uuid = "a887e921-6d9f-9934-b40c-0321f222bb35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9f739c4d-c815-5a80-a008-719a2d55c94c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "4a1db2ba-cdd2-9ac7-8a2d-78d8290e20b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fa53b5c0-083b-8cdf-828d-9aff30346685",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 215.1,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "4970baf5-dbee-5e3b-b5f9-c265c3364a6b",
				version = 2,
			},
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
									"025de882-750c-4417-bb90-4822bea52e6c",
									true,
								},
								
								{
									"64f3ffe2-5315-fbb2-9bd9-aedf142886e3",
									true,
								},
								
								{
									"02579409-3144-52a5-8fd7-5ade336f429b",
									true,
								},
								
								{
									"d750155c-1f7e-3d2f-87b3-63ac4fb7f54d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "237c6b70-473b-86bc-bbdc-f95322064505",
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
							uuid = "64f3ffe2-5315-fbb2-9bd9-aedf142886e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "02579409-3144-52a5-8fd7-5ade336f429b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d750155c-1f7e-3d2f-87b3-63ac4fb7f54d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "025de882-750c-4417-bb90-4822bea52e6c",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 215.1,
				name = "Aurora (regen) self",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = 10,
				timerStartOffset = 0.5,
				uuid = "25d14067-d55a-441e-9a42-604dd9d74fc4",
				version = 2,
			},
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
									"0783ed48-c3ff-bc42-b48d-cf31d115930c",
									true,
								},
								
								{
									"8f00376c-0559-1fd8-8948-b4e28310c185",
									true,
								},
								
								{
									"53aad49e-0686-da69-aff5-152541b6c7a6",
									true,
								},
								
								{
									"996db544-45f5-461f-be16-316fd067eee6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "14767fff-6233-de38-84cc-7f962d81cf4a",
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
							uuid = "0783ed48-c3ff-bc42-b48d-cf31d115930c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "996db544-45f5-461f-be16-316fd067eee6",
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
							uuid = "8f00376c-0559-1fd8-8948-b4e28310c185",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "53aad49e-0686-da69-aff5-152541b6c7a6",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 215.1,
				name = "Aurora (regen) ST",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "f67bfdd1-0ae3-59c7-9c38-d377bad08fe9",
				version = 2,
			},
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
									"30a2d9ea-475f-4d85-b3f9-d399f3e5f53b",
									true,
								},
								
								{
									"e074b241-d67b-417f-9ba9-62fca65fd770",
									true,
								},
								
								{
									"a6f25556-92eb-6497-b55b-32e178fdc522",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c62578c8-45a3-0834-a7e9-fed9f954c17f",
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
							uuid = "30a2d9ea-475f-4d85-b3f9-d399f3e5f53b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e074b241-d67b-417f-9ba9-62fca65fd770",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a5501a23-923e-e264-a4ca-048f7cf132e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a6f25556-92eb-6497-b55b-32e178fdc522",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 215.1,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "21880458-61a2-5d65-9a76-de3b670d9747",
				version = 2,
			},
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
									"7c803b8b-69b3-2588-8002-d3d6f8bcfcfe",
									true,
								},
								
								{
									"be44b17a-b4cb-15aa-9fbd-5c291f6ff465",
									true,
								},
								
								{
									"8fb3b08d-b364-4a7d-9b10-b0e5b8eb2e9c",
									true,
								},
								
								{
									"27e298ba-89d0-300b-a879-1b4e7355e057",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "023ec69d-b431-8dda-b19c-c545504cd929",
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
							uuid = "7c803b8b-69b3-2588-8002-d3d6f8bcfcfe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "be44b17a-b4cb-15aa-9fbd-5c291f6ff465",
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
							uuid = "8fb3b08d-b364-4a7d-9b10-b0e5b8eb2e9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "27e298ba-89d0-300b-a879-1b4e7355e057",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 215.1,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = -0.2,
				timerStartOffset = -5,
				uuid = "ff85d9f4-9b43-0c94-9d86-ed4841520e6c",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "4a7c4f9c-b913-17d8-1ba9-dee25a8ea9ec",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-Guide",
				uuid = "804c775e-e3bb-01da-32bf-2490caa21fce",
			},
			inheritanceRoot = "Tank\\EXMH-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "69207228-a4b1-8b0a-896d-91e429be444a",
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
									"fdccdddb-2619-d128-8ae0-f478fb8dc3f5",
									true,
								},
								
								{
									"8d66b476-7b28-b99e-be78-345829dbc2c4",
									true,
								},
								
								{
									"99ab8cb3-3442-ed79-98ba-26e0aeee8c36",
									true,
								},
								
								{
									"002ef24f-48c7-ed6b-8b30-ebcc790deaad",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "309f8bfd-a494-d0eb-9e6b-d4f007b82f31",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"fdccdddb-2619-d128-8ae0-f478fb8dc3f5",
									true,
								},
								
								{
									"8d66b476-7b28-b99e-be78-345829dbc2c4",
									true,
								},
								
								{
									"2092c377-d2e3-5b21-8bf0-91fd01786487",
									true,
								},
								
								{
									"002ef24f-48c7-ed6b-8b30-ebcc790deaad",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ca354f38-5ac2-8e49-bc34-3f12909a1a49",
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
							uuid = "8d66b476-7b28-b99e-be78-345829dbc2c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2092c377-d2e3-5b21-8bf0-91fd01786487",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "99ab8cb3-3442-ed79-98ba-26e0aeee8c36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "002ef24f-48c7-ed6b-8b30-ebcc790deaad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "fdccdddb-2619-d128-8ae0-f478fb8dc3f5",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 248.4,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "d04d53ec-5912-f3e0-aeb0-ed31c0d9ed41",
				version = 2,
			},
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
									"43103d7d-0b2f-9e10-af59-eb140157fdfc",
									true,
								},
								
								{
									"8a429794-16c8-38c5-ae3d-20c44d262210",
									true,
								},
								
								{
									"e10a5848-c5c0-670b-9638-3d71c3de419d",
									true,
								},
								
								{
									"a4fc3143-d43f-6fa4-b99e-dbd654d59502",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "06452730-f49e-7aa4-818a-0458356462ba",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"43103d7d-0b2f-9e10-af59-eb140157fdfc",
									true,
								},
								
								{
									"8a429794-16c8-38c5-ae3d-20c44d262210",
									true,
								},
								
								{
									"990d413b-b748-fd53-a9e2-04f059e001e3",
									true,
								},
								
								{
									"a4fc3143-d43f-6fa4-b99e-dbd654d59502",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8689537a-62e9-eb7f-9d4e-cb4be491ca48",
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
							uuid = "8a429794-16c8-38c5-ae3d-20c44d262210",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e10a5848-c5c0-670b-9638-3d71c3de419d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "990d413b-b748-fd53-a9e2-04f059e001e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a4fc3143-d43f-6fa4-b99e-dbd654d59502",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=3 and left<=5",
							name = "Your numbered dash",
							uuid = "43103d7d-0b2f-9e10-af59-eb140157fdfc",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 248.4,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "6f7e5eb8-1edf-0d95-ba58-9dedc6b7d806",
				version = 2,
			},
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
									"bbdc55da-32e7-9d52-a115-cdf6f9e52074",
									true,
								},
								
								{
									"ebd8ab58-2476-5784-abc3-637e8e06ee06",
									true,
								},
								
								{
									"0ab2a817-b9d6-653f-8242-efef85ce8abc",
									true,
								},
								
								{
									"c44b8cae-bbcd-3b8e-86fc-f70da7418ab7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "700e45d6-fbb7-cdc7-b9ee-3d1cdcb26b07",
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
									"bbdc55da-32e7-9d52-a115-cdf6f9e52074",
									true,
								},
								
								{
									"ebd8ab58-2476-5784-abc3-637e8e06ee06",
									true,
								},
								
								{
									"d666825c-f6df-75fe-80c6-89fe0a95ac2f",
									true,
								},
								
								{
									"c44b8cae-bbcd-3b8e-86fc-f70da7418ab7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c62a1a13-fd1e-a29b-b966-3f6250fe84d1",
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
							uuid = "ebd8ab58-2476-5784-abc3-637e8e06ee06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d666825c-f6df-75fe-80c6-89fe0a95ac2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0ab2a817-b9d6-653f-8242-efef85ce8abc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c44b8cae-bbcd-3b8e-86fc-f70da7418ab7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "bbdc55da-32e7-9d52-a115-cdf6f9e52074",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 248.4,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "acaa1382-9b3e-b287-bd57-e27ddb8e3566",
				version = 2,
			},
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
									"701e5af5-7fc7-bfd9-86ee-8787de5c2051",
									true,
								},
								
								{
									"3f414378-16dc-b383-b47e-32c58d6b20cb",
									true,
								},
								
								{
									"5cc2edd5-c6e4-4b03-984c-df3d5e93343d",
									true,
								},
								
								{
									"347d566c-ab49-84a0-8dd9-45b2d4f993d4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e7a2db5f-5663-91c5-a22e-9e8d78defbee",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"701e5af5-7fc7-bfd9-86ee-8787de5c2051",
									true,
								},
								
								{
									"3f414378-16dc-b383-b47e-32c58d6b20cb",
									true,
								},
								
								{
									"6b9e3993-2b04-8ea4-852d-dbc52c24215b",
									true,
								},
								
								{
									"347d566c-ab49-84a0-8dd9-45b2d4f993d4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e020f268-bab0-c6ef-a704-d745bfa833fc",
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
							uuid = "3f414378-16dc-b383-b47e-32c58d6b20cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6b9e3993-2b04-8ea4-852d-dbc52c24215b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5cc2edd5-c6e4-4b03-984c-df3d5e93343d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "347d566c-ab49-84a0-8dd9-45b2d4f993d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "701e5af5-7fc7-bfd9-86ee-8787de5c2051",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 248.4,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "19585232-69e9-5a5c-8e16-a2ef528cd256",
				version = 2,
			},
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
									"06b6b7b9-29c0-5052-930f-891f0e677c10",
									true,
								},
								
								{
									"59d8d2e9-5e9c-8074-9197-51be28aae0e6",
									true,
								},
								
								{
									"3f086423-9334-8ac8-bd91-2678de8ca1b2",
									true,
								},
								
								{
									"15a29088-6525-99d3-b515-28f972884d80",
									true,
								},
								
								{
									"724c8668-8b4c-5146-a8b2-3a35bf17a7cc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "567a46b9-146c-cbcc-ae82-326e886eb3de",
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
							uuid = "3f086423-9334-8ac8-bd91-2678de8ca1b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "15a29088-6525-99d3-b515-28f972884d80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "724c8668-8b4c-5146-a8b2-3a35bf17a7cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n>=d.next then return false end\nlocal left=(Now()-(d.nextJump-(d.next-n)*3000))/1000\nreturn left>=0.5 and left<=8",
							name = "After your numbered dash",
							uuid = "06b6b7b9-29c0-5052-930f-891f0e677c10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "59d8d2e9-5e9c-8074-9197-51be28aae0e6",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 248.4,
				name = "Aurora (regen) self",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "42d21573-bef7-da88-835d-25108108ddb7",
				version = 2,
			},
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
									"4a0b1d4c-f62c-9c84-934b-c99351a53d55",
									true,
								},
								
								{
									"81051ceb-22bc-9604-95f6-f48eafcc51d4",
									true,
								},
								
								{
									"a72904b7-7bcd-79cc-99d1-c375c7a19f7d",
									true,
								},
								
								{
									"d643f0a7-a8c2-80cd-8b94-272cea0a2e9c",
									true,
								},
								
								{
									"dbeb4fc5-085e-059a-bedb-a38ba3e29c8c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "42b2b18d-35bb-7d20-955c-fd4cc1f41ba9",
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
							uuid = "81051ceb-22bc-9604-95f6-f48eafcc51d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "dbeb4fc5-085e-059a-bedb-a38ba3e29c8c",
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
							uuid = "a72904b7-7bcd-79cc-99d1-c375c7a19f7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d643f0a7-a8c2-80cd-8b94-272cea0a2e9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "4a0b1d4c-f62c-9c84-934b-c99351a53d55",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 248.4,
				name = "Aurora (regen) ST",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "8318eb58-33fa-1bbf-beff-b8df71fb2c57",
				version = 2,
			},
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
									"970ae821-7f21-54f0-8c9e-cfff2c94e172",
									true,
								},
								
								{
									"36273596-2bd3-5ac5-9458-63839a72d303",
									true,
								},
								
								{
									"2d5e2c81-844c-30bc-b9fd-f5441f273c46",
									true,
								},
								
								{
									"d05b0782-e04f-60af-89e4-57d1fed7b2a3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "181a7e77-475c-b2e7-972a-4ab2d79969af",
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
							uuid = "36273596-2bd3-5ac5-9458-63839a72d303",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2d5e2c81-844c-30bc-b9fd-f5441f273c46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "04c7b385-6661-c721-9644-4bc4c6b0a35f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d05b0782-e04f-60af-89e4-57d1fed7b2a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "970ae821-7f21-54f0-8c9e-cfff2c94e172",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 248.4,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "08b56f7f-ac2a-04c7-9f8f-e12f35b709c3",
				version = 2,
			},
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
									"7fc04220-029c-05ad-80db-000a80aa2381",
									true,
								},
								
								{
									"10149571-dc1f-f3da-b176-db227676906e",
									true,
								},
								
								{
									"f72f9625-a9aa-0e4d-b441-75978e208f58",
									true,
								},
								
								{
									"52a1ca76-2cb6-57fb-9e02-8eda1aeedcf9",
									true,
								},
								
								{
									"190d63f6-6ecf-002d-922d-fdeb1b6f18e7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "84072ac4-5d26-d4a5-8e7f-e1a87b93b859",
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
							uuid = "10149571-dc1f-f3da-b176-db227676906e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f72f9625-a9aa-0e4d-b441-75978e208f58",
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
							uuid = "52a1ca76-2cb6-57fb-9e02-8eda1aeedcf9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "190d63f6-6ecf-002d-922d-fdeb1b6f18e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal p=TensorCore.mGetPlayer()\nlocal d=s and s.dice\nlocal n=s and p and s.numbers[p.id]\nif not (d and n) then return false end\nif n<d.next then return false end\nlocal left=(d.nextJump+(n-d.next)*3000-Now())/1000\nreturn left>=0.35 and left<=2",
							name = "Your numbered dash",
							uuid = "7fc04220-029c-05ad-80db-000a80aa2381",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 248.4,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 65,
				timerEndOffset = 30,
				timerStartOffset = -12,
				uuid = "9d1f554d-b3e4-784e-84e1-e87b85927312",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "15b37314-2c1c-c198-03c6-e5fa338cdaa4",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "090965d9-de66-3135-8768-5bdb38cee2e9",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "3f8d3d85-25d5-a4b2-b965-aa3dd3647f0a",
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
									"ad305f5b-c76a-7855-8b8b-d165e5dadfd2",
									true,
								},
								
								{
									"5a79e98d-c69e-6d8c-9d57-239aa71ab0b0",
									true,
								},
								
								{
									"3bc26a3c-7174-9e79-a2c6-e6243f7310c8",
									true,
								},
								
								{
									"a427ea1f-b772-c0df-bcd1-d9d15723c2ad",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "32c561b4-b703-d8a4-a9ca-aba8ccff4a7e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"ad305f5b-c76a-7855-8b8b-d165e5dadfd2",
									true,
								},
								
								{
									"5a79e98d-c69e-6d8c-9d57-239aa71ab0b0",
									true,
								},
								
								{
									"fb59bb57-1e6d-6770-96f5-62c92cee0884",
									true,
								},
								
								{
									"a427ea1f-b772-c0df-bcd1-d9d15723c2ad",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2752034e-a984-baca-8e82-b268c04b3922",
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
							uuid = "5a79e98d-c69e-6d8c-9d57-239aa71ab0b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fb59bb57-1e6d-6770-96f5-62c92cee0884",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "3bc26a3c-7174-9e79-a2c6-e6243f7310c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a427ea1f-b772-c0df-bcd1-d9d15723c2ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=2 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "ad305f5b-c76a-7855-8b8b-d165e5dadfd2",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 303,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "1eff12e5-03b2-4438-a9b5-c4c51cc123bf",
				version = 2,
			},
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
									"08e9824e-f8a8-6f10-9563-2ac972adbc40",
									true,
								},
								
								{
									"76e14fa4-0502-212b-a6ad-15eb6f62c743",
									true,
								},
								
								{
									"d5129b4f-379c-2516-97d2-868cee3f5b89",
									true,
								},
								
								{
									"d335a088-2fce-aa3f-857f-edf5cd8d3367",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "caa91005-9581-313e-bb1a-510317716af5",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"08e9824e-f8a8-6f10-9563-2ac972adbc40",
									true,
								},
								
								{
									"76e14fa4-0502-212b-a6ad-15eb6f62c743",
									true,
								},
								
								{
									"5e1da74b-8f6f-c434-af35-9c3cd6bdfc79",
									true,
								},
								
								{
									"d335a088-2fce-aa3f-857f-edf5cd8d3367",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "eb84f8e6-efef-49f6-addf-7a504933b091",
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
							uuid = "76e14fa4-0502-212b-a6ad-15eb6f62c743",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d5129b4f-379c-2516-97d2-868cee3f5b89",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5e1da74b-8f6f-c434-af35-9c3cd6bdfc79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d335a088-2fce-aa3f-857f-edf5cd8d3367",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "08e9824e-f8a8-6f10-9563-2ac972adbc40",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 303,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "6514b28a-f7fb-eb6a-8a6d-a36d56299b38",
				version = 2,
			},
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
									"f172fb12-814d-24c9-9f69-61279710432f",
									true,
								},
								
								{
									"5b413f1f-51e8-de7e-a805-5c584b06c72e",
									true,
								},
								
								{
									"e7465743-24a5-ae5c-9a83-3c1388b3d805",
									true,
								},
								
								{
									"6c3e207d-571d-d8c5-ba0c-d64fdd7fc172",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "16b79a34-026a-2d52-a08b-197c92baa590",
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
									"f172fb12-814d-24c9-9f69-61279710432f",
									true,
								},
								
								{
									"5b413f1f-51e8-de7e-a805-5c584b06c72e",
									true,
								},
								
								{
									"53475565-1526-bef7-893c-0f614d46758c",
									true,
								},
								
								{
									"6c3e207d-571d-d8c5-ba0c-d64fdd7fc172",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e379b53a-ceac-8d46-82cf-bbcb6afd9174",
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
							uuid = "5b413f1f-51e8-de7e-a805-5c584b06c72e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "53475565-1526-bef7-893c-0f614d46758c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e7465743-24a5-ae5c-9a83-3c1388b3d805",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6c3e207d-571d-d8c5-ba0c-d64fdd7fc172",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "f172fb12-814d-24c9-9f69-61279710432f",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 303,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "01e6ca47-5451-c96d-8d05-c8c7e7c68e8e",
				version = 2,
			},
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
									"db57bf5b-5e90-a9bc-951a-b359d4cd3e68",
									true,
								},
								
								{
									"f31fba29-7238-a83f-8950-d269f7dfc875",
									true,
								},
								
								{
									"4b8f2e3e-1ba8-af17-b08a-bd21e7e70c45",
									true,
								},
								
								{
									"1fe0229f-9e37-e06a-a9b2-2a021f17422f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8a40e38f-bfaf-5653-b73e-56fbf472e464",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"db57bf5b-5e90-a9bc-951a-b359d4cd3e68",
									true,
								},
								
								{
									"f31fba29-7238-a83f-8950-d269f7dfc875",
									true,
								},
								
								{
									"b629ede8-08c1-7583-b28c-6ac51a3fba00",
									true,
								},
								
								{
									"1fe0229f-9e37-e06a-a9b2-2a021f17422f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "772c170c-3f9a-226b-a964-7df1fc53de85",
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
							uuid = "f31fba29-7238-a83f-8950-d269f7dfc875",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b629ede8-08c1-7583-b28c-6ac51a3fba00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "4b8f2e3e-1ba8-af17-b08a-bd21e7e70c45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1fe0229f-9e37-e06a-a9b2-2a021f17422f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=4.1 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "db57bf5b-5e90-a9bc-951a-b359d4cd3e68",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 303,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "cb34cd0c-e403-91cd-a942-81b47319355c",
				version = 2,
			},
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
									"84549219-65db-6685-91fc-7c6ee50b0f67",
									true,
								},
								
								{
									"f2d84ea9-c098-de02-9d29-edcea35a65ad",
									true,
								},
								
								{
									"08cd5dee-5e8c-ff30-86ad-d6f76f8d2b04",
									true,
								},
								
								{
									"55fa3a8d-8f81-2ff8-a14d-95eb94db14a6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "20459d04-62db-0d9c-a0c4-6cd3f78fccf8",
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
							uuid = "f2d84ea9-c098-de02-9d29-edcea35a65ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "08cd5dee-5e8c-ff30-86ad-d6f76f8d2b04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "55fa3a8d-8f81-2ff8-a14d-95eb94db14a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "84549219-65db-6685-91fc-7c6ee50b0f67",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 303,
				name = "Aurora (regen) self",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 10,
				timerStartOffset = 0.5,
				uuid = "dca8b2e5-a7fa-fcd6-879c-5675af05632e",
				version = 2,
			},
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
									"296950ed-d493-1292-87a0-e89621932fd6",
									true,
								},
								
								{
									"5dddd3f4-c5b5-5a89-9f7f-92b67acbc111",
									true,
								},
								
								{
									"387d3b79-4885-0100-92a4-f2e85c257b8f",
									true,
								},
								
								{
									"6fcbbc10-e17c-e51c-aed5-a530b52130d0",
									true,
								},
								
								{
									"2267244e-d009-686f-a76f-681765b1327f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "176fe7a8-28d0-0690-a223-0697911ab1c0",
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
							uuid = "5dddd3f4-c5b5-5a89-9f7f-92b67acbc111",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2267244e-d009-686f-a76f-681765b1327f",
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
							uuid = "387d3b79-4885-0100-92a4-f2e85c257b8f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6fcbbc10-e17c-e51c-aed5-a530b52130d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "296950ed-d493-1292-87a0-e89621932fd6",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 303,
				name = "Aurora (regen) ST",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "9c491f0f-668f-c1ae-9087-6f0139b17a99",
				version = 2,
			},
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
									"77ea414f-64bd-15f8-8cfc-9ebea505ceb2",
									true,
								},
								
								{
									"85b23e39-7fc3-7c17-b0c2-5f348ca6dba9",
									true,
								},
								
								{
									"cc7ecc9f-2d7f-4acc-9993-6b8974e70325",
									true,
								},
								
								{
									"4fd323bf-5681-aac5-9b74-90cabe90e3ad",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "00f91fe7-b109-8cfd-bb5e-1aca0268fea8",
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
							uuid = "85b23e39-7fc3-7c17-b0c2-5f348ca6dba9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "cc7ecc9f-2d7f-4acc-9993-6b8974e70325",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "991680a5-2abb-2884-92ce-69250e3183cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4fd323bf-5681-aac5-9b74-90cabe90e3ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "77ea414f-64bd-15f8-8cfc-9ebea505ceb2",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 303,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "89aaee14-e18f-ba76-b3d6-8c723fe01e73",
				version = 2,
			},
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
									"8b9cb590-b4e4-ed81-a4c8-3e6e5db0dc66",
									true,
								},
								
								{
									"4bc21f33-0ac9-0f2a-8ad8-43a1e2bc8923",
									true,
								},
								
								{
									"603ceb2d-2223-bbed-8956-bded423e9c30",
									true,
								},
								
								{
									"f873a60b-76b8-b0a5-b744-a42d7dc378d7",
									true,
								},
								
								{
									"ff61a65b-0efb-392d-a9da-bf241afc6c76",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9ad974a0-c412-ec72-b219-c733b88d3ce4",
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
							uuid = "4bc21f33-0ac9-0f2a-8ad8-43a1e2bc8923",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "603ceb2d-2223-bbed-8956-bded423e9c30",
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
							uuid = "f873a60b-76b8-b0a5-b744-a42d7dc378d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ff61a65b-0efb-392d-a9da-bf241afc6c76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "8b9cb590-b4e4-ed81-a4c8-3e6e5db0dc66",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 303,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 86,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "0dab60f7-112c-b85e-8acc-d9d9b715b817",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "9a312688-437c-ab6c-09fc-c3ea432ec018",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "bd3e258e-28e8-b526-8a7c-bc61bd0b75b0",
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
									"db0e2f34-8e6e-ff7f-a4e1-febea0153a6b",
									true,
								},
								
								{
									"4cdc174d-626c-6670-91d8-b3220dcbf296",
									true,
								},
								
								{
									"147d0de1-bf69-b24e-b708-ee53d5589784",
									true,
								},
								
								{
									"a683b619-1c88-bbcb-bd2f-edf622c612ca",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1e104137-6afe-4219-8ea4-321838cdeb88",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"db0e2f34-8e6e-ff7f-a4e1-febea0153a6b",
									true,
								},
								
								{
									"4cdc174d-626c-6670-91d8-b3220dcbf296",
									true,
								},
								
								{
									"f9904aa1-f314-4e50-b141-e1e2a4b8ffca",
									true,
								},
								
								{
									"a683b619-1c88-bbcb-bd2f-edf622c612ca",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "32e667fe-1874-7d35-8975-adf81d203327",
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
							uuid = "4cdc174d-626c-6670-91d8-b3220dcbf296",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f9904aa1-f314-4e50-b141-e1e2a4b8ffca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "147d0de1-bf69-b24e-b708-ee53d5589784",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a683b619-1c88-bbcb-bd2f-edf622c612ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.healerStacks\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Healer-stack impact",
							uuid = "db0e2f34-8e6e-ff7f-a4e1-febea0153a6b",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 330.9,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 92,
				timerEndOffset = 5,
				timerStartOffset = -12,
				uuid = "be51e283-76a3-7acf-88f6-71852e9003dc",
				version = 2,
			},
		},
	},
	[97] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "912f32f7-9632-3263-dcce-b6b952cd0e47",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "8bf585d6-d66a-94b6-b4c7-6ecdf283a41d",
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
									"9f128881-e957-f6ad-b252-40889167a7d3",
									true,
								},
								
								{
									"32027fd5-1eee-5e0e-91a5-0d836c6b0064",
									true,
								},
								
								{
									"d315d24b-5724-b394-83fd-84b815b925c1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2649b873-3776-1bcc-a48f-9214217305b4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"9f128881-e957-f6ad-b252-40889167a7d3",
									true,
								},
								
								{
									"8356627b-4e6e-f163-adea-53ea59515aec",
									true,
								},
								
								{
									"d315d24b-5724-b394-83fd-84b815b925c1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "61588ed1-1017-1abb-98ab-aeb758b1b18f",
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
							uuid = "9f128881-e957-f6ad-b252-40889167a7d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "8356627b-4e6e-f163-adea-53ea59515aec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "32027fd5-1eee-5e0e-91a5-0d836c6b0064",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d315d24b-5724-b394-83fd-84b815b925c1",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 358,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 97,
				timerEndOffset = -0.35,
				timerStartOffset = -2,
				uuid = "681e177d-ef22-6faa-ac08-e60e9871512a",
				version = 2,
			},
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
									"54b4400c-947e-e16c-93eb-9678efa72813",
									true,
								},
								
								{
									"267585a9-5bde-6294-82ca-a205c72d6ba5",
									true,
								},
								
								{
									"caff4245-8a75-dbb2-89a1-ef298229ba37",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c48669dc-a475-0828-a83f-12ac234fef75",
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
							uuid = "54b4400c-947e-e16c-93eb-9678efa72813",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "877ea7b2-7a53-d3fe-bf8a-e346bb79c37b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "267585a9-5bde-6294-82ca-a205c72d6ba5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "caff4245-8a75-dbb2-89a1-ef298229ba37",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 358,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 97,
				timerEndOffset = -17,
				timerStartOffset = -18,
				uuid = "d085eb1f-acc5-a9f9-b7b1-97770e515a1e",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "744ab4aa-f8c9-388e-fc24-37885ca6177a",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "21ef8b5f-9805-cf21-a61f-76289b4e1b42",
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
									"5929dede-40ca-7411-bcc3-7e26d94ff059",
									true,
								},
								
								{
									"695f83c3-4f27-e677-b7ca-1a0b661dab5f",
									true,
								},
								
								{
									"d4e17679-0930-cfa3-aa13-6e1028faf83f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4dc7c487-ae3c-5cbc-98bf-925c5c4c6814",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"5929dede-40ca-7411-bcc3-7e26d94ff059",
									true,
								},
								
								{
									"c9f867b2-93a0-4608-a5ac-4fcd9b203049",
									true,
								},
								
								{
									"d4e17679-0930-cfa3-aa13-6e1028faf83f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f850ee6a-5af9-4184-a777-ac9f2d96d111",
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
							uuid = "5929dede-40ca-7411-bcc3-7e26d94ff059",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c9f867b2-93a0-4608-a5ac-4fcd9b203049",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "695f83c3-4f27-e677-b7ca-1a0b661dab5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d4e17679-0930-cfa3-aa13-6e1028faf83f",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 388.8,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 106,
				timerEndOffset = -0.35,
				timerStartOffset = -2,
				uuid = "7dcd8e39-d395-604a-97f1-07c13cb4fa96",
				version = 2,
			},
		},
	},
	[125] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "705cef5d-089f-d711-4197-4513b9ef012d",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "13b2bd53-f17b-22c6-88dc-646b4971acc3",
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
									"d897bcc7-37f3-0e5e-9018-95bea044709e",
									true,
								},
								
								{
									"7594997f-b402-53c0-a8f8-8ce71bc3eafa",
									true,
								},
								
								{
									"c0f19b50-9596-00c2-af5d-e1be3fe376a9",
									true,
								},
								
								{
									"58241d04-ec79-8da8-bf7f-fae38b03dea0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e49fc5d5-add1-8ac6-a677-c52cca43c089",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"d897bcc7-37f3-0e5e-9018-95bea044709e",
									true,
								},
								
								{
									"7594997f-b402-53c0-a8f8-8ce71bc3eafa",
									true,
								},
								
								{
									"8a53319b-4981-8e37-83e4-f097ace23266",
									true,
								},
								
								{
									"58241d04-ec79-8da8-bf7f-fae38b03dea0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b355e095-e702-3cdd-9b6a-7a03e16440ae",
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
							uuid = "7594997f-b402-53c0-a8f8-8ce71bc3eafa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "8a53319b-4981-8e37-83e4-f097ace23266",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c0f19b50-9596-00c2-af5d-e1be3fe376a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "58241d04-ec79-8da8-bf7f-fae38b03dea0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.partyStack\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Party-stack impact",
							uuid = "d897bcc7-37f3-0e5e-9018-95bea044709e",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 442.1,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 125,
				timerEndOffset = 7,
				timerStartOffset = -8,
				uuid = "c9fc9c10-0ba0-0d5c-9472-e1cea995c737",
				version = 2,
			},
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
									"c5925b7a-5417-4f3b-bce5-ba655e6a8d89",
									true,
								},
								
								{
									"51473f5d-afbe-9d18-a066-29c087176e5b",
									true,
								},
								
								{
									"286a31f4-6647-21ce-8339-824630c0f1b6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2b4fffbf-5f48-f646-85f4-b9939c280e4a",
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
									"c5925b7a-5417-4f3b-bce5-ba655e6a8d89",
									true,
								},
								
								{
									"c24b37f3-f352-20f2-b4df-a899e834164c",
									true,
								},
								
								{
									"286a31f4-6647-21ce-8339-824630c0f1b6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5b65ff51-0cde-4f21-8c52-6cd795ce0a0c",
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
							uuid = "c5925b7a-5417-4f3b-bce5-ba655e6a8d89",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c24b37f3-f352-20f2-b4df-a899e834164c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "51473f5d-afbe-9d18-a066-29c087176e5b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "286a31f4-6647-21ce-8339-824630c0f1b6",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 442.1,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 125,
				timerEndOffset = -9,
				timerStartOffset = -10,
				uuid = "83b90353-efab-bea4-b0e8-1ae4dcf87394",
				version = 2,
			},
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
									"d0523358-8df5-3790-a3ea-3f33b3475b05",
									true,
								},
								
								{
									"dcc51422-d8d1-437d-83d2-09df68478599",
									true,
								},
								
								{
									"d7ba861f-e906-2fe3-8dbe-41b0a5db2dd0",
									true,
								},
								
								{
									"5932a720-e21a-24c6-bd8f-ec0095c7d0e0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a99b5ce2-a8a7-d692-8cf3-9dfa7991d58b",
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
							uuid = "dcc51422-d8d1-437d-83d2-09df68478599",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "d7ba861f-e906-2fe3-8dbe-41b0a5db2dd0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5932a720-e21a-24c6-bd8f-ec0095c7d0e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "d0523358-8df5-3790-a3ea-3f33b3475b05",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 442.1,
				name = "Aurora (regen) self",
				timeRange = true,
				timelineIndex = 125,
				timerEndOffset = 10,
				timerStartOffset = 0.5,
				uuid = "6b1a1a15-e726-a885-a2c3-fcc2ccfa6ddb",
				version = 2,
			},
		},
	},
	[132] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "70aa836d-61c4-fef9-f2a9-cc1f60a59a7d",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[136] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "12933191-b066-27d5-3420-9123532c84e1",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "e2386a8f-892d-77f1-8937-c5dccdc8657c",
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
									"b4d73bee-4bc8-24a5-b332-35b7f10d7131",
									true,
								},
								
								{
									"cb2b6c13-ded1-5647-b45d-3845d6ef21de",
									true,
								},
								
								{
									"699934a9-3a7e-cb3f-8e25-608928230e78",
									true,
								},
								
								{
									"c50a5d33-f8e9-8c19-8827-f4d2c0c82376",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4a6094f9-2ce3-f889-ab5c-853cf9507bb8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"b4d73bee-4bc8-24a5-b332-35b7f10d7131",
									true,
								},
								
								{
									"cb2b6c13-ded1-5647-b45d-3845d6ef21de",
									true,
								},
								
								{
									"d9a9086a-40e3-7177-8df5-1e0b1c31016b",
									true,
								},
								
								{
									"c50a5d33-f8e9-8c19-8827-f4d2c0c82376",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cc7fad8f-9e1c-a2de-8d61-58f28c06422c",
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
							uuid = "cb2b6c13-ded1-5647-b45d-3845d6ef21de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d9a9086a-40e3-7177-8df5-1e0b1c31016b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "699934a9-3a7e-cb3f-8e25-608928230e78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c50a5d33-f8e9-8c19-8827-f4d2c0c82376",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=2 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "b4d73bee-4bc8-24a5-b332-35b7f10d7131",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 488.8,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "4329ad23-e097-f5c7-8005-cfa74c24c59b",
				version = 2,
			},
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
									"f99a55ef-adbf-593b-bb54-7df494d1b584",
									true,
								},
								
								{
									"44277460-c0e9-d120-a34e-37de3b05219f",
									true,
								},
								
								{
									"6512c8b7-0ddf-7c51-96b9-b9ae6aa16eda",
									true,
								},
								
								{
									"368689b8-0f42-98c2-bdf4-ec934e946bb9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c4255cfc-b968-7bda-b8f6-a244f1300d5a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"f99a55ef-adbf-593b-bb54-7df494d1b584",
									true,
								},
								
								{
									"44277460-c0e9-d120-a34e-37de3b05219f",
									true,
								},
								
								{
									"17f3a7e8-6f62-6827-a39d-8b668ef8cbb2",
									true,
								},
								
								{
									"368689b8-0f42-98c2-bdf4-ec934e946bb9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9c9429a3-d642-a38f-a9fd-2b48d03184b4",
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
							uuid = "44277460-c0e9-d120-a34e-37de3b05219f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6512c8b7-0ddf-7c51-96b9-b9ae6aa16eda",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "17f3a7e8-6f62-6827-a39d-8b668ef8cbb2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "368689b8-0f42-98c2-bdf4-ec934e946bb9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "f99a55ef-adbf-593b-bb54-7df494d1b584",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 488.8,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "ad7e6e1e-c46e-3681-a48b-bf28ab64e537",
				version = 2,
			},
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
									"d42716ef-48a0-f138-9258-541d2410ecb8",
									true,
								},
								
								{
									"7bbc3a25-ca0b-2e73-9e51-ac9bff90fa22",
									true,
								},
								
								{
									"b905e0cd-f829-d121-b917-a34282fa2d24",
									true,
								},
								
								{
									"43fb73c7-747e-5943-b3d2-15760041633f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7dca06d0-c95d-2c39-a569-412dd4955534",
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
									"d42716ef-48a0-f138-9258-541d2410ecb8",
									true,
								},
								
								{
									"7bbc3a25-ca0b-2e73-9e51-ac9bff90fa22",
									true,
								},
								
								{
									"b4529c72-d35c-2e98-ad77-8ae9341832ab",
									true,
								},
								
								{
									"43fb73c7-747e-5943-b3d2-15760041633f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5757e5ed-b695-97cf-8563-22760012518a",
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
							uuid = "7bbc3a25-ca0b-2e73-9e51-ac9bff90fa22",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b4529c72-d35c-2e98-ad77-8ae9341832ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b905e0cd-f829-d121-b917-a34282fa2d24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "43fb73c7-747e-5943-b3d2-15760041633f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "d42716ef-48a0-f138-9258-541d2410ecb8",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 488.8,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "33dc0b3f-c70b-d250-bbf2-64944283b466",
				version = 2,
			},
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
									"0c8d2912-07c8-c238-abcf-376c77682b2e",
									true,
								},
								
								{
									"93e484d5-a0a7-9c03-b841-e2b793541aa1",
									true,
								},
								
								{
									"43c7b96a-55af-e32f-a8aa-f977878cc4c8",
									true,
								},
								
								{
									"69391798-29b5-6642-b480-a1a0af68084f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b1b984cc-1651-e97f-87a6-3187d6276c25",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36935,
							conditions = 
							{
								
								{
									"0c8d2912-07c8-c238-abcf-376c77682b2e",
									true,
								},
								
								{
									"93e484d5-a0a7-9c03-b841-e2b793541aa1",
									true,
								},
								
								{
									"cf3c1747-228f-4021-90a5-8a2915c2390b",
									true,
								},
								
								{
									"69391798-29b5-6642-b480-a1a0af68084f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "858b3165-4f3e-fa22-8f1b-561ed49d63c2",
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
							uuid = "93e484d5-a0a7-9c03-b841-e2b793541aa1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cf3c1747-228f-4021-90a5-8a2915c2390b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "43c7b96a-55af-e32f-a8aa-f977878cc4c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "69391798-29b5-6642-b480-a1a0af68084f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=4.1 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "0c8d2912-07c8-c238-abcf-376c77682b2e",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 488.8,
				name = "Great Nebula (40)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "56090567-8e94-7493-836c-44c2f5cf7175",
				version = 2,
			},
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
									"c6a18f4f-f911-ffa2-b591-2259e030b07d",
									true,
								},
								
								{
									"769b1d68-1982-6c83-a668-5650e1d52e0d",
									true,
								},
								
								{
									"9e2b0f76-f55c-5bab-9a81-188bb0cc0ac3",
									true,
								},
								
								{
									"8b7b897f-58e9-7769-9287-4d0f8cbb466c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fa52d5f5-9384-fea7-8c4b-c686701be364",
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
							uuid = "769b1d68-1982-6c83-a668-5650e1d52e0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "9e2b0f76-f55c-5bab-9a81-188bb0cc0ac3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8b7b897f-58e9-7769-9287-4d0f8cbb466c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "c6a18f4f-f911-ffa2-b591-2259e030b07d",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 488.8,
				name = "Aurora (regen) self",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 10,
				timerStartOffset = 0.5,
				uuid = "f91211d4-17d5-87ae-b708-dda3bb2fa354",
				version = 2,
			},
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
									"29d62675-6fb3-d536-bc33-09d1ff11fd5c",
									true,
								},
								
								{
									"8b8da54e-c39e-89a6-84af-ef162c5cce2d",
									true,
								},
								
								{
									"13710e00-bb10-804e-bdb3-e73cfb107f99",
									true,
								},
								
								{
									"cc9b2cdc-390c-7941-b434-d1ab8d006e07",
									true,
								},
								
								{
									"4db6381e-4fb3-3623-b8e4-539b0773b2a5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "963d9cf7-5866-b9cc-9821-a926bc404e57",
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
							uuid = "8b8da54e-c39e-89a6-84af-ef162c5cce2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4db6381e-4fb3-3623-b8e4-539b0773b2a5",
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
							uuid = "13710e00-bb10-804e-bdb3-e73cfb107f99",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cc9b2cdc-390c-7941-b434-d1ab8d006e07",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "29d62675-6fb3-d536-bc33-09d1ff11fd5c",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 488.8,
				name = "Aurora (regen) ST",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "5127254f-c2f8-2713-b666-18837e5e0ff6",
				version = 2,
			},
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
									"9382e0e3-b27c-b84f-8bd6-916e663da208",
									true,
								},
								
								{
									"db260ce2-1119-e19e-bc66-333221f64238",
									true,
								},
								
								{
									"10ce690d-b087-6b95-98c1-1fcd6f4598c7",
									true,
								},
								
								{
									"2117f543-a29b-df65-b7e1-4f201365d797",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "830db52d-dea5-d434-9b5b-b276123a9476",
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
							uuid = "db260ce2-1119-e19e-bc66-333221f64238",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "10ce690d-b087-6b95-98c1-1fcd6f4598c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "37222ea2-1a4e-d9f2-ae91-569d5ce898f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2117f543-a29b-df65-b7e1-4f201365d797",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "9382e0e3-b27c-b84f-8bd6-916e663da208",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 488.8,
				name = "Superbolide (Invinsible)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "1567555e-44bd-af19-9083-1b12979743a8",
				version = 2,
			},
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
									"13d5af32-8724-9412-aecb-21a3e5fd6b38",
									true,
								},
								
								{
									"cd4fec72-d218-3214-a7b6-f6058a94d144",
									true,
								},
								
								{
									"5e9f03c4-b5bf-d1c3-b1c6-16e701629506",
									true,
								},
								
								{
									"12029e36-031e-6241-a2f3-382c8aa26192",
									true,
								},
								
								{
									"cc1517c0-dc35-7f86-9dcc-13c71a1c683e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a5ae15a6-d79d-92ad-8270-51a40db9e615",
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
							uuid = "cd4fec72-d218-3214-a7b6-f6058a94d144",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "5e9f03c4-b5bf-d1c3-b1c6-16e701629506",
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
							uuid = "12029e36-031e-6241-a2f3-382c8aa26192",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cc1517c0-dc35-7f86-9dcc-13c71a1c683e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal g=RikuduoGadget\nif not (s and s.towers and g and g.is) then return false end\nlocal mt=g.is(\"MT\")\nif not mt and not g.is(\"ST\") then return false end\nfor _,p in pairs(s.towers.points) do\n if p.r==4 then\n  local northWest=p.z<99 or (math.abs(p.z-100)<=1 and p.x<99)\n  if northWest==mt then\n   local left=(p.at-Now())/1000\n   if left>=0.35 and left<=5.3 then return true end\n  end\n end\nend\nreturn false",
							name = "Assigned large tower",
							uuid = "13d5af32-8724-9412-aecb-21a3e5fd6b38",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				enabled = false,
				mechanicTime = 488.8,
				name = "HoC (15) ST",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 4,
				timerStartOffset = -12,
				uuid = "741b30a6-82d9-8da0-bd42-2ee14aaade0e",
				version = 2,
			},
		},
	},
	[137] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "2c7bb9f6-6a57-5a2a-a8fc-907017159006",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[140] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "49fc132c-0431-f6f0-e21d-b5163bca387c",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "bd5a0c1b-3dba-665c-874a-f9a2cd66d9fc",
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
									"7db30431-9371-2f69-9a29-ce94e7d16ee1",
									true,
								},
								
								{
									"d7e5e7be-9062-5855-90b3-a6a59494035b",
									true,
								},
								
								{
									"1ebfed12-dac5-1517-869a-7fceec72d2d3",
									true,
								},
								
								{
									"f46b3bc8-1332-2b4b-bf3b-8f81a1a455dd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b503e248-2318-1ef0-9a56-20758d4575cf",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"7db30431-9371-2f69-9a29-ce94e7d16ee1",
									true,
								},
								
								{
									"d7e5e7be-9062-5855-90b3-a6a59494035b",
									true,
								},
								
								{
									"f098ef0f-e2d8-ca12-bee5-a35cf9b7d1dc",
									true,
								},
								
								{
									"f46b3bc8-1332-2b4b-bf3b-8f81a1a455dd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "efdd9458-1257-7e1f-a55e-53c138b2f348",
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
							uuid = "d7e5e7be-9062-5855-90b3-a6a59494035b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f098ef0f-e2d8-ca12-bee5-a35cf9b7d1dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1ebfed12-dac5-1517-869a-7fceec72d2d3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f46b3bc8-1332-2b4b-bf3b-8f81a1a455dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.partyStack\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Party-stack impact",
							uuid = "7db30431-9371-2f69-9a29-ce94e7d16ee1",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 517.7,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 7,
				timerStartOffset = -8,
				uuid = "e90eef03-0bd7-41fe-808f-764aeff39e4e",
				version = 2,
			},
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
									"f3cc3f30-0e17-1d1d-af4c-8f97a734b23f",
									true,
								},
								
								{
									"e1de7a38-99f7-922f-8f0a-f3215a3447e6",
									true,
								},
								
								{
									"37518b9f-cafd-b5c0-8568-305cd6935ad2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4584c9f0-22bb-928a-b7b5-b7d9302d6659",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"f3cc3f30-0e17-1d1d-af4c-8f97a734b23f",
									true,
								},
								
								{
									"adf8a26d-a843-ae77-8c9f-4b1ed560d22b",
									true,
								},
								
								{
									"37518b9f-cafd-b5c0-8568-305cd6935ad2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "240d94e7-ab7e-b703-81d3-fe335d27a71c",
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
							uuid = "f3cc3f30-0e17-1d1d-af4c-8f97a734b23f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e1de7a38-99f7-922f-8f0a-f3215a3447e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "adf8a26d-a843-ae77-8c9f-4b1ed560d22b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "37518b9f-cafd-b5c0-8568-305cd6935ad2",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 517.7,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = -3,
				timerStartOffset = -4,
				uuid = "24f7d97d-d984-f43d-84cf-b79af6ff249e",
				version = 2,
			},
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
									"3fca6154-5afa-4655-8f75-2371d46bc154",
									true,
								},
								
								{
									"5cc57fcf-13bf-6986-8755-696d1bed5440",
									true,
								},
								
								{
									"dcf7a1ff-9067-3847-ba38-82707baba56f",
									true,
								},
								
								{
									"de47b069-555a-ea4b-9f18-ed9a8dcd593f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6e24b50c-43ad-9138-b260-0f9e081a47c8",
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
							uuid = "5cc57fcf-13bf-6986-8755-696d1bed5440",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "dcf7a1ff-9067-3847-ba38-82707baba56f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "de47b069-555a-ea4b-9f18-ed9a8dcd593f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "3fca6154-5afa-4655-8f75-2371d46bc154",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 517.7,
				name = "Aurora (regen) self",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 10,
				timerStartOffset = 0.5,
				uuid = "dc1c43c9-f094-c19a-96cc-0eb92e772e14",
				version = 2,
			},
		},
	},
	[151] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "dc86a032-5046-c766-9490-bdbc8a103702",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "295a4f80-a371-847d-a722-3916aa399b7f",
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
									"42594e33-38f4-d85f-bda0-88570e087d6f",
									true,
								},
								
								{
									"c7cc076b-b391-356e-a981-c9fbb8779912",
									true,
								},
								
								{
									"26523df8-0e4d-fad4-bf3f-7dc29097ba84",
									true,
								},
								
								{
									"0d190d81-25ad-910b-91cf-a673486bdb5c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "69edd6aa-68f2-ed02-8bc3-25089e972640",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"42594e33-38f4-d85f-bda0-88570e087d6f",
									true,
								},
								
								{
									"c7cc076b-b391-356e-a981-c9fbb8779912",
									true,
								},
								
								{
									"c0a499bf-2e76-f5ea-93a8-0f2933e75ac9",
									true,
								},
								
								{
									"0d190d81-25ad-910b-91cf-a673486bdb5c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "984f0eea-b0de-01a1-acc3-5a9c5fbfccf1",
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
							uuid = "c7cc076b-b391-356e-a981-c9fbb8779912",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c0a499bf-2e76-f5ea-93a8-0f2933e75ac9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "26523df8-0e4d-fad4-bf3f-7dc29097ba84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0d190d81-25ad-910b-91cf-a673486bdb5c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.healerStacks\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Healer-stack impact",
							uuid = "42594e33-38f4-d85f-bda0-88570e087d6f",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 552.2,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 151,
				timerEndOffset = 5,
				timerStartOffset = -12,
				uuid = "3299fed9-f76b-5624-b321-3bd69c636174",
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
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "7b7510f3-bced-25ef-5855-77c1eb373bc3",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
	},
	[163] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "42a82dc7-a446-fdeb-2e2c-982926fcf897",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "6e98f87e-61fe-27be-bbdf-cef4639dc9f5",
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
									"b4805dec-4b67-fe9d-b244-6596a16720d4",
									true,
								},
								
								{
									"2d73ca25-e39d-6c6a-8064-03190d1cb683",
									true,
								},
								
								{
									"ec4a9910-2159-8f53-b808-c9b0f2a29193",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "72b2ca79-2673-ba9a-87ee-6a58fe460918",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"b4805dec-4b67-fe9d-b244-6596a16720d4",
									true,
								},
								
								{
									"4b7bf243-ce1b-9e9a-9eab-23c43189321c",
									true,
								},
								
								{
									"ec4a9910-2159-8f53-b808-c9b0f2a29193",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5accfe48-c996-43c3-a5f4-6f0e56cd42c1",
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
							uuid = "b4805dec-4b67-fe9d-b244-6596a16720d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4b7bf243-ce1b-9e9a-9eab-23c43189321c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2d73ca25-e39d-6c6a-8064-03190d1cb683",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ec4a9910-2159-8f53-b808-c9b0f2a29193",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 587.7,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 163,
				timerEndOffset = -0.35,
				timerStartOffset = -2,
				uuid = "b2da88c3-08d7-ac1c-8c36-c5b16569746f",
				version = 2,
			},
		},
	},
	[182] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "01f2f7a6-9d3e-0212-0dc9-8c4cf63dd576",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "3fca29b6-b264-ac92-a834-0a27f397167a",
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
									"c2e81619-0a9d-69df-8dc3-063e34c18643",
									true,
								},
								
								{
									"9273213e-3c7c-a61b-b2ec-c4f08a80680d",
									true,
								},
								
								{
									"c02c632e-7013-78df-bbb0-31d2433fde41",
									true,
								},
								
								{
									"bb063540-eca3-7176-a7d7-078000c70654",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "68f81f83-fd5b-e33e-8087-c932f1697787",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"c2e81619-0a9d-69df-8dc3-063e34c18643",
									true,
								},
								
								{
									"9273213e-3c7c-a61b-b2ec-c4f08a80680d",
									true,
								},
								
								{
									"e9ea1a9a-4990-15f6-8d74-f54f44c2d6e1",
									true,
								},
								
								{
									"bb063540-eca3-7176-a7d7-078000c70654",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ad046d47-9471-03de-82c7-b24ab27181a9",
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
							uuid = "9273213e-3c7c-a61b-b2ec-c4f08a80680d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e9ea1a9a-4990-15f6-8d74-f54f44c2d6e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c02c632e-7013-78df-bbb0-31d2433fde41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bb063540-eca3-7176-a7d7-078000c70654",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.exmhGuide\nlocal at=s and s.partyStack\nif not at then return false end\nlocal left=(at-Now())/1000\nreturn left>=0.35 and left<=2.0",
							name = "Party-stack impact",
							uuid = "c2e81619-0a9d-69df-8dc3-063e34c18643",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 641.1,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 182,
				timerEndOffset = 7,
				timerStartOffset = -8,
				uuid = "039cefb4-22f9-9047-92b4-2cdf33f7005e",
				version = 2,
			},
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
									"7cc532b9-d4e7-9215-9911-621537274711",
									true,
								},
								
								{
									"9192103d-e7fa-7085-9a50-0d8c5967fabc",
									true,
								},
								
								{
									"d50030b5-8d68-bb37-be30-1993d9e34b8e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8c4cf1d1-a0a4-bea7-9721-07437d2078e1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16140,
							conditions = 
							{
								
								{
									"7cc532b9-d4e7-9215-9911-621537274711",
									true,
								},
								
								{
									"175ea3d3-f362-9dc8-94af-f3f21d94cd4a",
									true,
								},
								
								{
									"d50030b5-8d68-bb37-be30-1993d9e34b8e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7030168d-7244-64f8-804b-add59be96311",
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
							uuid = "7cc532b9-d4e7-9215-9911-621537274711",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "9192103d-e7fa-7085-9a50-0d8c5967fabc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "175ea3d3-f362-9dc8-94af-f3f21d94cd4a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d50030b5-8d68-bb37-be30-1993d9e34b8e",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 641.1,
				name = "Camou (10)",
				timeRange = true,
				timelineIndex = 182,
				timerEndOffset = -3,
				timerStartOffset = -4,
				uuid = "25174c8b-a979-771f-a2d6-bcc8467047e0",
				version = 2,
			},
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
									"400364b9-c2ec-7dfd-812d-604fecb002a7",
									true,
								},
								
								{
									"db1e5eb9-63ed-1261-80a6-8852ce45ddf4",
									true,
								},
								
								{
									"43e47df7-8df1-51ec-9057-8ab9e77756af",
									true,
								},
								
								{
									"cf77e9f1-caf0-600d-900b-f9ecc0c23d72",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "265b7fdd-f506-5a1b-9af5-66901c036e8a",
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
							uuid = "db1e5eb9-63ed-1261-80a6-8852ce45ddf4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1835,
							category = "Self",
							uuid = "43e47df7-8df1-51ec-9057-8ab9e77756af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cf77e9f1-caf0-600d-900b-f9ecc0c23d72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT or ST",
							uuid = "400364b9-c2ec-7dfd-812d-604fecb002a7",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 641.1,
				name = "Aurora (regen) self",
				timeRange = true,
				timelineIndex = 182,
				timerEndOffset = 10,
				timerStartOffset = 0.5,
				uuid = "b11d8751-e369-c0ba-8dbd-517147e34083",
				version = 2,
			},
		},
	},
	[189] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "db4edeeb-af7e-6e67-3021-61c52916f0bb",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "52cee010-1220-8197-8a0f-5380819a204d",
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
									"c218816c-a9d2-c41b-a1b6-2a76eccf7f23",
									true,
								},
								
								{
									"16fd0661-c9ba-1f01-b2a1-f2b783dfce2a",
									true,
								},
								
								{
									"811e39e2-2c8c-f72b-8626-75a93455f1d5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "646b3e6b-6b5d-dce9-ad58-e27c4d037fb6",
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
									"c218816c-a9d2-c41b-a1b6-2a76eccf7f23",
									true,
								},
								
								{
									"33f58eb8-0cd5-d88f-a017-428079b2b4fe",
									true,
								},
								
								{
									"811e39e2-2c8c-f72b-8626-75a93455f1d5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "95aacc5c-d65b-43de-8dc0-845bf3783dbd",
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
							uuid = "c218816c-a9d2-c41b-a1b6-2a76eccf7f23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "33f58eb8-0cd5-d88f-a017-428079b2b4fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "16fd0661-c9ba-1f01-b2a1-f2b783dfce2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "811e39e2-2c8c-f72b-8626-75a93455f1d5",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 662.1,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 189,
				timerEndOffset = -1.2,
				timerStartOffset = -2.1,
				uuid = "4ef5d943-813f-c8f8-89bb-88a46b940713",
				version = 2,
			},
		},
	},
	[191] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\EXMH-TANKGENERAL",
				uuid = "bd0637b6-b6ae-4c22-13a8-16786b5990c6",
			},
			inheritanceRoot = "Tank\\EXMH-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "GNB",
				uuid = "0747ccc4-4aac-74d9-8238-8c5dd973ca0a",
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
									"26e80ff4-826b-7199-af86-5a8524cd37de",
									true,
								},
								
								{
									"39dcf2c3-0168-8c83-bcdb-fde38cde22b3",
									true,
								},
								
								{
									"3f7011e2-e170-9eed-a081-711f9072fa9e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "11dc9231-a905-8c1f-992e-4a52ebf970f1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25758,
							conditions = 
							{
								
								{
									"26e80ff4-826b-7199-af86-5a8524cd37de",
									true,
								},
								
								{
									"b075b9ee-6b9e-3acd-a1d5-5cee8eefc0f3",
									true,
								},
								
								{
									"3f7011e2-e170-9eed-a081-711f9072fa9e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e1c4d425-4a11-f8d4-b08d-22c4ba7ca675",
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
							uuid = "26e80ff4-826b-7199-af86-5a8524cd37de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b075b9ee-6b9e-3acd-a1d5-5cee8eefc0f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "39dcf2c3-0168-8c83-bcdb-fde38cde22b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3f7011e2-e170-9eed-a081-711f9072fa9e",
							version = 3,
						},
					},
				},
				displayPath = "GNB",
				mechanicTime = 679.1,
				name = "HoC (15)",
				timeRange = true,
				timelineIndex = 191,
				timerEndOffset = -0.35,
				timerStartOffset = -2,
				uuid = "10fb90d2-d51b-c666-97d1-d924052b877f",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
		"Tank\\EXMH-TANKGENERAL",
		"Tank\\EXMH-Guide",
	},
	timelineName = "arkveld-ex",
	version = "1.0.1",
}



return tbl
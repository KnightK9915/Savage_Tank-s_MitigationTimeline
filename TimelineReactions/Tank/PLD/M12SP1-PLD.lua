local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "4a41dcba-9b1f-9a96-018e-62a8d41804ca",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "4929d9b0-c7e0-6a94-f9aa-96129dda3ba0",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\optimization_p1",
				uuid = "8810d03c-d9ce-8aa8-251b-4866b86597ec",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\optimization_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "80545b8a-acb9-8f96-4985-6f1cb41ebd1a",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "fcd3fcf7-9b89-e0d3-b600-09e19f707c07",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "2f40d203-b958-51b7-a3d3-f7193a7d41b3",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-Guide",
				uuid = "de19390f-06f3-2743-9ac7-1d0d89e9b47f",
			},
			inheritanceRoot = "Tank\\M12SP1-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "b0cf25db-1864-5e57-d84b-26296f698d6b",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "295b88c8-b080-be68-9ebb-5662555496cb",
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
									"12c10b98-b43c-e92e-b178-db6536bdf876",
									true,
								},
								
								{
									"2c5ea8a0-cac1-1f81-84b5-ac16d2486cbc",
									true,
								},
								
								{
									"9e390451-2f3c-8b91-b630-4fb8427f942a",
									true,
								},
								
								{
									"2190f537-f05f-a1cf-8baa-3783f567b5e8",
									true,
								},
								
								{
									"d7fda57d-fd77-1cc7-8cbf-6e71bc27b9c2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3d5cadf5-c9dc-9401-a72a-41a054d3a513",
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
									"12c10b98-b43c-e92e-b178-db6536bdf876",
									true,
								},
								
								{
									"2c5ea8a0-cac1-1f81-84b5-ac16d2486cbc",
									true,
								},
								
								{
									"9e390451-2f3c-8b91-b630-4fb8427f942a",
									true,
								},
								
								{
									"9a60c740-d312-af47-beb0-6c18e653103c",
									true,
								},
								
								{
									"d7fda57d-fd77-1cc7-8cbf-6e71bc27b9c2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "06411897-bb20-b867-949b-0aec9cf05d26",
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
							uuid = "2c5ea8a0-cac1-1f81-84b5-ac16d2486cbc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "9e390451-2f3c-8b91-b630-4fb8427f942a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2190f537-f05f-a1cf-8baa-3783f567b5e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9a60c740-d312-af47-beb0-6c18e653103c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d7fda57d-fd77-1cc7-8cbf-6e71bc27b9c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "12c10b98-b43c-e92e-b178-db6536bdf876",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 40.515,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -2,
				uuid = "f1045a47-f3a4-f69e-9508-d98e90480a8b",
				version = 2,
			},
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
									"e49b6c3b-72e5-3677-bb93-7fb7a9557f3a",
									true,
								},
								
								{
									"4376c316-c420-c813-bfb0-332661fa1bd8",
									true,
								},
								
								{
									"78e11878-94a4-6749-a0ce-a2cd7def6b14",
									true,
								},
								
								{
									"f3580a41-bf99-784f-9e7b-6b2d47a8b934",
									true,
								},
								
								{
									"c7608452-9487-d63b-8aef-1055b7c17ac1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6386ea84-d645-f502-8e20-f16964d5a3fd",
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
									"e49b6c3b-72e5-3677-bb93-7fb7a9557f3a",
									true,
								},
								
								{
									"4376c316-c420-c813-bfb0-332661fa1bd8",
									true,
								},
								
								{
									"78e11878-94a4-6749-a0ce-a2cd7def6b14",
									true,
								},
								
								{
									"4e78edea-32df-834b-be2a-a82c1adb5090",
									true,
								},
								
								{
									"c7608452-9487-d63b-8aef-1055b7c17ac1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7a4d13f5-fd17-1d83-bfa3-350d5a9e8e3d",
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
							uuid = "4376c316-c420-c813-bfb0-332661fa1bd8",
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
							uuid = "78e11878-94a4-6749-a0ce-a2cd7def6b14",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f3580a41-bf99-784f-9e7b-6b2d47a8b934",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4e78edea-32df-834b-be2a-a82c1adb5090",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c7608452-9487-d63b-8aef-1055b7c17ac1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "e49b6c3b-72e5-3677-bb93-7fb7a9557f3a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 40.515,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -10,
				uuid = "3eb748e9-f4f3-f8fb-8996-0c75ab658457",
				version = 2,
			},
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
									"069c6b6c-eb98-3ba1-aa5d-ed4d022c0772",
									true,
								},
								
								{
									"0f612a6e-a07a-b546-b8cc-f8689e86307d",
									true,
								},
								
								{
									"9039302a-635f-0dbe-9906-2e3262f16c2b",
									true,
								},
								
								{
									"64ec6639-9586-3feb-a3ba-94bd55f38527",
									true,
								},
								
								{
									"7d100d93-fdce-cfa3-9b12-dfae1f78eef3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ecf0bad0-b221-51ea-9873-b636e0b17bee",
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
									"069c6b6c-eb98-3ba1-aa5d-ed4d022c0772",
									true,
								},
								
								{
									"0f612a6e-a07a-b546-b8cc-f8689e86307d",
									true,
								},
								
								{
									"9039302a-635f-0dbe-9906-2e3262f16c2b",
									true,
								},
								
								{
									"6f91047f-c535-9e8b-a2e4-7bdb7e677535",
									true,
								},
								
								{
									"7d100d93-fdce-cfa3-9b12-dfae1f78eef3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3f69c7ff-4877-0428-a266-fb9be15948a8",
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
							uuid = "0f612a6e-a07a-b546-b8cc-f8689e86307d",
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
							uuid = "9039302a-635f-0dbe-9906-2e3262f16c2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "64ec6639-9586-3feb-a3ba-94bd55f38527",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6f91047f-c535-9e8b-a2e4-7bdb7e677535",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7d100d93-fdce-cfa3-9b12-dfae1f78eef3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "069c6b6c-eb98-3ba1-aa5d-ed4d022c0772",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 40.515,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -10,
				uuid = "e6a50201-b4cf-069a-b57c-2b1c5b710177",
				version = 2,
			},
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
									"9ac5537f-91ef-9e6c-810d-48d76c534aa2",
									true,
								},
								
								{
									"156f168a-f389-f043-a136-53becf6d2c41",
									true,
								},
								
								{
									"0aed536a-8b08-97e9-9ce2-7635cf260a9b",
									true,
								},
								
								{
									"965de6f6-324d-6b1b-8170-4c4b033d517c",
									true,
								},
								
								{
									"7fedf58f-7543-b802-b091-91c112e11b92",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e1707174-adcc-7f20-80a2-23183bc28998",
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
									"9ac5537f-91ef-9e6c-810d-48d76c534aa2",
									true,
								},
								
								{
									"156f168a-f389-f043-a136-53becf6d2c41",
									true,
								},
								
								{
									"0aed536a-8b08-97e9-9ce2-7635cf260a9b",
									true,
								},
								
								{
									"7a568e02-887c-33d6-8060-3587d56ba2e7",
									true,
								},
								
								{
									"7fedf58f-7543-b802-b091-91c112e11b92",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4d04e2b1-76f6-9082-8034-daf4e465f049",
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
							uuid = "156f168a-f389-f043-a136-53becf6d2c41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "0aed536a-8b08-97e9-9ce2-7635cf260a9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "965de6f6-324d-6b1b-8170-4c4b033d517c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "7a568e02-887c-33d6-8060-3587d56ba2e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7fedf58f-7543-b802-b091-91c112e11b92",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "9ac5537f-91ef-9e6c-810d-48d76c534aa2",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 40.515,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -5,
				uuid = "731c0844-57a5-256e-8306-2dfa62cee702",
				version = 2,
			},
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
									"8222b424-2daa-e40d-bff7-eb2488045482",
									true,
								},
								
								{
									"3a684f19-6c55-e31f-a156-920f3355f3c3",
									true,
								},
								
								{
									"c4b92a43-7cd1-0488-a0f5-b520170631fd",
									true,
								},
								
								{
									"61aa0e0e-b577-a8a5-94b7-3c711c1b82be",
									true,
								},
								
								{
									"184b3df3-a767-fb75-8977-eb4816154f47",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e4543167-084c-59b7-a498-c85299e988af",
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
							uuid = "3a684f19-6c55-e31f-a156-920f3355f3c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c4b92a43-7cd1-0488-a0f5-b520170631fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "61aa0e0e-b577-a8a5-94b7-3c711c1b82be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c6da6aac-b338-a498-b8af-c5c626fe3e02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "184b3df3-a767-fb75-8977-eb4816154f47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "8222b424-2daa-e40d-bff7-eb2488045482",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 40.515,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -2.5,
				uuid = "7dcd913e-39ee-b03f-8746-9e6b348dd2d4",
				version = 2,
			},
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
									"bab4a2b2-0447-61f0-a77e-203460f7665e",
									true,
								},
								
								{
									"8f8dca96-5399-991e-a70f-a58da60b72c1",
									true,
								},
								
								{
									"3f198a28-d876-3e2c-8a90-86ab979806ea",
									true,
								},
								
								{
									"61a386b9-0172-a90e-9b17-154101c5bbd9",
									true,
								},
								
								{
									"614d7c27-e461-4a5e-bf5a-eb0f2e9bb2fa",
									true,
								},
								
								{
									"8908feee-aed4-117f-8513-7fa66d840bdc",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "38309536-4861-fe7a-b2c2-78905b361cd9",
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
							uuid = "8f8dca96-5399-991e-a70f-a58da60b72c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "3f198a28-d876-3e2c-8a90-86ab979806ea",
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
							uuid = "614d7c27-e461-4a5e-bf5a-eb0f2e9bb2fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "7be65e82-3b01-0cef-a1c5-e5469d2e73c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "61a386b9-0172-a90e-9b17-154101c5bbd9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8908feee-aed4-117f-8513-7fa66d840bdc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #1",
							uuid = "bab4a2b2-0447-61f0-a77e-203460f7665e",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 40.515,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 5,
				timerStartOffset = -2.5,
				uuid = "8f7be97f-f3c4-90ea-982e-7c3d5af96abe",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "a09e165e-bacc-c256-adfa-4b4fcae9f255",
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
									"97f78893-5477-a746-9fb2-1489b22207c8",
									true,
								},
								
								{
									"085f6b2a-a7b7-8590-a670-e8da43090fc6",
									true,
								},
								
								{
									"710bde39-13f6-fb9e-947f-cb304b74fb69",
									true,
								},
								
								{
									"40bd25e6-3204-2b2e-8a2c-ed901ea50abf",
									true,
								},
								
								{
									"769c2efb-7a72-d44e-a243-8f5e21645db5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9c024f48-5a9b-ffc7-8920-20aaee99bc7e",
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
									"97f78893-5477-a746-9fb2-1489b22207c8",
									true,
								},
								
								{
									"085f6b2a-a7b7-8590-a670-e8da43090fc6",
									true,
								},
								
								{
									"710bde39-13f6-fb9e-947f-cb304b74fb69",
									true,
								},
								
								{
									"3e6c93d7-f0c4-c54a-a012-be4f6284b635",
									true,
								},
								
								{
									"769c2efb-7a72-d44e-a243-8f5e21645db5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "79edaae4-7daf-59f0-8048-a7268f95ddf5",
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
							uuid = "085f6b2a-a7b7-8590-a670-e8da43090fc6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "710bde39-13f6-fb9e-947f-cb304b74fb69",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "40bd25e6-3204-2b2e-8a2c-ed901ea50abf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3e6c93d7-f0c4-c54a-a012-be4f6284b635",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "769c2efb-7a72-d44e-a243-8f5e21645db5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "97f78893-5477-a746-9fb2-1489b22207c8",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 43.531,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2,
				uuid = "c316d09c-9984-4503-b613-b8cd52701e72",
				version = 2,
			},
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
									"6c1d4360-4708-4f67-88fb-f97984a9f078",
									true,
								},
								
								{
									"bce38211-8376-d735-b482-e1750a436ea2",
									true,
								},
								
								{
									"8583f05d-990a-0d52-90cb-209cf0a4ee61",
									true,
								},
								
								{
									"1955b3e3-3b76-80be-aed8-0ea3a87147d1",
									true,
								},
								
								{
									"7bab7605-49a4-e77a-bdcb-090334597032",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9a978fc7-4db7-7af4-92f3-1074e59cda0e",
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
									"6c1d4360-4708-4f67-88fb-f97984a9f078",
									true,
								},
								
								{
									"bce38211-8376-d735-b482-e1750a436ea2",
									true,
								},
								
								{
									"8583f05d-990a-0d52-90cb-209cf0a4ee61",
									true,
								},
								
								{
									"d8f4399e-3970-f0b1-82bc-3ef38fe98517",
									true,
								},
								
								{
									"7bab7605-49a4-e77a-bdcb-090334597032",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "237ffb43-0619-decc-8600-f8ac76196cb7",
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
							uuid = "bce38211-8376-d735-b482-e1750a436ea2",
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
							uuid = "8583f05d-990a-0d52-90cb-209cf0a4ee61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1955b3e3-3b76-80be-aed8-0ea3a87147d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d8f4399e-3970-f0b1-82bc-3ef38fe98517",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7bab7605-49a4-e77a-bdcb-090334597032",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "6c1d4360-4708-4f67-88fb-f97984a9f078",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 43.531,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "d67f8061-c335-ab83-b668-5e4325b968bc",
				version = 2,
			},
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
									"8f7b53ca-832f-6fa2-b482-5a5b76af59fb",
									true,
								},
								
								{
									"72f33d87-d861-c2ec-8075-12245c432a9e",
									true,
								},
								
								{
									"c261a267-4fa6-0aa3-84cf-d5d1eb30d8a5",
									true,
								},
								
								{
									"c047334e-24e1-485c-a695-c9421123ffa0",
									true,
								},
								
								{
									"d6efb450-d45e-7045-83e5-e3004a37a75a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ee09dd15-6959-c0b1-88ce-449cda6e40b1",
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
									"8f7b53ca-832f-6fa2-b482-5a5b76af59fb",
									true,
								},
								
								{
									"72f33d87-d861-c2ec-8075-12245c432a9e",
									true,
								},
								
								{
									"c261a267-4fa6-0aa3-84cf-d5d1eb30d8a5",
									true,
								},
								
								{
									"0d0d98fe-d1d2-2b39-8633-d40a1aaa09ff",
									true,
								},
								
								{
									"d6efb450-d45e-7045-83e5-e3004a37a75a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cb23d8bf-1893-a393-a527-62b6be368dee",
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
							uuid = "72f33d87-d861-c2ec-8075-12245c432a9e",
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
							uuid = "c261a267-4fa6-0aa3-84cf-d5d1eb30d8a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c047334e-24e1-485c-a695-c9421123ffa0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0d0d98fe-d1d2-2b39-8633-d40a1aaa09ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d6efb450-d45e-7045-83e5-e3004a37a75a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "8f7b53ca-832f-6fa2-b482-5a5b76af59fb",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 43.531,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -10,
				uuid = "60496e5e-9bf9-3b36-acb8-fffb1c494c22",
				version = 2,
			},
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
									"24867dcb-2560-c7d9-92f2-6568a105a791",
									true,
								},
								
								{
									"64caf9bf-926c-1385-88c8-5412f34d2726",
									true,
								},
								
								{
									"3b94a1b3-07e8-2eee-bce2-8aafacc711c3",
									true,
								},
								
								{
									"cd33b514-a20c-16b3-a17c-1951a5adcad3",
									true,
								},
								
								{
									"7045d1ce-b429-4d82-a8eb-911a13ab2003",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "10a158f6-4eb9-9718-991d-98ab9f7d0c35",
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
									"24867dcb-2560-c7d9-92f2-6568a105a791",
									true,
								},
								
								{
									"64caf9bf-926c-1385-88c8-5412f34d2726",
									true,
								},
								
								{
									"3b94a1b3-07e8-2eee-bce2-8aafacc711c3",
									true,
								},
								
								{
									"8788388c-1ab9-7163-a45a-81f34563354a",
									true,
								},
								
								{
									"7045d1ce-b429-4d82-a8eb-911a13ab2003",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f2624364-689b-33d3-b24b-297a51489310",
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
							uuid = "64caf9bf-926c-1385-88c8-5412f34d2726",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3b94a1b3-07e8-2eee-bce2-8aafacc711c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "cd33b514-a20c-16b3-a17c-1951a5adcad3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "8788388c-1ab9-7163-a45a-81f34563354a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7045d1ce-b429-4d82-a8eb-911a13ab2003",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "24867dcb-2560-c7d9-92f2-6568a105a791",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 43.531,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -5,
				uuid = "00eadf11-e5a3-482e-bc0f-da447552b4ed",
				version = 2,
			},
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
									"a4b0840c-5749-c2c4-9243-faaa18eaf615",
									true,
								},
								
								{
									"e8cc5fa3-f406-774d-b94f-2e21a5aa8f9e",
									true,
								},
								
								{
									"e530cf17-750e-39de-bbcd-aca06fb4f063",
									true,
								},
								
								{
									"ae17ea53-f0f1-4188-a2dc-3e68a837ddfc",
									true,
								},
								
								{
									"56cc7452-c5b6-cb56-82b9-c040895a25a6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b2eb7559-877b-a7a7-a74c-0d63506d89a7",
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
							uuid = "e8cc5fa3-f406-774d-b94f-2e21a5aa8f9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e530cf17-750e-39de-bbcd-aca06fb4f063",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ae17ea53-f0f1-4188-a2dc-3e68a837ddfc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "eb9610a4-86a7-a79b-84c1-0d9c1e9f7717",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "56cc7452-c5b6-cb56-82b9-c040895a25a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "a4b0840c-5749-c2c4-9243-faaa18eaf615",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 43.531,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -2.5,
				uuid = "da814aca-602f-1ec3-82fd-8a55878ad8fc",
				version = 2,
			},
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
									"c1d02444-e662-134d-b295-0f58c053d5ba",
									true,
								},
								
								{
									"8d97516e-2d7d-170b-836c-bb0c071f5d4d",
									true,
								},
								
								{
									"928507d3-4c07-fc5c-a59c-d817940f5756",
									true,
								},
								
								{
									"10c8dc98-c7e9-4299-b657-cd7813058223",
									true,
								},
								
								{
									"96847326-f2f1-fc39-b277-ffb225836a1d",
									true,
								},
								
								{
									"eac0eaa5-e360-b18b-ad39-8633a8a0de0d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8f439ee1-5c02-5a3d-bdcc-81b4c722f636",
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
							uuid = "8d97516e-2d7d-170b-836c-bb0c071f5d4d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "928507d3-4c07-fc5c-a59c-d817940f5756",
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
							uuid = "96847326-f2f1-fc39-b277-ffb225836a1d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ef102205-9636-e9ce-ad72-1999b51ae097",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "10c8dc98-c7e9-4299-b657-cd7813058223",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eac0eaa5-e360-b18b-ad39-8633a8a0de0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #2",
							uuid = "c1d02444-e662-134d-b295-0f58c053d5ba",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 43.531,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 3,
				timerEndOffset = 5,
				timerStartOffset = -2.5,
				uuid = "7e72bee3-8a8d-54b0-92de-46e22528b231",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "d2112f81-c302-d4ad-a04c-2a5047cda9de",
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
									"03d2482c-3260-5196-8165-974b1fb71f94",
									true,
								},
								
								{
									"8328875e-5395-ae0e-8c03-97744887b385",
									true,
								},
								
								{
									"66f58297-b9cb-3603-8f43-3334cb4826b0",
									true,
								},
								
								{
									"6229dc32-4832-0b0e-a9e7-2a7248cb3a0b",
									true,
								},
								
								{
									"90ca41d3-f8bc-e684-b737-25c42529388d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "833bb164-e117-4c1e-bb44-bdd6f664609c",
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
									"03d2482c-3260-5196-8165-974b1fb71f94",
									true,
								},
								
								{
									"8328875e-5395-ae0e-8c03-97744887b385",
									true,
								},
								
								{
									"66f58297-b9cb-3603-8f43-3334cb4826b0",
									true,
								},
								
								{
									"d346ea51-7589-2700-96dc-c4dd2e3b7843",
									true,
								},
								
								{
									"90ca41d3-f8bc-e684-b737-25c42529388d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "79b1544c-b334-7b1a-858f-6b790c852326",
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
							uuid = "8328875e-5395-ae0e-8c03-97744887b385",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "66f58297-b9cb-3603-8f43-3334cb4826b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6229dc32-4832-0b0e-a9e7-2a7248cb3a0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d346ea51-7589-2700-96dc-c4dd2e3b7843",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "90ca41d3-f8bc-e684-b737-25c42529388d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "03d2482c-3260-5196-8165-974b1fb71f94",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 46.5,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -2,
				uuid = "3ec1a25d-2c14-4d0a-b286-e1e09e0a5041",
				version = 2,
			},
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
									"ffd1c27c-7b26-5551-8bfa-b978c1ed3702",
									true,
								},
								
								{
									"9a03d15f-632c-12ec-a5f6-a7cda1cfb9f6",
									true,
								},
								
								{
									"860a61d4-3f46-a5b0-9e63-9a77eff5b68f",
									true,
								},
								
								{
									"c827f42c-6f6b-1f21-a23f-17ac7d377814",
									true,
								},
								
								{
									"58c19f85-32e8-c97b-8f07-a21d253a5443",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8e24f35c-3d05-ffa5-bab4-962a02cefc7c",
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
									"ffd1c27c-7b26-5551-8bfa-b978c1ed3702",
									true,
								},
								
								{
									"9a03d15f-632c-12ec-a5f6-a7cda1cfb9f6",
									true,
								},
								
								{
									"860a61d4-3f46-a5b0-9e63-9a77eff5b68f",
									true,
								},
								
								{
									"40e8ff64-31f2-043a-8364-c600fd45c108",
									true,
								},
								
								{
									"58c19f85-32e8-c97b-8f07-a21d253a5443",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2dd1a55a-fcaf-2f3d-8e44-cd974add783d",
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
							uuid = "9a03d15f-632c-12ec-a5f6-a7cda1cfb9f6",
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
							uuid = "860a61d4-3f46-a5b0-9e63-9a77eff5b68f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c827f42c-6f6b-1f21-a23f-17ac7d377814",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "40e8ff64-31f2-043a-8364-c600fd45c108",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "58c19f85-32e8-c97b-8f07-a21d253a5443",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "ffd1c27c-7b26-5551-8bfa-b978c1ed3702",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 46.5,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -10,
				uuid = "04e79e56-3be8-8033-b2d0-8165887bd14b",
				version = 2,
			},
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
									"e26a6bf3-3d10-8652-9289-7ca177b95076",
									true,
								},
								
								{
									"064fa2e8-48b0-43de-9b0c-f62eeab560c8",
									true,
								},
								
								{
									"689c35ea-c986-5a57-ab94-d908bc6983df",
									true,
								},
								
								{
									"255aaa72-25a0-38a6-89eb-55c6be216b30",
									true,
								},
								
								{
									"02083505-c645-6d51-bab1-dcec543bc878",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "29aa15b4-404f-d297-a79e-1bf089fc1550",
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
									"e26a6bf3-3d10-8652-9289-7ca177b95076",
									true,
								},
								
								{
									"064fa2e8-48b0-43de-9b0c-f62eeab560c8",
									true,
								},
								
								{
									"689c35ea-c986-5a57-ab94-d908bc6983df",
									true,
								},
								
								{
									"2716bc98-418c-d61e-84b7-f41d23857598",
									true,
								},
								
								{
									"02083505-c645-6d51-bab1-dcec543bc878",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5b736150-7a02-e1b9-b077-090269196dea",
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
							uuid = "064fa2e8-48b0-43de-9b0c-f62eeab560c8",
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
							uuid = "689c35ea-c986-5a57-ab94-d908bc6983df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "255aaa72-25a0-38a6-89eb-55c6be216b30",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2716bc98-418c-d61e-84b7-f41d23857598",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "02083505-c645-6d51-bab1-dcec543bc878",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "e26a6bf3-3d10-8652-9289-7ca177b95076",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 46.5,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -10,
				uuid = "4663ff50-6d4c-3691-83b2-a6b5862d060e",
				version = 2,
			},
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
									"c20d1a75-943f-fd55-ac52-9915cf0c1418",
									true,
								},
								
								{
									"562dfd38-dcf8-a9aa-9ce9-6f9c3b163476",
									true,
								},
								
								{
									"f70bf801-fd4e-b2e7-88c6-2da8342b1f34",
									true,
								},
								
								{
									"a6168145-af86-8026-b5e6-d60eacf1b2da",
									true,
								},
								
								{
									"e9a7fd28-a11f-8a50-bb24-784029f665d0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9d8ab49b-ea06-1fd6-86f8-dd237fcd5a82",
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
									"c20d1a75-943f-fd55-ac52-9915cf0c1418",
									true,
								},
								
								{
									"562dfd38-dcf8-a9aa-9ce9-6f9c3b163476",
									true,
								},
								
								{
									"f70bf801-fd4e-b2e7-88c6-2da8342b1f34",
									true,
								},
								
								{
									"130f04f3-6016-cd70-ba7a-8b6ada3e1e6d",
									true,
								},
								
								{
									"e9a7fd28-a11f-8a50-bb24-784029f665d0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a78c4172-9c22-b562-b8be-ce3658a6bdb4",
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
							uuid = "562dfd38-dcf8-a9aa-9ce9-6f9c3b163476",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f70bf801-fd4e-b2e7-88c6-2da8342b1f34",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a6168145-af86-8026-b5e6-d60eacf1b2da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "130f04f3-6016-cd70-ba7a-8b6ada3e1e6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e9a7fd28-a11f-8a50-bb24-784029f665d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "c20d1a75-943f-fd55-ac52-9915cf0c1418",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 46.5,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -5,
				uuid = "80d27dfb-a160-bf86-a305-f2edc87506d4",
				version = 2,
			},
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
									"f85247e8-780f-e10e-a47f-65e463e9b0ed",
									true,
								},
								
								{
									"faa6e7c0-dd25-38cf-9b57-d1cbcc2ad897",
									true,
								},
								
								{
									"3997ecbe-b2d8-8b55-b269-31a3492ef484",
									true,
								},
								
								{
									"54ccc910-2ac1-e6b5-a897-a17e16084c5a",
									true,
								},
								
								{
									"416c2d75-824e-9943-9000-54e8e7475f5d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b8a54dda-074d-edf0-9785-9d54ff8d3aac",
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
							uuid = "faa6e7c0-dd25-38cf-9b57-d1cbcc2ad897",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3997ecbe-b2d8-8b55-b269-31a3492ef484",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "54ccc910-2ac1-e6b5-a897-a17e16084c5a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3aa0a8a6-f9df-d6c9-a941-31f930cb3006",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "416c2d75-824e-9943-9000-54e8e7475f5d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "f85247e8-780f-e10e-a47f-65e463e9b0ed",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 46.5,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 4,
				timerStartOffset = -2.5,
				uuid = "a4a30dbe-6432-9063-832c-c6b615199b8a",
				version = 2,
			},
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
									"4d7eb07a-4fd8-0015-8cd4-331ee805749b",
									true,
								},
								
								{
									"9601fc81-5229-475f-b94b-94ae62fb5e83",
									true,
								},
								
								{
									"54c80c08-2094-35b7-bfea-29d791fe4f5a",
									true,
								},
								
								{
									"ba13db66-10e9-5f6c-b761-ce277d7f904a",
									true,
								},
								
								{
									"55462b43-59f3-0b87-a7a7-c5237afbbc1a",
									true,
								},
								
								{
									"4fba086c-a04b-66f8-bac2-6ee6381ba191",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "cc6a0ca0-d0da-c4db-ba28-ee94ee2cf4be",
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
							uuid = "9601fc81-5229-475f-b94b-94ae62fb5e83",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "54c80c08-2094-35b7-bfea-29d791fe4f5a",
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
							uuid = "55462b43-59f3-0b87-a7a7-c5237afbbc1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "437800b5-cb7f-7bc9-a51b-b926a1837a03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ba13db66-10e9-5f6c-b761-ce277d7f904a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4fba086c-a04b-66f8-bac2-6ee6381ba191",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #3",
							uuid = "4d7eb07a-4fd8-0015-8cd4-331ee805749b",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 46.5,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 4,
				timerEndOffset = 5,
				timerStartOffset = -2.5,
				uuid = "cc7b155c-6cd2-de4a-8849-4503ceb1f57e",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "6ed8176e-73df-44f2-0df9-0c48070bb5be",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "c5d21e7a-f8e2-f008-8bc5-3ee7621e36f7",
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
									"347b6146-b2e6-40cc-87d5-3c5f90db2544",
									true,
								},
								
								{
									"86ea25b1-2d7d-67fa-880b-e68e98c43468",
									true,
								},
								
								{
									"f415b14f-f12b-7afb-82b7-e2f19783b985",
									true,
								},
								
								{
									"42ef4107-8fea-1d29-89e3-ff91201dbf6c",
									true,
								},
								
								{
									"e3ed4d3d-39fa-f90b-9c75-e6bdeb408cbf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1badabfe-8dd6-ecac-a4bb-e05e1107bc2f",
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
									"347b6146-b2e6-40cc-87d5-3c5f90db2544",
									true,
								},
								
								{
									"86ea25b1-2d7d-67fa-880b-e68e98c43468",
									true,
								},
								
								{
									"f415b14f-f12b-7afb-82b7-e2f19783b985",
									true,
								},
								
								{
									"121f05a2-51ea-9793-9e15-1ae259f10f07",
									true,
								},
								
								{
									"e3ed4d3d-39fa-f90b-9c75-e6bdeb408cbf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f2202cc4-ab02-f550-87e3-1fadaaecd266",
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
							uuid = "86ea25b1-2d7d-67fa-880b-e68e98c43468",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "f415b14f-f12b-7afb-82b7-e2f19783b985",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "42ef4107-8fea-1d29-89e3-ff91201dbf6c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "121f05a2-51ea-9793-9e15-1ae259f10f07",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e3ed4d3d-39fa-f90b-9c75-e6bdeb408cbf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "347b6146-b2e6-40cc-87d5-3c5f90db2544",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 49.516,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -2,
				uuid = "1856bdae-b95a-bc4b-bc25-32a71e77e269",
				version = 2,
			},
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
									"5f3ca67c-2a49-efff-ab12-c8ef8cde1e03",
									true,
								},
								
								{
									"43af139c-785f-75bf-b2e0-12b321990d88",
									true,
								},
								
								{
									"cd91bbe0-55e0-1a29-8276-5c77e26aa6a5",
									true,
								},
								
								{
									"d887ba33-5df2-68db-a955-592e356c8871",
									true,
								},
								
								{
									"856e63ef-5c3f-4fbd-ae77-1a5a4dd3a4e0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ba1aeeea-24f8-1882-8726-270e67fc2124",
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
									"5f3ca67c-2a49-efff-ab12-c8ef8cde1e03",
									true,
								},
								
								{
									"43af139c-785f-75bf-b2e0-12b321990d88",
									true,
								},
								
								{
									"cd91bbe0-55e0-1a29-8276-5c77e26aa6a5",
									true,
								},
								
								{
									"3ebb5c2a-114b-850c-b74c-47f18624696f",
									true,
								},
								
								{
									"856e63ef-5c3f-4fbd-ae77-1a5a4dd3a4e0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "64d3e833-16d9-7887-b14d-1415a766dfed",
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
							uuid = "43af139c-785f-75bf-b2e0-12b321990d88",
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
							uuid = "cd91bbe0-55e0-1a29-8276-5c77e26aa6a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d887ba33-5df2-68db-a955-592e356c8871",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3ebb5c2a-114b-850c-b74c-47f18624696f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "856e63ef-5c3f-4fbd-ae77-1a5a4dd3a4e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "5f3ca67c-2a49-efff-ab12-c8ef8cde1e03",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 49.516,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -10,
				uuid = "d8da245e-e928-c789-8fd1-1edf6f0d5561",
				version = 2,
			},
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
									"080d2894-34d5-af09-9a2e-15a513586bd4",
									true,
								},
								
								{
									"df910d49-0fa1-8db3-9502-b7513defb120",
									true,
								},
								
								{
									"a466f276-e71f-221c-8919-0e85a5182c69",
									true,
								},
								
								{
									"7e2065c2-1cca-d79e-a733-3d4bcf65d399",
									true,
								},
								
								{
									"d446078c-70ce-8b11-b7df-7fe01d7cdcaa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0a7dcac3-445d-3b12-a167-819979936098",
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
									"080d2894-34d5-af09-9a2e-15a513586bd4",
									true,
								},
								
								{
									"df910d49-0fa1-8db3-9502-b7513defb120",
									true,
								},
								
								{
									"a466f276-e71f-221c-8919-0e85a5182c69",
									true,
								},
								
								{
									"1ef68146-f4ad-2412-b77e-ab5de92e8704",
									true,
								},
								
								{
									"d446078c-70ce-8b11-b7df-7fe01d7cdcaa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "51d43439-940d-0be1-b91d-7e011526225a",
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
							uuid = "df910d49-0fa1-8db3-9502-b7513defb120",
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
							uuid = "a466f276-e71f-221c-8919-0e85a5182c69",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "7e2065c2-1cca-d79e-a733-3d4bcf65d399",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1ef68146-f4ad-2412-b77e-ab5de92e8704",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d446078c-70ce-8b11-b7df-7fe01d7cdcaa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "080d2894-34d5-af09-9a2e-15a513586bd4",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 49.516,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -10,
				uuid = "ea29ad3d-f251-2282-bf09-b67f210729e2",
				version = 2,
			},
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
									"b822a7c6-1a7a-f23e-882a-c55e37bdc989",
									true,
								},
								
								{
									"aad1d4f9-6188-a74a-835f-77b0841aab37",
									true,
								},
								
								{
									"eb2fee73-ee78-c3ca-b13b-8fda8f7e4be2",
									true,
								},
								
								{
									"5c2d6f4b-2d13-63ef-872a-9a65250396cd",
									true,
								},
								
								{
									"7246a00c-a87a-9e1e-b626-e313f9103e10",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c38af7d0-5441-e5df-b265-c2cd4d0f6a00",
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
									"b822a7c6-1a7a-f23e-882a-c55e37bdc989",
									true,
								},
								
								{
									"aad1d4f9-6188-a74a-835f-77b0841aab37",
									true,
								},
								
								{
									"eb2fee73-ee78-c3ca-b13b-8fda8f7e4be2",
									true,
								},
								
								{
									"f3906575-d932-29d1-aa1f-590d81d58d1a",
									true,
								},
								
								{
									"7246a00c-a87a-9e1e-b626-e313f9103e10",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "381d7d96-2aba-84ba-8a65-83834275ac5e",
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
							uuid = "aad1d4f9-6188-a74a-835f-77b0841aab37",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "eb2fee73-ee78-c3ca-b13b-8fda8f7e4be2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5c2d6f4b-2d13-63ef-872a-9a65250396cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f3906575-d932-29d1-aa1f-590d81d58d1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7246a00c-a87a-9e1e-b626-e313f9103e10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "b822a7c6-1a7a-f23e-882a-c55e37bdc989",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 49.516,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -5,
				uuid = "98f02699-cb2a-85d3-aec9-ebf01c6d4400",
				version = 2,
			},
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
									"962450f9-b68c-05b1-ad07-701e007def5c",
									true,
								},
								
								{
									"962ca0cb-0269-c3cb-9f5d-4a6eb27a4742",
									true,
								},
								
								{
									"af40c766-511d-d2aa-9551-c12c9a2c7fb2",
									true,
								},
								
								{
									"6c138dd6-d8a8-9ac9-b8f7-01d75df30713",
									true,
								},
								
								{
									"2a6132d6-8d9f-8ff7-b8e3-09b42fe5e255",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "49fb57cd-7702-1d40-aa1b-a92e37dccbca",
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
							uuid = "962ca0cb-0269-c3cb-9f5d-4a6eb27a4742",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "af40c766-511d-d2aa-9551-c12c9a2c7fb2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6c138dd6-d8a8-9ac9-b8f7-01d75df30713",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a50abc8c-a5ac-c6c9-b306-9c40d8ca9cf0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2a6132d6-8d9f-8ff7-b8e3-09b42fe5e255",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "962450f9-b68c-05b1-ad07-701e007def5c",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 49.516,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 5,
				timerStartOffset = -2.5,
				uuid = "9b5c9502-b20b-1aa8-b46d-754eb75056cb",
				version = 2,
			},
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
									"8f9c6ccb-c297-19ec-acd3-cafb814037ac",
									true,
								},
								
								{
									"3d3c0f91-3536-b7d6-be61-fa29f4b6cfbc",
									true,
								},
								
								{
									"a481bf4c-09c5-5b2f-a284-ae269f85b95f",
									true,
								},
								
								{
									"9acf2788-9e39-5873-980e-f79a350f76ed",
									true,
								},
								
								{
									"bf335117-9f29-2e1b-bfdd-b36e11ad302d",
									true,
								},
								
								{
									"dcc92ad4-6f35-44ba-a26f-447328b203ec",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5f14d0ad-1571-0b72-851b-90181b1bf3e1",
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
							uuid = "3d3c0f91-3536-b7d6-be61-fa29f4b6cfbc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "a481bf4c-09c5-5b2f-a284-ae269f85b95f",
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
							uuid = "bf335117-9f29-2e1b-bfdd-b36e11ad302d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ecc78442-04a0-3c0f-a71b-459142f69f77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9acf2788-9e39-5873-980e-f79a350f76ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dcc92ad4-6f35-44ba-a26f-447328b203ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #4",
							uuid = "8f9c6ccb-c297-19ec-acd3-cafb814037ac",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 49.516,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 5,
				timerEndOffset = 5,
				timerStartOffset = -2.5,
				uuid = "b7fb0cbd-1ad2-32ab-b6b7-1b91035fc91c",
				version = 2,
			},
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "99cfe4fb-311b-b16f-278d-ea7dca4e230b",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "ece83cbf-7c11-0a1b-b433-62fdb1faf12f",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-Guide",
				uuid = "4ef8b86b-11e3-bfe7-d65e-03f11c8f3d5b",
			},
			inheritanceRoot = "Tank\\M12SP1-Guide",
			objectType = "folder",
		},
	}, 
	[9] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "6cc34be8-9d47-e83c-28be-b4cac674cd58",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "366115a8-1bd0-edb4-4cfc-46cabaa06ab8",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\optimization_p1",
				uuid = "f7b15b66-6f0a-a4e2-0450-19ec772f5c16",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\optimization_p1",
			objectType = "folder",
		},
	},
	[15] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "2f18d04f-dfcc-b763-7e38-e95dba418f3f",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "72c2fbb0-269f-32a8-8076-ff5cba4d6f50",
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
									"5e579a48-3ae7-b726-abea-1c79c55dac90",
									true,
								},
								
								{
									"5ce1786b-7ffa-c201-b18a-77c1a5ea94bc",
									true,
								},
								
								{
									"d900e752-25aa-027f-b294-4f7813fb10ce",
									true,
								},
								
								{
									"d80d70f6-484c-fe07-9791-ac9e9babade6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "13e70f7a-052b-66bc-882f-aacb3b652bf9",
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
									"5e579a48-3ae7-b726-abea-1c79c55dac90",
									true,
								},
								
								{
									"5ce1786b-7ffa-c201-b18a-77c1a5ea94bc",
									true,
								},
								
								{
									"b70eaef2-2158-83ae-b4cf-f6290f1df28b",
									true,
								},
								
								{
									"d80d70f6-484c-fe07-9791-ac9e9babade6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cbab1435-f130-c4e2-85b9-ea1eb34f4db8",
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
							uuid = "5e579a48-3ae7-b726-abea-1c79c55dac90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "5ce1786b-7ffa-c201-b18a-77c1a5ea94bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d900e752-25aa-027f-b294-4f7813fb10ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b70eaef2-2158-83ae-b4cf-f6290f1df28b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d80d70f6-484c-fe07-9791-ac9e9babade6",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 97.126,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -2,
				uuid = "5d24eb74-39f6-083e-95c7-82a3e80e6bb2",
				version = 2,
			},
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
									"dbcb8c79-3199-0713-9c5c-2f83f3ce838d",
									true,
								},
								
								{
									"56807d50-7273-e38f-a0a6-6f40d66542fc",
									true,
								},
								
								{
									"b21ee973-776a-1e08-a6ce-f6e4a45fd3a1",
									true,
								},
								
								{
									"207de9b3-a14b-6ddb-8fe0-7d3e58d0e30f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "89206761-b16f-36fe-b41b-61892c31b31b",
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
									"dbcb8c79-3199-0713-9c5c-2f83f3ce838d",
									true,
								},
								
								{
									"56807d50-7273-e38f-a0a6-6f40d66542fc",
									true,
								},
								
								{
									"444bbb9c-8413-5050-a128-d57ad4bd1bfc",
									true,
								},
								
								{
									"207de9b3-a14b-6ddb-8fe0-7d3e58d0e30f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "66490704-9dd3-e6aa-a978-9341b38bfc3c",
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
							uuid = "dbcb8c79-3199-0713-9c5c-2f83f3ce838d",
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
							uuid = "56807d50-7273-e38f-a0a6-6f40d66542fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b21ee973-776a-1e08-a6ce-f6e4a45fd3a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "444bbb9c-8413-5050-a128-d57ad4bd1bfc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "207de9b3-a14b-6ddb-8fe0-7d3e58d0e30f",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 97.126,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -10,
				uuid = "422022ed-5843-e316-a742-61daed6c9e54",
				version = 2,
			},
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
									"6e124c09-d476-ab82-a399-5593b439e0f9",
									true,
								},
								
								{
									"0e7b2ae2-deb8-5b67-b72a-abb1ad65c76c",
									true,
								},
								
								{
									"ec6a5548-e962-5c88-ad37-60d994ad5ec6",
									true,
								},
								
								{
									"2d96d691-3276-817b-97f0-45cac959db6f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a3698c35-86b3-928b-8085-25304a805de4",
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
									"6e124c09-d476-ab82-a399-5593b439e0f9",
									true,
								},
								
								{
									"0e7b2ae2-deb8-5b67-b72a-abb1ad65c76c",
									true,
								},
								
								{
									"3ec72b17-785c-62d1-a43a-a4ee60f4375a",
									true,
								},
								
								{
									"2d96d691-3276-817b-97f0-45cac959db6f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f0a2225c-ac00-d94d-9c0d-9d14aebc241c",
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
							uuid = "6e124c09-d476-ab82-a399-5593b439e0f9",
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
							uuid = "0e7b2ae2-deb8-5b67-b72a-abb1ad65c76c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ec6a5548-e962-5c88-ad37-60d994ad5ec6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3ec72b17-785c-62d1-a43a-a4ee60f4375a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2d96d691-3276-817b-97f0-45cac959db6f",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 97.126,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -10,
				uuid = "4c017402-f9a7-574d-901c-0d35d027fcb9",
				version = 2,
			},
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
									"8e9d842e-fcdd-69ff-bb29-81376359433a",
									true,
								},
								
								{
									"4a2c6512-e587-e07e-87b7-26222d467205",
									true,
								},
								
								{
									"59676b78-3f37-716e-8907-5cbaa7943f0e",
									true,
								},
								
								{
									"29fbb30d-3120-be77-b4bf-f8e8018559c1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "60ff5524-124b-3563-b6ff-1bccbba39f1d",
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
									"8e9d842e-fcdd-69ff-bb29-81376359433a",
									true,
								},
								
								{
									"4a2c6512-e587-e07e-87b7-26222d467205",
									true,
								},
								
								{
									"c62ad460-134f-0331-9092-7ab4ca7f8755",
									true,
								},
								
								{
									"29fbb30d-3120-be77-b4bf-f8e8018559c1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d8e28b61-0201-f170-a3c6-7c37716a2ece",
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
							uuid = "8e9d842e-fcdd-69ff-bb29-81376359433a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4a2c6512-e587-e07e-87b7-26222d467205",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "59676b78-3f37-716e-8907-5cbaa7943f0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c62ad460-134f-0331-9092-7ab4ca7f8755",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "29fbb30d-3120-be77-b4bf-f8e8018559c1",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 97.126,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -5,
				uuid = "ea4b3a35-1547-6912-bc63-50fbaa910b67",
				version = 2,
			},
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
				mechanicTime = 97.126,
				name = "_________",
				timelineIndex = 16,
				uuid = "c05b9275-56c1-049c-81b9-385c5510bfac",
				version = 2,
			},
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
									"2d93f138-1098-3ec8-87b8-0d20fe30e814",
									true,
								},
								
								{
									"7e7f02d6-5685-6101-881e-b35515f06ec3",
									true,
								},
								
								{
									"ec430d96-190f-e336-ba7f-47ad8ed24a8c",
									true,
								},
								
								{
									"574d07c5-12a2-a7b9-8aff-b64ac7792e40",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3f82653c-ef9c-f02d-9e2f-73eddd4d0ea6",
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
							uuid = "2d93f138-1098-3ec8-87b8-0d20fe30e814",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7e7f02d6-5685-6101-881e-b35515f06ec3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ec430d96-190f-e336-ba7f-47ad8ed24a8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "76700d14-6147-f5d1-9f64-a64fbd965e0c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "574d07c5-12a2-a7b9-8aff-b64ac7792e40",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 97.126,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 16,
				timerStartOffset = -2.5,
				uuid = "1d18127f-d167-bd3d-9c9f-6b1bf5e2d18d",
				version = 2,
			},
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
									"3d72d7e0-dd1e-48a4-b512-fad52f77e0b9",
									true,
								},
								
								{
									"6ca97429-680e-3159-8dcb-6716f7a3da3e",
									true,
								},
								
								{
									"e4f8f52f-c918-0899-b657-bccddcfbd9ce",
									true,
								},
								
								{
									"f5da04ed-1f95-8689-b133-830d70839c91",
									true,
								},
								
								{
									"a2c2ce26-6131-c211-8fb6-63268962e58d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "73d007eb-ceda-0222-a800-201180e73e3c",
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
							uuid = "3d72d7e0-dd1e-48a4-b512-fad52f77e0b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "6ca97429-680e-3159-8dcb-6716f7a3da3e",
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
							uuid = "f5da04ed-1f95-8689-b133-830d70839c91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e3d6d107-4214-07c9-a1a9-686018331b1f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e4f8f52f-c918-0899-b657-bccddcfbd9ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a2c2ce26-6131-c211-8fb6-63268962e58d",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 97.126,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = 5,
				timerStartOffset = -2.5,
				uuid = "45f1edfe-706f-4b6d-9b10-8428560b6af5",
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
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "49ff2129-639c-c915-1c4e-ff6b6b34ca39",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[18] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "3c284abc-ff46-c470-e3a9-f8e6010f5e4c",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "6e561e3e-f2e5-8b9a-bbc4-6f44aafb4bae",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-Guide",
				uuid = "a26c5630-63a8-38ec-734b-f27e0552ada0",
			},
			inheritanceRoot = "Tank\\M12SP1-Guide",
			objectType = "folder",
		},
	},
	[19] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "47f09d1f-a3f7-d233-b4a8-ad39f4807cef",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
	},
	[21] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "142dcf7e-30ad-cada-82c3-74b0b1ea9eee",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[23] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "e69890c2-7f01-4936-c1c5-84d40697d952",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "1d7ec538-9e2c-e9b4-1e69-5b763bb437a8",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[29] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "5365ee88-1aa9-914c-f118-0df28fec9e18",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[31] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "561c1d85-3e1c-22b9-94c0-c24370b10cd5",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-Guide",
				uuid = "6bf3ad99-f910-9765-a085-b21351324549",
			},
			inheritanceRoot = "Tank\\M12SP1-Guide",
			objectType = "folder",
		},
	},
	[33] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "c4ad4e4f-3f5f-fa63-7f9a-1819a1b0fa9f",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "cfd4a17b-f952-90e7-ac7a-61d1c2d9f6eb",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[38] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "9744fc9a-bf82-0ece-2c83-4368df1b036a",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\optimization_p1",
				uuid = "ec17eb9c-3a80-87b0-8d76-d326ded8b00c",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\optimization_p1",
			objectType = "folder",
		},
	},
	[39] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "24448496-af0b-c3df-9f1e-cb8436ca6e35",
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
									"19bda27a-66cf-7a5a-933a-f25d6a65f72a",
									true,
								},
								
								{
									"c191d167-ed45-cbe9-b4af-b0fc776f9e8b",
									true,
								},
								
								{
									"c8bf83aa-06e2-dabd-bbc5-a48b83d53893",
									true,
								},
								
								{
									"c190ba68-dae8-f899-b760-0f579e1b9387",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "461011c8-52da-ae88-b708-fbcc73929670",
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
									"19bda27a-66cf-7a5a-933a-f25d6a65f72a",
									true,
								},
								
								{
									"c191d167-ed45-cbe9-b4af-b0fc776f9e8b",
									true,
								},
								
								{
									"c2d7c5aa-ab69-f701-9bbb-757293fd13ec",
									true,
								},
								
								{
									"c190ba68-dae8-f899-b760-0f579e1b9387",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "22b9abcb-7c89-d948-bb7c-199eb5be4690",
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
							uuid = "19bda27a-66cf-7a5a-933a-f25d6a65f72a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "c191d167-ed45-cbe9-b4af-b0fc776f9e8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c8bf83aa-06e2-dabd-bbc5-a48b83d53893",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c2d7c5aa-ab69-f701-9bbb-757293fd13ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c190ba68-dae8-f899-b760-0f579e1b9387",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 227.392,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -2,
				uuid = "016a9aee-e628-0237-b4ac-908a72a7b240",
				version = 2,
			},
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
									"a03585bb-f2b7-673e-b9a1-702eb49a5c8d",
									true,
								},
								
								{
									"c21ab922-7a5b-6c35-af2f-9f652e7e7e32",
									true,
								},
								
								{
									"f271e485-d583-ad04-8a3b-c31fa56405ef",
									true,
								},
								
								{
									"c8d0a7e4-a752-3fc4-a725-ea6b6cac8a1b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cef08029-ecab-7aee-93f4-e70fb555f9f3",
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
									"a03585bb-f2b7-673e-b9a1-702eb49a5c8d",
									true,
								},
								
								{
									"c21ab922-7a5b-6c35-af2f-9f652e7e7e32",
									true,
								},
								
								{
									"d14a60eb-5aef-6eca-8f0c-a3fb93c3ab66",
									true,
								},
								
								{
									"c8d0a7e4-a752-3fc4-a725-ea6b6cac8a1b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "de304b41-76b0-96b2-84aa-80c5338fad64",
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
							uuid = "a03585bb-f2b7-673e-b9a1-702eb49a5c8d",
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
							uuid = "c21ab922-7a5b-6c35-af2f-9f652e7e7e32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f271e485-d583-ad04-8a3b-c31fa56405ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d14a60eb-5aef-6eca-8f0c-a3fb93c3ab66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c8d0a7e4-a752-3fc4-a725-ea6b6cac8a1b",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 227.392,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -10,
				uuid = "50f5cfe2-91f9-35b1-91de-6d5e07c5d307",
				version = 2,
			},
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
									"916b1e18-1f15-fe83-bc80-7de37cfea86c",
									true,
								},
								
								{
									"d72de7bd-bdc2-5b47-8686-94a20eda9b2f",
									true,
								},
								
								{
									"073ff870-94b7-bcac-bd63-4c01f315a73a",
									true,
								},
								
								{
									"94a17e2f-241b-2125-ae21-814475e3c3f1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fd4da93c-21e0-033c-9de6-c02aa9167aac",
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
									"916b1e18-1f15-fe83-bc80-7de37cfea86c",
									true,
								},
								
								{
									"d72de7bd-bdc2-5b47-8686-94a20eda9b2f",
									true,
								},
								
								{
									"70922c9a-e703-0511-b6e5-f2621fa434ba",
									true,
								},
								
								{
									"94a17e2f-241b-2125-ae21-814475e3c3f1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "672799aa-39e7-95ad-9fb5-299343c122b3",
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
							uuid = "916b1e18-1f15-fe83-bc80-7de37cfea86c",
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
							uuid = "d72de7bd-bdc2-5b47-8686-94a20eda9b2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "073ff870-94b7-bcac-bd63-4c01f315a73a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "70922c9a-e703-0511-b6e5-f2621fa434ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "94a17e2f-241b-2125-ae21-814475e3c3f1",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 227.392,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -10,
				uuid = "f4c45bee-13c5-c4d3-a539-ab2501206b48",
				version = 2,
			},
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
									"c80f578f-508a-6123-8ec4-4c8c65fcef5b",
									true,
								},
								
								{
									"3d14813a-d600-d519-9496-ece4e558f306",
									true,
								},
								
								{
									"67dcc76a-24b9-b58e-8e70-f826c687fa8d",
									true,
								},
								
								{
									"19bf4222-eef1-2387-9729-a6cb562304e9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1f4a290c-97fc-54ce-9329-bcbae80224f6",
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
									"c80f578f-508a-6123-8ec4-4c8c65fcef5b",
									true,
								},
								
								{
									"3d14813a-d600-d519-9496-ece4e558f306",
									true,
								},
								
								{
									"ffc1b2be-636a-c116-97fa-45945ff7a216",
									true,
								},
								
								{
									"19bf4222-eef1-2387-9729-a6cb562304e9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "21bf063b-3a05-ed38-96ea-cc75c5331be6",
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
							uuid = "c80f578f-508a-6123-8ec4-4c8c65fcef5b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3d14813a-d600-d519-9496-ece4e558f306",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "67dcc76a-24b9-b58e-8e70-f826c687fa8d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ffc1b2be-636a-c116-97fa-45945ff7a216",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "19bf4222-eef1-2387-9729-a6cb562304e9",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 227.392,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -5,
				uuid = "e82d5b3c-d594-6dd0-ba06-339403d8e6c5",
				version = 2,
			},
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
				mechanicTime = 227.392,
				name = "_________",
				timelineIndex = 39,
				uuid = "0100a195-0899-aeca-a2ee-bf4880472874",
				version = 2,
			},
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
									"813caa90-d14b-237d-9d31-8c26fbef1435",
									true,
								},
								
								{
									"977b5856-8716-fc32-847e-da564e18f8fb",
									true,
								},
								
								{
									"10f5fb58-43e4-2e5c-9968-5faff78ca480",
									true,
								},
								
								{
									"98baac29-573a-570b-b20b-2b621d2f6b20",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f39882a5-70a2-9882-a873-889cc2416294",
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
							uuid = "813caa90-d14b-237d-9d31-8c26fbef1435",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "977b5856-8716-fc32-847e-da564e18f8fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "RoleMit MT/ST",
							uuid = "10f5fb58-43e4-2e5c-9968-5faff78ca480",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a0fcee9d-d245-cc8a-8d61-75cf5473b43f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "98baac29-573a-570b-b20b-2b621d2f6b20",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 227.392,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -2.5,
				uuid = "8209588f-165d-461f-b139-25f3afcb5b5f",
				version = 2,
			},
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
									"81f99020-8def-c2ee-a88a-c71ac6e4487f",
									true,
								},
								
								{
									"935adc26-cb53-a8c5-b759-c8b32d515a44",
									true,
								},
								
								{
									"c43ef003-1326-3bea-bbb4-85a5c7c4176a",
									true,
								},
								
								{
									"d06b01d4-27c3-f8e0-86cb-e4732fa44bee",
									true,
								},
								
								{
									"9f6cc189-cb30-b8cf-b977-e56c54531d62",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6beee492-8da3-beb3-bfa5-99242ad75e60",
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
							uuid = "81f99020-8def-c2ee-a88a-c71ac6e4487f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "935adc26-cb53-a8c5-b759-c8b32d515a44",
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
							uuid = "d06b01d4-27c3-f8e0-86cb-e4732fa44bee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2b93d8eb-c257-e4f2-90a1-7e07e4b1bb35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c43ef003-1326-3bea-bbb4-85a5c7c4176a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9f6cc189-cb30-b8cf-b977-e56c54531d62",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 227.392,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 39,
				timerEndOffset = 5,
				timerStartOffset = -2.5,
				uuid = "4b4f2b00-0c9e-864c-bb6e-be49ae90695b",
				version = 2,
			},
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "b591a4dd-c0a3-6359-b469-a9cf966b582d",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "98b4dedd-8b69-5211-b558-abfb1c033bcd",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "9aa85503-4a3a-a63b-aa5c-db056fad376c",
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
									"b7de2d53-ea09-e88d-93ed-ff5d42aa5409",
									true,
								},
								
								{
									"de430f92-b6b9-15c3-aba1-a5ae30c1a8f4",
									true,
								},
								
								{
									"c177d1fa-f3b9-fec0-bc04-2fa2836b3673",
									true,
								},
								
								{
									"310edd11-b1c1-643f-8305-31cda15239f8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8b2a6afa-efad-b3e7-930b-734e2051a5ca",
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
									"b7de2d53-ea09-e88d-93ed-ff5d42aa5409",
									true,
								},
								
								{
									"de430f92-b6b9-15c3-aba1-a5ae30c1a8f4",
									true,
								},
								
								{
									"998546dc-9e61-150e-937c-dc2c879d9722",
									true,
								},
								
								{
									"310edd11-b1c1-643f-8305-31cda15239f8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ccc0c7eb-b825-fcca-9d04-5ddaf896e642",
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
							uuid = "b7de2d53-ea09-e88d-93ed-ff5d42aa5409",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "de430f92-b6b9-15c3-aba1-a5ae30c1a8f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c177d1fa-f3b9-fec0-bc04-2fa2836b3673",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "998546dc-9e61-150e-937c-dc2c879d9722",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "310edd11-b1c1-643f-8305-31cda15239f8",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 228.548,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -2,
				uuid = "e852e91b-c30a-c689-8f37-3dbef56e0f9c",
				version = 2,
			},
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
									"fcbf27b7-520e-e89a-9977-8c9a7c8d22ab",
									true,
								},
								
								{
									"31ba8fa9-fcfd-2382-af50-8e5d3d8c0a78",
									true,
								},
								
								{
									"f5de084d-5418-ed8a-b949-92571a7127ac",
									true,
								},
								
								{
									"ee5f2bdc-0006-bc5d-b5fd-b901a2cf3878",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5d8a26fb-065c-12dc-a00b-828427f42e68",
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
									"fcbf27b7-520e-e89a-9977-8c9a7c8d22ab",
									true,
								},
								
								{
									"31ba8fa9-fcfd-2382-af50-8e5d3d8c0a78",
									true,
								},
								
								{
									"e741c745-a393-5b34-a264-2f41814b2ed1",
									true,
								},
								
								{
									"ee5f2bdc-0006-bc5d-b5fd-b901a2cf3878",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8ebcb0f0-5bae-2c43-bdcd-5eac63c7941f",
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
							uuid = "fcbf27b7-520e-e89a-9977-8c9a7c8d22ab",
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
							uuid = "31ba8fa9-fcfd-2382-af50-8e5d3d8c0a78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f5de084d-5418-ed8a-b949-92571a7127ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e741c745-a393-5b34-a264-2f41814b2ed1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ee5f2bdc-0006-bc5d-b5fd-b901a2cf3878",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 228.548,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -10,
				uuid = "f723da89-e595-5e8f-9060-279650741bf5",
				version = 2,
			},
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
									"aed04bce-7b5b-24ed-8918-3b875e0dcae5",
									true,
								},
								
								{
									"ea6db805-1d71-959a-ab14-2a1dc6517d00",
									true,
								},
								
								{
									"fd891e35-6134-af6d-ad7c-cc14a2d1e8fd",
									true,
								},
								
								{
									"433b1492-d7d9-7e5f-8b6d-223ae349377e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d164952d-62f4-a51f-9b3d-286e8abd4e58",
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
									"aed04bce-7b5b-24ed-8918-3b875e0dcae5",
									true,
								},
								
								{
									"ea6db805-1d71-959a-ab14-2a1dc6517d00",
									true,
								},
								
								{
									"d3e95ec0-de35-b6e1-a132-a464a2f629c2",
									true,
								},
								
								{
									"433b1492-d7d9-7e5f-8b6d-223ae349377e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5f4f56eb-bac4-eb88-9026-a6bd25d8f707",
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
							uuid = "aed04bce-7b5b-24ed-8918-3b875e0dcae5",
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
							uuid = "ea6db805-1d71-959a-ab14-2a1dc6517d00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "fd891e35-6134-af6d-ad7c-cc14a2d1e8fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d3e95ec0-de35-b6e1-a132-a464a2f629c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "433b1492-d7d9-7e5f-8b6d-223ae349377e",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 228.548,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -10,
				uuid = "ed25e673-f2bb-d8c8-89d0-f218f779171e",
				version = 2,
			},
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
									"e160ca99-7a76-210c-8a4f-7db9831168b7",
									true,
								},
								
								{
									"3e06df2d-f7ec-5a21-a324-8fc354506029",
									true,
								},
								
								{
									"a8f7514c-904a-26cd-bd61-43fca19cb7c4",
									true,
								},
								
								{
									"b3891cd1-f01f-1013-b813-da28a1d99ac6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f7a423c5-5d49-4c4c-b246-706406916240",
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
									"e160ca99-7a76-210c-8a4f-7db9831168b7",
									true,
								},
								
								{
									"3e06df2d-f7ec-5a21-a324-8fc354506029",
									true,
								},
								
								{
									"adc50b01-959f-2103-9931-97e66697fc59",
									true,
								},
								
								{
									"b3891cd1-f01f-1013-b813-da28a1d99ac6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8f8c77b7-f887-586d-a4f6-d91947be3170",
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
							uuid = "e160ca99-7a76-210c-8a4f-7db9831168b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3e06df2d-f7ec-5a21-a324-8fc354506029",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a8f7514c-904a-26cd-bd61-43fca19cb7c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "adc50b01-959f-2103-9931-97e66697fc59",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b3891cd1-f01f-1013-b813-da28a1d99ac6",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 228.548,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -5,
				uuid = "42f984c9-9477-28c1-a486-299cb63a72d8",
				version = 2,
			},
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
				mechanicTime = 228.548,
				name = "_________",
				timelineIndex = 40,
				uuid = "392ae9d9-007b-edc2-bba7-c65f6648649a",
				version = 2,
			},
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
									"a49dd066-eebd-0a6e-90c4-945cbe2a3838",
									true,
								},
								
								{
									"79043e00-f833-3799-8277-575e39c8ebb4",
									true,
								},
								
								{
									"f6f462b5-041d-0b6e-ac79-90de13cbd138",
									true,
								},
								
								{
									"7702c82a-34ef-cc68-a854-401f4114e4d6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "17cbd2e9-2959-04ce-8903-db1c2aa9cbe5",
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
							uuid = "a49dd066-eebd-0a6e-90c4-945cbe2a3838",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "79043e00-f833-3799-8277-575e39c8ebb4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f6f462b5-041d-0b6e-ac79-90de13cbd138",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "84c9e91a-4b40-cf58-a2d8-acf89baf8fed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7702c82a-34ef-cc68-a854-401f4114e4d6",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 228.548,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 40,
				timerStartOffset = -2.5,
				uuid = "24870197-67fb-b5a9-8ff3-e1e3041b3a23",
				version = 2,
			},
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
									"e1ef94bd-8a7d-9a54-acb3-ecea07d28da7",
									true,
								},
								
								{
									"4f30cc96-48bc-2de1-93ea-6cb1a951a436",
									true,
								},
								
								{
									"b6c7c4be-848c-2195-860c-3a647c852614",
									true,
								},
								
								{
									"f33c6cab-f346-bd0f-ade8-09d035b34fc6",
									true,
								},
								
								{
									"e1640686-cf63-acf0-8fbc-5adefa6cf26f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a46fcf2a-c6f5-469c-81e9-eca2eee82fd0",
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
							uuid = "e1ef94bd-8a7d-9a54-acb3-ecea07d28da7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "4f30cc96-48bc-2de1-93ea-6cb1a951a436",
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
							uuid = "f33c6cab-f346-bd0f-ade8-09d035b34fc6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "63a40492-62f7-4ff9-8ab2-1d2b425fb341",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b6c7c4be-848c-2195-860c-3a647c852614",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e1640686-cf63-acf0-8fbc-5adefa6cf26f",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 228.548,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 40,
				timerEndOffset = 5,
				timerStartOffset = -2.5,
				uuid = "12131de2-4423-ea22-aa00-4a96e6c56b36",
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
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "5d3feb4a-b103-0c06-40e0-1bac7750999a",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "07aa1720-3cec-a0e4-51d1-308e917b4690",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "0c9ecfeb-46e1-63c7-dee5-ba1d6324873b",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[43] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-Guide",
				uuid = "94fe56b8-d4a8-6bdc-1305-7c32a1c243e8",
			},
			inheritanceRoot = "Tank\\M12SP1-Guide",
			objectType = "folder",
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "e9392a3a-bbb7-64ce-23c2-33981f0f8b6a",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[51] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "57c0ea37-8554-6a3b-0547-21152dcae927",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[52] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "66490314-6e40-0608-ff48-f65ebe6d0a04",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[53] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "bb093221-77bb-5b5d-c56a-3f536f5b39f1",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[55] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "50f206ef-8799-ad73-dd1a-3d79b7af21bf",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "1a79a29b-6f8b-4757-9fce-8731cfb9168b",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "44b998c3-e6de-aef7-a0d1-947193f3e4d3",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "8229f156-5bb4-2724-9777-9996aafac585",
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
									"38f4ca17-e8c2-3767-b869-c6196cc6e899",
									true,
								},
								
								{
									"c36b6bd9-6fa4-c702-a902-b39114163cc7",
									true,
								},
								
								{
									"687abee2-8452-87db-a47a-3c5f98dad3a1",
									true,
								},
								
								{
									"e59d4c9a-9e77-72d8-8381-522f712d548c",
									true,
								},
								
								{
									"024cd68b-b676-faa4-9c4b-ddfbcbbdeabf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fe0d3e66-f984-aa7c-83d0-469fa9e5981a",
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
									"38f4ca17-e8c2-3767-b869-c6196cc6e899",
									true,
								},
								
								{
									"c36b6bd9-6fa4-c702-a902-b39114163cc7",
									true,
								},
								
								{
									"687abee2-8452-87db-a47a-3c5f98dad3a1",
									true,
								},
								
								{
									"fb12ad51-83f6-21e1-a585-abc05febe257",
									true,
								},
								
								{
									"024cd68b-b676-faa4-9c4b-ddfbcbbdeabf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8167afba-e7b3-2963-ae23-564a753a8adc",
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
							uuid = "c36b6bd9-6fa4-c702-a902-b39114163cc7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "687abee2-8452-87db-a47a-3c5f98dad3a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e59d4c9a-9e77-72d8-8381-522f712d548c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fb12ad51-83f6-21e1-a585-abc05febe257",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "024cd68b-b676-faa4-9c4b-ddfbcbbdeabf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "38f4ca17-e8c2-3767-b869-c6196cc6e899",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 314.97,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -2,
				uuid = "ba766517-6ba1-e7f8-a80b-6799f8556f67",
				version = 2,
			},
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
									"442fe4d1-1df1-4e26-97e1-399814ee3780",
									true,
								},
								
								{
									"10f7dce7-df9d-9579-93b1-0cce7de0ad3f",
									true,
								},
								
								{
									"8027863d-2229-2f9a-94cd-75a092d29490",
									true,
								},
								
								{
									"e0332b25-0966-787b-9fed-c75f57b4b1f9",
									true,
								},
								
								{
									"48f303df-ccb8-aff9-83a7-b8b708daefcd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "66defb2d-21d3-8cc7-ac8a-e41030447ce1",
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
									"442fe4d1-1df1-4e26-97e1-399814ee3780",
									true,
								},
								
								{
									"10f7dce7-df9d-9579-93b1-0cce7de0ad3f",
									true,
								},
								
								{
									"8027863d-2229-2f9a-94cd-75a092d29490",
									true,
								},
								
								{
									"f47630c5-65d4-ee98-8417-4f8f59146a9b",
									true,
								},
								
								{
									"48f303df-ccb8-aff9-83a7-b8b708daefcd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "041353ef-7eaf-9bea-a864-c9bea0d568fb",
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
							uuid = "10f7dce7-df9d-9579-93b1-0cce7de0ad3f",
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
							uuid = "8027863d-2229-2f9a-94cd-75a092d29490",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e0332b25-0966-787b-9fed-c75f57b4b1f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f47630c5-65d4-ee98-8417-4f8f59146a9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "48f303df-ccb8-aff9-83a7-b8b708daefcd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "442fe4d1-1df1-4e26-97e1-399814ee3780",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 314.97,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -10,
				uuid = "6a372673-1c92-07d1-8ac3-d1ee326abebb",
				version = 2,
			},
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
									"561a3bdb-6afa-e7c1-84cf-221aad1b219e",
									true,
								},
								
								{
									"e4e01fd2-4f0b-da6a-8010-28f9f40936eb",
									true,
								},
								
								{
									"13904f74-dda6-b9cf-ad5f-6b9e85b167ac",
									true,
								},
								
								{
									"0e51f8d5-7d3b-004e-88ac-9f0d750e471a",
									true,
								},
								
								{
									"f37a1a0a-967a-7215-8f0e-4dbe2e9bf76c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1658f6cc-aa8e-456b-8651-2f0d80df63d8",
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
									"561a3bdb-6afa-e7c1-84cf-221aad1b219e",
									true,
								},
								
								{
									"e4e01fd2-4f0b-da6a-8010-28f9f40936eb",
									true,
								},
								
								{
									"13904f74-dda6-b9cf-ad5f-6b9e85b167ac",
									true,
								},
								
								{
									"cc0ceb60-6e3a-0c3a-8cf0-57b8dde2e24d",
									true,
								},
								
								{
									"f37a1a0a-967a-7215-8f0e-4dbe2e9bf76c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "850d5b7b-b04f-ac92-bc9f-662db98eef41",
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
							uuid = "e4e01fd2-4f0b-da6a-8010-28f9f40936eb",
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
							uuid = "13904f74-dda6-b9cf-ad5f-6b9e85b167ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0e51f8d5-7d3b-004e-88ac-9f0d750e471a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "cc0ceb60-6e3a-0c3a-8cf0-57b8dde2e24d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f37a1a0a-967a-7215-8f0e-4dbe2e9bf76c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "561a3bdb-6afa-e7c1-84cf-221aad1b219e",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 314.97,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -10,
				uuid = "dd012e9b-1e9b-2ad9-ae07-6e1579e19411",
				version = 2,
			},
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
									"9e409d92-396e-b6b6-8b76-2614aeb1fc37",
									true,
								},
								
								{
									"b0a5c28b-3358-984f-8a95-d4bbe282af2c",
									true,
								},
								
								{
									"522ff2a9-edd1-9ad0-b3f2-b1e6c87e62bb",
									true,
								},
								
								{
									"a8143934-a040-f64d-8639-db13444f01b4",
									true,
								},
								
								{
									"554342e2-0288-29bc-962b-1602b7a3ff6a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2ea3c76e-b5db-8011-92eb-71263bc1c007",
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
									"9e409d92-396e-b6b6-8b76-2614aeb1fc37",
									true,
								},
								
								{
									"b0a5c28b-3358-984f-8a95-d4bbe282af2c",
									true,
								},
								
								{
									"522ff2a9-edd1-9ad0-b3f2-b1e6c87e62bb",
									true,
								},
								
								{
									"c5a64508-56b8-7841-976e-da32848ecee5",
									true,
								},
								
								{
									"554342e2-0288-29bc-962b-1602b7a3ff6a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "43e396ee-3ef6-d20e-ae6c-7481ae151781",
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
							uuid = "b0a5c28b-3358-984f-8a95-d4bbe282af2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "522ff2a9-edd1-9ad0-b3f2-b1e6c87e62bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a8143934-a040-f64d-8639-db13444f01b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c5a64508-56b8-7841-976e-da32848ecee5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "554342e2-0288-29bc-962b-1602b7a3ff6a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "9e409d92-396e-b6b6-8b76-2614aeb1fc37",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 314.97,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -5,
				uuid = "60341def-496c-599b-abcc-3556468ccacf",
				version = 2,
			},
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
									"92309aa7-bbd0-dd91-9222-8a196a47b314",
									true,
								},
								
								{
									"b44440cb-d29b-de93-a424-fd5057d095ea",
									true,
								},
								
								{
									"33df22bb-4124-6f93-8e7e-ad37e005d5e0",
									true,
								},
								
								{
									"e18d00ed-2852-7265-81bf-f3076d6c06cc",
									true,
								},
								
								{
									"f03a1377-5905-73a3-b274-80e7395293d4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "82b17f2c-d521-29e0-8da6-cfe90880b99b",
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
							uuid = "b44440cb-d29b-de93-a424-fd5057d095ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "33df22bb-4124-6f93-8e7e-ad37e005d5e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e18d00ed-2852-7265-81bf-f3076d6c06cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ff81c96c-0e1b-d9b3-be36-95449d957957",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f03a1377-5905-73a3-b274-80e7395293d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #1",
							uuid = "92309aa7-bbd0-dd91-9222-8a196a47b314",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 314.97,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -2.5,
				uuid = "d5ac5c36-bd1c-cc57-927a-f767b0627434",
				version = 2,
			},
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
									"eb62c82a-e08f-7aa1-ab10-b75aceb1f435",
									true,
								},
								
								{
									"0e150267-f469-8242-8ec5-60fbfebd0171",
									true,
								},
								
								{
									"76da4b89-36e4-9e21-92ba-1eec4a4c74e1",
									true,
								},
								
								{
									"dcbef44c-9f79-d216-bb1d-26a8f2b91ce7",
									true,
								},
								
								{
									"6668a97c-5b00-2922-b42c-d97636a8a711",
									true,
								},
								
								{
									"b407ec7b-c5c7-252e-9839-cc9c2df5c03f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3466a69e-c6ae-004a-aabd-e1c03f2fa6b2",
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
							uuid = "0e150267-f469-8242-8ec5-60fbfebd0171",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "76da4b89-36e4-9e21-92ba-1eec4a4c74e1",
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
							uuid = "6668a97c-5b00-2922-b42c-d97636a8a711",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "7ce13b5f-a33d-57a1-9532-063a4f031200",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "dcbef44c-9f79-d216-bb1d-26a8f2b91ce7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b407ec7b-c5c7-252e-9839-cc9c2df5c03f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 1 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #1",
							uuid = "eb62c82a-e08f-7aa1-ab10-b75aceb1f435",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 314.97,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 55,
				timerEndOffset = 5,
				timerStartOffset = -2.5,
				uuid = "4b025184-7e22-497c-891c-adf43813fb16",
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
				name = "PLD",
				uuid = "c2b2d2fc-70c4-fe04-9918-7066639b20d2",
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
									"35f542ae-ed66-7945-8631-397eb1b2b5a2",
									true,
								},
								
								{
									"a3f91310-bd3b-7b6d-8162-dd11a388e2a1",
									true,
								},
								
								{
									"97243e81-ec0f-f46a-bbbd-a88801e25a84",
									true,
								},
								
								{
									"92a63d18-5fdf-bb67-ac5a-c33e65cbb057",
									true,
								},
								
								{
									"de05c230-0a15-4833-8037-15c6ae3d88d5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ebb8c4ab-6080-438b-b5c3-f996c28be9fc",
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
									"35f542ae-ed66-7945-8631-397eb1b2b5a2",
									true,
								},
								
								{
									"a3f91310-bd3b-7b6d-8162-dd11a388e2a1",
									true,
								},
								
								{
									"97243e81-ec0f-f46a-bbbd-a88801e25a84",
									true,
								},
								
								{
									"e7903569-40eb-c926-9d47-bbc49d231bda",
									true,
								},
								
								{
									"de05c230-0a15-4833-8037-15c6ae3d88d5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "533c66ba-1218-2aee-8737-e2b633fc2ce1",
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
							uuid = "a3f91310-bd3b-7b6d-8162-dd11a388e2a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "97243e81-ec0f-f46a-bbbd-a88801e25a84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "92a63d18-5fdf-bb67-ac5a-c33e65cbb057",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e7903569-40eb-c926-9d47-bbc49d231bda",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "de05c230-0a15-4833-8037-15c6ae3d88d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "35f542ae-ed66-7945-8631-397eb1b2b5a2",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 318.002,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2,
				uuid = "3c9cb452-47b4-4b54-8caf-2d0be2a8f005",
				version = 2,
			},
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
									"e1f12d25-2215-026d-97fe-5df0ad7e0d7f",
									true,
								},
								
								{
									"e1c54d41-d5da-9a28-9c59-d22a5bc1a6ec",
									true,
								},
								
								{
									"51f23e44-9387-5067-9aca-97551648e866",
									true,
								},
								
								{
									"f05493af-1d2e-c935-8390-d706e93c84d4",
									true,
								},
								
								{
									"997e9941-4d5b-f14e-9eb6-0b16493fae87",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6ad16be0-9a4d-c192-8fb0-d452346f099e",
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
									"e1f12d25-2215-026d-97fe-5df0ad7e0d7f",
									true,
								},
								
								{
									"e1c54d41-d5da-9a28-9c59-d22a5bc1a6ec",
									true,
								},
								
								{
									"51f23e44-9387-5067-9aca-97551648e866",
									true,
								},
								
								{
									"8e2359de-cc61-afd7-9395-f032943594b4",
									true,
								},
								
								{
									"997e9941-4d5b-f14e-9eb6-0b16493fae87",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0f1cb264-f73a-086b-993b-31ad6183b669",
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
							uuid = "e1c54d41-d5da-9a28-9c59-d22a5bc1a6ec",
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
							uuid = "51f23e44-9387-5067-9aca-97551648e866",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f05493af-1d2e-c935-8390-d706e93c84d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "8e2359de-cc61-afd7-9395-f032943594b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "997e9941-4d5b-f14e-9eb6-0b16493fae87",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "e1f12d25-2215-026d-97fe-5df0ad7e0d7f",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 318.002,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -10,
				uuid = "42016c70-4c5e-44ac-a9dc-e02e288a397e",
				version = 2,
			},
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
									"270af016-10e1-434b-b65c-e4d0fb6acd6a",
									true,
								},
								
								{
									"a8a7812c-c0cc-447d-9475-6f119cfa9265",
									true,
								},
								
								{
									"eca5b7d1-507c-4a3f-89bc-817e86ddd0be",
									true,
								},
								
								{
									"17023b0c-20b4-75a7-a8f1-4860c386b992",
									true,
								},
								
								{
									"bf154df4-c45a-67fa-b854-93a6e6b41020",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8ca7570d-9f50-a94d-8266-62128484e571",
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
									"270af016-10e1-434b-b65c-e4d0fb6acd6a",
									true,
								},
								
								{
									"a8a7812c-c0cc-447d-9475-6f119cfa9265",
									true,
								},
								
								{
									"eca5b7d1-507c-4a3f-89bc-817e86ddd0be",
									true,
								},
								
								{
									"dc94df0f-6e3d-0763-afec-6d4b7ab01e01",
									true,
								},
								
								{
									"bf154df4-c45a-67fa-b854-93a6e6b41020",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9c45c9a0-1ee7-7b44-b756-746ea8fa0b1f",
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
							uuid = "a8a7812c-c0cc-447d-9475-6f119cfa9265",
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
							uuid = "eca5b7d1-507c-4a3f-89bc-817e86ddd0be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "17023b0c-20b4-75a7-a8f1-4860c386b992",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "dc94df0f-6e3d-0763-afec-6d4b7ab01e01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bf154df4-c45a-67fa-b854-93a6e6b41020",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "270af016-10e1-434b-b65c-e4d0fb6acd6a",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 318.002,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -10,
				uuid = "674200fb-4c79-d5ed-bd6c-1db81d95976e",
				version = 2,
			},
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
									"33a47103-d3b4-0373-a2f9-fccf1ef99491",
									true,
								},
								
								{
									"5bb21356-c32d-e26e-ab5d-061d8d99ff96",
									true,
								},
								
								{
									"dbd0c27c-3bcf-ba64-be7d-0f78b7ae3570",
									true,
								},
								
								{
									"c13f07f7-a091-6ede-8566-0f4a0f5fcb1f",
									true,
								},
								
								{
									"d23944c9-ba0b-46bb-bc81-5529a70b8e66",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a5f7b1a2-479a-7f7d-8aa9-c417c946b3e3",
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
									"33a47103-d3b4-0373-a2f9-fccf1ef99491",
									true,
								},
								
								{
									"5bb21356-c32d-e26e-ab5d-061d8d99ff96",
									true,
								},
								
								{
									"dbd0c27c-3bcf-ba64-be7d-0f78b7ae3570",
									true,
								},
								
								{
									"77244a87-4c38-d328-99ec-20ee5a92af54",
									true,
								},
								
								{
									"d23944c9-ba0b-46bb-bc81-5529a70b8e66",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a38e207e-97c4-5fa8-a76c-ccdde548c1a2",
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
							uuid = "5bb21356-c32d-e26e-ab5d-061d8d99ff96",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dbd0c27c-3bcf-ba64-be7d-0f78b7ae3570",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c13f07f7-a091-6ede-8566-0f4a0f5fcb1f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "77244a87-4c38-d328-99ec-20ee5a92af54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d23944c9-ba0b-46bb-bc81-5529a70b8e66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "33a47103-d3b4-0373-a2f9-fccf1ef99491",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 318.002,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -5,
				uuid = "b7d888ca-a49a-62a9-80d0-868e7e99ee94",
				version = 2,
			},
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
									"4fa67899-0c79-aaa1-9421-6b003af0ef17",
									true,
								},
								
								{
									"552f4a50-2442-8788-9348-93834b3d81b4",
									true,
								},
								
								{
									"e5e0b0fa-312a-78b2-aed2-4ddd1fc68f39",
									true,
								},
								
								{
									"b6b70d18-9160-82d9-8a6c-d3f81ea1f0b5",
									true,
								},
								
								{
									"bd0695e0-8194-0821-ade3-540153966cf9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8e89511b-cfba-d819-9744-d2167bc4e40f",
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
							uuid = "552f4a50-2442-8788-9348-93834b3d81b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e5e0b0fa-312a-78b2-aed2-4ddd1fc68f39",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b6b70d18-9160-82d9-8a6c-d3f81ea1f0b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e5d117cc-c21d-fafe-a405-4d160d21ff80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bd0695e0-8194-0821-ade3-540153966cf9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #2",
							uuid = "4fa67899-0c79-aaa1-9421-6b003af0ef17",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 318.002,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2.5,
				uuid = "2b3c08d7-278a-4b7c-973d-7a6de5aec3d9",
				version = 2,
			},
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
									"8fb63f6a-95c7-d313-9ebf-6650ed28e7a7",
									true,
								},
								
								{
									"c76ff56f-dabc-b989-8257-da5f8b807aa7",
									true,
								},
								
								{
									"3ea2ede0-3dbe-a630-bf17-a5b4cbb7914f",
									true,
								},
								
								{
									"fa60baed-57f6-d43e-8dc7-40a69aad6711",
									true,
								},
								
								{
									"b17a1945-c9ef-e9c0-9e66-0ca832a532b7",
									true,
								},
								
								{
									"18770e3c-a43b-920b-9147-e2f1e7b479e0",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ef6401f9-470c-c9fc-990b-fffa8a9078e1",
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
							uuid = "c76ff56f-dabc-b989-8257-da5f8b807aa7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "3ea2ede0-3dbe-a630-bf17-a5b4cbb7914f",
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
							uuid = "b17a1945-c9ef-e9c0-9e66-0ca832a532b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "94fa795b-0a46-8e04-aac6-dfa28b27fa4a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fa60baed-57f6-d43e-8dc7-40a69aad6711",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "18770e3c-a43b-920b-9147-e2f1e7b479e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 2 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #2",
							uuid = "8fb63f6a-95c7-d313-9ebf-6650ed28e7a7",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 318.002,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 56,
				timerEndOffset = 5,
				timerStartOffset = -2.5,
				uuid = "25bbd117-2125-7e17-a650-d32e9252b662",
				version = 2,
			},
		},
	},
	[57] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "3a22ddc7-f1de-9bb2-9d59-8a24112746da",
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
									"22d16b06-e131-5c3c-8252-683b81bae109",
									true,
								},
								
								{
									"bc17b433-6a37-27a0-ad6c-b75ea57e38c2",
									true,
								},
								
								{
									"9efbad52-9d26-11f0-a46c-833a9ee7c7eb",
									true,
								},
								
								{
									"6a7c85e6-fe11-aeeb-9b5b-f2f1b48c75be",
									true,
								},
								
								{
									"b0962d8d-54c0-8819-b843-8256b069f051",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0bb30d1a-a085-e6d1-b9ab-fb1a0e6f2722",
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
									"22d16b06-e131-5c3c-8252-683b81bae109",
									true,
								},
								
								{
									"bc17b433-6a37-27a0-ad6c-b75ea57e38c2",
									true,
								},
								
								{
									"9efbad52-9d26-11f0-a46c-833a9ee7c7eb",
									true,
								},
								
								{
									"64079530-03c2-4bc3-8e3b-70b15253cf41",
									true,
								},
								
								{
									"b0962d8d-54c0-8819-b843-8256b069f051",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "efda1380-b1d1-3346-9fd1-9647b1a2014e",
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
							uuid = "bc17b433-6a37-27a0-ad6c-b75ea57e38c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "9efbad52-9d26-11f0-a46c-833a9ee7c7eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6a7c85e6-fe11-aeeb-9b5b-f2f1b48c75be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "64079530-03c2-4bc3-8e3b-70b15253cf41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b0962d8d-54c0-8819-b843-8256b069f051",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "22d16b06-e131-5c3c-8252-683b81bae109",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 321.002,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -2,
				uuid = "4f8eadfc-9fe3-aa23-829f-8d98e62db2d0",
				version = 2,
			},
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
									"5e975cfb-dc37-4501-ad76-1bd02ac03694",
									true,
								},
								
								{
									"fff59bb9-4632-88ed-a999-c9e541fe9e00",
									true,
								},
								
								{
									"e421022b-e397-f32d-81e8-fd0429b5e051",
									true,
								},
								
								{
									"ccf5dde0-3d0c-cf9d-878f-fbecddaa475a",
									true,
								},
								
								{
									"eb72318d-5630-e8c5-be33-bd91df52f6eb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cbeed8ae-f1ed-9d42-a84a-16b997bdf71c",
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
									"5e975cfb-dc37-4501-ad76-1bd02ac03694",
									true,
								},
								
								{
									"fff59bb9-4632-88ed-a999-c9e541fe9e00",
									true,
								},
								
								{
									"e421022b-e397-f32d-81e8-fd0429b5e051",
									true,
								},
								
								{
									"f8d8dba2-9bb2-cfd0-8ee9-c99af6247437",
									true,
								},
								
								{
									"eb72318d-5630-e8c5-be33-bd91df52f6eb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9d9da230-dd1b-bc15-a12c-704a7da2a1f5",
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
							uuid = "fff59bb9-4632-88ed-a999-c9e541fe9e00",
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
							uuid = "e421022b-e397-f32d-81e8-fd0429b5e051",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ccf5dde0-3d0c-cf9d-878f-fbecddaa475a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f8d8dba2-9bb2-cfd0-8ee9-c99af6247437",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eb72318d-5630-e8c5-be33-bd91df52f6eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "5e975cfb-dc37-4501-ad76-1bd02ac03694",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 321.002,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -10,
				uuid = "d0b2fad0-7226-69d5-bb87-dafc2d47bd73",
				version = 2,
			},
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
									"3f758309-d9f2-98d8-b1bc-51835ab15e16",
									true,
								},
								
								{
									"2f9517f1-395a-9e03-84b5-f49dc04e58fa",
									true,
								},
								
								{
									"f85afaa2-10c5-eb79-8932-0df79d31e0a5",
									true,
								},
								
								{
									"b873055e-7679-7168-ac0c-a354ab93464d",
									true,
								},
								
								{
									"acb6b0b8-6e9c-80d9-ac49-1abbd2d1f63b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c51122a7-bb75-ee86-8912-05cc439ce9b1",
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
									"3f758309-d9f2-98d8-b1bc-51835ab15e16",
									true,
								},
								
								{
									"2f9517f1-395a-9e03-84b5-f49dc04e58fa",
									true,
								},
								
								{
									"f85afaa2-10c5-eb79-8932-0df79d31e0a5",
									true,
								},
								
								{
									"a04326d4-ebba-6bb8-ab0f-9a543812e33b",
									true,
								},
								
								{
									"acb6b0b8-6e9c-80d9-ac49-1abbd2d1f63b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fa2cf1d3-35cb-9630-97ac-1f841437e6df",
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
							uuid = "2f9517f1-395a-9e03-84b5-f49dc04e58fa",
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
							uuid = "f85afaa2-10c5-eb79-8932-0df79d31e0a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b873055e-7679-7168-ac0c-a354ab93464d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a04326d4-ebba-6bb8-ab0f-9a543812e33b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "acb6b0b8-6e9c-80d9-ac49-1abbd2d1f63b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "3f758309-d9f2-98d8-b1bc-51835ab15e16",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 321.002,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -10,
				uuid = "8f38b501-7f55-5d55-8dbc-89e861b9e5d6",
				version = 2,
			},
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
									"db5990a2-1f45-ea61-aa44-25cea9e037e4",
									true,
								},
								
								{
									"b99ae950-40ed-739a-b309-2b60da5bd2a5",
									true,
								},
								
								{
									"7b910b0f-3418-2a0c-9241-0012e5779472",
									true,
								},
								
								{
									"d4d3fe23-0ede-c3f4-b693-ea178f84b01b",
									true,
								},
								
								{
									"75254f8c-aeb6-5452-8fd9-0c4fc56154ff",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "693b7d4c-5794-a778-9e63-21c2f5e5162f",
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
									"db5990a2-1f45-ea61-aa44-25cea9e037e4",
									true,
								},
								
								{
									"b99ae950-40ed-739a-b309-2b60da5bd2a5",
									true,
								},
								
								{
									"7b910b0f-3418-2a0c-9241-0012e5779472",
									true,
								},
								
								{
									"079c1537-479c-c733-81fb-622ff6596703",
									true,
								},
								
								{
									"75254f8c-aeb6-5452-8fd9-0c4fc56154ff",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "87188427-4be9-0aef-af83-ee7a12ecae6a",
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
							uuid = "b99ae950-40ed-739a-b309-2b60da5bd2a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7b910b0f-3418-2a0c-9241-0012e5779472",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d4d3fe23-0ede-c3f4-b693-ea178f84b01b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "079c1537-479c-c733-81fb-622ff6596703",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "75254f8c-aeb6-5452-8fd9-0c4fc56154ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "db5990a2-1f45-ea61-aa44-25cea9e037e4",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 321.002,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -5,
				uuid = "a79ca2c7-f37f-50ca-8472-737daf1ceb5b",
				version = 2,
			},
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
									"b12e8b87-2e3e-e592-a45a-2a7a08014493",
									true,
								},
								
								{
									"b3c66aee-b871-fcdb-b47a-2fcb071fc624",
									true,
								},
								
								{
									"d09bf353-ac7b-fca0-a21d-e314c663fbb7",
									true,
								},
								
								{
									"aca5cdc6-024d-de8f-a00a-91b65a73affd",
									true,
								},
								
								{
									"80b911b8-6cb3-df5d-959a-fdaa464781bd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ed780fe5-a490-4484-a725-bf3f997b8e13",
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
							uuid = "b3c66aee-b871-fcdb-b47a-2fcb071fc624",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d09bf353-ac7b-fca0-a21d-e314c663fbb7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "aca5cdc6-024d-de8f-a00a-91b65a73affd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b01a7209-e723-8b7e-9239-05f9581bde72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "80b911b8-6cb3-df5d-959a-fdaa464781bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #3",
							uuid = "b12e8b87-2e3e-e592-a45a-2a7a08014493",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 321.002,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 57,
				timerStartOffset = -2.5,
				uuid = "921bc27a-3ab0-7de4-b0af-77e81d627fb7",
				version = 2,
			},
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
									"8f2360c9-b299-b7d6-94a4-f665fddcbd79",
									true,
								},
								
								{
									"eae268b8-aeee-7b62-a848-2e5fb1d03877",
									true,
								},
								
								{
									"1d8a1803-56fb-e6d9-83c1-957e345a2304",
									true,
								},
								
								{
									"0ceaffff-1df1-f97f-82d8-f3c7a2027de7",
									true,
								},
								
								{
									"7cf6e8d6-6153-8efe-bd6f-bf8cce493753",
									true,
								},
								
								{
									"fba5f7fd-b52b-b599-967e-095a16006714",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "de320114-7893-8d93-951d-817b5ef5c421",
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
							uuid = "eae268b8-aeee-7b62-a848-2e5fb1d03877",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "1d8a1803-56fb-e6d9-83c1-957e345a2304",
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
							uuid = "7cf6e8d6-6153-8efe-bd6f-bf8cce493753",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b046013e-b978-8569-a485-816884e2f6a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0ceaffff-1df1-f97f-82d8-f3c7a2027de7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fba5f7fd-b52b-b599-967e-095a16006714",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 3 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #3",
							uuid = "8f2360c9-b299-b7d6-94a4-f665fddcbd79",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 321.002,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 57,
				timerEndOffset = 5,
				timerStartOffset = -2.5,
				uuid = "0d143824-42cd-159f-869f-72f2d54f710d",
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
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "b567902c-3fa4-9778-95e6-2f5a72ba3c3c",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "PLD",
				uuid = "f6d94b26-18ee-bf9e-8d98-4434c7f629b3",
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
									"3d7c1798-8111-395c-b34a-bc76bbf5cca5",
									true,
								},
								
								{
									"fa3e339e-c693-a4cf-acc5-27f940879202",
									true,
								},
								
								{
									"52ab81a7-6ed1-2084-b34f-08baafc0e681",
									true,
								},
								
								{
									"5473017f-b41e-6bc5-8a2d-427c743e6198",
									true,
								},
								
								{
									"8b942fdc-9ce2-4f0e-a063-151e286c83a5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1350f4ee-7442-60e7-a33b-29924aaac9ff",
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
									"3d7c1798-8111-395c-b34a-bc76bbf5cca5",
									true,
								},
								
								{
									"fa3e339e-c693-a4cf-acc5-27f940879202",
									true,
								},
								
								{
									"52ab81a7-6ed1-2084-b34f-08baafc0e681",
									true,
								},
								
								{
									"05d02039-e46a-733f-b52b-9e2b1d0a3a15",
									true,
								},
								
								{
									"8b942fdc-9ce2-4f0e-a063-151e286c83a5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5f871d7c-a35b-fbe1-aab6-97ec7b638efd",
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
							uuid = "fa3e339e-c693-a4cf-acc5-27f940879202",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "52ab81a7-6ed1-2084-b34f-08baafc0e681",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5473017f-b41e-6bc5-8a2d-427c743e6198",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "05d02039-e46a-733f-b52b-9e2b1d0a3a15",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8b942fdc-9ce2-4f0e-a063-151e286c83a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "3d7c1798-8111-395c-b34a-bc76bbf5cca5",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 323.971,
				name = "sheltron (15)",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -2,
				uuid = "942fb44f-ba92-6d47-b0ca-0c22532c9389",
				version = 2,
			},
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
									"18d9618f-006a-d6a4-a1f4-247cdd617086",
									true,
								},
								
								{
									"f07e8ec4-4649-dc73-8534-33b1dea16804",
									true,
								},
								
								{
									"23303766-c2e7-4233-b572-6f056bba3c94",
									true,
								},
								
								{
									"eff57118-c133-f95e-ba6e-0ed9b0d186d0",
									true,
								},
								
								{
									"842eed05-e153-6908-9b44-54f811d69ee2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c82395e2-2008-bcc4-925d-29fa71a9614c",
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
									"18d9618f-006a-d6a4-a1f4-247cdd617086",
									true,
								},
								
								{
									"f07e8ec4-4649-dc73-8534-33b1dea16804",
									true,
								},
								
								{
									"23303766-c2e7-4233-b572-6f056bba3c94",
									true,
								},
								
								{
									"dfcc7ff9-87cd-7b59-b4b5-8e5f12670a46",
									true,
								},
								
								{
									"842eed05-e153-6908-9b44-54f811d69ee2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d73518f1-572d-1a71-bd0c-fcbba5a78071",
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
							uuid = "f07e8ec4-4649-dc73-8534-33b1dea16804",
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
							uuid = "23303766-c2e7-4233-b572-6f056bba3c94",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "eff57118-c133-f95e-ba6e-0ed9b0d186d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "dfcc7ff9-87cd-7b59-b4b5-8e5f12670a46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "842eed05-e153-6908-9b44-54f811d69ee2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "18d9618f-006a-d6a4-a1f4-247cdd617086",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 323.971,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -10,
				uuid = "3ff358c3-3a32-64b8-befb-6d2e607131cb",
				version = 2,
			},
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
									"1de98f31-56f5-1c65-bdac-5648e12db7e0",
									true,
								},
								
								{
									"4c573809-3fb4-77c2-a077-5407e9c9de8a",
									true,
								},
								
								{
									"1e818121-efc0-b121-b409-e3e456728238",
									true,
								},
								
								{
									"80bd237f-5551-590e-ad32-324dc3e3680f",
									true,
								},
								
								{
									"37c3fec3-f574-fb26-8c28-d64e09242072",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "eb0ffefc-1c46-d3a6-9257-56b75799cf15",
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
									"1de98f31-56f5-1c65-bdac-5648e12db7e0",
									true,
								},
								
								{
									"4c573809-3fb4-77c2-a077-5407e9c9de8a",
									true,
								},
								
								{
									"1e818121-efc0-b121-b409-e3e456728238",
									true,
								},
								
								{
									"e773d9c1-9d2e-9cb4-be4e-54f01d112e2b",
									true,
								},
								
								{
									"37c3fec3-f574-fb26-8c28-d64e09242072",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ed6243ac-a21f-18f3-939e-ef4e6f5ecd7f",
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
							uuid = "4c573809-3fb4-77c2-a077-5407e9c9de8a",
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
							uuid = "1e818121-efc0-b121-b409-e3e456728238",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "80bd237f-5551-590e-ad32-324dc3e3680f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e773d9c1-9d2e-9cb4-be4e-54f01d112e2b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "37c3fec3-f574-fb26-8c28-d64e09242072",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "1de98f31-56f5-1c65-bdac-5648e12db7e0",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				mechanicTime = 323.971,
				name = "Guardian (40)",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -10,
				uuid = "9abbf5d3-f9e9-5b7c-9330-c27c56b62f77",
				version = 2,
			},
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
									"8bc53d0f-a79e-15bc-b7a8-71905a11b37c",
									true,
								},
								
								{
									"166e9613-3b21-1cae-a40c-be6090dab817",
									true,
								},
								
								{
									"376c4aeb-fe43-88a1-9fd6-a98a0db4eaa2",
									true,
								},
								
								{
									"e65fe12c-90cc-6b77-9175-1ab606125935",
									true,
								},
								
								{
									"98992909-d0c8-1cbd-b873-95e75e6c3b27",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6f01dd27-9470-00ed-b6ea-00ccad79e4a8",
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
									"8bc53d0f-a79e-15bc-b7a8-71905a11b37c",
									true,
								},
								
								{
									"166e9613-3b21-1cae-a40c-be6090dab817",
									true,
								},
								
								{
									"376c4aeb-fe43-88a1-9fd6-a98a0db4eaa2",
									true,
								},
								
								{
									"84329246-a5b4-e809-b0ec-fc56aad8d92e",
									true,
								},
								
								{
									"98992909-d0c8-1cbd-b873-95e75e6c3b27",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "336c3dde-c5de-c584-b483-d598727e3384",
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
							uuid = "166e9613-3b21-1cae-a40c-be6090dab817",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 22,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "376c4aeb-fe43-88a1-9fd6-a98a0db4eaa2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e65fe12c-90cc-6b77-9175-1ab606125935",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "84329246-a5b4-e809-b0ec-fc56aad8d92e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "98992909-d0c8-1cbd-b873-95e75e6c3b27",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "8bc53d0f-a79e-15bc-b7a8-71905a11b37c",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 323.971,
				name = "Bulwalk (Block)",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -5,
				uuid = "99ef688c-7708-9f1f-8150-80725886e311",
				version = 2,
			},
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
									"243ead2b-9b63-e8b1-85d0-0cbf4c01481b",
									true,
								},
								
								{
									"1a2ccd9a-e29a-8c2a-b771-6b0cdc00f5ff",
									true,
								},
								
								{
									"4b56cefa-507f-200f-91d3-0a4d862459af",
									true,
								},
								
								{
									"ed1a2dce-f384-5771-a626-cee1df457de8",
									true,
								},
								
								{
									"6a809fcd-d498-3265-887e-1bd4aaa42edd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c350a5b7-3599-2750-ab42-2b57a135c3e9",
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
							uuid = "1a2ccd9a-e29a-8c2a-b771-6b0cdc00f5ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 30,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4b56cefa-507f-200f-91d3-0a4d862459af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ed1a2dce-f384-5771-a626-cee1df457de8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "14384958-7fc5-1765-acec-439c7ec24ebf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6a809fcd-d498-3265-887e-1bd4aaa42edd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\n\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Self #4",
							uuid = "243ead2b-9b63-e8b1-85d0-0cbf4c01481b",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 323.971,
				name = "Hollowed Ground (Invinsible)",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -2.5,
				uuid = "ad823866-19ba-ee83-a518-eebeddf3449b",
				version = 2,
			},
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
									"26b461ad-6717-83f9-a06b-63c11be7cf3e",
									true,
								},
								
								{
									"cc631d89-1395-a115-a67f-1979b150f175",
									true,
								},
								
								{
									"d5645659-6d8a-8a36-8f9f-9db311f5d6fe",
									true,
								},
								
								{
									"047655bf-506f-3478-872c-7e6452582a04",
									true,
								},
								
								{
									"748c1620-735e-3063-aee3-f23379c71f70",
									true,
								},
								
								{
									"8be3f30d-2a19-b0a9-87bd-74999e6af965",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b74bac2b-e09c-7d6f-a43c-ea70560c2c64",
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
							uuid = "cc631d89-1395-a115-a67f-1979b150f175",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 6,
							gaugeValue = 50,
							uuid = "d5645659-6d8a-8a36-8f9f-9db311f5d6fe",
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
							uuid = "748c1620-735e-3063-aee3-f23379c71f70",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f2b50cda-ef75-8890-ae99-c223d8f3a923",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "047655bf-506f-3478-872c-7e6452582a04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8be3f30d-2a19-b0a9-87bd-74999e6af965",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if self.rikuduoTankOrbMatched then return true end\nlocal orb = data.RikuduoTankOrb\nif not orb or orb.totalSpawns ~= 8 or orb.targetCount ~= 2 or not orb.game8SideValid then return false end\nlocal role\nif RikuduoGadget and RikuduoGadget.is(\"MT\") then role = \"MT\"\nelseif RikuduoGadget and RikuduoGadget.is(\"ST\") then role = \"ST\"\nelse return false end\nrole = role == \"MT\" and \"ST\" or \"MT\"\nlocal set = orb.game8FirstRole == role and orb.orb1Set or orb.orb2Set\nif set ~= 4 then return false end\nself.rikuduoTankOrbMatched = true\nreturn true",
							name = "Game8 Purple Other Tank #4",
							uuid = "26b461ad-6717-83f9-a06b-63c11be7cf3e",
							version = 3,
						},
					},
				},
				displayPath = "PLD",
				enabled = false,
				mechanicTime = 323.971,
				name = "interven ST (15)",
				timeRange = true,
				timelineIndex = 58,
				timerEndOffset = 5,
				timerStartOffset = -2.5,
				uuid = "b23c28ea-e83a-a4c0-9d57-602bf658843f",
				version = 2,
			},
		},
	},
	[59] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "cb40627b-4ab0-4397-8d40-1c9dcbfb68cb",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "40fdcd3f-f86c-45a3-9585-369d40b5daef",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-Guide",
				uuid = "5306a5eb-8a0f-37af-6f2c-9011e3cb241b",
			},
			inheritanceRoot = "Tank\\M12SP1-Guide",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "539bd7cf-91b2-effb-2e32-5d45c2e4e39f",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "04882519-5ebc-259d-149c-dacf01c17bc9",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[67] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "c41bc03a-ceac-d4fe-8f5d-36c89bc0b20a",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "2a0ce483-d71e-953f-372f-edd99b6bd353",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "93864107-cc2b-e90b-aaa7-59910a091137",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[70] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "69e0625c-38d5-d9f0-7ce9-c796f1becc4c",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[75] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "f123a355-acc4-b9f9-cc07-79ef0f64d665",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
	},
	[76] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
				uuid = "1d1c91f4-3669-dd78-e709-f65eab39fec4",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\core_p1",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "d06a2216-20ab-6702-1660-07dc1c1dc446",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
				uuid = "d7e6e6b4-3827-0a28-daf5-6c4eb0d9c224",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m12s\\modules\\draws_p1",
			objectType = "folder",
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M12SP1-TANKGENERAL",
				uuid = "cb3cd464-8e38-74a8-132a-7466b1c6cd74",
			},
			inheritanceRoot = "Tank\\M12SP1-TANKGENERAL",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M12SP1-TANKGENERAL",
		"Tank\\M12SP1-Guide",
		"store\\anyone\\savage6\\m12s\\modules\\core_p1",
		"store\\anyone\\savage6\\m12s\\modules\\draws_p1",
		"store\\anyone\\savage6\\m12s\\modules\\optimization_p1",
	},
	timelineName = "r12s1",
	version = "1.5.1",
}



return tbl
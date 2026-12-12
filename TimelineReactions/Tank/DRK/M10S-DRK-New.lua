local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "d2ca0618-db2d-6a0c-a2a3-64f21fb93e08",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "1f8ae6c4-f4a1-3d60-f41b-009629587a54",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\core",
				uuid = "d08bb886-b29e-8802-37bd-6f140160c176",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "ead67628-6c6e-105c-6c2b-197ac873aab8",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "9ae38b5c-6158-0048-264e-75beb109d3ec",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "9c5f8c19-862b-a6e7-8bbe-c8c96d74b6e2",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"86d006dd-b9e9-b3f2-b922-c7d001116d8b",
									true,
								},
								
								{
									"befef02d-cb68-2477-b616-f366b54dfe25",
									true,
								},
								
								{
									"5cd160a8-c30a-bc3e-9b27-27cecc64ebd7",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "231a3998-5dc3-eeeb-a31b-5bb50b0e071c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"86d006dd-b9e9-b3f2-b922-c7d001116d8b",
									true,
								},
								
								{
									"44a1153a-3533-466b-848b-e31ff3759567",
									true,
								},
								
								{
									"5cd160a8-c30a-bc3e-9b27-27cecc64ebd7",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "592cccf8-088e-bdc4-8524-7c53b55ab2f1",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "86d006dd-b9e9-b3f2-b922-c7d001116d8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "befef02d-cb68-2477-b616-f366b54dfe25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "44a1153a-3533-466b-848b-e31ff3759567",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5cd160a8-c30a-bc3e-9b27-27cecc64ebd7",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 14.125,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -2.5,
				uuid = "4dd24d3d-59c0-fca9-8d2c-b24f390e7a30",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"f6bb8dbe-f670-e40f-bdef-932e18e9de5f",
									true,
								},
								
								{
									"78a84fb5-4eb8-7155-8fc5-156c270c210d",
									true,
								},
								
								{
									"b98ea28a-6d36-dd97-93cb-c1d0190530c0",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c55d4b80-3dfc-48e0-8c69-5d2b87ec3889",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"f6bb8dbe-f670-e40f-bdef-932e18e9de5f",
									true,
								},
								
								{
									"117338ea-a2b6-1a17-b1d7-993949352e31",
									true,
								},
								
								{
									"b98ea28a-6d36-dd97-93cb-c1d0190530c0",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b19165e8-d928-0b97-9e3f-41df2b19102e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "f6bb8dbe-f670-e40f-bdef-932e18e9de5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "78a84fb5-4eb8-7155-8fc5-156c270c210d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "117338ea-a2b6-1a17-b1d7-993949352e31",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b98ea28a-6d36-dd97-93cb-c1d0190530c0",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 14.125,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -8,
				uuid = "cc57eb04-a8ba-208b-888e-ea3e7471cdbf",
				version = 2,
			},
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
									"f3a49394-01b1-d85a-b067-1504b957857b",
									true,
								},
								
								{
									"5000c6d4-5bdd-0cfd-83a0-9318f7ce4ae3",
									true,
								},
								
								{
									"ef67d7df-de15-fbd1-97d9-afec9f50f0b8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7bea03ea-9002-4192-ba0b-c50e8608ba6b",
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
									"f3a49394-01b1-d85a-b067-1504b957857b",
									true,
								},
								
								{
									"586cb735-14c7-e9ae-8f81-0a3156bbb8f5",
									true,
								},
								
								{
									"ef67d7df-de15-fbd1-97d9-afec9f50f0b8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c6a85750-007e-fe5d-89a6-cb3229a08ebd",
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
							uuid = "f3a49394-01b1-d85a-b067-1504b957857b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5000c6d4-5bdd-0cfd-83a0-9318f7ce4ae3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "586cb735-14c7-e9ae-8f81-0a3156bbb8f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ef67d7df-de15-fbd1-97d9-afec9f50f0b8",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 14.125,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -10,
				uuid = "d5923bde-9e7f-9d55-a7cd-934dd56ecb1b",
				version = 2,
			},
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
									"7fa65acd-45b6-3f6e-b591-ca93ba4e30d6",
									true,
								},
								
								{
									"28a3a73a-9c3f-fa4a-8c7d-fb4a361aaa21",
									true,
								},
								
								{
									"2a360373-5336-ae69-923c-2b157ce1f2c2",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ed62a6ed-b28d-1f75-ac5c-4e0bf4435bf9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"7fa65acd-45b6-3f6e-b591-ca93ba4e30d6",
									true,
								},
								
								{
									"e6302c41-f5bd-b9bc-ad35-26d45308ef28",
									true,
								},
								
								{
									"2a360373-5336-ae69-923c-2b157ce1f2c2",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "4fac0cf1-e900-06c0-bf54-549ed49c3119",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7fa65acd-45b6-3f6e-b591-ca93ba4e30d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "28a3a73a-9c3f-fa4a-8c7d-fb4a361aaa21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e6302c41-f5bd-b9bc-ad35-26d45308ef28",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2a360373-5336-ae69-923c-2b157ce1f2c2",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 14.125,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -14,
				uuid = "d47fa347-6e38-2152-8892-9c9716437231",
				version = 2,
			},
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
									"975e3238-8bf9-da00-84eb-5df128987c37",
									true,
								},
								
								{
									"46d5cdc9-8c57-59c5-96a8-279dfbf97594",
									true,
								},
								
								{
									"5e483d3f-392e-d501-8d85-70167f46226d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8c71103c-7370-8db0-b835-ab9ba00699f3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"975e3238-8bf9-da00-84eb-5df128987c37",
									true,
								},
								
								{
									"76f0ffd4-4710-121a-9ea7-f310afa74596",
									true,
								},
								
								{
									"5e483d3f-392e-d501-8d85-70167f46226d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "eb2a546d-81cc-7ac0-b1e7-d43177bc0c28",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "975e3238-8bf9-da00-84eb-5df128987c37",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "46d5cdc9-8c57-59c5-96a8-279dfbf97594",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "76f0ffd4-4710-121a-9ea7-f310afa74596",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5e483d3f-392e-d501-8d85-70167f46226d",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 14.125,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -4,
				uuid = "5a526c25-2831-f1bf-ae2c-4e6a148888a0",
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
				displayPath = "DRK",
				mechanicTime = 14.125,
				name = "_________________",
				timelineIndex = 1,
				uuid = "b4030502-9101-532f-933b-fde179fb7a6c",
				version = 2,
			},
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
									"15f01c98-63a1-f128-b89f-ab7f7e800b32",
									true,
								},
								
								{
									"431ee9ed-8a85-abc5-8002-b527a2b7b431",
									true,
								},
								
								{
									"8eb4e781-d125-7e3d-840a-cfad60c044e9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a394ae29-82e6-041e-8517-7d13db22c3da",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "15f01c98-63a1-f128-b89f-ab7f7e800b32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "431ee9ed-8a85-abc5-8002-b527a2b7b431",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "08217551-5638-4bb0-a031-ddd52552b414",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8eb4e781-d125-7e3d-840a-cfad60c044e9",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 14.125,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -2.5,
				uuid = "99ce2c31-5cef-f64b-bded-6ec57a5e70cd",
				version = 2,
			},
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
									"b5591b8b-ac5b-cf6b-894d-743ca10410c1",
									true,
								},
								
								{
									"a1294f6d-1199-d1c6-aca7-a1f243429ba4",
									true,
								},
								
								{
									"396cd78d-10f9-7979-9602-49ae350faf26",
									true,
								},
								
								{
									"1e55b12e-5c86-4d30-ae4d-52d02caa0678",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d5916b3e-116b-26e4-b619-1949d2804fe9",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "b5591b8b-ac5b-cf6b-894d-743ca10410c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a1294f6d-1199-d1c6-aca7-a1f243429ba4",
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
							uuid = "396cd78d-10f9-7979-9602-49ae350faf26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1e55b12e-5c86-4d30-ae4d-52d02caa0678",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 14.125,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 1,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "b50f3c92-afe8-d562-b989-c060360ef18a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"13f14054-97b8-3cb0-84f0-0049c17ed040",
									true,
								},
								
								{
									"4d73062d-c00f-e4f0-b6a7-f2e6cc4a1aa5",
									true,
								},
								
								{
									"c93538d4-49cd-7ec0-8f43-b5871fbe734a",
									true,
								},
								
								{
									"0080bc9a-0af1-18c4-b43a-e141af10fb28",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "35f4b752-ccb6-ea44-b587-45762757ceb0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "13f14054-97b8-3cb0-84f0-0049c17ed040",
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
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "4d73062d-c00f-e4f0-b6a7-f2e6cc4a1aa5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c93538d4-49cd-7ec0-8f43-b5871fbe734a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0080bc9a-0af1-18c4-b43a-e141af10fb28",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 14.125,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -8,
				uuid = "b51a6ab9-146d-43cf-b525-927826cd8041",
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
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "be300bfe-bbe6-b4fa-e407-713c477a848e",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "70deb7aa-469b-90ee-0b5a-93403cd60ada",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "c2e3e80e-56de-70f2-ad7e-75aab429d6b0",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"767b3919-b213-c34f-bc5e-e508212702e5",
									true,
								},
								
								{
									"f6b80537-a11b-21bb-bf47-5f481ce30dca",
									true,
								},
								
								{
									"4a817cca-f439-9495-a6b6-2a962a54884e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "506cbad1-11e3-8c6f-8484-0258d626e399",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"767b3919-b213-c34f-bc5e-e508212702e5",
									true,
								},
								
								{
									"8fbded8c-06a5-cbde-9196-a6c6d254df94",
									true,
								},
								
								{
									"4a817cca-f439-9495-a6b6-2a962a54884e",
									true,
								},
								
								{
									"a1ca9616-b508-3506-bd21-f2d597848595",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "732c6218-2ab0-ce84-9bfd-45d6eb0e194e",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "767b3919-b213-c34f-bc5e-e508212702e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14370\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "RedHot targeting self",
							uuid = "f6b80537-a11b-21bb-bf47-5f481ce30dca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14370\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\nreturn found\n",
							name = "RedHot not targeting self",
							uuid = "8fbded8c-06a5-cbde-9196-a6c6d254df94",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4a817cca-f439-9495-a6b6-2a962a54884e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2674,
								2675,
								77,
								1191,
								3829,
								3830,
								82,
								2678,
								2679,
								2680,
								3832,
								2683,
								2684,
								1832,
								3838,
								1836,
								1178,
								2682,
								746,
								3835,
								3902,
							},
							category = "Party",
							name = "ST doesn't have mits",
							partyTargetType = "Other Tank",
							uuid = "a1ca9616-b508-3506-bd21-f2d597848595",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 52.109,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -8,
				uuid = "114a72f8-db79-35f7-8d72-5b71f2c1ba3e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"0e89da22-f679-16e6-8324-142e3fdbb990",
									true,
								},
								
								{
									"0b3e8d9d-689b-ed4a-900a-a30dd4d84da1",
									true,
								},
								
								{
									"c815377a-ee06-f189-b2fc-3d57d3456b8b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a8a9395f-ed69-bb39-aba6-ec2ccfcce4d6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"0e89da22-f679-16e6-8324-142e3fdbb990",
									true,
								},
								
								{
									"a6c04c55-ae5e-7e67-9ee4-87f8a2ad860a",
									true,
								},
								
								{
									"c815377a-ee06-f189-b2fc-3d57d3456b8b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6f3e8577-7375-6540-8690-58759ffd89a5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "0e89da22-f679-16e6-8324-142e3fdbb990",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0b3e8d9d-689b-ed4a-900a-a30dd4d84da1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a6c04c55-ae5e-7e67-9ee4-87f8a2ad860a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c815377a-ee06-f189-b2fc-3d57d3456b8b",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 52.109,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -8,
				uuid = "b4b29c5b-dd2e-737d-b97a-4d46f720dde2",
				version = 2,
			},
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "4dca46f3-8ec8-f94f-9906-f5559350ae03",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[9] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "58a004cc-3597-d838-0768-fbee24a5195c",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "9693adb0-bbd5-c234-4bd4-dfba3f8b0f60",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "e75a00f5-5d1c-eaf9-6324-309ba00d3ec5",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-OtherFuncs-New",
				uuid = "149cc8fc-8f76-0cc0-1a59-b2c2db21666c",
			},
			inheritanceRoot = "Tank\\M10S-OtherFuncs-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "3a537985-857c-7a65-a6b7-def72663e673",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"eabdaa79-4420-af38-9765-80df524c8e1e",
									true,
								},
								
								{
									"e5343633-c4a8-a51c-b640-8aa1c150976d",
									true,
								},
								
								{
									"644a79d6-fdb5-0dc4-ad89-3fa59475f882",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9d870424-c3a3-6bb1-81d4-c3a44fa36ece",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"eabdaa79-4420-af38-9765-80df524c8e1e",
									true,
								},
								
								{
									"4dd00b36-6dcb-1637-815f-9728590ba4cd",
									true,
								},
								
								{
									"644a79d6-fdb5-0dc4-ad89-3fa59475f882",
									true,
								},
								
								{
									"c933375d-6ac2-8a3e-87e3-1a6832d7a4c5",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f94b0dda-b284-d4b7-b734-10a03d75d485",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "eabdaa79-4420-af38-9765-80df524c8e1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14370\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "RedHot targeting self",
							uuid = "e5343633-c4a8-a51c-b640-8aa1c150976d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14370\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\nreturn found\n",
							name = "RedHot not targeting self",
							uuid = "4dd00b36-6dcb-1637-815f-9728590ba4cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "644a79d6-fdb5-0dc4-ad89-3fa59475f882",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2674,
								2675,
								77,
								1191,
								3829,
								3830,
								82,
								2678,
								2679,
								2680,
								3832,
								2683,
								2684,
								1832,
								3838,
								1836,
								1178,
								2682,
								746,
								3835,
								3902,
							},
							category = "Party",
							name = "ST doesn't have mits",
							partyTargetType = "Other Tank",
							uuid = "c933375d-6ac2-8a3e-87e3-1a6832d7a4c5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 67.968,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 11,
				timerEndOffset = 5,
				uuid = "1171d760-769f-2a86-a07b-e200e3735c70",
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
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "755e82e9-041a-7745-e96d-a2bff90fb279",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "a42c5985-ebd4-c1ca-a133-877e9515354b",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"4952d82c-e44d-1d0e-b406-fc07759b6b65",
									true,
								},
								
								{
									"251e3fef-e0c3-71e0-9c9f-9ea9bfd5873b",
									true,
								},
								
								{
									"751a21f1-254a-616c-acb4-ddac891cf3f0",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5ec88864-6614-35cb-a4ab-e1c054846ce4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"4952d82c-e44d-1d0e-b406-fc07759b6b65",
									true,
								},
								
								{
									"1f560ce5-8891-4604-9c85-f5cd6195ba51",
									true,
								},
								
								{
									"751a21f1-254a-616c-acb4-ddac891cf3f0",
									true,
								},
								
								{
									"45778a35-9b1d-53e7-84d6-92635e49df5f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6603b867-d3b8-59da-9fde-b662e791886c",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "4952d82c-e44d-1d0e-b406-fc07759b6b65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "251e3fef-e0c3-71e0-9c9f-9ea9bfd5873b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1f560ce5-8891-4604-9c85-f5cd6195ba51",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "751a21f1-254a-616c-acb4-ddac891cf3f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2674,
								2675,
								77,
								1191,
								3829,
								3830,
								82,
								2678,
								2679,
								2680,
								3832,
								2683,
								2684,
								1832,
								3838,
								1836,
								1178,
								2682,
								746,
								3835,
								3902,
							},
							category = "Party",
							name = "ST doesn't have mits",
							partyTargetType = "Other Tank",
							uuid = "45778a35-9b1d-53e7-84d6-92635e49df5f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 82.125,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = 5,
				uuid = "dd03ae34-b03d-8d3d-b8ce-8822c381310d",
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
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "64eb2188-3b61-b064-9ea2-9dc25afe6618",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[17] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "d9d73fdf-230d-dbcb-9e34-5c491a67bfaf",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "6628044f-2402-d023-3157-9289cca619ff",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "4f83bcbd-c7c6-38a9-d3e7-d1375e4ad54d",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "0daf75cb-9e48-832e-9099-178ff30cde53",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"74fc0c42-1702-734b-a8b4-4e14ff60135b",
									true,
								},
								
								{
									"76172e79-fa6d-acfa-a019-5ea96c50b597",
									true,
								},
								
								{
									"9fb06cef-020d-c109-9579-caab4b203f41",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8576b44a-01ab-c160-bfd9-a544ac141ee2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"74fc0c42-1702-734b-a8b4-4e14ff60135b",
									true,
								},
								
								{
									"c7e5ac1d-16a5-a51d-8259-f298e54d19e3",
									true,
								},
								
								{
									"9fb06cef-020d-c109-9579-caab4b203f41",
									true,
								},
								
								{
									"959a1ad8-31ad-7879-a26b-db63474404a2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "0e197f04-d078-12df-aabe-0e1223684f66",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "74fc0c42-1702-734b-a8b4-4e14ff60135b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "76172e79-fa6d-acfa-a019-5ea96c50b597",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c7e5ac1d-16a5-a51d-8259-f298e54d19e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9fb06cef-020d-c109-9579-caab4b203f41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2674,
								2675,
								77,
								1191,
								3829,
								3830,
								82,
								2678,
								2679,
								2680,
								3832,
								2683,
								2684,
								1832,
								3838,
								1836,
								1178,
								2682,
								746,
								3835,
								3902,
							},
							category = "Party",
							name = "ST doesn't have mits",
							partyTargetType = "Other Tank",
							uuid = "959a1ad8-31ad-7879-a26b-db63474404a2",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 90.281,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 5,
				uuid = "4a662651-f70b-36ac-9fb9-164b5139490f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"92e7c9da-1f7d-9c32-8d7e-efb3bcfcf70e",
									true,
								},
								
								{
									"6cf60cc9-7103-23cb-b8c8-268ce76de0c0",
									true,
								},
								
								{
									"c81d96d6-25bf-344d-9017-97be10d74719",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5eb45ac2-5644-151d-88c9-ab8729a95f25",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"92e7c9da-1f7d-9c32-8d7e-efb3bcfcf70e",
									true,
								},
								
								{
									"30cdb2c5-01d2-f5c7-ad66-b216148e93db",
									true,
								},
								
								{
									"c81d96d6-25bf-344d-9017-97be10d74719",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "1a677123-0f17-db2c-839d-4b691f9abc45",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "92e7c9da-1f7d-9c32-8d7e-efb3bcfcf70e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6cf60cc9-7103-23cb-b8c8-268ce76de0c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "30cdb2c5-01d2-f5c7-ad66-b216148e93db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c81d96d6-25bf-344d-9017-97be10d74719",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 90.281,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 17,
				timerEndOffset = 12,
				timerStartOffset = 9,
				uuid = "c0899f2e-1f2f-47bf-a1ca-f707cd34bb6d",
				version = 2,
			},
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
									"d5164f95-a681-cec2-8863-7ae9648d4712",
									true,
								},
								
								{
									"bf3731d7-33ec-e491-ba90-3eef7fa22b13",
									true,
								},
								
								{
									"9a8bffea-92e7-a9e8-b38c-131ce67dd55b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cb8356ad-a4f1-b74e-81d4-0983bb447ec9",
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
							uuid = "d5164f95-a681-cec2-8863-7ae9648d4712",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "8a8c3c14-339b-f795-a48e-4cfb8cd1ce8e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "bf3731d7-33ec-e491-ba90-3eef7fa22b13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9a8bffea-92e7-a9e8-b38c-131ce67dd55b",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 90.281,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -7.5,
				uuid = "0d019ace-d443-62d7-96c8-1c102605a773",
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
				name = "store\\anyone\\savage6\\m10s\\modules\\core",
				uuid = "3294d374-86ed-f108-4a55-5fae3686e224",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "ed3e815a-5097-2dc6-f1ad-d7303d04e9ea",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[19] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "1b063655-ef94-5511-b3e3-506be5132d05",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "cc75a581-bc9d-87bd-65db-e68f7caaea51",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[21] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "62157b1a-291c-cb86-3310-131c57be7baa",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "6ee3fcde-6b09-5642-d3e5-1008c665c42e",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[22] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "ab3a08c3-bc53-be37-16ed-cde191ab1ed3",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "d6963401-b698-d935-5234-854f7a520b11",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "48a6aa0f-3da5-8f9c-b520-77a74f781816",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"e5f94b46-6000-e982-b057-1775046df1c8",
									true,
								},
								
								{
									"af6fff46-d216-bdea-8ca7-6387fc46e3dd",
									true,
								},
								
								{
									"8f9223f4-3d0e-37da-ad7c-ca14a3811951",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9a06107e-250f-f3db-9495-10ba7324895c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"e5f94b46-6000-e982-b057-1775046df1c8",
									true,
								},
								
								{
									"2bd68efe-d77f-1550-974c-4d64783d057f",
									true,
								},
								
								{
									"8f9223f4-3d0e-37da-ad7c-ca14a3811951",
									true,
								},
								
								{
									"024c9f8b-ee3b-a585-a38a-17ffcbf783f4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5743c8f1-5b54-8492-9535-6a790aa83dd4",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "e5f94b46-6000-e982-b057-1775046df1c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "af6fff46-d216-bdea-8ca7-6387fc46e3dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\n-- 场上存在 14369，且没有任何一个在盯你\nreturn found\n",
							name = "DeepBlue not targeting self",
							uuid = "2bd68efe-d77f-1550-974c-4d64783d057f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8f9223f4-3d0e-37da-ad7c-ca14a3811951",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2674,
								2675,
								77,
								1191,
								3829,
								3830,
								82,
								2678,
								2679,
								2680,
								3832,
								2683,
								2684,
								1832,
								3838,
								1836,
								1178,
								2682,
								746,
								3835,
								3902,
							},
							category = "Party",
							name = "ST doesn't have mits",
							partyTargetType = "Other Tank",
							uuid = "024c9f8b-ee3b-a585-a38a-17ffcbf783f4",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 117.046,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 22,
				timerEndOffset = 5,
				uuid = "a1601e47-2164-3b5c-927e-51806437ea0e",
				version = 2,
			},
		},
	},
	[23] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "3955d81c-bc1f-3c00-2c89-cc3a59f7db2c",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\core",
				uuid = "bd63474e-2cfd-d0e2-c2bf-1da8d123bf3e",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
	},
	[25] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "1ceb035e-4a67-3d42-407d-fcb0a8a2c50e",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "cd538636-5948-002a-3ccf-914027934706",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[27] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "f8ec0130-be05-13ac-c908-c96658120380",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "e0dce63c-4fb9-9e10-25c5-f9e281dc152c",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "6f6c76ff-bc65-37a1-877c-a9813f23b566",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"a84647c2-a2a1-0614-99b4-85ad8fe709c8",
									true,
								},
								
								{
									"97d4aade-f82c-55fc-80e3-d07ca6eb4e36",
									true,
								},
								
								{
									"b1c9aedc-ea1f-b130-bcf0-73d2a4977679",
									true,
								},
								
								{
									"f9f1c815-a53a-91e1-872e-f113390f7c80",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "80e8f100-fd4a-b2a4-997b-b411a166d143",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"a84647c2-a2a1-0614-99b4-85ad8fe709c8",
									true,
								},
								
								{
									"2132487b-0f14-dda1-8482-f21b3773e2a9",
									true,
								},
								
								{
									"b1c9aedc-ea1f-b130-bcf0-73d2a4977679",
									true,
								},
								
								{
									"f9f1c815-a53a-91e1-872e-f113390f7c80",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "230760d7-219b-5ef3-8b23-8285d0c76ac0",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "a84647c2-a2a1-0614-99b4-85ad8fe709c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "97d4aade-f82c-55fc-80e3-d07ca6eb4e36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2132487b-0f14-dda1-8482-f21b3773e2a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b1c9aedc-ea1f-b130-bcf0-73d2a4977679",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "f9f1c815-a53a-91e1-872e-f113390f7c80",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 136.312,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -2.5,
				uuid = "848c6517-3ba4-d9ca-9f60-a50c08f6a00b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"de5d9fe1-e3cb-074a-acad-540f0ebaf2ac",
									true,
								},
								
								{
									"f9ab5435-d621-7744-b8f5-d8fbb49f528b",
									true,
								},
								
								{
									"188c0f4f-c198-2ad1-8092-0e6fb29d98ea",
									true,
								},
								
								{
									"09f5597c-a0f3-6631-8929-230382920d29",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6f373b4c-3e91-7f41-b882-c832650e80f0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"de5d9fe1-e3cb-074a-acad-540f0ebaf2ac",
									true,
								},
								
								{
									"b30c3ffa-af1a-194a-9257-d98e9134b279",
									true,
								},
								
								{
									"188c0f4f-c198-2ad1-8092-0e6fb29d98ea",
									true,
								},
								
								{
									"09f5597c-a0f3-6631-8929-230382920d29",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "28f124bc-16bf-8af4-a5f6-4313f33f402a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "de5d9fe1-e3cb-074a-acad-540f0ebaf2ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f9ab5435-d621-7744-b8f5-d8fbb49f528b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b30c3ffa-af1a-194a-9257-d98e9134b279",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "188c0f4f-c198-2ad1-8092-0e6fb29d98ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "09f5597c-a0f3-6631-8929-230382920d29",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 136.312,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -8,
				uuid = "e7c9a44a-652a-de2c-b820-3b33757abf50",
				version = 2,
			},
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
									"0f11560c-75b4-0bdd-b421-8aa61613bd48",
									true,
								},
								
								{
									"63d8da00-a7ee-f642-9eb4-c1e420f81d28",
									true,
								},
								
								{
									"e10a8908-e2f4-5050-b478-d004e7449f6a",
									true,
								},
								
								{
									"b909b853-4719-5aa3-adb7-6ce7a8a66b8d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dded71f3-3136-c0fd-b389-0f24cfe04510",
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
									"0f11560c-75b4-0bdd-b421-8aa61613bd48",
									true,
								},
								
								{
									"74494642-d642-ceac-b827-d72bbd85646d",
									true,
								},
								
								{
									"e10a8908-e2f4-5050-b478-d004e7449f6a",
									true,
								},
								
								{
									"b909b853-4719-5aa3-adb7-6ce7a8a66b8d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "79627755-2587-21c0-afeb-8c3819efb663",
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
							uuid = "0f11560c-75b4-0bdd-b421-8aa61613bd48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "63d8da00-a7ee-f642-9eb4-c1e420f81d28",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "74494642-d642-ceac-b827-d72bbd85646d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e10a8908-e2f4-5050-b478-d004e7449f6a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "b909b853-4719-5aa3-adb7-6ce7a8a66b8d",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 136.312,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -10,
				uuid = "e0e15703-2296-0f70-b2fe-85cb3d58d76a",
				version = 2,
			},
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
									"bec80ede-4ecc-0767-b588-a718edfe0fdd",
									true,
								},
								
								{
									"6e8e06df-5873-ad30-9242-c893207342fa",
									true,
								},
								
								{
									"46b7f768-0b79-e58f-9004-c0caeb039299",
									true,
								},
								
								{
									"12c3437f-a0c2-1201-8a55-0e9ed33ab628",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f9b68741-f987-24ba-960e-cfcf8d66f0e8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"bec80ede-4ecc-0767-b588-a718edfe0fdd",
									true,
								},
								
								{
									"344ab9b2-06d6-d97b-ad95-28b7ba5eaf95",
									true,
								},
								
								{
									"46b7f768-0b79-e58f-9004-c0caeb039299",
									true,
								},
								
								{
									"12c3437f-a0c2-1201-8a55-0e9ed33ab628",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7a48646f-53da-c1c9-a3cf-8b16172f6b67",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "bec80ede-4ecc-0767-b588-a718edfe0fdd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6e8e06df-5873-ad30-9242-c893207342fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "344ab9b2-06d6-d97b-ad95-28b7ba5eaf95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "46b7f768-0b79-e58f-9004-c0caeb039299",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "12c3437f-a0c2-1201-8a55-0e9ed33ab628",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 136.312,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -14,
				uuid = "33f7f457-1c1a-ba76-a974-4f5d52c694c1",
				version = 2,
			},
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
									"dbd35e42-78c3-567f-a958-5ecf240d9ff2",
									true,
								},
								
								{
									"5de1cf3f-aaaf-8f53-97d5-84fe0613b9eb",
									true,
								},
								
								{
									"5de52008-67bf-939d-870d-d5833c604c21",
									true,
								},
								
								{
									"a7d4ab6e-7aef-a712-a033-6a8238b3b080",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "25812481-d0e0-daa2-a638-6ad6038b3ebb",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"dbd35e42-78c3-567f-a958-5ecf240d9ff2",
									true,
								},
								
								{
									"215406f0-b6e2-3801-be49-3fbfbedac2c5",
									true,
								},
								
								{
									"5de52008-67bf-939d-870d-d5833c604c21",
									true,
								},
								
								{
									"a7d4ab6e-7aef-a712-a033-6a8238b3b080",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "2faccbc2-e10d-f844-99a8-d958a75ba17f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dbd35e42-78c3-567f-a958-5ecf240d9ff2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5de1cf3f-aaaf-8f53-97d5-84fe0613b9eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "215406f0-b6e2-3801-be49-3fbfbedac2c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5de52008-67bf-939d-870d-d5833c604c21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "a7d4ab6e-7aef-a712-a033-6a8238b3b080",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 136.312,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -4,
				uuid = "82c81646-2a70-78e3-8594-6453569d199e",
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
				displayPath = "DRK",
				mechanicTime = 136.312,
				name = "_________________",
				timelineIndex = 27,
				uuid = "15dc6be8-4b2d-7a43-afc7-c004c0cb23ce",
				version = 2,
			},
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
									"ee9abd1c-0214-3ebe-a461-0cffcbcd53ea",
									true,
								},
								
								{
									"69d07779-3b69-93ff-86cf-da628d82b4ef",
									true,
								},
								
								{
									"ce50c146-f17a-2759-a0aa-b5c05127cd50",
									true,
								},
								
								{
									"3e4c20aa-f4c4-afd0-a9f8-6caeaf3da161",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0cb21e2b-5f99-4d18-987b-15f10314b8ea",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3638,
							conditions = 
							{
								
								{
									"ee9abd1c-0214-3ebe-a461-0cffcbcd53ea",
									true,
								},
								
								{
									"0bb51f4d-d5a6-e8c8-81e6-5067001cb286",
									true,
								},
								
								{
									"ce50c146-f17a-2759-a0aa-b5c05127cd50",
									true,
								},
								
								{
									"3e4c20aa-f4c4-afd0-a9f8-6caeaf3da161",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "caae3ac5-7176-ec78-b6d7-0415137bd30e",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ee9abd1c-0214-3ebe-a461-0cffcbcd53ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "69d07779-3b69-93ff-86cf-da628d82b4ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0bb51f4d-d5a6-e8c8-81e6-5067001cb286",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ce50c146-f17a-2759-a0aa-b5c05127cd50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "3e4c20aa-f4c4-afd0-a9f8-6caeaf3da161",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 136.312,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -2.5,
				uuid = "8f548e42-1a8c-bb76-9724-423d5563dc5c",
				version = 2,
			},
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
									"9b4a5947-ca1f-4ea0-bad9-c0e0269b6de5",
									true,
								},
								
								{
									"f19f1fd7-8cc7-d2f4-be19-5666aec05919",
									true,
								},
								
								{
									"313bc4f3-a9c1-d58e-a363-0882111a28ca",
									true,
								},
								
								{
									"b1861229-62cb-7928-ad0b-cc6de8653403",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "31187be5-9bdd-2698-a904-bcbfe7af18b6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"9b4a5947-ca1f-4ea0-bad9-c0e0269b6de5",
									true,
								},
								
								{
									"0960f5d1-501c-59f2-ae34-40b4c94873a7",
									true,
								},
								
								{
									"313bc4f3-a9c1-d58e-a363-0882111a28ca",
									true,
								},
								
								{
									"b1861229-62cb-7928-ad0b-cc6de8653403",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "04666afc-9cb7-a101-9cbb-c0b8a29c0938",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "9b4a5947-ca1f-4ea0-bad9-c0e0269b6de5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f19f1fd7-8cc7-d2f4-be19-5666aec05919",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0960f5d1-501c-59f2-ae34-40b4c94873a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\n-- 场上存在 14369，且没有任何一个在盯你\nreturn found\n",
							name = "DeepBlue not targeting self",
							uuid = "313bc4f3-a9c1-d58e-a363-0882111a28ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b1861229-62cb-7928-ad0b-cc6de8653403",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 136.312,
				name = "TBN (15) ST",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -3.5,
				uuid = "8c6a7a4e-b07b-2e96-9238-473d79cf9840",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"1db893bb-682c-04d1-a094-1cf5fd9c72d9",
									true,
								},
								
								{
									"cb0c533f-6d81-0c30-b57b-7d1d19c69e03",
									true,
								},
								
								{
									"4b8e5528-d220-6a3c-a98c-52f3b3b03637",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f280b39a-96b5-88e6-987c-d0103c0a21cb",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"8b83787d-60c2-93ed-a449-a652ff130489",
									true,
								},
								
								{
									"cb0c533f-6d81-0c30-b57b-7d1d19c69e03",
									true,
								},
								
								{
									"4b8e5528-d220-6a3c-a98c-52f3b3b03637",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "92ef3f57-461a-1f64-9a6b-487b7acb0147",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1db893bb-682c-04d1-a094-1cf5fd9c72d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "8b83787d-60c2-93ed-a449-a652ff130489",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\n-- 场上存在 14369，且没有任何一个在盯你\nreturn found\n",
							name = "DeepBlue not targeting self",
							uuid = "cb0c533f-6d81-0c30-b57b-7d1d19c69e03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4b8e5528-d220-6a3c-a98c-52f3b3b03637",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 136.312,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 27,
				timerStartOffset = -8,
				uuid = "c877f41d-6861-2bd9-b92b-a746b4c79a01",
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
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "0250eb35-abdc-7c39-3c34-1c8fbdcd9005",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "0d2d9969-bada-4845-93d8-68f301e40eb9",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[29] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "98233b4e-8dcc-10b2-110f-c778dc25c95e",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "c301d4e0-4b01-62c9-aa5d-ab65e496bab9",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"ff80fe31-6aed-2d8e-a917-2f023e322272",
									true,
								},
								
								{
									"6eceaf53-7f0c-ea79-aacf-5872d9085a08",
									true,
								},
								
								{
									"447c462c-79f3-0ee4-9a19-adddc1cf26fe",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "92f2d6d7-cb30-0608-9026-127ff3bbeec2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"ff80fe31-6aed-2d8e-a917-2f023e322272",
									true,
								},
								
								{
									"20cbbca9-9d4b-aacd-b0b0-9f2014052083",
									true,
								},
								
								{
									"447c462c-79f3-0ee4-9a19-adddc1cf26fe",
									true,
								},
								
								{
									"29660057-ffec-da8c-852d-8135297be113",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "bbf1217b-b390-0d4d-b6f1-8be0db243a1e",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "ff80fe31-6aed-2d8e-a917-2f023e322272",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "6eceaf53-7f0c-ea79-aacf-5872d9085a08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\n-- 场上存在 14369，且没有任何一个在盯你\nreturn found\n",
							name = "DeepBlue not targeting self",
							uuid = "20cbbca9-9d4b-aacd-b0b0-9f2014052083",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "447c462c-79f3-0ee4-9a19-adddc1cf26fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2674,
								2675,
								77,
								1191,
								3829,
								3830,
								82,
								2678,
								2679,
								2680,
								3832,
								2683,
								2684,
								1832,
								3838,
								1836,
								1178,
								2682,
								746,
								3835,
								3902,
							},
							category = "Party",
							name = "ST doesn't have mits",
							partyTargetType = "Other Tank",
							uuid = "29660057-ffec-da8c-852d-8135297be113",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 143.64,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 29,
				timerEndOffset = 5,
				uuid = "f526b314-88a9-c11a-adf6-025226cdc09d",
				version = 2,
			},
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "10e6f5ac-b260-6b90-e9a7-96f6e49ddbfc",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[32] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "e6ab53ae-15f1-1752-ac18-92145abd69fe",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[33] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "f04144c5-b68a-5641-8fb4-ae4b5865e775",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "b450d828-e317-c034-21cc-24b29d1e45f8",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[40] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "c8c5281b-d880-03a7-aede-3cb1bbddcd2b",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "32f49fb4-5a34-b830-c1f9-7e8a605c9ac4",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "5731718c-d80e-5cd8-5bf1-d9b20bcaa75c",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "79fe5c55-29f2-8431-5d6b-bc27db630625",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "63473fec-48c6-69f9-b16c-4f97f547e6e0",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"f37b6a7d-2e2e-621e-b07b-bf8db636e511",
									true,
								},
								
								{
									"374f0ca8-88d3-3bfc-9726-360bd791ff62",
									true,
								},
								
								{
									"7b0ae212-ebf7-ac32-8fab-74e9995bb69d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "382107ff-873e-0e2a-934f-7343bab59fde",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"f37b6a7d-2e2e-621e-b07b-bf8db636e511",
									true,
								},
								
								{
									"826ab5c1-c4e8-5f9e-8edf-f5bfbfad5c9f",
									true,
								},
								
								{
									"7b0ae212-ebf7-ac32-8fab-74e9995bb69d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "2f1ee141-837e-2216-8d31-e5b48462d9d2",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "f37b6a7d-2e2e-621e-b07b-bf8db636e511",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "374f0ca8-88d3-3bfc-9726-360bd791ff62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "826ab5c1-c4e8-5f9e-8edf-f5bfbfad5c9f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7b0ae212-ebf7-ac32-8fab-74e9995bb69d",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 178.859,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 5,
				timerStartOffset = -1,
				uuid = "77606517-c30f-c30a-be04-d33b3207069e",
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
				name = "Tank\\M10S-Guide-New",
				uuid = "25d73eba-603d-325e-0ea3-b1bc7cf30baa",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "e86062ee-3d0d-c60a-df20-70b0ff01bffe",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\core",
				uuid = "4605829c-d7a4-9718-5055-ab32dee6a64c",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "62f61dc2-359f-6536-b223-372c455c1c52",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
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
							actionLua = "data.insaneairmt = true\nself.used = true",
							conditions = 
							{
								
								{
									"55f63e9b-e7e4-9bac-9bf8-47f4244ff594",
									true,
								},
								
								{
									"aa83e12d-93bb-4e3f-99d8-005ed5136daf",
									true,
								},
							},
							name = "MT",
							uuid = "a42fbc10-8f77-547f-a776-3115c60f1100",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairst = true\nself.used = true",
							conditions = 
							{
								
								{
									"55449d3c-ee5b-c742-a109-fcbf18ea4e3f",
									true,
								},
								
								{
									"73e84f96-c57d-51e1-b8fe-e68c953fcf7d",
									true,
								},
							},
							name = "ST",
							uuid = "9c7cdced-a32e-d725-8a72-ceb31532ebc6",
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
							conditionLua = "if not eventArgs then\n    return false\nend\n\nreturn eventArgs.a1 >= 14 and eventArgs.a1 <= 22 and eventArgs.a2 == 64",
							name = "Blue Side",
							uuid = "55f63e9b-e7e4-9bac-9bf8-47f4244ff594",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if not eventArgs then\n    return false\nend\n\nreturn eventArgs.a2 == 4096\n",
							name = "Red Side",
							uuid = "55449d3c-ee5b-c742-a109-fcbf18ea4e3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "73e84f96-c57d-51e1-b8fe-e68c953fcf7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "aa83e12d-93bb-4e3f-99d8-005ed5136daf",
							version = 3,
						},
					},
				},
				eventType = 14,
				loop = true,
				mechanicTime = 194.671,
				name = "TB Trigger",
				timeRange = true,
				timelineIndex = 43,
				timerEndOffset = 35,
				timerStartOffset = -15,
				uuid = "d692fe28-e45a-c885-a1b0-1fb4f38ad18e",
				version = 2,
			},
		},
	},
	[45] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "c14eb1b4-051d-9650-34a5-5e9a2a2dadc4",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "54e82830-b2e8-95fb-9407-435cde0a52db",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"fc376955-2308-9e43-859d-ad245eab72d5",
									true,
								},
								
								{
									"38898ab0-2a72-7b9a-9456-13f3540908f8",
									true,
								},
								
								{
									"b24c08dd-62be-2074-b530-d2898885224f",
									true,
								},
								
								{
									"369cdb33-9a68-4b16-8243-99cd08160a6c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "aac61f71-9754-0d32-8a4e-443293430227",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"fc376955-2308-9e43-859d-ad245eab72d5",
									true,
								},
								
								{
									"38898ab0-2a72-7b9a-9456-13f3540908f8",
									true,
								},
								
								{
									"7b547598-21ce-71d9-b311-3260452f832f",
									true,
								},
								
								{
									"369cdb33-9a68-4b16-8243-99cd08160a6c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "181a0164-bfa7-7e6f-93a2-25578ed9566c",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "fc376955-2308-9e43-859d-ad245eab72d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b24c08dd-62be-2074-b530-d2898885224f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "7b547598-21ce-71d9-b311-3260452f832f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "38898ab0-2a72-7b9a-9456-13f3540908f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,1) or false",
							name = "InsaneAir Self Target",
							uuid = "369cdb33-9a68-4b16-8243-99cd08160a6c",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 197.718,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "e85a7954-f1c5-b408-ac45-4f7d4cf9575c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"f3a1857a-b074-d5e9-8382-70bb973dd7af",
									true,
								},
								
								{
									"08bc7051-3715-346c-ae87-c1cba20abd56",
									true,
								},
								
								{
									"45e75d09-b1f8-872f-89db-c57b9c354509",
									true,
								},
								
								{
									"f1773316-4c46-e9ef-9378-27995bab9108",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5e1c9dd7-073d-b16e-ba02-e5d1af5a6f41",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"f3a1857a-b074-d5e9-8382-70bb973dd7af",
									true,
								},
								
								{
									"08bc7051-3715-346c-ae87-c1cba20abd56",
									true,
								},
								
								{
									"db462e05-1fc9-fd0a-9b62-8875bb635e67",
									true,
								},
								
								{
									"f1773316-4c46-e9ef-9378-27995bab9108",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e8be5b10-68a2-1948-b9c2-5062a848c5c8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "f3a1857a-b074-d5e9-8382-70bb973dd7af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "45e75d09-b1f8-872f-89db-c57b9c354509",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "db462e05-1fc9-fd0a-9b62-8875bb635e67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "08bc7051-3715-346c-ae87-c1cba20abd56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,1) or false",
							name = "InsaneAir Self Target",
							uuid = "f1773316-4c46-e9ef-9378-27995bab9108",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 197.718,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "053c478e-7eb5-66f5-b9e8-4cc53e0a83e0",
				version = 2,
			},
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
									"0dba3cb9-14f7-8af0-89e3-53956b1b0ff3",
									true,
								},
								
								{
									"0da8475f-9811-d222-bde8-e3c3c6d7c8c2",
									true,
								},
								
								{
									"becba9c5-0ad9-7b03-9de0-948d42206550",
									true,
								},
								
								{
									"27d02655-86ae-f091-83b3-39e0cdc6df94",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a66c797a-2f59-99e0-af30-ae34800ff90d",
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
									"0dba3cb9-14f7-8af0-89e3-53956b1b0ff3",
									true,
								},
								
								{
									"0da8475f-9811-d222-bde8-e3c3c6d7c8c2",
									true,
								},
								
								{
									"4b6cae3e-c502-6c67-a1f5-da22fdba3186",
									true,
								},
								
								{
									"27d02655-86ae-f091-83b3-39e0cdc6df94",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "47b9376e-362c-7b81-8161-2003b61553f7",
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
							uuid = "0dba3cb9-14f7-8af0-89e3-53956b1b0ff3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "becba9c5-0ad9-7b03-9de0-948d42206550",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4b6cae3e-c502-6c67-a1f5-da22fdba3186",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0da8475f-9811-d222-bde8-e3c3c6d7c8c2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,1) or false",
							name = "InsaneAir Self Target",
							uuid = "27d02655-86ae-f091-83b3-39e0cdc6df94",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 197.718,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "da83bf9d-cc48-c2d1-82ab-a01d9d05531b",
				version = 2,
			},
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
									"cfc4c866-b3b7-534d-b91b-ecebc2893783",
									true,
								},
								
								{
									"ed38d16a-68c0-0de7-8d4e-dda10642f22c",
									true,
								},
								
								{
									"025d922b-8cec-df49-a40d-0d77404cb3d4",
									true,
								},
								
								{
									"2a3c6c8a-2ab0-97e0-ba7a-15241d916c1f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9526bf96-6778-36ee-b8e1-620297affa2c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"cfc4c866-b3b7-534d-b91b-ecebc2893783",
									true,
								},
								
								{
									"ed38d16a-68c0-0de7-8d4e-dda10642f22c",
									true,
								},
								
								{
									"4a60666e-6761-e373-aa7c-c371999631ff",
									true,
								},
								
								{
									"2a3c6c8a-2ab0-97e0-ba7a-15241d916c1f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e746b892-65d0-47db-9681-9cdec53b05cd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "cfc4c866-b3b7-534d-b91b-ecebc2893783",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "025d922b-8cec-df49-a40d-0d77404cb3d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "4a60666e-6761-e373-aa7c-c371999631ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ed38d16a-68c0-0de7-8d4e-dda10642f22c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,1) or false",
							name = "InsaneAir Self Target",
							uuid = "2a3c6c8a-2ab0-97e0-ba7a-15241d916c1f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 197.718,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "592ae558-4347-cd2f-8572-38b62ee97b47",
				version = 2,
			},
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
									"39de0ba9-f8db-1dd0-87c3-6665263b5683",
									true,
								},
								
								{
									"0d347a42-ceaf-217f-8c15-081eae606fe1",
									true,
								},
								
								{
									"26cc46de-2390-90c5-9ad6-9a7136267161",
									true,
								},
								
								{
									"e91da217-1cd6-2fe9-98bf-7d9bf1af3079",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "95855cef-17ca-1418-9538-5a2ca9d3662e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"39de0ba9-f8db-1dd0-87c3-6665263b5683",
									true,
								},
								
								{
									"0d347a42-ceaf-217f-8c15-081eae606fe1",
									true,
								},
								
								{
									"58f7c0ef-ccc8-3184-b262-2681eadc6b85",
									true,
								},
								
								{
									"e91da217-1cd6-2fe9-98bf-7d9bf1af3079",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5b61620d-7ee3-ba7c-8d3d-0175345807d3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "39de0ba9-f8db-1dd0-87c3-6665263b5683",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "26cc46de-2390-90c5-9ad6-9a7136267161",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "58f7c0ef-ccc8-3184-b262-2681eadc6b85",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0d347a42-ceaf-217f-8c15-081eae606fe1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,1) or false",
							name = "InsaneAir Self Target",
							uuid = "e91da217-1cd6-2fe9-98bf-7d9bf1af3079",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 197.718,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "338fcc12-ba93-b09c-9dd7-482df807fd80",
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
				displayPath = "DRK",
				mechanicTime = 197.718,
				name = "_________________",
				timelineIndex = 45,
				uuid = "8ac636f9-78bd-5fe1-8160-310fe1b53a5d",
				version = 2,
			},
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
									"97e4dac2-fa75-597d-98cc-21fae311bd9c",
									true,
								},
								
								{
									"a65609e8-dfbc-6a72-adf9-bf84fbe0f382",
									true,
								},
								
								{
									"58e4abfc-292e-7569-9b7e-1f1c34296627",
									true,
								},
								
								{
									"c011c121-f770-6220-bd25-6c541790d1da",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "820ce379-8bc3-c442-9334-6d4b249526fb",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3638,
							conditions = 
							{
								
								{
									"97e4dac2-fa75-597d-98cc-21fae311bd9c",
									true,
								},
								
								{
									"a65609e8-dfbc-6a72-adf9-bf84fbe0f382",
									true,
								},
								
								{
									"3e2faaa4-428a-2bec-87ab-cede39b02907",
									true,
								},
								
								{
									"c011c121-f770-6220-bd25-6c541790d1da",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cb3f7a84-c5be-9232-9e3d-c1d42369001c",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "97e4dac2-fa75-597d-98cc-21fae311bd9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "58e4abfc-292e-7569-9b7e-1f1c34296627",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3e2faaa4-428a-2bec-87ab-cede39b02907",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a65609e8-dfbc-6a72-adf9-bf84fbe0f382",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,1) or false",
							name = "InsaneAir Self Target",
							uuid = "c011c121-f770-6220-bd25-6c541790d1da",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 197.718,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "d42f6178-3f54-5612-95a9-48dfc2255041",
				version = 2,
			},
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
									"e952d516-bf83-ebba-b4c3-af82ce90d9ec",
									true,
								},
								
								{
									"422dd295-bf88-2a14-8765-993c0d914921",
									true,
								},
								
								{
									"4f395719-bc17-876d-9cf6-4a08695a6eb0",
									true,
								},
								
								{
									"1483a814-9701-19cd-ad4c-224683adc287",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2881082f-078d-b813-bf2a-d722446458d4",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "e952d516-bf83-ebba-b4c3-af82ce90d9ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "422dd295-bf88-2a14-8765-993c0d914921",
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
							uuid = "4f395719-bc17-876d-9cf6-4a08695a6eb0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1483a814-9701-19cd-ad4c-224683adc287",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 197.718,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 45,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "3dd20225-d11a-8127-a388-c1e8d89949ae",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"19c6d719-3e5b-8fe7-843f-1f49b71c6b59",
									true,
								},
								
								{
									"08ff172a-94a7-baf8-ac05-de02e9bc93b7",
									true,
								},
								
								{
									"134fdd69-2b54-0108-bc31-82be613ca091",
									true,
								},
								
								{
									"92a08064-d556-8075-8581-d93b0ffff109",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "775d87b4-c6b0-8c30-8bad-0e96ac39686d",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "19c6d719-3e5b-8fe7-843f-1f49b71c6b59",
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
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "08ff172a-94a7-baf8-ac05-de02e9bc93b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "134fdd69-2b54-0108-bc31-82be613ca091",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "92a08064-d556-8075-8581-d93b0ffff109",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 197.718,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 45,
				timerStartOffset = -8,
				uuid = "fb372144-ebfd-2823-a9d5-3ae793c0bcc2",
				version = 2,
			},
		},
	},
	[48] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "9bf5120f-92bd-5803-4033-1ff51735d79f",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "d29104f8-4d5b-8a07-bc0c-cfed284a10a9",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"7c3d1731-9f97-49b1-80d4-9e78030dbd6b",
									true,
								},
								
								{
									"e02bd3e9-1d83-2054-b071-6b764217baf9",
									true,
								},
								
								{
									"db424e82-1576-5fde-ba46-9cfa30c9c18d",
									true,
								},
								
								{
									"8bf0049f-478a-a5cd-93aa-ff4690b1d35d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5e0a293c-b6ab-1eae-b064-dfe4d18ac865",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"7c3d1731-9f97-49b1-80d4-9e78030dbd6b",
									true,
								},
								
								{
									"e02bd3e9-1d83-2054-b071-6b764217baf9",
									true,
								},
								
								{
									"1ce6b60c-ed37-7365-8f9f-60652706680c",
									true,
								},
								
								{
									"8bf0049f-478a-a5cd-93aa-ff4690b1d35d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9626f976-fea2-af63-9823-4d6e7c5dbd95",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "7c3d1731-9f97-49b1-80d4-9e78030dbd6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "db424e82-1576-5fde-ba46-9cfa30c9c18d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1ce6b60c-ed37-7365-8f9f-60652706680c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e02bd3e9-1d83-2054-b071-6b764217baf9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,2) or false",
							name = "InsaneAir Self Target",
							uuid = "8bf0049f-478a-a5cd-93aa-ff4690b1d35d",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 205.031,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "55720769-95c3-66ef-8ffc-43462d720c24",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"208510f0-0d12-1bd1-af20-d8e6170a88b5",
									true,
								},
								
								{
									"9a9abfec-a66a-bb59-932c-b62c8b24c318",
									true,
								},
								
								{
									"8dafe870-8ecc-42ad-b23e-eebd8e50ca27",
									true,
								},
								
								{
									"465ad668-5e67-3196-9894-afb4e830bafb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "655e40bc-6598-c282-8c87-5d198863d196",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"208510f0-0d12-1bd1-af20-d8e6170a88b5",
									true,
								},
								
								{
									"9a9abfec-a66a-bb59-932c-b62c8b24c318",
									true,
								},
								
								{
									"28f029e7-f5fc-bd0f-8399-59b2aa2e53e2",
									true,
								},
								
								{
									"465ad668-5e67-3196-9894-afb4e830bafb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fe0f3c0c-d9a1-6b0d-bc21-4b1f27e79031",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "208510f0-0d12-1bd1-af20-d8e6170a88b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "8dafe870-8ecc-42ad-b23e-eebd8e50ca27",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "28f029e7-f5fc-bd0f-8399-59b2aa2e53e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9a9abfec-a66a-bb59-932c-b62c8b24c318",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,2) or false",
							name = "InsaneAir Self Target",
							uuid = "465ad668-5e67-3196-9894-afb4e830bafb",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 205.031,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "ba130ee5-0276-085f-a1bd-50746ecdd326",
				version = 2,
			},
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
									"69269e7f-2de0-5588-a741-d1917c9c8414",
									true,
								},
								
								{
									"e5c63d62-97c9-b567-9b32-25aa4a65e209",
									true,
								},
								
								{
									"410a74d6-0603-ea0c-86b9-772c84996d73",
									true,
								},
								
								{
									"6da7b409-7767-b34f-9afc-4e04eaae0fcf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c4de97a8-d5a2-9f5d-9339-46b557895a47",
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
									"69269e7f-2de0-5588-a741-d1917c9c8414",
									true,
								},
								
								{
									"e5c63d62-97c9-b567-9b32-25aa4a65e209",
									true,
								},
								
								{
									"a143a810-9f50-5cb6-8b03-47577f94ae80",
									true,
								},
								
								{
									"6da7b409-7767-b34f-9afc-4e04eaae0fcf",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "efec8399-3d2f-3ada-810b-6f4948e7d160",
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
							uuid = "69269e7f-2de0-5588-a741-d1917c9c8414",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "410a74d6-0603-ea0c-86b9-772c84996d73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a143a810-9f50-5cb6-8b03-47577f94ae80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e5c63d62-97c9-b567-9b32-25aa4a65e209",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,2) or false",
							name = "InsaneAir Self Target",
							uuid = "6da7b409-7767-b34f-9afc-4e04eaae0fcf",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 205.031,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "4b264fd0-0910-d3f2-b2f3-54a0088b6229",
				version = 2,
			},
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
									"700d2300-eabb-f90f-95b0-993653a70ad4",
									true,
								},
								
								{
									"c2068b2f-e0b0-0580-b6c7-5976701fd9d9",
									true,
								},
								
								{
									"ec88041a-c81b-b76b-a482-9c93cc0aaa43",
									true,
								},
								
								{
									"914072b1-5b77-118d-b5ec-05f7a09705a3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e100d321-380e-7f2f-ad9a-c795a67918cc",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"700d2300-eabb-f90f-95b0-993653a70ad4",
									true,
								},
								
								{
									"c2068b2f-e0b0-0580-b6c7-5976701fd9d9",
									true,
								},
								
								{
									"62692f48-a81a-9b91-83d6-b881d689cef3",
									true,
								},
								
								{
									"914072b1-5b77-118d-b5ec-05f7a09705a3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "827aff88-da6f-847a-9fb2-491663cbc2b2",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "700d2300-eabb-f90f-95b0-993653a70ad4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ec88041a-c81b-b76b-a482-9c93cc0aaa43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "62692f48-a81a-9b91-83d6-b881d689cef3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c2068b2f-e0b0-0580-b6c7-5976701fd9d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,2) or false",
							name = "InsaneAir Self Target",
							uuid = "914072b1-5b77-118d-b5ec-05f7a09705a3",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 205.031,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "2e0ebab1-f695-269e-b2e0-e92526467d1e",
				version = 2,
			},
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
									"cc5ed7cf-9ab2-f1f4-8bbc-4a8f7187697c",
									true,
								},
								
								{
									"d37ce411-669f-40de-972d-9b5a26ba2f14",
									true,
								},
								
								{
									"7c37ae03-01e7-206b-98f0-c456e0b2c558",
									true,
								},
								
								{
									"d48014d6-e65c-0293-bd77-1874d0613b26",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3d92d7d8-066d-d698-8cd7-3b48dde6b44c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"cc5ed7cf-9ab2-f1f4-8bbc-4a8f7187697c",
									true,
								},
								
								{
									"d37ce411-669f-40de-972d-9b5a26ba2f14",
									true,
								},
								
								{
									"9fc05505-08ce-238a-aa98-9483baf08891",
									true,
								},
								
								{
									"d48014d6-e65c-0293-bd77-1874d0613b26",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f53002d5-b96f-082d-b42e-942933ba278b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "cc5ed7cf-9ab2-f1f4-8bbc-4a8f7187697c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "7c37ae03-01e7-206b-98f0-c456e0b2c558",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9fc05505-08ce-238a-aa98-9483baf08891",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d37ce411-669f-40de-972d-9b5a26ba2f14",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,2) or false",
							name = "InsaneAir Self Target",
							uuid = "d48014d6-e65c-0293-bd77-1874d0613b26",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 205.031,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "543f50a0-b872-0492-82db-91fdf5e8c394",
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
				displayPath = "DRK",
				mechanicTime = 205.031,
				name = "_________________",
				timelineIndex = 48,
				uuid = "3a463dd2-e1d1-de12-be44-217895c1409d",
				version = 2,
			},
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
									"d57499c8-97f9-64fb-8339-416005b1aa13",
									true,
								},
								
								{
									"b4cf6a6f-0eb8-01e8-b6dd-ecc923ecbfdf",
									true,
								},
								
								{
									"06287c45-cc4a-8039-bc1a-7a4c83a71d42",
									true,
								},
								
								{
									"d936be67-7427-8e00-8647-c6bb53f3d6c1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7f0bf849-6b2b-89b3-9e76-18d817212129",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3638,
							conditions = 
							{
								
								{
									"d57499c8-97f9-64fb-8339-416005b1aa13",
									true,
								},
								
								{
									"b4cf6a6f-0eb8-01e8-b6dd-ecc923ecbfdf",
									true,
								},
								
								{
									"772683f5-17f9-649a-a69d-2472f45c134c",
									true,
								},
								
								{
									"d936be67-7427-8e00-8647-c6bb53f3d6c1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "afbc4106-6949-c0e3-9d5f-dda68ac4bc94",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d57499c8-97f9-64fb-8339-416005b1aa13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "06287c45-cc4a-8039-bc1a-7a4c83a71d42",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "772683f5-17f9-649a-a69d-2472f45c134c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b4cf6a6f-0eb8-01e8-b6dd-ecc923ecbfdf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,2) or false",
							name = "InsaneAir Self Target",
							uuid = "d936be67-7427-8e00-8647-c6bb53f3d6c1",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 205.031,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "dacc181a-141f-347b-a4dc-cecf784545a2",
				version = 2,
			},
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
									"5209d7bf-eff1-2e0d-95e0-a4ba12b1abaf",
									true,
								},
								
								{
									"22204d5e-d0f3-d10e-9d81-6687be67622d",
									true,
								},
								
								{
									"5cae7110-b944-044b-bc2e-fc2ec8d19f51",
									true,
								},
								
								{
									"2bd161e0-f147-1786-80cf-ead366c8c52a",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "93a6eebb-70aa-123d-a317-aef49bee2d61",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "5209d7bf-eff1-2e0d-95e0-a4ba12b1abaf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "22204d5e-d0f3-d10e-9d81-6687be67622d",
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
							uuid = "5cae7110-b944-044b-bc2e-fc2ec8d19f51",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2bd161e0-f147-1786-80cf-ead366c8c52a",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 205.031,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 48,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "261248c1-58fd-2750-b00c-2e012470f1ce",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"833e0f9b-75aa-5e5c-b1c8-3dbf4f9f0371",
									true,
								},
								
								{
									"a9f00998-6bbe-97f1-8a37-d6409e0cbde8",
									true,
								},
								
								{
									"16ab6b50-2eb7-a890-926e-76bd848a51ab",
									true,
								},
								
								{
									"ca4c8cfd-7946-e8eb-833d-633f4c6daf77",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a334b5af-a469-b88d-866b-6b27e21f9caf",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "833e0f9b-75aa-5e5c-b1c8-3dbf4f9f0371",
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
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "a9f00998-6bbe-97f1-8a37-d6409e0cbde8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "16ab6b50-2eb7-a890-926e-76bd848a51ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ca4c8cfd-7946-e8eb-833d-633f4c6daf77",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 205.031,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 48,
				timerStartOffset = -8,
				uuid = "a2725f71-8f18-4da1-b1d5-afee209a61d0",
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
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "aab78ddd-dd00-6391-2d59-2c6bcfc6636d",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "9aeab52f-9781-dc54-a7cb-aa3fbe7f7a7a",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"175ed414-b7a4-5c47-bfb7-90bc0f9ef489",
									true,
								},
								
								{
									"ce73920f-b634-5c45-99e9-ad45963eb01e",
									true,
								},
								
								{
									"941361e2-ca36-73a3-8281-5d4f86960186",
									true,
								},
								
								{
									"bcbaaefb-3d6d-9bfe-8a14-709e3c7c7c18",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f7a1d6dd-5742-e47b-9f2f-3c7d71308157",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"175ed414-b7a4-5c47-bfb7-90bc0f9ef489",
									true,
								},
								
								{
									"ce73920f-b634-5c45-99e9-ad45963eb01e",
									true,
								},
								
								{
									"aa201bbd-5d61-7eb9-be7e-fa8ba81c8f91",
									true,
								},
								
								{
									"bcbaaefb-3d6d-9bfe-8a14-709e3c7c7c18",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3dd266d9-b712-97f2-b23b-7518cd4878d8",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "175ed414-b7a4-5c47-bfb7-90bc0f9ef489",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "941361e2-ca36-73a3-8281-5d4f86960186",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "aa201bbd-5d61-7eb9-be7e-fa8ba81c8f91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ce73920f-b634-5c45-99e9-ad45963eb01e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,3) or false",
							name = "InsaneAir Self Target",
							uuid = "bcbaaefb-3d6d-9bfe-8a14-709e3c7c7c18",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 212.359,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 51,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "79e1dd96-6e47-54ea-b78b-feb46d16b129",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"0329dc78-b517-8737-8f32-483a41dda028",
									true,
								},
								
								{
									"cedcb82e-c01a-1021-9762-185392b6c866",
									true,
								},
								
								{
									"44c83ebe-230b-9f22-a7c0-cebd1ff1070e",
									true,
								},
								
								{
									"c65ba360-152f-eff9-b523-4dd6d247fa3b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "daa9b5cf-143e-8c31-861d-a955923af031",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"0329dc78-b517-8737-8f32-483a41dda028",
									true,
								},
								
								{
									"cedcb82e-c01a-1021-9762-185392b6c866",
									true,
								},
								
								{
									"20d41659-8d6d-3b1c-8882-850a02e11f35",
									true,
								},
								
								{
									"c65ba360-152f-eff9-b523-4dd6d247fa3b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "19afdd22-52f9-4c11-ae00-ea816a99de60",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "0329dc78-b517-8737-8f32-483a41dda028",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "44c83ebe-230b-9f22-a7c0-cebd1ff1070e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "20d41659-8d6d-3b1c-8882-850a02e11f35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cedcb82e-c01a-1021-9762-185392b6c866",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,3) or false",
							name = "InsaneAir Self Target",
							uuid = "c65ba360-152f-eff9-b523-4dd6d247fa3b",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 212.359,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 51,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "49669e36-e1c0-8c7f-b50f-3de2f31462ef",
				version = 2,
			},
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
									"24c6dfcb-fc01-e7d0-a4c4-9061a28cfe13",
									true,
								},
								
								{
									"edd94187-0aa8-d708-8e89-d9a0b877b358",
									true,
								},
								
								{
									"44a072a6-91c6-0bc1-993c-1f73b03fc2b6",
									true,
								},
								
								{
									"d6c59c2f-a5a5-d5f1-80e9-e0f6424c6307",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "02120c71-fdeb-7600-b0ba-7f7a6b497698",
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
									"24c6dfcb-fc01-e7d0-a4c4-9061a28cfe13",
									true,
								},
								
								{
									"edd94187-0aa8-d708-8e89-d9a0b877b358",
									true,
								},
								
								{
									"911f54c1-9f57-297e-8927-46b196cfe817",
									true,
								},
								
								{
									"d6c59c2f-a5a5-d5f1-80e9-e0f6424c6307",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "700e404c-1045-3556-a1c8-910a4cde95cb",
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
							uuid = "24c6dfcb-fc01-e7d0-a4c4-9061a28cfe13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "44a072a6-91c6-0bc1-993c-1f73b03fc2b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "911f54c1-9f57-297e-8927-46b196cfe817",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "edd94187-0aa8-d708-8e89-d9a0b877b358",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,3) or false",
							name = "InsaneAir Self Target",
							uuid = "d6c59c2f-a5a5-d5f1-80e9-e0f6424c6307",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 212.359,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 51,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "cf50dfa9-f45d-64e5-8cbe-eb3abc61e734",
				version = 2,
			},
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
									"d9b4b3c3-fdf5-6000-9295-6840272d0076",
									true,
								},
								
								{
									"9c178c5c-78bd-0226-9d2e-4eacc3739f5d",
									true,
								},
								
								{
									"c0352481-899f-c533-99a0-b46292579992",
									true,
								},
								
								{
									"93249f2d-7f67-e145-b4e5-61a004616fe9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "59666ee1-203c-ffa8-a2f1-ef16c46664e9",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"d9b4b3c3-fdf5-6000-9295-6840272d0076",
									true,
								},
								
								{
									"9c178c5c-78bd-0226-9d2e-4eacc3739f5d",
									true,
								},
								
								{
									"737c21e7-6c6a-34fc-a8a0-a492037f4891",
									true,
								},
								
								{
									"93249f2d-7f67-e145-b4e5-61a004616fe9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3a59f54e-2895-645d-96cf-e45dc56d8ee8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d9b4b3c3-fdf5-6000-9295-6840272d0076",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "c0352481-899f-c533-99a0-b46292579992",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "737c21e7-6c6a-34fc-a8a0-a492037f4891",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9c178c5c-78bd-0226-9d2e-4eacc3739f5d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,3) or false",
							name = "InsaneAir Self Target",
							uuid = "93249f2d-7f67-e145-b4e5-61a004616fe9",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 212.359,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 51,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "4928ece3-a29e-c1c8-bd9c-320b0ba7a7c3",
				version = 2,
			},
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
									"dfebf8b2-98cc-468c-bd8e-60c9f5c8ec67",
									true,
								},
								
								{
									"96e1f32c-4d8b-00b3-bbdd-7256e8a68f37",
									true,
								},
								
								{
									"e340dd1e-47d7-98df-a567-723097001bef",
									true,
								},
								
								{
									"bebfc49c-b647-92ea-b6d5-1d8c91806ea7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "17cac9bf-fffb-65a8-8016-dfc7acb1019e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"dfebf8b2-98cc-468c-bd8e-60c9f5c8ec67",
									true,
								},
								
								{
									"96e1f32c-4d8b-00b3-bbdd-7256e8a68f37",
									true,
								},
								
								{
									"ae3ab6e4-3eb8-fab1-9daf-ebaa0df045e9",
									true,
								},
								
								{
									"bebfc49c-b647-92ea-b6d5-1d8c91806ea7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "002fd2f5-0037-9710-bd6d-964017c74ccb",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dfebf8b2-98cc-468c-bd8e-60c9f5c8ec67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e340dd1e-47d7-98df-a567-723097001bef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ae3ab6e4-3eb8-fab1-9daf-ebaa0df045e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "96e1f32c-4d8b-00b3-bbdd-7256e8a68f37",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,3) or false",
							name = "InsaneAir Self Target",
							uuid = "bebfc49c-b647-92ea-b6d5-1d8c91806ea7",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 212.359,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 51,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "6b70b9ce-1b21-c287-83ca-3fba4cd2e517",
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
				displayPath = "DRK",
				mechanicTime = 212.359,
				name = "_________________",
				timelineIndex = 51,
				uuid = "2b434e5a-ef24-8727-a02d-91051d5353a9",
				version = 2,
			},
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
									"e8da7f39-3461-8a8d-97c8-ce21d0bf3894",
									true,
								},
								
								{
									"e9e4bc3f-9db2-4f68-b7df-8b1c7036a810",
									true,
								},
								
								{
									"969b005c-930b-8122-8ae2-7ca0fbfabe8c",
									true,
								},
								
								{
									"34df7b92-1a0e-e83a-a3f0-d767b4d28d0f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8f133c0b-ac7f-f95a-8240-02e41ac9d7f7",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3638,
							conditions = 
							{
								
								{
									"e8da7f39-3461-8a8d-97c8-ce21d0bf3894",
									true,
								},
								
								{
									"e9e4bc3f-9db2-4f68-b7df-8b1c7036a810",
									true,
								},
								
								{
									"40671055-eb93-ece0-9122-311f27dc279a",
									true,
								},
								
								{
									"34df7b92-1a0e-e83a-a3f0-d767b4d28d0f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8ac7d560-9b99-0e69-b60d-2d869c880021",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e8da7f39-3461-8a8d-97c8-ce21d0bf3894",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "969b005c-930b-8122-8ae2-7ca0fbfabe8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "40671055-eb93-ece0-9122-311f27dc279a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e9e4bc3f-9db2-4f68-b7df-8b1c7036a810",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,3) or false",
							name = "InsaneAir Self Target",
							uuid = "34df7b92-1a0e-e83a-a3f0-d767b4d28d0f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 212.359,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 51,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "2a632191-180e-d8a9-84ec-69ae6c10cc8d",
				version = 2,
			},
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
									"41cd8cd7-6670-673d-b77a-f621a4db2f20",
									true,
								},
								
								{
									"2068c4a3-4e7d-feee-aa62-89c7a13ed217",
									true,
								},
								
								{
									"d08cbc76-800a-3312-abc8-dfd5e3bbbcad",
									true,
								},
								
								{
									"2d3a560e-9b90-720f-ab2e-bc21c0e2e492",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e16c419d-bfc0-d946-9a60-2afca952ca86",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "41cd8cd7-6670-673d-b77a-f621a4db2f20",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2068c4a3-4e7d-feee-aa62-89c7a13ed217",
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
							uuid = "d08cbc76-800a-3312-abc8-dfd5e3bbbcad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2d3a560e-9b90-720f-ab2e-bc21c0e2e492",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 212.359,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 51,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "02028e0d-04f3-be4e-994b-66314e83a467",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"4367aed2-feca-a43f-9b74-08218975a016",
									true,
								},
								
								{
									"7127c9a1-6083-baa7-b279-df222783e82d",
									true,
								},
								
								{
									"d07ed158-40e0-7270-bd5d-cd44f308f6cc",
									true,
								},
								
								{
									"66b84da3-9468-0b2d-b58c-61cdef62b18b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "00b78fa6-60f9-e3fb-ba59-c442189032b7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "4367aed2-feca-a43f-9b74-08218975a016",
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
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "7127c9a1-6083-baa7-b279-df222783e82d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "d07ed158-40e0-7270-bd5d-cd44f308f6cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "66b84da3-9468-0b2d-b58c-61cdef62b18b",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 212.359,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 51,
				timerStartOffset = -8,
				uuid = "6d2cd8b4-017c-4156-abed-23b74b7e9c3e",
				version = 2,
			},
		},
	},
	[54] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "34362f8a-2073-bc86-19a3-f4e0d180e49a",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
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
							actionLua = "data.insaneairmt = nil\ndata.insaneairst = nil\nself.used = true",
							uuid = "496d5d87-61da-9666-bfec-3ee35feb6903",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 219.702,
				name = "TB Trigger Reset",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 5,
				timerStartOffset = 2,
				uuid = "75c2ec47-70dc-facf-bc7d-8dccf7e380c5",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "3e94d349-6f84-0acd-b5d2-d2dff8d353bb",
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
							actionID = 25754,
							conditions = 
							{
								
								{
									"b4f35cfe-d57d-ce07-91ae-e0fb6455d68d",
									true,
								},
								
								{
									"b028df69-8778-d3e4-940a-463f31d2165e",
									true,
								},
								
								{
									"43f08d3c-049d-bc3c-82f2-875c5d94867a",
									true,
								},
								
								{
									"074763dc-d646-adcc-a9a9-09e1376d8149",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1f07dd66-9949-d57e-b51d-7c861948d3fa",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"b4f35cfe-d57d-ce07-91ae-e0fb6455d68d",
									true,
								},
								
								{
									"b028df69-8778-d3e4-940a-463f31d2165e",
									true,
								},
								
								{
									"3694955a-be3a-b7e0-bd95-60569e686e89",
									true,
								},
								
								{
									"074763dc-d646-adcc-a9a9-09e1376d8149",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "30b63a34-a838-52fc-8f9b-f27c3b72f8f5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "b4f35cfe-d57d-ce07-91ae-e0fb6455d68d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "43f08d3c-049d-bc3c-82f2-875c5d94867a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3694955a-be3a-b7e0-bd95-60569e686e89",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b028df69-8778-d3e4-940a-463f31d2165e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,4) or false",
							name = "InsaneAir Self Target",
							uuid = "074763dc-d646-adcc-a9a9-09e1376d8149",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 219.702,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "d714f8e9-5339-506e-a5af-ca27dd1459a2",
				version = 2,
			},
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
									"91f48bcd-8175-621e-9f5c-1a79464bd6cb",
									true,
								},
								
								{
									"d012dc92-cc01-446d-b535-eaecc46d744f",
									true,
								},
								
								{
									"351e58d4-778d-1a81-bdc5-cfb7e733da7c",
									true,
								},
								
								{
									"939f8ad6-cfee-c45e-89a5-80e52a064b2d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "58a5669e-213c-b77a-a4c2-4ff4a23b0df3",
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
									"91f48bcd-8175-621e-9f5c-1a79464bd6cb",
									true,
								},
								
								{
									"d012dc92-cc01-446d-b535-eaecc46d744f",
									true,
								},
								
								{
									"df9a8cc0-4046-2771-a4fe-012dc660ed71",
									true,
								},
								
								{
									"939f8ad6-cfee-c45e-89a5-80e52a064b2d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "994a658c-6cd9-0bb7-94a4-dd30e3bda025",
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
							uuid = "91f48bcd-8175-621e-9f5c-1a79464bd6cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "351e58d4-778d-1a81-bdc5-cfb7e733da7c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "df9a8cc0-4046-2771-a4fe-012dc660ed71",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d012dc92-cc01-446d-b535-eaecc46d744f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,4) or false",
							name = "InsaneAir Self Target",
							uuid = "939f8ad6-cfee-c45e-89a5-80e52a064b2d",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 219.702,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "94dd461e-965c-d79c-a390-a3ddfb4bd026",
				version = 2,
			},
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
									"e0eaa4e4-c5b5-2b38-ab79-f84fb583404c",
									true,
								},
								
								{
									"ddca086f-0e8d-e5e6-9c46-4722576e4cd0",
									true,
								},
								
								{
									"bf1f61e9-0021-aca4-ba8f-b06924c30aff",
									true,
								},
								
								{
									"a52a7706-6832-ea0a-b7d6-a08fc723cf01",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ab9e15cd-004f-c069-b2af-55ed875a669a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"e0eaa4e4-c5b5-2b38-ab79-f84fb583404c",
									true,
								},
								
								{
									"ddca086f-0e8d-e5e6-9c46-4722576e4cd0",
									true,
								},
								
								{
									"11ea2d1d-2b48-53da-9990-ab002c3bbffd",
									true,
								},
								
								{
									"a52a7706-6832-ea0a-b7d6-a08fc723cf01",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d9b52aa8-e1c1-afc1-816b-43376b2993c0",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e0eaa4e4-c5b5-2b38-ab79-f84fb583404c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "bf1f61e9-0021-aca4-ba8f-b06924c30aff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "11ea2d1d-2b48-53da-9990-ab002c3bbffd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ddca086f-0e8d-e5e6-9c46-4722576e4cd0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,4) or false",
							name = "InsaneAir Self Target",
							uuid = "a52a7706-6832-ea0a-b7d6-a08fc723cf01",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 219.702,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "45a9c794-890b-0908-a9e0-83804a235ed6",
				version = 2,
			},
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
									"41ae24d9-fb12-d252-a913-14bb96f5afda",
									true,
								},
								
								{
									"bc333275-9da8-e001-a98f-710b1432f6c1",
									true,
								},
								
								{
									"f01bdaac-6dfd-1c9d-95dc-a6e32fc0f5a0",
									true,
								},
								
								{
									"62513365-1060-f055-97da-9ca469662449",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "da88b4b7-1417-ae3a-b336-e7d737a3f2cd",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"41ae24d9-fb12-d252-a913-14bb96f5afda",
									true,
								},
								
								{
									"bc333275-9da8-e001-a98f-710b1432f6c1",
									true,
								},
								
								{
									"270c4a18-62fe-d632-872f-e8473b86144a",
									true,
								},
								
								{
									"62513365-1060-f055-97da-9ca469662449",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "035bd067-aa54-f543-85a7-39ba5437a7a8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "41ae24d9-fb12-d252-a913-14bb96f5afda",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "f01bdaac-6dfd-1c9d-95dc-a6e32fc0f5a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "270c4a18-62fe-d632-872f-e8473b86144a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bc333275-9da8-e001-a98f-710b1432f6c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,4) or false",
							name = "InsaneAir Self Target",
							uuid = "62513365-1060-f055-97da-9ca469662449",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 219.702,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "7d0ff1e5-b404-0dcf-89bc-dddd80a0f6db",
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
				displayPath = "DRK",
				mechanicTime = 219.702,
				name = "_________________",
				timelineIndex = 54,
				uuid = "a5556e81-3141-1fe5-8294-0a9dac8b2e60",
				version = 2,
			},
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
									"454d845f-1cda-79dc-857e-e5df41cb24a2",
									true,
								},
								
								{
									"afaaea94-2a91-b8f9-a50f-28cb739ca683",
									true,
								},
								
								{
									"17e8ff42-6d01-0a90-9a86-d8270731cc38",
									true,
								},
								
								{
									"50bc42e9-a725-bce7-a24c-2fbdf1c6edbb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "094bd88a-56e6-7168-a6d4-f24034aad8ca",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3638,
							conditions = 
							{
								
								{
									"454d845f-1cda-79dc-857e-e5df41cb24a2",
									true,
								},
								
								{
									"afaaea94-2a91-b8f9-a50f-28cb739ca683",
									true,
								},
								
								{
									"dcac3284-966e-2825-ac5a-55891c7782bc",
									true,
								},
								
								{
									"50bc42e9-a725-bce7-a24c-2fbdf1c6edbb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d31fd533-a407-53d5-962d-cfc77560a7d3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "454d845f-1cda-79dc-857e-e5df41cb24a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "17e8ff42-6d01-0a90-9a86-d8270731cc38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "dcac3284-966e-2825-ac5a-55891c7782bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "afaaea94-2a91-b8f9-a50f-28cb739ca683",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,4) or false",
							name = "InsaneAir Self Target",
							uuid = "50bc42e9-a725-bce7-a24c-2fbdf1c6edbb",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 219.702,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "72a15161-873d-37af-b095-07f8bb6d7841",
				version = 2,
			},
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
									"b09c9391-9292-fc1f-9468-72ac203a1b49",
									true,
								},
								
								{
									"95fdf68b-86d3-4893-a2ad-daf4e0224768",
									true,
								},
								
								{
									"3806516a-71a6-5ac3-8e8a-5294be7b6b50",
									true,
								},
								
								{
									"b8a6933b-c603-a5fb-986e-0a89c2b4f161",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ff0fea2f-f328-5ea4-b148-bfe7b5f0cacf",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "b09c9391-9292-fc1f-9468-72ac203a1b49",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "95fdf68b-86d3-4893-a2ad-daf4e0224768",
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
							uuid = "3806516a-71a6-5ac3-8e8a-5294be7b6b50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b8a6933b-c603-a5fb-986e-0a89c2b4f161",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 219.702,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "4345f3aa-062b-636d-b365-67f69143b2f6",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"1473c441-6b45-0bfd-8561-d75c6cfcf7db",
									true,
								},
								
								{
									"63c370b0-3740-1870-bbbe-05ffec030d40",
									true,
								},
								
								{
									"7997bd3a-29d7-b570-8852-db203daf37c0",
									true,
								},
								
								{
									"f993d738-728e-55ce-9bff-f451facf584f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "337759f9-c6d8-ec26-9651-a0cccaa32ad8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "1473c441-6b45-0bfd-8561-d75c6cfcf7db",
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
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "63c370b0-3740-1870-bbbe-05ffec030d40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "7997bd3a-29d7-b570-8852-db203daf37c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f993d738-728e-55ce-9bff-f451facf584f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 219.702,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -8,
				uuid = "ccb2b6e2-d69c-fdb0-9607-e41e5fde8479",
				version = 2,
			},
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
									"431b170f-f63d-11d9-bc74-a58a39744c17",
									true,
								},
								
								{
									"08d5ae28-cbfa-f4d0-9ba2-cdf41c246948",
									true,
								},
								
								{
									"84db30c7-ee33-55fc-95bb-48a94e8675dd",
									true,
								},
								
								{
									"9c2fe92e-b1e1-abcf-aa2b-1d57df03ac58",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "28371e56-2b75-b5fb-aa6b-47f05f64f572",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"431b170f-f63d-11d9-bc74-a58a39744c17",
									true,
								},
								
								{
									"08d5ae28-cbfa-f4d0-9ba2-cdf41c246948",
									true,
								},
								
								{
									"a3449443-d56c-4d40-bde4-0b420b6e80bb",
									true,
								},
								
								{
									"9c2fe92e-b1e1-abcf-aa2b-1d57df03ac58",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "54f1a078-a2cd-f64f-973c-1044d6ce90f4",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "431b170f-f63d-11d9-bc74-a58a39744c17",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "84db30c7-ee33-55fc-95bb-48a94e8675dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a3449443-d56c-4d40-bde4-0b420b6e80bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "08d5ae28-cbfa-f4d0-9ba2-cdf41c246948",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(1,4) or false",
							name = "InsaneAir Self Target",
							uuid = "9c2fe92e-b1e1-abcf-aa2b-1d57df03ac58",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 219.702,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "1ddd32b6-035d-d732-a7f1-77891e91514b",
				version = 2,
			},
		},
	},
	[55] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "50d7a04d-bf19-23c1-2ece-a8d347f286dd",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "6752c5bf-74f7-d8c7-8832-40f083d723db",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"40f96478-3223-4234-b81b-59955db3cfc3",
									true,
								},
								
								{
									"88ce548b-b447-68b9-a602-73e9e065631d",
									true,
								},
								
								{
									"4408f120-ab41-5421-b683-68c905b671ae",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "379da452-3f67-8387-babd-af5f43aece1a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"40f96478-3223-4234-b81b-59955db3cfc3",
									true,
								},
								
								{
									"000fd8da-ceea-c387-9ec2-d791518fe16c",
									true,
								},
								
								{
									"4408f120-ab41-5421-b683-68c905b671ae",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f625d15c-6149-bba6-aa40-122482a99bc5",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "40f96478-3223-4234-b81b-59955db3cfc3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "88ce548b-b447-68b9-a602-73e9e065631d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "000fd8da-ceea-c387-9ec2-d791518fe16c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4408f120-ab41-5421-b683-68c905b671ae",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 229.343,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 55,
				timerStartOffset = -10,
				uuid = "97044aac-59bd-7480-b006-ca06d2728eee",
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
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "5060d34c-7049-d500-cbbe-5d468266bd9c",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "8956c084-45d8-7d28-9901-622e13a2a914",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[57] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "02b20adb-4f38-0bf7-1e08-1045f1deb34b",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\core",
				uuid = "1beda3e3-68c2-2df7-0340-c931d8e15a93",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "a7ca6e1f-c315-27eb-4744-6811890b3c2f",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "66d3d671-7c73-2435-9e7a-957bb650a481",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "eadeb952-f45d-9ade-eff7-5858c1b0daa2",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "2a60b276-51ac-e78a-ab5a-dc547a2c3ce6",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[60] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "c933e329-dfb5-e21d-7c9c-a5ab95f3d219",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "b66196b5-0b9c-6d49-1883-ba4f67a07205",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[63] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "b0c08888-943d-56b4-a371-d156a6d3cd18",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "fa9108a4-1ae3-98e8-4f95-8ab258475014",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "4f8dba14-9bbb-44d8-8bb6-59baae978ca4",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "1579b282-75b9-bde6-99ca-3e8eb6438a99",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"36c62d28-b127-1339-af5d-35eb05c42dde",
									true,
								},
								
								{
									"fa42e3a1-94f6-7a28-96f2-5c5e95f7f4a7",
									true,
								},
								
								{
									"1ec819f7-3b17-7387-91c2-3c22751d6694",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "3dafc7ef-1c34-f478-a756-962f9b9d1620",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"36c62d28-b127-1339-af5d-35eb05c42dde",
									true,
								},
								
								{
									"71d93811-5450-f13f-af72-18be5ca8f2ee",
									true,
								},
								
								{
									"1ec819f7-3b17-7387-91c2-3c22751d6694",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8dd2cc70-f606-7d9b-af5d-3e3a15b66441",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "36c62d28-b127-1339-af5d-35eb05c42dde",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "fa42e3a1-94f6-7a28-96f2-5c5e95f7f4a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "71d93811-5450-f13f-af72-18be5ca8f2ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1ec819f7-3b17-7387-91c2-3c22751d6694",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 268.999,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -2.5,
				uuid = "f04e4125-ba4e-e5dc-8081-bcdb7899d6df",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"c61a5db6-d043-4eb6-807f-c52e55e264df",
									true,
								},
								
								{
									"05d17849-8f03-0d24-a38f-ca855623b1c6",
									true,
								},
								
								{
									"7771e6ae-ebc5-c27f-b564-5f1a49866143",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e0176c87-1482-2e5d-8f9d-c6f536304074",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"c61a5db6-d043-4eb6-807f-c52e55e264df",
									true,
								},
								
								{
									"56b1263b-60de-f60a-8847-259bd56e1862",
									true,
								},
								
								{
									"7771e6ae-ebc5-c27f-b564-5f1a49866143",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "1d5f4b74-856b-fea2-835f-6d1b68b95efd",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "c61a5db6-d043-4eb6-807f-c52e55e264df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "05d17849-8f03-0d24-a38f-ca855623b1c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "56b1263b-60de-f60a-8847-259bd56e1862",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7771e6ae-ebc5-c27f-b564-5f1a49866143",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 268.999,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -8,
				uuid = "7144b8fe-9d89-a5e9-9115-d45fbc175a1c",
				version = 2,
			},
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
									"1e419c7e-1eaa-f4a2-9996-9f2a58594275",
									true,
								},
								
								{
									"ea5fde18-ff53-124e-b4bb-3146b7f6cdf4",
									true,
								},
								
								{
									"29d64320-7ffe-0019-921e-517e5f3ba427",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4c26f171-dbfe-920b-a4e9-418c340a8746",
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
									"1e419c7e-1eaa-f4a2-9996-9f2a58594275",
									true,
								},
								
								{
									"07577840-68be-7d87-a126-c41ca34ce75c",
									true,
								},
								
								{
									"29d64320-7ffe-0019-921e-517e5f3ba427",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d8cf63b4-f962-5855-a66b-9cc39544a197",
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
							uuid = "1e419c7e-1eaa-f4a2-9996-9f2a58594275",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ea5fde18-ff53-124e-b4bb-3146b7f6cdf4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "07577840-68be-7d87-a126-c41ca34ce75c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "29d64320-7ffe-0019-921e-517e5f3ba427",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 268.999,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -10,
				uuid = "b8c57f27-3b1e-dcef-9bed-010075c703b2",
				version = 2,
			},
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
									"dd2b2df5-af29-6d69-b579-874f02702ea6",
									true,
								},
								
								{
									"efc39bc3-9fea-fd5d-a787-955af14f10e5",
									true,
								},
								
								{
									"73c8eda8-c7ee-ac55-96ea-21adb26843da",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "776d7033-5085-fb02-b37d-cfa8ffb43d68",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"dd2b2df5-af29-6d69-b579-874f02702ea6",
									true,
								},
								
								{
									"1404d654-5293-4e5a-9c65-942ae681de6b",
									true,
								},
								
								{
									"73c8eda8-c7ee-ac55-96ea-21adb26843da",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "894d1787-8fd3-7562-a14b-bec915e00284",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dd2b2df5-af29-6d69-b579-874f02702ea6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "efc39bc3-9fea-fd5d-a787-955af14f10e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "1404d654-5293-4e5a-9c65-942ae681de6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "73c8eda8-c7ee-ac55-96ea-21adb26843da",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 268.999,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -14,
				uuid = "32c6b741-593b-6a4b-b03f-33a8ea85f09d",
				version = 2,
			},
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
									"790041c4-073d-9d35-ad7f-c495e9a4869d",
									true,
								},
								
								{
									"fde74bb1-593c-27ce-b4ea-b7f36ecd86f6",
									true,
								},
								
								{
									"fd119fdb-e7d5-a9e5-aa18-b472fca213df",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "abfd6a1a-c4ad-d26e-a01c-8b0e3570e347",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"790041c4-073d-9d35-ad7f-c495e9a4869d",
									true,
								},
								
								{
									"fd757106-8941-4bda-abcb-08372186fd60",
									true,
								},
								
								{
									"fd119fdb-e7d5-a9e5-aa18-b472fca213df",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a46d3b45-c146-7438-8ef2-758d1271cb95",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "790041c4-073d-9d35-ad7f-c495e9a4869d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "fde74bb1-593c-27ce-b4ea-b7f36ecd86f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "fd757106-8941-4bda-abcb-08372186fd60",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fd119fdb-e7d5-a9e5-aa18-b472fca213df",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 268.999,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -4,
				uuid = "2ece1511-e6fd-5fa5-9144-af3cd515fb59",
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
				displayPath = "DRK",
				mechanicTime = 268.999,
				name = "_________________",
				timelineIndex = 63,
				uuid = "4bf19827-fb9d-a29f-8e77-a5cd040ae9f7",
				version = 2,
			},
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
									"f7a17c63-7ae2-2399-b5f1-6417a3c9d915",
									true,
								},
								
								{
									"fa20022b-8878-4ba6-b5bf-74b08896cc98",
									true,
								},
								
								{
									"9bf97d64-7d84-999c-a5ea-e0bc6d45b63f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3dd6eae2-4a9c-87a1-8623-d168ce9363c3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f7a17c63-7ae2-2399-b5f1-6417a3c9d915",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "fa20022b-8878-4ba6-b5bf-74b08896cc98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6ca33f36-08f8-d867-8370-cd66bcd14f10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9bf97d64-7d84-999c-a5ea-e0bc6d45b63f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 268.999,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -2.5,
				uuid = "2d751fdc-e558-9d69-8558-54e0650943f1",
				version = 2,
			},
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
									"ad545a28-868b-7957-849c-3bf4c2f0ea9f",
									true,
								},
								
								{
									"54bc72f3-7408-7106-8cca-0272c38492ab",
									true,
								},
								
								{
									"43ae5f8b-7e93-16ef-8b6d-01eeb478a26a",
									true,
								},
								
								{
									"e5f49696-40d9-836f-b0c7-28ef5fda09aa",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "925f548c-408d-d2ce-ad99-49e5cbc50235",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "ad545a28-868b-7957-849c-3bf4c2f0ea9f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "54bc72f3-7408-7106-8cca-0272c38492ab",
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
							uuid = "43ae5f8b-7e93-16ef-8b6d-01eeb478a26a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e5f49696-40d9-836f-b0c7-28ef5fda09aa",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 268.999,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 63,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "d4e7694b-6581-349e-84fc-c75b43bbf814",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"8d6b3585-c48c-f6d4-af69-d8450a1a451a",
									true,
								},
								
								{
									"6e58bc0f-4072-b5fb-a175-c80fe6d8902e",
									true,
								},
								
								{
									"a8f0c5a7-756a-a1d5-b535-af65634ae410",
									true,
								},
								
								{
									"690a8723-ce8b-f310-ac2a-efb1f6aa7647",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "7349a7f1-4151-c398-86eb-45481cd2e066",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "8d6b3585-c48c-f6d4-af69-d8450a1a451a",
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
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "6e58bc0f-4072-b5fb-a175-c80fe6d8902e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a8f0c5a7-756a-a1d5-b535-af65634ae410",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "690a8723-ce8b-f310-ac2a-efb1f6aa7647",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 268.999,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 63,
				timerStartOffset = -8,
				uuid = "89bcdbc7-6f1e-54a7-ab12-adcb97e85932",
				version = 2,
			},
		},
	},
	[64] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "063c6abd-2633-5509-623d-a2e78b52f6ed",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[66] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "0329d3f3-0452-15af-c1ae-93c1915112a3",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[67] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "1973e819-1de8-19ae-b9e5-b6a42bb2dbc5",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"7bfdff28-14c5-b2f5-9a2d-98474546b024",
									true,
								},
								
								{
									"1a2990ac-8f13-a20a-9433-31af76cc9e6f",
									true,
								},
								
								{
									"dc4ab7d7-f274-0c12-8da6-cd736b7b7c63",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "059c0694-f50c-2f2f-bb3c-a3035658c5dc",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"7bfdff28-14c5-b2f5-9a2d-98474546b024",
									true,
								},
								
								{
									"b76376cf-df9e-0920-b4a8-0802a39b6cc3",
									true,
								},
								
								{
									"dc4ab7d7-f274-0c12-8da6-cd736b7b7c63",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6901bfc3-4446-4cf6-a36a-ec621edbc36f",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "7bfdff28-14c5-b2f5-9a2d-98474546b024",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "1a2990ac-8f13-a20a-9433-31af76cc9e6f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b76376cf-df9e-0920-b4a8-0802a39b6cc3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc4ab7d7-f274-0c12-8da6-cd736b7b7c63",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 279.78,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -9.5,
				uuid = "fa88160b-7a21-c192-9c5b-6aa13bda69f5",
				version = 2,
			},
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
									"18153832-1eaf-2f68-927c-0786e73eb56a",
									true,
								},
								
								{
									"b49024ef-22d2-40e0-b3cb-3d60d668dfc4",
									true,
								},
								
								{
									"202ffc5d-f68d-c9c3-9d59-48e088e3f6ee",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8e4566c7-1536-2ab1-ab12-1f74dc152cd3",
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
									"18153832-1eaf-2f68-927c-0786e73eb56a",
									true,
								},
								
								{
									"9ac3d578-9d68-a370-88a5-73f6bcc909de",
									true,
								},
								
								{
									"202ffc5d-f68d-c9c3-9d59-48e088e3f6ee",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1d43821b-1340-6507-96ff-1efb1b1c6733",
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
							uuid = "18153832-1eaf-2f68-927c-0786e73eb56a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9ac3d578-9d68-a370-88a5-73f6bcc909de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b49024ef-22d2-40e0-b3cb-3d60d668dfc4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "202ffc5d-f68d-c9c3-9d59-48e088e3f6ee",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 279.78,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 67,
				timerStartOffset = -10,
				uuid = "86d22b9e-04d5-3a96-9554-0fa3022fdc93",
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
				name = "Tank\\M10S-Guide-New",
				uuid = "80de881e-bff7-f2f2-e57c-a0a8c19466ce",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[71] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "1d2c412f-d415-9eab-5b92-f269981f7fbf",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "fb56077f-ddc7-bd83-17aa-4fa971a0582f",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[73] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "f8350885-2098-a599-cfe6-61c30c8a4155",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "c0ffe7fc-db34-9bc0-39f5-a2f6d1dc748c",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[79] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "77183bf7-a6d3-cc73-bc3e-be71055ebf47",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "1fb3f075-f85b-7b71-ca1b-63df39851e45",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[80] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "47d1a367-2f95-565b-3e92-060d287e5377",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "8a34e7f1-1a9f-8a95-ee4e-65338b458401",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "b6c9c521-bf26-825d-a4d1-8a9b9e41d991",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "5ebcb076-73c8-0c82-6e1e-000046649a46",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "4500f283-71f2-4a7f-9daa-5e21a2020693",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "496fda8b-4d82-72ef-f197-a63105189e7b",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "ea5dabff-f0c0-650e-adb4-8a9a7633eb1a",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"96995dfb-e607-3801-9164-9bf85a1f43bf",
									true,
								},
								
								{
									"510f856e-8f91-ddd4-8764-19bca21beb3d",
									true,
								},
								
								{
									"23d8917e-dc00-f918-97ed-e85013893d5e",
									true,
								},
								
								{
									"b617d1a1-680e-48a8-9771-4087ded7e82e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "57bc45b2-d6df-44d3-8c51-3caa41567dcb",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"96995dfb-e607-3801-9164-9bf85a1f43bf",
									true,
								},
								
								{
									"3bbd9a35-a924-5f93-9cf4-3a6947ec8074",
									true,
								},
								
								{
									"23d8917e-dc00-f918-97ed-e85013893d5e",
									true,
								},
								
								{
									"b617d1a1-680e-48a8-9771-4087ded7e82e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "46fd391b-5953-7c15-80b1-90bfe15358ee",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "96995dfb-e607-3801-9164-9bf85a1f43bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "510f856e-8f91-ddd4-8764-19bca21beb3d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "3bbd9a35-a924-5f93-9cf4-3a6947ec8074",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "23d8917e-dc00-f918-97ed-e85013893d5e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "5d2f2679-1ac8-f567-8961-969d7babbd31",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								3065,
								3066,
								2937,
							},
							category = "Self",
							name = "not in Burning Field",
							uuid = "b617d1a1-680e-48a8-9771-4087ded7e82e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 313.655,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2.5,
				uuid = "ae789f7a-5b35-61ad-aebd-c1ae364a0f30",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"5fc4d461-473e-fbb2-a644-31e320dad8bf",
									true,
								},
								
								{
									"49aa8af1-5cd0-f6ef-9044-2143ab46a550",
									true,
								},
								
								{
									"27714407-9478-5f5a-9240-b7e1ef18217d",
									true,
								},
								
								{
									"cdcd3c48-1e85-4056-b295-6fdb5de3adad",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "4be4b8ed-d4ba-c528-8b8b-a333de1ca79b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"5fc4d461-473e-fbb2-a644-31e320dad8bf",
									true,
								},
								
								{
									"deb8633b-8f7b-fba9-a27e-981f94120bad",
									true,
								},
								
								{
									"27714407-9478-5f5a-9240-b7e1ef18217d",
									true,
								},
								
								{
									"cdcd3c48-1e85-4056-b295-6fdb5de3adad",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "58e121c9-514c-c9b3-8112-63d53f654b67",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "5fc4d461-473e-fbb2-a644-31e320dad8bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "49aa8af1-5cd0-f6ef-9044-2143ab46a550",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "deb8633b-8f7b-fba9-a27e-981f94120bad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "27714407-9478-5f5a-9240-b7e1ef18217d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "8e795d44-76d5-2b91-a087-2ed3456282c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								3065,
								3066,
								2937,
							},
							category = "Self",
							name = "not in Burning Field",
							uuid = "cdcd3c48-1e85-4056-b295-6fdb5de3adad",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 313.655,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -8,
				uuid = "369d3213-d029-603e-aa46-f78966602c88",
				version = 2,
			},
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
									"fe5317a3-8f94-79e0-a156-9314d18d55b7",
									true,
								},
								
								{
									"ed770b2b-ae48-9e9f-944b-9e148fcd5b5d",
									true,
								},
								
								{
									"c7de7f9f-525a-7bff-8b08-599fa24f1120",
									true,
								},
								
								{
									"4969795e-c50b-2342-a067-586727b98276",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "27b2eb79-30a7-8777-a25f-dfb4010c9fb7",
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
									"fe5317a3-8f94-79e0-a156-9314d18d55b7",
									true,
								},
								
								{
									"a85788fe-d7a3-ff3d-bece-dc33c7d4f41b",
									true,
								},
								
								{
									"c7de7f9f-525a-7bff-8b08-599fa24f1120",
									true,
								},
								
								{
									"4969795e-c50b-2342-a067-586727b98276",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "171a3b10-0adb-d435-b4f1-4e873e856c8c",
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
							uuid = "fe5317a3-8f94-79e0-a156-9314d18d55b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ed770b2b-ae48-9e9f-944b-9e148fcd5b5d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "a85788fe-d7a3-ff3d-bece-dc33c7d4f41b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c7de7f9f-525a-7bff-8b08-599fa24f1120",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "1cc8a76a-d013-c1fc-a8ed-12b1999992f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								3065,
								3066,
								2937,
							},
							category = "Self",
							name = "not in Burning Field",
							uuid = "4969795e-c50b-2342-a067-586727b98276",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 313.655,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -10,
				uuid = "2c6d64e0-094e-3643-be7d-e49118bcc1f4",
				version = 2,
			},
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
									"9cf69d23-9c19-8bb6-b87d-9158f954cf12",
									true,
								},
								
								{
									"923d7b4f-12ee-4616-808c-39b0dde41029",
									true,
								},
								
								{
									"183bb3d6-b054-e1a0-93c3-3b6a8ed1ce45",
									true,
								},
								
								{
									"1b57a676-8378-3cbb-9636-fb87d4e4d98f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "64b28230-b2be-04ce-80e2-a04c981619fc",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"9cf69d23-9c19-8bb6-b87d-9158f954cf12",
									true,
								},
								
								{
									"914ca66b-949d-6188-b199-0fa61f4b5133",
									true,
								},
								
								{
									"183bb3d6-b054-e1a0-93c3-3b6a8ed1ce45",
									true,
								},
								
								{
									"1b57a676-8378-3cbb-9636-fb87d4e4d98f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9a027ed5-c985-5cb6-86b4-d84a6f87a909",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9cf69d23-9c19-8bb6-b87d-9158f954cf12",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "923d7b4f-12ee-4616-808c-39b0dde41029",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "914ca66b-949d-6188-b199-0fa61f4b5133",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "183bb3d6-b054-e1a0-93c3-3b6a8ed1ce45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "d22cf901-e546-9798-9e7a-6a7fd4082dc6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								3065,
								3066,
								2937,
							},
							category = "Self",
							name = "not in Burning Field",
							uuid = "1b57a676-8378-3cbb-9636-fb87d4e4d98f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 313.655,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -14,
				uuid = "f647f50e-f586-3c72-b97a-9d6d50d16dfb",
				version = 2,
			},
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
									"11aad955-b4c5-3661-865e-85c139f4acbd",
									true,
								},
								
								{
									"0eec8f48-653c-d45f-ad1a-6316dfc88eb7",
									true,
								},
								
								{
									"4233f59f-7bb4-ece9-9307-bfb3f6ee1b8a",
									true,
								},
								
								{
									"2ff533ab-30c2-7326-83ba-773b41998ceb",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "971358d5-5d2f-45cf-8fcb-ea54994fa6d2",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"11aad955-b4c5-3661-865e-85c139f4acbd",
									true,
								},
								
								{
									"e03d78e7-47d0-0189-b61c-5c0a121b20b9",
									true,
								},
								
								{
									"4233f59f-7bb4-ece9-9307-bfb3f6ee1b8a",
									true,
								},
								
								{
									"2ff533ab-30c2-7326-83ba-773b41998ceb",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "23129e6c-f825-a65b-bc54-ada8eba78158",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "11aad955-b4c5-3661-865e-85c139f4acbd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "0eec8f48-653c-d45f-ad1a-6316dfc88eb7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e03d78e7-47d0-0189-b61c-5c0a121b20b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4233f59f-7bb4-ece9-9307-bfb3f6ee1b8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "19f3e1aa-dce1-f2b7-b5b2-dbd491c0213c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								3065,
								3066,
								2937,
							},
							category = "Self",
							name = "not in Burning Field",
							uuid = "2ff533ab-30c2-7326-83ba-773b41998ceb",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 313.655,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -4,
				uuid = "489d6206-ea46-2b95-945f-4bf6aaf42870",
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
				displayPath = "DRK",
				mechanicTime = 313.655,
				name = "_________________",
				timelineIndex = 84,
				uuid = "147d8b1a-bd0f-7e97-b935-b094e0b06686",
				version = 2,
			},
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
									"bf384fe7-aef0-cd92-afe0-305dc0669af5",
									true,
								},
								
								{
									"6ea5b8b6-ce22-f71c-a6e9-927f10b60c3e",
									true,
								},
								
								{
									"64c7391a-0b02-e560-b09b-a8c2a59d3efa",
									true,
								},
								
								{
									"0230891b-d446-bb2c-8dfb-6988a4a81fe7",
									true,
								},
								
								{
									"9ed4e9bb-c812-37fe-9ff8-08b6586d4540",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "459f8271-35fd-4f47-8ca6-e943e3e7571b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3638,
							conditions = 
							{
								
								{
									"bf384fe7-aef0-cd92-afe0-305dc0669af5",
									true,
								},
								
								{
									"82015a5b-e889-d3ee-b91c-2d8eba55cd96",
									true,
								},
								
								{
									"64c7391a-0b02-e560-b09b-a8c2a59d3efa",
									true,
								},
								
								{
									"0230891b-d446-bb2c-8dfb-6988a4a81fe7",
									true,
								},
								
								{
									"9ed4e9bb-c812-37fe-9ff8-08b6586d4540",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b09e9a71-e213-c63d-8cd2-c1baeb1914f4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3638,
							conditions = 
							{
								
								{
									"bf384fe7-aef0-cd92-afe0-305dc0669af5",
									true,
								},
								
								{
									"6ea5b8b6-ce22-f71c-a6e9-927f10b60c3e",
									true,
								},
								
								{
									"64c7391a-0b02-e560-b09b-a8c2a59d3efa",
									true,
								},
								
								{
									"0230891b-d446-bb2c-8dfb-6988a4a81fe7",
									true,
								},
								
								{
									"e9f9dc14-7468-bb62-a38f-1eca17838985",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b9d9eb98-1748-5389-a8a4-1262de804c70",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3638,
							conditions = 
							{
								
								{
									"bf384fe7-aef0-cd92-afe0-305dc0669af5",
									true,
								},
								
								{
									"82015a5b-e889-d3ee-b91c-2d8eba55cd96",
									true,
								},
								
								{
									"64c7391a-0b02-e560-b09b-a8c2a59d3efa",
									true,
								},
								
								{
									"0230891b-d446-bb2c-8dfb-6988a4a81fe7",
									true,
								},
								
								{
									"e9f9dc14-7468-bb62-a38f-1eca17838985",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "464b09b0-6cce-53e8-a292-689eaaa09bdf",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "bf384fe7-aef0-cd92-afe0-305dc0669af5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6ea5b8b6-ce22-f71c-a6e9-927f10b60c3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "82015a5b-e889-d3ee-b91c-2d8eba55cd96",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "64c7391a-0b02-e560-b09b-a8c2a59d3efa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "0230891b-d446-bb2c-8dfb-6988a4a81fe7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								3065,
								3066,
								2937,
							},
							category = "Self",
							matchAnyBuff = true,
							name = "in Burning Field",
							uuid = "9ed4e9bb-c812-37fe-9ff8-08b6586d4540",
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
							uuid = "e9f9dc14-7468-bb62-a38f-1eca17838985",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 313.655,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2.5,
				uuid = "a2810806-4e01-e76c-9da1-4a1e3ae176a1",
				version = 2,
			},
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
									"2822e9ca-ee44-8367-811d-17d528b12642",
									true,
								},
								
								{
									"b9103532-7875-7158-9c7e-5ea65d677f06",
									true,
								},
								
								{
									"b18b163d-3d2a-e063-89d6-780da7032c1e",
									true,
								},
								
								{
									"d07b84b8-5826-786c-906a-731d3fb574ab",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "fb2b24a8-11cf-e7ce-a637-b43d49844e85",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"2822e9ca-ee44-8367-811d-17d528b12642",
									true,
								},
								
								{
									"de001771-7f5c-7bff-be43-1f5fe3577639",
									true,
								},
								
								{
									"b18b163d-3d2a-e063-89d6-780da7032c1e",
									true,
								},
								
								{
									"d07b84b8-5826-786c-906a-731d3fb574ab",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "bfb99447-5e52-4fb1-affd-9fb1c0fdb2e8",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "2822e9ca-ee44-8367-811d-17d528b12642",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "b9103532-7875-7158-9c7e-5ea65d677f06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "de001771-7f5c-7bff-be43-1f5fe3577639",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\n-- 场上存在 14369，且没有任何一个在盯你\nreturn found\n",
							name = "DeepBlue not targeting self",
							uuid = "b18b163d-3d2a-e063-89d6-780da7032c1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d07b84b8-5826-786c-906a-731d3fb574ab",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 313.655,
				name = "TBN (15) ST",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -3.5,
				uuid = "ed329750-58ce-88bf-856f-30dcd25781f9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"9c184fbc-bfdf-5db5-b164-29926bc7ed0c",
									true,
								},
								
								{
									"4c15f2fd-832a-6277-9215-2f3a6f43dd5c",
									true,
								},
								
								{
									"931772a6-b51d-033f-8ec1-e24eaeb123bd",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "483bc9a1-e631-5f64-944d-2fdb4d022508",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"0aa579a3-b8b7-295b-98fe-9a932cf4f196",
									true,
								},
								
								{
									"4c15f2fd-832a-6277-9215-2f3a6f43dd5c",
									true,
								},
								
								{
									"931772a6-b51d-033f-8ec1-e24eaeb123bd",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "24366427-8e70-88af-a626-6ddd85ed0567",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "9c184fbc-bfdf-5db5-b164-29926bc7ed0c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0aa579a3-b8b7-295b-98fe-9a932cf4f196",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\n-- 场上存在 14369，且没有任何一个在盯你\nreturn found\n",
							name = "DeepBlue not targeting self",
							uuid = "4c15f2fd-832a-6277-9215-2f3a6f43dd5c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "931772a6-b51d-033f-8ec1-e24eaeb123bd",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 313.655,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -8,
				uuid = "385504ba-bf1b-f475-b438-c0c06ddd7efe",
				version = 2,
			},
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "d6555ddc-c3f6-14a8-6b39-877a5bda4aec",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "e4973d90-714d-c774-9837-6da609041920",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "9279261d-98e4-3e09-785c-a997d95ef76d",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[87] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "d7aa7e36-dd93-3d82-a3f4-0fe09bf11306",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "52e02d86-3223-35fa-e600-3bdc86787f16",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\core",
				uuid = "241feca4-63e9-10e8-e5db-c88ef31a3a94",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "c4f0716a-369c-7826-e3ca-eb90df3f73fa",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "1afdf9ee-8851-3962-f423-47d45849313e",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[91] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "904e11ed-6494-0ca1-54ab-d083a281807d",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[92] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "12c9656c-6add-be60-e755-5c367664efbc",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[94] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "a9bf88f2-64f6-6e2f-99bf-46c350cef0ee",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"52c2c645-106d-ac8a-b7df-d16b7a4320ec",
									true,
								},
								
								{
									"ac3e45d6-5cfc-7710-a83b-d0cad6a3ba2d",
									true,
								},
								
								{
									"ca51102e-97f1-0b42-bde6-c074cbfde03c",
									true,
								},
								
								{
									"65c42f3d-80fe-0823-9002-6ba5176cb857",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "70d63505-0976-9bb5-8261-ef4f4ce8e737",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"52c2c645-106d-ac8a-b7df-d16b7a4320ec",
									true,
								},
								
								{
									"34f0aa41-67a8-6197-8024-5b0bc5917bfb",
									true,
								},
								
								{
									"ca51102e-97f1-0b42-bde6-c074cbfde03c",
									true,
								},
								
								{
									"65c42f3d-80fe-0823-9002-6ba5176cb857",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e1d30794-b206-3e7b-982c-b16d7896d12e",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "52c2c645-106d-ac8a-b7df-d16b7a4320ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "ac3e45d6-5cfc-7710-a83b-d0cad6a3ba2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "34f0aa41-67a8-6197-8024-5b0bc5917bfb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ca51102e-97f1-0b42-bde6-c074cbfde03c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local p = TensorCore.mGetPlayer()\nif not p then return false end\n\nlocal myTethers = Argus.getTethersOnEnt(p.id)\n\nif myTethers ~= nil and #myTethers > 0 then\n    return true\nend\n\nreturn false",
							name = "Has Tether",
							uuid = "65c42f3d-80fe-0823-9002-6ba5176cb857",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 348.763,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 94,
				timerStartOffset = -2.5,
				uuid = "6afc6f32-d8a6-e555-97bf-1bd8a289f6ca",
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
				name = "DRK",
				uuid = "300c246e-39d0-df7b-afcc-2f83f4e237af",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"522b971a-286e-7119-96c9-c174795e00fa",
									true,
								},
								
								{
									"e4c2f55e-dda3-3533-b587-62493bb21a38",
									true,
								},
								
								{
									"1cf894f7-5dd0-1fdb-a6fa-98dc4e80ba82",
									true,
								},
								
								{
									"507c8a53-6c85-b1bf-88fa-815ef0da3e51",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "bd05d13d-eb4a-fb57-a9c1-71e75dcac637",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"522b971a-286e-7119-96c9-c174795e00fa",
									true,
								},
								
								{
									"0d434f41-326b-3953-bfac-04954f5df4ee",
									true,
								},
								
								{
									"1cf894f7-5dd0-1fdb-a6fa-98dc4e80ba82",
									true,
								},
								
								{
									"507c8a53-6c85-b1bf-88fa-815ef0da3e51",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "89061ad9-3511-e03e-8531-db68f5b6ff91",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "522b971a-286e-7119-96c9-c174795e00fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e4c2f55e-dda3-3533-b587-62493bb21a38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0d434f41-326b-3953-bfac-04954f5df4ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1cf894f7-5dd0-1fdb-a6fa-98dc4e80ba82",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local p = TensorCore.mGetPlayer()\nif not p then return false end\n\nlocal myTethers = Argus.getTethersOnEnt(p.id)\n\nif myTethers ~= nil and #myTethers > 0 then\n    return true\nend\n\nreturn false",
							name = "Has Tether",
							uuid = "507c8a53-6c85-b1bf-88fa-815ef0da3e51",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 357.357,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 97,
				timerStartOffset = -2.5,
				uuid = "b668d46b-425b-0f5e-aedc-fcbeb20099a5",
				version = 2,
			},
		},
	},
	[100] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "ec94b528-9a6b-242a-acb9-9caebc050381",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"2cacf860-585d-57a4-b10a-69bf45ae92a1",
									true,
								},
								
								{
									"6baa0700-d516-c92c-91ae-fbdb3493f75f",
									true,
								},
								
								{
									"8e199b01-db20-a6cf-b577-b18bce074d35",
									true,
								},
								
								{
									"9f710476-92f5-c056-ae39-8c1dba9301c1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "bfcfeae2-a660-2e03-8317-155bf02a80b3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"2cacf860-585d-57a4-b10a-69bf45ae92a1",
									true,
								},
								
								{
									"6a99a827-c7ea-10f5-a9fc-2b4834ca096e",
									true,
								},
								
								{
									"8e199b01-db20-a6cf-b577-b18bce074d35",
									true,
								},
								
								{
									"9f710476-92f5-c056-ae39-8c1dba9301c1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "bdb4fa3c-bb78-1b9f-904f-c201b4531174",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "2cacf860-585d-57a4-b10a-69bf45ae92a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "6baa0700-d516-c92c-91ae-fbdb3493f75f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6a99a827-c7ea-10f5-a9fc-2b4834ca096e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8e199b01-db20-a6cf-b577-b18bce074d35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local p = TensorCore.mGetPlayer()\nif not p then return false end\n\nlocal myTethers = Argus.getTethersOnEnt(p.id)\n\nif myTethers ~= nil and #myTethers > 0 then\n    return true\nend\n\nreturn false",
							name = "Has Tether",
							uuid = "9f710476-92f5-c056-ae39-8c1dba9301c1",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 365.888,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -2.5,
				uuid = "61fcee5b-b61f-8eb3-8075-dc28f157a2d0",
				version = 2,
			},
		},
	},
	[103] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "54410703-0b69-9891-8d46-e9a86f81dfe2",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"69e920ef-941c-5078-b784-e72a6216f83e",
									true,
								},
								
								{
									"e18a362e-896b-2d0a-8295-20fdf28ed9e3",
									true,
								},
								
								{
									"6183eaef-7bc4-c343-8ba5-3afcb989b66f",
									true,
								},
								
								{
									"c6098e7d-ef82-a4f6-8f6f-4319f4f4d212",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9cee24ae-a2e8-0cd8-bddf-1f84ec65f214",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"69e920ef-941c-5078-b784-e72a6216f83e",
									true,
								},
								
								{
									"b449aaad-26b6-338e-8ea9-946411c4b311",
									true,
								},
								
								{
									"6183eaef-7bc4-c343-8ba5-3afcb989b66f",
									true,
								},
								
								{
									"c6098e7d-ef82-a4f6-8f6f-4319f4f4d212",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "19620bf9-757d-1950-a042-04e01182e959",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "69e920ef-941c-5078-b784-e72a6216f83e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e18a362e-896b-2d0a-8295-20fdf28ed9e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b449aaad-26b6-338e-8ea9-946411c4b311",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6183eaef-7bc4-c343-8ba5-3afcb989b66f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local p = TensorCore.mGetPlayer()\nif not p then return false end\n\nlocal myTethers = Argus.getTethersOnEnt(p.id)\n\nif myTethers ~= nil and #myTethers > 0 then\n    return true\nend\n\nreturn false",
							name = "Has Tether",
							uuid = "c6098e7d-ef82-a4f6-8f6f-4319f4f4d212",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 374.419,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -2.5,
				uuid = "6136e0e8-64ae-57a5-bdf9-211872f5a8e4",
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
				name = "DRK",
				uuid = "891f368a-9c8b-3613-998f-df2996936703",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"c770c468-2168-4f2a-929e-3b63234e7b35",
									true,
								},
								
								{
									"5e1e9160-2f61-2bc2-8e5d-7aa90c95671b",
									true,
								},
								
								{
									"3fb0ee95-5030-9b86-96a8-55f1149108af",
									true,
								},
								
								{
									"d95821ea-b309-c8a1-8f94-3ccbc3a93134",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8daf841b-c30a-ac65-a525-1520ce1c70f6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"c770c468-2168-4f2a-929e-3b63234e7b35",
									true,
								},
								
								{
									"0b0c4c9a-bd22-37ca-9e08-f79185480133",
									true,
								},
								
								{
									"3fb0ee95-5030-9b86-96a8-55f1149108af",
									true,
								},
								
								{
									"d95821ea-b309-c8a1-8f94-3ccbc3a93134",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a11748da-77db-2c9b-9d52-30a2125447bd",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "c770c468-2168-4f2a-929e-3b63234e7b35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "5e1e9160-2f61-2bc2-8e5d-7aa90c95671b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "0b0c4c9a-bd22-37ca-9e08-f79185480133",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3fb0ee95-5030-9b86-96a8-55f1149108af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local p = TensorCore.mGetPlayer()\nif not p then return false end\n\nlocal myTethers = Argus.getTethersOnEnt(p.id)\n\nif myTethers ~= nil and #myTethers > 0 then\n    return true\nend\n\nreturn false",
							name = "Has Tether",
							uuid = "d95821ea-b309-c8a1-8f94-3ccbc3a93134",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 383.044,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -2.5,
				uuid = "9133a848-b915-463a-bf3a-95b7776669d4",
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
				name = "DRK",
				uuid = "a74c08be-618b-333a-8cd1-b719aeb5940b",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"aa072844-fbc3-c514-81d5-519ef83972f8",
									true,
								},
								
								{
									"7fddf111-eb2d-3288-b5e8-fab7f85f8c1f",
									true,
								},
								
								{
									"5aca1ff6-61c8-a93a-9992-9f2781a14eee",
									true,
								},
								
								{
									"3d378525-303b-54b3-adf2-ac725d1a8eba",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ce992be1-c8a7-784f-8cc5-f1445d91549d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"aa072844-fbc3-c514-81d5-519ef83972f8",
									true,
								},
								
								{
									"c4850739-bcb3-9968-8678-461c9370ca25",
									true,
								},
								
								{
									"5aca1ff6-61c8-a93a-9992-9f2781a14eee",
									true,
								},
								
								{
									"3d378525-303b-54b3-adf2-ac725d1a8eba",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b761c493-34c9-117a-bffb-0ab6737aae1d",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "aa072844-fbc3-c514-81d5-519ef83972f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "7fddf111-eb2d-3288-b5e8-fab7f85f8c1f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c4850739-bcb3-9968-8678-461c9370ca25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5aca1ff6-61c8-a93a-9992-9f2781a14eee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local p = TensorCore.mGetPlayer()\nif not p then return false end\n\nlocal myTethers = Argus.getTethersOnEnt(p.id)\n\nif myTethers ~= nil and #myTethers > 0 then\n    return true\nend\n\nreturn false",
							name = "Has Tether",
							uuid = "3d378525-303b-54b3-adf2-ac725d1a8eba",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 391.575,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 109,
				timerStartOffset = -2.5,
				uuid = "500723a8-ac6c-87b2-99de-3e04e0a31b2f",
				version = 2,
			},
		},
	},
	[110] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "7071f22d-efe5-b189-de54-903f8636a97d",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "eece26fb-fcb3-d3f7-b4a2-80dddbb22f4b",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[111] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "c807cdc6-3494-b102-ced1-3b686a2da816",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "e954f3ae-c523-c76a-1e2c-799030eb2c3e",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
	},
	[112] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "2b181953-c8f3-bdff-931b-49c91ebdc263",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "b4ca993b-4c27-626f-46d0-4c09e93f486b",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[114] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "404e4cc1-71a0-fe15-580b-1e1beefc12d1",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "49620551-bdcb-71dd-55c0-b8537f874981",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "f08fa045-7a3b-7725-b145-34d4107ed387",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"ca4f0ba2-7b73-a7da-bb78-f5f3932c5aba",
									true,
								},
								
								{
									"3af38d1f-58c6-6334-a6d6-71e07df74ac3",
									true,
								},
								
								{
									"555e23f0-4e49-a80c-a5e2-81b38f2f735d",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "fe53a307-e818-3b77-96db-37377a1d4f1a",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "ca4f0ba2-7b73-a7da-bb78-f5f3932c5aba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "3af38d1f-58c6-6334-a6d6-71e07df74ac3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "555e23f0-4e49-a80c-a5e2-81b38f2f735d",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 415.606,
				name = "[Blue] TBN (15)",
				timeRange = true,
				timelineIndex = 114,
				timerEndOffset = 5,
				uuid = "f1fd5a41-1269-3b8c-b8a9-992b19c9e6bd",
				version = 2,
			},
		},
	},
	[117] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "8fe083ac-b84d-b1a8-89c6-64ba1b85d55c",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[118] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "89038539-e1f0-bc0d-3c71-c6fb2e28dac9",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "ccff988a-5dfc-58be-fba2-96dca9a9a33a",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[121] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\core",
				uuid = "dfdd5919-33b0-cf65-4652-91d3c01513c9",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "1ee74379-caa5-8abd-ab91-216f48b1bc09",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[124] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "029c8c72-8076-2d86-9235-8870e7ef5882",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "8ed053ae-4c96-716a-4f28-0d6ceb6955be",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "da787c9a-c2bf-f9ee-3e52-de989b987dea",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "880d1f65-953e-edc5-be11-dc2699fa29f8",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"7959cf69-40c7-760b-a1dc-f2249ffafb5f",
									true,
								},
								
								{
									"99aaa5f4-c212-c8db-b18e-d231c0161ece",
									true,
								},
								
								{
									"cf458672-3fe5-134f-be66-21acab7572fb",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "08064932-fdb2-2742-baf9-9518c68a89fd",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "7959cf69-40c7-760b-a1dc-f2249ffafb5f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14370\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "RedHot targeting self",
							uuid = "99aaa5f4-c212-c8db-b18e-d231c0161ece",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cf458672-3fe5-134f-be66-21acab7572fb",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 445.981,
				name = "[Red] TBN (15)",
				timeRange = true,
				timelineIndex = 124,
				timerStartOffset = -7,
				uuid = "f60a5bc9-8034-255b-8ac6-3dcb7b5eb337",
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
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "927cacf9-bde4-11ed-008e-07e7a3405909",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[127] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "b3d4ba2f-8687-2113-42f1-4c717c4e657f",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "7cc1210c-909c-a0c2-bd3e-ad6d1cd56ca5",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"bfadc303-fd1c-66a8-a810-dae24430cb8b",
									true,
								},
								
								{
									"e2faf0cb-a8ac-4552-97d6-36143e69202f",
									true,
								},
								
								{
									"0ebc7317-7112-ad66-9ff5-78aab2349566",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "bb457fab-a833-2e37-94d7-2f042e15d856",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"bfadc303-fd1c-66a8-a810-dae24430cb8b",
									true,
								},
								
								{
									"657ab3dd-a8c0-559c-bdc8-d807be338d9d",
									true,
								},
								
								{
									"0ebc7317-7112-ad66-9ff5-78aab2349566",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "75152bcd-a9bd-ec3d-9a94-1bd709ceac46",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "bfadc303-fd1c-66a8-a810-dae24430cb8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e2faf0cb-a8ac-4552-97d6-36143e69202f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "657ab3dd-a8c0-559c-bdc8-d807be338d9d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0ebc7317-7112-ad66-9ff5-78aab2349566",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 453.278,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 127,
				timerEndOffset = 10,
				timerStartOffset = 5,
				uuid = "bb7dc052-d862-507c-a352-7d450d89812f",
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
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "81337486-01df-4572-93c5-2354c08d01d6",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[129] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\core",
				uuid = "fca0acf1-0351-9ecd-f1c0-d23b5a52e461",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "03ca60d1-6e88-ea85-e513-edf75c9053e1",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[130] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "24cce44f-804f-15f3-1335-ee2538b415bf",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "bc551fdf-77ec-f0bb-e7a3-8c8d014ded6f",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\core",
				uuid = "732a0ccf-05de-94bb-05d1-57d12588cdff",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\core",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "f3e15e43-0fed-1d77-8495-78316f3e7a13",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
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
							actionLua = "data.insaneairmt = true\nself.used = true",
							conditions = 
							{
								
								{
									"59c18d4b-eedb-bebf-bc5e-beaa69441d36",
									true,
								},
								
								{
									"5fa5a30c-af8b-0b99-b8a2-fe07b1ae5988",
									true,
								},
							},
							name = "MT",
							uuid = "b626eb25-e54b-ba69-b603-b7bae9fa9a9a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "data.insaneairst = true\nself.used = true",
							conditions = 
							{
								
								{
									"54b7031d-1b71-62c3-8583-07e3ec89622d",
									true,
								},
								
								{
									"32d16b8c-033a-eaac-bc82-4204826a8d0e",
									true,
								},
							},
							name = "ST",
							uuid = "8ff1a384-cdd7-dd2f-9c8c-23a4477d9731",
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
							conditionLua = "if not eventArgs then\n    return false\nend\n\nreturn eventArgs.a1 >= 14 and eventArgs.a1 <= 22 and eventArgs.a2 == 64",
							name = "Blue Side",
							uuid = "59c18d4b-eedb-bebf-bc5e-beaa69441d36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "if not eventArgs then\n    return false\nend\n\nreturn eventArgs.a2 == 4096\n",
							name = "Red Side",
							uuid = "54b7031d-1b71-62c3-8583-07e3ec89622d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4828,
							},
							category = "Self",
							name = "Water",
							uuid = "5fa5a30c-af8b-0b99-b8a2-fe07b1ae5988",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 5,
							buffIDList = 
							{
								4827,
							},
							category = "Self",
							name = "Fire",
							uuid = "32d16b8c-033a-eaac-bc82-4204826a8d0e",
							version = 3,
						},
					},
				},
				eventType = 14,
				loop = true,
				mechanicTime = 483.918,
				name = "TB Trigger",
				timeRange = true,
				timelineIndex = 130,
				timerEndOffset = 45,
				timerStartOffset = -15,
				uuid = "7c853f26-d356-a399-848c-612cd57afe61",
				version = 2,
			},
		},
	},
	[131] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "47690188-089e-bed4-8886-a7260d1288d8",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[132] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "a44367b5-8821-5fa9-43c3-80dfb96bfa45",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "75d9ccba-f477-6014-b581-84ac0f735d5b",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"07a89dbe-88d0-ff38-97a5-884da162c8ca",
									true,
								},
								
								{
									"23472524-b02d-2dd8-8c45-200820144770",
									true,
								},
								
								{
									"b52f25b7-c885-143b-87fc-b58f40c2437e",
									true,
								},
								
								{
									"810294f1-de46-5b91-b5ba-a276a70e0076",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "edb26756-809a-d9c3-a3de-cee65f793568",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"07a89dbe-88d0-ff38-97a5-884da162c8ca",
									true,
								},
								
								{
									"23472524-b02d-2dd8-8c45-200820144770",
									true,
								},
								
								{
									"59516bb0-e0b2-201a-a49f-8cb901cf519c",
									true,
								},
								
								{
									"810294f1-de46-5b91-b5ba-a276a70e0076",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "29e641a1-083d-21bc-9bea-8d19c995314b",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "07a89dbe-88d0-ff38-97a5-884da162c8ca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "23472524-b02d-2dd8-8c45-200820144770",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,1) or false",
							name = "InsaneAir Self Target",
							uuid = "810294f1-de46-5b91-b5ba-a276a70e0076",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "b52f25b7-c885-143b-87fc-b58f40c2437e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "59516bb0-e0b2-201a-a49f-8cb901cf519c",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 486.95,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "8c4951dd-3a19-7dee-9512-123208fc61ea",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"49c32048-cab4-5b08-9fa5-0fd4409e1cd9",
									true,
								},
								
								{
									"29fd6183-b688-6263-b3cc-78a05c30ab24",
									true,
								},
								
								{
									"e2adc22e-0ba6-b673-99b8-f76cce99ccfe",
									true,
								},
								
								{
									"935e87cf-bae9-5310-81bd-52c39e071218",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b54cd1a0-14f7-9e71-ae78-eed614df6c85",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"49c32048-cab4-5b08-9fa5-0fd4409e1cd9",
									true,
								},
								
								{
									"29fd6183-b688-6263-b3cc-78a05c30ab24",
									true,
								},
								
								{
									"5e7f351b-8867-ad46-8a8a-7c35ea174c08",
									true,
								},
								
								{
									"935e87cf-bae9-5310-81bd-52c39e071218",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "31c06a8e-a050-dc98-8101-262b995b0e24",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "49c32048-cab4-5b08-9fa5-0fd4409e1cd9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "29fd6183-b688-6263-b3cc-78a05c30ab24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,1) or false",
							name = "InsaneAir Self Target",
							uuid = "935e87cf-bae9-5310-81bd-52c39e071218",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "e2adc22e-0ba6-b673-99b8-f76cce99ccfe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "5e7f351b-8867-ad46-8a8a-7c35ea174c08",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 486.95,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "9b4c76f5-ae1e-96ed-86d9-73d7c7cb9d95",
				version = 2,
			},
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
									"d1b11791-2b2a-ffe0-9a03-b40a9f4abe13",
									true,
								},
								
								{
									"795c993b-433f-49d8-8ea8-f40c25c15165",
									true,
								},
								
								{
									"3f0b9d90-7e70-8778-b249-83f8acf778db",
									true,
								},
								
								{
									"78ebd86e-9134-1b80-a5cd-95b0c1f344b4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "98b3354b-a9c3-6438-a9e9-24be39c3dc4d",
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
									"d1b11791-2b2a-ffe0-9a03-b40a9f4abe13",
									true,
								},
								
								{
									"795c993b-433f-49d8-8ea8-f40c25c15165",
									true,
								},
								
								{
									"92daf316-d76b-4275-a9ba-1719e2d97739",
									true,
								},
								
								{
									"78ebd86e-9134-1b80-a5cd-95b0c1f344b4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ea57020a-415b-0ab0-ad03-a49c093c42ff",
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
							uuid = "d1b11791-2b2a-ffe0-9a03-b40a9f4abe13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "795c993b-433f-49d8-8ea8-f40c25c15165",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,1) or false",
							name = "InsaneAir Self Target",
							uuid = "78ebd86e-9134-1b80-a5cd-95b0c1f344b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "3f0b9d90-7e70-8778-b249-83f8acf778db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "92daf316-d76b-4275-a9ba-1719e2d97739",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 486.95,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "462f3332-2721-b1ed-9fc6-5099fdd9a252",
				version = 2,
			},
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
									"1181aa1d-a602-b69a-b6e4-6768c764ac33",
									true,
								},
								
								{
									"a772cff8-4cc3-0db3-823f-93d6f1c7a2d9",
									true,
								},
								
								{
									"eed6ce0e-6199-a1c0-9e8d-5051b0c36ed4",
									true,
								},
								
								{
									"f898a5d8-5cb2-0a4d-8e77-5e2918bd51c6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "12625371-b0a7-c8bb-bfa1-b21b4734ceed",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"1181aa1d-a602-b69a-b6e4-6768c764ac33",
									true,
								},
								
								{
									"a772cff8-4cc3-0db3-823f-93d6f1c7a2d9",
									true,
								},
								
								{
									"cd21fbf2-d4ac-1fd5-9101-5bf1c4225ec8",
									true,
								},
								
								{
									"f898a5d8-5cb2-0a4d-8e77-5e2918bd51c6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1559c7ad-88fd-ff4d-b749-765d704defd7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1181aa1d-a602-b69a-b6e4-6768c764ac33",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a772cff8-4cc3-0db3-823f-93d6f1c7a2d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,1) or false",
							name = "InsaneAir Self Target",
							uuid = "f898a5d8-5cb2-0a4d-8e77-5e2918bd51c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "eed6ce0e-6199-a1c0-9e8d-5051b0c36ed4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "cd21fbf2-d4ac-1fd5-9101-5bf1c4225ec8",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 486.95,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "61d7c3f0-2957-9816-92f9-5b80198812a8",
				version = 2,
			},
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
									"bf509128-4f1e-bd31-8b50-f81472ce37f7",
									true,
								},
								
								{
									"3e42c7c4-4a78-e42e-baa1-dd5b778b3e49",
									true,
								},
								
								{
									"966a6b1a-41c8-30de-b6ea-afdbb2d281af",
									true,
								},
								
								{
									"2122286f-4378-fbf0-b8ad-ab286ccf9a74",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1a5dd4d2-c55d-65b9-a33c-0179e805578a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"bf509128-4f1e-bd31-8b50-f81472ce37f7",
									true,
								},
								
								{
									"3e42c7c4-4a78-e42e-baa1-dd5b778b3e49",
									true,
								},
								
								{
									"b8a77de3-ef9d-33d2-9c53-5686ff73647f",
									true,
								},
								
								{
									"2122286f-4378-fbf0-b8ad-ab286ccf9a74",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4b2c0a78-3c76-1e32-8f5b-d2a4067fb9fc",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "bf509128-4f1e-bd31-8b50-f81472ce37f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3e42c7c4-4a78-e42e-baa1-dd5b778b3e49",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,1) or false",
							name = "InsaneAir Self Target",
							uuid = "2122286f-4378-fbf0-b8ad-ab286ccf9a74",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "966a6b1a-41c8-30de-b6ea-afdbb2d281af",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "b8a77de3-ef9d-33d2-9c53-5686ff73647f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 486.95,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "76f4de51-6a38-9b11-8aeb-6954afb9838f",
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
				displayPath = "DRK",
				mechanicTime = 486.95,
				name = "_________________",
				timelineIndex = 132,
				uuid = "8106e81e-c30b-1677-bcdd-f61e47a0548f",
				version = 2,
			},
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
									"50dd6602-d34b-feea-84ac-5eff40d23a42",
									true,
								},
								
								{
									"d348c03f-deb6-a586-ba45-429384584168",
									true,
								},
								
								{
									"cabf4c4f-4231-b722-ad14-aa67ec0b1a7d",
									true,
								},
								
								{
									"48ec2cef-c032-c30f-8246-b8c16c665f78",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5709d4d3-a7af-2ab1-86b0-4f7a24555243",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3638,
							conditions = 
							{
								
								{
									"50dd6602-d34b-feea-84ac-5eff40d23a42",
									true,
								},
								
								{
									"d348c03f-deb6-a586-ba45-429384584168",
									true,
								},
								
								{
									"6366db56-2b8d-5bd3-bd1a-7a6424197eb0",
									true,
								},
								
								{
									"48ec2cef-c032-c30f-8246-b8c16c665f78",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "91fe5938-ebad-0700-b4eb-aac6bad07059",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "50dd6602-d34b-feea-84ac-5eff40d23a42",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d348c03f-deb6-a586-ba45-429384584168",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,1) or false",
							name = "InsaneAir Self Target",
							uuid = "48ec2cef-c032-c30f-8246-b8c16c665f78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "cabf4c4f-4231-b722-ad14-aa67ec0b1a7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "6366db56-2b8d-5bd3-bd1a-7a6424197eb0",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 486.95,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "3c3bec50-19d7-d9cf-a5db-a54f93e07037",
				version = 2,
			},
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
									"fcdc3992-9e3c-92e4-a722-50bf196c18cb",
									true,
								},
								
								{
									"e750a0d0-0ba0-8d89-b75d-0811fefdd6fd",
									true,
								},
								
								{
									"e2927254-3e9d-6886-b234-4794108dc1eb",
									true,
								},
								
								{
									"df6531ca-7a46-2d6f-bec7-072d3cb3c9f2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "bef224b5-a42a-7794-8fa3-60e2e068b530",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "fcdc3992-9e3c-92e4-a722-50bf196c18cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e750a0d0-0ba0-8d89-b75d-0811fefdd6fd",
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
							uuid = "e2927254-3e9d-6886-b234-4794108dc1eb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "df6531ca-7a46-2d6f-bec7-072d3cb3c9f2",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 486.95,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 132,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "a85af642-bd60-7aff-a5bc-6a95f469d458",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"406debac-ba7e-1725-b61c-0438a717eb31",
									true,
								},
								
								{
									"4c237634-0b3d-e2f1-8c9c-5e303d7b2733",
									true,
								},
								
								{
									"f686fd1b-1a3e-58af-a285-f2d1a162a7e4",
									true,
								},
								
								{
									"bae11e7d-8702-f043-a182-594497d3ba86",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "942661d0-5c00-5089-8e80-7c48ba6af7e3",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "406debac-ba7e-1725-b61c-0438a717eb31",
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
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "4c237634-0b3d-e2f1-8c9c-5e303d7b2733",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "f686fd1b-1a3e-58af-a285-f2d1a162a7e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bae11e7d-8702-f043-a182-594497d3ba86",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 486.95,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 132,
				timerStartOffset = -8,
				uuid = "69e20dde-1abf-a0d9-906c-140d618eb46c",
				version = 2,
			},
		},
	},
	[135] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "095c05d4-46ab-ba88-144b-0dfa9cc02da4",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[136] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "ffaf4ea9-2cb5-78b5-a97e-650b01ff4539",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "9b2a0d59-34ea-fab6-a4cd-95806dd61b4f",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"a96e5be7-9dfc-31e2-be8f-9f203d0a387f",
									true,
								},
								
								{
									"2007de26-d826-2836-abf2-1d8679b0843e",
									true,
								},
								
								{
									"fac64182-6fde-3d26-99d2-4af1671825f6",
									true,
								},
								
								{
									"f9015ddb-853d-1712-b159-264c9244a23f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f4988f83-268c-f296-9bdd-baed6ae448b0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"a96e5be7-9dfc-31e2-be8f-9f203d0a387f",
									true,
								},
								
								{
									"2007de26-d826-2836-abf2-1d8679b0843e",
									true,
								},
								
								{
									"4d7d0fdf-0ca9-0745-90e8-1421e584285a",
									true,
								},
								
								{
									"f9015ddb-853d-1712-b159-264c9244a23f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "626e87c0-c13b-97a4-ad0f-4fb21db4a41e",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "a96e5be7-9dfc-31e2-be8f-9f203d0a387f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2007de26-d826-2836-abf2-1d8679b0843e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,2) or false",
							name = "InsaneAir Self Target",
							uuid = "f9015ddb-853d-1712-b159-264c9244a23f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "fac64182-6fde-3d26-99d2-4af1671825f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "4d7d0fdf-0ca9-0745-90e8-1421e584285a",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 497.293,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "268f7d2e-f89e-2754-885c-8332eabc67bd",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"90d72739-4bcc-3a1f-b78f-c2c340abe631",
									true,
								},
								
								{
									"bc22fa39-2da3-5c4c-aef2-512336ecdaca",
									true,
								},
								
								{
									"6f5ae189-ffd3-a0ea-b93f-11263f317d14",
									true,
								},
								
								{
									"8f54a703-8302-1d46-b66f-dc0a7c86b212",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "568e9f3e-e935-84fd-9a65-e87ae638615f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"90d72739-4bcc-3a1f-b78f-c2c340abe631",
									true,
								},
								
								{
									"bc22fa39-2da3-5c4c-aef2-512336ecdaca",
									true,
								},
								
								{
									"7606c3ed-bec6-db52-8cfb-ed70732733e4",
									true,
								},
								
								{
									"8f54a703-8302-1d46-b66f-dc0a7c86b212",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "02b531ab-0d06-7add-b448-08f7e60ca6be",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "90d72739-4bcc-3a1f-b78f-c2c340abe631",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bc22fa39-2da3-5c4c-aef2-512336ecdaca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,2) or false",
							name = "InsaneAir Self Target",
							uuid = "8f54a703-8302-1d46-b66f-dc0a7c86b212",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "6f5ae189-ffd3-a0ea-b93f-11263f317d14",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "7606c3ed-bec6-db52-8cfb-ed70732733e4",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 497.293,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "258059a2-6ec5-a776-a717-022db6f7d77d",
				version = 2,
			},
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
									"ad77f8ee-4f64-9277-a170-64734988d20f",
									true,
								},
								
								{
									"3ef65f11-0ec1-04f6-bd41-caba2bf033c1",
									true,
								},
								
								{
									"a5bd90c1-7073-743b-b690-58bc5d0e0eb2",
									true,
								},
								
								{
									"9a8afa2d-36a1-d522-a08c-c25d67e36c52",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0c8fb534-b424-8b88-a78c-281bda0d7db6",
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
									"ad77f8ee-4f64-9277-a170-64734988d20f",
									true,
								},
								
								{
									"3ef65f11-0ec1-04f6-bd41-caba2bf033c1",
									true,
								},
								
								{
									"5b8fc928-312d-f835-a9fc-9b8fd838127d",
									true,
								},
								
								{
									"9a8afa2d-36a1-d522-a08c-c25d67e36c52",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "04156163-d93b-3b06-aab7-1008fd2353ca",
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
							uuid = "ad77f8ee-4f64-9277-a170-64734988d20f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3ef65f11-0ec1-04f6-bd41-caba2bf033c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,2) or false",
							name = "InsaneAir Self Target",
							uuid = "9a8afa2d-36a1-d522-a08c-c25d67e36c52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "a5bd90c1-7073-743b-b690-58bc5d0e0eb2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "5b8fc928-312d-f835-a9fc-9b8fd838127d",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 497.293,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "cd573b1d-6fa8-799b-a2c4-9b9b7affaab7",
				version = 2,
			},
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
									"d2dd6455-3c0d-d441-aa2e-5c6b62bba2b3",
									true,
								},
								
								{
									"667cbba1-4a10-23d3-8419-59b103285127",
									true,
								},
								
								{
									"76751c8c-c569-b83b-be4b-37de837ea2b6",
									true,
								},
								
								{
									"11713472-bb9f-1c0f-b4dd-b733e7cc49c7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "70ac48d4-1916-ad6f-8fa2-978e0fd72386",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"d2dd6455-3c0d-d441-aa2e-5c6b62bba2b3",
									true,
								},
								
								{
									"667cbba1-4a10-23d3-8419-59b103285127",
									true,
								},
								
								{
									"1fa0583d-00a1-6018-8cad-0ad1618b6c90",
									true,
								},
								
								{
									"11713472-bb9f-1c0f-b4dd-b733e7cc49c7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fbcfcf91-d666-e226-b3e1-cda741548e82",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d2dd6455-3c0d-d441-aa2e-5c6b62bba2b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "667cbba1-4a10-23d3-8419-59b103285127",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,2) or false",
							name = "InsaneAir Self Target",
							uuid = "11713472-bb9f-1c0f-b4dd-b733e7cc49c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "76751c8c-c569-b83b-be4b-37de837ea2b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "1fa0583d-00a1-6018-8cad-0ad1618b6c90",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 497.293,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "f4d9592a-f750-1d22-93a0-ccc0e7ec96c2",
				version = 2,
			},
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
									"f42130de-7535-4868-b54f-558a4d13b376",
									true,
								},
								
								{
									"08b82cf8-98a5-75d9-acc2-2cd041f0bed2",
									true,
								},
								
								{
									"9c6489d2-cd3d-7cef-b71a-4b4a4707c5c9",
									true,
								},
								
								{
									"fae00d50-dcd6-2a0d-bee9-d756668aa625",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d6b21fc0-8b79-8ec3-85e4-0727d03f0053",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"f42130de-7535-4868-b54f-558a4d13b376",
									true,
								},
								
								{
									"08b82cf8-98a5-75d9-acc2-2cd041f0bed2",
									true,
								},
								
								{
									"7ceaabf8-30fa-5830-b048-fc3dd0302211",
									true,
								},
								
								{
									"fae00d50-dcd6-2a0d-bee9-d756668aa625",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "118f6190-0c2a-f87e-aab4-176dadb744c4",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f42130de-7535-4868-b54f-558a4d13b376",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "08b82cf8-98a5-75d9-acc2-2cd041f0bed2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,2) or false",
							name = "InsaneAir Self Target",
							uuid = "fae00d50-dcd6-2a0d-bee9-d756668aa625",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "9c6489d2-cd3d-7cef-b71a-4b4a4707c5c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "7ceaabf8-30fa-5830-b048-fc3dd0302211",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 497.293,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "4e3deb27-89ec-9b13-872b-346864d3719c",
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
				displayPath = "DRK",
				mechanicTime = 497.293,
				name = "_________________",
				timelineIndex = 136,
				uuid = "0976dd38-9ec0-db68-93d8-eb5485dbc362",
				version = 2,
			},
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
									"ed3c58a1-f7c6-6e28-aecd-2a24242a42b0",
									true,
								},
								
								{
									"068ec23b-a718-ed5d-8791-626ade20f226",
									true,
								},
								
								{
									"1a32b943-0d25-1f48-a923-18dfb9805ec3",
									true,
								},
								
								{
									"049ba16a-643f-b543-a2ba-b5bd609ae27d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e03dbed9-294f-26f9-a561-0e7588bd41d8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3638,
							conditions = 
							{
								
								{
									"ed3c58a1-f7c6-6e28-aecd-2a24242a42b0",
									true,
								},
								
								{
									"068ec23b-a718-ed5d-8791-626ade20f226",
									true,
								},
								
								{
									"8f85ac5a-7313-cb8d-80ae-1ea7494fa575",
									true,
								},
								
								{
									"049ba16a-643f-b543-a2ba-b5bd609ae27d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "411a0d85-c45f-49d8-81d2-7931fc392009",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ed3c58a1-f7c6-6e28-aecd-2a24242a42b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "068ec23b-a718-ed5d-8791-626ade20f226",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,2) or false",
							name = "InsaneAir Self Target",
							uuid = "049ba16a-643f-b543-a2ba-b5bd609ae27d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "1a32b943-0d25-1f48-a923-18dfb9805ec3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "8f85ac5a-7313-cb8d-80ae-1ea7494fa575",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 497.293,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "a617a545-c55b-a34e-95dd-4d48cf92761a",
				version = 2,
			},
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
									"6a5d2dcf-9836-75ba-ac17-2e13f5aab002",
									true,
								},
								
								{
									"e4c9105d-df36-5362-8364-759c7b0b5525",
									true,
								},
								
								{
									"1ee6f158-17f6-8eb4-a187-b60f29e624cd",
									true,
								},
								
								{
									"65933073-4c77-13e1-ae05-1508a0a931e6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ec7efbcf-f8c8-97d8-9b33-754e2e537004",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "6a5d2dcf-9836-75ba-ac17-2e13f5aab002",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "e4c9105d-df36-5362-8364-759c7b0b5525",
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
							uuid = "1ee6f158-17f6-8eb4-a187-b60f29e624cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "65933073-4c77-13e1-ae05-1508a0a931e6",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 497.293,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 136,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "189860bb-e1df-e26c-ac1f-0d17a3c26d21",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"c8b1f31a-184b-5a00-8d2d-e85aa045a85a",
									true,
								},
								
								{
									"a5160629-b5d8-714e-a1e2-7219759afd02",
									true,
								},
								
								{
									"2fdb8711-987d-57de-8865-b88c4641e786",
									true,
								},
								
								{
									"8862fbc5-b350-5854-bd8a-4c763fcdd4ee",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "22b59db5-5c38-89d2-9b53-b0a58d0eb9bf",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "c8b1f31a-184b-5a00-8d2d-e85aa045a85a",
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
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "a5160629-b5d8-714e-a1e2-7219759afd02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "2fdb8711-987d-57de-8865-b88c4641e786",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8862fbc5-b350-5854-bd8a-4c763fcdd4ee",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 497.293,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 136,
				timerStartOffset = -8,
				uuid = "7c228c98-0e02-317f-8fa1-4323e132a6e8",
				version = 2,
			},
		},
	},
	[139] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "07cc6af0-03eb-5ddc-a3b7-67be1250be00",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[140] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "b7d991b4-e93c-9ec0-2b1d-38d6e04fdf04",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "03a944d1-ae2c-a06e-a23d-a2fc7193a687",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"74f8a5dd-addd-d92f-adf4-d86a1c9f7dbf",
									true,
								},
								
								{
									"06ea256c-9f46-1c4d-aec3-010e4a048f9b",
									true,
								},
								
								{
									"7417eddf-e426-9e99-b3b2-12341282668a",
									true,
								},
								
								{
									"70f42053-0dbc-d376-a450-e53aded1d42d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1adcf658-c143-cc48-a736-cc8eda46e355",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"74f8a5dd-addd-d92f-adf4-d86a1c9f7dbf",
									true,
								},
								
								{
									"06ea256c-9f46-1c4d-aec3-010e4a048f9b",
									true,
								},
								
								{
									"fd2c763d-0c5d-3a30-a463-b7f4b90f2ab9",
									true,
								},
								
								{
									"70f42053-0dbc-d376-a450-e53aded1d42d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "210bfec3-9a72-8ddd-a760-2dbfa3960662",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "74f8a5dd-addd-d92f-adf4-d86a1c9f7dbf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "06ea256c-9f46-1c4d-aec3-010e4a048f9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,3) or false",
							name = "InsaneAir Self Target",
							uuid = "70f42053-0dbc-d376-a450-e53aded1d42d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "7417eddf-e426-9e99-b3b2-12341282668a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "fd2c763d-0c5d-3a30-a463-b7f4b90f2ab9",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 507.637,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "f69464c8-f4d5-1bd3-98b8-b57ae7c7366f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"16ea9fec-1b77-79a8-b90d-c1b941c5bccd",
									true,
								},
								
								{
									"518760d9-02db-4f8e-b4b5-5c21a7943beb",
									true,
								},
								
								{
									"85fe6716-ff12-30f8-a5b3-8e7f0572adc6",
									true,
								},
								
								{
									"a9561d97-d981-4d6f-b676-53bf83844958",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bce4d452-0bd5-9acd-b87e-d0efab0a8f0b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"16ea9fec-1b77-79a8-b90d-c1b941c5bccd",
									true,
								},
								
								{
									"518760d9-02db-4f8e-b4b5-5c21a7943beb",
									true,
								},
								
								{
									"954a2920-8149-518b-9fc0-b810efa36689",
									true,
								},
								
								{
									"a9561d97-d981-4d6f-b676-53bf83844958",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "277f8af7-969e-1c63-a2d4-5e2f303a5a16",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "16ea9fec-1b77-79a8-b90d-c1b941c5bccd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "518760d9-02db-4f8e-b4b5-5c21a7943beb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,3) or false",
							name = "InsaneAir Self Target",
							uuid = "a9561d97-d981-4d6f-b676-53bf83844958",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "85fe6716-ff12-30f8-a5b3-8e7f0572adc6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "954a2920-8149-518b-9fc0-b810efa36689",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 507.637,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "f961c0e4-80ee-b98d-94ce-3b162d74d1b9",
				version = 2,
			},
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
									"e9aaad61-92ea-5b2d-a15c-ed735119b73a",
									true,
								},
								
								{
									"d23db8c9-6f0c-985b-b0f9-e0e880dc2e26",
									true,
								},
								
								{
									"06767250-e200-ad0e-91e0-e15a5338ca0b",
									true,
								},
								
								{
									"45161676-a151-ff19-97e2-9e6fdd5a9563",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8dd5887c-6cad-da6b-8072-1060de4416a8",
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
									"e9aaad61-92ea-5b2d-a15c-ed735119b73a",
									true,
								},
								
								{
									"d23db8c9-6f0c-985b-b0f9-e0e880dc2e26",
									true,
								},
								
								{
									"13661597-ccf8-b9d5-90b1-ef0f888c1d63",
									true,
								},
								
								{
									"45161676-a151-ff19-97e2-9e6fdd5a9563",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "daec11f4-a628-b9fe-9bdb-cb861b479b55",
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
							uuid = "e9aaad61-92ea-5b2d-a15c-ed735119b73a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d23db8c9-6f0c-985b-b0f9-e0e880dc2e26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,3) or false",
							name = "InsaneAir Self Target",
							uuid = "45161676-a151-ff19-97e2-9e6fdd5a9563",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "06767250-e200-ad0e-91e0-e15a5338ca0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "13661597-ccf8-b9d5-90b1-ef0f888c1d63",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 507.637,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "cee91092-697a-31a7-abe4-28a31d01b9c1",
				version = 2,
			},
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
									"ff2f5ae4-5567-8c21-a828-2f7dd08f256d",
									true,
								},
								
								{
									"9a088415-b19d-30e4-a70f-0a20e3322dc6",
									true,
								},
								
								{
									"742d8189-3948-7858-a041-c2f5fdccbf91",
									true,
								},
								
								{
									"5131fbce-4324-c5a9-8dae-f92565e72a27",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "92cb1d2d-9e9b-3297-b457-58e089feacf4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"ff2f5ae4-5567-8c21-a828-2f7dd08f256d",
									true,
								},
								
								{
									"9a088415-b19d-30e4-a70f-0a20e3322dc6",
									true,
								},
								
								{
									"f8a35861-6fb6-41d4-8757-f634d7935ce3",
									true,
								},
								
								{
									"5131fbce-4324-c5a9-8dae-f92565e72a27",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c8a771de-538b-e336-8500-0f0ed76b8313",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ff2f5ae4-5567-8c21-a828-2f7dd08f256d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9a088415-b19d-30e4-a70f-0a20e3322dc6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,3) or false",
							name = "InsaneAir Self Target",
							uuid = "5131fbce-4324-c5a9-8dae-f92565e72a27",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "742d8189-3948-7858-a041-c2f5fdccbf91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "f8a35861-6fb6-41d4-8757-f634d7935ce3",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 507.637,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "47ef487d-0caf-1106-a49d-8998d988c2f6",
				version = 2,
			},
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
									"18e84a4c-c46f-4d8e-8d48-b4f9e18a5b91",
									true,
								},
								
								{
									"70fc8004-3427-bdd8-aff0-89dc14243083",
									true,
								},
								
								{
									"392b8c26-0703-1055-b012-afe62c4fcf72",
									true,
								},
								
								{
									"6f9ea54b-033a-52df-b378-aeae4e25e5cb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c4ba63b0-9a81-ffcc-a5a1-de9579c9b276",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"18e84a4c-c46f-4d8e-8d48-b4f9e18a5b91",
									true,
								},
								
								{
									"70fc8004-3427-bdd8-aff0-89dc14243083",
									true,
								},
								
								{
									"2c7a782f-3aeb-1fde-9b3b-0910a0913ca0",
									true,
								},
								
								{
									"6f9ea54b-033a-52df-b378-aeae4e25e5cb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3258197b-88d7-8fa5-b6d1-72e27e2ded91",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "18e84a4c-c46f-4d8e-8d48-b4f9e18a5b91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "70fc8004-3427-bdd8-aff0-89dc14243083",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,3) or false",
							name = "InsaneAir Self Target",
							uuid = "6f9ea54b-033a-52df-b378-aeae4e25e5cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "392b8c26-0703-1055-b012-afe62c4fcf72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "2c7a782f-3aeb-1fde-9b3b-0910a0913ca0",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 507.637,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "6ac6991d-81aa-aba2-95ee-29adbc0d06ad",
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
				displayPath = "DRK",
				mechanicTime = 507.637,
				name = "_________________",
				timelineIndex = 140,
				uuid = "d1e0a334-0e97-1eff-8128-4f4357954265",
				version = 2,
			},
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
									"2de9df85-d5c3-08e6-a2db-f4ed6102ac67",
									true,
								},
								
								{
									"6f7ac89c-639c-8836-ac15-0d94d2cc1d10",
									true,
								},
								
								{
									"48152048-b4ba-2ebb-aa48-c7f55e65cf84",
									true,
								},
								
								{
									"c19bc986-c95f-3a6f-940d-9d10910237fc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "93795d41-8497-550d-999b-fb136efbdcbd",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3638,
							conditions = 
							{
								
								{
									"2de9df85-d5c3-08e6-a2db-f4ed6102ac67",
									true,
								},
								
								{
									"6f7ac89c-639c-8836-ac15-0d94d2cc1d10",
									true,
								},
								
								{
									"725add2a-fef3-35c4-bbc6-556d31dd7e6d",
									true,
								},
								
								{
									"c19bc986-c95f-3a6f-940d-9d10910237fc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "84469ad9-4035-6405-9b65-e894c019c556",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "2de9df85-d5c3-08e6-a2db-f4ed6102ac67",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6f7ac89c-639c-8836-ac15-0d94d2cc1d10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,3) or false",
							name = "InsaneAir Self Target",
							uuid = "c19bc986-c95f-3a6f-940d-9d10910237fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "48152048-b4ba-2ebb-aa48-c7f55e65cf84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "725add2a-fef3-35c4-bbc6-556d31dd7e6d",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 507.637,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "3092c3f3-97c9-f4fd-8578-175660ed74f8",
				version = 2,
			},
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
									"7dcd9296-d83a-bcc4-8810-384ff4590073",
									true,
								},
								
								{
									"19b709e7-5e87-a262-a558-cda6ab86dd96",
									true,
								},
								
								{
									"0f61eeb7-cdd3-879e-b5c8-3ec2527b3f04",
									true,
								},
								
								{
									"ac690be7-08f9-ff2e-a481-0d1a39f69984",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b36fa9a3-d7f2-f30c-9c50-5c18f66b4813",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "7dcd9296-d83a-bcc4-8810-384ff4590073",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "19b709e7-5e87-a262-a558-cda6ab86dd96",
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
							uuid = "0f61eeb7-cdd3-879e-b5c8-3ec2527b3f04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ac690be7-08f9-ff2e-a481-0d1a39f69984",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 507.637,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "70c2ffbb-8f20-21eb-b0d2-96aa12a9f3ff",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"0370514c-21f8-57e5-b883-c8ef6a9ebcba",
									true,
								},
								
								{
									"e18e3c45-a2b2-77bf-9e03-e9acbc279f98",
									true,
								},
								
								{
									"8b1b3f0d-3e27-c0ad-81f9-9430e5400a6a",
									true,
								},
								
								{
									"826a5872-6952-627d-aff6-66929a211f16",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f8efb584-89a7-4310-94c8-eab4aaf099c7",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "0370514c-21f8-57e5-b883-c8ef6a9ebcba",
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
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "e18e3c45-a2b2-77bf-9e03-e9acbc279f98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "8b1b3f0d-3e27-c0ad-81f9-9430e5400a6a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "826a5872-6952-627d-aff6-66929a211f16",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 507.637,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 140,
				timerStartOffset = -8,
				uuid = "fe5e88a8-dd6e-f8bb-9301-cc2b97f08608",
				version = 2,
			},
		},
	},
	[143] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "e65333c9-e6c2-d24d-adc2-070720425619",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
	},
	[144] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "29fa45d8-df7d-209c-f1f8-8b3afd61c968",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "0899839a-971c-f864-bf75-3e7cfd100785",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"40072595-9ba6-de2f-bcad-0093db72f33f",
									true,
								},
								
								{
									"10b7a420-f6cc-4914-be04-28777283fca6",
									true,
								},
								
								{
									"3b540133-4bde-ef6b-9e29-832d5a59f489",
									true,
								},
								
								{
									"a4abb264-548b-ba0e-beed-fe97c7c948cc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8c24d753-e9f5-dab0-9ffb-35d12d206c9b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"40072595-9ba6-de2f-bcad-0093db72f33f",
									true,
								},
								
								{
									"10b7a420-f6cc-4914-be04-28777283fca6",
									true,
								},
								
								{
									"a1be3bb2-911e-d6ae-a79c-d83a426f17d0",
									true,
								},
								
								{
									"a4abb264-548b-ba0e-beed-fe97c7c948cc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "561d667c-6266-cef2-b953-022faa8dfd9c",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "40072595-9ba6-de2f-bcad-0093db72f33f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "10b7a420-f6cc-4914-be04-28777283fca6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,4) or false",
							name = "InsaneAir Self Target",
							uuid = "a4abb264-548b-ba0e-beed-fe97c7c948cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "3b540133-4bde-ef6b-9e29-832d5a59f489",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "a1be3bb2-911e-d6ae-a79c-d83a426f17d0",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 517.95,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 144,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "1636e40d-9e56-56e7-96a9-8cc042d7873a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"c9cccdca-8bdc-d7ac-8d24-b9542f38db37",
									true,
								},
								
								{
									"a4c2bae7-c79f-ef3c-b4b0-0b3a73155922",
									true,
								},
								
								{
									"9a04c2d6-d2c0-f202-84a3-3535edb6849d",
									true,
								},
								
								{
									"96c7f495-deca-c496-b52d-676f9ae48e71",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3dd58228-baf1-cc8c-9f60-1028d0c96b8a",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"c9cccdca-8bdc-d7ac-8d24-b9542f38db37",
									true,
								},
								
								{
									"a4c2bae7-c79f-ef3c-b4b0-0b3a73155922",
									true,
								},
								
								{
									"501f4840-327f-e750-94e4-a41f80241561",
									true,
								},
								
								{
									"96c7f495-deca-c496-b52d-676f9ae48e71",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f889f17a-5970-3c16-9627-27dd94fcc376",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "c9cccdca-8bdc-d7ac-8d24-b9542f38db37",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a4c2bae7-c79f-ef3c-b4b0-0b3a73155922",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,4) or false",
							name = "InsaneAir Self Target",
							uuid = "96c7f495-deca-c496-b52d-676f9ae48e71",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "9a04c2d6-d2c0-f202-84a3-3535edb6849d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "501f4840-327f-e750-94e4-a41f80241561",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 517.95,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 144,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "08132118-ef19-e49b-96af-be2ef6d72e0f",
				version = 2,
			},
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
									"da67ca7c-d1b2-22ba-8185-552f3bd7b5e7",
									true,
								},
								
								{
									"d3d66690-5de8-165b-a635-edb586925b0c",
									true,
								},
								
								{
									"ccff02b3-a10d-f22b-bca6-f1220d5ac117",
									true,
								},
								
								{
									"1f3f9188-b8a3-be44-bb8a-fc757a2f5a8c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1e09881c-0115-df70-9ba2-331cdf0f3d15",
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
									"da67ca7c-d1b2-22ba-8185-552f3bd7b5e7",
									true,
								},
								
								{
									"d3d66690-5de8-165b-a635-edb586925b0c",
									true,
								},
								
								{
									"fecb0369-1746-25b9-bf78-d3ae77cf2322",
									true,
								},
								
								{
									"1f3f9188-b8a3-be44-bb8a-fc757a2f5a8c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0f3ad53e-5665-c054-93b4-5b283ba6051d",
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
							uuid = "da67ca7c-d1b2-22ba-8185-552f3bd7b5e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d3d66690-5de8-165b-a635-edb586925b0c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,4) or false",
							name = "InsaneAir Self Target",
							uuid = "1f3f9188-b8a3-be44-bb8a-fc757a2f5a8c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "ccff02b3-a10d-f22b-bca6-f1220d5ac117",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "fecb0369-1746-25b9-bf78-d3ae77cf2322",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 517.95,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 144,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "4665243e-956d-39da-9720-fae84c03e2ca",
				version = 2,
			},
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
									"12df383c-1c17-7828-a131-005f748e481c",
									true,
								},
								
								{
									"7a87574a-db8c-41e8-9a53-4994d715e8c4",
									true,
								},
								
								{
									"86074e24-c5b2-eae5-89e0-ab07aac738d6",
									true,
								},
								
								{
									"b7a954de-7fd5-f9b6-8f99-b2650fda41aa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "756b4e5d-2dc9-6d62-8ed8-fd8ebe4c081e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"12df383c-1c17-7828-a131-005f748e481c",
									true,
								},
								
								{
									"7a87574a-db8c-41e8-9a53-4994d715e8c4",
									true,
								},
								
								{
									"7d51a5ff-1584-e5d4-9818-e0792b7521d2",
									true,
								},
								
								{
									"b7a954de-7fd5-f9b6-8f99-b2650fda41aa",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "17f42fca-cd1b-942f-878d-387c0efb70e8",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "12df383c-1c17-7828-a131-005f748e481c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7a87574a-db8c-41e8-9a53-4994d715e8c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,4) or false",
							name = "InsaneAir Self Target",
							uuid = "b7a954de-7fd5-f9b6-8f99-b2650fda41aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "86074e24-c5b2-eae5-89e0-ab07aac738d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "7d51a5ff-1584-e5d4-9818-e0792b7521d2",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 517.95,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 144,
				timerEndOffset = 0.5,
				timerStartOffset = -6,
				uuid = "5a4331f2-bc52-d1f4-8e0a-cb7472db9cfa",
				version = 2,
			},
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
									"6084b1b4-177c-7b35-a42d-8bd1a8adc909",
									true,
								},
								
								{
									"9d8fe8f4-6936-2b7b-bf62-17f04944d729",
									true,
								},
								
								{
									"9fbb2015-2b57-b9fb-9571-c6d33cc09cc5",
									true,
								},
								
								{
									"5710e15e-9c22-c4d9-b0cc-c9d63448d62f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "527658a1-d53d-912d-9397-a15736cf8007",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"6084b1b4-177c-7b35-a42d-8bd1a8adc909",
									true,
								},
								
								{
									"9d8fe8f4-6936-2b7b-bf62-17f04944d729",
									true,
								},
								
								{
									"611db880-95af-d4a2-997a-f8b14cfe5bd9",
									true,
								},
								
								{
									"5710e15e-9c22-c4d9-b0cc-c9d63448d62f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "6771d96f-272e-e628-8b8a-5ae60a06f510",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "6084b1b4-177c-7b35-a42d-8bd1a8adc909",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9d8fe8f4-6936-2b7b-bf62-17f04944d729",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,4) or false",
							name = "InsaneAir Self Target",
							uuid = "5710e15e-9c22-c4d9-b0cc-c9d63448d62f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "9fbb2015-2b57-b9fb-9571-c6d33cc09cc5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "611db880-95af-d4a2-997a-f8b14cfe5bd9",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 517.95,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 144,
				timerEndOffset = 0.5,
				timerStartOffset = -4,
				uuid = "6355a6ef-b800-cacb-9c07-295d1911795c",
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
				displayPath = "DRK",
				mechanicTime = 517.95,
				name = "_________________",
				timelineIndex = 144,
				uuid = "82d2d40b-fd84-cf32-871a-249383e8194e",
				version = 2,
			},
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
									"bdb6f74a-3902-f8b6-a517-7ae377edf9d2",
									true,
								},
								
								{
									"e42a87dc-9c5d-c70a-b1d2-f0ffec3e8750",
									true,
								},
								
								{
									"e86a11a2-3887-a481-adfc-11fbc0daf11e",
									true,
								},
								
								{
									"b962b0f8-0577-76e0-9edd-580059020880",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2ab0908f-ee7a-71e7-a80c-411f5a27e7cd",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3638,
							conditions = 
							{
								
								{
									"bdb6f74a-3902-f8b6-a517-7ae377edf9d2",
									true,
								},
								
								{
									"e42a87dc-9c5d-c70a-b1d2-f0ffec3e8750",
									true,
								},
								
								{
									"d6cb9eba-87c0-1191-bc44-4505d21dda76",
									true,
								},
								
								{
									"b962b0f8-0577-76e0-9edd-580059020880",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8b36d6c4-5a11-2367-8291-ad88c9018d8a",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "bdb6f74a-3902-f8b6-a517-7ae377edf9d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e42a87dc-9c5d-c70a-b1d2-f0ffec3e8750",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local s=data.m10InsaneAir\nreturn s and s.mitReady and s.mitReady(2,4) or false",
							name = "InsaneAir Self Target",
							uuid = "b962b0f8-0577-76e0-9edd-580059020880",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "e86a11a2-3887-a481-adfc-11fbc0daf11e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "d6cb9eba-87c0-1191-bc44-4505d21dda76",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 517.95,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 144,
				timerEndOffset = 0.5,
				timerStartOffset = -2.5,
				uuid = "01db9228-0fd4-b43b-8138-a43b94dd91c6",
				version = 2,
			},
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
									"8c755d70-cd8b-a58a-bb8c-0266c791a96e",
									true,
								},
								
								{
									"7ffa7fd6-7e47-35f3-b368-673b62f019b6",
									true,
								},
								
								{
									"0d341c38-f173-627b-acf8-75d89ad8b92e",
									true,
								},
								
								{
									"b78758e0-b756-614e-b8d5-c1eb0c1101cc",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ae4b5b6d-4ba0-d1f3-ac42-a307c95e47d8",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "8c755d70-cd8b-a58a-bb8c-0266c791a96e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "7ffa7fd6-7e47-35f3-b368-673b62f019b6",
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
							uuid = "0d341c38-f173-627b-acf8-75d89ad8b92e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b78758e0-b756-614e-b8d5-c1eb0c1101cc",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 517.95,
				name = "TBN ST (25)",
				timeRange = true,
				timelineIndex = 144,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "6ee8888f-ae93-8951-b06e-73a053488e3d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"4c719bab-cfec-c257-98e5-5a96f19604c4",
									true,
								},
								
								{
									"d7811e95-f8b7-558b-89e5-3b3a219bdea2",
									true,
								},
								
								{
									"ea1c1ed1-b880-e1de-aae2-5ee6fc6111d2",
									true,
								},
								
								{
									"ae49c03f-b355-ac81-b2e1-044bdaa88df4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "eae644eb-f41d-2702-8f44-20a84e822c2f",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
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
							uuid = "4c719bab-cfec-c257-98e5-5a96f19604c4",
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
								21,
								32,
							},
							partyTargetType = "Other Tank",
							uuid = "d7811e95-f8b7-558b-89e5-3b3a219bdea2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ea1c1ed1-b880-e1de-aae2-5ee6fc6111d2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ae49c03f-b355-ac81-b2e1-044bdaa88df4",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 517.95,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 144,
				timerStartOffset = -8,
				uuid = "bcb1ab3a-aaa0-d807-a030-c596c615984e",
				version = 2,
			},
		},
	},
	[145] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "ab43081b-d285-d1d7-23ea-d83d4325fceb",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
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
							actionLua = "data.insaneairmt = nil\ndata.insaneairst = nil\nself.used = true",
							uuid = "68ae8a64-6661-748d-8908-980e7d40ef67",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
				},
				mechanicTime = 519.465,
				name = "TB Trigger Reset",
				timeRange = true,
				timelineIndex = 145,
				timerEndOffset = 5,
				timerStartOffset = 2,
				uuid = "9d81a042-2e9c-b9d3-8c5f-4710a846793e",
				version = 2,
			},
		},
	},
	[146] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "cade42ee-2815-f5ba-76a8-537c17c111be",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "8eb59d51-bad6-6cef-8097-e6a89799de53",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"0fabce7e-93ff-5ca8-ab7f-3fe8ce3e00f3",
									true,
								},
								
								{
									"a6cd3091-89ae-c24e-8ad3-a8b882811cd3",
									true,
								},
								
								{
									"46966668-242c-5b6d-b6b7-955cdc906550",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ad169488-f2f9-c460-bf16-98ed9fa02bda",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"0fabce7e-93ff-5ca8-ab7f-3fe8ce3e00f3",
									true,
								},
								
								{
									"b020f63a-9c4e-a134-99b1-f39a88a2b632",
									true,
								},
								
								{
									"46966668-242c-5b6d-b6b7-955cdc906550",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "bb1e7233-9a01-e384-95ac-4ac8a130321a",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "0fabce7e-93ff-5ca8-ab7f-3fe8ce3e00f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a6cd3091-89ae-c24e-8ad3-a8b882811cd3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "b020f63a-9c4e-a134-99b1-f39a88a2b632",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "46966668-242c-5b6d-b6b7-955cdc906550",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 527.606,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 146,
				timerEndOffset = 5,
				timerStartOffset = 1.5,
				uuid = "9a50a493-d362-c4a1-b195-406eb07e432d",
				version = 2,
			},
		},
	},
	[148] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "58fbeb0c-2251-82a8-b4b4-cabe21465b5c",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[149] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "04418d27-179a-d083-1126-774907d2aad7",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[151] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "4e71f372-6afd-9996-748b-eaa433c4bf82",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "37ff0296-f9cb-05f2-1d81-2af87fd01346",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
	},
	[153] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "4040c798-5aea-0a3c-6e30-40de1a2796a8",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-OtherFuncs-New",
				uuid = "801a6b8b-75ef-888f-e341-95f129356b3b",
			},
			inheritanceRoot = "Tank\\M10S-OtherFuncs-New",
			objectType = "folder",
		},
	},
	[154] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "854fa045-efcc-0451-d919-aa6f70d10c95",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-Guide-New",
				uuid = "9957656d-78da-2701-53fe-fabfc478945d",
			},
			inheritanceRoot = "Tank\\M10S-Guide-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "d174db6e-b2ad-bfa1-93ec-0b6d35e08393",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"b97a6fd2-8aff-40c1-ba7a-b504c2913e8b",
									true,
								},
								
								{
									"71602c26-b2e8-da4d-81c0-9efac520efb4",
									true,
								},
								
								{
									"be1624fe-f8e2-8a29-a604-c2cdd356642f",
									true,
								},
								
								{
									"8a3c9a1e-df99-e881-a1ee-084483aee591",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "63258563-0a01-7b3e-b173-8dcf0679cfb5",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"b97a6fd2-8aff-40c1-ba7a-b504c2913e8b",
									true,
								},
								
								{
									"9a76ec83-da16-3a92-a0b9-dfbd7f501159",
									true,
								},
								
								{
									"be1624fe-f8e2-8a29-a604-c2cdd356642f",
									true,
								},
								
								{
									"8a3c9a1e-df99-e881-a1ee-084483aee591",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9c5ea8a5-6bb4-73c9-818d-a2004fe1fb0f",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "b97a6fd2-8aff-40c1-ba7a-b504c2913e8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "71602c26-b2e8-da4d-81c0-9efac520efb4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "9a76ec83-da16-3a92-a0b9-dfbd7f501159",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "be1624fe-f8e2-8a29-a604-c2cdd356642f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "8a3c9a1e-df99-e881-a1ee-084483aee591",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 554.918,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -2.5,
				uuid = "b131970b-4636-bbc4-b7b5-1eb604d59243",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"32084bd0-421d-40e6-b551-bfe984d40011",
									true,
								},
								
								{
									"3e70cdbe-97c4-b16c-a9b3-c6f79b338a2f",
									true,
								},
								
								{
									"027a7458-a05d-fb3d-baf4-aa99aa7e6369",
									true,
								},
								
								{
									"7b11e715-ade4-9d59-89e5-0d1e45a41ab5",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d0acc30c-95c5-02bb-887e-eb339377cdc3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"32084bd0-421d-40e6-b551-bfe984d40011",
									true,
								},
								
								{
									"27292508-f877-d3ed-929e-008257edb50b",
									true,
								},
								
								{
									"027a7458-a05d-fb3d-baf4-aa99aa7e6369",
									true,
								},
								
								{
									"7b11e715-ade4-9d59-89e5-0d1e45a41ab5",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "fdbb4a32-e605-263e-aa9f-5634ebb7f915",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								2682,
							},
							category = "Self",
							uuid = "32084bd0-421d-40e6-b551-bfe984d40011",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "3e70cdbe-97c4-b16c-a9b3-c6f79b338a2f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "27292508-f877-d3ed-929e-008257edb50b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "027a7458-a05d-fb3d-baf4-aa99aa7e6369",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "7b11e715-ade4-9d59-89e5-0d1e45a41ab5",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 554.918,
				name = "Oblation (10)",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -8,
				uuid = "8b7316c2-b28a-81f8-bba8-4aba0e879cb1",
				version = 2,
			},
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
									"bbb50a7d-80c1-d1b1-8330-0fb8346c1a28",
									true,
								},
								
								{
									"4afee129-c0a5-921b-9cf0-a83c65076c91",
									true,
								},
								
								{
									"78ffb276-bc6f-a68f-b90b-82b582a07817",
									true,
								},
								
								{
									"2f78f403-6e6b-e3d2-8aed-61eb9f06d005",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c603c96d-77c9-4d8d-977b-0942ec648a61",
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
									"bbb50a7d-80c1-d1b1-8330-0fb8346c1a28",
									true,
								},
								
								{
									"22f267bf-29fb-650f-adf1-5543d380aa22",
									true,
								},
								
								{
									"78ffb276-bc6f-a68f-b90b-82b582a07817",
									true,
								},
								
								{
									"2f78f403-6e6b-e3d2-8aed-61eb9f06d005",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a59e5f07-6004-63d4-a017-cfc513105562",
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
							uuid = "bbb50a7d-80c1-d1b1-8330-0fb8346c1a28",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "4afee129-c0a5-921b-9cf0-a83c65076c91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "22f267bf-29fb-650f-adf1-5543d380aa22",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "78ffb276-bc6f-a68f-b90b-82b582a07817",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "2f78f403-6e6b-e3d2-8aed-61eb9f06d005",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 554.918,
				name = "Rampart (20)",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -10,
				uuid = "f612953d-04ff-39f5-8349-01c4293554a7",
				version = 2,
			},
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
									"3664a050-1552-c481-9f6b-7d94e788356d",
									true,
								},
								
								{
									"2a992fc6-db4c-3d7b-966c-808d74596f50",
									true,
								},
								
								{
									"d3024383-80af-e5dc-b5ef-4c7c52734fd2",
									true,
								},
								
								{
									"87b10dd7-97f7-bd61-9bf6-269090be9410",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "8fbe2c5a-d263-5152-94cd-4b37c38493e8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36927,
							conditions = 
							{
								
								{
									"3664a050-1552-c481-9f6b-7d94e788356d",
									true,
								},
								
								{
									"30f25574-755b-3198-911f-7e7d2b77645e",
									true,
								},
								
								{
									"d3024383-80af-e5dc-b5ef-4c7c52734fd2",
									true,
								},
								
								{
									"87b10dd7-97f7-bd61-9bf6-269090be9410",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "742db473-1f68-4fba-b076-8979fe79a065",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 36927,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3664a050-1552-c481-9f6b-7d94e788356d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "2a992fc6-db4c-3d7b-966c-808d74596f50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "30f25574-755b-3198-911f-7e7d2b77645e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d3024383-80af-e5dc-b5ef-4c7c52734fd2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "87b10dd7-97f7-bd61-9bf6-269090be9410",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 554.918,
				name = "Vigil (40)",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -14,
				uuid = "0a4d6f0e-d456-a62c-bcf2-ad43cb5c5519",
				version = 2,
			},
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
									"4f91f684-7ff0-5868-900e-6edfc735594a",
									true,
								},
								
								{
									"a4c00118-d195-12ec-be77-738ccab81a76",
									true,
								},
								
								{
									"d660d436-bf92-c3a7-91fe-55d0f61c052c",
									true,
								},
								
								{
									"e1bd6c12-72ec-6edb-acd1-0ac45013ef6f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "2b5dd112-dc05-8572-b312-c4f9a54e4f7d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3634,
							conditions = 
							{
								
								{
									"4f91f684-7ff0-5868-900e-6edfc735594a",
									true,
								},
								
								{
									"c4d68f6b-5cf3-8fbf-8220-838855cd7233",
									true,
								},
								
								{
									"d660d436-bf92-c3a7-91fe-55d0f61c052c",
									true,
								},
								
								{
									"e1bd6c12-72ec-6edb-acd1-0ac45013ef6f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "4b8ce247-cae7-d6a1-891b-b85fece98734",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3634,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4f91f684-7ff0-5868-900e-6edfc735594a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "a4c00118-d195-12ec-be77-738ccab81a76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "c4d68f6b-5cf3-8fbf-8220-838855cd7233",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d660d436-bf92-c3a7-91fe-55d0f61c052c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "e1bd6c12-72ec-6edb-acd1-0ac45013ef6f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 554.918,
				name = "Dark Mind (M20)",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -4,
				uuid = "0864ff42-483f-15e0-8eaf-2f9383f12e3c",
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
				displayPath = "DRK",
				mechanicTime = 554.918,
				name = "_________________",
				timelineIndex = 154,
				uuid = "f5c0d5a0-2337-7a52-b8f7-bc199e9214ab",
				version = 2,
			},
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
									"f6b95e6d-a53f-b504-a937-2a2ca08c79d8",
									true,
								},
								
								{
									"d40b0ffc-9bd4-53cf-8d14-557c821a5230",
									true,
								},
								
								{
									"fe65ffac-d2ff-8fd0-aa0b-4f8091540af4",
									true,
								},
								
								{
									"663d492d-6677-00eb-beb9-e01efac5f2e7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "67feb861-21c0-ad84-b149-e24e9ed68309",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3638,
							conditions = 
							{
								
								{
									"f6b95e6d-a53f-b504-a937-2a2ca08c79d8",
									true,
								},
								
								{
									"ce2a0d56-1476-0426-a7c9-04446593499f",
									true,
								},
								
								{
									"fe65ffac-d2ff-8fd0-aa0b-4f8091540af4",
									true,
								},
								
								{
									"663d492d-6677-00eb-beb9-e01efac5f2e7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3661c025-0d9f-7035-a489-9da1fef85c14",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionID = 3638,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f6b95e6d-a53f-b504-a937-2a2ca08c79d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "d40b0ffc-9bd4-53cf-8d14-557c821a5230",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "ce2a0d56-1476-0426-a7c9-04446593499f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fe65ffac-d2ff-8fd0-aa0b-4f8091540af4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 and e.targetid == me.id then\n        return true\n    end\nend\n\nreturn false\n",
							name = "DeepBlue targeting self",
							uuid = "663d492d-6677-00eb-beb9-e01efac5f2e7",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				enabled = false,
				mechanicTime = 554.918,
				name = "Living Dead (Invinsible)",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -2.5,
				uuid = "79d1446f-aa43-8d01-aeb7-9cc439072b00",
				version = 2,
			},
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
									"b600a0ee-b116-88a2-a4aa-c160c0bb65bd",
									true,
								},
								
								{
									"bdd3dd99-3ee9-739a-96a6-07a7c4960627",
									true,
								},
								
								{
									"27b4c41b-d7a6-52e7-b17b-79859ff6eff0",
									true,
								},
								
								{
									"9c8bd17d-f2e2-211d-9591-0168b4ffae46",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d791e814-7d50-16c0-8b37-a0443d802b54",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"b600a0ee-b116-88a2-a4aa-c160c0bb65bd",
									true,
								},
								
								{
									"25babf0f-721d-18f9-b187-92cd3c1d2ac6",
									true,
								},
								
								{
									"27b4c41b-d7a6-52e7-b17b-79859ff6eff0",
									true,
								},
								
								{
									"9c8bd17d-f2e2-211d-9591-0168b4ffae46",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c2ca771e-2959-62ab-8cff-d4daf344891e",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "b600a0ee-b116-88a2-a4aa-c160c0bb65bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "bdd3dd99-3ee9-739a-96a6-07a7c4960627",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "25babf0f-721d-18f9-b187-92cd3c1d2ac6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\n-- 场上存在 14369，且没有任何一个在盯你\nreturn found\n",
							name = "DeepBlue not targeting self",
							uuid = "27b4c41b-d7a6-52e7-b17b-79859ff6eff0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9c8bd17d-f2e2-211d-9591-0168b4ffae46",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 554.918,
				name = "TBN (15) ST",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -3.5,
				uuid = "ec424730-3231-a77e-8817-fb395a54170d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"59dd1a4d-71eb-f621-8ea4-b7e287deca4c",
									true,
								},
								
								{
									"7728e706-2d71-e160-9a98-2dfadd6eede1",
									true,
								},
								
								{
									"ea2230a9-8ff9-c1ba-bc64-8b178ec2a22f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "480042aa-07a8-d89b-9a31-2c3700c6f853",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 25754,
							conditions = 
							{
								
								{
									"479e64ba-bac1-fbdc-9592-d6574dafd3d7",
									true,
								},
								
								{
									"7728e706-2d71-e160-9a98-2dfadd6eede1",
									true,
								},
								
								{
									"ea2230a9-8ff9-c1ba-bc64-8b178ec2a22f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a5b79e17-d49e-0915-b659-812f4b8b9a8b",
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
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "59dd1a4d-71eb-f621-8ea4-b7e287deca4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "479e64ba-bac1-fbdc-9592-d6574dafd3d7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "local me = Player\nif not me then return false end\n\nlocal list = EntityList(\"contentid=14369\") or {}\nlocal found = false\n\nfor _, e in pairs(list) do\n    if e and e.id ~= 0 then\n        found = true\n        if e.targetid == me.id then\n            return false\n        end\n    end\nend\n\n-- 场上存在 14369，且没有任何一个在盯你\nreturn found\n",
							name = "DeepBlue not targeting self",
							uuid = "7728e706-2d71-e160-9a98-2dfadd6eede1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ea2230a9-8ff9-c1ba-bc64-8b178ec2a22f",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 554.918,
				name = "Oblation ST (10)",
				timeRange = true,
				timelineIndex = 154,
				timerStartOffset = -8,
				uuid = "76670ef5-054e-d963-85da-36de8ce34ebb",
				version = 2,
			},
		},
	},
	[155] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "e5d1d49e-5f60-03aa-e4de-45d83c64262e",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\draws",
				uuid = "98bb39b2-4b87-5a16-cd77-45e47259be82",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\draws",
			objectType = "folder",
		},
	},
	[158] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "bc5d4c81-0fe9-8e55-23b5-96534c33b491",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "6a7254c3-669b-0954-977f-535179d50733",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"34a18d34-ae2f-c6ba-ad8e-a254142b8642",
									true,
								},
								
								{
									"e25656e1-1830-08d3-9bc0-c47b82a0a8d1",
									true,
								},
								
								{
									"a10a8917-8683-a8a0-815b-b1ad78c32b2e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "90039043-ec8c-7bde-9fee-6eadb93b367d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"34a18d34-ae2f-c6ba-ad8e-a254142b8642",
									true,
								},
								
								{
									"6ccc651a-9ca3-859e-b7a0-5be129254845",
									true,
								},
								
								{
									"a10a8917-8683-a8a0-815b-b1ad78c32b2e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "81d5f9aa-6d6a-cdff-8970-b3ab12a10e3b",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "34a18d34-ae2f-c6ba-ad8e-a254142b8642",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "e25656e1-1830-08d3-9bc0-c47b82a0a8d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "6ccc651a-9ca3-859e-b7a0-5be129254845",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a10a8917-8683-a8a0-815b-b1ad78c32b2e",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 568.34,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 158,
				timerEndOffset = 5,
				timerStartOffset = 1.5,
				uuid = "e6f4d715-6e68-03fa-b871-91c80726fb09",
				version = 2,
			},
		},
	},
	[159] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\M10S-TANKGENERAL-New",
				uuid = "f051485a-7e4b-94ee-ec02-52acd4f83cea",
			},
			inheritanceRoot = "Tank\\M10S-TANKGENERAL-New",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage6\\m10s\\modules\\optimization",
				uuid = "9e46e382-a517-e7d6-117c-18a45ee85252",
			},
			inheritanceRoot = "store\\anyone\\savage6\\m10s\\modules\\optimization",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "DRK",
				uuid = "d4208c11-af77-2c09-ad9b-f1306b59079d",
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
							actionID = 7393,
							conditions = 
							{
								
								{
									"36431a05-8e71-b57a-8491-f3e4f22db63b",
									true,
								},
								
								{
									"78e11be3-b8a0-fc03-aab0-bb8f8dcb4248",
									true,
								},
								
								{
									"2a6cb1ec-9b8f-d040-8659-70a1e05ad807",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "eec5c486-600b-f0f6-9d5e-0bf79dc91534",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7393,
							conditions = 
							{
								
								{
									"36431a05-8e71-b57a-8491-f3e4f22db63b",
									true,
								},
								
								{
									"eec49c7c-0d69-3e22-b231-7b878a177490",
									true,
								},
								
								{
									"2a6cb1ec-9b8f-d040-8659-70a1e05ad807",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9d46aa65-c3ce-a628-a3bf-e88ebbefca77",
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
							conditionType = 3,
							mpType = 2,
							mpValue = 3000,
							uuid = "36431a05-8e71-b57a-8491-f3e4f22db63b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"MT\")) or false\n",
							name = "RoleMit MT",
							uuid = "78e11be3-b8a0-fc03-aab0-bb8f8dcb4248",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is(\"ST\")) or false\n",
							name = "RoleMit ST",
							uuid = "eec49c7c-0d69-3e22-b231-7b878a177490",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2a6cb1ec-9b8f-d040-8659-70a1e05ad807",
							version = 3,
						},
					},
				},
				displayPath = "DRK",
				mechanicTime = 577.512,
				name = "TBN (15)",
				timeRange = true,
				timelineIndex = 159,
				timerEndOffset = 5,
				timerStartOffset = 3.5,
				uuid = "d3c92513-8190-a9d5-b227-f36d1fb45287",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
		"Tank\\M10S-TANKGENERAL-New",
		"Tank\\M10S-Guide-New",
		"Tank\\M10S-OtherFuncs-New",
		"store\\anyone\\savage6\\m10s\\modules\\core",
		"store\\anyone\\savage6\\m10s\\modules\\draws",
		"store\\anyone\\savage6\\m10s\\modules\\optimization",
	},
	timelineName = "r10s",
	version = "1.5.0",
}



return tbl
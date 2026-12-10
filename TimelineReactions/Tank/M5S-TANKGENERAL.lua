local tbl = 
{
	[2] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7533,
							conditions = 
							{
								
								{
									"c4bcf6b1-9d4c-4079-97df-fcdf446fc540",
									true,
								},
								
								{
									"af102afe-1ea2-644a-9d57-173478409686",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "04653295-bb48-a83d-a2e2-6bec50655b3b",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 4,
							enmityValue = 99,
							uuid = "af102afe-1ea2-644a-9d57-173478409686",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"MT\")) or false",
							name = "RoleMit MT",
							uuid = "c4bcf6b1-9d4c-4079-97df-fcdf446fc540",
							version = 3,
						},
					},
				},
				mechanicTime = 15.3,
				name = "Provoke",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 20,
				timerStartOffset = -15,
				uuid = "e044c002-7cb4-6056-948a-f080cc82dbc7",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16142,
							conditions = 
							{
								
								{
									"67e61ff1-ec91-7083-872b-55be029de4ab",
									true,
								},
								
								{
									"4d0044cd-e8b0-d462-a156-7f29c1173a80",
									true,
								},
								
								{
									"d8ed2fff-9d4c-cf64-b10f-8ec1cd2e33c1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3a3553f4-ad0c-8ae0-bed6-36378963a753",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 28,
							conditions = 
							{
								
								{
									"67e61ff1-ec91-7083-872b-55be029de4ab",
									true,
								},
								
								{
									"c8e1d1b6-13eb-a844-adbd-177ef965839f",
									true,
								},
								
								{
									"47de2984-c21f-77cc-a78e-abbba0fcea68",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "1aee7cd2-3670-edeb-8383-6fad4b42d3a1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3629,
							conditions = 
							{
								
								{
									"67e61ff1-ec91-7083-872b-55be029de4ab",
									true,
								},
								
								{
									"3d995a77-c7c7-59a5-b885-72bcd2350aa1",
									true,
								},
								
								{
									"46d631a5-d0cd-a3f6-b76c-58ba89e361bd",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c25e33b3-5145-6980-87d3-c73154a8e13b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 48,
							conditions = 
							{
								
								{
									"67e61ff1-ec91-7083-872b-55be029de4ab",
									true,
								},
								
								{
									"4884867a-362c-59eb-9aa1-dc7760e658bb",
									true,
								},
								
								{
									"0837e0bb-04e9-1d46-b6ca-cb3daa7210e9",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c92819f0-316d-b1df-b7b4-fbacd7e90b54",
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
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "4d0044cd-e8b0-d462-a156-7f29c1173a80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1833,
							category = "Self",
							name = "GNB Buff",
							uuid = "d8ed2fff-9d4c-cf64-b10f-8ec1cd2e33c1",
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
							uuid = "c8e1d1b6-13eb-a844-adbd-177ef965839f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							name = "PLD Buff",
							uuid = "47de2984-c21f-77cc-a78e-abbba0fcea68",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "3d995a77-c7c7-59a5-b885-72bcd2350aa1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 743,
							category = "Self",
							name = "DRK Buff",
							uuid = "46d631a5-d0cd-a3f6-b76c-58ba89e361bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "4884867a-362c-59eb-9aa1-dc7760e658bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 91,
							category = "Self",
							name = "WAR Buff",
							uuid = "0837e0bb-04e9-1d46-b6ca-cb3daa7210e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "67e61ff1-ec91-7083-872b-55be029de4ab",
							version = 3,
						},
					},
				},
				mechanicTime = 15.3,
				name = "Stance ON",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -10,
				uuid = "86e1d2a9-1d79-3732-a073-e30bdfc1e1a5",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7537,
							conditions = 
							{
								
								{
									"4753b530-dad6-0526-8f2c-8ad461bbbbc1",
									true,
								},
								
								{
									"83727879-d8da-2a4d-96aa-1b541b0e2e65",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "85076f5f-d8a3-9c63-b736-c4a1646b11f1",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 99.999000549316,
							uuid = "83727879-d8da-2a4d-96aa-1b541b0e2e65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and RikuduoGadget.is(\"ST\")) or false",
							name = "RoleMit ST",
							uuid = "4753b530-dad6-0526-8f2c-8ad461bbbbc1",
							version = 3,
						},
					},
				},
				mechanicTime = 15.3,
				name = "Shirk OT",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 10,
				uuid = "3b0da911-1f25-7d3d-bd1a-b986ae94ceda",
				version = 2,
			},
		},
	},
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "67bf1374-ea92-de07-afa1-285ad9c415ea",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"a7af3108-9afe-31cc-b725-f0c2026611a1",
									true,
								},
								
								{
									"a2f56ffc-9307-b8fa-be29-bf5190bef9a5",
									true,
								},
								
								{
									"cd311181-0d7c-07a7-a351-fe99f82d7a78",
									true,
								},
								
								{
									"7d314c74-801d-e05c-a744-0c91235181db",
									true,
								},
								
								{
									"d023a206-61fb-3d96-a178-c3b47424d39a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3cbb1473-2b44-f265-a6fb-f383d638e762",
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
							uuid = "a7af3108-9afe-31cc-b725-f0c2026611a1",
							version = 3,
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
							uuid = "a2f56ffc-9307-b8fa-be29-bf5190bef9a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "cd311181-0d7c-07a7-a351-fe99f82d7a78",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7d314c74-801d-e05c-a744-0c91235181db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "d023a206-61fb-3d96-a178-c3b47424d39a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 39.6,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -5,
				uuid = "3ddfcbc8-e0d3-f730-83f0-4df6f2336f45",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"072ad5cd-a21b-95a1-98c3-861da79ab78d",
									true,
								},
								
								{
									"0c8dcba5-e730-fd67-be62-86fb4740b144",
									true,
								},
								
								{
									"f0bebb49-9c7c-e07d-b7c5-344580873863",
									true,
								},
								
								{
									"04e807f5-79ba-0dde-8035-781f3ecd6e6b",
									true,
								},
								
								{
									"a38b658e-5874-8e3c-9a18-f8288cdda193",
									true,
								},
							},
							endIfUsed = true,
							uuid = "673895ca-23ba-c889-bc4d-573847e06957",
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
							uuid = "072ad5cd-a21b-95a1-98c3-861da79ab78d",
							version = 3,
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
							uuid = "0c8dcba5-e730-fd67-be62-86fb4740b144",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "f0bebb49-9c7c-e07d-b7c5-344580873863",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "04e807f5-79ba-0dde-8035-781f3ecd6e6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "a38b658e-5874-8e3c-9a18-f8288cdda193",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 39.6,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -5,
				uuid = "10f93456-a74d-77e4-b899-3fafa54405eb",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"71051009-7c0a-e6d1-89e1-6fac3e9d366d",
									true,
								},
								
								{
									"189acc08-0b87-b55e-858a-0cd4a7fcb60c",
									true,
								},
								
								{
									"ed07c470-4540-f0bf-911e-08d03d593985",
									true,
								},
								
								{
									"a535c6fb-506d-70ee-ba1d-fb05a851524d",
									true,
								},
								
								{
									"8119545d-3a4a-10f7-bdcc-5c5e9dee81e4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "504d7670-9bf9-4a08-a046-fa4820267492",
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
							uuid = "71051009-7c0a-e6d1-89e1-6fac3e9d366d",
							version = 3,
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
							uuid = "189acc08-0b87-b55e-858a-0cd4a7fcb60c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ed07c470-4540-f0bf-911e-08d03d593985",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a535c6fb-506d-70ee-ba1d-fb05a851524d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "8119545d-3a4a-10f7-bdcc-5c5e9dee81e4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 39.6,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -5,
				uuid = "2e7d1fbb-a5d8-c2de-bad4-1bcc92aa32e7",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"2f8968fa-5a0e-557f-aa35-535437981085",
									true,
								},
								
								{
									"9e55ef40-66e2-997f-90e1-f33cf41c2752",
									true,
								},
								
								{
									"fb9d0c1b-2070-c93a-ab26-243fd132689d",
									true,
								},
								
								{
									"635bdab9-aa2f-eb40-9fa9-56b26bec9673",
									true,
								},
								
								{
									"f96853d7-2dc9-2c5c-beb2-e54f9082d865",
									true,
								},
							},
							endIfUsed = true,
							uuid = "1aac90e4-1c68-318a-bea3-710bd903e9be",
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
							uuid = "2f8968fa-5a0e-557f-aa35-535437981085",
							version = 3,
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
							uuid = "9e55ef40-66e2-997f-90e1-f33cf41c2752",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "fb9d0c1b-2070-c93a-ab26-243fd132689d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "635bdab9-aa2f-eb40-9fa9-56b26bec9673",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "f96853d7-2dc9-2c5c-beb2-e54f9082d865",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 39.6,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -5,
				uuid = "4e8d0923-e814-9467-bc87-85b2b7c92675",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"2be59ff1-3007-d10d-ba38-73dfe5803429",
									true,
								},
								
								{
									"d9d6f3eb-d45a-c361-9dab-c55a82e90e5b",
									true,
								},
								
								{
									"2e467e3c-99c7-643c-bcc0-34ab151975a5",
									true,
								},
								
								{
									"890af13f-903b-6004-bcc9-cb68567348fc",
									true,
								},
								
								{
									"cb9a4cf8-841f-cc72-a867-baa0d4c060bf",
									true,
								},
								
								{
									"c960f0a1-c74a-2524-9adc-67acdd933014",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "bcbef97b-4126-fdf8-bb36-9535b4798e9d",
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
							uuid = "2be59ff1-3007-d10d-ba38-73dfe5803429",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "d9d6f3eb-d45a-c361-9dab-c55a82e90e5b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2e467e3c-99c7-643c-bcc0-34ab151975a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "890af13f-903b-6004-bcc9-cb68567348fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "cb9a4cf8-841f-cc72-a867-baa0d4c060bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "c960f0a1-c74a-2524-9adc-67acdd933014",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 39.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -2,
				uuid = "8c1171e4-f796-575a-8f5f-76091c945a36",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"ee18feae-3b68-ee84-a0bc-e8280abfa6c5",
									true,
								},
								
								{
									"8a5951ac-6eee-242e-909a-5752eb691162",
									true,
								},
								
								{
									"1e6a5840-8e28-b4ba-a3c1-8cf73ae9d2a4",
									true,
								},
								
								{
									"a7675da6-ec19-b421-8fac-c9b0c1891e29",
									true,
								},
								
								{
									"85b123d9-c2af-dda8-8514-3e385a7f8700",
									true,
								},
								
								{
									"13507c6c-e701-176c-b645-08a09de19cbc",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "d0dc153e-1cf8-ad71-acc6-01dbc7d21411",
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
							uuid = "ee18feae-3b68-ee84-a0bc-e8280abfa6c5",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "8a5951ac-6eee-242e-909a-5752eb691162",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "1e6a5840-8e28-b4ba-a3c1-8cf73ae9d2a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "a7675da6-ec19-b421-8fac-c9b0c1891e29",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "85b123d9-c2af-dda8-8514-3e385a7f8700",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "13507c6c-e701-176c-b645-08a09de19cbc",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 39.6,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -4,
				uuid = "e673b13b-c384-4232-9620-427456354b71",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"267f5eb6-d1db-c244-8777-185fe27d415e",
									true,
								},
								
								{
									"dd6a0a63-3cc2-194c-be12-bc70651fcfc2",
									true,
								},
								
								{
									"39acd2e8-ff72-3b44-9652-be11f9788578",
									true,
								},
								
								{
									"219d3d0e-95f9-a62a-acf6-4960a45ec17b",
									true,
								},
								
								{
									"b64e0a4a-39fc-eae1-814f-c3aad271a629",
									true,
								},
							},
							endIfUsed = true,
							uuid = "bb4677f8-ac32-5cd4-8b35-5ac667c62a6c",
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
							uuid = "267f5eb6-d1db-c244-8777-185fe27d415e",
							version = 3,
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
							uuid = "dd6a0a63-3cc2-194c-be12-bc70651fcfc2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "39acd2e8-ff72-3b44-9652-be11f9788578",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "219d3d0e-95f9-a62a-acf6-4960a45ec17b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "b64e0a4a-39fc-eae1-814f-c3aad271a629",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 39.6,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -5,
				uuid = "d1b4891c-0783-02c3-a0b8-6e9313a81c53",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"d4be39ab-7990-d792-aa2b-82e0818f6fdd",
									true,
								},
								
								{
									"db71afac-00c1-7685-bb99-dc2f17d49153",
									true,
								},
								
								{
									"1d36a60c-7b0e-eb4d-acb2-17cffb133599",
									true,
								},
								
								{
									"230c9607-baca-b9ae-870c-79e7084395bd",
									true,
								},
								
								{
									"53f87c82-2108-11e9-9bec-06bfd30167da",
									true,
								},
							},
							endIfUsed = true,
							uuid = "62fd615d-16fe-dcce-92cb-864e3c6e5073",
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
							uuid = "d4be39ab-7990-d792-aa2b-82e0818f6fdd",
							version = 3,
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
							uuid = "db71afac-00c1-7685-bb99-dc2f17d49153",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "1d36a60c-7b0e-eb4d-acb2-17cffb133599",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "230c9607-baca-b9ae-870c-79e7084395bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "53f87c82-2108-11e9-9bec-06bfd30167da",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 39.6,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -5,
				uuid = "d8a031c6-b8d4-8c8d-b72c-9d8798abf270",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"d36f10a8-cd9b-1937-808e-855c2907173c",
									true,
								},
								
								{
									"18ca8f38-2ace-a69c-821c-18d676773eb9",
									true,
								},
								
								{
									"2209f36b-a98f-5e73-be8e-fda7f30c0af6",
									true,
								},
								
								{
									"d7625ffd-3694-160b-8a89-cef213ebb9b7",
									true,
								},
								
								{
									"03944672-74e2-edaf-8c10-d2dbe83121c6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "71662a9b-cf67-9363-9387-72eff7ef60d9",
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
							uuid = "d36f10a8-cd9b-1937-808e-855c2907173c",
							version = 3,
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
							uuid = "18ca8f38-2ace-a69c-821c-18d676773eb9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2209f36b-a98f-5e73-be8e-fda7f30c0af6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d7625ffd-3694-160b-8a89-cef213ebb9b7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "03944672-74e2-edaf-8c10-d2dbe83121c6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 39.6,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -5,
				uuid = "43fdb7fb-1e91-f9c2-9327-0fe96246f066",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"1499a03b-d7d6-71b0-9a45-3c77b098b97f",
									true,
								},
								
								{
									"28f3f9de-cb4a-5ce8-9f5d-9a0c1662ce06",
									true,
								},
								
								{
									"438f17bf-1b70-0d47-b7dc-4ecdc9531360",
									true,
								},
								
								{
									"e1a0507a-a873-07cd-b41c-1ce713d95279",
									true,
								},
								
								{
									"430a397a-3991-bb46-9547-4ad6be27003e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f6a8fdf3-ca90-2329-ae16-3dd7c42ba65b",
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
							uuid = "1499a03b-d7d6-71b0-9a45-3c77b098b97f",
							version = 3,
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
							uuid = "28f3f9de-cb4a-5ce8-9f5d-9a0c1662ce06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "438f17bf-1b70-0d47-b7dc-4ecdc9531360",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e1a0507a-a873-07cd-b41c-1ce713d95279",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "430a397a-3991-bb46-9547-4ad6be27003e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				enabled = false,
				mechanicTime = 39.6,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -5,
				uuid = "3cc4adcf-abe7-8b93-8a76-ee57f5366444",
				version = 2,
			},
		},
	},
	[11] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "1c27b0c2-e814-e5c6-b145-3fad858cd49c",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"0cfae32c-c856-e53f-8df6-d90aa135af57",
									true,
								},
								
								{
									"3dd1ed9a-58d1-7113-ac67-5bb3c4c2e02a",
									true,
								},
								
								{
									"1bf53fb7-f4b9-2e10-80d5-6ff960acede7",
									true,
								},
								
								{
									"fc2198c7-52ee-efdf-bcdb-607d2dee57c7",
									true,
								},
								
								{
									"6c414c1d-eab0-eb54-846f-92164342f437",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5677e080-90d9-0507-a36a-d46bd17a1b0c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"0cfae32c-c856-e53f-8df6-d90aa135af57",
									true,
								},
								
								{
									"3dd1ed9a-58d1-7113-ac67-5bb3c4c2e02a",
									true,
								},
								
								{
									"9ad41cfc-1188-efd2-abb6-51faf8310818",
									true,
								},
								
								{
									"fc2198c7-52ee-efdf-bcdb-607d2dee57c7",
									true,
								},
								
								{
									"6c414c1d-eab0-eb54-846f-92164342f437",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4a6c8cb0-b027-b74d-85ce-e5080342a81d",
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
							uuid = "0cfae32c-c856-e53f-8df6-d90aa135af57",
							version = 3,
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
							uuid = "3dd1ed9a-58d1-7113-ac67-5bb3c4c2e02a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "1bf53fb7-f4b9-2e10-80d5-6ff960acede7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9ad41cfc-1188-efd2-abb6-51faf8310818",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "fc2198c7-52ee-efdf-bcdb-607d2dee57c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "6c414c1d-eab0-eb54-846f-92164342f437",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 59,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -5,
				uuid = "23f8f2a8-2769-e9be-82a0-7b8fbc9f35c2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"70c7bb8f-a3bb-281d-82f3-b027ecf19fc7",
									true,
								},
								
								{
									"c649cccd-707a-f900-bc97-a74376adf739",
									true,
								},
								
								{
									"9b8b42ea-ada1-6962-92b7-bc9910b2b7f8",
									true,
								},
								
								{
									"1ab8eea3-9ff1-399f-a764-889b6ac0accb",
									true,
								},
								
								{
									"fc6f8525-1b2f-ff3b-bce8-fd333ad00053",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d1cbe509-bbce-0d3e-b132-e43e285a6796",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"70c7bb8f-a3bb-281d-82f3-b027ecf19fc7",
									true,
								},
								
								{
									"c649cccd-707a-f900-bc97-a74376adf739",
									true,
								},
								
								{
									"d8bbb04b-f579-e2f1-9718-dc8bc24ba068",
									true,
								},
								
								{
									"1ab8eea3-9ff1-399f-a764-889b6ac0accb",
									true,
								},
								
								{
									"fc6f8525-1b2f-ff3b-bce8-fd333ad00053",
									true,
								},
							},
							endIfUsed = true,
							uuid = "47029d26-642a-ad51-89f0-713d2f6aa852",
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
							uuid = "70c7bb8f-a3bb-281d-82f3-b027ecf19fc7",
							version = 3,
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
							uuid = "c649cccd-707a-f900-bc97-a74376adf739",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "9b8b42ea-ada1-6962-92b7-bc9910b2b7f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "d8bbb04b-f579-e2f1-9718-dc8bc24ba068",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1ab8eea3-9ff1-399f-a764-889b6ac0accb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "fc6f8525-1b2f-ff3b-bce8-fd333ad00053",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 59,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -5,
				uuid = "b7e5b67e-71b9-b332-98ec-e12654f3bff3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"9c5d7dbb-6f9c-7f40-b293-7458d5ec40c0",
									true,
								},
								
								{
									"e121f3c5-e48e-b403-b324-3120621b1653",
									true,
								},
								
								{
									"2cdd8332-3662-eecf-8f7d-4f59329abea4",
									true,
								},
								
								{
									"28731613-1141-100f-86b7-01942b01aebe",
									true,
								},
								
								{
									"0552ea30-30c0-d8a1-be8f-98eb671fc68d",
									true,
								},
								
								{
									"bdfdbed7-1efd-b51b-8ef7-7af9b35801b8",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "91da7834-ea21-a16d-a5da-e8aafaf14983",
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
							uuid = "9c5d7dbb-6f9c-7f40-b293-7458d5ec40c0",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "e121f3c5-e48e-b403-b324-3120621b1653",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "2cdd8332-3662-eecf-8f7d-4f59329abea4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "28731613-1141-100f-86b7-01942b01aebe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "0552ea30-30c0-d8a1-be8f-98eb671fc68d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "bdfdbed7-1efd-b51b-8ef7-7af9b35801b8",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 59,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -2,
				uuid = "d016b109-05ac-51bb-bcf3-245fe029cd8f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"63d66281-217e-ffeb-b1c0-1ec21f600241",
									true,
								},
								
								{
									"250a9908-e6f1-3bc1-9242-86d1e5415a57",
									true,
								},
								
								{
									"90b6180a-b89c-459b-8b45-c78b66d01148",
									true,
								},
								
								{
									"de614253-99b7-bf85-abdb-e34e0251d667",
									true,
								},
								
								{
									"62c6caf4-c489-1f1d-9e6c-20580b096558",
									true,
								},
								
								{
									"3362f8b0-006b-ee7a-b434-9c7c9c43460a",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "843c5349-3464-0a3b-9a78-7cce8e0eff55",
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
							uuid = "63d66281-217e-ffeb-b1c0-1ec21f600241",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "250a9908-e6f1-3bc1-9242-86d1e5415a57",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "90b6180a-b89c-459b-8b45-c78b66d01148",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "de614253-99b7-bf85-abdb-e34e0251d667",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "62c6caf4-c489-1f1d-9e6c-20580b096558",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "3362f8b0-006b-ee7a-b434-9c7c9c43460a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 59,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -4,
				uuid = "cd64153f-1f17-7a59-a3d5-4974d0138aca",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"49a25140-5c5c-8072-a499-123b015223cd",
									true,
								},
								
								{
									"59e1f5b8-dce3-a8f4-bfef-a9dad0424160",
									true,
								},
								
								{
									"576ed4b8-a44d-b930-8e88-a5e9b8d7b85f",
									true,
								},
								
								{
									"4b14ae31-d321-1fff-8859-08ae8e3f2a9b",
									true,
								},
								
								{
									"559cecab-b1ab-9ca9-815d-de63bd5ad2f1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8ca1dd94-5046-48cb-8b09-2affcd02c04d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"49a25140-5c5c-8072-a499-123b015223cd",
									true,
								},
								
								{
									"59e1f5b8-dce3-a8f4-bfef-a9dad0424160",
									true,
								},
								
								{
									"196d26c5-cd33-8600-bb78-90f9ae93da1e",
									true,
								},
								
								{
									"4b14ae31-d321-1fff-8859-08ae8e3f2a9b",
									true,
								},
								
								{
									"559cecab-b1ab-9ca9-815d-de63bd5ad2f1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "56176d17-568b-8bea-a033-5c4e848edaec",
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
							uuid = "49a25140-5c5c-8072-a499-123b015223cd",
							version = 3,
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
							uuid = "59e1f5b8-dce3-a8f4-bfef-a9dad0424160",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "576ed4b8-a44d-b930-8e88-a5e9b8d7b85f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "196d26c5-cd33-8600-bb78-90f9ae93da1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4b14ae31-d321-1fff-8859-08ae8e3f2a9b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "559cecab-b1ab-9ca9-815d-de63bd5ad2f1",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 59,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -5,
				uuid = "bacd7dc9-177f-419d-a1c7-432f8af966f9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"554ec07f-dee9-cff3-bdb7-42b3d03abefe",
									true,
								},
								
								{
									"31ddba8c-7787-f5ac-b660-a4397a5ece0f",
									true,
								},
								
								{
									"1aca3b33-af1a-28fd-a349-af58d07eee15",
									true,
								},
								
								{
									"377671fc-52f1-3aa1-88e5-3ebc774a0bcb",
									true,
								},
								
								{
									"fb8d2674-a288-8875-972f-1da30090d0b0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "aa3c2b5d-bad4-1c18-a7c9-eeb586611c51",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"554ec07f-dee9-cff3-bdb7-42b3d03abefe",
									true,
								},
								
								{
									"31ddba8c-7787-f5ac-b660-a4397a5ece0f",
									true,
								},
								
								{
									"9c5fda0f-a8c1-9e60-bdd8-d2cd81842c5b",
									true,
								},
								
								{
									"377671fc-52f1-3aa1-88e5-3ebc774a0bcb",
									true,
								},
								
								{
									"fb8d2674-a288-8875-972f-1da30090d0b0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "17633920-63fc-c7ba-acb3-79d0366ab958",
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
							uuid = "554ec07f-dee9-cff3-bdb7-42b3d03abefe",
							version = 3,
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
							uuid = "31ddba8c-7787-f5ac-b660-a4397a5ece0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "1aca3b33-af1a-28fd-a349-af58d07eee15",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9c5fda0f-a8c1-9e60-bdd8-d2cd81842c5b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "377671fc-52f1-3aa1-88e5-3ebc774a0bcb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "fb8d2674-a288-8875-972f-1da30090d0b0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 59,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 11,
				timerStartOffset = -5,
				uuid = "9d968ee8-8e80-ca32-b604-fdcbfe3691b1",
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
				name = "Party mitigation",
				uuid = "6044d5f0-7e6f-8890-b091-3942d6fdbc4a",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"2f6d7dbb-bf07-658f-b4a1-6cec234c00a0",
									true,
								},
								
								{
									"a56b507e-3f01-aec2-89bf-8988a63541bb",
									true,
								},
								
								{
									"925f3594-1910-3fee-b059-0ed5a05755c3",
									true,
								},
								
								{
									"7fd7da55-996a-658c-bdec-cebc3e4cf4a9",
									true,
								},
								
								{
									"f10f3d71-7509-daf9-b581-9a65306569bd",
									true,
								},
							},
							endIfUsed = true,
							uuid = "efa1c02c-7496-b942-859f-ad4d73cc3e0c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"2f6d7dbb-bf07-658f-b4a1-6cec234c00a0",
									true,
								},
								
								{
									"a56b507e-3f01-aec2-89bf-8988a63541bb",
									true,
								},
								
								{
									"8d9598bc-d283-5660-a002-b3dc692cb5a2",
									true,
								},
								
								{
									"7fd7da55-996a-658c-bdec-cebc3e4cf4a9",
									true,
								},
								
								{
									"f10f3d71-7509-daf9-b581-9a65306569bd",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2490fa88-a7f9-c462-8de1-e4b64c8026fd",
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
							uuid = "2f6d7dbb-bf07-658f-b4a1-6cec234c00a0",
							version = 3,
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
							uuid = "a56b507e-3f01-aec2-89bf-8988a63541bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "925f3594-1910-3fee-b059-0ed5a05755c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "8d9598bc-d283-5660-a002-b3dc692cb5a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7fd7da55-996a-658c-bdec-cebc3e4cf4a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "f10f3d71-7509-daf9-b581-9a65306569bd",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 65,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -5,
				uuid = "3bc6e5e3-4b2b-2f33-ac60-df5a86f8b3f3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"25a299d3-a26e-56b8-82f2-6d0b3fb3ab2f",
									true,
								},
								
								{
									"96f70963-3b38-9c3c-bb86-29119e85e9da",
									true,
								},
								
								{
									"f010139f-3f94-f2cf-af2e-b93e6d6d198d",
									true,
								},
								
								{
									"1ad68058-2442-66a7-8cd6-79c1ea94ebb5",
									true,
								},
								
								{
									"717fe708-5069-377c-b442-ff36e2c93adb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0b31d979-ebd6-a96b-8845-d5be586f8914",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"25a299d3-a26e-56b8-82f2-6d0b3fb3ab2f",
									true,
								},
								
								{
									"96f70963-3b38-9c3c-bb86-29119e85e9da",
									true,
								},
								
								{
									"7056cc47-4dab-34a7-b062-a4714b5be13f",
									true,
								},
								
								{
									"1ad68058-2442-66a7-8cd6-79c1ea94ebb5",
									true,
								},
								
								{
									"717fe708-5069-377c-b442-ff36e2c93adb",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5ed62c62-b9da-7d0a-bd6c-ebfc9ea31ab3",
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
							uuid = "25a299d3-a26e-56b8-82f2-6d0b3fb3ab2f",
							version = 3,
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
							uuid = "96f70963-3b38-9c3c-bb86-29119e85e9da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f010139f-3f94-f2cf-af2e-b93e6d6d198d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7056cc47-4dab-34a7-b062-a4714b5be13f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1ad68058-2442-66a7-8cd6-79c1ea94ebb5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "717fe708-5069-377c-b442-ff36e2c93adb",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 65,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -5,
				uuid = "1be38dbc-7e89-f916-bd3f-08b166731d96",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"3e257dce-cb01-9f51-b338-a729534ac06e",
									true,
								},
								
								{
									"6fef8748-e114-2442-afc0-1a4a2b181ab7",
									true,
								},
								
								{
									"d6c148dc-4531-71be-a83a-c925ff2d9004",
									true,
								},
								
								{
									"4b76d657-46ef-c8d0-9043-7809ed62d2b3",
									true,
								},
								
								{
									"32cceffe-75c2-a50e-8b3e-f57253fc302c",
									true,
								},
								
								{
									"ec36be15-112a-ab09-b77a-88ef20a8f2ca",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "cfdbd5b5-ab44-4d93-b458-79028c876cb7",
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
							uuid = "3e257dce-cb01-9f51-b338-a729534ac06e",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "6fef8748-e114-2442-afc0-1a4a2b181ab7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d6c148dc-4531-71be-a83a-c925ff2d9004",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4b76d657-46ef-c8d0-9043-7809ed62d2b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "32cceffe-75c2-a50e-8b3e-f57253fc302c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "ec36be15-112a-ab09-b77a-88ef20a8f2ca",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 65,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -2,
				uuid = "b05e1bbd-a460-acbb-be55-454b50737d3a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"a486e4f6-ca79-1f8b-b2c8-e165055e7c27",
									true,
								},
								
								{
									"356b98ad-f29e-b096-bedb-ead0619432a6",
									true,
								},
								
								{
									"ef8eead3-5175-3318-893b-188701383a04",
									true,
								},
								
								{
									"36c82f84-1041-6c6f-8c12-a73286fff072",
									true,
								},
								
								{
									"7b3945d5-6031-7fc3-acb9-1648daeb3b23",
									true,
								},
								
								{
									"fdb3c559-3459-de5c-b66a-a8a61fa604e1",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "1cb02638-c820-b561-9a7b-a8de38230160",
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
							uuid = "a486e4f6-ca79-1f8b-b2c8-e165055e7c27",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "356b98ad-f29e-b096-bedb-ead0619432a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "ef8eead3-5175-3318-893b-188701383a04",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "36c82f84-1041-6c6f-8c12-a73286fff072",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "7b3945d5-6031-7fc3-acb9-1648daeb3b23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "fdb3c559-3459-de5c-b66a-a8a61fa604e1",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 65,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -2.5,
				uuid = "199414d7-71c2-52b2-9b2c-8ea2244bde96",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"df164693-8723-45ec-948d-abbb3cd9b9e0",
									true,
								},
								
								{
									"6bf068c6-cc61-51da-bcdc-1b8b7977a5c1",
									true,
								},
								
								{
									"e08276d3-4378-499e-8e40-4e7236f982b1",
									true,
								},
								
								{
									"1029c9f0-42f5-5527-846f-ec203ce032ce",
									true,
								},
								
								{
									"128b061b-c6c2-8f73-8298-74b7f501b0ce",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c02d0fd1-d330-7205-bf7f-a3526edd6faa",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"df164693-8723-45ec-948d-abbb3cd9b9e0",
									true,
								},
								
								{
									"6bf068c6-cc61-51da-bcdc-1b8b7977a5c1",
									true,
								},
								
								{
									"fffa97ca-58f5-da11-b5c8-f31d37213d84",
									true,
								},
								
								{
									"1029c9f0-42f5-5527-846f-ec203ce032ce",
									true,
								},
								
								{
									"128b061b-c6c2-8f73-8298-74b7f501b0ce",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c61bb2d6-2476-5f1d-a1a9-91cbcb1ccc2a",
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
							uuid = "df164693-8723-45ec-948d-abbb3cd9b9e0",
							version = 3,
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
							uuid = "6bf068c6-cc61-51da-bcdc-1b8b7977a5c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e08276d3-4378-499e-8e40-4e7236f982b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "fffa97ca-58f5-da11-b5c8-f31d37213d84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1029c9f0-42f5-5527-846f-ec203ce032ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "128b061b-c6c2-8f73-8298-74b7f501b0ce",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 65,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -5,
				uuid = "5e4b103c-b9d2-228e-b286-fa55675e15b5",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"50dc9a3b-07ad-2439-a213-c014c7c70359",
									true,
								},
								
								{
									"43c47442-3cc2-0194-bca9-ee09cd5c20dc",
									true,
								},
								
								{
									"51748341-8c18-7ebf-b3aa-a689458c358a",
									true,
								},
								
								{
									"88d59950-849a-8da8-a223-18474f2068e2",
									true,
								},
								
								{
									"f24614ce-2aa9-455d-9966-263d94223e74",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f46d1fd3-4ec7-1908-b5d9-f9f20dddeab4",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"50dc9a3b-07ad-2439-a213-c014c7c70359",
									true,
								},
								
								{
									"43c47442-3cc2-0194-bca9-ee09cd5c20dc",
									true,
								},
								
								{
									"cb2849e9-c2ea-6d20-a6f6-f0d1bb8c357f",
									true,
								},
								
								{
									"88d59950-849a-8da8-a223-18474f2068e2",
									true,
								},
								
								{
									"f24614ce-2aa9-455d-9966-263d94223e74",
									true,
								},
							},
							endIfUsed = true,
							uuid = "482d768f-51d0-4fa5-a2c9-5662751bdd78",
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
							uuid = "50dc9a3b-07ad-2439-a213-c014c7c70359",
							version = 3,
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
							uuid = "43c47442-3cc2-0194-bca9-ee09cd5c20dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "51748341-8c18-7ebf-b3aa-a689458c358a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "cb2849e9-c2ea-6d20-a6f6-f0d1bb8c357f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "88d59950-849a-8da8-a223-18474f2068e2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "f24614ce-2aa9-455d-9966-263d94223e74",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 65,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -5,
				uuid = "9e6fe227-2f8a-5a1f-9ecf-d60bb692e6c1",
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
				name = "Party mitigation",
				uuid = "36c60756-40c0-e133-9ea6-c20feb0f9375",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"748e3205-85da-f9c6-9f76-dd8cc2347b50",
									true,
								},
								
								{
									"67a091a2-d00c-2352-a9b7-71343f2b457b",
									true,
								},
								
								{
									"69d8154b-ccf0-3c96-b04e-f1b62fe810ce",
									true,
								},
								
								{
									"3a798243-a887-e171-893d-0fd891f17ed6",
									true,
								},
								
								{
									"76a06c33-1652-1daa-ad14-5eba333ebf63",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3b256731-9eab-4d79-9836-fef5372ada64",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"748e3205-85da-f9c6-9f76-dd8cc2347b50",
									true,
								},
								
								{
									"67a091a2-d00c-2352-a9b7-71343f2b457b",
									true,
								},
								
								{
									"7baad401-dec5-dbf4-954a-89843ea32e0f",
									true,
								},
								
								{
									"3a798243-a887-e171-893d-0fd891f17ed6",
									true,
								},
								
								{
									"76a06c33-1652-1daa-ad14-5eba333ebf63",
									true,
								},
							},
							endIfUsed = true,
							uuid = "556ac715-0f23-3659-a065-8ffe1c2feb0b",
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
							uuid = "748e3205-85da-f9c6-9f76-dd8cc2347b50",
							version = 3,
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
							uuid = "67a091a2-d00c-2352-a9b7-71343f2b457b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "69d8154b-ccf0-3c96-b04e-f1b62fe810ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7baad401-dec5-dbf4-954a-89843ea32e0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3a798243-a887-e171-893d-0fd891f17ed6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "76a06c33-1652-1daa-ad14-5eba333ebf63",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 122.2,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -5,
				uuid = "5147209f-22b9-5465-a915-eed6cde59c73",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"14846a4a-d62a-0a6e-8f93-430fcdf86f4f",
									true,
								},
								
								{
									"54667ed7-b161-9c1e-b7eb-ac613b0f1890",
									true,
								},
								
								{
									"8dd2dc60-31f9-2c5b-ab88-e609aa1402f8",
									true,
								},
								
								{
									"c214ca13-d0cf-e743-a908-c30142c2324b",
									true,
								},
								
								{
									"31c11391-0e6a-7acb-84c5-eabb3c92a154",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b18b702c-9141-87b9-a0a3-631900fe3ced",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"14846a4a-d62a-0a6e-8f93-430fcdf86f4f",
									true,
								},
								
								{
									"54667ed7-b161-9c1e-b7eb-ac613b0f1890",
									true,
								},
								
								{
									"b67445ca-c69c-0ce9-9850-1f081947419a",
									true,
								},
								
								{
									"c214ca13-d0cf-e743-a908-c30142c2324b",
									true,
								},
								
								{
									"31c11391-0e6a-7acb-84c5-eabb3c92a154",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0be254bd-f9d0-0f60-bccb-c0471cadc9a5",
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
							uuid = "14846a4a-d62a-0a6e-8f93-430fcdf86f4f",
							version = 3,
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
							uuid = "54667ed7-b161-9c1e-b7eb-ac613b0f1890",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "8dd2dc60-31f9-2c5b-ab88-e609aa1402f8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "b67445ca-c69c-0ce9-9850-1f081947419a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "c214ca13-d0cf-e743-a908-c30142c2324b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "31c11391-0e6a-7acb-84c5-eabb3c92a154",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 122.2,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -5,
				uuid = "ca0a3d7c-75b2-4258-8430-66cc22a8ff0e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"803f440a-9d9c-fd64-b941-d24c7b7603a6",
									true,
								},
								
								{
									"d97b0eba-bc6f-34c8-a508-353fd38b7941",
									true,
								},
								
								{
									"900bbd10-9be8-a9ce-9ae8-62d2d8a678b6",
									true,
								},
								
								{
									"9f5a7fe1-5ff2-01d2-aca5-9cab6a8225db",
									true,
								},
								
								{
									"c8089b23-7251-f1ff-9fb5-ffb33d5d4696",
									true,
								},
								
								{
									"eb4ba8a6-2362-764c-92d6-29ce6d815eff",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "707ff6ee-e067-b3fd-ac24-5d1583c322f3",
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
							uuid = "803f440a-9d9c-fd64-b941-d24c7b7603a6",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "d97b0eba-bc6f-34c8-a508-353fd38b7941",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "900bbd10-9be8-a9ce-9ae8-62d2d8a678b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "9f5a7fe1-5ff2-01d2-aca5-9cab6a8225db",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "c8089b23-7251-f1ff-9fb5-ffb33d5d4696",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "eb4ba8a6-2362-764c-92d6-29ce6d815eff",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 122.2,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -2,
				uuid = "30dc91ed-da92-e4b3-8e46-c49da05dcd14",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"25836569-0841-0a38-8191-af49ef26a16d",
									true,
								},
								
								{
									"48abd97b-9d1c-b992-b4cf-e174691cad94",
									true,
								},
								
								{
									"5587af5c-0e38-c55c-9a3b-814105939962",
									true,
								},
								
								{
									"5ce7f2af-f719-8eb6-a323-3b8bde5d93bb",
									true,
								},
								
								{
									"6c1fc485-b44d-db66-a5a9-de04dcbbd572",
									true,
								},
								
								{
									"eba81eb5-4be5-2340-a651-7c13c80d481d",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "1bcc919a-23d9-9f4c-97cb-66d75adbf4bf",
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
							uuid = "25836569-0841-0a38-8191-af49ef26a16d",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "48abd97b-9d1c-b992-b4cf-e174691cad94",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5587af5c-0e38-c55c-9a3b-814105939962",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5ce7f2af-f719-8eb6-a323-3b8bde5d93bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "6c1fc485-b44d-db66-a5a9-de04dcbbd572",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "eba81eb5-4be5-2340-a651-7c13c80d481d",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 122.2,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -4,
				uuid = "8b68c67c-eb9c-29f4-aedf-7a2c6aa538cc",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"3f7db989-3f5d-ca04-addb-0fb7e3744877",
									true,
								},
								
								{
									"e1e1d1d7-ff90-29bf-8354-2d205c6cc320",
									true,
								},
								
								{
									"ea2c14af-7dc4-aef7-9541-c3a359bf09c4",
									true,
								},
								
								{
									"ccfebbaf-796c-5d8f-925b-7b2bd2c9a4f1",
									true,
								},
								
								{
									"500e840f-2c13-f84f-8242-84d907f9c6e0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "94d79534-26be-2ebf-848a-45861e78822e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"3f7db989-3f5d-ca04-addb-0fb7e3744877",
									true,
								},
								
								{
									"e1e1d1d7-ff90-29bf-8354-2d205c6cc320",
									true,
								},
								
								{
									"7b0cc897-e7c7-fd55-ae05-3353af70092f",
									true,
								},
								
								{
									"ccfebbaf-796c-5d8f-925b-7b2bd2c9a4f1",
									true,
								},
								
								{
									"500e840f-2c13-f84f-8242-84d907f9c6e0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "200b4495-ffd0-3d84-91c9-9eefb5e73e6c",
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
							uuid = "3f7db989-3f5d-ca04-addb-0fb7e3744877",
							version = 3,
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
							uuid = "e1e1d1d7-ff90-29bf-8354-2d205c6cc320",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "ea2c14af-7dc4-aef7-9541-c3a359bf09c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7b0cc897-e7c7-fd55-ae05-3353af70092f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ccfebbaf-796c-5d8f-925b-7b2bd2c9a4f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "500e840f-2c13-f84f-8242-84d907f9c6e0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 122.2,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -5,
				uuid = "723dde47-9925-d5d6-a7f0-005984da078b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"4272d079-50d8-e371-b179-491fa8919061",
									true,
								},
								
								{
									"d509bc60-5e8c-8341-99ad-babd0fbb43b3",
									true,
								},
								
								{
									"850c25ba-4aae-6afb-98d8-bb2b8a313272",
									true,
								},
								
								{
									"d471703f-ea34-dcc1-9249-c3de2237b75c",
									true,
								},
								
								{
									"ad8dbb5c-2d9d-f063-b030-273f3bd1d2cc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "86164f51-f0a4-0163-a1fb-652c625ca8e6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"4272d079-50d8-e371-b179-491fa8919061",
									true,
								},
								
								{
									"d509bc60-5e8c-8341-99ad-babd0fbb43b3",
									true,
								},
								
								{
									"f78183bf-2c51-d266-9e31-f7d84f762195",
									true,
								},
								
								{
									"d471703f-ea34-dcc1-9249-c3de2237b75c",
									true,
								},
								
								{
									"ad8dbb5c-2d9d-f063-b030-273f3bd1d2cc",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e4755fd7-b405-9157-bc7b-1b9aee98ad15",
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
							uuid = "4272d079-50d8-e371-b179-491fa8919061",
							version = 3,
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
							uuid = "d509bc60-5e8c-8341-99ad-babd0fbb43b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "850c25ba-4aae-6afb-98d8-bb2b8a313272",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "f78183bf-2c51-d266-9e31-f7d84f762195",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d471703f-ea34-dcc1-9249-c3de2237b75c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "ad8dbb5c-2d9d-f063-b030-273f3bd1d2cc",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 122.2,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -5,
				uuid = "69f0d47e-cc9c-2d6b-80d6-44f9690eddc6",
				version = 2,
			},
		},
	},
	[31] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "19cfc6b2-3230-03f3-bda5-92faff9c3037",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"b2f7d1dd-df6d-6469-8e25-58a578f42ffc",
									true,
								},
								
								{
									"2cebdd33-a3f5-dd8b-9851-5bc2f4fa8e5a",
									true,
								},
								
								{
									"5ffa3d42-1bea-802b-adc3-a251455d735f",
									true,
								},
								
								{
									"8c7c9488-7bd3-c4ac-940f-5f0ef5b19c14",
									true,
								},
								
								{
									"c373cec0-579b-a372-b6f0-734068534049",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9429be37-922e-83c2-be3e-9b4e338e23f3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"b2f7d1dd-df6d-6469-8e25-58a578f42ffc",
									true,
								},
								
								{
									"2cebdd33-a3f5-dd8b-9851-5bc2f4fa8e5a",
									true,
								},
								
								{
									"87cadca7-7a82-771d-bb33-022f10c47d59",
									true,
								},
								
								{
									"8c7c9488-7bd3-c4ac-940f-5f0ef5b19c14",
									true,
								},
								
								{
									"c373cec0-579b-a372-b6f0-734068534049",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d9f23442-2fec-e516-af2a-4a35354f7fe3",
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
							uuid = "b2f7d1dd-df6d-6469-8e25-58a578f42ffc",
							version = 3,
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
							uuid = "2cebdd33-a3f5-dd8b-9851-5bc2f4fa8e5a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "5ffa3d42-1bea-802b-adc3-a251455d735f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "87cadca7-7a82-771d-bb33-022f10c47d59",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "8c7c9488-7bd3-c4ac-940f-5f0ef5b19c14",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "c373cec0-579b-a372-b6f0-734068534049",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 128.2,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 31,
				timerStartOffset = -5,
				uuid = "2b5a6b1d-491d-ee3c-9ada-6dbe88ea2b24",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"550f8549-ccc6-99ba-ad84-62a4dcf1ba7a",
									true,
								},
								
								{
									"452dcc0d-4202-213f-8031-7d6663a44800",
									true,
								},
								
								{
									"261f8d33-62ed-80e5-9d18-7a53fef3c775",
									true,
								},
								
								{
									"e8c8edb4-bd89-ff07-8f3e-ccdbd1781871",
									true,
								},
								
								{
									"eb7ef6db-2332-d650-8b06-27ffbf578cb3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4c474d66-20d1-6a03-bbff-0493b7be4127",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"550f8549-ccc6-99ba-ad84-62a4dcf1ba7a",
									true,
								},
								
								{
									"452dcc0d-4202-213f-8031-7d6663a44800",
									true,
								},
								
								{
									"567c4a25-8752-6d6a-9abf-92dd11f2bb46",
									true,
								},
								
								{
									"e8c8edb4-bd89-ff07-8f3e-ccdbd1781871",
									true,
								},
								
								{
									"eb7ef6db-2332-d650-8b06-27ffbf578cb3",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e137a692-5d74-632c-a9bb-c3e99ed54b43",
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
							uuid = "550f8549-ccc6-99ba-ad84-62a4dcf1ba7a",
							version = 3,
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
							uuid = "452dcc0d-4202-213f-8031-7d6663a44800",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "261f8d33-62ed-80e5-9d18-7a53fef3c775",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "567c4a25-8752-6d6a-9abf-92dd11f2bb46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e8c8edb4-bd89-ff07-8f3e-ccdbd1781871",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "eb7ef6db-2332-d650-8b06-27ffbf578cb3",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 128.2,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 31,
				timerStartOffset = -5,
				uuid = "77bf61cf-8924-971b-bbd2-effc0ff7151b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"9eb2e428-75d9-1fea-9c8d-b22aeb95fae3",
									true,
								},
								
								{
									"0cda40a3-4f54-b2ac-8b36-267a211100fe",
									true,
								},
								
								{
									"88548dae-155b-0fd7-90fc-20410b5b7e93",
									true,
								},
								
								{
									"381554ca-5f4c-9f48-8d65-4e921ae32a59",
									true,
								},
								
								{
									"1c6da329-6d68-685f-930f-d4d1f158894c",
									true,
								},
								
								{
									"f3e8cf96-ad21-4495-ae0e-c69aaa660e47",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "ffed02f9-9bcb-158d-8e54-902575774157",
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
							uuid = "9eb2e428-75d9-1fea-9c8d-b22aeb95fae3",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "0cda40a3-4f54-b2ac-8b36-267a211100fe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "88548dae-155b-0fd7-90fc-20410b5b7e93",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "381554ca-5f4c-9f48-8d65-4e921ae32a59",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "1c6da329-6d68-685f-930f-d4d1f158894c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "f3e8cf96-ad21-4495-ae0e-c69aaa660e47",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 128.2,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 31,
				timerStartOffset = -2,
				uuid = "213293de-3474-ea7f-9f3d-446358dda062",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"1905f7a3-20be-228d-971a-9043ac4f10e0",
									true,
								},
								
								{
									"57804617-b857-73e4-974a-7f36a4a7d510",
									true,
								},
								
								{
									"b69bcc26-ac6e-f148-bc47-d20dd15ea07a",
									true,
								},
								
								{
									"45cc75e5-6e60-d5bf-ac86-1597f0eb05c4",
									true,
								},
								
								{
									"e8578244-7ad3-942c-8abe-8de23187ce38",
									true,
								},
								
								{
									"a6d0fdc7-66a3-92e3-8722-807f7bb71056",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "010602b6-3f17-61a2-935c-8069eedb3ff8",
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
							uuid = "1905f7a3-20be-228d-971a-9043ac4f10e0",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "57804617-b857-73e4-974a-7f36a4a7d510",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "b69bcc26-ac6e-f148-bc47-d20dd15ea07a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "45cc75e5-6e60-d5bf-ac86-1597f0eb05c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "e8578244-7ad3-942c-8abe-8de23187ce38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "a6d0fdc7-66a3-92e3-8722-807f7bb71056",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 128.2,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 31,
				timerStartOffset = -2.5,
				uuid = "01bfc2bc-7612-b5be-87d7-b03a4bfa72df",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"f26a5a44-7f34-20bd-acca-2b41a6d728d8",
									true,
								},
								
								{
									"07676ac3-c17b-277d-878f-415ff8f1469f",
									true,
								},
								
								{
									"71e23feb-6c17-763d-8719-17ce283a8fae",
									true,
								},
								
								{
									"e8f867dd-bc4a-dc1e-b345-758735c51be2",
									true,
								},
								
								{
									"5b62cc6b-c064-a3c7-886f-c2762105ba92",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0b053546-883d-9237-bf1c-1905b98122b3",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"f26a5a44-7f34-20bd-acca-2b41a6d728d8",
									true,
								},
								
								{
									"07676ac3-c17b-277d-878f-415ff8f1469f",
									true,
								},
								
								{
									"1d4ec461-1bb3-8d59-bff6-13350761c86c",
									true,
								},
								
								{
									"e8f867dd-bc4a-dc1e-b345-758735c51be2",
									true,
								},
								
								{
									"5b62cc6b-c064-a3c7-886f-c2762105ba92",
									true,
								},
							},
							endIfUsed = true,
							uuid = "08175721-9a1f-550d-b7e6-adaad4610435",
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
							uuid = "f26a5a44-7f34-20bd-acca-2b41a6d728d8",
							version = 3,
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
							uuid = "07676ac3-c17b-277d-878f-415ff8f1469f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "71e23feb-6c17-763d-8719-17ce283a8fae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "1d4ec461-1bb3-8d59-bff6-13350761c86c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e8f867dd-bc4a-dc1e-b345-758735c51be2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "5b62cc6b-c064-a3c7-886f-c2762105ba92",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 128.2,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 31,
				timerStartOffset = -5,
				uuid = "ca5fef85-2a44-6c1f-bdad-8a431cb7b5c0",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"074ca616-8a60-6734-9421-6193a064a1b2",
									true,
								},
								
								{
									"a6492814-b8b3-234d-b74e-6051cf70a561",
									true,
								},
								
								{
									"19a6f96a-5c2f-ee7b-bf9d-243273e67cf0",
									true,
								},
								
								{
									"8bd7251b-b324-a428-acae-e1849f3a2f7e",
									true,
								},
								
								{
									"266d3183-07c3-cbf1-86de-f9e7e7f3e24c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2a00fba5-1150-dc2e-be36-321e518c420d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"074ca616-8a60-6734-9421-6193a064a1b2",
									true,
								},
								
								{
									"a6492814-b8b3-234d-b74e-6051cf70a561",
									true,
								},
								
								{
									"06bbb949-cd97-b4cb-930e-25f795505cff",
									true,
								},
								
								{
									"8bd7251b-b324-a428-acae-e1849f3a2f7e",
									true,
								},
								
								{
									"266d3183-07c3-cbf1-86de-f9e7e7f3e24c",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3f333d44-21e8-e6f6-8a9f-8a438e03a033",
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
							uuid = "074ca616-8a60-6734-9421-6193a064a1b2",
							version = 3,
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
							uuid = "a6492814-b8b3-234d-b74e-6051cf70a561",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "19a6f96a-5c2f-ee7b-bf9d-243273e67cf0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "06bbb949-cd97-b4cb-930e-25f795505cff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "8bd7251b-b324-a428-acae-e1849f3a2f7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "266d3183-07c3-cbf1-86de-f9e7e7f3e24c",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 128.2,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 31,
				timerStartOffset = -5,
				uuid = "7e438da2-364e-16c3-a6cc-75c00cd3e481",
				version = 2,
			},
		},
	},
	[58] = 
	{
		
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
									"e8fb7eec-5efe-544a-a73a-78c4eb99883c",
									true,
								},
								
								{
									"c1440aaa-05aa-7faa-b9c5-24e1e9474f46",
									true,
								},
								
								{
									"598c6152-22e0-8c73-afe6-28a5620a7cdb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "4fe3f12a-5759-8cf3-99e5-6ebc14cd6704",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"e8fb7eec-5efe-544a-a73a-78c4eb99883c",
									true,
								},
								
								{
									"52387040-ef5d-0802-906a-ebc21d926fa6",
									true,
								},
								
								{
									"6b65ad6b-5b9e-702a-adcb-561d530922b6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "29a4d628-92e2-b054-8f2b-8d1c4cc32697",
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
									"e8fb7eec-5efe-544a-a73a-78c4eb99883c",
									true,
								},
								
								{
									"e222e8ea-ac64-a248-baee-42fa046d49b8",
									true,
								},
								
								{
									"8f1d1783-f034-7992-b248-2b448e9b3628",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "e9a2bf4d-9777-861d-9f51-b691f2f502f3",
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
									"e8fb7eec-5efe-544a-a73a-78c4eb99883c",
									true,
								},
								
								{
									"0bee3fb5-eb52-44bc-a83c-94e4f65d5afe",
									true,
								},
								
								{
									"4969d708-6b83-40a1-bdc4-ede3799cf05e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "ccdc7138-47c5-c1e7-8092-ee62e12de775",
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
									"234cdc35-45c2-f639-8b71-4d44dfbd5d01",
									true,
								},
							},
							filterTargetType = "Party",
							uuid = "e8fb7eec-5efe-544a-a73a-78c4eb99883c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 50,
							partyTargetType = "Detection Target",
							uuid = "234cdc35-45c2-f639-8b71-4d44dfbd5d01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "c1440aaa-05aa-7faa-b9c5-24e1e9474f46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1833,
							category = "Self",
							name = "GNB Buff",
							uuid = "598c6152-22e0-8c73-afe6-28a5620a7cdb",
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
							uuid = "52387040-ef5d-0802-906a-ebc21d926fa6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							name = "PLD Buff",
							uuid = "6b65ad6b-5b9e-702a-adcb-561d530922b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "e222e8ea-ac64-a248-baee-42fa046d49b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 91,
							name = "WAR Buff",
							uuid = "4969d708-6b83-40a1-bdc4-ede3799cf05e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							name = "DRK Buff",
							uuid = "8f1d1783-f034-7992-b248-2b448e9b3628",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "0bee3fb5-eb52-44bc-a83c-94e4f65d5afe",
							version = 3,
						},
					},
				},
				mechanicTime = 208.7,
				name = "Miti LowestHP",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -2,
				uuid = "08d2f057-e75b-2a98-9ca7-525e763b26ae",
				version = 2,
			},
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "0cb53227-3753-229e-93db-2d0baadc7615",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"e7b091e7-a766-2dfe-8dd5-1902b7418e87",
									true,
								},
								
								{
									"36934c52-672c-0330-ba28-915c06e4d0cb",
									true,
								},
								
								{
									"6a434afe-1e23-2037-b5e3-e116eb480c0d",
									true,
								},
								
								{
									"e265c567-5286-5a6e-a57a-6c8601410004",
									true,
								},
								
								{
									"ee41a830-7d82-35fa-913d-335cc77b5ca9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "80bd9c8b-3206-0357-8a35-62bf351cb795",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"e7b091e7-a766-2dfe-8dd5-1902b7418e87",
									true,
								},
								
								{
									"36934c52-672c-0330-ba28-915c06e4d0cb",
									true,
								},
								
								{
									"5f77d8b0-75f0-ee77-af04-659c32b5f831",
									true,
								},
								
								{
									"e265c567-5286-5a6e-a57a-6c8601410004",
									true,
								},
								
								{
									"ee41a830-7d82-35fa-913d-335cc77b5ca9",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f7ee6357-ce28-1c28-b0e8-0d75db3e9b3b",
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
							uuid = "e7b091e7-a766-2dfe-8dd5-1902b7418e87",
							version = 3,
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
							uuid = "36934c52-672c-0330-ba28-915c06e4d0cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6a434afe-1e23-2037-b5e3-e116eb480c0d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "5f77d8b0-75f0-ee77-af04-659c32b5f831",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e265c567-5286-5a6e-a57a-6c8601410004",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "ee41a830-7d82-35fa-913d-335cc77b5ca9",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 275.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -5,
				uuid = "265053cd-8327-fb4d-832a-8a7681aa3133",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"7607172b-05b0-5cad-b2bb-18d7b7cd4d4a",
									true,
								},
								
								{
									"7481532f-ee13-b767-92e3-16dc41b9827a",
									true,
								},
								
								{
									"8c430122-e923-06a4-9794-060182b05f5d",
									true,
								},
								
								{
									"27270142-9ee2-eecc-a734-a50598f48975",
									true,
								},
								
								{
									"8eccdd8f-616b-1eab-baa8-0f2c7c42f9df",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8a0e8788-8bc6-5a27-94d9-3c2e40fc7827",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"7607172b-05b0-5cad-b2bb-18d7b7cd4d4a",
									true,
								},
								
								{
									"7481532f-ee13-b767-92e3-16dc41b9827a",
									true,
								},
								
								{
									"82113bf3-1701-2d54-8ef3-04d01c4f025e",
									true,
								},
								
								{
									"27270142-9ee2-eecc-a734-a50598f48975",
									true,
								},
								
								{
									"8eccdd8f-616b-1eab-baa8-0f2c7c42f9df",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3458162d-1015-7a12-ac2f-0a874f68e4c4",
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
							uuid = "7607172b-05b0-5cad-b2bb-18d7b7cd4d4a",
							version = 3,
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
							uuid = "7481532f-ee13-b767-92e3-16dc41b9827a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "8c430122-e923-06a4-9794-060182b05f5d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "82113bf3-1701-2d54-8ef3-04d01c4f025e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "27270142-9ee2-eecc-a734-a50598f48975",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "8eccdd8f-616b-1eab-baa8-0f2c7c42f9df",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 275.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -5,
				uuid = "16c522d2-6c89-21ef-8636-45b05b2866d5",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"6316e842-73ed-cdbd-9f16-39155ceff858",
									true,
								},
								
								{
									"680c769c-641f-5e6c-ba5e-0574fda804f7",
									true,
								},
								
								{
									"6b22c8df-2c5d-1cb9-90bb-c164131d85a8",
									true,
								},
								
								{
									"ac0cb6d7-0bb6-d8e2-9814-9d6b91a69a9e",
									true,
								},
								
								{
									"5678e7a1-0de9-3eca-a8c0-e61fa0fa13a4",
									true,
								},
								
								{
									"59a31bab-fc54-a58d-9089-44eae2fa7110",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "3b870dd5-fb52-092d-887c-abe7085556b2",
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
							uuid = "6316e842-73ed-cdbd-9f16-39155ceff858",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "680c769c-641f-5e6c-ba5e-0574fda804f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6b22c8df-2c5d-1cb9-90bb-c164131d85a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "ac0cb6d7-0bb6-d8e2-9814-9d6b91a69a9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "5678e7a1-0de9-3eca-a8c0-e61fa0fa13a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "59a31bab-fc54-a58d-9089-44eae2fa7110",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 275.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -2,
				uuid = "672e4aab-fc87-4ed9-8891-974f69bd362e",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"ef81e671-683f-c4fa-9ca8-a154ffba2269",
									true,
								},
								
								{
									"c28366db-7ccf-75c0-ba1a-cdcd1d37c6c5",
									true,
								},
								
								{
									"803c4335-10e6-03a3-834b-95267aeb6667",
									true,
								},
								
								{
									"bc78df93-2411-8a57-a46b-a2b51f1203ec",
									true,
								},
								
								{
									"524e07b8-dae6-0212-9402-e05bd69304e8",
									true,
								},
								
								{
									"cb5a8107-0302-e6b9-89d3-48b4a2d4630e",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "ba834d03-63a7-09f0-b29a-3aef678e6fc7",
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
							uuid = "ef81e671-683f-c4fa-9ca8-a154ffba2269",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "c28366db-7ccf-75c0-ba1a-cdcd1d37c6c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "803c4335-10e6-03a3-834b-95267aeb6667",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "bc78df93-2411-8a57-a46b-a2b51f1203ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "524e07b8-dae6-0212-9402-e05bd69304e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "cb5a8107-0302-e6b9-89d3-48b4a2d4630e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 275.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -4,
				uuid = "0d2f4f4f-d223-71d3-bc6b-b39f75da4dd4",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"05557ffa-1a18-2640-b0be-86f4bd9c960c",
									true,
								},
								
								{
									"9385d323-21af-4945-a47e-c5b5b1fb09a9",
									true,
								},
								
								{
									"e12688de-9a2d-0bf3-8eaa-67dcfa343649",
									true,
								},
								
								{
									"689db116-9b66-35bf-b39e-adf2c4e7d995",
									true,
								},
								
								{
									"cc982882-1395-123e-b4a9-330b8c62f1a4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "448557e6-71bf-e829-8e23-e422cca30f47",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"05557ffa-1a18-2640-b0be-86f4bd9c960c",
									true,
								},
								
								{
									"9385d323-21af-4945-a47e-c5b5b1fb09a9",
									true,
								},
								
								{
									"9045a205-bf32-c3cb-9e27-671918e51448",
									true,
								},
								
								{
									"689db116-9b66-35bf-b39e-adf2c4e7d995",
									true,
								},
								
								{
									"cc982882-1395-123e-b4a9-330b8c62f1a4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c0f6d070-4976-f11a-937c-41c0a7f565e7",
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
							uuid = "05557ffa-1a18-2640-b0be-86f4bd9c960c",
							version = 3,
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
							uuid = "9385d323-21af-4945-a47e-c5b5b1fb09a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e12688de-9a2d-0bf3-8eaa-67dcfa343649",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "9045a205-bf32-c3cb-9e27-671918e51448",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "689db116-9b66-35bf-b39e-adf2c4e7d995",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "cc982882-1395-123e-b4a9-330b8c62f1a4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 275.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -5,
				uuid = "2a010d89-07cc-7c69-a248-954f5beb3446",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"dc5491d3-df5e-02ae-849b-a104652b6b71",
									true,
								},
								
								{
									"8a60b0c5-6b10-9ae3-96d2-19f8aec5de72",
									true,
								},
								
								{
									"e4b6b1b2-4780-ad08-a3fe-26d7c1887cf5",
									true,
								},
								
								{
									"1a0d1298-e6ff-24a5-a153-217999f94a2c",
									true,
								},
								
								{
									"897a2fc3-377d-23dc-9f6f-4449c4652135",
									true,
								},
							},
							endIfUsed = true,
							uuid = "50858bbd-6150-393d-95d2-7230ecfe500c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"dc5491d3-df5e-02ae-849b-a104652b6b71",
									true,
								},
								
								{
									"8a60b0c5-6b10-9ae3-96d2-19f8aec5de72",
									true,
								},
								
								{
									"a29cf892-1675-1956-98c0-e170b13b088b",
									true,
								},
								
								{
									"1a0d1298-e6ff-24a5-a153-217999f94a2c",
									true,
								},
								
								{
									"897a2fc3-377d-23dc-9f6f-4449c4652135",
									true,
								},
							},
							endIfUsed = true,
							uuid = "136668a2-8923-e162-b0a5-1a6011ddc2e1",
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
							uuid = "dc5491d3-df5e-02ae-849b-a104652b6b71",
							version = 3,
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
							uuid = "8a60b0c5-6b10-9ae3-96d2-19f8aec5de72",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e4b6b1b2-4780-ad08-a3fe-26d7c1887cf5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "a29cf892-1675-1956-98c0-e170b13b088b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "1a0d1298-e6ff-24a5-a153-217999f94a2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "897a2fc3-377d-23dc-9f6f-4449c4652135",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 275.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -5,
				uuid = "cf375690-a9ca-bb58-a5c2-dbdd012e559c",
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
				name = "Party mitigation",
				uuid = "2f6e1d12-4ce2-be0b-861f-9c34646a9b42",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"a9f4f030-a112-8dcf-8883-091ae0e94d75",
									true,
								},
								
								{
									"5935b7ca-6a90-70e0-a5da-3553e18464da",
									true,
								},
								
								{
									"840c390f-4e22-d14b-aad6-f4fff1c5d506",
									true,
								},
								
								{
									"67cf81fe-b5ea-ddf4-85c4-c659840434ad",
									true,
								},
								
								{
									"8909a14a-aa98-5bde-8e5f-3832ba9c9f37",
									true,
								},
							},
							endIfUsed = true,
							uuid = "e1d71d7b-a2ec-ce8c-ae06-071bd4ebb8bc",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"a9f4f030-a112-8dcf-8883-091ae0e94d75",
									true,
								},
								
								{
									"5935b7ca-6a90-70e0-a5da-3553e18464da",
									true,
								},
								
								{
									"8317dbd5-da46-b3b3-b13f-a874d24b3fd8",
									true,
								},
								
								{
									"67cf81fe-b5ea-ddf4-85c4-c659840434ad",
									true,
								},
								
								{
									"8909a14a-aa98-5bde-8e5f-3832ba9c9f37",
									true,
								},
							},
							endIfUsed = true,
							uuid = "d7d95c8b-5e57-c768-8bc4-19af6073e1ea",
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
							uuid = "a9f4f030-a112-8dcf-8883-091ae0e94d75",
							version = 3,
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
							uuid = "5935b7ca-6a90-70e0-a5da-3553e18464da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "840c390f-4e22-d14b-aad6-f4fff1c5d506",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "8317dbd5-da46-b3b3-b13f-a874d24b3fd8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "67cf81fe-b5ea-ddf4-85c4-c659840434ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "8909a14a-aa98-5bde-8e5f-3832ba9c9f37",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 290.2,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -5,
				uuid = "abb2dbce-a554-6c8d-bc03-9b8ff622025f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"0ad33c0a-6175-3627-ae59-b66957965485",
									true,
								},
								
								{
									"188d2780-0a0e-7549-80ba-fb2471121663",
									true,
								},
								
								{
									"e33dfb84-8129-142b-9809-eb82b580b20e",
									true,
								},
								
								{
									"f33bcd84-575e-68de-b1c1-6d840330e0f0",
									true,
								},
								
								{
									"00594685-7d2a-7c34-b262-6be93945a770",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c2e6425b-6a9c-20ec-aee2-9553b1c77c14",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"0ad33c0a-6175-3627-ae59-b66957965485",
									true,
								},
								
								{
									"188d2780-0a0e-7549-80ba-fb2471121663",
									true,
								},
								
								{
									"fcfe91e9-2cb4-b905-ad4f-adb1fef9b552",
									true,
								},
								
								{
									"f33bcd84-575e-68de-b1c1-6d840330e0f0",
									true,
								},
								
								{
									"00594685-7d2a-7c34-b262-6be93945a770",
									true,
								},
							},
							endIfUsed = true,
							uuid = "eedc0316-4938-2b54-9dc9-08b70a570a22",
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
							uuid = "0ad33c0a-6175-3627-ae59-b66957965485",
							version = 3,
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
							uuid = "188d2780-0a0e-7549-80ba-fb2471121663",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e33dfb84-8129-142b-9809-eb82b580b20e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "fcfe91e9-2cb4-b905-ad4f-adb1fef9b552",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f33bcd84-575e-68de-b1c1-6d840330e0f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "00594685-7d2a-7c34-b262-6be93945a770",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 290.2,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -5,
				uuid = "85308eb1-8149-f348-a543-a6bf201e0085",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"c2bd6d5e-22e3-7fd1-9bd4-adb20ba3f18a",
									true,
								},
								
								{
									"0f0c8f30-6d09-c4ed-9b47-de19525477fa",
									true,
								},
								
								{
									"d3cd60c3-0c98-26be-a41e-0cdbd7e24314",
									true,
								},
								
								{
									"95ae6d6f-87ff-0eee-93a3-79643e2ea8f3",
									true,
								},
								
								{
									"93404d99-684c-6d89-bea9-4b77f6fbe45c",
									true,
								},
								
								{
									"41f5c7d4-e598-c78f-a1e2-ada4b661f398",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "aa22b9e3-a657-e938-b50c-13d6e160845f",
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
							uuid = "c2bd6d5e-22e3-7fd1-9bd4-adb20ba3f18a",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "0f0c8f30-6d09-c4ed-9b47-de19525477fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "d3cd60c3-0c98-26be-a41e-0cdbd7e24314",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "95ae6d6f-87ff-0eee-93a3-79643e2ea8f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "93404d99-684c-6d89-bea9-4b77f6fbe45c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "41f5c7d4-e598-c78f-a1e2-ada4b661f398",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 290.2,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -2,
				uuid = "1199e981-fb3a-7d40-8621-0bdd1dab1cf7",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"cc1f5b9d-8d83-f3e5-9321-8ed612021ceb",
									true,
								},
								
								{
									"6503c706-e144-53ec-b998-f7c7d362f391",
									true,
								},
								
								{
									"c7f28bc6-6faa-0f72-947d-8e342db86e56",
									true,
								},
								
								{
									"33a638ac-b30d-4589-9d80-3baf760a91b0",
									true,
								},
								
								{
									"027ccc7d-e199-103f-ae96-f6077a9ffbec",
									true,
								},
								
								{
									"ac0b1bc1-0218-1d13-85bd-6d8224ed1227",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "11fd533b-b723-3735-adeb-7a8ce37fc322",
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
							uuid = "cc1f5b9d-8d83-f3e5-9321-8ed612021ceb",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "6503c706-e144-53ec-b998-f7c7d362f391",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "c7f28bc6-6faa-0f72-947d-8e342db86e56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "33a638ac-b30d-4589-9d80-3baf760a91b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "027ccc7d-e199-103f-ae96-f6077a9ffbec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "ac0b1bc1-0218-1d13-85bd-6d8224ed1227",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 290.2,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -2.5,
				uuid = "d4e5e760-6c0f-f21c-b0d2-0b6e70fa567c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"7da3ba01-80bd-0584-a1c5-1d65eca695d8",
									true,
								},
								
								{
									"b6617b48-28f0-6013-af9a-b07e3782a35b",
									true,
								},
								
								{
									"58c8429f-e0a6-2de4-a477-83a013ac926a",
									true,
								},
								
								{
									"7f0f0e47-167e-0bd7-aef7-1aa274f1c089",
									true,
								},
								
								{
									"4d7ba3f8-68ed-24d2-be57-55a927cc1ec6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2972dee2-8a5f-f147-8e66-35cd787e8f32",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"7da3ba01-80bd-0584-a1c5-1d65eca695d8",
									true,
								},
								
								{
									"b6617b48-28f0-6013-af9a-b07e3782a35b",
									true,
								},
								
								{
									"7db0a706-5fd6-0dab-a4be-7baa5ef1eb45",
									true,
								},
								
								{
									"7f0f0e47-167e-0bd7-aef7-1aa274f1c089",
									true,
								},
								
								{
									"4d7ba3f8-68ed-24d2-be57-55a927cc1ec6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a07e946f-d3a8-c328-bbab-45a0a41cff98",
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
							uuid = "7da3ba01-80bd-0584-a1c5-1d65eca695d8",
							version = 3,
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
							uuid = "b6617b48-28f0-6013-af9a-b07e3782a35b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "58c8429f-e0a6-2de4-a477-83a013ac926a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7db0a706-5fd6-0dab-a4be-7baa5ef1eb45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7f0f0e47-167e-0bd7-aef7-1aa274f1c089",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "4d7ba3f8-68ed-24d2-be57-55a927cc1ec6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 290.2,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -5,
				uuid = "1f92d9f5-fe7f-c7d3-bc42-3a76bdd5b10c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"8b1b35a5-3542-dd90-ba86-421a3443d865",
									true,
								},
								
								{
									"2ac31b2a-d7b4-c260-b0f0-449f95a7b5b5",
									true,
								},
								
								{
									"070d461b-ba0e-501d-b849-8ac864679e7b",
									true,
								},
								
								{
									"3b90ef43-4b0c-7143-8e83-cfc6247bcd73",
									true,
								},
								
								{
									"d9042642-f822-3536-b4d9-46eb9f228faf",
									true,
								},
							},
							endIfUsed = true,
							uuid = "75919695-5d5e-77ea-8483-001c1b8be25b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"8b1b35a5-3542-dd90-ba86-421a3443d865",
									true,
								},
								
								{
									"2ac31b2a-d7b4-c260-b0f0-449f95a7b5b5",
									true,
								},
								
								{
									"00aef36f-ab87-2a4f-afa9-395457bc24d0",
									true,
								},
								
								{
									"3b90ef43-4b0c-7143-8e83-cfc6247bcd73",
									true,
								},
								
								{
									"d9042642-f822-3536-b4d9-46eb9f228faf",
									true,
								},
							},
							endIfUsed = true,
							uuid = "62590ee0-acf0-2472-b449-2c046945e1d1",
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
							uuid = "8b1b35a5-3542-dd90-ba86-421a3443d865",
							version = 3,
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
							uuid = "2ac31b2a-d7b4-c260-b0f0-449f95a7b5b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "070d461b-ba0e-501d-b849-8ac864679e7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "00aef36f-ab87-2a4f-afa9-395457bc24d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "3b90ef43-4b0c-7143-8e83-cfc6247bcd73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "d9042642-f822-3536-b4d9-46eb9f228faf",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 290.2,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 70,
				timerStartOffset = -5,
				uuid = "09ffe558-da80-f7a7-abb0-ca0eb701708a",
				version = 2,
			},
		},
	},
	[73] = 
	{
		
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
									"53c8aea2-b939-253a-8c5e-590291c55017",
									true,
								},
								
								{
									"154fe139-d119-a6ad-b024-e4ba97a32036",
									true,
								},
							},
							holdActionDuration = 29.999000549316,
							holdActionID = 16461,
							uuid = "3bc1d650-a826-5979-aedd-c1b460d89619",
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
									"53c8aea2-b939-253a-8c5e-590291c55017",
									true,
								},
								
								{
									"7f9d2a57-80bd-9cb8-809d-83763930705e",
									true,
								},
							},
							holdActionDuration = 29.999000549316,
							holdActionID = 7386,
							uuid = "5b017caf-8999-6afb-b84a-e6eb871f18ae",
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
							uuid = "53c8aea2-b939-253a-8c5e-590291c55017",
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
							uuid = "154fe139-d119-a6ad-b024-e4ba97a32036",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "7f9d2a57-80bd-9cb8-809d-83763930705e",
							version = 3,
						},
					},
				},
				mechanicTime = 315.5,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 73,
				timerEndOffset = 5,
				timerStartOffset = -30,
				uuid = "2c3a6af9-6248-baf1-955e-49d1fa271514",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7386,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"8cfea017-f463-41fb-89e0-a4bb431f2620",
									true,
								},
								
								{
									"6ee308bc-b8b2-4db7-8b7a-ee1deb7e1019",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "58512009-8313-9df3-97d9-f433e83e7f3f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"c100c95a-5f92-0ecc-b5d6-a2e5c0ac29a2",
									true,
								},
								
								{
									"6ee308bc-b8b2-4db7-8b7a-ee1deb7e1019",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "3f9bbad9-7a2c-e970-9557-a28a95c77b68",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"6ad46153-cf04-5422-996a-1b5a814d6e95",
									true,
								},
								
								{
									"6ee308bc-b8b2-4db7-8b7a-ee1deb7e1019",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "a7d6baa9-01a2-3c23-ab4f-01f714427993",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							allowInterrupt = true,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"6b373ee0-df8a-064b-b166-42662589386a",
									true,
								},
								
								{
									"6ee308bc-b8b2-4db7-8b7a-ee1deb7e1019",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "a6d84182-0c77-7a1d-acf3-2730517cc2f1",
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
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "8cfea017-f463-41fb-89e0-a4bb431f2620",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "c100c95a-5f92-0ecc-b5d6-a2e5c0ac29a2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "6ad46153-cf04-5422-996a-1b5a814d6e95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "6b373ee0-df8a-064b-b166-42662589386a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "-- Custom Condition: Player outside target's hit radius\nlocal target = Player:GetTarget()\nif target and target.alive and target.attackable then\n    local dist = target.distance2d or 0\n    local hr   = target.hitboxradius or target.hitradius or 0\n    return dist > hr\nend\n\n-- 没有目标时直接返回 false\nreturn false\n",
							uuid = "6ee308bc-b8b2-4db7-8b7a-ee1deb7e1019",
							version = 3,
						},
					},
				},
				eventType = 2,
				mechanicTime = 315.5,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 73,
				timerEndOffset = 5,
				timerStartOffset = 0.5,
				uuid = "d2d31140-51b7-8ed9-aafd-bc4852876c52",
				version = 2,
			},
		},
	},
	[76] = 
	{
		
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
									"d37c4d6c-0925-ce3e-a11d-b3a7418188af",
									true,
								},
								
								{
									"90602eef-07d2-2059-a954-a4eed8b20710",
									true,
								},
							},
							holdActionDuration = 59,
							holdActionID = 16461,
							uuid = "f8a0bf86-5f05-d811-bb08-7f39a7915d38",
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
									"d37c4d6c-0925-ce3e-a11d-b3a7418188af",
									true,
								},
								
								{
									"c7911138-f24e-7b13-8a17-fcceb55f7b27",
									true,
								},
							},
							holdActionDuration = 59,
							holdActionID = 7386,
							uuid = "d9da997c-6299-b7a2-976e-69d3af3596b4",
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
							uuid = "d37c4d6c-0925-ce3e-a11d-b3a7418188af",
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
							uuid = "90602eef-07d2-2059-a954-a4eed8b20710",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "c7911138-f24e-7b13-8a17-fcceb55f7b27",
							version = 3,
						},
					},
				},
				mechanicTime = 335.2,
				name = "Hold Jump",
				timeRange = true,
				timelineIndex = 76,
				timerEndOffset = 5,
				timerStartOffset = -30,
				uuid = "befecdf3-ed8f-b41d-b862-b2aef114bdb8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7386,
							conditions = 
							{
								
								{
									"4514dd6a-bb6b-7008-ac3c-be420127087b",
									true,
								},
								
								{
									"37f0018f-9896-1db4-a197-aea5631a0618",
									true,
								},
								
								{
									"1fd8a46f-2ffd-ed3f-998c-1fea42903fb4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "aeb30722-04cc-a15b-89c1-084e07bdb3fe",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"4514dd6a-bb6b-7008-ac3c-be420127087b",
									true,
								},
								
								{
									"c30405e4-5921-4dcd-a79b-e8a90f29f5a3",
									true,
								},
								
								{
									"1fd8a46f-2ffd-ed3f-998c-1fea42903fb4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "1c6e24c6-d600-bd08-863e-e6ccbf7b9e52",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							conditions = 
							{
								
								{
									"4514dd6a-bb6b-7008-ac3c-be420127087b",
									true,
								},
								
								{
									"5fdcbfe0-205a-e393-86b8-5d9445951dd1",
									true,
								},
								
								{
									"1fd8a46f-2ffd-ed3f-998c-1fea42903fb4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "a8d50749-058e-eaba-aa28-06df4a603ee6",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							conditions = 
							{
								
								{
									"4514dd6a-bb6b-7008-ac3c-be420127087b",
									true,
								},
								
								{
									"ddddb831-b517-9a3c-808a-6522ad3c5ceb",
									true,
								},
								
								{
									"1fd8a46f-2ffd-ed3f-998c-1fea42903fb4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "653fb7a2-4a53-44cb-9c61-bb05a3b0c619",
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
							conditionLua = "-- Custom Condition: Player outside target's hit radius\nlocal target = Player:GetTarget()\nif target and target.alive and target.attackable then\n    local dist = target.distance2d or 0\n    local hr   = target.hitboxradius or target.hitradius or 0\n    return dist > hr\nend\n\n-- 没有目标时直接返回 false\nreturn false\n",
							uuid = "4514dd6a-bb6b-7008-ac3c-be420127087b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "37f0018f-9896-1db4-a197-aea5631a0618",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "c30405e4-5921-4dcd-a79b-e8a90f29f5a3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "5fdcbfe0-205a-e393-86b8-5d9445951dd1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "ddddb831-b517-9a3c-808a-6522ad3c5ceb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 4461,
							category = "Self",
							uuid = "1fd8a46f-2ffd-ed3f-998c-1fea42903fb4",
							version = 3,
						},
					},
				},
				eventType = 2,
				mechanicTime = 335.2,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 76,
				timerEndOffset = 3,
				timerStartOffset = 0.5,
				uuid = "dcc661ac-dd87-d89d-a670-d183a7a87027",
				version = 2,
			},
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7386,
							conditions = 
							{
								
								{
									"725ef696-ed99-4839-afb1-91522333b00f",
									true,
								},
								
								{
									"1af96557-a40f-d3a7-94f8-fbbee708e7ad",
									true,
								},
								
								{
									"df912132-5302-68ef-a8d3-74bb54e19e51",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "623907ae-6694-b3ac-aa31-cd2afae3ee64",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16461,
							atomicPriority = true,
							conditions = 
							{
								
								{
									"725ef696-ed99-4839-afb1-91522333b00f",
									true,
								},
								
								{
									"af68574c-01fe-39c2-99fa-31e919543d2e",
									true,
								},
								
								{
									"df912132-5302-68ef-a8d3-74bb54e19e51",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "25755bcc-1bc9-f2df-8d00-4a521ec8ad12",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36926,
							conditions = 
							{
								
								{
									"725ef696-ed99-4839-afb1-91522333b00f",
									true,
								},
								
								{
									"5182e449-08e2-9e72-8dce-29d738c3eaa8",
									true,
								},
								
								{
									"df912132-5302-68ef-a8d3-74bb54e19e51",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "9443b1d8-188e-bf1c-9499-3e62278dbc63",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 36934,
							conditions = 
							{
								
								{
									"725ef696-ed99-4839-afb1-91522333b00f",
									true,
								},
								
								{
									"70ec8747-998e-e2bf-af1e-3fbd39ea77a7",
									true,
								},
								
								{
									"df912132-5302-68ef-a8d3-74bb54e19e51",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "7c4add8e-e47f-a08b-a420-6ed130364c15",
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
							conditionLua = "-- Custom Condition: Player outside target's hit radius\nlocal target = Player:GetTarget()\nif target and target.alive and target.attackable then\n    local dist = target.distance2d or 0\n    local hr   = target.hitboxradius or target.hitradius or 0\n    return dist > hr\nend\n\n-- 没有目标时直接返回 false\nreturn false\n",
							uuid = "725ef696-ed99-4839-afb1-91522333b00f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "WARRIOR",
							name = "Warrior",
							uuid = "1af96557-a40f-d3a7-94f8-fbbee708e7ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "PALADIN",
							name = "Paladin",
							uuid = "af68574c-01fe-39c2-99fa-31e919543d2e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "Darkknight",
							uuid = "5182e449-08e2-9e72-8dce-29d738c3eaa8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "Gunbreaker",
							uuid = "70ec8747-998e-e2bf-af1e-3fbd39ea77a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 4461,
							category = "Self",
							uuid = "df912132-5302-68ef-a8d3-74bb54e19e51",
							version = 3,
						},
					},
				},
				eventType = 2,
				mechanicTime = 345.1,
				name = "Instant Dash",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 3,
				timerStartOffset = 0.5,
				uuid = "c289f218-4582-16f5-bbcb-093c9ea685c7",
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
				name = "Party mitigation",
				uuid = "896fe2d0-abcc-b463-8764-18300b403c84",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"45d62c61-a4ff-b11f-8bda-f446e787791f",
									true,
								},
								
								{
									"9e496ce4-4692-7a5f-8b84-23f241c78cc2",
									true,
								},
								
								{
									"e23c884e-b601-bfd8-8a76-743a4323aee9",
									true,
								},
								
								{
									"8fa05d1c-e265-e713-8920-8e767fb291c0",
									true,
								},
								
								{
									"c701662c-c45c-ef98-b37a-bac4eaea4cf1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "5b27ea5e-b6c5-01f1-bf64-4ce242c55f20",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"45d62c61-a4ff-b11f-8bda-f446e787791f",
									true,
								},
								
								{
									"9e496ce4-4692-7a5f-8b84-23f241c78cc2",
									true,
								},
								
								{
									"65318390-8177-ac80-a1f2-924acda54221",
									true,
								},
								
								{
									"8fa05d1c-e265-e713-8920-8e767fb291c0",
									true,
								},
								
								{
									"c701662c-c45c-ef98-b37a-bac4eaea4cf1",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2e89ef47-fbef-25e8-a027-f21d4970309a",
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
							uuid = "45d62c61-a4ff-b11f-8bda-f446e787791f",
							version = 3,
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
							uuid = "9e496ce4-4692-7a5f-8b84-23f241c78cc2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e23c884e-b601-bfd8-8a76-743a4323aee9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "65318390-8177-ac80-a1f2-924acda54221",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "8fa05d1c-e265-e713-8920-8e767fb291c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "c701662c-c45c-ef98-b37a-bac4eaea4cf1",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 356.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 81,
				timerStartOffset = -5,
				uuid = "588c06f6-0e10-ac6e-92d2-935fb4d55b17",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"ef4488e4-ceca-a6af-8d77-1e1280edfc99",
									true,
								},
								
								{
									"5fbcd185-648f-ef4e-bffe-b0bb8999420d",
									true,
								},
								
								{
									"f9f888f8-c8a5-8c1c-bb2a-6d836c208685",
									true,
								},
								
								{
									"bcd48e45-73d8-85ca-b60a-055f22758f3c",
									true,
								},
								
								{
									"72c66fce-2f9e-1cf5-bd5e-3fe74f6f0b11",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a3047e65-7a06-2d44-ac38-8c3ece486c80",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"ef4488e4-ceca-a6af-8d77-1e1280edfc99",
									true,
								},
								
								{
									"5fbcd185-648f-ef4e-bffe-b0bb8999420d",
									true,
								},
								
								{
									"ac1e4da0-32bb-17d9-9707-c98004e49bc0",
									true,
								},
								
								{
									"bcd48e45-73d8-85ca-b60a-055f22758f3c",
									true,
								},
								
								{
									"72c66fce-2f9e-1cf5-bd5e-3fe74f6f0b11",
									true,
								},
							},
							endIfUsed = true,
							uuid = "cdd3aabc-a663-8a6b-aa28-728ce3aa540f",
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
							uuid = "ef4488e4-ceca-a6af-8d77-1e1280edfc99",
							version = 3,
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
							uuid = "5fbcd185-648f-ef4e-bffe-b0bb8999420d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "f9f888f8-c8a5-8c1c-bb2a-6d836c208685",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "ac1e4da0-32bb-17d9-9707-c98004e49bc0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "bcd48e45-73d8-85ca-b60a-055f22758f3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "72c66fce-2f9e-1cf5-bd5e-3fe74f6f0b11",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 356.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 81,
				timerStartOffset = -5,
				uuid = "6a69e69e-9e90-a005-8314-34448f5520bc",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"e610f4f4-e74f-b598-aff7-d147a5c4db2d",
									true,
								},
								
								{
									"3ca645bc-294f-9f1b-84e3-824c807d9228",
									true,
								},
								
								{
									"e45f47d1-15dd-b97b-a359-0f9687b80880",
									true,
								},
								
								{
									"d6e06095-0149-ebb4-a464-590b1ee03e63",
									true,
								},
								
								{
									"bab6ca52-2505-9648-91f9-35ae8c166349",
									true,
								},
								
								{
									"c8cbe436-8e31-ec47-ac8c-61eadaa8e698",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "e4a45d0d-429a-30b3-a82b-38551926fa82",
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
							uuid = "e610f4f4-e74f-b598-aff7-d147a5c4db2d",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "3ca645bc-294f-9f1b-84e3-824c807d9228",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e45f47d1-15dd-b97b-a359-0f9687b80880",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "d6e06095-0149-ebb4-a464-590b1ee03e63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "bab6ca52-2505-9648-91f9-35ae8c166349",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "c8cbe436-8e31-ec47-ac8c-61eadaa8e698",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 356.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 81,
				timerStartOffset = -2,
				uuid = "1ea6d3ff-48d2-9d12-90d4-9f8423dda67f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"105003e4-b986-9733-afad-0567de50d556",
									true,
								},
								
								{
									"0cf1b2a5-07c0-9d52-9c2f-74797474a94a",
									true,
								},
								
								{
									"d2ac0c33-9ab2-ab17-96a2-307e4780b1ad",
									true,
								},
								
								{
									"14d8d7fe-ee19-baca-9384-76cd0d0ad44e",
									true,
								},
								
								{
									"131cb750-f6ef-761d-8a39-20f9a023e6cc",
									true,
								},
								
								{
									"78a230ec-e8a6-9679-9634-6f85017a1efd",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "85a6b067-7e86-afed-a3a2-91ff52bfffaa",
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
							uuid = "105003e4-b986-9733-afad-0567de50d556",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "0cf1b2a5-07c0-9d52-9c2f-74797474a94a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "d2ac0c33-9ab2-ab17-96a2-307e4780b1ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "14d8d7fe-ee19-baca-9384-76cd0d0ad44e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "131cb750-f6ef-761d-8a39-20f9a023e6cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "78a230ec-e8a6-9679-9634-6f85017a1efd",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 356.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 81,
				timerStartOffset = -4,
				uuid = "8645d4a6-b125-5b7e-b512-35fa4ad90c24",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"5054bd35-d5eb-7a9c-920a-ed4bde078df8",
									true,
								},
								
								{
									"7b74a31d-b532-11e3-9dd2-64e4c7e78bdf",
									true,
								},
								
								{
									"0e852364-6490-7cbd-8977-06df5979579a",
									true,
								},
								
								{
									"fc0efaaf-c8f1-f441-b29e-b08417565a6f",
									true,
								},
								
								{
									"109e6a51-ee87-a463-80b6-aeeb78dc7053",
									true,
								},
							},
							endIfUsed = true,
							uuid = "059f9dc2-fc2b-2dd6-ac3e-fc09d223da76",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"5054bd35-d5eb-7a9c-920a-ed4bde078df8",
									true,
								},
								
								{
									"7b74a31d-b532-11e3-9dd2-64e4c7e78bdf",
									true,
								},
								
								{
									"88bd2e53-9a6c-c69a-a095-740648be02e6",
									true,
								},
								
								{
									"fc0efaaf-c8f1-f441-b29e-b08417565a6f",
									true,
								},
								
								{
									"109e6a51-ee87-a463-80b6-aeeb78dc7053",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c52a0bd1-e2e1-1bde-abaa-c0ea93df3980",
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
							uuid = "5054bd35-d5eb-7a9c-920a-ed4bde078df8",
							version = 3,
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
							uuid = "7b74a31d-b532-11e3-9dd2-64e4c7e78bdf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0e852364-6490-7cbd-8977-06df5979579a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "88bd2e53-9a6c-c69a-a095-740648be02e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "fc0efaaf-c8f1-f441-b29e-b08417565a6f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "109e6a51-ee87-a463-80b6-aeeb78dc7053",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 356.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 81,
				timerStartOffset = -5,
				uuid = "415be279-79c2-150d-a4ae-25930d5b3345",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"9c586282-2bb4-7a23-b309-5628ac3c00cc",
									true,
								},
								
								{
									"6f86e75b-50f6-cc2b-9fb7-8ad36d8780a1",
									true,
								},
								
								{
									"e870e532-a1fc-48a3-afd0-23a440fa5631",
									true,
								},
								
								{
									"782b21e4-b27a-eae1-9318-831cf86dde3f",
									true,
								},
								
								{
									"d23db7e2-2008-1591-8e8e-c3f8310d962a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2cb57129-a1c6-334a-8559-b3e275ebe599",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"9c586282-2bb4-7a23-b309-5628ac3c00cc",
									true,
								},
								
								{
									"6f86e75b-50f6-cc2b-9fb7-8ad36d8780a1",
									true,
								},
								
								{
									"e6adfad5-265a-fb6b-af82-b320aa0da286",
									true,
								},
								
								{
									"782b21e4-b27a-eae1-9318-831cf86dde3f",
									true,
								},
								
								{
									"d23db7e2-2008-1591-8e8e-c3f8310d962a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "50757ddc-88cd-5d70-8fdd-0f1e0bd8628e",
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
							uuid = "9c586282-2bb4-7a23-b309-5628ac3c00cc",
							version = 3,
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
							uuid = "6f86e75b-50f6-cc2b-9fb7-8ad36d8780a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "e870e532-a1fc-48a3-afd0-23a440fa5631",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "e6adfad5-265a-fb6b-af82-b320aa0da286",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "782b21e4-b27a-eae1-9318-831cf86dde3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "d23db7e2-2008-1591-8e8e-c3f8310d962a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 356.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 81,
				timerStartOffset = -5,
				uuid = "0d812442-fd76-3d9b-8fa1-99a0861e9127",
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
				name = "Party mitigation",
				uuid = "4434d523-ca2f-9567-b2af-09b07d94feab",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"5553cd06-4150-c84e-944a-bd9acdb47571",
									true,
								},
								
								{
									"a5047342-8b3d-c78f-bfa1-121c34cbc04e",
									true,
								},
								
								{
									"7ea83fa1-e2a9-71d9-98b5-eb67e866e540",
									true,
								},
								
								{
									"4b3b609e-98de-1541-bb9d-4658f421adcc",
									true,
								},
								
								{
									"c0635171-29de-4cac-9849-86039253ff4a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "03027e37-9b48-0fe7-96de-9fd7ca51aa2e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"5553cd06-4150-c84e-944a-bd9acdb47571",
									true,
								},
								
								{
									"a5047342-8b3d-c78f-bfa1-121c34cbc04e",
									true,
								},
								
								{
									"2f7145c0-84fe-0dae-b2d0-72a3db686057",
									true,
								},
								
								{
									"4b3b609e-98de-1541-bb9d-4658f421adcc",
									true,
								},
								
								{
									"c0635171-29de-4cac-9849-86039253ff4a",
									true,
								},
							},
							endIfUsed = true,
							uuid = "77b4dc3f-1463-4ef4-88b1-68bdb7e8d195",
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
							uuid = "5553cd06-4150-c84e-944a-bd9acdb47571",
							version = 3,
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
							uuid = "a5047342-8b3d-c78f-bfa1-121c34cbc04e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "7ea83fa1-e2a9-71d9-98b5-eb67e866e540",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "2f7145c0-84fe-0dae-b2d0-72a3db686057",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "4b3b609e-98de-1541-bb9d-4658f421adcc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "c0635171-29de-4cac-9849-86039253ff4a",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 362.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -5,
				uuid = "12e79aea-8e3a-3545-b52c-6013d0f206a4",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"20286007-b470-b454-a004-140080ce7547",
									true,
								},
								
								{
									"25fc2301-8714-b189-8b5c-639dad5e93bf",
									true,
								},
								
								{
									"6c0264c8-7539-4949-827e-eb73737cb9f9",
									true,
								},
								
								{
									"dc333e6a-59cb-108a-b5df-2978a427b0c7",
									true,
								},
								
								{
									"86a3b6ac-ba4e-7c92-afe1-35c8da2b9763",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b86e2c5a-22c0-b73c-ae74-e4268d77e047",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"20286007-b470-b454-a004-140080ce7547",
									true,
								},
								
								{
									"25fc2301-8714-b189-8b5c-639dad5e93bf",
									true,
								},
								
								{
									"3625b39e-78d7-8fd7-80d4-56e8762caa7e",
									true,
								},
								
								{
									"dc333e6a-59cb-108a-b5df-2978a427b0c7",
									true,
								},
								
								{
									"86a3b6ac-ba4e-7c92-afe1-35c8da2b9763",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a8736048-38cc-6a33-a053-db94bee9c9a1",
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
							uuid = "20286007-b470-b454-a004-140080ce7547",
							version = 3,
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
							uuid = "25fc2301-8714-b189-8b5c-639dad5e93bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6c0264c8-7539-4949-827e-eb73737cb9f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "3625b39e-78d7-8fd7-80d4-56e8762caa7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "dc333e6a-59cb-108a-b5df-2978a427b0c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "86a3b6ac-ba4e-7c92-afe1-35c8da2b9763",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 362.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -5,
				uuid = "f775fc54-f244-b8ea-b30f-bc234504c35d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"01415702-c93a-e800-aef0-846a1dc70311",
									true,
								},
								
								{
									"674ac72d-7383-9823-84db-2156a55f9127",
									true,
								},
								
								{
									"333500ac-a405-4270-a0ad-1c758e7fd68d",
									true,
								},
								
								{
									"41952ce7-a132-2908-8183-f90ce7ef081d",
									true,
								},
								
								{
									"42b751f1-e4dc-e378-b865-5ae845296f06",
									true,
								},
								
								{
									"91e16f52-375b-fe1b-8106-5b8ab1295e43",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "836037b3-3da6-485c-b4e2-885c710ca22b",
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
							uuid = "01415702-c93a-e800-aef0-846a1dc70311",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "674ac72d-7383-9823-84db-2156a55f9127",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "333500ac-a405-4270-a0ad-1c758e7fd68d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "41952ce7-a132-2908-8183-f90ce7ef081d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "42b751f1-e4dc-e378-b865-5ae845296f06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "91e16f52-375b-fe1b-8106-5b8ab1295e43",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 362.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -2,
				uuid = "ec0b28d7-aa9f-d8b6-9999-f414e2e83eaa",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"b0996920-7f05-f2a3-91a8-bf1700c84c6d",
									true,
								},
								
								{
									"1e93c53b-daec-0fdf-bbda-b339af0348b5",
									true,
								},
								
								{
									"88eb6cc1-3f70-a119-88ef-380f27ab22c9",
									true,
								},
								
								{
									"e9204953-f8f9-8759-80f4-7bf07742b4d9",
									true,
								},
								
								{
									"00178d30-494c-6021-9c74-ea59743b0717",
									true,
								},
								
								{
									"1b45a05d-8023-5345-952c-a89f719d6ed4",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "937a7525-678c-8c48-9c23-f8db35e656e1",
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
							uuid = "b0996920-7f05-f2a3-91a8-bf1700c84c6d",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "1e93c53b-daec-0fdf-bbda-b339af0348b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "88eb6cc1-3f70-a119-88ef-380f27ab22c9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e9204953-f8f9-8759-80f4-7bf07742b4d9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "00178d30-494c-6021-9c74-ea59743b0717",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "1b45a05d-8023-5345-952c-a89f719d6ed4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 362.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -2.5,
				uuid = "f17e7627-4415-5b46-8e31-e8658c9bec2a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"82ab5b91-fdaf-7e81-b6b0-25d4e49c0951",
									true,
								},
								
								{
									"72995110-2f1b-9258-8612-4775c312d04c",
									true,
								},
								
								{
									"363c5591-6608-f6f8-a919-00f1294a3e42",
									true,
								},
								
								{
									"f6b936f6-6d4e-639c-8ad8-16e9a9cb98d0",
									true,
								},
								
								{
									"cb45b77d-1ea8-38bc-8039-3284a4f4bad8",
									true,
								},
							},
							endIfUsed = true,
							uuid = "65da8c10-2950-3207-821b-0ffb1565107d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"82ab5b91-fdaf-7e81-b6b0-25d4e49c0951",
									true,
								},
								
								{
									"72995110-2f1b-9258-8612-4775c312d04c",
									true,
								},
								
								{
									"b6c4c200-7569-1e27-b2ca-1dcef816dd09",
									true,
								},
								
								{
									"f6b936f6-6d4e-639c-8ad8-16e9a9cb98d0",
									true,
								},
								
								{
									"cb45b77d-1ea8-38bc-8039-3284a4f4bad8",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4cfa184c-2c69-1ec1-a52b-d9235e59c571",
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
							uuid = "82ab5b91-fdaf-7e81-b6b0-25d4e49c0951",
							version = 3,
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
							uuid = "72995110-2f1b-9258-8612-4775c312d04c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "363c5591-6608-f6f8-a919-00f1294a3e42",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "b6c4c200-7569-1e27-b2ca-1dcef816dd09",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "f6b936f6-6d4e-639c-8ad8-16e9a9cb98d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "cb45b77d-1ea8-38bc-8039-3284a4f4bad8",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 362.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -5,
				uuid = "0b241462-20bd-c9dc-8aff-bda77e1f72cd",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"9bcd03d7-8b68-5451-a8a7-2132b926e78e",
									true,
								},
								
								{
									"ec336f83-c6a3-a145-a059-3b35013f5848",
									true,
								},
								
								{
									"dc6e2990-9c06-5817-8437-0263282fce65",
									true,
								},
								
								{
									"b13920de-3acf-a716-9df7-17705c185f7b",
									true,
								},
								
								{
									"8ee80ef7-1e50-c256-b595-36e40483be8e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "2c629ded-aa7f-37c6-883d-3cf771920de0",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"9bcd03d7-8b68-5451-a8a7-2132b926e78e",
									true,
								},
								
								{
									"ec336f83-c6a3-a145-a059-3b35013f5848",
									true,
								},
								
								{
									"7a2046fa-64f2-525c-aaae-b09c107a25ea",
									true,
								},
								
								{
									"b13920de-3acf-a716-9df7-17705c185f7b",
									true,
								},
								
								{
									"8ee80ef7-1e50-c256-b595-36e40483be8e",
									true,
								},
							},
							endIfUsed = true,
							uuid = "f5c8e7b5-7672-2f59-9973-326cbfd9e8e4",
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
							uuid = "9bcd03d7-8b68-5451-a8a7-2132b926e78e",
							version = 3,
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
							uuid = "ec336f83-c6a3-a145-a059-3b35013f5848",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "dc6e2990-9c06-5817-8437-0263282fce65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "7a2046fa-64f2-525c-aaae-b09c107a25ea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b13920de-3acf-a716-9df7-17705c185f7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "8ee80ef7-1e50-c256-b595-36e40483be8e",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 362.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 82,
				timerStartOffset = -5,
				uuid = "ce20de86-d19f-c2a1-bce1-2ed27fdfdb81",
				version = 2,
			},
		},
	},
	[104] = 
	{
		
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
									"bd39dd07-50e1-270a-8e74-5048b3ead245",
									true,
								},
								
								{
									"8b76fa07-a3e7-6adb-a8d1-13abfc9288e6",
									true,
								},
								
								{
									"8f441009-46fd-d729-a11d-c7b8ed8aa34f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "e00297df-d0ec-3c63-8e6a-4e4671b2bb3d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7382,
							conditions = 
							{
								
								{
									"bd39dd07-50e1-270a-8e74-5048b3ead245",
									true,
								},
								
								{
									"99e23de7-1413-4aed-962f-a49e2fb3688e",
									true,
								},
								
								{
									"2df498f6-b24e-aa73-b98a-f3d932eef276",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "d52dca9f-712e-0646-94e4-193f68d7caf5",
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
									"bd39dd07-50e1-270a-8e74-5048b3ead245",
									true,
								},
								
								{
									"adef863e-1ab1-c48b-9294-e2997309be47",
									true,
								},
								
								{
									"325f3be7-9190-e5a2-bd9d-73ef3b24240b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "c4d979f6-5fe2-a02e-9dff-a5afd0265ca8",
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
									"bd39dd07-50e1-270a-8e74-5048b3ead245",
									true,
								},
								
								{
									"1ef14462-37f9-b986-b0d1-4264b7e11741",
									true,
								},
								
								{
									"3143c873-e0d9-d05f-ac94-6337c3a1dec4",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Detection Target",
							uuid = "3b8a0cd7-8956-dc9b-8d96-c468ed7e6137",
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
									"ae5f89ca-368d-3fd2-b6dc-43f9e47bf586",
									true,
								},
							},
							filterTargetType = "Party",
							uuid = "bd39dd07-50e1-270a-8e74-5048b3ead245",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 50,
							partyTargetType = "Detection Target",
							uuid = "ae5f89ca-368d-3fd2-b6dc-43f9e47bf586",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "GUNBREAKER",
							name = "GNB Job",
							uuid = "8b76fa07-a3e7-6adb-a8d1-13abfc9288e6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1833,
							category = "Self",
							name = "GNB Buff",
							uuid = "8f441009-46fd-d729-a11d-c7b8ed8aa34f",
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
							uuid = "99e23de7-1413-4aed-962f-a49e2fb3688e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 79,
							category = "Self",
							name = "PLD Buff",
							uuid = "2df498f6-b24e-aa73-b98a-f3d932eef276",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							jobValue = "DARKKNIGHT",
							name = "DRK Job",
							uuid = "adef863e-1ab1-c48b-9294-e2997309be47",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 91,
							name = "WAR Buff",
							uuid = "3143c873-e0d9-d05f-ac94-6337c3a1dec4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							name = "DRK Buff",
							uuid = "325f3be7-9190-e5a2-bd9d-73ef3b24240b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 9,
							jobValue = "WARRIOR",
							name = "WAR Job",
							uuid = "1ef14462-37f9-b986-b0d1-4264b7e11741",
							version = 3,
						},
					},
				},
				mechanicTime = 428.2,
				name = "Miti LowestHP",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -2,
				uuid = "3d3854cc-098e-d5e1-bb9b-0ef868da9366",
				version = 2,
			},
		},
	},
	[129] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "10075e58-61e6-379f-8fea-d836cbe31d1a",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"d8530179-4880-bb25-8a59-59173c844833",
									true,
								},
								
								{
									"e1c9459c-c200-7656-81e8-eac988afdf41",
									true,
								},
								
								{
									"a70e1a2e-19c4-afac-a3a6-d62588383b63",
									true,
								},
								
								{
									"8e39ec08-daee-3cbd-b989-256c453f9e9d",
									true,
								},
								
								{
									"d8c1a5ba-a096-077f-8e7c-1f774e1c8831",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8b85beba-86f7-c18e-896c-488014c79f99",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"d8530179-4880-bb25-8a59-59173c844833",
									true,
								},
								
								{
									"e1c9459c-c200-7656-81e8-eac988afdf41",
									true,
								},
								
								{
									"b134ca9a-8c0c-4ed8-b3cc-4fc4ed0f0893",
									true,
								},
								
								{
									"8e39ec08-daee-3cbd-b989-256c453f9e9d",
									true,
								},
								
								{
									"d8c1a5ba-a096-077f-8e7c-1f774e1c8831",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0064bcf9-4c58-4c7d-a01d-38c16b376351",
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
							uuid = "d8530179-4880-bb25-8a59-59173c844833",
							version = 3,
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
							uuid = "e1c9459c-c200-7656-81e8-eac988afdf41",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "a70e1a2e-19c4-afac-a3a6-d62588383b63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "b134ca9a-8c0c-4ed8-b3cc-4fc4ed0f0893",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "8e39ec08-daee-3cbd-b989-256c453f9e9d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "d8c1a5ba-a096-077f-8e7c-1f774e1c8831",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 557.9,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 129,
				timerStartOffset = -5,
				uuid = "326d1c7a-0953-2a66-bdd6-a8ccbda262ce",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"d82875d7-075a-7ef9-90d1-cd571dd67690",
									true,
								},
								
								{
									"2a7fd866-519b-3a9d-a223-6adaf1b52a84",
									true,
								},
								
								{
									"87b4fb87-0971-57d9-9a8a-34fa4d2574b4",
									true,
								},
								
								{
									"26e6d324-2809-018f-9036-e50aa54ffea3",
									true,
								},
								
								{
									"01dfd3e1-b05f-ddf2-b9ab-6f69fd3252e6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3ea38955-6c0c-033d-ae3f-e7541292d78f",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"d82875d7-075a-7ef9-90d1-cd571dd67690",
									true,
								},
								
								{
									"2a7fd866-519b-3a9d-a223-6adaf1b52a84",
									true,
								},
								
								{
									"b8579f00-8892-ba8f-b00d-a36bd10f4fd2",
									true,
								},
								
								{
									"26e6d324-2809-018f-9036-e50aa54ffea3",
									true,
								},
								
								{
									"01dfd3e1-b05f-ddf2-b9ab-6f69fd3252e6",
									true,
								},
							},
							endIfUsed = true,
							uuid = "3d205422-f838-476b-9514-ddb944985c2c",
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
							uuid = "d82875d7-075a-7ef9-90d1-cd571dd67690",
							version = 3,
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
							uuid = "2a7fd866-519b-3a9d-a223-6adaf1b52a84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "87b4fb87-0971-57d9-9a8a-34fa4d2574b4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "b8579f00-8892-ba8f-b00d-a36bd10f4fd2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "26e6d324-2809-018f-9036-e50aa54ffea3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "01dfd3e1-b05f-ddf2-b9ab-6f69fd3252e6",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 557.9,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 129,
				timerStartOffset = -5,
				uuid = "904b8f5a-e897-62de-a716-f7183728d420",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"de9f3649-be3d-98c0-8e44-044bf3632b48",
									true,
								},
								
								{
									"e2b4354b-1682-f8d9-a894-ce7c8f8c3ff2",
									true,
								},
								
								{
									"0fe75ccc-4b85-a6a4-a555-4575f8bd0e92",
									true,
								},
								
								{
									"633820e1-a8e4-dcb1-a90c-ed9c17fe3243",
									true,
								},
								
								{
									"9cb4a585-aa7a-4ff8-a4b1-07d385f01a1c",
									true,
								},
								
								{
									"65921302-2f38-f577-91ce-b64bcd3230d3",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "90f149cf-259d-c198-8786-129eedbcaa6d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"de9f3649-be3d-98c0-8e44-044bf3632b48",
									true,
								},
								
								{
									"e2b4354b-1682-f8d9-a894-ce7c8f8c3ff2",
									true,
								},
								
								{
									"ee973b16-b45f-e9ac-ab98-eaba6fccc53a",
									true,
								},
								
								{
									"633820e1-a8e4-dcb1-a90c-ed9c17fe3243",
									true,
								},
								
								{
									"9cb4a585-aa7a-4ff8-a4b1-07d385f01a1c",
									true,
								},
								
								{
									"65921302-2f38-f577-91ce-b64bcd3230d3",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "6301e8a8-591e-ccf1-b537-2c632948284f",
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
							uuid = "de9f3649-be3d-98c0-8e44-044bf3632b48",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "e2b4354b-1682-f8d9-a894-ce7c8f8c3ff2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "0fe75ccc-4b85-a6a4-a555-4575f8bd0e92",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "ee973b16-b45f-e9ac-ab98-eaba6fccc53a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "633820e1-a8e4-dcb1-a90c-ed9c17fe3243",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "9cb4a585-aa7a-4ff8-a4b1-07d385f01a1c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "65921302-2f38-f577-91ce-b64bcd3230d3",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 557.9,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 129,
				timerStartOffset = -2,
				uuid = "51903dfb-a410-3962-8210-35bdca828a61",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"d49c67cc-fe42-a3b0-84f7-e12481b0c169",
									true,
								},
								
								{
									"b0c9595d-9939-a95a-b78e-08e6db919cec",
									true,
								},
								
								{
									"902c5488-c39a-9645-883c-4c5d64af9c8f",
									true,
								},
								
								{
									"fb532d96-f288-83c9-9199-58968849f22c",
									true,
								},
								
								{
									"a9790579-4fc7-bf7a-92e8-e7a203ca2508",
									true,
								},
							},
							endIfUsed = true,
							uuid = "974c5e89-2727-7422-be9f-15dfa8621d3e",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"d49c67cc-fe42-a3b0-84f7-e12481b0c169",
									true,
								},
								
								{
									"b0c9595d-9939-a95a-b78e-08e6db919cec",
									true,
								},
								
								{
									"02a9f2e4-3e58-2f6a-8cc9-7756d6353685",
									true,
								},
								
								{
									"fb532d96-f288-83c9-9199-58968849f22c",
									true,
								},
								
								{
									"a9790579-4fc7-bf7a-92e8-e7a203ca2508",
									true,
								},
							},
							endIfUsed = true,
							uuid = "fd0e2ed9-6508-45c5-8c63-518bdff49ee3",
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
							uuid = "d49c67cc-fe42-a3b0-84f7-e12481b0c169",
							version = 3,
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
							uuid = "b0c9595d-9939-a95a-b78e-08e6db919cec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "902c5488-c39a-9645-883c-4c5d64af9c8f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "02a9f2e4-3e58-2f6a-8cc9-7756d6353685",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "fb532d96-f288-83c9-9199-58968849f22c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "a9790579-4fc7-bf7a-92e8-e7a203ca2508",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 557.9,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 129,
				timerStartOffset = -5,
				uuid = "3338e7c3-c400-d409-a7ad-671c0da12972",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"16846ba4-2316-6a58-b2fd-0acbd6e4471e",
									true,
								},
								
								{
									"e5e9701e-f5a6-a3d5-bff7-c857592d2348",
									true,
								},
								
								{
									"cea6ef67-1f77-20fe-860c-f2ad36aaac9f",
									true,
								},
								
								{
									"06c29a6c-314f-18f7-aec5-3902dad3b2fc",
									true,
								},
								
								{
									"417db64c-7f9d-8639-8b3a-f1ba2804fa42",
									true,
								},
							},
							endIfUsed = true,
							uuid = "be9699f4-935b-ccef-a11f-abbf49c7106c",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"16846ba4-2316-6a58-b2fd-0acbd6e4471e",
									true,
								},
								
								{
									"e5e9701e-f5a6-a3d5-bff7-c857592d2348",
									true,
								},
								
								{
									"829f162d-077e-aefb-b63e-f8460a7296dd",
									true,
								},
								
								{
									"06c29a6c-314f-18f7-aec5-3902dad3b2fc",
									true,
								},
								
								{
									"417db64c-7f9d-8639-8b3a-f1ba2804fa42",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8d5b9c6d-44f1-b862-9638-6c0a3bf79ecb",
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
							uuid = "16846ba4-2316-6a58-b2fd-0acbd6e4471e",
							version = 3,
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
							uuid = "e5e9701e-f5a6-a3d5-bff7-c857592d2348",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "cea6ef67-1f77-20fe-860c-f2ad36aaac9f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "829f162d-077e-aefb-b63e-f8460a7296dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "06c29a6c-314f-18f7-aec5-3902dad3b2fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "417db64c-7f9d-8639-8b3a-f1ba2804fa42",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 557.9,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 129,
				timerStartOffset = -5,
				uuid = "36d8ebe2-5ab9-d907-b5f7-e07972015a4d",
				version = 2,
			},
		},
	},
	[130] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Party mitigation",
				uuid = "5569f251-b859-982d-860e-7f8e16eec22b",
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
							actionID = 3540,
							conditions = 
							{
								
								{
									"32f71280-ef1d-d033-956e-476d0947e412",
									true,
								},
								
								{
									"1f5c337d-1cf4-9724-9e8d-b90650122f6b",
									true,
								},
								
								{
									"3813241b-7b66-f4c2-8ff5-6ff652943be8",
									true,
								},
								
								{
									"5b04546b-b5d0-d3a6-944d-6250949d6b2e",
									true,
								},
								
								{
									"9aa62083-9209-1c51-ba44-9c1c7384e0c0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a46f9a7c-fad7-1b1a-b096-e82cc9dba103",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							conditions = 
							{
								
								{
									"32f71280-ef1d-d033-956e-476d0947e412",
									true,
								},
								
								{
									"1f5c337d-1cf4-9724-9e8d-b90650122f6b",
									true,
								},
								
								{
									"2148d304-ca22-9963-9fe2-860e12302462",
									true,
								},
								
								{
									"5b04546b-b5d0-d3a6-944d-6250949d6b2e",
									true,
								},
								
								{
									"9aa62083-9209-1c51-ba44-9c1c7384e0c0",
									true,
								},
							},
							endIfUsed = true,
							uuid = "8f705c4b-65ba-3891-9f67-46c077eb7a89",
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
							uuid = "32f71280-ef1d-d033-956e-476d0947e412",
							version = 3,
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
							uuid = "1f5c337d-1cf4-9724-9e8d-b90650122f6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "3813241b-7b66-f4c2-8ff5-6ff652943be8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "2148d304-ca22-9963-9fe2-860e12302462",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 3540,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5b04546b-b5d0-d3a6-944d-6250949d6b2e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1457,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "9aa62083-9209-1c51-ba44-9c1c7384e0c0",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 568,
				name = "Divine Veil（10% HP shield）",
				timeRange = true,
				timelineIndex = 130,
				timerStartOffset = -5,
				uuid = "f44c4bfe-f626-9ca9-94cc-abf47dbc1928",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"2e6e1fc3-5d26-744c-ac03-2416864f7cfc",
									true,
								},
								
								{
									"5456e80a-35ef-b298-8b79-d3c86b1b6911",
									true,
								},
								
								{
									"438867f6-c0ed-369b-bce1-7114214c30fb",
									true,
								},
								
								{
									"7c7db524-72b5-7d6c-8ecc-f33ce9c10a2e",
									true,
								},
								
								{
									"e79a30a6-2392-fc66-bdb1-d309a95411d4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "0f5bcfb3-9ba2-0090-99fe-80bca3558c58",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							conditions = 
							{
								
								{
									"2e6e1fc3-5d26-744c-ac03-2416864f7cfc",
									true,
								},
								
								{
									"5456e80a-35ef-b298-8b79-d3c86b1b6911",
									true,
								},
								
								{
									"33d3ab7e-0386-54dd-afb5-008c24b12143",
									true,
								},
								
								{
									"7c7db524-72b5-7d6c-8ecc-f33ce9c10a2e",
									true,
								},
								
								{
									"e79a30a6-2392-fc66-bdb1-d309a95411d4",
									true,
								},
							},
							endIfUsed = true,
							uuid = "a9129ec3-bf49-e791-bdd5-68f0b9b35877",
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
							uuid = "2e6e1fc3-5d26-744c-ac03-2416864f7cfc",
							version = 3,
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
							uuid = "5456e80a-35ef-b298-8b79-d3c86b1b6911",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "438867f6-c0ed-369b-bce1-7114214c30fb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "33d3ab7e-0386-54dd-afb5-008c24b12143",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7388,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "7c7db524-72b5-7d6c-8ecc-f33ce9c10a2e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1839,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "e79a30a6-2392-fc66-bdb1-d309a95411d4",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 568,
				name = "Shake It Off（15% HP shield）",
				timeRange = true,
				timelineIndex = 130,
				timerStartOffset = -5,
				uuid = "fbdd4996-1aa5-8bb5-8ac6-88066b4bc043",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"8016de35-c26f-972f-be6a-f0a925628647",
									true,
								},
								
								{
									"a0e7a6cc-59f4-6dd8-bd16-4519daa9b6dc",
									true,
								},
								
								{
									"6d2afe31-1d50-2215-b1ba-6a6a62756197",
									true,
								},
								
								{
									"5eb8a7c2-b644-33cf-8ad7-1609d3c44559",
									true,
								},
								
								{
									"9fb380cf-3674-0723-bdbf-3a9388cccf54",
									true,
								},
								
								{
									"cfc7942d-d35d-5420-aedd-7b79666bcf1b",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "b8b822f2-698b-b7c9-bfb4-053b90a7a323",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							conditions = 
							{
								
								{
									"8016de35-c26f-972f-be6a-f0a925628647",
									true,
								},
								
								{
									"a0e7a6cc-59f4-6dd8-bd16-4519daa9b6dc",
									true,
								},
								
								{
									"b5253e46-fca1-df4b-a6ba-3663ccf6df11",
									true,
								},
								
								{
									"5eb8a7c2-b644-33cf-8ad7-1609d3c44559",
									true,
								},
								
								{
									"9fb380cf-3674-0723-bdbf-3a9388cccf54",
									true,
								},
								
								{
									"cfc7942d-d35d-5420-aedd-7b79666bcf1b",
									true,
								},
							},
							endIfUsed = true,
							targetType = "Current Target",
							uuid = "cfeaa45b-aec2-05bd-9cf6-4d9131035658",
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
							uuid = "8016de35-c26f-972f-be6a-f0a925628647",
							version = 3,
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
								21,
								32,
								37,
							},
							uuid = "a0e7a6cc-59f4-6dd8-bd16-4519daa9b6dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "6d2afe31-1d50-2215-b1ba-6a6a62756197",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "b5253e46-fca1-df4b-a6ba-3663ccf6df11",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 7535,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "5eb8a7c2-b644-33cf-8ad7-1609d3c44559",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1193,
							uuid = "9fb380cf-3674-0723-bdbf-3a9388cccf54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							comparator = 2,
							conditionType = 6,
							inRangeValue = 5,
							uuid = "cfc7942d-d35d-5420-aedd-7b79666bcf1b",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 568,
				name = "Reprisal（10）",
				timeRange = true,
				timelineIndex = 130,
				timerStartOffset = -2,
				uuid = "cc91e4a8-a46d-bde2-a34a-1899b38f32a1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"11948d2e-ff19-7c80-bceb-116cc193c768",
									true,
								},
								
								{
									"9881c45d-0201-57d6-8789-6616b6989d5d",
									true,
								},
								
								{
									"c9b8fe1e-52fd-df69-a73e-d9dd7ca6d1df",
									true,
								},
								
								{
									"e5c9038c-b757-7cde-a869-8a242055a47d",
									true,
								},
								
								{
									"a5b3d654-be82-7b05-8930-de8b75d87e96",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b24ac4c9-b8fe-5dc1-b073-d74c9e48983b",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							conditions = 
							{
								
								{
									"11948d2e-ff19-7c80-bceb-116cc193c768",
									true,
								},
								
								{
									"9881c45d-0201-57d6-8789-6616b6989d5d",
									true,
								},
								
								{
									"16dbd8af-2b08-2231-bed2-2b7da66c4168",
									true,
								},
								
								{
									"e5c9038c-b757-7cde-a869-8a242055a47d",
									true,
								},
								
								{
									"a5b3d654-be82-7b05-8930-de8b75d87e96",
									true,
								},
							},
							endIfUsed = true,
							uuid = "4369b2ac-47df-f5db-a226-db83c3a12371",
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
							uuid = "11948d2e-ff19-7c80-bceb-116cc193c768",
							version = 3,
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
							uuid = "9881c45d-0201-57d6-8789-6616b6989d5d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "c9b8fe1e-52fd-df69-a73e-d9dd7ca6d1df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "16dbd8af-2b08-2231-bed2-2b7da66c4168",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16160,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e5c9038c-b757-7cde-a869-8a242055a47d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1894,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "a5b3d654-be82-7b05-8930-de8b75d87e96",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 568,
				name = "Heart of Light（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 130,
				timerStartOffset = -5,
				uuid = "d29433fb-c8e8-b0bf-af39-a957506e5819",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"cd68ddcd-a35f-7e02-8a16-5e2aa50b53c6",
									true,
								},
								
								{
									"ccd0ac75-466a-c986-8fc8-f2750a9334b6",
									true,
								},
								
								{
									"b7211698-6476-41aa-8545-7c3d86e65f32",
									true,
								},
								
								{
									"27596621-ca84-6d3d-be53-275cb3c03ac5",
									true,
								},
								
								{
									"496ba9a8-65df-2e00-b366-c5e760671f03",
									true,
								},
							},
							endIfUsed = true,
							uuid = "b63de7fe-74d4-1b44-8314-d8a7239c6de8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							conditions = 
							{
								
								{
									"cd68ddcd-a35f-7e02-8a16-5e2aa50b53c6",
									true,
								},
								
								{
									"ccd0ac75-466a-c986-8fc8-f2750a9334b6",
									true,
								},
								
								{
									"46c3c951-6619-cfc7-88d3-5497d13cb91b",
									true,
								},
								
								{
									"27596621-ca84-6d3d-be53-275cb3c03ac5",
									true,
								},
								
								{
									"496ba9a8-65df-2e00-b366-c5e760671f03",
									true,
								},
							},
							endIfUsed = true,
							uuid = "aea126a4-f28c-1550-b039-d7255ff9f523",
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
							uuid = "cd68ddcd-a35f-7e02-8a16-5e2aa50b53c6",
							version = 3,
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
							uuid = "ccd0ac75-466a-c986-8fc8-f2750a9334b6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"MTgroup\")) or false",
							name = "GroupMit MT",
							uuid = "b7211698-6476-41aa-8545-7c3d86e65f32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.group_is and RikuduoGadget.group_is(\"STgroup\")) or false",
							name = "GroupMit ST",
							uuid = "46c3c951-6619-cfc7-88d3-5497d13cb91b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16471,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "27596621-ca84-6d3d-be53-275cb3c03ac5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 6,
							buffIDList = 
							{
								1362,
								1457,
								1839,
							},
							category = "Self",
							name = "No other party mit",
							uuid = "496ba9a8-65df-2e00-b366-c5e760671f03",
							version = 3,
						},
					},
				},
				displayPath = "Party mitigation",
				mechanicTime = 568,
				name = "Dark Missionary（5 physical / 10 magic）",
				timeRange = true,
				timelineIndex = 130,
				timerStartOffset = -5,
				uuid = "623589f9-5d02-99cc-b7d0-b3c5945fff53",
				version = 2,
			},
		},
	},
	inheritedProfiles = 
	{
	},
	timelineName = "r5s",
	version = "1.0.2",
}



return tbl
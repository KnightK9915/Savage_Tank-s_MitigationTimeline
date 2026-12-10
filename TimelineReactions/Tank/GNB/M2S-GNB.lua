local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "747c245f-698d-7e13-231d-46e5caeb800f",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "1bda3b5a-449a-2464-b692-72efe369d046",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9c7d2701-75e0-413f-8eef-673fa9f1df8e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "ba71dc8a-24d5-e0f6-856f-965e7600939f",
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
									"05bd6201-f1e3-179a-be07-530299d08671",
									true,
								},
								
								{
									"ffff8932-85af-bb75-b998-3d5457c361c1",
									true,
								},
								
								{
									"4c738423-a5d8-995f-a30a-179cbdd2b424",
									true,
								},
								
								{
									"d05b5163-264c-bdbd-9a95-e971541e986e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "82eb5dca-2209-9072-84a5-9b7a304a1e0a",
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
							uuid = "d05b5163-264c-bdbd-9a95-e971541e986e",
							version = 3,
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
							uuid = "05bd6201-f1e3-179a-be07-530299d08671",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ffff8932-85af-bb75-b998-3d5457c361c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4c738423-a5d8-995f-a30a-179cbdd2b424",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 10.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -8,
				uuid = "d6bd95ee-eaa3-3292-bade-aa1b8999be55",
				version = 2,
			},
		},
	}, 
	[5] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "2e282385-5df5-c6b5-a2ea-943802b63f4b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7742e313-5b46-cfc9-b222-81ffae1b64df",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "50e43298-a8fc-20f0-8554-c598a39273a4",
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
							actionID = 16142,
							conditions = 
							{
								
								{
									"68b302c3-9849-3e67-8d34-c896857547e3",
									true,
								},
								
								{
									"654510d5-c054-f7e7-aa95-aca245e3a129",
									true,
								},
								
								{
									"643b711d-2998-e724-baad-20c517f5e193",
									true,
								},
								
								{
									"943a4f7b-ecdf-a5af-8e09-2ce3887bd8ba",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ca613dad-dff5-16de-9571-960fb7f80094",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1833,
							category = "Self",
							uuid = "943a4f7b-ecdf-a5af-8e09-2ce3887bd8ba",
							version = 3,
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
							uuid = "68b302c3-9849-3e67-8d34-c896857547e3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "654510d5-c054-f7e7-aa95-aca245e3a129",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "643b711d-2998-e724-baad-20c517f5e193",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 29.6,
				name = "Royal Guard（tank stance）",
				timeRange = true,
				timelineIndex = 5,
				timerEndOffset = 3,
				uuid = "6315d620-f15d-b9a5-84a4-1e9089c9300e",
				version = 2,
			},
		},
	},
	[6] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "57f43ff4-6e6b-b450-4a43-c57e00fcdea4",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "239f4cbc-6522-bf41-826c-bfdf3ef5f054",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "de849ae6-3afe-2871-984d-8dcb14f9bb6f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "ba29112d-334a-38b8-a082-aab26ab197e4",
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
									"de1e94d0-6484-191b-bee5-bf7c7ca6fcae",
									true,
								},
								
								{
									"dadca36a-e1ca-e499-88c9-9d944f27c373",
									true,
								},
								
								{
									"87e71b0b-5195-040f-aca1-dc7a9a54f28c",
									true,
								},
								
								{
									"a0300cfd-06f4-e013-b818-b0ad5eba8680",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f8b7d029-ad82-223b-9a86-81e0cc30581f",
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
							uuid = "a0300cfd-06f4-e013-b818-b0ad5eba8680",
							version = 3,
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
							uuid = "de1e94d0-6484-191b-bee5-bf7c7ca6fcae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dadca36a-e1ca-e499-88c9-9d944f27c373",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "87e71b0b-5195-040f-aca1-dc7a9a54f28c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 34,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -8,
				uuid = "4896c371-2ef8-516d-9591-e0feccef0067",
				version = 2,
			},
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
									"9587fc34-9c69-c519-b578-78e8c4c62c3b",
									true,
								},
								
								{
									"25364e59-f0fe-f62b-868f-9d6a8f7377ef",
									true,
								},
								
								{
									"6267b9ec-7200-d6c1-b6ff-d62523dae8a2",
									true,
								},
								
								{
									"35563792-b8c9-d588-9d7e-25e4c190ba70",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "a3f172dc-a44b-2d16-bbd1-33ab96f099f3",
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
							uuid = "35563792-b8c9-d588-9d7e-25e4c190ba70",
							version = 3,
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
							uuid = "9587fc34-9c69-c519-b578-78e8c4c62c3b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "25364e59-f0fe-f62b-868f-9d6a8f7377ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6267b9ec-7200-d6c1-b6ff-d62523dae8a2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 34,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 6,
				timerStartOffset = -3,
				uuid = "56c662ba-400b-3ec3-90b0-91ca8ad7f112",
				version = 2,
			},
		},
	},
	[10] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "cea9960d-0080-2d09-7846-a7ff9a7d3f7d",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[12] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "3ccbd36d-824c-5b63-83e4-fd3626c925da",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7d771767-23d9-f3f8-90ff-efea48618d70",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "94795509-f33e-95b8-a19e-d4f6490d6249",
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
									"4e9da6c6-101f-7988-8ccd-a329cc6d70b9",
									true,
								},
								
								{
									"4c7ceb79-65e2-9b2e-ab6c-9a0b72b4e613",
									true,
								},
								
								{
									"fa671988-2904-d60c-bb71-f9cfbb8faca0",
									true,
								},
								
								{
									"28b6e857-800f-83b6-ba22-83bb849657eb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0dcbd19a-8210-20e2-8183-a57b9d17f318",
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
							uuid = "28b6e857-800f-83b6-ba22-83bb849657eb",
							version = 3,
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
							uuid = "4e9da6c6-101f-7988-8ccd-a329cc6d70b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4c7ceb79-65e2-9b2e-ab6c-9a0b72b4e613",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "fa671988-2904-d60c-bb71-f9cfbb8faca0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 61.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -10,
				uuid = "a73a86bb-8f0d-27ea-983d-427274702953",
				version = 2,
			},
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
									"95fd04e7-5d8c-0c99-ac37-16d7b3448387",
									true,
								},
								
								{
									"4e2aef77-9008-7363-9799-46a3edd4ac35",
									true,
								},
								
								{
									"e13eb202-7c8f-c644-a76b-c11cea605f20",
									true,
								},
								
								{
									"b4685593-ba1a-deb3-997a-eb564dcc34bb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ff82ca8a-4c7e-c8d6-9422-f8fa1d168a45",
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
							uuid = "b4685593-ba1a-deb3-997a-eb564dcc34bb",
							version = 3,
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
							uuid = "95fd04e7-5d8c-0c99-ac37-16d7b3448387",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4e2aef77-9008-7363-9799-46a3edd4ac35",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e13eb202-7c8f-c644-a76b-c11cea605f20",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 61.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -3,
				uuid = "38e01cfe-3891-6daf-b003-62b4d80cb6e5",
				version = 2,
			},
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
									"83387d44-1184-6ed1-bad5-67d1ed657858",
									true,
								},
								
								{
									"17ef1e40-c222-f0d2-b792-c798d7b4f5ef",
									true,
								},
								
								{
									"bff09e84-3a84-eae7-9161-eb62afd350c0",
									true,
								},
								
								{
									"1937a1fd-de63-3e67-990d-9edf5f9247ec",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2eabd316-00a9-9c26-9b34-8abae7eaed59",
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
							uuid = "1937a1fd-de63-3e67-990d-9edf5f9247ec",
							version = 3,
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
							uuid = "83387d44-1184-6ed1-bad5-67d1ed657858",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "17ef1e40-c222-f0d2-b792-c798d7b4f5ef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "bff09e84-3a84-eae7-9161-eb62afd350c0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 61.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -19,
				uuid = "78ba9c58-bf7e-2672-bab8-8a4c2488d2be",
				version = 2,
			},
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
									"5cde682a-ca95-fa12-bba8-85d13c55063d",
									true,
								},
								
								{
									"f22d35e2-e9f0-4006-a2aa-5460d51fcbc8",
									true,
								},
								
								{
									"927b87d9-933d-1492-8909-dec827a4d8c8",
									true,
								},
								
								{
									"37f581ec-5b9d-372a-862d-87d4dd4657e7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9f973cbf-1a96-f773-a038-8d73c1e7a3d4",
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
							uuid = "37f581ec-5b9d-372a-862d-87d4dd4657e7",
							version = 3,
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
							uuid = "5cde682a-ca95-fa12-bba8-85d13c55063d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f22d35e2-e9f0-4006-a2aa-5460d51fcbc8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "927b87d9-933d-1492-8909-dec827a4d8c8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 61.2,
				name = "Camouflage（10 + parry）",
				timelineIndex = 12,
				timerOffset = -15,
				uuid = "38bbffd2-89d9-7f64-a66f-b9eb871fc215",
				version = 2,
			},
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
									"b1663645-f425-c24d-b9fa-6f60cbfca814",
									true,
								},
								
								{
									"189a193e-fe2d-d09c-a4d1-03964eede8ec",
									true,
								},
								
								{
									"39d0a93e-8a1a-fcab-950c-27178122a457",
									true,
								},
								
								{
									"99bc9246-7f45-0305-a11d-457c7492f7d0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f426b1c1-9486-2b49-aaef-2f42852f3fbb",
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
							uuid = "99bc9246-7f45-0305-a11d-457c7492f7d0",
							version = 3,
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
							uuid = "b1663645-f425-c24d-b9fa-6f60cbfca814",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "189a193e-fe2d-d09c-a4d1-03964eede8ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "39d0a93e-8a1a-fcab-950c-27178122a457",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 61.2,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = -1,
				timerStartOffset = -8,
				uuid = "dadf55a6-ba25-1d99-85d4-9d2e39048d5a",
				version = 2,
			},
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
									"a789a4ca-279c-4078-a90e-badb500b31d0",
									true,
								},
								
								{
									"527be793-976b-cdde-88cf-5b816ccefcba",
									true,
								},
								
								{
									"62ceb14e-105b-d812-9665-f856ea731d5a",
									true,
								},
								
								{
									"793aadc5-69b8-4a76-b650-35e3cc364707",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "3abc02fb-1e48-87f9-8141-bc7a802f5bf2",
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
							uuid = "793aadc5-69b8-4a76-b650-35e3cc364707",
							version = 3,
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
							uuid = "a789a4ca-279c-4078-a90e-badb500b31d0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "527be793-976b-cdde-88cf-5b816ccefcba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "62ceb14e-105b-d812-9665-f856ea731d5a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 61.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -3,
				uuid = "c594cfd2-7d26-7c82-9860-cf9dfd53584e",
				version = 2,
			},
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
									"5bf23cc4-2f2d-6796-8977-7b79acd6a1d6",
									true,
								},
								
								{
									"993c61d8-3df0-cce6-bf79-6df9488213d4",
									true,
								},
								
								{
									"ea351091-17e7-c3bd-bd42-c5e646aac154",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "983b7e0f-7d21-5e46-b388-0d4f975bc043",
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
							uuid = "5bf23cc4-2f2d-6796-8977-7b79acd6a1d6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "993c61d8-3df0-cce6-bf79-6df9488213d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ea351091-17e7-c3bd-bd42-c5e646aac154",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 61.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = 10,
				uuid = "455d5ce8-cd81-e9f6-8130-501c7e9e6c68",
				version = 2,
			},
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
									"b415e2fc-193d-486a-9e8e-30d9a8b9d634",
									true,
								},
								
								{
									"4980c91c-09c4-405e-9740-13fa77d49561",
									true,
								},
								
								{
									"9a94b395-15ef-a738-a015-c3bf9f62cc81",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "a46c56de-7f14-94ec-8479-613efdf47441",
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
							uuid = "b415e2fc-193d-486a-9e8e-30d9a8b9d634",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4980c91c-09c4-405e-9740-13fa77d49561",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9a94b395-15ef-a738-a015-c3bf9f62cc81",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 61.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = 10,
				uuid = "593ecfbb-3394-e78f-b983-6a57fea8623e",
				version = 2,
			},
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
									"1e151ec4-1bce-f339-a8e4-7dd38a143070",
									true,
								},
								
								{
									"8b20ddfb-7379-6e1c-b011-fdb5952ba5c0",
									true,
								},
								
								{
									"7695dd01-3702-8e09-8a33-e10d38e9e69d",
									true,
								},
								
								{
									"0c0636a1-72a8-2c4e-ac10-4c1b3371c344",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a65d4c6a-485c-a75a-96b4-be87498352ed",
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
							uuid = "0c0636a1-72a8-2c4e-ac10-4c1b3371c344",
							version = 3,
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
							uuid = "1e151ec4-1bce-f339-a8e4-7dd38a143070",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8b20ddfb-7379-6e1c-b011-fdb5952ba5c0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7695dd01-3702-8e09-8a33-e10d38e9e69d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 61.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 12,
				timerStartOffset = -3,
				uuid = "bb2d7792-b225-1766-a081-19a6a9960750",
				version = 2,
			},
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
									"743fadab-23c0-2df8-982d-4c007340ee8b",
									true,
								},
								
								{
									"961af04f-2f60-b354-a142-360babf60dab",
									true,
								},
								
								{
									"3b38ffd0-2e62-da40-a921-7632f0cdeae6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a08f3d31-25bc-db95-b650-923d6f3ada5a",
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
							uuid = "743fadab-23c0-2df8-982d-4c007340ee8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "961af04f-2f60-b354-a142-360babf60dab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3b38ffd0-2e62-da40-a921-7632f0cdeae6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 61.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = 10,
				uuid = "ac5c48d1-1886-5157-9a20-af1621e7b3ae",
				version = 2,
			},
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
									"8d2e1211-7a20-a49d-af66-9e2b0513b6c1",
									true,
								},
								
								{
									"497cc27a-6a59-5ec3-b0f4-a0b877e2c0b3",
									true,
								},
								
								{
									"34b0da13-2e4c-52c7-ab6b-ca5639c42e57",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "901e62ac-5957-62ba-8f6e-dc505c8dbb41",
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
							uuid = "8d2e1211-7a20-a49d-af66-9e2b0513b6c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "497cc27a-6a59-5ec3-b0f4-a0b877e2c0b3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "34b0da13-2e4c-52c7-ab6b-ca5639c42e57",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 61.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 12,
				timerEndOffset = 10,
				uuid = "8a8a6f56-f07f-076b-8b5d-bfcc83192a0f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "1da85cec-77cb-2520-8cc9-bb2001893a25",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "f71b9181-d2ca-5d57-b455-9fe407dbab55",
			},
			objectType = "folder",
		},
	},
	[15] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "ab8e5204-4710-0898-8839-6d56dd0836f4",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "58f9f98d-7f4b-a1df-b8b5-64cb939ce533",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a066ffd4-f6b1-5603-b92d-491f6ed4129c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "49ac1445-40ae-f474-97de-6c37721ac67b",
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
									"2b0e2644-ceea-d41c-ab09-d283913c7ce5",
									true,
								},
								
								{
									"c1e4082d-9759-cc39-8188-c2b89b39a22a",
									true,
								},
								
								{
									"b0d03fe2-8ab9-26a5-9f94-31a66b5d135d",
									true,
								},
								
								{
									"9b11868f-68ff-2515-a3c4-6485700fd646",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "ade1c6a3-9102-cf1a-b076-d9a63a25aff9",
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
							hpValue = 90,
							partyTargetType = "Other Tank",
							uuid = "9b11868f-68ff-2515-a3c4-6485700fd646",
							version = 3,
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
							uuid = "2b0e2644-ceea-d41c-ab09-d283913c7ce5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c1e4082d-9759-cc39-8188-c2b89b39a22a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "b0d03fe2-8ab9-26a5-9f94-31a66b5d135d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 79.5,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 15,
				timerEndOffset = 10,
				uuid = "4895243d-35ca-73a9-8501-cbdfa3679776",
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
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "aea022f8-916c-c5f4-0c2a-e0ceead705e8",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "ba636449-46fa-8579-9e4a-b942372e7e3b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "27113098-8198-cc0f-82d0-6900d6d3eeb2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "1623b18f-6204-303c-a049-6c2acb93788c",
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
									"6963a994-1d0a-4c89-9038-4a05e2867fbf",
									true,
								},
								
								{
									"b0345962-5a17-c76c-a353-d229b7a05117",
									true,
								},
								
								{
									"346f6810-a1f9-e7ea-95cf-452c46c9e321",
									true,
								},
								
								{
									"ccca6795-5cae-3b79-96bc-113006b4def4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "8e038e8d-0730-9a2d-aa34-f38a4dd5f3f3",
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
							uuid = "ccca6795-5cae-3b79-96bc-113006b4def4",
							version = 3,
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
							uuid = "6963a994-1d0a-4c89-9038-4a05e2867fbf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b0345962-5a17-c76c-a353-d229b7a05117",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "346f6810-a1f9-e7ea-95cf-452c46c9e321",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 103,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 20,
				timerStartOffset = -3,
				uuid = "603c19e0-ae50-832b-a5f3-b305fccefbf3",
				version = 2,
			},
		},
	},
	[21] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "e4dd8627-8397-9190-8a4e-61708fcaa910",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e3c1fad0-0262-5cc3-b29f-1ccb8ed22621",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "a448c43c-e064-eebb-9565-c3788e2613ac",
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
									"a23c4cc7-54ba-3c1c-883d-e65c089a81ac",
									true,
								},
								
								{
									"687a5210-7ed7-bcec-bfe1-26ccdc7de287",
									true,
								},
								
								{
									"18e2a7f4-44f2-05a3-887c-92fd82a273c1",
									true,
								},
								
								{
									"445dccb6-f7b8-6e79-9318-7ebbadee2ed5",
									true,
								},
								
								{
									"c37bd045-f03a-1066-b6d1-3309474b59d1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "295d1e9f-d813-151d-adf9-108a83f09fcc",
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
									"a23c4cc7-54ba-3c1c-883d-e65c089a81ac",
									true,
								},
								
								{
									"687a5210-7ed7-bcec-bfe1-26ccdc7de287",
									true,
								},
								
								{
									"18e2a7f4-44f2-05a3-887c-92fd82a273c1",
									true,
								},
								
								{
									"445dccb6-f7b8-6e79-9318-7ebbadee2ed5",
									true,
								},
								
								{
									"15c1e004-55ea-75b1-b131-4dfa50148d9e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c3c9f2fe-858d-7a11-b8b0-2707d4dc88d8",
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
							uuid = "445dccb6-f7b8-6e79-9318-7ebbadee2ed5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 6,
							hpValue = 10,
							partyTargetType = "Other Tank",
							uuid = "c37bd045-f03a-1066-b6d1-3309474b59d1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Other Tank",
							uuid = "15c1e004-55ea-75b1-b131-4dfa50148d9e",
							version = 3,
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
							uuid = "a23c4cc7-54ba-3c1c-883d-e65c089a81ac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "687a5210-7ed7-bcec-bfe1-26ccdc7de287",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "18e2a7f4-44f2-05a3-887c-92fd82a273c1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 113.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 21,
				timerEndOffset = 21,
				uuid = "9d671301-0b78-0972-aa11-7f8f39682a55",
				version = 2,
			},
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
									"c444c1bb-09d9-3d7c-8778-e3879321f6b5",
									true,
								},
								
								{
									"9b728d09-2d39-d6bd-bc40-150ac8ecb3b8",
									true,
								},
								
								{
									"ac0e2f6c-3763-b16d-8c76-60d77d837536",
									true,
								},
								
								{
									"dac1011d-9297-a497-9dfd-ce4359b36874",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "c3b4a4e1-cb53-1184-a457-f5224f744ba4",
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
							uuid = "dac1011d-9297-a497-9dfd-ce4359b36874",
							version = 3,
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
							uuid = "c444c1bb-09d9-3d7c-8778-e3879321f6b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9b728d09-2d39-d6bd-bc40-150ac8ecb3b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ac0e2f6c-3763-b16d-8c76-60d77d837536",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 113.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 21,
				timerStartOffset = -3,
				uuid = "4e02f630-14d7-b5ed-adf3-2462c98e580e",
				version = 2,
			},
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
									"5a1f16a6-e0de-aff7-9689-82f53072ba2c",
									true,
								},
								
								{
									"0086efa1-0e71-8970-991e-a7929ff13dc7",
									true,
								},
								
								{
									"9c098829-6228-7a83-b415-dfca09dc1ead",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "414b1f90-e7d6-a0cb-98e4-3a2dbcf5f4f5",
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
							uuid = "5a1f16a6-e0de-aff7-9689-82f53072ba2c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0086efa1-0e71-8970-991e-a7929ff13dc7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9c098829-6228-7a83-b415-dfca09dc1ead",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 113.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 21,
				timerEndOffset = 10,
				uuid = "95963834-8cb3-5d3b-ac6d-030d702ef1ae",
				version = 2,
			},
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
									"d75abb21-0fa9-aa52-9e50-63a3dd25d682",
									true,
								},
								
								{
									"27798846-ec34-6165-8964-b1d64c565715",
									true,
								},
								
								{
									"61be3d15-73aa-7a82-8e8f-5867d026b5b8",
									true,
								},
								
								{
									"1446ffff-9470-add0-a150-14ffbafe30e5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "91e2b553-bdb0-59c1-8df9-f469d85e715a",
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
							hpValue = 90,
							partyTargetType = "Other Tank",
							uuid = "1446ffff-9470-add0-a150-14ffbafe30e5",
							version = 3,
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
							uuid = "d75abb21-0fa9-aa52-9e50-63a3dd25d682",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "27798846-ec34-6165-8964-b1d64c565715",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "61be3d15-73aa-7a82-8e8f-5867d026b5b8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 113.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 21,
				timerEndOffset = 21,
				uuid = "83d6db67-280c-a1c8-b6fb-0a40dca10db9",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "64195373-c7d0-d23e-a584-685f872a68a5",
			},
			objectType = "folder",
		},
	},
	[29] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "269d0919-c6db-2b92-be19-5b6542944681",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7268f67e-2696-fac4-a6df-3f63d9a26966",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "57a77462-c852-de05-aab0-7b7df4b3e1dd",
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
									"6ffb4c27-4609-79c6-9bf3-0ce3f5d8fb44",
									true,
								},
								
								{
									"1b645696-56bf-c6a9-a0ab-c8790a925c59",
									true,
								},
								
								{
									"478cfef3-86a3-2861-96ac-661cc6c99b57",
									true,
								},
								
								{
									"b154f2c5-3c7e-16c8-8b32-6c1cd2b50bb4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "d53b0e17-0c18-3cba-b325-1ed6b108809d",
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
							uuid = "b154f2c5-3c7e-16c8-8b32-6c1cd2b50bb4",
							version = 3,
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
							uuid = "6ffb4c27-4609-79c6-9bf3-0ce3f5d8fb44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1b645696-56bf-c6a9-a0ab-c8790a925c59",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "478cfef3-86a3-2861-96ac-661cc6c99b57",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 150.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 29,
				timerStartOffset = -3,
				uuid = "7758320f-1cfc-15bc-b423-98cba4d56f12",
				version = 2,
			},
		},
	},
	[35] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "36719abe-8fed-def2-bf3b-d21caa5f97ee",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "5ee69de0-adad-1b4a-901e-2573ff8112cc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7e278f89-8708-025a-9353-5730e16384cf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "72bf42e4-d7fa-3d87-a5b7-0688c9edcac2",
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
									"a1a8c9f3-fa73-6911-a517-44735c36c489",
									true,
								},
								
								{
									"b2431f65-189c-e38c-ac4c-27ca46c72832",
									true,
								},
								
								{
									"6aa1f003-ebe5-dc7b-8ed0-0ff2c2f7c34a",
									true,
								},
								
								{
									"8279275d-66df-8ed3-9226-8bf8f70241eb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "be990baf-4931-19ff-93c7-971c7bb6ba6a",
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
							hpValue = 90,
							partyTargetType = "Other Tank",
							uuid = "8279275d-66df-8ed3-9226-8bf8f70241eb",
							version = 3,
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
							uuid = "a1a8c9f3-fa73-6911-a517-44735c36c489",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b2431f65-189c-e38c-ac4c-27ca46c72832",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "6aa1f003-ebe5-dc7b-8ed0-0ff2c2f7c34a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 187.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 35,
				timerEndOffset = 10,
				uuid = "f58f005d-fc70-f584-a305-c9ed0453f74e",
				version = 2,
			},
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ec7373e4-4856-2705-beec-3d90e6d87ea4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "bbdf5fcd-b12d-14a1-b397-fb5c81192771",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "fd5a8e76-c74e-c6fe-9c06-1e7f953b3c15",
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
									"889c3980-0aa3-20ef-a498-02df2e95320a",
									true,
								},
								
								{
									"bebf4b27-cb48-5eb7-922f-34d12bc92128",
									true,
								},
								
								{
									"1cf92ed8-3ef6-b614-b7a8-5fcf396f9acc",
									true,
								},
								
								{
									"5382b6c7-c131-c892-9092-4df6660d9cf7",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "10a6ab73-43e3-06c5-8b9c-af3f2eb95be1",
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
							uuid = "5382b6c7-c131-c892-9092-4df6660d9cf7",
							version = 3,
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
							uuid = "889c3980-0aa3-20ef-a498-02df2e95320a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bebf4b27-cb48-5eb7-922f-34d12bc92128",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1cf92ed8-3ef6-b614-b7a8-5fcf396f9acc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 202.4,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -10,
				uuid = "b305fe73-b559-ce18-adb4-eaa20e5bd18a",
				version = 2,
			},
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
									"40f96832-93d8-c1c6-9cd1-0436b57ba3e4",
									true,
								},
								
								{
									"748b06cd-0db7-32b0-b668-f861141ab3ce",
									true,
								},
								
								{
									"4d22ac53-9fbb-70b8-b55e-bd6e6780904b",
									true,
								},
								
								{
									"9113194d-aa18-85e6-87ae-9549f1f9903b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1ece0c34-ec93-8b4c-89fe-a948cf8f70bc",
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
							uuid = "9113194d-aa18-85e6-87ae-9549f1f9903b",
							version = 3,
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
							uuid = "40f96832-93d8-c1c6-9cd1-0436b57ba3e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "748b06cd-0db7-32b0-b668-f861141ab3ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4d22ac53-9fbb-70b8-b55e-bd6e6780904b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 202.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -3,
				uuid = "eaa58444-0bfe-2dd6-8372-e0ed61646aef",
				version = 2,
			},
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
									"dc1c2329-64b5-aecf-8ad8-50def6dfc43a",
									true,
								},
								
								{
									"52a05cf6-ecb6-b393-a40d-71748a97dac4",
									true,
								},
								
								{
									"a205634c-7c31-03fa-b4be-f668afce99f9",
									true,
								},
								
								{
									"514736f2-d183-1c4f-b2a5-3935d8db334f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "50364319-1e52-166f-9c58-6a1dd53a793a",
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
							uuid = "514736f2-d183-1c4f-b2a5-3935d8db334f",
							version = 3,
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
							uuid = "dc1c2329-64b5-aecf-8ad8-50def6dfc43a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "52a05cf6-ecb6-b393-a40d-71748a97dac4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "a205634c-7c31-03fa-b4be-f668afce99f9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 202.4,
				name = "Camouflage（10 + parry）",
				timelineIndex = 37,
				timerOffset = -15,
				uuid = "bf604517-0fb4-6d53-adea-6002138c6f71",
				version = 2,
			},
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
									"2800a5bb-00b7-6cac-a496-d8502a5cf13d",
									true,
								},
								
								{
									"cd9d7848-a9f9-985d-95d4-8de80b73ec43",
									true,
								},
								
								{
									"5ae84e80-5f48-c8b3-a6ef-42a7dfeb7c54",
									true,
								},
								
								{
									"c24e1eec-e2fd-853e-a2d6-b1918a9bf4dc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "740f40f4-dc00-6a83-9b07-293693d94103",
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
							uuid = "c24e1eec-e2fd-853e-a2d6-b1918a9bf4dc",
							version = 3,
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
							uuid = "2800a5bb-00b7-6cac-a496-d8502a5cf13d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cd9d7848-a9f9-985d-95d4-8de80b73ec43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5ae84e80-5f48-c8b3-a6ef-42a7dfeb7c54",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 202.4,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = -1,
				timerStartOffset = -8,
				uuid = "3c45c58d-5a0e-bd94-8aca-dc79fe1f500f",
				version = 2,
			},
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
									"46dbaa46-43ef-9296-b276-a858d76637e0",
									true,
								},
								
								{
									"d118b6dc-6bd2-5e98-b169-3ca5c14b9b79",
									true,
								},
								
								{
									"487f5b9a-f558-9ffd-98b8-cb40e834fbd5",
									true,
								},
								
								{
									"8a888a59-8cae-6724-bcd0-6e52671e448d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "5e0697ae-5491-3e39-906c-8c8647a63904",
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
							uuid = "8a888a59-8cae-6724-bcd0-6e52671e448d",
							version = 3,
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
							uuid = "46dbaa46-43ef-9296-b276-a858d76637e0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d118b6dc-6bd2-5e98-b169-3ca5c14b9b79",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "487f5b9a-f558-9ffd-98b8-cb40e834fbd5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 202.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -3,
				uuid = "eca2a6bc-8b65-b2f9-91b2-56e0d7316c0c",
				version = 2,
			},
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
									"4f0745e2-c693-71b5-a815-f3ec63539bac",
									true,
								},
								
								{
									"761aa98b-12a7-ed4d-aee5-dc84f3ebe551",
									true,
								},
								
								{
									"2e550960-e224-557b-b818-722e1ca2d2ac",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "30a6409e-d112-5384-8c8c-b0ec5bb57459",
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
							uuid = "4f0745e2-c693-71b5-a815-f3ec63539bac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "761aa98b-12a7-ed4d-aee5-dc84f3ebe551",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2e550960-e224-557b-b818-722e1ca2d2ac",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 202.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 10,
				uuid = "6738b097-ece6-603e-b52a-f796bf3f612c",
				version = 2,
			},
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
									"c7853c66-c807-a444-ac3b-0d09d1e380fc",
									true,
								},
								
								{
									"a02d18d1-81cc-2b2e-8cd8-9c26f006bb13",
									true,
								},
								
								{
									"ef789b1b-99ce-45f4-bd46-4e435917387e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "30f6cab0-8990-fa9e-a40b-0c616927107f",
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
							uuid = "c7853c66-c807-a444-ac3b-0d09d1e380fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a02d18d1-81cc-2b2e-8cd8-9c26f006bb13",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ef789b1b-99ce-45f4-bd46-4e435917387e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 202.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 10,
				uuid = "0e37a92e-104a-3b13-bee3-5e27256e24b7",
				version = 2,
			},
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
									"3e72b1d3-75ad-6050-bb20-6d2af25942ed",
									true,
								},
								
								{
									"8d9dbb5f-1126-3ae5-bec3-f8e0851cd74d",
									true,
								},
								
								{
									"bf928a80-9d19-688d-a487-6fa52db29831",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9cb5e1d9-d3c7-f768-b417-3440cf91c1c5",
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
							uuid = "3e72b1d3-75ad-6050-bb20-6d2af25942ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8d9dbb5f-1126-3ae5-bec3-f8e0851cd74d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "bf928a80-9d19-688d-a487-6fa52db29831",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 202.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 10,
				uuid = "b115aea8-1af2-e6f8-af37-36a4f9307aa8",
				version = 2,
			},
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
									"409cf2f4-99fc-0a3c-b014-2aab9b26c1cd",
									true,
								},
								
								{
									"f9611a09-f7b2-ebec-bd40-88b6994a0971",
									true,
								},
								
								{
									"1f4317c4-c0ab-cb25-8a24-12d64044a263",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "00029e8d-de10-b46a-ac37-834d1f9c6469",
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
							uuid = "409cf2f4-99fc-0a3c-b014-2aab9b26c1cd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f9611a09-f7b2-ebec-bd40-88b6994a0971",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1f4317c4-c0ab-cb25-8a24-12d64044a263",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 202.4,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 37,
				timerEndOffset = 10,
				uuid = "464b9116-8c1d-5141-a490-3e02d6861dcb",
				version = 2,
			},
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
									"ae272a86-f004-2ea4-a4f6-215933032ca7",
									true,
								},
								
								{
									"4b871b03-1fe1-1847-a177-3768ebfc9f4b",
									true,
								},
								
								{
									"ad3b7b47-61ee-001d-afd7-deeb98485019",
									true,
								},
								
								{
									"179265d2-561c-2efe-a446-ecd2f941ef15",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6b70bfb8-118f-fdbc-8d76-e6b44ed5ce6a",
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
							uuid = "179265d2-561c-2efe-a446-ecd2f941ef15",
							version = 3,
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
							uuid = "ae272a86-f004-2ea4-a4f6-215933032ca7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4b871b03-1fe1-1847-a177-3768ebfc9f4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ad3b7b47-61ee-001d-afd7-deeb98485019",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 202.4,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 37,
				timerStartOffset = -3,
				uuid = "b76aefc3-076e-771b-ab5d-2fc942cc3c19",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "41e526a5-019d-8dbc-b6f6-8b5de4c020c6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "1815983d-a9ef-2bc2-a0de-0617d87102e6",
			},
			objectType = "folder",
		},
	},
	[38] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "3e53b85e-fd37-2588-84a8-dba255d8ff3a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "66bb512f-fe87-a307-9619-d9477c05b94f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "cd7efa9c-d88e-d551-a0ef-7d6344be6ddc",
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
									"76e5f94f-01ca-6c98-a996-96965b81c2b1",
									true,
								},
								
								{
									"bfb2bbf3-051e-59d1-9141-d72768bd2d32",
									true,
								},
								
								{
									"f11795b8-1486-0932-856e-ce975a276348",
									true,
								},
								
								{
									"22b9db28-f2df-c83f-b010-786d8847684a",
									true,
								},
								
								{
									"a771b557-4fa6-152f-b844-3ebbeac52e25",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "f87101a2-fe6c-7496-b5c6-760bf35df68d",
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
									"76e5f94f-01ca-6c98-a996-96965b81c2b1",
									true,
								},
								
								{
									"bfb2bbf3-051e-59d1-9141-d72768bd2d32",
									true,
								},
								
								{
									"f11795b8-1486-0932-856e-ce975a276348",
									true,
								},
								
								{
									"22b9db28-f2df-c83f-b010-786d8847684a",
									true,
								},
								
								{
									"948db524-595c-53a5-95b9-bef4c493ceef",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "70e2fddf-8326-4afc-a701-d1c2e4a2b8ba",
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
							uuid = "22b9db28-f2df-c83f-b010-786d8847684a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 6,
							hpValue = 10,
							partyTargetType = "Other Tank",
							uuid = "a771b557-4fa6-152f-b844-3ebbeac52e25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Other Tank",
							uuid = "948db524-595c-53a5-95b9-bef4c493ceef",
							version = 3,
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
							uuid = "76e5f94f-01ca-6c98-a996-96965b81c2b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bfb2bbf3-051e-59d1-9141-d72768bd2d32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f11795b8-1486-0932-856e-ce975a276348",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 209.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 38,
				timerEndOffset = 21,
				uuid = "370b07e7-8ebc-8809-b30d-c42fd5d48c66",
				version = 2,
			},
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
									"bcdf73af-91ae-776a-9e38-8d737d050c49",
									true,
								},
								
								{
									"87d466fb-4526-16d8-990b-70b4b7c924df",
									true,
								},
								
								{
									"8472693b-c7e5-069c-8173-ad2989a77667",
									true,
								},
								
								{
									"bcbc6b55-2d5f-3151-8bff-c078bbc7fe33",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "e41464a6-2300-ece9-aff5-64d6cb471938",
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
							uuid = "bcbc6b55-2d5f-3151-8bff-c078bbc7fe33",
							version = 3,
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
							uuid = "bcdf73af-91ae-776a-9e38-8d737d050c49",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "87d466fb-4526-16d8-990b-70b4b7c924df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8472693b-c7e5-069c-8173-ad2989a77667",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 209.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 38,
				timerEndOffset = 5,
				uuid = "429e471e-8778-6a92-bf74-26a5a33cd2ae",
				version = 2,
			},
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
									"6c6aa544-236d-7739-9980-2cbd2f0eb137",
									true,
								},
								
								{
									"454310a8-0f9b-f1d8-bd89-33f0a1a1f170",
									true,
								},
								
								{
									"ad8d53a8-39b7-a68f-8d51-f5b708f47bfb",
									true,
								},
								
								{
									"f9c23b8f-72e4-fa17-a694-7e094bbdc7cd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "e6641ba6-e559-2167-9c81-cce906f9ee63",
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
							uuid = "f9c23b8f-72e4-fa17-a694-7e094bbdc7cd",
							version = 3,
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
							uuid = "6c6aa544-236d-7739-9980-2cbd2f0eb137",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "454310a8-0f9b-f1d8-bd89-33f0a1a1f170",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ad8d53a8-39b7-a68f-8d51-f5b708f47bfb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 209.6,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 38,
				timerEndOffset = 28,
				timerStartOffset = 25,
				uuid = "ed94e548-b80b-315b-beeb-95ed1313d7c5",
				version = 2,
			},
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
									"e964bae8-870b-5e33-9402-ff072fa181c7",
									true,
								},
								
								{
									"18a5538f-165b-1b08-9a81-d2e72936dfcc",
									true,
								},
								
								{
									"c68ce3f3-d52d-0f6f-b34b-aa9a02772a36",
									true,
								},
								
								{
									"58de1663-09a1-509c-ac7a-d879faff8d69",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a405df9f-b1ba-c815-af60-61770a540338",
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
							hpValue = 60,
							uuid = "58de1663-09a1-509c-ac7a-d879faff8d69",
							version = 3,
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
							uuid = "e964bae8-870b-5e33-9402-ff072fa181c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "18a5538f-165b-1b08-9a81-d2e72936dfcc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c68ce3f3-d52d-0f6f-b34b-aa9a02772a36",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 209.6,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 38,
				timerEndOffset = 26,
				uuid = "d6560f4d-fb6b-63a9-b506-7dfd6d27fddb",
				version = 2,
			},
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
									"ca9b3b62-5423-3255-b5f9-b300d9017171",
									true,
								},
								
								{
									"ba2ac34c-f66e-7899-87d0-2155dcd16506",
									true,
								},
								
								{
									"c15bba3c-1cb1-9662-8aba-2e21a557bb1e",
									true,
								},
								
								{
									"95ec3355-7c79-caa7-a305-73cdde4ee9a6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c4de6cca-904e-e2d0-97a8-1c7df7bd8dbe",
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
							uuid = "95ec3355-7c79-caa7-a305-73cdde4ee9a6",
							version = 3,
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
							uuid = "ca9b3b62-5423-3255-b5f9-b300d9017171",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ba2ac34c-f66e-7899-87d0-2155dcd16506",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c15bba3c-1cb1-9662-8aba-2e21a557bb1e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 209.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 38,
				timerEndOffset = 26,
				timerStartOffset = 8,
				uuid = "e36d1fd5-aade-d133-94e0-feeeb5901c0c",
				version = 2,
			},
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
									"e14b1d60-9f55-f6fe-9e37-f604f1c91f0e",
									true,
								},
								
								{
									"c4bf8a93-935e-1104-81da-c07dd91e7a89",
									true,
								},
								
								{
									"b3caf56f-a78b-5653-9fe9-826310c8c675",
									true,
								},
								
								{
									"01dfb4ff-a2ba-96a9-860e-39ecfbbd6a85",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "a8f1842d-f491-c9e2-9331-72223bba5f55",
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
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "01dfb4ff-a2ba-96a9-860e-39ecfbbd6a85",
							version = 3,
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
							uuid = "e14b1d60-9f55-f6fe-9e37-f604f1c91f0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c4bf8a93-935e-1104-81da-c07dd91e7a89",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b3caf56f-a78b-5653-9fe9-826310c8c675",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 209.6,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 38,
				timerEndOffset = 21,
				uuid = "9f46c03a-a98e-87f6-a6a2-222e265ebae8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "e937f341-467f-b4a5-a75d-90dc53d6e326",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "10557186-ff3a-68b9-b9ab-97c3b02e9f5f",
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
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "67563c50-8eef-ea24-fbab-6c5e17006b00",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "140f0718-e62a-e637-ae8c-f08150de1497",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c16ab45d-00ba-32cd-a72f-7c5ee397b98a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "0e329eea-b08d-edb4-8297-feb9ed8f9b33",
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
									"54fabc66-feb7-7347-a955-b369dbe3c91d",
									true,
								},
								
								{
									"be047230-ed7d-e1b0-9f37-e1d61eea2078",
									true,
								},
								
								{
									"29914bc5-4bde-6790-a24e-e2d5dd48e4ec",
									true,
								},
								
								{
									"855119e6-50ed-a8c0-802e-a0d79d940bd9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e47345e5-4d25-a926-a9b6-4aa133220b4e",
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
							uuid = "855119e6-50ed-a8c0-802e-a0d79d940bd9",
							version = 3,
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
							uuid = "54fabc66-feb7-7347-a955-b369dbe3c91d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "be047230-ed7d-e1b0-9f37-e1d61eea2078",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "29914bc5-4bde-6790-a24e-e2d5dd48e4ec",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 253.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerStartOffset = -3,
				uuid = "ff16d397-58c2-8049-a8b1-504fd7f3c37a",
				version = 2,
			},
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
									"e88f25bc-f535-9a81-a257-5f5dca7c16de",
									true,
								},
								
								{
									"5e415765-b917-d1e1-835b-1885bb287e7f",
									true,
								},
								
								{
									"c72ede64-8289-b3f0-853b-de57128f4840",
									true,
								},
								
								{
									"c330e931-d2e5-16e5-99a2-2102445fac36",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "34371503-446e-98b7-8233-ce84ed507f7b",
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
							uuid = "c330e931-d2e5-16e5-99a2-2102445fac36",
							version = 3,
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
							uuid = "e88f25bc-f535-9a81-a257-5f5dca7c16de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5e415765-b917-d1e1-835b-1885bb287e7f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c72ede64-8289-b3f0-853b-de57128f4840",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 253.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 42,
				timerEndOffset = 5,
				uuid = "f9aab3e4-5462-a8c6-bce5-591a19ff6a32",
				version = 2,
			},
		},
	},
	[44] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "dccb66e6-0d49-90d2-1851-29e8e644d656",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[59] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "a46ceb74-7518-5ba8-3e5c-c546b80b0464",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "e3e601e7-bed2-a8aa-9c6a-be5af35bca1a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2c13fb30-133a-2f8e-9d2d-6895cf8b0e75",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "ee8af4c4-b5b3-c2c1-98a6-ff566cc9b7bc",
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
									"7b49551b-4efb-8cfd-9727-165012217f80",
									true,
								},
								
								{
									"52b2ff44-e54e-55d8-be9b-eb7dca7fff07",
									true,
								},
								
								{
									"030abfc9-9c19-529d-962f-0b47de17951f",
									true,
								},
								
								{
									"1a64f634-09d0-16fc-b2ac-f3c20ba94280",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "fbc51b63-76a6-9a80-94f7-e1008da73677",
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
							uuid = "1a64f634-09d0-16fc-b2ac-f3c20ba94280",
							version = 3,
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
							uuid = "7b49551b-4efb-8cfd-9727-165012217f80",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "52b2ff44-e54e-55d8-be9b-eb7dca7fff07",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "030abfc9-9c19-529d-962f-0b47de17951f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 310.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 59,
				timerStartOffset = -3,
				uuid = "dbf6cc24-7e70-c09b-b354-fc520fb9de45",
				version = 2,
			},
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
									"a77451d8-dd0b-08a5-9413-a7439c3b9d20",
									true,
								},
								
								{
									"32e4b3d7-e2a9-4bdc-a030-54f380e2c73c",
									true,
								},
								
								{
									"d26f4c89-93ea-06c6-acba-ff49607f1fab",
									true,
								},
								
								{
									"fd628078-a22c-178d-b9c0-9f4910f6e1a3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "c7a7d57b-abdf-e74f-8181-dc8bf01290aa",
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
							uuid = "fd628078-a22c-178d-b9c0-9f4910f6e1a3",
							version = 3,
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
							uuid = "a77451d8-dd0b-08a5-9413-a7439c3b9d20",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "32e4b3d7-e2a9-4bdc-a030-54f380e2c73c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d26f4c89-93ea-06c6-acba-ff49607f1fab",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 310.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 59,
				timerEndOffset = 5,
				uuid = "1d521e54-cff7-f621-8536-9de4f18cdb20",
				version = 2,
			},
		},
	},
	[62] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "3a0d541c-a9bc-ac70-a0d5-68cd15a8bc7a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1b6f7dac-7779-1022-9800-1511aba965ea",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "be8da8c7-de89-444f-8a48-3a308efde510",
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
									"b2014e06-9175-74eb-9a28-401f8f879c77",
									true,
								},
								
								{
									"6080fb5f-9807-cf87-9af0-51482f11a379",
									true,
								},
								
								{
									"5d81f188-55f6-2ae3-b6e4-4770f974739b",
									true,
								},
								
								{
									"4a241bb8-8228-c951-af44-6e8bd06a3bce",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "44b18599-3418-22bb-9833-0409e49e0ec7",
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
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "4a241bb8-8228-c951-af44-6e8bd06a3bce",
							version = 3,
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
							uuid = "b2014e06-9175-74eb-9a28-401f8f879c77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6080fb5f-9807-cf87-9af0-51482f11a379",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5d81f188-55f6-2ae3-b6e4-4770f974739b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 333.6,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 62,
				timerEndOffset = 21,
				uuid = "81b9e7c3-4870-e91a-b81d-c500252909aa",
				version = 2,
			},
		},
	},
	[72] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "66c96790-1da3-d814-a476-21339c1d40c7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "aa968e61-a8eb-cb4e-85ad-a6d07c4375aa",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "f9f69500-a16a-1e67-a993-4816e2793c8f",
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
									"a563cf15-9d2a-57e7-82db-9aee051ede62",
									true,
								},
								
								{
									"b2d44daa-7b85-4250-9b62-023b24676315",
									true,
								},
								
								{
									"02e6dd56-9662-ff19-8991-8b8954d6720c",
									true,
								},
								
								{
									"9e6e0245-6a9b-1c53-9a4b-01a48009410f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0fd57229-574c-15ce-b5de-8bb9fe4f983b",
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
							uuid = "9e6e0245-6a9b-1c53-9a4b-01a48009410f",
							version = 3,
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
							uuid = "a563cf15-9d2a-57e7-82db-9aee051ede62",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b2d44daa-7b85-4250-9b62-023b24676315",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "02e6dd56-9662-ff19-8991-8b8954d6720c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 376.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 72,
				timerStartOffset = -19,
				uuid = "db3f6dea-c513-d495-80e7-5c8bb481c4c0",
				version = 2,
			},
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
									"35af2732-d1d3-c8f6-af4e-f4cd8a4b9c52",
									true,
								},
								
								{
									"6313792c-e95b-c3c9-b51b-906551926cda",
									true,
								},
								
								{
									"9e511901-d7b0-a055-b691-3119a6595d21",
									true,
								},
								
								{
									"80174cad-100e-6543-ac26-3ccfabf9b735",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1df25371-2d94-6b26-bad9-db5173578343",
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
							uuid = "80174cad-100e-6543-ac26-3ccfabf9b735",
							version = 3,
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
							uuid = "35af2732-d1d3-c8f6-af4e-f4cd8a4b9c52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6313792c-e95b-c3c9-b51b-906551926cda",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "9e511901-d7b0-a055-b691-3119a6595d21",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 376.2,
				name = "Camouflage（10 + parry）",
				timelineIndex = 72,
				timerOffset = -15,
				uuid = "bba2cf2a-cd79-0de9-9358-97cc6f9b27b0",
				version = 2,
			},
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
									"39cd7f48-0516-3c33-ab56-50162c86d5ff",
									true,
								},
								
								{
									"5dbde4c3-8535-a4d1-9233-963d43c6582f",
									true,
								},
								
								{
									"94fc5394-408b-e8f9-902b-83829cf1878c",
									true,
								},
								
								{
									"e21f1f08-d5bb-a365-8062-35adc8d620a8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2f56042c-df7a-ea1a-9552-2f955d525672",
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
							uuid = "e21f1f08-d5bb-a365-8062-35adc8d620a8",
							version = 3,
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
							uuid = "39cd7f48-0516-3c33-ab56-50162c86d5ff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5dbde4c3-8535-a4d1-9233-963d43c6582f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "94fc5394-408b-e8f9-902b-83829cf1878c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 376.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 72,
				timerStartOffset = -10,
				uuid = "6edb5bda-b257-4732-9c83-68d35ba64079",
				version = 2,
			},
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
									"bc4368ef-e0df-d8e1-acab-3641d9834fac",
									true,
								},
								
								{
									"c8e2fbf5-9cf2-e45d-bfda-f01b2864dba5",
									true,
								},
								
								{
									"ab121f95-9105-c0dd-8beb-7ccf67eab1a7",
									true,
								},
								
								{
									"42be1fa2-739d-6019-9278-eebcd035213f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a863ec89-182c-cc4c-acc7-bd5bd8c6ba74",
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
							uuid = "42be1fa2-739d-6019-9278-eebcd035213f",
							version = 3,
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
							uuid = "bc4368ef-e0df-d8e1-acab-3641d9834fac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c8e2fbf5-9cf2-e45d-bfda-f01b2864dba5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ab121f95-9105-c0dd-8beb-7ccf67eab1a7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 376.2,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 72,
				timerEndOffset = -1,
				timerStartOffset = -8,
				uuid = "3b7fd169-a628-c54c-840d-17c629917e9b",
				version = 2,
			},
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
									"031c41d2-be96-65f1-b3c5-986111ccd41b",
									true,
								},
								
								{
									"804c0c23-ad89-80f9-a40b-005ca5efdea4",
									true,
								},
								
								{
									"ba6e92c9-32e9-734a-a5f5-aa1b93387a23",
									true,
								},
								
								{
									"676282f4-c2d3-f0bf-9b5e-ce33a240e8d8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2f1f4790-e48a-4c74-bf74-84ae2ee7a25e",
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
							uuid = "676282f4-c2d3-f0bf-9b5e-ce33a240e8d8",
							version = 3,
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
							uuid = "031c41d2-be96-65f1-b3c5-986111ccd41b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "804c0c23-ad89-80f9-a40b-005ca5efdea4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ba6e92c9-32e9-734a-a5f5-aa1b93387a23",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 376.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 72,
				timerStartOffset = -3,
				uuid = "9c803c94-fb57-fdf9-9a3c-cf6a242c94c8",
				version = 2,
			},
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
									"4f3e095d-9328-3425-b67c-3365ed4b7954",
									true,
								},
								
								{
									"e9de420d-e631-1dad-95c1-eb50435e1ed7",
									true,
								},
								
								{
									"63cedc6f-88ff-f8bc-ac6d-7f46edede61c",
									true,
								},
								
								{
									"7782ad96-dc72-a71f-801c-ab67f37e7057",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2374c351-4b85-9e97-80a6-1d658ca11630",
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
							uuid = "7782ad96-dc72-a71f-801c-ab67f37e7057",
							version = 3,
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
							uuid = "4f3e095d-9328-3425-b67c-3365ed4b7954",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e9de420d-e631-1dad-95c1-eb50435e1ed7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "63cedc6f-88ff-f8bc-ac6d-7f46edede61c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 376.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 72,
				timerStartOffset = -3,
				uuid = "102d8c2f-12dd-748a-9be0-7eeba2687ac3",
				version = 2,
			},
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
									"4ee13f32-39cf-7ebb-9b20-0909510acf1b",
									true,
								},
								
								{
									"3bcc655e-ca00-56b4-a9b2-b607ddcec4f4",
									true,
								},
								
								{
									"a13d2fb7-fb4e-9c79-9d83-09f032fd2d9f",
									true,
								},
								
								{
									"30d012f1-b473-634d-b76d-c05b2b301fde",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "0837ccf1-bf6c-a678-aaa4-31112b843308",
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
							uuid = "30d012f1-b473-634d-b76d-c05b2b301fde",
							version = 3,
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
							uuid = "4ee13f32-39cf-7ebb-9b20-0909510acf1b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3bcc655e-ca00-56b4-a9b2-b607ddcec4f4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a13d2fb7-fb4e-9c79-9d83-09f032fd2d9f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 376.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 72,
				timerEndOffset = 5,
				uuid = "571826af-91ab-fc26-97be-6653013e4eef",
				version = 2,
			},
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
									"cc7e7903-0e33-b547-b146-f9b75cddb18a",
									true,
								},
								
								{
									"f3d77f8a-54d1-7532-8c9d-fe645d5cc95f",
									true,
								},
								
								{
									"a89c1011-8c65-631e-9705-882fd4b9b8cb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "27c0c0a1-7116-abd3-8c74-c2791ee21dda",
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
							uuid = "cc7e7903-0e33-b547-b146-f9b75cddb18a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f3d77f8a-54d1-7532-8c9d-fe645d5cc95f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a89c1011-8c65-631e-9705-882fd4b9b8cb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 376.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 72,
				timerEndOffset = 10,
				uuid = "abf0aa54-ff86-33d7-98f0-75de9b72dbad",
				version = 2,
			},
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
									"d45de09c-9264-3de7-9da5-c43349074541",
									true,
								},
								
								{
									"8329b24e-93db-19d2-aee4-2b4d53b103df",
									true,
								},
								
								{
									"ab943e96-2d2f-3606-bed6-71ed38e7d048",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "e8a0cc7a-d99d-707d-90ce-42b07567bdfa",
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
							uuid = "d45de09c-9264-3de7-9da5-c43349074541",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8329b24e-93db-19d2-aee4-2b4d53b103df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ab943e96-2d2f-3606-bed6-71ed38e7d048",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 376.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 72,
				timerEndOffset = 10,
				uuid = "2ffaf603-39b4-7a3e-bd0d-8720832596e8",
				version = 2,
			},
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
									"6353a31d-7ebd-b96e-bfd8-830803a4f11f",
									true,
								},
								
								{
									"9e917c24-4c51-409d-bab1-2c826377e279",
									true,
								},
								
								{
									"f084e695-531a-5bd2-8afb-2bb63d7919ba",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "5e5d65c4-b844-ced9-98fa-243391530cf7",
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
							uuid = "6353a31d-7ebd-b96e-bfd8-830803a4f11f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9e917c24-4c51-409d-bab1-2c826377e279",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f084e695-531a-5bd2-8afb-2bb63d7919ba",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 376.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 72,
				timerEndOffset = 10,
				uuid = "e14e93a7-dcbc-f91d-a208-4225eee8c2d6",
				version = 2,
			},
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
									"13a4481f-d53b-167b-acb6-8d9139bdb25b",
									true,
								},
								
								{
									"604de2c6-fd1f-7df7-ad83-ae222f6bfd40",
									true,
								},
								
								{
									"76825988-a4da-bba5-9e00-cd0556eba09d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c222270b-c331-bf9f-b79d-ec24927cd1a6",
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
							uuid = "13a4481f-d53b-167b-acb6-8d9139bdb25b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "604de2c6-fd1f-7df7-ad83-ae222f6bfd40",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "76825988-a4da-bba5-9e00-cd0556eba09d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 376.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 72,
				timerEndOffset = 10,
				uuid = "77529236-acba-6e5d-b65f-f961b6702277",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "6ae48fd7-946a-0896-865a-ef81bcb4fc7a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "0149ebe6-449f-5677-8f6d-12b9a873b08d",
			},
			objectType = "folder",
		},
	},
	[75] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "b09c1ec2-d33e-99ee-3747-2460670edcf2",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[77] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "a3a92440-05bc-706c-0ef6-8d62b7e78af0",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "124c158b-f329-dd6f-8899-53d9746180fb",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "185524b0-d22f-a50a-b5d4-09a5a85c4d7c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9af68ab1-b478-b4b9-962c-30d7b9250197",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "e0d187ee-b1a2-14ee-acfa-538840fd37c9",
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
									"43e5971d-b257-7b9b-b0e6-4f29107f95cb",
									true,
								},
								
								{
									"cab36869-26d8-cb2b-8fd9-968557aeba19",
									true,
								},
								
								{
									"32b9519a-1941-86cc-9a2e-b8ef132ef0fa",
									true,
								},
								
								{
									"3968c26f-dbd5-6279-a35a-8ed7b82675dc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b91cb076-3fc2-9061-b951-510a6b2f1dea",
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
							uuid = "3968c26f-dbd5-6279-a35a-8ed7b82675dc",
							version = 3,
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
							uuid = "43e5971d-b257-7b9b-b0e6-4f29107f95cb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cab36869-26d8-cb2b-8fd9-968557aeba19",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "32b9519a-1941-86cc-9a2e-b8ef132ef0fa",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 412.8,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -3,
				uuid = "cd865ae2-9fc4-197a-879e-1a24422e413b",
				version = 2,
			},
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
									"b4574257-5817-7fa2-86ac-16f034ab1a53",
									true,
								},
								
								{
									"462b24f3-1437-184a-86a1-6a47735cf521",
									true,
								},
								
								{
									"def19fc5-fdf1-39ac-83e3-61f57838e2d5",
									true,
								},
								
								{
									"a791203d-78fa-75d7-8d95-8399c1437859",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "dc63b2fb-6152-1869-88ca-6751a8cc21d9",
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
							uuid = "a791203d-78fa-75d7-8d95-8399c1437859",
							version = 3,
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
							uuid = "b4574257-5817-7fa2-86ac-16f034ab1a53",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "462b24f3-1437-184a-86a1-6a47735cf521",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "def19fc5-fdf1-39ac-83e3-61f57838e2d5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 412.8,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 5,
				uuid = "fa97b985-2f7a-32fb-9161-41bb69fc18be",
				version = 2,
			},
		},
	},
	[84] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "c98edd22-7059-2b75-8cfd-04d0e039c72d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ce0cf8f6-e559-c771-a413-768adb4d5da8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "ad52054e-6c30-ee77-8a5b-0d0910e54308",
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
									"ad37e241-947a-7337-81dc-9772567469e5",
									true,
								},
								
								{
									"77f4ff86-2f15-55d8-8564-ba9bb313c621",
									true,
								},
								
								{
									"b73eb6c2-77dc-6c94-8ffc-d71f1f120503",
									true,
								},
								
								{
									"d4827462-d007-9bfe-b544-9989ca03ed50",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "382bd79c-9ef1-04cc-94ff-ac5dcf71c989",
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
							uuid = "d4827462-d007-9bfe-b544-9989ca03ed50",
							version = 3,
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
							uuid = "ad37e241-947a-7337-81dc-9772567469e5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "77f4ff86-2f15-55d8-8564-ba9bb313c621",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b73eb6c2-77dc-6c94-8ffc-d71f1f120503",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 438.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -3,
				uuid = "077585d8-ba0b-b45e-8dfb-ddcf12615dcf",
				version = 2,
			},
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "05557f60-c66f-3faf-9767-ca1a8ecf26a5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0a4c1f58-2aea-7f63-be57-cb221b2dc7d3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "2221e80a-c08e-0223-b06e-3c19456b607b",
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
									"b18ce579-6592-7bbf-9fdb-9ea28947fd43",
									true,
								},
								
								{
									"0132ac8a-176c-c8cb-b8c4-75939673a31f",
									true,
								},
								
								{
									"0a1a8cb8-057b-8957-aca6-5290af268218",
									true,
								},
								
								{
									"f50bce4a-5e33-b41d-b3f8-1927c0e7d15c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "0a5f81c9-447b-3714-8ef4-b6345cab94ae",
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
							uuid = "f50bce4a-5e33-b41d-b3f8-1927c0e7d15c",
							version = 3,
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
							uuid = "b18ce579-6592-7bbf-9fdb-9ea28947fd43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0132ac8a-176c-c8cb-b8c4-75939673a31f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0a1a8cb8-057b-8957-aca6-5290af268218",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 458.9,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 90,
				timerStartOffset = -3,
				uuid = "28c0ed76-1959-d42e-ba4a-bb9a7e1fc39e",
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
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "5d42667e-23a5-08b2-4e81-255cb76a89ae",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "3cf239d9-b90f-885f-91db-536dbc6a59cc",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "4bca3df2-0da4-feac-b5be-f1c07f4d2c7d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "b6e94863-1303-f2f8-9cdc-fc072353d51b",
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
									"03bc16de-3094-5400-9bff-708cad79dcbd",
									true,
								},
								
								{
									"ea804a1a-a4df-d704-af8c-e724f3961586",
									true,
								},
								
								{
									"94e6788a-2c43-38ec-b18f-e032a2990a27",
									true,
								},
								
								{
									"7c1e6671-e9aa-962f-af38-5cd6499d0acb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "d42c823f-eb4d-a90e-b4f2-9dd128d0d0b9",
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
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "7c1e6671-e9aa-962f-af38-5cd6499d0acb",
							version = 3,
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
							uuid = "03bc16de-3094-5400-9bff-708cad79dcbd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ea804a1a-a4df-d704-af8c-e724f3961586",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "94e6788a-2c43-38ec-b18f-e032a2990a27",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 484.9,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 97,
				timerEndOffset = 10,
				uuid = "d3c8e71c-4007-1581-a13d-b1e6f2185c96",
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
				name = "Personal mitigation",
				uuid = "ed323238-63a4-5759-bd59-e71e2ff8bc2d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0a0d9ea7-710d-bff8-9cc6-3a29b8ea3336",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "d56450ef-ed34-bb08-8714-5fc0e1276d71",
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
									"0335b6d0-4761-44fa-a295-e9637ed59574",
									true,
								},
								
								{
									"e1c6b615-2f71-4612-8e40-298739fb76b2",
									true,
								},
								
								{
									"7f4c020c-c1b1-e1cf-b3b9-5461b3560a95",
									true,
								},
								
								{
									"d50d0e5f-fdd3-e11f-915e-7817dd57a2d5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8d7f1930-80ef-7e2b-ac86-3ec346661606",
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
							uuid = "d50d0e5f-fdd3-e11f-915e-7817dd57a2d5",
							version = 3,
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
							uuid = "0335b6d0-4761-44fa-a295-e9637ed59574",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e1c6b615-2f71-4612-8e40-298739fb76b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7f4c020c-c1b1-e1cf-b3b9-5461b3560a95",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 499.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -10,
				uuid = "564eb23e-1354-0244-a4f3-b00cab29ac3d",
				version = 2,
			},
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
									"170fa453-a0de-20b2-ac95-238316d7074c",
									true,
								},
								
								{
									"644f79a8-9ede-84b7-a529-3d09211cc5fd",
									true,
								},
								
								{
									"f07be823-852c-478e-94f8-7223663a6e45",
									true,
								},
								
								{
									"5436f5cc-97ab-73aa-89cf-e3dfcb5d07e6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cc9383fd-394c-6c07-993e-47640c20cb21",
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
							uuid = "5436f5cc-97ab-73aa-89cf-e3dfcb5d07e6",
							version = 3,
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
							uuid = "170fa453-a0de-20b2-ac95-238316d7074c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "644f79a8-9ede-84b7-a529-3d09211cc5fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f07be823-852c-478e-94f8-7223663a6e45",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 499.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -3,
				uuid = "90f1c51b-11aa-8f4c-970a-bf116bda3170",
				version = 2,
			},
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
									"b0c8fce4-d8ad-7949-becb-f1e631ec6909",
									true,
								},
								
								{
									"b3fa582f-3059-4b46-a58a-491a7e0ef769",
									true,
								},
								
								{
									"403de08f-086a-0c5a-aa01-f69fd1ab19e9",
									true,
								},
								
								{
									"2903273e-26df-9a0e-a120-46d739a2d8a1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fc15190d-04fc-19c5-91cf-efc91025e74f",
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
							uuid = "2903273e-26df-9a0e-a120-46d739a2d8a1",
							version = 3,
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
							uuid = "b0c8fce4-d8ad-7949-becb-f1e631ec6909",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b3fa582f-3059-4b46-a58a-491a7e0ef769",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "403de08f-086a-0c5a-aa01-f69fd1ab19e9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 499.2,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -19,
				uuid = "c7916eca-f0bc-4428-bd96-39a8a0c6828a",
				version = 2,
			},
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
									"36965c16-a83e-3193-9135-67450e46a1da",
									true,
								},
								
								{
									"76f82c7a-a424-dedc-87c6-3f46ff1b6325",
									true,
								},
								
								{
									"bac11af3-bdb5-fd0b-bc19-47f251f788b9",
									true,
								},
								
								{
									"7824e007-4fb0-1be0-a27f-fcd62de459d0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3b94f740-faa7-1470-b232-532ffbaff3d4",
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
							uuid = "7824e007-4fb0-1be0-a27f-fcd62de459d0",
							version = 3,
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
							uuid = "36965c16-a83e-3193-9135-67450e46a1da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "76f82c7a-a424-dedc-87c6-3f46ff1b6325",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "bac11af3-bdb5-fd0b-bc19-47f251f788b9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 499.2,
				name = "Camouflage（10 + parry）",
				timelineIndex = 99,
				timerOffset = -15,
				uuid = "95b61c25-5de8-798e-a0bd-79c3d9062470",
				version = 2,
			},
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
									"dd47ade1-11a5-d6dc-ae63-c535628b668a",
									true,
								},
								
								{
									"4b6988b4-bb92-221e-b3e5-5de952551d0e",
									true,
								},
								
								{
									"ced8713c-0fcd-cb59-ae39-63f98c63d77e",
									true,
								},
								
								{
									"a10d0160-44cf-54b0-b2c9-82d988bb0cb0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2259cf0b-a1ac-7b5b-a8d7-91be5009f311",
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
							uuid = "a10d0160-44cf-54b0-b2c9-82d988bb0cb0",
							version = 3,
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
							uuid = "dd47ade1-11a5-d6dc-ae63-c535628b668a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4b6988b4-bb92-221e-b3e5-5de952551d0e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ced8713c-0fcd-cb59-ae39-63f98c63d77e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 499.2,
				name = "Great Nebula（40）",
				timeRange = true,
				timelineIndex = 99,
				timerEndOffset = -1,
				timerStartOffset = -8,
				uuid = "c82489b1-8b46-0e94-a956-3d07aa614314",
				version = 2,
			},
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
									"1eb9473e-98e1-4713-ac5b-6f3c32fdddb8",
									true,
								},
								
								{
									"cd06d7f0-e9a6-4333-bf16-ca3c3fa3f366",
									true,
								},
								
								{
									"772f3e62-8277-2c64-b7fd-67f6dee8e741",
									true,
								},
								
								{
									"0a1f6297-fbd0-27b7-8569-04f924bd7c80",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "e13e2ac4-109a-c8e0-927c-5b4bc311c264",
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
							uuid = "0a1f6297-fbd0-27b7-8569-04f924bd7c80",
							version = 3,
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
							uuid = "1eb9473e-98e1-4713-ac5b-6f3c32fdddb8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cd06d7f0-e9a6-4333-bf16-ca3c3fa3f366",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "772f3e62-8277-2c64-b7fd-67f6dee8e741",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 499.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 99,
				timerEndOffset = 5,
				uuid = "1b5461bc-7db0-06e2-929d-f62c4cdca9a8",
				version = 2,
			},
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
									"c2bef376-0da7-0a1b-b466-faf0ef0b0d21",
									true,
								},
								
								{
									"f841eb34-737d-d474-9ba1-0f90b07b935c",
									true,
								},
								
								{
									"1ecff70c-f7ae-b1f1-8e44-aa24c961e3ba",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "aba8e75d-6c72-d1da-85c4-5cd32198cb60",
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
							uuid = "c2bef376-0da7-0a1b-b466-faf0ef0b0d21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f841eb34-737d-d474-9ba1-0f90b07b935c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1ecff70c-f7ae-b1f1-8e44-aa24c961e3ba",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 499.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 99,
				timerEndOffset = 2,
				uuid = "a21b669c-707d-1669-afa3-a42714b79101",
				version = 2,
			},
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
									"a73cffbc-3fb5-99cf-bf4c-4423a5e801cc",
									true,
								},
								
								{
									"f87edf67-bddd-82d1-8a33-c5b49ac865f7",
									true,
								},
								
								{
									"fb7779e2-3717-4bf7-8b9d-b4cceded784c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "4d399517-6e53-5f85-a8f7-66fde971a894",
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
							uuid = "a73cffbc-3fb5-99cf-bf4c-4423a5e801cc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f87edf67-bddd-82d1-8a33-c5b49ac865f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "fb7779e2-3717-4bf7-8b9d-b4cceded784c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 499.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 99,
				timerEndOffset = 2,
				uuid = "4a43b481-e960-f52d-8fe8-d6fb2eac4bc2",
				version = 2,
			},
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
									"79231608-74d1-ab2c-88f1-2dd3364c4280",
									true,
								},
								
								{
									"61486cc9-b087-3eb1-aa62-a56e41683b6b",
									true,
								},
								
								{
									"1ac7ca23-52c2-8c04-b903-e1b4eb11ebb0",
									true,
								},
								
								{
									"3c5e467b-95e1-524d-9c81-572fd3d42e00",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c672de4d-2520-1245-84d9-85552542fbdf",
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
							uuid = "3c5e467b-95e1-524d-9c81-572fd3d42e00",
							version = 3,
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
							uuid = "79231608-74d1-ab2c-88f1-2dd3364c4280",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "61486cc9-b087-3eb1-aa62-a56e41683b6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1ac7ca23-52c2-8c04-b903-e1b4eb11ebb0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 499.2,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -3,
				uuid = "0409680b-6273-b34f-b2fe-aff86950e14f",
				version = 2,
			},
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
									"19b1bf1e-1ab9-b436-8d66-767c94aefc09",
									true,
								},
								
								{
									"b6a3578e-aa48-e15b-a1a5-b3b3c365d990",
									true,
								},
								
								{
									"00a57940-7e78-d3c9-a94e-84506d55396e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3d75b8e6-e00e-738a-b592-4da3c62a83ae",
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
							uuid = "19b1bf1e-1ab9-b436-8d66-767c94aefc09",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b6a3578e-aa48-e15b-a1a5-b3b3c365d990",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "00a57940-7e78-d3c9-a94e-84506d55396e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				enabled = false,
				mechanicTime = 499.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 99,
				timerEndOffset = 2,
				uuid = "ab832889-a784-8d30-9b48-a7a969963a63",
				version = 2,
			},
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
									"e3efdcd5-7b49-4ce2-ab65-12de87894702",
									true,
								},
								
								{
									"dc4f5beb-5809-6e83-be05-c30bc13262b0",
									true,
								},
								
								{
									"11e79964-464d-2550-8ff1-3c31595ad110",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "f0c560b9-6bdc-e69a-96f5-e5905eb2422d",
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
							uuid = "e3efdcd5-7b49-4ce2-ab65-12de87894702",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc4f5beb-5809-6e83-be05-c30bc13262b0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "11e79964-464d-2550-8ff1-3c31595ad110",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 499.2,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 99,
				timerEndOffset = 2,
				uuid = "bcf7227f-5360-5216-987e-45f096388bdf",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d6bddf50-3a80-b8ac-8a67-966b18944aed",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "2a238b76-7858-ce31-aead-de2f0e76ff7f",
			},
			objectType = "folder",
		},
	},
	[102] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "03275135-ea73-7d39-3509-570ffaba0825",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "514e012f-4dbd-eabe-b3c8-e38cbedb2f22",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a59a5dd1-0052-5d04-b797-b4746a34c2d3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " GNB",
				uuid = "b7120e12-7bdf-b6b8-ae50-54cb92adddf3",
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
									"df1643ad-7eea-f110-bf7c-32f5a89e466b",
									true,
								},
								
								{
									"00831060-c9a8-29d6-971c-17277de84ec9",
									true,
								},
								
								{
									"a3d64c1b-dbda-7e6d-8e24-a33a31a9429a",
									true,
								},
								
								{
									"cee42096-8304-c2ba-b848-1cd7f84fabc2",
									true,
								},
								
								{
									"db97c339-1e81-c450-bb6c-1d0e818a905f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6cf5298c-db9e-ac74-b3d6-6c1c66ee3cd6",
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
									"df1643ad-7eea-f110-bf7c-32f5a89e466b",
									true,
								},
								
								{
									"00831060-c9a8-29d6-971c-17277de84ec9",
									true,
								},
								
								{
									"a3d64c1b-dbda-7e6d-8e24-a33a31a9429a",
									true,
								},
								
								{
									"cee42096-8304-c2ba-b848-1cd7f84fabc2",
									true,
								},
								
								{
									"78a1a830-1861-5d84-8df0-3f9042235dca",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "0a145926-e35d-e70c-b468-9ba1ad5e303c",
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
							uuid = "cee42096-8304-c2ba-b848-1cd7f84fabc2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 6,
							hpValue = 10,
							partyTargetType = "Other Tank",
							uuid = "db97c339-1e81-c450-bb6c-1d0e818a905f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Party",
							comparator = 2,
							conditionType = 2,
							hpValue = 90,
							partyTargetType = "Other Tank",
							uuid = "78a1a830-1861-5d84-8df0-3f9042235dca",
							version = 3,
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
							uuid = "df1643ad-7eea-f110-bf7c-32f5a89e466b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00831060-c9a8-29d6-971c-17277de84ec9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a3d64c1b-dbda-7e6d-8e24-a33a31a9429a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 515,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 102,
				timerEndOffset = 21,
				uuid = "2011304e-a38c-cd7e-b305-247fbf7f9520",
				version = 2,
			},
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
									"96cb475d-1c42-51d6-826a-b2e42c2b77ad",
									true,
								},
								
								{
									"ffc94d98-c710-de27-99be-9f3934d46f08",
									true,
								},
								
								{
									"d1ca1246-7f92-bdcd-8225-3b573f9bf0fd",
									true,
								},
								
								{
									"c40ad018-9dd4-354f-963c-1f6ad468b657",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "857df4a7-3eaf-4ca8-be3d-f31436671164",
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
							uuid = "c40ad018-9dd4-354f-963c-1f6ad468b657",
							version = 3,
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
							uuid = "96cb475d-1c42-51d6-826a-b2e42c2b77ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ffc94d98-c710-de27-99be-9f3934d46f08",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d1ca1246-7f92-bdcd-8225-3b573f9bf0fd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 515,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 102,
				timerEndOffset = 5,
				uuid = "50ec8da2-d7f4-152e-ada1-c8ef9b30f42a",
				version = 2,
			},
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
									"415e6204-22c3-35d2-8417-dc9754ffb42b",
									true,
								},
								
								{
									"33815fd0-08a2-1696-aa00-31327adaa4e9",
									true,
								},
								
								{
									"b66ca755-73d3-57e8-8fdb-80dda76e7a49",
									true,
								},
								
								{
									"0b7ef838-4bd5-5c81-bc7c-74cc40d32850",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "dff049e4-b3d6-e9c3-b757-e657e6d11fb3",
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
							uuid = "0b7ef838-4bd5-5c81-bc7c-74cc40d32850",
							version = 3,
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
							uuid = "415e6204-22c3-35d2-8417-dc9754ffb42b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "33815fd0-08a2-1696-aa00-31327adaa4e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b66ca755-73d3-57e8-8fdb-80dda76e7a49",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 515,
				name = "Heart of Corundum（15; 27.75 first 4s）",
				timeRange = true,
				timelineIndex = 102,
				timerEndOffset = 50,
				timerStartOffset = 25,
				uuid = "fe92f61e-b4b4-c752-8cb5-f7f45813af15",
				version = 2,
			},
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
									"dcabc216-443a-8d42-8dd4-2e5a7cfc7101",
									true,
								},
								
								{
									"090e6393-7a5f-d03f-9610-b1f38a568f9a",
									true,
								},
								
								{
									"c1214ffc-345c-4c0a-8b73-2d23ef532118",
									true,
								},
								
								{
									"5fdb3915-5b7f-ac86-b01a-aa2898077f9f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "DPS",
							uuid = "0e55a081-3c54-f7dc-a4e2-411bd6061b23",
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
							hpValue = 90,
							partyTargetSubType = "Lowest HP",
							partyTargetType = "DPS",
							uuid = "5fdb3915-5b7f-ac86-b01a-aa2898077f9f",
							version = 3,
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
							uuid = "dcabc216-443a-8d42-8dd4-2e5a7cfc7101",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "090e6393-7a5f-d03f-9610-b1f38a568f9a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c1214ffc-345c-4c0a-8b73-2d23ef532118",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 515,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 102,
				timerEndOffset = 50,
				uuid = "29f3ea6d-fb95-56f3-bb28-99863e35c38f",
				version = 2,
			},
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
									"56aa9d31-16f8-b417-925d-5f87c21a3041",
									true,
								},
								
								{
									"f8691b19-9f0f-a1bb-a9cc-9d2e83378484",
									true,
								},
								
								{
									"eca7a369-f33e-6a9d-8b52-f7d0309a18d0",
									true,
								},
								
								{
									"05dcaeee-0770-dd5c-b812-333a57b5d95d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "37f5c322-6781-8a9e-83c5-8991e17f48a1",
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
							hpValue = 90,
							partyTargetType = "Main Tank",
							uuid = "05dcaeee-0770-dd5c-b812-333a57b5d95d",
							version = 3,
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
							uuid = "56aa9d31-16f8-b417-925d-5f87c21a3041",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f8691b19-9f0f-a1bb-a9cc-9d2e83378484",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "eca7a369-f33e-6a9d-8b52-f7d0309a18d0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / GNB",
				mechanicTime = 515,
				name = "Aurora（regen）",
				timeRange = true,
				timelineIndex = 102,
				timerEndOffset = 50,
				uuid = "6d0abcf8-6fa8-55a2-a5a5-582377fbb1f2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "ef3df529-10b5-51a7-82d8-e7a97e1b6e7c",
			},
			objectType = "folder",
		},
	},
	[105] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "241f254e-94d6-55aa-6b1a-b5a4b4df6fbe",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[106] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R2S-TANKGENERAL",
				uuid = "918a0689-0994-93e5-a01d-1f13478fe579",
			},
			inheritanceRoot = "Tank\\R2S-TANKGENERAL",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\R2S-TANKGENERAL",
	},
	timelineName = "r2s",
	version = "1.0.2",
}



return tbl
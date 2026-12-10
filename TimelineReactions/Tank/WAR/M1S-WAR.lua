local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "d66c8c12-4a07-115e-7f09-309834b86002",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "1b6fb740-c2d6-82a8-a43b-6d52d0cd7be9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6381243b-a1b3-7ca6-9237-6543cc1a7162",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "811e65c6-3223-d862-b87a-7b395d348423",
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
							actionID = 48,
							conditions = 
							{
								
								{
									"cb41a666-7693-9723-a743-0d2fb7f1cdfa",
									true,
								},
								
								{
									"a9f2dba4-aa4c-8648-90c6-be1f755d81dc",
									true,
								},
								
								{
									"bfb8ed84-97d7-a490-af6b-f9e63fa17a7b",
									true,
								},
								
								{
									"3dcd4a67-617e-f812-a57f-e79a76299745",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "de79bbfe-c875-dc31-ac67-665fccaa7c1f",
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
							buffID = 91,
							category = "Self",
							uuid = "3dcd4a67-617e-f812-a57f-e79a76299745",
							version = 3,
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
							uuid = "cb41a666-7693-9723-a743-0d2fb7f1cdfa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a9f2dba4-aa4c-8648-90c6-be1f755d81dc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "bfb8ed84-97d7-a490-af6b-f9e63fa17a7b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 5.2,
				name = "Defiance（tank stance）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -6,
				uuid = "86ebee64-b879-c569-9d23-245d0166b7d9",
				version = 2,
			},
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
									"696026b6-22db-dfff-96a2-b7314ec11da5",
									true,
								},
								
								{
									"38674b0c-0a4c-a3b2-ac50-a77a19628c84",
									true,
								},
								
								{
									"cbeca0be-7bca-de1b-a7e3-0d4fb250811b",
									true,
								},
								
								{
									"d8bb8aee-330c-5217-8bad-0fa55b90d2ae",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "11a9e62b-f879-dfa8-b8db-df805992d33e",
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
							uuid = "d8bb8aee-330c-5217-8bad-0fa55b90d2ae",
							version = 3,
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
							uuid = "696026b6-22db-dfff-96a2-b7314ec11da5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "38674b0c-0a4c-a3b2-ac50-a77a19628c84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "cbeca0be-7bca-de1b-a7e3-0d4fb250811b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 5.2,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -3,
				uuid = "08282b7f-1a88-5e6d-a521-1c90fb02416b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "e93aced5-0eb2-d95c-abc9-516acb5b2406",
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
									"d968ce89-0f11-a693-aa79-e4fcf9b052e1",
									true,
								},
								
								{
									"88ba2ee6-5288-b4a5-a6e7-5bc52f431757",
									true,
								},
								
								{
									"cbde7dee-cba7-e55a-8197-f1be7f919863",
									true,
								},
							},
							holdActionDuration = 10,
							holdActionID = 7387,
							uuid = "43b9342c-3f82-adaa-8821-5e1176cf9e89",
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
									"d968ce89-0f11-a693-aa79-e4fcf9b052e1",
									true,
								},
								
								{
									"88ba2ee6-5288-b4a5-a6e7-5bc52f431757",
									true,
								},
								
								{
									"cbde7dee-cba7-e55a-8197-f1be7f919863",
									true,
								},
							},
							holdActionCharges = 3,
							holdActionDuration = 10,
							holdActionID = 7386,
							uuid = "6698c731-f492-7900-b5b2-4b2646bd39c0",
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
							uuid = "d968ce89-0f11-a693-aa79-e4fcf9b052e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "88ba2ee6-5288-b4a5-a6e7-5bc52f431757",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "cbde7dee-cba7-e55a-8197-f1be7f919863",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 5.2,
				name = "Opener hold 10",
				timelineIndex = 1,
				timerOffset = -6,
				uuid = "3d2803a8-5553-a95d-9360-e96b0e48dd8f",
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
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "9990c413-c188-a677-1392-bbc5e1ca9903",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "b2f6ef1c-074b-d588-0a0a-c96ea0c26d8c",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9a31836e-2e27-c02f-880d-a81d28ac3994",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "b67e0c6a-67ce-dc8e-9108-9efc6db6fbbf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "b04df401-573c-60f4-bbef-b367884014f2",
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
							actionID = 48,
							conditions = 
							{
								
								{
									"69e863bd-09ed-c848-8fe4-bc18d37d9864",
									true,
								},
								
								{
									"830d2eb1-3cbd-1f3b-951a-a30fa3b0b62c",
									true,
								},
								
								{
									"640a2a7c-b6e8-3ff8-8063-59a27a4dc337",
									true,
								},
								
								{
									"f0188213-cc62-e6d0-8e04-ede8e8ee7e9d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e7b82723-2d0a-68a3-be81-49034413cd0b",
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
							buffID = 91,
							category = "Self",
							uuid = "f0188213-cc62-e6d0-8e04-ede8e8ee7e9d",
							version = 3,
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
							uuid = "69e863bd-09ed-c848-8fe4-bc18d37d9864",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "830d2eb1-3cbd-1f3b-951a-a30fa3b0b62c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "640a2a7c-b6e8-3ff8-8063-59a27a4dc337",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 14.1,
				name = "Defiance（tank stance）",
				timeRange = true,
				timelineIndex = 3,
				timerStartOffset = -6,
				uuid = "5ee32243-14b3-76c9-984d-d64a04991e55",
				version = 2,
			},
		},
	},
	[4] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "c23f16c3-c888-5277-0b3f-85519a8ee0b3",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[7] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9a280abb-bc52-dbeb-ae23-11ffc49cab1b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "79cb590d-a753-c8bd-99fa-3fd5c48d34d9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "9be67a16-90e4-3878-8237-156800bbc1ed",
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
							actionID = 48,
							conditions = 
							{
								
								{
									"c93075da-7440-de87-bc84-9ba2bfd74946",
									true,
								},
								
								{
									"663b3485-cf13-01e5-bd5b-e52029914193",
									true,
								},
								
								{
									"26c63dc6-2ecd-ea38-81be-071c32163826",
									true,
								},
								
								{
									"769edc9a-9417-8a16-8466-37395057f8a4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e73aa79e-e2c0-70c5-8d8f-d3219241c812",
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
							buffID = 91,
							category = "Self",
							uuid = "769edc9a-9417-8a16-8466-37395057f8a4",
							version = 3,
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
							uuid = "c93075da-7440-de87-bc84-9ba2bfd74946",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "663b3485-cf13-01e5-bd5b-e52029914193",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "26c63dc6-2ecd-ea38-81be-071c32163826",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 32.4,
				name = "Defiance（tank stance）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -6,
				uuid = "8160c4bd-fc3d-21eb-a0ef-9a4ff8f41654",
				version = 2,
			},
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
									"a4df9a98-7bf2-b700-9d8e-2dfa8bcc62e7",
									true,
								},
								
								{
									"f2b12577-cfa9-0a44-b2d7-93f2856ec2c8",
									true,
								},
								
								{
									"db042111-22b6-b9f4-8c70-52e5f851b5ff",
									true,
								},
								
								{
									"52484ab4-e09b-873e-9188-16340caf8377",
									true,
								},
								
								{
									"95d2e802-e128-f092-a6d5-ad034d7a7fc1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0cf9744e-d55a-ad8f-bcf7-4ccba9245b78",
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
									"a4df9a98-7bf2-b700-9d8e-2dfa8bcc62e7",
									true,
								},
								
								{
									"f2b12577-cfa9-0a44-b2d7-93f2856ec2c8",
									true,
								},
								
								{
									"db042111-22b6-b9f4-8c70-52e5f851b5ff",
									true,
								},
								
								{
									"3e00fca8-cc28-96bf-9cc7-3f0857549baf",
									true,
								},
								
								{
									"54514478-73cd-702d-ba70-82efee35424c",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "1ea9e9f1-55d9-6411-9015-d7d480a498ed",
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
							uuid = "52484ab4-e09b-873e-9188-16340caf8377",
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
							uuid = "3e00fca8-cc28-96bf-9cc7-3f0857549baf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "95d2e802-e128-f092-a6d5-ad034d7a7fc1",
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
							uuid = "54514478-73cd-702d-ba70-82efee35424c",
							version = 3,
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
							uuid = "a4df9a98-7bf2-b700-9d8e-2dfa8bcc62e7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f2b12577-cfa9-0a44-b2d7-93f2856ec2c8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "db042111-22b6-b9f4-8c70-52e5f851b5ff",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 32.4,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -2,
				uuid = "039fd361-4b91-f301-830c-bcbe5960237f",
				version = 2,
			},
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
									"25d9e333-76a0-8887-bd95-c8f9f51a52b1",
									true,
								},
								
								{
									"e7312e87-2964-eb99-b30f-3fd34398abd2",
									true,
								},
								
								{
									"ef850de4-eaab-580a-aa4e-1c33dc6ea80b",
									true,
								},
								
								{
									"8973d549-b240-5a7c-9f3a-ed96c6f762fc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4e5ca716-4931-74ca-8d25-baead74dc848",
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
							uuid = "8973d549-b240-5a7c-9f3a-ed96c6f762fc",
							version = 3,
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
							uuid = "25d9e333-76a0-8887-bd95-c8f9f51a52b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e7312e87-2964-eb99-b30f-3fd34398abd2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ef850de4-eaab-580a-aa4e-1c33dc6ea80b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 32.4,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -14,
				uuid = "1917342d-b1fe-644d-bbcc-156145749e24",
				version = 2,
			},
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
									"ba57ff94-588a-7bc9-9ba5-0d171aad692e",
									true,
								},
								
								{
									"1bc5bd26-9ac8-c8ee-8462-e99a2eadd8f0",
									true,
								},
								
								{
									"cb77c4f8-80c0-401a-bb5f-58553f5f579c",
									true,
								},
								
								{
									"2a38627b-03d1-b4cf-a40f-34e2f39b6ed3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a01af08b-d027-dc59-824e-41fdcf01ce9c",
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
							uuid = "2a38627b-03d1-b4cf-a40f-34e2f39b6ed3",
							version = 3,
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
							uuid = "ba57ff94-588a-7bc9-9ba5-0d171aad692e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1bc5bd26-9ac8-c8ee-8462-e99a2eadd8f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "cb77c4f8-80c0-401a-bb5f-58553f5f579c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 32.4,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -9,
				uuid = "2b4ab8ee-d5ff-4ec2-a8f4-06bd677cfe7a",
				version = 2,
			},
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
									"0b2665d5-414b-fe53-bee6-73a455ba7c1c",
									true,
								},
								
								{
									"4711f5fb-68ef-8d00-9208-d97e43ca4304",
									true,
								},
								
								{
									"5051a88d-caa6-1272-8794-7b417193d175",
									true,
								},
								
								{
									"2ff073a0-fa6e-3abb-b1fe-7cafe3933aea",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8f66b790-ddd0-6085-abf4-7c6698bccb2a",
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
							uuid = "2ff073a0-fa6e-3abb-b1fe-7cafe3933aea",
							version = 3,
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
							uuid = "0b2665d5-414b-fe53-bee6-73a455ba7c1c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4711f5fb-68ef-8d00-9208-d97e43ca4304",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5051a88d-caa6-1272-8794-7b417193d175",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 32.4,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -3,
				uuid = "548addf7-5351-a555-9a29-7069f8048267",
				version = 2,
			},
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
									"fdb72f20-964c-d9f4-a52f-6553af9b40bf",
									true,
								},
								
								{
									"2437c5b3-f98f-8eac-b5de-94186dda368f",
									true,
								},
								
								{
									"a499cb1e-5b25-90db-aadd-aa1cd3e15cd7",
									true,
								},
								
								{
									"cb2d11cf-d51f-e069-9e58-1ae1f7d36af0",
									true,
								},
								
								{
									"fa0c06dd-d719-d4d5-a2d0-89f283ed0776",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ee63731f-78c1-ae3b-913f-bf640e0c2411",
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
							uuid = "cb2d11cf-d51f-e069-9e58-1ae1f7d36af0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 7533,
							category = "Party",
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "fa0c06dd-d719-d4d5-a2d0-89f283ed0776",
							version = 3,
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
							uuid = "fdb72f20-964c-d9f4-a52f-6553af9b40bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2437c5b3-f98f-8eac-b5de-94186dda368f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a499cb1e-5b25-90db-aadd-aa1cd3e15cd7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 32.4,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 7,
				timerEndOffset = 10,
				uuid = "54bd7171-d2d7-880a-9720-59b0bb0b4b87",
				version = 2,
			},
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
									"d3da69c0-d7f3-e43c-827e-07715289793e",
									true,
								},
								
								{
									"3dd03b5a-f47c-98f6-9d2c-0880e7bb53bd",
									true,
								},
								
								{
									"d83dfb81-160e-23cd-bea5-266e99aad48f",
									true,
								},
								
								{
									"5a1d46f1-7a8d-2618-93f6-2267fc7fd38c",
									true,
								},
								
								{
									"d92b7010-deb6-a624-abc1-7cba05b42aff",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "21b85ddb-886f-0474-a02a-d82aec656400",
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
							uuid = "5a1d46f1-7a8d-2618-93f6-2267fc7fd38c",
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
							uuid = "d92b7010-deb6-a624-abc1-7cba05b42aff",
							version = 3,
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
							uuid = "d3da69c0-d7f3-e43c-827e-07715289793e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3dd03b5a-f47c-98f6-9d2c-0880e7bb53bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d83dfb81-160e-23cd-bea5-266e99aad48f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 32.4,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 7,
				timerEndOffset = 3,
				uuid = "ba21e197-2db1-4e93-903d-b29ac33c98b8",
				version = 2,
			},
		},
		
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
									"7f0aa7ee-739c-3307-b00c-c98524278635",
									true,
								},
								
								{
									"55821811-808a-1ed2-8063-0bca95e11d9e",
									true,
								},
								
								{
									"26283020-44e8-3085-ae5e-399d6a936149",
									true,
								},
								
								{
									"ad13b692-c73f-718f-8e7e-1c05d0817a9a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "10c6ff08-28a4-cccc-ae96-23d5594d739f",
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
							uuid = "ad13b692-c73f-718f-8e7e-1c05d0817a9a",
							version = 3,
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
							uuid = "7f0aa7ee-739c-3307-b00c-c98524278635",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "55821811-808a-1ed2-8063-0bca95e11d9e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "26283020-44e8-3085-ae5e-399d6a936149",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 32.4,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 7,
				timerStartOffset = -5,
				uuid = "6847e305-db97-cadc-9819-c9c798b58ed5",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "47983c79-658a-9767-92a1-cfe83c919e11",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "3ab9843b-0d96-8685-b1b5-6b0d881f7772",
			},
			objectType = "folder",
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "6ba5988c-3e81-6f4d-bddf-2c8138a2c49d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1a070bcf-2465-4333-a039-96833bf62339",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "03ee2b19-81d6-38fe-ac61-120e681591fd",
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
									"73773ed4-a960-04b9-91ba-4b74eb3a5734",
									true,
								},
								
								{
									"eb719977-1545-0265-8ac3-41ed7c1fa2fa",
									true,
								},
								
								{
									"3679bee0-d44c-7d30-ac7e-4a70ed51f41f",
									true,
								},
								
								{
									"2ed0022f-ef59-df98-9adb-f59ee78c297a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "df0f5206-ba1f-1c86-bb40-b4fde22398d0",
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
							uuid = "2ed0022f-ef59-df98-9adb-f59ee78c297a",
							version = 3,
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
							uuid = "73773ed4-a960-04b9-91ba-4b74eb3a5734",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "eb719977-1545-0265-8ac3-41ed7c1fa2fa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3679bee0-d44c-7d30-ac7e-4a70ed51f41f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 34.4,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -14,
				uuid = "9189d967-6c91-4910-a4fe-2b06801d1d3f",
				version = 2,
			},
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
									"dfb8763c-af3f-1c4a-9f85-1b3b4530f3dd",
									true,
								},
								
								{
									"c9db090e-6c1e-b5c8-adc5-81ecd891f911",
									true,
								},
								
								{
									"36a1f8f6-7bdb-d250-b8ef-0c8511adddae",
									true,
								},
								
								{
									"d46800f2-4ed0-d85a-b6f4-e04a17008b77",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "7e8882d8-c3ac-3ad9-9bd5-f6e4afca7974",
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
							uuid = "d46800f2-4ed0-d85a-b6f4-e04a17008b77",
							version = 3,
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
							uuid = "dfb8763c-af3f-1c4a-9f85-1b3b4530f3dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c9db090e-6c1e-b5c8-adc5-81ecd891f911",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "36a1f8f6-7bdb-d250-b8ef-0c8511adddae",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 34.4,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -9,
				uuid = "0c69bc92-f822-0ba4-a3c2-e897257abadf",
				version = 2,
			},
		},
		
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
									"90a4ec64-69f0-7b08-8251-65c176251f8d",
									true,
								},
								
								{
									"16610ce0-8960-84fe-871e-197337ccffdd",
									true,
								},
								
								{
									"2fb9b6aa-5129-a4bf-bc71-12a0d6871c8c",
									true,
								},
								
								{
									"d7a2ff64-a6d0-6c54-9654-a5fade4059dd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "090128f9-64a5-a4c3-b093-cf410441f6d5",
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
							uuid = "d7a2ff64-a6d0-6c54-9654-a5fade4059dd",
							version = 3,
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
							uuid = "90a4ec64-69f0-7b08-8251-65c176251f8d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "16610ce0-8960-84fe-871e-197337ccffdd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2fb9b6aa-5129-a4bf-bc71-12a0d6871c8c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 34.4,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = 4,
				uuid = "2a9de1c3-8270-abea-8cc2-409cce1423cb",
				version = 2,
			},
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
									"fadf8a03-5397-f8eb-ad6b-03f8584ca652",
									true,
								},
								
								{
									"90cdf7d4-efb2-f1fc-8fd3-156d5f7e8ba2",
									true,
								},
								
								{
									"88d7f63c-d065-7121-afbc-87bb198d7784",
									true,
								},
								
								{
									"e6647f65-90d6-a512-a140-d7220b64d5f1",
									true,
								},
								
								{
									"1eb639cf-5bfb-97c2-91dc-ad102a6ead38",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4ba14ae9-3b94-fc58-b257-e16875832a30",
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
							uuid = "e6647f65-90d6-a512-a140-d7220b64d5f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 7533,
							category = "Party",
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "1eb639cf-5bfb-97c2-91dc-ad102a6ead38",
							version = 3,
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
							uuid = "fadf8a03-5397-f8eb-ad6b-03f8584ca652",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "90cdf7d4-efb2-f1fc-8fd3-156d5f7e8ba2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "88d7f63c-d065-7121-afbc-87bb198d7784",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 34.4,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = 10,
				uuid = "0dc67e36-0215-5a39-91fe-54760e27df45",
				version = 2,
			},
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
									"a49f5962-6337-7eb3-b84b-330a02e0a83b",
									true,
								},
								
								{
									"148ab092-844c-d49c-a4c3-984d1393e0ab",
									true,
								},
								
								{
									"feb13c08-ae8b-7ed9-bc92-07ed43053052",
									true,
								},
								
								{
									"48f2625c-65b0-7045-9b0e-4fa585bbb7ae",
									true,
								},
								
								{
									"ead6c4b1-ae67-8a15-b5bb-09b83831f2ab",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4f855d06-0996-9135-a0bb-b50505addad7",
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
							uuid = "48f2625c-65b0-7045-9b0e-4fa585bbb7ae",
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
							uuid = "ead6c4b1-ae67-8a15-b5bb-09b83831f2ab",
							version = 3,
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
							uuid = "a49f5962-6337-7eb3-b84b-330a02e0a83b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "148ab092-844c-d49c-a4c3-984d1393e0ab",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "feb13c08-ae8b-7ed9-bc92-07ed43053052",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 34.4,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 8,
				timerEndOffset = 3,
				uuid = "0170336c-8711-a178-9f5a-cf25252b8548",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "145c9f17-7d63-4d76-9f46-4f6d37a3aa31",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "54eab41f-6067-b2c3-a42d-af87017f1816",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "9cbe75f3-afc9-6a47-7fe2-898d677ebea3",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[13] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b2aff213-e289-be0e-9d4e-e3e4c4692e91",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "54e976ee-341b-8d8a-a8e5-fc8bfaa83a56",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "a12408b3-0d56-307d-9267-fd362367342c",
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
									"e3f74027-c666-06f5-9a47-5e3b66cb4e43",
									true,
								},
								
								{
									"69d4525f-879d-5196-8f6c-0bdd96330709",
									true,
								},
								
								{
									"86021e9b-2ea1-679d-901b-dfc2de3760f1",
									true,
								},
								
								{
									"653664c3-53a1-d1bb-86fa-677107ffee1f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a8693255-99a2-ccc3-aa00-218292ef784c",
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
							uuid = "653664c3-53a1-d1bb-86fa-677107ffee1f",
							version = 3,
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
							uuid = "e3f74027-c666-06f5-9a47-5e3b66cb4e43",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "69d4525f-879d-5196-8f6c-0bdd96330709",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "86021e9b-2ea1-679d-901b-dfc2de3760f1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 60.4,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 13,
				timerStartOffset = -3,
				uuid = "aa2d0d28-bdda-5113-895b-864fc8ba2b57",
				version = 2,
			},
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "37b2f242-17c1-272e-006f-5b2cb56edcf2",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[16] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "1da71e3a-9dff-0795-a721-468780830608",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "5a64a204-c421-1eb0-99f8-f25e1d1569a8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "2e3b09af-8342-64e2-8094-896e14c06d94",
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
									"96660410-fbb8-84ea-8098-7eccafee234a",
									true,
								},
								
								{
									"fe753d9a-e5e4-abcc-92ff-4ed9c57db508",
									true,
								},
								
								{
									"506c8f38-8219-a3e3-85c5-b1ec472add15",
									true,
								},
								
								{
									"78eb0f5b-5b99-e84d-9a97-b5b0eb1e44bd",
									true,
								},
								
								{
									"fffbc7e1-b02b-6bb3-9e83-8d81b2450913",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d3e5ef66-8419-a051-aaa9-5b6e3c7dee1d",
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
							uuid = "78eb0f5b-5b99-e84d-9a97-b5b0eb1e44bd",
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
							uuid = "fffbc7e1-b02b-6bb3-9e83-8d81b2450913",
							version = 3,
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
							uuid = "96660410-fbb8-84ea-8098-7eccafee234a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fe753d9a-e5e4-abcc-92ff-4ed9c57db508",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "506c8f38-8219-a3e3-85c5-b1ec472add15",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 72.7,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 16,
				timerEndOffset = 3,
				uuid = "67577c92-8faa-8a69-9945-7cf0b50405c7",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "a039df32-7cfb-0db6-b0c1-6338ed9531e2",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a5d7eb27-4b7b-d84a-8c9f-56948deeaa0b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "dba3902c-b0d2-7c01-b44c-9d8f90d8bf53",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "3dc3f8e0-6d0b-2568-8b55-6d84a66c7825",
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
									"07282bb9-82ed-7d2c-938b-efa78faedf33",
									true,
								},
								
								{
									"41c38948-f70b-644e-8ab8-f9f66ecf5ba7",
									true,
								},
								
								{
									"6ccc954d-bae1-ac51-9ed5-60867126d12d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "bae9738f-7887-67be-812a-44a5625e5915",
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
							uuid = "cd72e47a-32c4-ce07-b62d-f0e6f6a22e85",
							version = 3,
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
							uuid = "07282bb9-82ed-7d2c-938b-efa78faedf33",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "41c38948-f70b-644e-8ab8-f9f66ecf5ba7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "6ccc954d-bae1-ac51-9ed5-60867126d12d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 87.7,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 21,
				timerStartOffset = -3,
				uuid = "7be4a7f4-9745-9208-bf8c-e4e433ba1bd4",
				version = 2,
			},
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
									"392707e5-8dbd-8c97-b151-2ee5620a31da",
									true,
								},
								
								{
									"d8ae4e4b-898c-2348-9c2f-5926a6471e84",
									true,
								},
								
								{
									"fac6d41f-5cb6-7c2d-9c3d-6d66fb75c642",
									true,
								},
								
								{
									"a305d48e-0dbf-38d9-9269-81e63cd9f0bd",
									true,
								},
								
								{
									"67326433-da69-88c1-b908-2343dd14b94e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e0bb039d-8c14-c55d-86de-cae5e7f54d55",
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
									"392707e5-8dbd-8c97-b151-2ee5620a31da",
									true,
								},
								
								{
									"d8ae4e4b-898c-2348-9c2f-5926a6471e84",
									true,
								},
								
								{
									"fac6d41f-5cb6-7c2d-9c3d-6d66fb75c642",
									true,
								},
								
								{
									"cd95f458-fdbc-6ee8-9ce2-f9a2ae0e08a4",
									true,
								},
								
								{
									"e0c8fa96-7fd1-7fe4-84fa-c7c6c74514c7",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b3f07429-dafc-660e-90e5-e5659e79b0fa",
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
							uuid = "a305d48e-0dbf-38d9-9269-81e63cd9f0bd",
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
							uuid = "cd95f458-fdbc-6ee8-9ce2-f9a2ae0e08a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "67326433-da69-88c1-b908-2343dd14b94e",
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
							uuid = "e0c8fa96-7fd1-7fe4-84fa-c7c6c74514c7",
							version = 3,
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
							uuid = "392707e5-8dbd-8c97-b151-2ee5620a31da",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d8ae4e4b-898c-2348-9c2f-5926a6471e84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "fac6d41f-5cb6-7c2d-9c3d-6d66fb75c642",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 87.7,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 21,
				timerStartOffset = -2,
				uuid = "43f5341e-6764-c04b-b9e4-ddcfdd8cb4b9",
				version = 2,
			},
		},
	},
	[22] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "759d0ee9-3af2-3acd-f7fe-a26b713c2459",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "3c3218c2-ad59-11a6-a39a-d04ca550a5f2",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "04c9489d-499e-fe59-fc9f-7527628f60cd",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "4e01af78-dbe1-298d-be50-8917be7f3529",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7e423890-7a33-e512-b8cc-b61b6e5a0372",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "962f56e4-a13e-f2a7-9d1c-bd8969ea2a17",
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
									"9a71dd51-5cb5-5f0d-b163-e47d638b1f7e",
									true,
								},
								
								{
									"565808cd-0969-b7ea-88f9-2f19d11aba7d",
									true,
								},
								
								{
									"4807db0f-bf9a-b2d6-af3e-5f0a157333ed",
									true,
								},
								
								{
									"486eec98-cee6-38a1-910f-f7ed460969c8",
									true,
								},
								
								{
									"e22dcdb1-8a70-dd78-8cd5-b5fc8936511a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "17ad4039-f380-fcf4-8442-a02967d4a9eb",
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
									"9a71dd51-5cb5-5f0d-b163-e47d638b1f7e",
									true,
								},
								
								{
									"565808cd-0969-b7ea-88f9-2f19d11aba7d",
									true,
								},
								
								{
									"4807db0f-bf9a-b2d6-af3e-5f0a157333ed",
									true,
								},
								
								{
									"38124714-58f9-3d51-a0a2-b2890a435378",
									true,
								},
								
								{
									"daa1340e-ed8d-877e-9c94-e90b04bd847b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b72f2896-b871-8646-8448-3fa0edd488f1",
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
							uuid = "486eec98-cee6-38a1-910f-f7ed460969c8",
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
							uuid = "38124714-58f9-3d51-a0a2-b2890a435378",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "e22dcdb1-8a70-dd78-8cd5-b5fc8936511a",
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
							uuid = "daa1340e-ed8d-877e-9c94-e90b04bd847b",
							version = 3,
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
							uuid = "9a71dd51-5cb5-5f0d-b163-e47d638b1f7e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "565808cd-0969-b7ea-88f9-2f19d11aba7d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4807db0f-bf9a-b2d6-af3e-5f0a157333ed",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 101.6,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 26,
				timerStartOffset = -2,
				uuid = "6f39349c-2ac1-7e06-8802-ef908901456d",
				version = 2,
			},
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
									"1165d935-bda9-dad0-940d-25425a3c6cbe",
									true,
								},
								
								{
									"2132e12d-2995-0011-b957-23a18e7bd353",
									true,
								},
								
								{
									"aec2dcc1-5dc5-125c-924f-be1a9023c7c1",
									true,
								},
								
								{
									"8a71358c-1bef-3c26-b766-212ac4c879cd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "12bbf1b2-9dba-f62e-8ade-ced4c0087ca2",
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
							uuid = "8a71358c-1bef-3c26-b766-212ac4c879cd",
							version = 3,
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
							uuid = "1165d935-bda9-dad0-940d-25425a3c6cbe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2132e12d-2995-0011-b957-23a18e7bd353",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "aec2dcc1-5dc5-125c-924f-be1a9023c7c1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 101.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 26,
				timerEndOffset = 4,
				timerStartOffset = -2,
				uuid = "f17e859c-f982-6061-abf3-fe316e87a2cb",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "5fa74b50-2a93-fa6c-4451-a95aaa6a6000",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[30] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "d3edd9ac-b67d-c7f0-4cc8-634a57da1adc",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "6b5f2b11-2f89-f559-8eea-46afac47ceec",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "6ece09f0-e9ef-a7f4-a34a-2d1d86706ac9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "c0d07066-e146-8a52-85ec-123c0ef8ea49",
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
									"6bc81975-3107-f734-8e22-cdecf81a902e",
									true,
								},
								
								{
									"f7cab66d-1dc0-71b9-842a-594541044e52",
									true,
								},
								
								{
									"7246d42d-24cb-70e1-a9a3-b1c94a50fd3b",
									true,
								},
								
								{
									"1d175bbb-5e25-2855-9784-20c7924ff54e",
									true,
								},
								
								{
									"e1ec4c6d-8436-7604-8c9e-7afe950445b1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b27a4a00-9967-90a6-8c8d-3f2ce0029c44",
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
									"6bc81975-3107-f734-8e22-cdecf81a902e",
									true,
								},
								
								{
									"f7cab66d-1dc0-71b9-842a-594541044e52",
									true,
								},
								
								{
									"7246d42d-24cb-70e1-a9a3-b1c94a50fd3b",
									true,
								},
								
								{
									"51c9616a-6e16-396e-b7e5-d3205d6b33c1",
									true,
								},
								
								{
									"bc9b3e61-a584-7cb3-89ce-900e04ac20cd",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "103e8abc-cb40-282b-bdc7-83032c307867",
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
							uuid = "1d175bbb-5e25-2855-9784-20c7924ff54e",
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
							uuid = "51c9616a-6e16-396e-b7e5-d3205d6b33c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "e1ec4c6d-8436-7604-8c9e-7afe950445b1",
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
							uuid = "bc9b3e61-a584-7cb3-89ce-900e04ac20cd",
							version = 3,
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
							uuid = "6bc81975-3107-f734-8e22-cdecf81a902e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f7cab66d-1dc0-71b9-842a-594541044e52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7246d42d-24cb-70e1-a9a3-b1c94a50fd3b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 111.1,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -2,
				uuid = "92132810-7519-0d18-ad10-81f08686a292",
				version = 2,
			},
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
									"eaacd4db-6e9f-9b71-92cb-85f9223bdbb8",
									true,
								},
								
								{
									"b37917e6-366d-d2e2-8ef8-97510f48c3b8",
									true,
								},
								
								{
									"be999ead-14dc-11ce-8d52-c2fd53a0156f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "54cdde7e-036f-ed20-804a-12c75f892d1f",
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
							uuid = "8acda22d-02a3-bc6b-913e-dbe01da1c0ee",
							version = 3,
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
							uuid = "eaacd4db-6e9f-9b71-92cb-85f9223bdbb8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b37917e6-366d-d2e2-8ef8-97510f48c3b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "be999ead-14dc-11ce-8d52-c2fd53a0156f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 111.1,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 30,
				timerStartOffset = -3,
				uuid = "17a29281-f4e6-1d7a-ac8a-2729987b5c67",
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
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "b8006ce6-db70-c962-921f-cafce37799d6",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "fb8a9c99-838b-4bbd-4ae9-f397b6b1a409",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "107bfae3-e493-24fd-9bc5-90378cfaccb3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c93684b7-122c-0e65-a001-8b15ae6d5685",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "990df5b2-1082-736b-8e88-90ca2389f57f",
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
									"b9a601a9-a748-9392-b4a4-3a4270a60420",
									true,
								},
								
								{
									"89555f15-a2b0-0f26-b9dd-a2a232111a9a",
									true,
								},
								
								{
									"de06a6fa-4961-a12e-b1ef-6f17fa4e5786",
									true,
								},
								
								{
									"117784c1-af8a-6a59-84dc-6e2c7afb1546",
									true,
								},
								
								{
									"796bb4e8-2ce6-e034-b5f7-e14f9d672c80",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "0787c2d1-c5ba-693d-a136-ccef6bf4ff10",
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
									"b9a601a9-a748-9392-b4a4-3a4270a60420",
									true,
								},
								
								{
									"89555f15-a2b0-0f26-b9dd-a2a232111a9a",
									true,
								},
								
								{
									"de06a6fa-4961-a12e-b1ef-6f17fa4e5786",
									true,
								},
								
								{
									"e28500e6-5cf4-5ab2-b469-970dad194496",
									true,
								},
								
								{
									"d51eba31-ad39-f769-8fd0-efb2229de273",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "0db4bfd8-cd8d-cffb-ab38-167e460f3a9e",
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
							uuid = "117784c1-af8a-6a59-84dc-6e2c7afb1546",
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
							uuid = "e28500e6-5cf4-5ab2-b469-970dad194496",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "796bb4e8-2ce6-e034-b5f7-e14f9d672c80",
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
							uuid = "d51eba31-ad39-f769-8fd0-efb2229de273",
							version = 3,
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
							uuid = "b9a601a9-a748-9392-b4a4-3a4270a60420",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "89555f15-a2b0-0f26-b9dd-a2a232111a9a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "de06a6fa-4961-a12e-b1ef-6f17fa4e5786",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 121.8,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 31,
				timerStartOffset = -2,
				uuid = "be4b0832-2b3a-cca5-a864-44c24f128355",
				version = 2,
			},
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
									"19d4b3f0-c67f-4422-9f4d-3fc318249a54",
									true,
								},
								
								{
									"b9ed491c-dc28-9866-8f67-54a7e5571ef8",
									true,
								},
								
								{
									"e5da9ca7-c6b3-ad01-8ef0-93acdb866f0d",
									true,
								},
								
								{
									"043241e7-79cf-2870-91bd-5030064d4eed",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5b45bc34-ecab-9a02-b0b5-06ed9a2c6653",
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
							uuid = "043241e7-79cf-2870-91bd-5030064d4eed",
							version = 3,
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
							uuid = "19d4b3f0-c67f-4422-9f4d-3fc318249a54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b9ed491c-dc28-9866-8f67-54a7e5571ef8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e5da9ca7-c6b3-ad01-8ef0-93acdb866f0d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 121.8,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 31,
				timerStartOffset = -3,
				uuid = "b4894c9c-0aed-b6f2-85fe-487f0c8688dc",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "198234ef-cd1d-1a83-5747-75614c6a3d1f",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "3c405912-7769-6b2f-8028-db7269df847a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "45493c70-c606-c94c-ac4b-0dca789071ef",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "1c937305-5fb0-51cb-9f70-ce879ecbd435",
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
									"0b2dadb4-9b7a-aa6b-98fd-72cce01584b8",
									true,
								},
								
								{
									"25a03909-38cf-2459-83ed-be8e690379c3",
									true,
								},
								
								{
									"267896e3-8f91-7c9e-9c9a-a62a7877dda8",
									true,
								},
								
								{
									"98d71b80-d7e5-31e5-b6d1-63e6e913d3d0",
									true,
								},
								
								{
									"705c9d85-2569-5fae-a665-051bfa0a7bf0",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "17a35091-5fad-303d-bdad-6a7e784c380a",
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
							uuid = "98d71b80-d7e5-31e5-b6d1-63e6e913d3d0",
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
							uuid = "705c9d85-2569-5fae-a665-051bfa0a7bf0",
							version = 3,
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
							uuid = "0b2dadb4-9b7a-aa6b-98fd-72cce01584b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "25a03909-38cf-2459-83ed-be8e690379c3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "267896e3-8f91-7c9e-9c9a-a62a7877dda8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 145,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 34,
				timerEndOffset = 21,
				timerStartOffset = -1,
				uuid = "5f13f520-c703-d387-8672-75a8202c52e6",
				version = 2,
			},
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
									"814220ca-8826-2865-a2ec-4bb094b5ea3c",
									true,
								},
								
								{
									"b2e1aa9e-1a81-49d7-89ff-203adffe2440",
									true,
								},
								
								{
									"0eb351eb-f720-2e17-90ab-74d574d25836",
									true,
								},
								
								{
									"dbd61817-0623-f78b-b657-a0b4dd98c77b",
									true,
								},
								
								{
									"3b5d391c-f5e8-f3aa-9d84-35b8f77544ee",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c04014a2-7129-cfa2-b87f-caa995990584",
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
							uuid = "dbd61817-0623-f78b-b657-a0b4dd98c77b",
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
							uuid = "3b5d391c-f5e8-f3aa-9d84-35b8f77544ee",
							version = 3,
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
							uuid = "814220ca-8826-2865-a2ec-4bb094b5ea3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b2e1aa9e-1a81-49d7-89ff-203adffe2440",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "0eb351eb-f720-2e17-90ab-74d574d25836",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 145,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 34,
				timerEndOffset = 21,
				timerStartOffset = -1,
				uuid = "74fe9644-ded9-da73-9e91-e3546cba620c",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "5361080d-8f14-7e09-8804-2f1bab2871bd",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "b164015d-8650-e746-a417-a418dc04e70e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e0603ad4-24c9-564c-a989-a6bd415d0ab2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "41bc1b14-a9f7-7f0c-846f-812629301476",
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
									"1957e47d-d278-4e22-ad8b-8184345f51bb",
									true,
								},
								
								{
									"6fff77bc-cb8c-6a73-bf1b-4b2526c78c8d",
									true,
								},
								
								{
									"13f4421f-84c4-844f-a40f-f094aba404ef",
									true,
								},
								
								{
									"67c92131-4e74-eaef-a6d7-803a3934ff32",
									true,
								},
								
								{
									"ef90162f-72ac-4d27-93d4-9dcf43a45da3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b438f0dc-aa36-9abc-8778-851247f48356",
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
									"1957e47d-d278-4e22-ad8b-8184345f51bb",
									true,
								},
								
								{
									"6fff77bc-cb8c-6a73-bf1b-4b2526c78c8d",
									true,
								},
								
								{
									"13f4421f-84c4-844f-a40f-f094aba404ef",
									true,
								},
								
								{
									"6ee62e3f-5c6a-eabe-bd33-6205562b94a7",
									true,
								},
								
								{
									"61d77e7d-a31b-1849-b91a-791f37365efa",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "3f8e2eb8-9ff9-db1c-8181-8a6bad9a8d68",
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
							uuid = "67c92131-4e74-eaef-a6d7-803a3934ff32",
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
							uuid = "6ee62e3f-5c6a-eabe-bd33-6205562b94a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "ef90162f-72ac-4d27-93d4-9dcf43a45da3",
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
							uuid = "61d77e7d-a31b-1849-b91a-791f37365efa",
							version = 3,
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
							uuid = "1957e47d-d278-4e22-ad8b-8184345f51bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6fff77bc-cb8c-6a73-bf1b-4b2526c78c8d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "13f4421f-84c4-844f-a40f-f094aba404ef",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 166,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 35,
				timerStartOffset = -10,
				uuid = "10862035-301d-2873-90cf-44c556652a5d",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "2ca3e0f6-5e61-49d2-b2c5-ea28c1927226",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[37] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "9a035fd3-24cd-171f-bd57-b955f4ba4083",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[38] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "93594654-c05c-6f38-6434-73c21ba51904",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[39] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9507ebac-8237-71d7-914b-8d79391fe073",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ba6b006d-adf6-a2e6-9729-5a6db5c74ef9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "10bcf516-a132-a2cf-a8a5-2e1c1891e76a",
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
									"e955c824-c1cd-bdf6-97da-74c402819fbe",
									true,
								},
								
								{
									"8c504bc6-9a40-4ddf-8c1d-9bf7899fade0",
									true,
								},
								
								{
									"63f2b7e3-f649-0ed5-8a77-1388df4d6757",
									true,
								},
								
								{
									"0afb24b0-90b6-b812-994d-d323ea0b507b",
									true,
								},
								
								{
									"4e450cd2-f2d8-8396-99f9-b061af2f9258",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "204d2e4f-c882-ee67-906a-f68613891c8e",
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
									"e955c824-c1cd-bdf6-97da-74c402819fbe",
									true,
								},
								
								{
									"8c504bc6-9a40-4ddf-8c1d-9bf7899fade0",
									true,
								},
								
								{
									"63f2b7e3-f649-0ed5-8a77-1388df4d6757",
									true,
								},
								
								{
									"18024a13-90f8-bd57-9e9a-f790daa7f75b",
									true,
								},
								
								{
									"0ef1a7a1-eb1a-3143-b4db-be9e96163f71",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "6593e4e7-5166-9d4b-bba4-669ad6252279",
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
							uuid = "0afb24b0-90b6-b812-994d-d323ea0b507b",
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
							uuid = "18024a13-90f8-bd57-9e9a-f790daa7f75b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "4e450cd2-f2d8-8396-99f9-b061af2f9258",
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
							uuid = "0ef1a7a1-eb1a-3143-b4db-be9e96163f71",
							version = 3,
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
							uuid = "e955c824-c1cd-bdf6-97da-74c402819fbe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8c504bc6-9a40-4ddf-8c1d-9bf7899fade0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "63f2b7e3-f649-0ed5-8a77-1388df4d6757",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 182.1,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 39,
				timerStartOffset = -2,
				uuid = "2ccc2e87-370f-5e2d-ae67-7d025a0f08ab",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "b008df40-c1c8-044c-e0a9-d16a808990f0",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "3c7202d3-f04b-c90f-e7e3-4f019728e383",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[45] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "765c7cac-a062-a2e0-9744-c81efa48bddc",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[46] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "bbf0d7ef-d8db-0373-8ac6-6df5eed8e01f",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[49] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "a813ff88-e200-01f4-13ee-5ce28a683838",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "9170e612-2f69-535e-41fe-44043ddb48c2",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[53] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "816089f5-dd11-7786-b760-d386389fec44",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c734f5d8-ca53-deb9-bd70-99eeb0121d74",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "f5f70350-b44f-9342-a8b7-3777e4db7e37",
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
							actionID = 48,
							conditions = 
							{
								
								{
									"27221e6e-c0dc-da0e-94d2-3ff2d25c6b8b",
									true,
								},
								
								{
									"3efeadea-5818-fe8c-a3ae-2cdaed91f015",
									true,
								},
								
								{
									"1fe702db-001d-87e7-a966-6624f2947fb6",
									true,
								},
								
								{
									"2f482b01-4fa7-9163-93ad-2990c7430dde",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "64e9059a-7456-0f0b-b206-122c16a0643d",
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
							buffID = 91,
							category = "Self",
							uuid = "2f482b01-4fa7-9163-93ad-2990c7430dde",
							version = 3,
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
							uuid = "27221e6e-c0dc-da0e-94d2-3ff2d25c6b8b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3efeadea-5818-fe8c-a3ae-2cdaed91f015",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1fe702db-001d-87e7-a966-6624f2947fb6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 223.2,
				name = "Defiance（tank stance）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -6,
				uuid = "14c96071-378a-65f9-ad70-28dd16137aa8",
				version = 2,
			},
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
									"83adf59c-7f6d-9409-9cd6-19f371c0b96f",
									true,
								},
								
								{
									"b2e2e834-1240-dfd0-96d0-2674cb42b01e",
									true,
								},
								
								{
									"1e05ffa1-3f35-6334-af8e-3dd329c28931",
									true,
								},
								
								{
									"c122fb05-f4b7-4c36-bd83-4bd9a30b89dc",
									true,
								},
								
								{
									"e0d5705f-b2cd-2dba-82e3-4119dc063246",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2811d4fa-46d5-52f3-842c-78ea19e339ec",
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
									"83adf59c-7f6d-9409-9cd6-19f371c0b96f",
									true,
								},
								
								{
									"b2e2e834-1240-dfd0-96d0-2674cb42b01e",
									true,
								},
								
								{
									"1e05ffa1-3f35-6334-af8e-3dd329c28931",
									true,
								},
								
								{
									"ee11fccc-06af-e530-854f-627a3799be3e",
									true,
								},
								
								{
									"b4fd5c32-67dd-9ca1-9f33-ec8c1bcb301f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ce98ceca-a98c-38eb-8067-f635d9b3d5ab",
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
							uuid = "c122fb05-f4b7-4c36-bd83-4bd9a30b89dc",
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
							uuid = "ee11fccc-06af-e530-854f-627a3799be3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "e0d5705f-b2cd-2dba-82e3-4119dc063246",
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
							uuid = "b4fd5c32-67dd-9ca1-9f33-ec8c1bcb301f",
							version = 3,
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
							uuid = "83adf59c-7f6d-9409-9cd6-19f371c0b96f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b2e2e834-1240-dfd0-96d0-2674cb42b01e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1e05ffa1-3f35-6334-af8e-3dd329c28931",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 223.2,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -2,
				uuid = "7a178f08-2b6e-b2e5-8ce3-99c8bacbe261",
				version = 2,
			},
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
									"042bfa1f-3ec3-edfa-b542-1d36d52e6976",
									true,
								},
								
								{
									"13c19a02-9ef4-4840-b3cf-3e75ebaa9aef",
									true,
								},
								
								{
									"f30c1d0a-513c-3263-84d0-a5248d1d1b23",
									true,
								},
								
								{
									"c9ce61af-2e8f-1b1a-a8c1-ab27779e4aa3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "35cd346f-6700-815c-820e-f552ce810615",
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
							uuid = "c9ce61af-2e8f-1b1a-a8c1-ab27779e4aa3",
							version = 3,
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
							uuid = "042bfa1f-3ec3-edfa-b542-1d36d52e6976",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "13c19a02-9ef4-4840-b3cf-3e75ebaa9aef",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f30c1d0a-513c-3263-84d0-a5248d1d1b23",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 223.2,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -14,
				uuid = "3e5126bc-9a6b-c25c-afe2-36a3beed2a8b",
				version = 2,
			},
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
									"ee8bca4a-63d1-0d2d-8d71-2c58ebd45886",
									true,
								},
								
								{
									"050215f1-5eca-2414-8099-ae0538f8ddca",
									true,
								},
								
								{
									"129623df-c592-6fb8-9a63-8d40bded537e",
									true,
								},
								
								{
									"20e10be0-ae41-6794-9473-8c57d2cc6753",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f3dd418f-d56b-0075-8cb5-b7726f45907e",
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
							uuid = "20e10be0-ae41-6794-9473-8c57d2cc6753",
							version = 3,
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
							uuid = "ee8bca4a-63d1-0d2d-8d71-2c58ebd45886",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "050215f1-5eca-2414-8099-ae0538f8ddca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "129623df-c592-6fb8-9a63-8d40bded537e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 223.2,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -9,
				uuid = "b0d58f0c-ba9e-b468-91a2-990300349fa5",
				version = 2,
			},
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
									"14ef3971-7fe5-3d31-b2b9-57799a1cb207",
									true,
								},
								
								{
									"93794b25-b1e3-b416-840a-86acec83d4c7",
									true,
								},
								
								{
									"a309a1e5-bd66-8401-89cb-fd7869facdee",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "32d00ec3-a54a-0e7f-b1a6-0cd42664f328",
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
							uuid = "d2b7b05d-9447-43f2-b053-52275cf00817",
							version = 3,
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
							uuid = "14ef3971-7fe5-3d31-b2b9-57799a1cb207",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "93794b25-b1e3-b416-840a-86acec83d4c7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a309a1e5-bd66-8401-89cb-fd7869facdee",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 223.2,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -3,
				uuid = "bf2bc3b8-23b6-1d20-a25f-8e366bdf2f57",
				version = 2,
			},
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
									"67612913-f0a8-1dcf-8ccd-3f3ffe4ad932",
									true,
								},
								
								{
									"9251f255-43b3-b79c-acd7-c25602a4b21c",
									true,
								},
								
								{
									"51f07b2b-c09e-2b9f-90a4-83e2997d18c7",
									true,
								},
								
								{
									"640e97c1-f703-a439-b516-9d552ad8af15",
									true,
								},
								
								{
									"4987498f-d9c7-5243-90a6-56e6e842a4be",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4c9dea87-b810-6342-b71f-5f4950be96cc",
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
							uuid = "640e97c1-f703-a439-b516-9d552ad8af15",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 7533,
							category = "Party",
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "4987498f-d9c7-5243-90a6-56e6e842a4be",
							version = 3,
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
							uuid = "67612913-f0a8-1dcf-8ccd-3f3ffe4ad932",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9251f255-43b3-b79c-acd7-c25602a4b21c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "51f07b2b-c09e-2b9f-90a4-83e2997d18c7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 223.2,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = 10,
				uuid = "2a07c986-70f8-46a9-96fe-ec890e8a0d5e",
				version = 2,
			},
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
									"23167a3c-37bd-ae3c-98d1-a013ebe6f448",
									true,
								},
								
								{
									"b20240c4-f64e-d8b2-8695-575c54b70fda",
									true,
								},
								
								{
									"f83622a3-edb2-1ed9-a200-c751b85861f4",
									true,
								},
								
								{
									"aee03917-76da-b890-9ea7-a8a890edea36",
									true,
								},
								
								{
									"11279523-9c55-1a90-846c-79c4126fb6dc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2312cc09-6521-31fc-bcca-5140c25e976d",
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
							uuid = "aee03917-76da-b890-9ea7-a8a890edea36",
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
							uuid = "11279523-9c55-1a90-846c-79c4126fb6dc",
							version = 3,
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
							uuid = "23167a3c-37bd-ae3c-98d1-a013ebe6f448",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b20240c4-f64e-d8b2-8695-575c54b70fda",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f83622a3-edb2-1ed9-a200-c751b85861f4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 223.2,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 53,
				timerEndOffset = 3,
				uuid = "47a8fcbf-ea04-1d23-a836-f285d9444a6e",
				version = 2,
			},
		},
		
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
									"0096c9b9-13c7-673a-9217-fcbfa41e82ad",
									true,
								},
								
								{
									"0a5b4c1b-f8cc-bbdb-b103-f767ec1a9709",
									true,
								},
								
								{
									"125eca7d-90d8-7305-83e4-1e700b97f1e7",
									true,
								},
								
								{
									"a531719d-267e-6604-8f54-10bec07726e4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "aae92557-314f-df6f-b131-82a0443bfa43",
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
							uuid = "a531719d-267e-6604-8f54-10bec07726e4",
							version = 3,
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
							uuid = "0096c9b9-13c7-673a-9217-fcbfa41e82ad",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0a5b4c1b-f8cc-bbdb-b103-f767ec1a9709",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "125eca7d-90d8-7305-83e4-1e700b97f1e7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 223.2,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 53,
				timerStartOffset = -5,
				uuid = "1f4fe3ee-6ca1-43bb-b3a3-6a811262f03a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "68a5752f-7e70-9e8c-97c2-929b754f5283",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "5f8e86c3-3b52-09c0-8a73-7e42d9f847d0",
			},
			objectType = "folder",
		},
	},
	[54] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "2995a766-6b45-04aa-0e52-c038ae26e016",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "c18ac2b1-a7b4-4ae1-b980-e218f499ab48",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "93951087-73df-b723-8625-6354977c38c1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d3af96b0-ca39-7869-abdb-5839f0c3bb5b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "3343427f-c76c-60e3-bc7e-29d7d34c16e0",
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
									"521ec7de-d546-ea59-9adc-084e6b103854",
									true,
								},
								
								{
									"76b2c0ea-ffae-fac8-9c9f-3659a9ea25b1",
									true,
								},
								
								{
									"5e82525f-a668-b5ca-a459-be2feabe39a3",
									true,
								},
								
								{
									"774559bd-82e2-9c43-a1ab-f615839a9051",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "61d3ff72-bb4c-45bf-8e65-74b75697f87f",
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
							uuid = "774559bd-82e2-9c43-a1ab-f615839a9051",
							version = 3,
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
							uuid = "521ec7de-d546-ea59-9adc-084e6b103854",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "76b2c0ea-ffae-fac8-9c9f-3659a9ea25b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "5e82525f-a668-b5ca-a459-be2feabe39a3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 225.2,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -14,
				uuid = "2163851f-96a3-008a-84ce-cb341607b7ac",
				version = 2,
			},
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
									"a5e06081-1e95-c4ff-a454-52f7aa8d456f",
									true,
								},
								
								{
									"fb9814f9-0c16-3146-96d5-379dafcb9413",
									true,
								},
								
								{
									"bc18f5b0-5971-5045-9c3d-885a098cc558",
									true,
								},
								
								{
									"8debe258-5d44-ffb6-b81b-aa9805270c4c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d967158d-3d6a-afe4-b63b-a3a27a8c18f3",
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
							uuid = "8debe258-5d44-ffb6-b81b-aa9805270c4c",
							version = 3,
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
							uuid = "a5e06081-1e95-c4ff-a454-52f7aa8d456f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "fb9814f9-0c16-3146-96d5-379dafcb9413",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "bc18f5b0-5971-5045-9c3d-885a098cc558",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 225.2,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 54,
				timerStartOffset = -9,
				uuid = "ad30e3f2-c01b-b914-b099-134452df1cb3",
				version = 2,
			},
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
									"e6519eb0-6f67-197b-acd1-b60d827e44a8",
									true,
								},
								
								{
									"b3a9f0ea-8599-b763-90cf-5779df1582a6",
									true,
								},
								
								{
									"f286d9f8-7f54-344e-82e9-1b99d583240b",
									true,
								},
								
								{
									"9dd905a1-9a22-f8d4-b358-c3bf2828bbee",
									true,
								},
								
								{
									"4e8c959a-7233-0c6a-aa99-64dd7ba66684",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9f196fe2-ad16-d403-92be-8b0865051832",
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
							uuid = "9dd905a1-9a22-f8d4-b358-c3bf2828bbee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 7533,
							category = "Party",
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "4e8c959a-7233-0c6a-aa99-64dd7ba66684",
							version = 3,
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
							uuid = "e6519eb0-6f67-197b-acd1-b60d827e44a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b3a9f0ea-8599-b763-90cf-5779df1582a6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f286d9f8-7f54-344e-82e9-1b99d583240b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 225.2,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 10,
				uuid = "a84ba589-b0b4-1dc1-9727-2d9c2300fe98",
				version = 2,
			},
		},
		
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
									"2cbb5938-b40a-4331-974f-c0aaf5a50c25",
									true,
								},
								
								{
									"f93251e9-da7b-e714-875c-d60c9e77fc21",
									true,
								},
								
								{
									"dd9a2c3d-19fc-19ca-9a21-68279ab42136",
									true,
								},
								
								{
									"c5eb5887-8818-d8d4-9beb-0f2127e5a795",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "d8d094d0-3dde-ebe6-95c6-bfbab4d7cfb8",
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
							uuid = "c5eb5887-8818-d8d4-9beb-0f2127e5a795",
							version = 3,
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
							uuid = "2cbb5938-b40a-4331-974f-c0aaf5a50c25",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f93251e9-da7b-e714-875c-d60c9e77fc21",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "dd9a2c3d-19fc-19ca-9a21-68279ab42136",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 225.2,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 4,
				uuid = "02ea109d-b957-68c7-b0d5-89da364371c0",
				version = 2,
			},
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
									"1a30c84f-9e00-3010-a871-7999f3274a58",
									true,
								},
								
								{
									"93a699e3-f8a4-8e44-be0e-b68a493f8f18",
									true,
								},
								
								{
									"1fcbb1ef-3b4c-49ba-b963-1925eb77b096",
									true,
								},
								
								{
									"6b71975e-1f16-8a4e-951e-166feec9719f",
									true,
								},
								
								{
									"e0e228a4-7ea8-7766-b37a-6749d5c9fe86",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c725b1f2-7fab-7ac9-b463-c9ebd1c9ef42",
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
							uuid = "6b71975e-1f16-8a4e-951e-166feec9719f",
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
							uuid = "e0e228a4-7ea8-7766-b37a-6749d5c9fe86",
							version = 3,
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
							uuid = "1a30c84f-9e00-3010-a871-7999f3274a58",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "93a699e3-f8a4-8e44-be0e-b68a493f8f18",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1fcbb1ef-3b4c-49ba-b963-1925eb77b096",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 225.2,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 54,
				timerEndOffset = 3,
				uuid = "eb655ea4-fb84-762a-bf31-2929e6c667c3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "363742b6-076b-0b43-b6be-b2f3b272d8ed",
			},
			objectType = "folder",
		},
	},
	[56] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "b67307bf-b4d1-88eb-babd-dee55364172f",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "03058c30-7a62-0154-b97e-788e6a6e6be0",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[57] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "f30ec4fd-54cb-6741-558f-ff6b049efdad",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[58] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "43afc96e-7f69-54d8-b057-b0834cb03d35",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "98aa2a25-4ffb-f021-8ab7-edf7624d08b9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "4b2bccd3-20ff-7609-ab0d-6c93ce6efd0e",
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
									"1648b652-01a5-06d5-9bfa-a45760aca808",
									true,
								},
								
								{
									"e538cdbd-ae54-d86d-886b-2ce79edde1c6",
									true,
								},
								
								{
									"d622b5ef-bf48-5220-b5fd-db88f19775f9",
									true,
								},
								
								{
									"cb718249-6c92-a371-90c2-8e1bf7055c80",
									true,
								},
								
								{
									"c83baed4-3281-0754-bf49-307997c9334f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f9ba70cd-4eb6-8a62-ac96-3d0f6b25267c",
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
									"1648b652-01a5-06d5-9bfa-a45760aca808",
									true,
								},
								
								{
									"e538cdbd-ae54-d86d-886b-2ce79edde1c6",
									true,
								},
								
								{
									"d622b5ef-bf48-5220-b5fd-db88f19775f9",
									true,
								},
								
								{
									"fc75ade2-159f-0691-8c5a-05278b3b7d95",
									true,
								},
								
								{
									"201e1911-6da9-9e6a-b4f6-e1ddbc993e3d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5c52fd0d-87d9-3c76-81b3-7c0b6d16a1d3",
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
							uuid = "cb718249-6c92-a371-90c2-8e1bf7055c80",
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
							uuid = "fc75ade2-159f-0691-8c5a-05278b3b7d95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "c83baed4-3281-0754-bf49-307997c9334f",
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
							uuid = "201e1911-6da9-9e6a-b4f6-e1ddbc993e3d",
							version = 3,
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
							uuid = "1648b652-01a5-06d5-9bfa-a45760aca808",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e538cdbd-ae54-d86d-886b-2ce79edde1c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d622b5ef-bf48-5220-b5fd-db88f19775f9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 250.3,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 58,
				timerStartOffset = -2,
				uuid = "ebe8e7ed-e1b1-31a8-bd6a-b34fde75e8e4",
				version = 2,
			},
		},
	},
	[60] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "7f17378b-4bac-2567-0868-96c9e95741fb",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "d35dd0a0-9a5e-3012-84ed-b327a88ba6e0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0db49b35-8276-e223-8210-e025f66b1623",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "6c7211d3-fa1b-a6f8-baea-f215e39a3376",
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
									"42760c1e-5420-6121-9eda-67ae7852286b",
									true,
								},
								
								{
									"c6827269-1a31-2b85-9c85-323cf5bd7b77",
									true,
								},
								
								{
									"afe3979b-a29a-6d5f-b735-8296c0c2b200",
									true,
								},
								
								{
									"36a9e0bd-7aca-4c80-896f-fb0e9a152a86",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e03942b9-71ce-ddce-850e-1f7196a44a9c",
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
							uuid = "36a9e0bd-7aca-4c80-896f-fb0e9a152a86",
							version = 3,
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
							uuid = "42760c1e-5420-6121-9eda-67ae7852286b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c6827269-1a31-2b85-9c85-323cf5bd7b77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "afe3979b-a29a-6d5f-b735-8296c0c2b200",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 262.3,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 60,
				timerStartOffset = -3,
				uuid = "825be2a5-1f1d-a833-b104-04f344158f30",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "73acdcc7-0da8-15ab-7d21-a37d77f65d77",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[68] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "dc8a7980-2290-f364-2777-abbe6f8b2cb0",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "03c50b23-8442-575f-b956-0cb14b17e3d3",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "7d8ec3fe-5adf-41a6-8789-0263f458fee4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "48d1ac01-4b47-99e5-803d-bd829c0172b5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "2238ab52-75de-48e7-96f6-178330f67b3e",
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
									"66f49038-761a-b2c4-9409-195b66b748ee",
									true,
								},
								
								{
									"90ebb726-d122-906b-ad7c-25b5ab710e10",
									true,
								},
								
								{
									"cc6edbf0-a834-714b-980f-f68f5d1478aa",
									true,
								},
								
								{
									"6f525207-4770-2d50-a47b-3482e4673459",
									true,
								},
								
								{
									"47f6d046-a821-ac9d-867b-1679b9cdb870",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d23b66f2-a56f-45d2-8f13-46499aa14a6e",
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
									"66f49038-761a-b2c4-9409-195b66b748ee",
									true,
								},
								
								{
									"90ebb726-d122-906b-ad7c-25b5ab710e10",
									true,
								},
								
								{
									"cc6edbf0-a834-714b-980f-f68f5d1478aa",
									true,
								},
								
								{
									"96ebee40-1851-48a1-acd2-2fdec6237ee5",
									true,
								},
								
								{
									"041c6b7a-cdf0-778c-8f35-904de263b479",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "23777bcf-d181-6840-8fb6-8bdad7efa7e4",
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
							uuid = "6f525207-4770-2d50-a47b-3482e4673459",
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
							uuid = "96ebee40-1851-48a1-acd2-2fdec6237ee5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "47f6d046-a821-ac9d-867b-1679b9cdb870",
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
							uuid = "041c6b7a-cdf0-778c-8f35-904de263b479",
							version = 3,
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
							uuid = "66f49038-761a-b2c4-9409-195b66b748ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "90ebb726-d122-906b-ad7c-25b5ab710e10",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "cc6edbf0-a834-714b-980f-f68f5d1478aa",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 285.3,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -2,
				uuid = "e3b4aca3-0e55-f634-b286-f56f17568334",
				version = 2,
			},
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
									"8278f4b1-b5a1-474c-9b75-e923c26474d4",
									true,
								},
								
								{
									"e16115a2-1f01-597e-b29b-455e173cadcd",
									true,
								},
								
								{
									"e58e580e-a49f-34c7-8de3-c840bcd30813",
									true,
								},
								
								{
									"11ee7dc5-aa83-1b45-8085-b9ab768ff619",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "686668b9-4f62-1086-b235-bfad7dd4c029",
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
							uuid = "11ee7dc5-aa83-1b45-8085-b9ab768ff619",
							version = 3,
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
							uuid = "8278f4b1-b5a1-474c-9b75-e923c26474d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e16115a2-1f01-597e-b29b-455e173cadcd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e58e580e-a49f-34c7-8de3-c840bcd30813",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 285.3,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 68,
				timerStartOffset = -3,
				uuid = "19dd8178-53ba-2d92-8f7d-e0dfe5270736",
				version = 2,
			},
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
									"9b0b4679-7746-aada-9af8-95014b705b98",
									true,
								},
								
								{
									"3313351e-af3d-66db-8edd-6fafcf74c7e4",
									true,
								},
								
								{
									"10d96cc6-ab19-33c5-8db4-b6689bb8b8f7",
									true,
								},
								
								{
									"25b62d57-5566-d7d9-a263-0d382c976aa0",
									true,
								},
								
								{
									"3169bbcb-9ff2-350b-a73e-5e41c65fc491",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ddfa6401-96bd-048a-b9cd-1e84efe05733",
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
							uuid = "25b62d57-5566-d7d9-a263-0d382c976aa0",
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
							uuid = "3169bbcb-9ff2-350b-a73e-5e41c65fc491",
							version = 3,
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
							uuid = "9b0b4679-7746-aada-9af8-95014b705b98",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3313351e-af3d-66db-8edd-6fafcf74c7e4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "10d96cc6-ab19-33c5-8db4-b6689bb8b8f7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 285.3,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 68,
				timerEndOffset = 3,
				uuid = "44c6866b-167f-6341-a5e3-035b944d4584",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "f484d468-f045-81c4-a664-cf0abd5dce7c",
			},
			objectType = "folder",
		},
	},
	[69] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "5703f946-d60a-fe12-c993-c2c4ddb864f6",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[72] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "0d31e99e-4859-2a8a-ed0c-015843bac3ce",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[76] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "00867e29-d515-3295-02aa-b37b5eedd3d9",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[78] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "46b0ac80-15d9-748c-e116-d7c611ab6d30",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a756900f-4617-b974-9a15-a0620cec887f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "fb54ae97-1c8c-e4e2-a601-b257ab653e9a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "b15a53b7-061f-e0e7-a5ee-ea13c821eb52",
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
									"88393ce1-31b5-181b-9f59-cadf1af5c347",
									true,
								},
								
								{
									"6af20b87-5210-1c33-a19c-a5e04115f67a",
									true,
								},
								
								{
									"dddf81d5-0b65-9bbb-a55e-145106321ae5",
									true,
								},
								
								{
									"1f208925-ea27-ca6e-8750-a216b877bdbd",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "82de996d-82f3-c82f-ad65-5b5bbd648f35",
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
							uuid = "1f208925-ea27-ca6e-8750-a216b877bdbd",
							version = 3,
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
							uuid = "88393ce1-31b5-181b-9f59-cadf1af5c347",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6af20b87-5210-1c33-a19c-a5e04115f67a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "dddf81d5-0b65-9bbb-a55e-145106321ae5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 324.4,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -3,
				uuid = "cce2f089-b7f5-1b1e-9f5d-7e52a3020b57",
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
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "aeb2d0f3-a33a-a59f-5ee1-f325221b8b23",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[82] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "adca003f-9d72-f5a3-0468-d565c2192e6f",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[83] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ddaf60c9-9668-15b9-bce4-70bf2e3e8c02",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "de88f722-f788-e241-bda7-ad871da0190f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "acccfa1a-00a5-86d2-a746-7e15bf616f15",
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
									"6bc8e1c6-17c8-c287-99b7-204172383c36",
									true,
								},
								
								{
									"ae434121-280c-7929-bd1f-feaffd6babb6",
									true,
								},
								
								{
									"50dcbd99-9bea-8f0b-bffa-49816f7639d8",
									true,
								},
								
								{
									"a7e7ee25-339e-03d0-a298-fdc3f5f2b76a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "45537742-7f2d-0ab5-8aec-95ec29bb07fe",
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
							uuid = "a7e7ee25-339e-03d0-a298-fdc3f5f2b76a",
							version = 3,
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
							uuid = "6bc8e1c6-17c8-c287-99b7-204172383c36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ae434121-280c-7929-bd1f-feaffd6babb6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "50dcbd99-9bea-8f0b-bffa-49816f7639d8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 349.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 4,
				timerStartOffset = -2,
				uuid = "38a557e7-1205-f3d5-863d-520869764d07",
				version = 2,
			},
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
									"60b28c23-91ed-982a-96d3-b18ae4fe4e95",
									true,
								},
								
								{
									"2fe1e47d-e766-43f5-8fcf-b4cd263a598b",
									true,
								},
								
								{
									"f963c3e3-e016-6ed3-9215-c5a2a096f97d",
									true,
								},
								
								{
									"18ba743e-ea7c-a5fb-8a9b-3ed0dca5023d",
									true,
								},
								
								{
									"df57e25a-473b-f19a-9a7e-437e8894c973",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d4afc786-e986-58b3-91d0-60e2bb32e5b1",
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
							uuid = "18ba743e-ea7c-a5fb-8a9b-3ed0dca5023d",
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
							uuid = "df57e25a-473b-f19a-9a7e-437e8894c973",
							version = 3,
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
							uuid = "60b28c23-91ed-982a-96d3-b18ae4fe4e95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2fe1e47d-e766-43f5-8fcf-b4cd263a598b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f963c3e3-e016-6ed3-9215-c5a2a096f97d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 349.6,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 83,
				timerEndOffset = 3,
				uuid = "d53e04f3-02a3-3434-b09f-e35075c63066",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "868103b3-0fb5-26ef-a01e-665997901518",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "401b825d-5b9f-22a9-99a2-7667fbf8018d",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "3b0c809f-16e0-f5f3-65bf-dbd9fd494e8f",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "bc385710-3515-abfc-6966-d79ab63135c0",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[86] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "fb4780a3-4ff5-753f-c1d3-9731429a5953",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[88] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "857d331e-7d5b-a0aa-e7cc-e1a0107c1cce",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "3a131611-5db6-21c5-0fd3-d9c31659a5c1",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "85d83ea1-fc02-314c-8c13-176bf03dafd7",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c30b258b-30e4-148e-855c-6b1f53141a0a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "8dd6f313-68e9-3be4-8086-e174f043fbc1",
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
									"a232b7cb-bfc9-0b08-b265-563d12ef742f",
									true,
								},
								
								{
									"a3322e9d-654f-b03d-9665-fe53db364360",
									true,
								},
								
								{
									"798cad52-77ff-830d-9a7a-9ad22741e679",
									true,
								},
								
								{
									"c7652d5c-3614-c8e6-9459-26a28cd061a1",
									true,
								},
								
								{
									"96df686b-2d63-48df-b28f-dfa988766f02",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "9b8c6f01-089e-2182-9cb0-8b62f5ea369b",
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
									"a232b7cb-bfc9-0b08-b265-563d12ef742f",
									true,
								},
								
								{
									"a3322e9d-654f-b03d-9665-fe53db364360",
									true,
								},
								
								{
									"798cad52-77ff-830d-9a7a-9ad22741e679",
									true,
								},
								
								{
									"4e681c3c-b7d7-ec3c-b6eb-1734046aa4a8",
									true,
								},
								
								{
									"d6feb368-c113-23f2-ad7b-44b631b61f15",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "dcc7e63e-7aeb-9bd3-8921-105cdadfc6e7",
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
							uuid = "c7652d5c-3614-c8e6-9459-26a28cd061a1",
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
							uuid = "4e681c3c-b7d7-ec3c-b6eb-1734046aa4a8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "96df686b-2d63-48df-b28f-dfa988766f02",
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
							uuid = "d6feb368-c113-23f2-ad7b-44b631b61f15",
							version = 3,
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
							uuid = "a232b7cb-bfc9-0b08-b265-563d12ef742f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a3322e9d-654f-b03d-9665-fe53db364360",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "798cad52-77ff-830d-9a7a-9ad22741e679",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 369.7,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -2,
				uuid = "70d868af-875d-4114-8e10-6a7bd067239c",
				version = 2,
			},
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
									"48f19eaa-7708-5fcb-8fe5-6da38156e3ba",
									true,
								},
								
								{
									"43b13a42-f6a2-2604-827f-744a0d3c8070",
									true,
								},
								
								{
									"675e9e2f-c496-fc8d-aad1-bba4fca21c6e",
									true,
								},
								
								{
									"d116a313-46fc-8e7c-ac40-8d65f11e58bc",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fa0023e8-4ddd-9df2-a72e-bb70dbf9c27e",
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
							uuid = "d116a313-46fc-8e7c-ac40-8d65f11e58bc",
							version = 3,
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
							uuid = "48f19eaa-7708-5fcb-8fe5-6da38156e3ba",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "43b13a42-f6a2-2604-827f-744a0d3c8070",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "675e9e2f-c496-fc8d-aad1-bba4fca21c6e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 369.7,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 88,
				timerStartOffset = -3,
				uuid = "bcf5f50a-0983-852b-b644-9c14dec7ce5b",
				version = 2,
			},
		},
	},
	[89] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "9d3eda7b-048d-2387-f613-ccdd8d20df6b",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[90] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "d1da3d0e-2389-68e2-ba72-346838ea50be",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[92] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "26ae84b8-8825-576c-1a66-35bed8f64f68",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[93] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "3f7e7ba5-a730-5b59-9191-7a5b2b581895",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[94] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "ba3ecada-da8c-6ab6-e24a-9734b4d3968a",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[98] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "3e3c381d-bf12-c0a9-d707-4f6fa9ac2a0d",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[99] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "336f3003-9f8f-9437-030c-7eed7c2053b3",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "8fcf4d6e-f156-b9f5-8eac-f92930e24ce8",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f58a6b96-e45d-c88d-9a84-8e63e81e0d2c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "197d5ae0-d364-8e54-9cb8-a115fd4f394b",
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
									"43ea5642-6288-412d-94b0-0ba0351c9e52",
									true,
								},
								
								{
									"d456411d-ead2-6f59-875e-62c391b154f2",
									true,
								},
								
								{
									"a3a6314b-1779-d034-afae-f3a94b1223e8",
									true,
								},
								
								{
									"4fcf69dc-e56c-e833-8fd9-68ea6656cb2f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "13207266-4ebd-7f46-9d8e-3fb343444dac",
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
							uuid = "4fcf69dc-e56c-e833-8fd9-68ea6656cb2f",
							version = 3,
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
							uuid = "43ea5642-6288-412d-94b0-0ba0351c9e52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d456411d-ead2-6f59-875e-62c391b154f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a3a6314b-1779-d034-afae-f3a94b1223e8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 443.9,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 99,
				timerStartOffset = -3,
				uuid = "e67a1f77-d769-e31a-90c6-cc004c2ce8b8",
				version = 2,
			},
		},
	},
	[102] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "de2dac83-1061-e1c7-75ec-9045426109f3",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "1f23390c-cff6-9098-334d-65ee0d82fffc",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "0612dc27-ada0-e147-9001-cecf1eac845f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "34cf59cf-2560-4cd7-8d88-0e2a013159bf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "9c37d89e-4b2f-dcbc-a7b3-57ade7de72b7",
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
									"720f97b3-3199-0013-8be8-5e5bf120ce1c",
									true,
								},
								
								{
									"1d45a16f-ab0b-e832-af51-09fca4958656",
									true,
								},
								
								{
									"bac08136-8cf0-da1c-96b9-a36f2ec6ee45",
									true,
								},
								
								{
									"1766a1db-09f1-47a3-b9cc-349e7b5c2f63",
									true,
								},
								
								{
									"957010be-25e5-aed1-9cc6-160c6c73ac3c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "2e9df8a4-b1c4-6b3f-ae20-f7785cf566a2",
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
									"720f97b3-3199-0013-8be8-5e5bf120ce1c",
									true,
								},
								
								{
									"1d45a16f-ab0b-e832-af51-09fca4958656",
									true,
								},
								
								{
									"bac08136-8cf0-da1c-96b9-a36f2ec6ee45",
									true,
								},
								
								{
									"968122ca-cde2-96d4-9eec-9e0a02dee10b",
									true,
								},
								
								{
									"386b4fb1-e58f-924d-b526-9e775aa35487",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "fb78126a-cfe4-596e-aa35-bc9a38984bc1",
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
							uuid = "1766a1db-09f1-47a3-b9cc-349e7b5c2f63",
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
							uuid = "968122ca-cde2-96d4-9eec-9e0a02dee10b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "957010be-25e5-aed1-9cc6-160c6c73ac3c",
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
							uuid = "386b4fb1-e58f-924d-b526-9e775aa35487",
							version = 3,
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
							uuid = "720f97b3-3199-0013-8be8-5e5bf120ce1c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1d45a16f-ab0b-e832-af51-09fca4958656",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "bac08136-8cf0-da1c-96b9-a36f2ec6ee45",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 458,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 102,
				timerStartOffset = -2,
				uuid = "8f043dd2-ba06-e4b7-aa13-2beb73a62c1d",
				version = 2,
			},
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
									"1b41551e-66b5-810c-a575-7a966c9aeb0f",
									true,
								},
								
								{
									"49017e13-714d-d25f-8f32-2f24b5359b6b",
									true,
								},
								
								{
									"b3a2f384-41b5-0cc5-b51a-9ba27a7b8344",
									true,
								},
								
								{
									"76230393-efee-eb3b-bf76-42ee25b1724b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4f7b3581-338e-515c-9aa3-e1d9bb47f98c",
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
							uuid = "76230393-efee-eb3b-bf76-42ee25b1724b",
							version = 3,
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
							uuid = "1b41551e-66b5-810c-a575-7a966c9aeb0f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "49017e13-714d-d25f-8f32-2f24b5359b6b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b3a2f384-41b5-0cc5-b51a-9ba27a7b8344",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 458,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 102,
				timerStartOffset = -3,
				uuid = "2c27f759-5f0b-851a-8620-9fa8b7ecdd8b",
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
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "f2745846-9519-42ea-4a32-62c8845e4276",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "3591b2f9-ef66-5605-6ed4-4ecb340c76a9",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "01bd4d26-20ab-cb5c-9b2d-8008fbcf7323",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "8fa9504d-4b37-5781-87bc-e92ddf734346",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "afb09206-18d7-e50c-b99f-aee1fd22675b",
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
									"3ea6d7a1-7e3a-2fd5-bd43-9ec16301bde0",
									true,
								},
								
								{
									"ef8a04d1-d864-33b8-a6c1-450a1e505239",
									true,
								},
								
								{
									"08db3cd0-c3c4-c49a-9494-de3643c78b26",
									true,
								},
								
								{
									"21d7e1b7-7b33-9e32-9225-1cbd219a4d19",
									true,
								},
								
								{
									"0f43fd80-dc40-d370-bc4e-3cd4e56525d3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "21ed2223-abf5-8a8c-876e-e5fc75d1c829",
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
									"3ea6d7a1-7e3a-2fd5-bd43-9ec16301bde0",
									true,
								},
								
								{
									"ef8a04d1-d864-33b8-a6c1-450a1e505239",
									true,
								},
								
								{
									"08db3cd0-c3c4-c49a-9494-de3643c78b26",
									true,
								},
								
								{
									"95622c27-22f0-ab16-87d8-7ce54458a655",
									true,
								},
								
								{
									"6c7a4889-d939-acfe-b438-9b63f558f739",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "51d0fd76-05df-8750-bb6f-39262223bb0c",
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
							uuid = "21d7e1b7-7b33-9e32-9225-1cbd219a4d19",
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
							uuid = "95622c27-22f0-ab16-87d8-7ce54458a655",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "0f43fd80-dc40-d370-bc4e-3cd4e56525d3",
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
							uuid = "6c7a4889-d939-acfe-b438-9b63f558f739",
							version = 3,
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
							uuid = "3ea6d7a1-7e3a-2fd5-bd43-9ec16301bde0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ef8a04d1-d864-33b8-a6c1-450a1e505239",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "08db3cd0-c3c4-c49a-9494-de3643c78b26",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 500,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -2,
				uuid = "71ffe501-97bb-eaaa-94b7-fffe4cbf7d41",
				version = 2,
			},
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
									"51d51fd7-904f-3ed2-bbff-0c063b8a46b9",
									true,
								},
								
								{
									"27a1a53e-e2ba-8c74-af89-c8e837d2026c",
									true,
								},
								
								{
									"043f68ad-92b6-ea21-967f-5c8e2fa23d79",
									true,
								},
								
								{
									"6ce48bbd-ef7c-4cee-983a-ab0ca3505441",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "cb04406b-77bf-9e50-b3aa-c6ea7b4f6f4d",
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
							uuid = "6ce48bbd-ef7c-4cee-983a-ab0ca3505441",
							version = 3,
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
							uuid = "51d51fd7-904f-3ed2-bbff-0c063b8a46b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "27a1a53e-e2ba-8c74-af89-c8e837d2026c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "043f68ad-92b6-ea21-967f-5c8e2fa23d79",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 500,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 103,
				timerStartOffset = -3,
				uuid = "1b996fdf-3dd5-b34f-998b-397a76c4bc94",
				version = 2,
			},
		},
	},
	[105] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "18efac33-1fea-0087-3482-21d175e049a3",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[106] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "3499fc46-e460-c10c-913d-2904a381e6fb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2ccb800c-cccc-e7d0-9936-c62cc803a406",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "9c26036a-2a9f-728d-b541-8af1135c432b",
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
									"c6934de6-986e-f853-a1a2-1e61bbc96cd0",
									true,
								},
								
								{
									"531d8683-e4e2-930c-a5b5-8a618ffe7aca",
									true,
								},
								
								{
									"8def2533-4745-868b-a337-2287ebe47e64",
									true,
								},
								
								{
									"4ac07b5b-f8e4-0fba-8361-fb2992a6445a",
									true,
								},
								
								{
									"4c0f481d-2f0f-03e4-8758-3f5c11364d26",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "018430f3-0017-90cf-be7c-4875e08d8076",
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
							uuid = "4ac07b5b-f8e4-0fba-8361-fb2992a6445a",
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
							uuid = "4c0f481d-2f0f-03e4-8758-3f5c11364d26",
							version = 3,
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
							uuid = "c6934de6-986e-f853-a1a2-1e61bbc96cd0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "531d8683-e4e2-930c-a5b5-8a618ffe7aca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8def2533-4745-868b-a337-2287ebe47e64",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 524.3,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 106,
				timerEndOffset = 21,
				timerStartOffset = -1,
				uuid = "e890027a-7bb9-b7c7-9340-9934556a3d5a",
				version = 2,
			},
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
									"83f8c6dd-6ffb-293f-8b79-466983d9dac3",
									true,
								},
								
								{
									"21bceb2b-858d-c826-a0c0-bdff7554ec26",
									true,
								},
								
								{
									"3990cd19-9d24-5074-b43a-395c9174b4ff",
									true,
								},
								
								{
									"1b7b201e-382d-189c-aca6-da23e4295a7b",
									true,
								},
								
								{
									"ab96bcff-5bc7-7829-be97-cfda1a713c7f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d40fa52a-e492-ad81-b757-c3999525a7c1",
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
							uuid = "1b7b201e-382d-189c-aca6-da23e4295a7b",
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
							uuid = "ab96bcff-5bc7-7829-be97-cfda1a713c7f",
							version = 3,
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
							uuid = "83f8c6dd-6ffb-293f-8b79-466983d9dac3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "21bceb2b-858d-c826-a0c0-bdff7554ec26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3990cd19-9d24-5074-b43a-395c9174b4ff",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 524.3,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 106,
				timerEndOffset = 21,
				timerStartOffset = -1,
				uuid = "969ae1af-5c23-7ad5-bf16-03f289f919db",
				version = 2,
			},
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
									"b7a3d6a3-b685-9b53-bd00-b2b35b320364",
									true,
								},
								
								{
									"c381dcaa-1099-e587-8417-28b16d77fa3e",
									true,
								},
								
								{
									"abc64a9b-ccab-3881-82cf-8e05602b19cd",
									true,
								},
								
								{
									"77aa4000-5093-dd4c-a6fe-8e4d2242011b",
									true,
								},
								
								{
									"0cf142b8-70cc-1f9b-9cf6-e889b162857a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c8906850-4ec8-f17e-8b5c-f4823c31b8d3",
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
							uuid = "77aa4000-5093-dd4c-a6fe-8e4d2242011b",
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
							uuid = "0cf142b8-70cc-1f9b-9cf6-e889b162857a",
							version = 3,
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
							uuid = "b7a3d6a3-b685-9b53-bd00-b2b35b320364",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c381dcaa-1099-e587-8417-28b16d77fa3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "abc64a9b-ccab-3881-82cf-8e05602b19cd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 524.3,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 106,
				timerEndOffset = 21,
				uuid = "eb700df3-5020-bdca-ac4a-d170d26541e4",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "df182fd3-e87e-c3e6-aa37-f985b19d4337",
			},
			objectType = "folder",
		},
	},
	[107] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "be5ff26d-5c2c-e551-f83f-3d07bab44b5d",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[110] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "40f2a17d-0b1f-0009-96eb-271b8d8381ed",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[111] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "50e968b0-ac47-76dc-d917-fa7e3e56e720",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[112] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "cb274d43-a0d7-991f-cc3e-b155e8133bb3",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[114] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "5f649096-d4f7-2b62-6c07-42fcc735efc6",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "cc3994c9-ff95-cdbd-59d0-eb9704b54279",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a648a790-07b4-7db7-a8c6-0ad8c54471c1",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e4b05c68-2da7-2840-a065-47c9de14c83e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "3c57f00f-3960-3102-9e9f-dd783970af3f",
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
									"352204c9-ada6-69a8-84b2-7245918e8b33",
									true,
								},
								
								{
									"72978240-34ed-e433-93de-aae750dc6048",
									true,
								},
								
								{
									"35a8837b-b898-611f-b1a4-92caaa6136b3",
									true,
								},
								
								{
									"58b9ea4a-3ee9-6075-aa27-33f5ad32c5d8",
									true,
								},
								
								{
									"38408ffd-1949-5eeb-ac6d-d5682e719396",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "99333789-5d99-35a9-90dd-172879d08d5d",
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
									"352204c9-ada6-69a8-84b2-7245918e8b33",
									true,
								},
								
								{
									"72978240-34ed-e433-93de-aae750dc6048",
									true,
								},
								
								{
									"35a8837b-b898-611f-b1a4-92caaa6136b3",
									true,
								},
								
								{
									"a8f81c15-ea20-5e58-90d1-74c9dcf78741",
									true,
								},
								
								{
									"3837415c-9baa-38d0-8601-796dcd5cc2f6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "8e04f4fb-6eeb-5757-9650-8e4aa53ed3d1",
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
							uuid = "58b9ea4a-3ee9-6075-aa27-33f5ad32c5d8",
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
							uuid = "a8f81c15-ea20-5e58-90d1-74c9dcf78741",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "38408ffd-1949-5eeb-ac6d-d5682e719396",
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
							uuid = "3837415c-9baa-38d0-8601-796dcd5cc2f6",
							version = 3,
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
							uuid = "352204c9-ada6-69a8-84b2-7245918e8b33",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "72978240-34ed-e433-93de-aae750dc6048",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "35a8837b-b898-611f-b1a4-92caaa6136b3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 558.9,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 114,
				timerStartOffset = -2,
				uuid = "dded5e68-163a-fb70-87e4-bd87421b7114",
				version = 2,
			},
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
									"8b0d8a10-5fe6-6576-8b0a-0030ae1ceafc",
									true,
								},
								
								{
									"f4380154-54df-aee9-a5f6-d8063dbd8d6c",
									true,
								},
								
								{
									"e9e42839-887e-e04d-9631-0dccefd2fd68",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "afd9f846-e395-bc17-a47d-b023514a91ed",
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
							uuid = "f71ac3ea-45c7-0ea3-9d75-825d9402e6d1",
							version = 3,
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
							uuid = "8b0d8a10-5fe6-6576-8b0a-0030ae1ceafc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f4380154-54df-aee9-a5f6-d8063dbd8d6c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e9e42839-887e-e04d-9631-0dccefd2fd68",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 558.9,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 114,
				timerStartOffset = -3,
				uuid = "9d3231b1-f2bd-9614-8cb3-11ffd57ae064",
				version = 2,
			},
		},
	},
	[118] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "bfbc48e5-4ecb-6af1-d826-ef73974b0095",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[119] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "755086f8-7012-7504-e367-031644e93768",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[121] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "5ca7470a-41dc-af3e-1a44-51341204cbfa",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "eaf3b525-efe7-c831-019f-572faddda3d5",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "9ba3e198-c728-049c-952e-3a6a47bddc19",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "92f5202f-d0fa-c230-86ad-3ff82fd1a921",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "2059611a-29a6-a5f2-b053-319ddb0239bf",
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
									"47e61698-e0b1-7d6e-9568-2a7daa5d56ed",
									true,
								},
								
								{
									"2ad25f56-0735-f66f-a0b8-c9d649c1e09b",
									true,
								},
								
								{
									"08c30fe5-1462-ede1-8406-084ad78120bf",
									true,
								},
								
								{
									"4f7d82a9-2108-a03b-940d-0dc2ff7247a1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b59e5aa6-d1ae-699f-bc44-f87814710998",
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
							uuid = "4f7d82a9-2108-a03b-940d-0dc2ff7247a1",
							version = 3,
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
							uuid = "47e61698-e0b1-7d6e-9568-2a7daa5d56ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2ad25f56-0735-f66f-a0b8-c9d649c1e09b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "08c30fe5-1462-ede1-8406-084ad78120bf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 572,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 121,
				timerEndOffset = 4,
				timerStartOffset = -2,
				uuid = "4a4c9fe9-7538-3e0b-aade-46035e0ea0b6",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "e48837f1-327d-0665-9e9e-021347cd5fe1",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[126] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "65b4045a-f5b9-7cce-d72c-f8803d4e4dca",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[129] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "dbd12862-022c-7616-6c79-2a9ca4b8f552",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "95529abd-3efa-5249-965d-f5b71b7e132d",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a0af7d5b-b067-6687-83b5-259edbf8613e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "06b978b8-c631-bece-91d0-200ec051d408",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "0700e243-b9d8-dfd2-91df-413e69eee13e",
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
									"6849d492-30ee-c726-aa89-d564ed7ef78b",
									true,
								},
								
								{
									"3b8da114-f5d5-17a5-9119-7704f547e60b",
									true,
								},
								
								{
									"fb1b2e69-0e13-9d50-a6c8-ee3e5f3aaf4c",
									true,
								},
								
								{
									"fe6202d1-a2aa-4037-9393-5b795cbb5584",
									true,
								},
								
								{
									"d967821c-b54b-7f31-8e8d-935d1264f063",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d35b056f-f317-d6c0-b825-b959bc8ee253",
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
									"6849d492-30ee-c726-aa89-d564ed7ef78b",
									true,
								},
								
								{
									"3b8da114-f5d5-17a5-9119-7704f547e60b",
									true,
								},
								
								{
									"fb1b2e69-0e13-9d50-a6c8-ee3e5f3aaf4c",
									true,
								},
								
								{
									"898e249e-36c7-5d7d-847e-5c55265cd26b",
									true,
								},
								
								{
									"2a06dad5-6695-dbac-b17b-d0dd5791b501",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ca79fa45-a074-d49c-b68e-ed71baf14b47",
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
							uuid = "fe6202d1-a2aa-4037-9393-5b795cbb5584",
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
							uuid = "898e249e-36c7-5d7d-847e-5c55265cd26b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "d967821c-b54b-7f31-8e8d-935d1264f063",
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
							uuid = "2a06dad5-6695-dbac-b17b-d0dd5791b501",
							version = 3,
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
							uuid = "6849d492-30ee-c726-aa89-d564ed7ef78b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3b8da114-f5d5-17a5-9119-7704f547e60b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "fb1b2e69-0e13-9d50-a6c8-ee3e5f3aaf4c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 584.2,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 129,
				timerStartOffset = -2,
				uuid = "e24750b9-f3c4-b33c-bbf6-ec025535cc1d",
				version = 2,
			},
		},
	},
	[133] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "0d0aaa48-f66c-8354-e780-4546a1474db8",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[134] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "53c58637-9b55-fafb-526d-8429ed255fa7",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[136] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "088b440e-edf4-ca5a-ef27-3444c074467e",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "abb44d01-293b-7935-46c3-d6bfb3abc771",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[139] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "3a826c95-ae92-06f2-af58-2fc5846c4e62",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "272d7fc4-02a2-a9d5-93f9-5c116c84a969",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "21f58c8c-458a-b298-b64d-f9b10b2d56aa",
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
							actionID = 48,
							conditions = 
							{
								
								{
									"d46ce9a0-559a-25fa-874c-ed7fed3f49b9",
									true,
								},
								
								{
									"3c223b7c-714f-7bc3-a399-1ce30bba8ba6",
									true,
								},
								
								{
									"7c8c6ff3-a400-4f5c-80c7-fc75e8f34369",
									true,
								},
								
								{
									"1d7bd321-02f9-6a46-922e-bdf3f4e2cc3e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "d4689c41-9bb4-fb89-bfc7-cce1fe622fcb",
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
							buffID = 91,
							category = "Self",
							uuid = "1d7bd321-02f9-6a46-922e-bdf3f4e2cc3e",
							version = 3,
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
							uuid = "d46ce9a0-559a-25fa-874c-ed7fed3f49b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3c223b7c-714f-7bc3-a399-1ce30bba8ba6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7c8c6ff3-a400-4f5c-80c7-fc75e8f34369",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 606,
				name = "Defiance（tank stance）",
				timeRange = true,
				timelineIndex = 139,
				timerStartOffset = -6,
				uuid = "f88165c2-d0e5-eac6-8fc2-afdd382a70b9",
				version = 2,
			},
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
									"8f79f5de-914e-8b9e-9298-c09b3387ffb5",
									true,
								},
								
								{
									"637ff276-0c50-3480-a48d-e6d08e579a1e",
									true,
								},
								
								{
									"53150c2e-912b-e2b4-b3fc-8b1fec6f1e1d",
									true,
								},
								
								{
									"609e8f05-d073-942a-ae70-156b03de4716",
									true,
								},
								
								{
									"1dfdc5ca-74cd-d661-888a-6012bd1812b4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "4a6f4ac4-1945-57ad-9a3b-c9bc8a28a68c",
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
									"8f79f5de-914e-8b9e-9298-c09b3387ffb5",
									true,
								},
								
								{
									"637ff276-0c50-3480-a48d-e6d08e579a1e",
									true,
								},
								
								{
									"53150c2e-912b-e2b4-b3fc-8b1fec6f1e1d",
									true,
								},
								
								{
									"7ad2ffa1-b173-f471-ac63-438be5b062f7",
									true,
								},
								
								{
									"58a9dfb3-f117-0441-afc4-3cbd62d1c497",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "25c7520d-7858-d056-b009-72a57e108de0",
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
							uuid = "609e8f05-d073-942a-ae70-156b03de4716",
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
							uuid = "7ad2ffa1-b173-f471-ac63-438be5b062f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "1dfdc5ca-74cd-d661-888a-6012bd1812b4",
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
							uuid = "58a9dfb3-f117-0441-afc4-3cbd62d1c497",
							version = 3,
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
							uuid = "8f79f5de-914e-8b9e-9298-c09b3387ffb5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "637ff276-0c50-3480-a48d-e6d08e579a1e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "53150c2e-912b-e2b4-b3fc-8b1fec6f1e1d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 606,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 139,
				timerStartOffset = -2,
				uuid = "c965c53c-d36e-6505-9f73-0751ba04320c",
				version = 2,
			},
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
									"97160f33-24ea-385e-84cf-b027325573e1",
									true,
								},
								
								{
									"a97fef78-2a29-b590-b8f3-ecfd64c40d26",
									true,
								},
								
								{
									"08517e13-29f1-32e5-bcbd-1416d2525f1a",
									true,
								},
								
								{
									"90695df2-34e6-fa90-b18a-e4c39634c5d3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ff5a4b50-5aef-b693-b3bd-242e6ac8033e",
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
							uuid = "90695df2-34e6-fa90-b18a-e4c39634c5d3",
							version = 3,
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
							uuid = "97160f33-24ea-385e-84cf-b027325573e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a97fef78-2a29-b590-b8f3-ecfd64c40d26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "08517e13-29f1-32e5-bcbd-1416d2525f1a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 606,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 139,
				timerStartOffset = -14,
				uuid = "ee1dc68d-2c96-bb47-b006-0eee48093c1d",
				version = 2,
			},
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
									"f4bdafc6-4c91-0daf-8ae3-b6c31be65eee",
									true,
								},
								
								{
									"31ed0428-84cf-ed8e-9c82-3af76d365cf2",
									true,
								},
								
								{
									"5cdb9770-7944-eded-9b45-615c127b8786",
									true,
								},
								
								{
									"ad05d065-b191-55d6-a4d0-b47ab2577151",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "378c53d2-2a7c-f974-b6a7-f07c98de7901",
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
							uuid = "ad05d065-b191-55d6-a4d0-b47ab2577151",
							version = 3,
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
							uuid = "f4bdafc6-4c91-0daf-8ae3-b6c31be65eee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "31ed0428-84cf-ed8e-9c82-3af76d365cf2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5cdb9770-7944-eded-9b45-615c127b8786",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 606,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 139,
				timerStartOffset = -9,
				uuid = "0c19c68d-3ac6-e1c7-aada-ca7577fbb954",
				version = 2,
			},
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
									"66aa8a3b-c8e4-d899-999c-2c1cdeb70428",
									true,
								},
								
								{
									"959b2766-b4db-5b45-b0ae-551e7df4b9dd",
									true,
								},
								
								{
									"1cc1e3bf-65d2-9f17-bdaf-23b1d9cd6830",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "eeed3920-cc53-2c67-bd1e-98beb38c91ca",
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
							uuid = "be35a695-0780-f1d3-9486-53ba545dbeb1",
							version = 3,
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
							uuid = "66aa8a3b-c8e4-d899-999c-2c1cdeb70428",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "959b2766-b4db-5b45-b0ae-551e7df4b9dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1cc1e3bf-65d2-9f17-bdaf-23b1d9cd6830",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 606,
				name = "Bloodwhetting（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 139,
				timerStartOffset = -3,
				uuid = "c14838f7-42ce-6dd6-9983-fed350b045fe",
				version = 2,
			},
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
									"52536df8-cc07-e0f8-8f3e-7eb24cf3783c",
									true,
								},
								
								{
									"6870158e-9e4c-cd6d-a6bf-895d3ee697be",
									true,
								},
								
								{
									"3e400be0-0368-d33a-9e44-4edd791c7b3d",
									true,
								},
								
								{
									"15ecde4d-6740-45d4-afc5-52e760f442ec",
									true,
								},
								
								{
									"4d2c2993-2d9d-3d24-87a9-38befd76195e",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "700295bc-18cd-c907-9217-8bf7786ef653",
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
							uuid = "15ecde4d-6740-45d4-afc5-52e760f442ec",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 7533,
							category = "Party",
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "4d2c2993-2d9d-3d24-87a9-38befd76195e",
							version = 3,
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
							uuid = "52536df8-cc07-e0f8-8f3e-7eb24cf3783c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6870158e-9e4c-cd6d-a6bf-895d3ee697be",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3e400be0-0368-d33a-9e44-4edd791c7b3d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 606,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 139,
				timerEndOffset = 10,
				uuid = "b2418ede-4808-992f-9e71-35add3653d4d",
				version = 2,
			},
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
									"b478925b-e1f9-a507-9e1e-11d980d199de",
									true,
								},
								
								{
									"0546a138-e320-383f-a351-354ea5cc6c23",
									true,
								},
								
								{
									"5a2bad4f-7d90-7a48-911f-be64297ee5a9",
									true,
								},
								
								{
									"921ffdc4-f504-e325-b090-50c409f448dc",
									true,
								},
								
								{
									"f5e5831c-4a78-fdf1-9c44-c591069c54b3",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e4b1d780-598b-87a8-8ad3-afea8917eb98",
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
							uuid = "921ffdc4-f504-e325-b090-50c409f448dc",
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
							uuid = "f5e5831c-4a78-fdf1-9c44-c591069c54b3",
							version = 3,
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
							uuid = "b478925b-e1f9-a507-9e1e-11d980d199de",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0546a138-e320-383f-a351-354ea5cc6c23",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5a2bad4f-7d90-7a48-911f-be64297ee5a9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 606,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 139,
				timerEndOffset = 3,
				uuid = "5b48f73e-6466-4a97-b9e9-8a98a198d2e0",
				version = 2,
			},
		},
		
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
									"774dfe27-1f1b-d5a7-acbb-d5b06ac9421c",
									true,
								},
								
								{
									"65584c6a-c7a5-89d7-9ef5-99730b75ad3f",
									true,
								},
								
								{
									"d2210ef3-215b-bd49-9587-bd62baa61511",
									true,
								},
								
								{
									"715517c1-8c16-1915-9c58-3297e6af1b98",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "a57650db-6015-86c2-b214-6fcc65209dba",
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
							uuid = "715517c1-8c16-1915-9c58-3297e6af1b98",
							version = 3,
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
							uuid = "774dfe27-1f1b-d5a7-acbb-d5b06ac9421c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "65584c6a-c7a5-89d7-9ef5-99730b75ad3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d2210ef3-215b-bd49-9587-bd62baa61511",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 606,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 139,
				timerStartOffset = -3,
				uuid = "cfea2b38-cbe7-a784-b002-41b2d80934bd",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "8af1671e-931c-6741-ac0e-1bbb25cf8264",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "32bb311b-727d-35d3-a8c9-1248d8eabefa",
			},
			objectType = "folder",
		},
	},
	[140] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "3780c086-66d2-4f8a-8975-6a7c49ab4cf6",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "1393f985-1dec-8914-9c1f-5214404cc4cf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "dcf22cc9-92e9-6835-8981-3cf6c77918f2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "5968a016-90d9-75fd-ac0b-b6d8007633ea",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "723547ea-cbdb-02bf-a6b4-e9ca14fd1098",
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
									"bd44a1c3-d1dc-0cb3-b275-3fe33891abe9",
									true,
								},
								
								{
									"69f1c303-d6b8-9566-9475-8e63d3058cb0",
									true,
								},
								
								{
									"ceeae048-fa61-c142-b326-525d2f6ce8b6",
									true,
								},
								
								{
									"9c5a7ebf-d2ed-dd07-9b81-0c555deda6d5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e03f69c2-fe5e-d654-bc9a-96f6bc8a7cfa",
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
							uuid = "9c5a7ebf-d2ed-dd07-9b81-0c555deda6d5",
							version = 3,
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
							uuid = "bd44a1c3-d1dc-0cb3-b275-3fe33891abe9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "69f1c303-d6b8-9566-9475-8e63d3058cb0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ceeae048-fa61-c142-b326-525d2f6ce8b6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 608.1,
				name = "Damnation（40）",
				timeRange = true,
				timelineIndex = 140,
				timerStartOffset = -14,
				uuid = "b9bab637-1fe8-fb0f-8299-3f71dd0ee2c5",
				version = 2,
			},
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
									"afa24c5b-2eb3-c953-8982-45ec760c2fae",
									true,
								},
								
								{
									"dc632dbe-9c52-b2bc-a80f-d4d0defa9e65",
									true,
								},
								
								{
									"f835edfd-d940-cae1-921e-d7dbe1b435a5",
									true,
								},
								
								{
									"5ee83913-27f4-d6af-8e79-e62e777bb651",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "51bd1697-a598-0a1c-b0eb-00012624ab49",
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
							uuid = "5ee83913-27f4-d6af-8e79-e62e777bb651",
							version = 3,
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
							uuid = "afa24c5b-2eb3-c953-8982-45ec760c2fae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc632dbe-9c52-b2bc-a80f-d4d0defa9e65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f835edfd-d940-cae1-921e-d7dbe1b435a5",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 608.1,
				name = "Thrill of Battle（max HP + heal）",
				timeRange = true,
				timelineIndex = 140,
				timerStartOffset = -9,
				uuid = "db31d177-760f-9a5b-8179-44c7b97a94ea",
				version = 2,
			},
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
									"abbbd375-4413-f9a1-8b93-bcf93c2e0884",
									true,
								},
								
								{
									"e9d91f9c-f0d9-0a9b-9878-c1f92515037f",
									true,
								},
								
								{
									"8c5dc162-7e9c-e5d5-9cb4-e5d5ecd502a6",
									true,
								},
								
								{
									"0e9e8444-ef91-a581-a9ef-2168c0ec01d8",
									true,
								},
								
								{
									"215984c4-247b-68ad-8c82-e53d3c1edf32",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "c9374626-34b8-474c-b5ac-9c31bb1528d0",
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
							uuid = "0e9e8444-ef91-a581-a9ef-2168c0ec01d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 7533,
							category = "Party",
							conditionType = 9,
							partyTargetType = "Other Tank",
							uuid = "215984c4-247b-68ad-8c82-e53d3c1edf32",
							version = 3,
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
							uuid = "abbbd375-4413-f9a1-8b93-bcf93c2e0884",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e9d91f9c-f0d9-0a9b-9878-c1f92515037f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8c5dc162-7e9c-e5d5-9cb4-e5d5ecd502a6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 608.1,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 10,
				uuid = "4712cba0-66c1-7378-9b02-c479878277f6",
				version = 2,
			},
		},
		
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
									"237bb816-881e-bf03-9263-7e809ef273f6",
									true,
								},
								
								{
									"8fb1eead-2162-3a73-a126-2d5101d3cb7b",
									true,
								},
								
								{
									"e6509318-7a86-c634-bc28-4a6fe570f23f",
									true,
								},
								
								{
									"ae193d3d-218e-e5e5-8362-ffcb03b7824c",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "13f767f3-9b2b-58e7-a7d2-f713093ee905",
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
							uuid = "ae193d3d-218e-e5e5-8362-ffcb03b7824c",
							version = 3,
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
							uuid = "237bb816-881e-bf03-9263-7e809ef273f6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8fb1eead-2162-3a73-a126-2d5101d3cb7b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e6509318-7a86-c634-bc28-4a6fe570f23f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 608.1,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 4,
				uuid = "91da3f91-6275-ee58-b04c-5b400820cd60",
				version = 2,
			},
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
									"be93bb34-2bda-1416-8cd7-2349ae657b3c",
									true,
								},
								
								{
									"3eade06b-31ac-c674-9113-0c31c1849c4e",
									true,
								},
								
								{
									"7ca816d9-987d-62ba-bd30-eeef8c66ae6c",
									true,
								},
								
								{
									"636bcaca-54bb-3e22-b35a-30d2963b16b3",
									true,
								},
								
								{
									"e042565d-8809-23f4-a9e9-e5a3a3e0529f",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "a3cc41b1-1ec2-1d7f-bd6b-b4ad56a569dc",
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
							uuid = "636bcaca-54bb-3e22-b35a-30d2963b16b3",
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
							uuid = "e042565d-8809-23f4-a9e9-e5a3a3e0529f",
							version = 3,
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
							uuid = "be93bb34-2bda-1416-8cd7-2349ae657b3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3eade06b-31ac-c674-9113-0c31c1849c4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7ca816d9-987d-62ba-bd30-eeef8c66ae6c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 608.1,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 140,
				timerEndOffset = 3,
				uuid = "5039f457-6c0b-febf-8564-b123c1dba77d",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "d511c416-6ee0-7ba5-85f3-9e2fe06b80a1",
			},
			objectType = "folder",
		},
	},
	[142] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "7b19865f-5463-7d4b-a611-8c71dbff990f",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "ad8b27d0-b2cd-6b34-3fc2-d2722aa1a840",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[143] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "52ad251d-eca3-46a1-a455-33bf7068740d",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[145] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "a3c93884-49ee-3fd8-3ac4-1b02f386a3f4",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "06b3cfff-6214-4e5b-36a6-b5dd3689a0ef",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "303bb759-f350-7c82-af5c-5e94bfeb1cba",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "cce2053f-3ea5-2d16-aa3c-9632ae8440b0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "2acbebf2-4e33-3df6-9401-b38b878eb32a",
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
									"8695bcac-2e81-e400-9fa7-071669ae9961",
									true,
								},
								
								{
									"a2e70da4-bc01-14a0-b0e0-160dd885d097",
									true,
								},
								
								{
									"e971a32c-d9e3-6c30-888f-6903b4b41b9c",
									true,
								},
								
								{
									"cd445597-37f7-6d77-ba3a-689a7ebb96c5",
									true,
								},
								
								{
									"cec09471-4a4a-76d2-9576-8c2a421145c6",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "102d1311-f335-2550-8605-dd947d6683c5",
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
									"8695bcac-2e81-e400-9fa7-071669ae9961",
									true,
								},
								
								{
									"a2e70da4-bc01-14a0-b0e0-160dd885d097",
									true,
								},
								
								{
									"e971a32c-d9e3-6c30-888f-6903b4b41b9c",
									true,
								},
								
								{
									"c461868b-8228-b2dd-b338-d318dba22d54",
									true,
								},
								
								{
									"8e95b2bd-aa0e-de34-858b-67c53762ff8d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a933edb1-c685-43b8-9517-7a3c259bf51b",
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
							uuid = "cd445597-37f7-6d77-ba3a-689a7ebb96c5",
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
							uuid = "c461868b-8228-b2dd-b338-d318dba22d54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							conditionType = 4,
							enmityValue = 100,
							name = "is MT",
							uuid = "cec09471-4a4a-76d2-9576-8c2a421145c6",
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
							uuid = "8e95b2bd-aa0e-de34-858b-67c53762ff8d",
							version = 3,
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
							uuid = "8695bcac-2e81-e400-9fa7-071669ae9961",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a2e70da4-bc01-14a0-b0e0-160dd885d097",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e971a32c-d9e3-6c30-888f-6903b4b41b9c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 643.3,
				name = "Bloodwhetting / Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 145,
				timerStartOffset = -2,
				uuid = "5bb82e60-c1ff-3a6e-a3d7-9be12c94d248",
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
				name = "store\\anyone\\savage4\\r1s",
				uuid = "fe72abbc-8af5-0868-4511-a246f0f545ac",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[148] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "9f27c345-ad38-10c1-be75-d5fb68def8b5",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "494234a5-48ae-4101-b8dd-263ffc4d6f80",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0cb454cd-abac-10a1-a3f7-74ec0fe5f376",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " WAR",
				uuid = "bece278c-98a2-2908-8a20-245ad545b729",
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
							actionID = 43,
							conditions = 
							{
								
								{
									"779a0e0e-c42c-2eaa-ab0c-5572381003d8",
									true,
								},
								
								{
									"8afb5fba-f07f-0bfd-9f8a-0b95439b5b5e",
									true,
								},
								
								{
									"df574e7c-a921-9930-9c06-c058f3e71eb8",
									true,
								},
								
								{
									"220771ef-061a-3422-a7d9-b46d9e2526a5",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "a4b55787-fa6b-d1d2-b607-c1e7db5f022d",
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
							uuid = "220771ef-061a-3422-a7d9-b46d9e2526a5",
							version = 3,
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
							uuid = "779a0e0e-c42c-2eaa-ab0c-5572381003d8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8afb5fba-f07f-0bfd-9f8a-0b95439b5b5e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "df574e7c-a921-9930-9c06-c058f3e71eb8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 649.3,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 148,
				timerStartOffset = -3,
				uuid = "face3e04-3be9-53c9-8626-30ea63829021",
				version = 2,
			},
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
									"52d5f7c9-6082-02d5-9061-3603627f2e84",
									true,
								},
								
								{
									"20885cfb-b508-a9ba-ad2d-c56f92fd1524",
									true,
								},
								
								{
									"f380de07-ee07-f9d0-a20e-133d76f66022",
									true,
								},
								
								{
									"6929403b-a46c-147e-bc33-56c2df47190c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "eeccbfb0-eba7-02e7-a813-f212285b9150",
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
							uuid = "6929403b-a46c-147e-bc33-56c2df47190c",
							version = 3,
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
							uuid = "52d5f7c9-6082-02d5-9061-3603627f2e84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "20885cfb-b508-a9ba-ad2d-c56f92fd1524",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f380de07-ee07-f9d0-a20e-133d76f66022",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 649.3,
				name = "Holmgang（cannot die）",
				timeRange = true,
				timelineIndex = 148,
				timerStartOffset = -2,
				uuid = "f95e8628-d639-9f05-bc98-539e9138d5d0",
				version = 2,
			},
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
									"8a97183b-b18b-955d-8163-84dbac7b76d4",
									true,
								},
								
								{
									"6439e629-9ec8-4827-9c9e-b2fee23da7ce",
									true,
								},
								
								{
									"63f30150-cfc2-f36a-b7f3-1adc717d3130",
									true,
								},
								
								{
									"88e2145d-5bca-b9f3-b27e-8d23865a5a1d",
									true,
								},
								
								{
									"701fb1c8-df10-7449-bf81-779c676ac906",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "ae164b8a-2723-a5be-9378-2551f3fc56fa",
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
							uuid = "88e2145d-5bca-b9f3-b27e-8d23865a5a1d",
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
							uuid = "701fb1c8-df10-7449-bf81-779c676ac906",
							version = 3,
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
							uuid = "8a97183b-b18b-955d-8163-84dbac7b76d4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6439e629-9ec8-4827-9c9e-b2fee23da7ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "63f30150-cfc2-f36a-b7f3-1adc717d3130",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 649.3,
				name = "Nascent Flash（10; 19 first 4s）",
				timeRange = true,
				timelineIndex = 148,
				timerEndOffset = 10,
				uuid = "e7270dd4-9fda-5259-81f2-95195c03210c",
				version = 2,
			},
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
									"d6bcd107-425f-5340-9f91-148ac01a42f7",
									true,
								},
								
								{
									"6f04bb0f-7eb9-30db-97a5-defa29d10e00",
									true,
								},
								
								{
									"da5d5332-5f0e-c415-98d6-31a3f7a1bec8",
									true,
								},
								
								{
									"7acf1ef2-e024-ca6f-9e29-aa7fd867a3f2",
									true,
								},
								
								{
									"da477f16-f585-bed7-b325-1b5f98b11c57",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "e657e9be-ed30-44aa-ba0e-3587d07b9115",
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
							uuid = "7acf1ef2-e024-ca6f-9e29-aa7fd867a3f2",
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
							uuid = "da477f16-f585-bed7-b325-1b5f98b11c57",
							version = 3,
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
							uuid = "d6bcd107-425f-5340-9f91-148ac01a42f7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6f04bb0f-7eb9-30db-97a5-defa29d10e00",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "da5d5332-5f0e-c415-98d6-31a3f7a1bec8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / WAR",
				mechanicTime = 649.3,
				name = "Equilibrium（heal + regen）",
				timeRange = true,
				timelineIndex = 148,
				timerEndOffset = 5,
				uuid = "d0c001eb-bf51-f215-ae02-83c960888d78",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "2813c3d6-bf55-da6f-8beb-f6b3c7e92b61",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Recovery",
				uuid = "50df2064-759e-56c2-ba17-5da6140e2648",
			},
			objectType = "folder",
		},
	},
	[149] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "814fb1cb-7973-a54f-309e-4991554a29fb",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[151] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "e363e40b-4595-cd27-f840-1241976fa4bb",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[152] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "6c4c4e97-2c21-3aab-80a7-acf9d9de2f87",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[153] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "dc5d5202-b58f-2adf-bb6f-61b00fddef66",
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
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p D1の方、線を取ってください！！！もう一発喰らったら死んでしまう、助けてー <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"587ce67a-14c8-c674-9764-c9cd74ecac69",
									true,
								},
								
								{
									"97346b94-6271-f97d-8562-51e64bd33b65",
									true,
								},
								
								{
									"2a408c2b-7734-65fe-b0da-d583f53732c5",
									true,
								},
								
								{
									"e12a8147-08b0-f1e3-b12c-4a52f6850416",
									true,
								},
							},
							uuid = "70083fbe-5698-95bf-8d15-d27fea4352f5",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 43,
							category = "Self",
							conditionType = 4,
							uuid = "e12a8147-08b0-f1e3-b12c-4a52f6850416",
							version = 3,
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
							uuid = "587ce67a-14c8-c674-9764-c9cd74ecac69",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "97346b94-6271-f97d-8562-51e64bd33b65",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2a408c2b-7734-65fe-b0da-d583f53732c5",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 656.1,
				name = "Switch stack member",
				timelineIndex = 153,
				timerOffset = -1,
				uuid = "46c35034-0e2e-2487-a6f1-359c135b1a57",
				version = 2,
			},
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
							actionLua = "SendTextCommand(\"/p D2の方、線を取ってください！！！もう一発喰らったら死んでしまう、助けてー <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"b380527f-fa00-08d1-b824-21bd8d543f73",
									true,
								},
								
								{
									"da16ff6f-c7a4-73f6-b8a2-61fff4ec6273",
									true,
								},
								
								{
									"a3abe7cb-eea3-087f-a264-c76115f2e185",
									true,
								},
								
								{
									"74e489a2-107e-f6cc-a7a7-7626eb648d1e",
									true,
								},
							},
							uuid = "547c475d-7e48-af7f-af5f-9346a75b12c6",
							version = 2.1,
						},
					},
				},
				conditions = 
				{
					
					{
						data = 
						{
							actionCDValue = 1,
							actionID = 30,
							category = "Self",
							conditionType = 4,
							uuid = "74e489a2-107e-f6cc-a7a7-7626eb648d1e",
							version = 3,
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
							uuid = "b380527f-fa00-08d1-b824-21bd8d543f73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "da16ff6f-c7a4-73f6-b8a2-61fff4ec6273",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a3abe7cb-eea3-087f-a264-c76115f2e185",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 656.1,
				name = "Switch stack member",
				timelineIndex = 153,
				timerOffset = -1,
				uuid = "699f88a0-ff47-3c92-8a68-d293d99def81",
				version = 2,
			},
		},
	},
	[154] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R1S-TANKGENERAL",
				uuid = "3d43347a-b657-223e-5646-8490529881ea",
			},
			inheritanceRoot = "Tank\\R1S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[155] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "d4284528-a294-2144-ae0c-e2d689eabf98",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	[161] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "store\\anyone\\savage4\\r1s",
				uuid = "29caf1c9-b6fc-bccd-163d-474362469f79",
			},
			inheritanceRoot = "store\\anyone\\savage4\\r1s",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"store\\anyone\\savage4\\r1s",
		"Tank\\R1S-TANKGENERAL",
	},
	timelineName = "r1s",
	version = "1.0.3",
}



return tbl
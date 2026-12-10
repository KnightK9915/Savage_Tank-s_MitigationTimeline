local tbl = 
{
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "dd9604d2-d971-eac6-82bb-4813de7401a6",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1474e4b9-fff1-0263-b990-8e15cd40732a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "23405165-b16d-6cdd-9ab6-db92eefbfa3e",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"a8302890-c94f-e8a6-b147-3109b86aef2a",
									true,
								},
								
								{
									"55fe5acd-0d54-7bfe-86c3-accde0a8f795",
									true,
								},
								
								{
									"7d10e503-3d44-4040-9ac2-3a9735a6f30d",
									true,
								},
								
								{
									"83a7c7c9-496d-ae82-8890-0b2883209731",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "6101c929-bd99-d4dc-83a4-fe8239da0f2f",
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
							uuid = "83a7c7c9-496d-ae82-8890-0b2883209731",
							version = 3,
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
							name = "DRK Job",
							uuid = "a8302890-c94f-e8a6-b147-3109b86aef2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "55fe5acd-0d54-7bfe-86c3-accde0a8f795",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7d10e503-3d44-4040-9ac2-3a9735a6f30d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 10.6,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -11,
				uuid = "75123062-03f1-7277-9294-f307d4276ee5",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3629,
							conditions = 
							{
								
								{
									"a8a02dc7-d806-03d5-9a32-0637cee06e84",
									true,
								},
								
								{
									"51a49845-bf4d-d788-a5f4-a96cf42e9d6c",
									true,
								},
								
								{
									"3c76b4e0-7394-6596-9150-bb5357151b17",
									true,
								},
								
								{
									"13b5855f-852d-a736-b50a-c25dc85af563",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "633e4904-b32f-ce0f-8bd8-7e2601ae44a8",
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
							buffID = 743,
							category = "Self",
							uuid = "13b5855f-852d-a736-b50a-c25dc85af563",
							version = 3,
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
							name = "DRK Job",
							uuid = "a8a02dc7-d806-03d5-9a32-0637cee06e84",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "51a49845-bf4d-d788-a5f4-a96cf42e9d6c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "3c76b4e0-7394-6596-9150-bb5357151b17",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 10.6,
				name = "Grit（tank stance）",
				timeRange = true,
				timelineIndex = 1,
				timerStartOffset = -11,
				uuid = "add4e77d-e837-cd55-afac-ae91c35e409f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "324092ee-bdbd-c580-982e-f42aa6b9c851",
			},
			objectType = "folder",
		},
	},
	
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "002df3d0-e7e2-2054-e8d9-e7da93625240",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a27dac5e-cad4-8311-8c12-26e8e9dc679e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7293b6eb-0337-2527-9132-1084fb1a23cb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "0d481db5-43d8-14b2-ab8c-94db0e59a781",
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
							actionID = 3629,
							conditions = 
							{
								
								{
									"3eda302a-edab-1230-9e85-4a4e310b2958",
									true,
								},
								
								{
									"6059d5fc-3af5-864a-8064-0f3c7d3134d5",
									true,
								},
								
								{
									"740ccf7e-b079-efc5-83f5-bd102fa1f3c4",
									true,
								},
								
								{
									"061e0920-4508-abdd-b460-8e1ea93b09cb",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "8e263eda-818d-e29b-a0a1-83d4e56f68bb",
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
							buffID = 743,
							category = "Self",
							uuid = "061e0920-4508-abdd-b460-8e1ea93b09cb",
							version = 3,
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
							name = "DRK Job",
							uuid = "3eda302a-edab-1230-9e85-4a4e310b2958",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6059d5fc-3af5-864a-8064-0f3c7d3134d5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "740ccf7e-b079-efc5-83f5-bd102fa1f3c4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 15.6,
				name = "Grit（tank stance）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 4,
				uuid = "eca7712d-7790-6d91-a276-e2df51986a65",
				version = 2,
			},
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
									"3dbf3ab5-39aa-937d-a536-fff123c9f623",
									true,
								},
								
								{
									"b0c75a97-30d6-9161-9114-e74d672a9762",
									true,
								},
								
								{
									"b3a20050-45ff-3eeb-9fae-e0f9e5b213e2",
									true,
								},
								
								{
									"39c396f6-e35b-52b3-b90c-0676244156d9",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ceb8ac2d-1b72-78e8-8ce2-f386ed1fdba3",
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
							uuid = "39c396f6-e35b-52b3-b90c-0676244156d9",
							version = 3,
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
							name = "DRK Job",
							uuid = "3dbf3ab5-39aa-937d-a536-fff123c9f623",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b0c75a97-30d6-9161-9114-e74d672a9762",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b3a20050-45ff-3eeb-9fae-e0f9e5b213e2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 15.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -15,
				uuid = "18b4d71d-c5f4-a590-a424-6dff74095ee2",
				version = 2,
			},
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
									"c9210b30-c10a-4727-9e8d-a3de2f20b230",
									true,
								},
								
								{
									"92782c94-14c8-5be0-9540-3c22335ddf03",
									true,
								},
								
								{
									"4dd81228-9605-efdd-b389-a6f3856d933a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "cc6d1a88-f199-3930-9a7b-6987e274cc23",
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
								32,
							},
							name = "DRK Job",
							uuid = "c9210b30-c10a-4727-9e8d-a3de2f20b230",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "92782c94-14c8-5be0-9540-3c22335ddf03",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "4dd81228-9605-efdd-b389-a6f3856d933a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 15.6,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -15,
				uuid = "ebd7a3a2-c404-f831-a7b0-e763f31357cf",
				version = 2,
			},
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
									"bbd915a1-0e12-150d-a3e7-6cb0f73d1bb4",
									true,
								},
								
								{
									"1fc7ccb3-a785-f069-8c14-b32d2408db4b",
									true,
								},
								
								{
									"14c91141-f2c2-03fb-96d5-2b0d88ced26c",
									true,
								},
								
								{
									"c92dc9e1-aed6-b47b-bbaf-d00208200584",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "36eadf83-8628-b393-9843-b9b80e1d3f6f",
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
							uuid = "c92dc9e1-aed6-b47b-bbaf-d00208200584",
							version = 3,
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
							name = "DRK Job",
							uuid = "bbd915a1-0e12-150d-a3e7-6cb0f73d1bb4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1fc7ccb3-a785-f069-8c14-b32d2408db4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "14c91141-f2c2-03fb-96d5-2b0d88ced26c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 15.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -2,
				uuid = "5eef0514-9ebb-6ce7-9708-eea69cc2784b",
				version = 2,
			},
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
									"ec9cd2d3-cbd1-790d-831b-c80dfb471348",
									true,
								},
								
								{
									"3ea9444a-d351-a292-b15b-99f71fc45d64",
									true,
								},
								
								{
									"425ddf87-057f-15e4-8529-1aa976b6a92a",
									true,
								},
								
								{
									"f4f52cbb-a87b-2c53-858d-20abd3f26600",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "4c3cf78f-6836-aac7-adf9-088a5d9fcc1e",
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
							uuid = "f4f52cbb-a87b-2c53-858d-20abd3f26600",
							version = 3,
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
							name = "DRK Job",
							uuid = "ec9cd2d3-cbd1-790d-831b-c80dfb471348",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3ea9444a-d351-a292-b15b-99f71fc45d64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "425ddf87-057f-15e4-8529-1aa976b6a92a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 15.6,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 2,
				uuid = "5f68caf9-8152-7a2f-a6ca-62ccef6fcff5",
				version = 2,
			},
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
									"47c6e758-b2bb-938e-bc1e-67ad0eacb530",
									true,
								},
								
								{
									"44ef997c-3574-1974-972c-84a062a9785e",
									true,
								},
								
								{
									"95083f61-7e9e-2aea-957f-8795712ecf7e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "5d116889-64e3-4223-ab31-d2156265bac4",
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
								32,
							},
							name = "DRK Job",
							uuid = "47c6e758-b2bb-938e-bc1e-67ad0eacb530",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "44ef997c-3574-1974-972c-84a062a9785e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "95083f61-7e9e-2aea-957f-8795712ecf7e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 15.6,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -12,
				uuid = "b7a339d1-7686-1c51-8dce-5649b4e496c8",
				version = 2,
			},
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
									"866da068-4fd3-6ec4-a341-2ee12107590b",
									true,
								},
								
								{
									"f1dc3eab-12b0-7f3d-8a78-464dca3141bb",
									true,
								},
								
								{
									"17e3cb80-2fa5-209e-8baf-3ded87e6b835",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "4ec0eea4-2e49-4ac8-a678-28e19bc7d8e0",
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
								32,
							},
							name = "DRK Job",
							uuid = "866da068-4fd3-6ec4-a341-2ee12107590b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f1dc3eab-12b0-7f3d-8a78-464dca3141bb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "17e3cb80-2fa5-209e-8baf-3ded87e6b835",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 15.6,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 2,
				timerEndOffset = 4,
				timerStartOffset = 1,
				uuid = "0d440a48-c668-5038-9057-5c01859cab14",
				version = 2,
			},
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
									"16bb514a-7628-adf8-a362-7a808f10856d",
									true,
								},
								
								{
									"dd5d00f4-b213-825e-8b78-081906f3c541",
									true,
								},
								
								{
									"d3155cd3-be38-e79c-9b1b-c2d87abd3832",
									true,
								},
								
								{
									"ca1bb1a9-a80e-190a-9d05-5aa9c944f256",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "2e2781bb-d477-08de-b3c5-792496e05441",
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
							uuid = "ca1bb1a9-a80e-190a-9d05-5aa9c944f256",
							version = 3,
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
							name = "DRK Job",
							uuid = "16bb514a-7628-adf8-a362-7a808f10856d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dd5d00f4-b213-825e-8b78-081906f3c541",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d3155cd3-be38-e79c-9b1b-c2d87abd3832",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 15.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 2,
				timerStartOffset = -2,
				uuid = "0baf082d-515b-7dc2-9c85-3eab8f7ce36f",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "32b8afd3-1e6f-a5f4-b33d-64a4bc9fe2e6",
			},
			objectType = "folder",
		},
	}, 
	[4] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "a4d267f6-6f9e-d1b2-a181-877c5780dfe6",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "72172a40-d95a-d78e-a07b-24fc5225ea5c",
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
							conditions = 
							{
								
								{
									"2105f5d8-f102-a0b0-b953-cb95d17f74ed",
									true,
								},
								
								{
									"d4febdd7-79d4-b1ec-aec2-8bfed91fb9c5",
									true,
								},
								
								{
									"a8e310f2-9db4-e4d9-bde6-1f465b62a8f6",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Potion",
							gVarValue = 2,
							uuid = "55a51d79-5741-bf73-a83c-48b626717530",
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
								32,
							},
							name = "DRK Job",
							uuid = "2105f5d8-f102-a0b0-b953-cb95d17f74ed",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d4febdd7-79d4-b1ec-aec2-8bfed91fb9c5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a8e310f2-9db4-e4d9-bde6-1f465b62a8f6",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				enabled = false,
				mechanicTime = 30.9,
				name = "Potions off",
				timelineIndex = 4,
				uuid = "1fa3b8cb-30c0-ae74-b19d-b92ac9eb156f",
				version = 2,
			},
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
									"cedc5fe2-b4ba-503b-a8ff-0b5117a0df32",
									true,
								},
								
								{
									"38163da2-1800-dc4d-ba1c-378a2510f9ae",
									true,
								},
								
								{
									"39b8e53d-930b-a730-aeaf-f90623244924",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Potion",
							gVarValue = 2,
							uuid = "2e2d1ed4-9aad-528a-a1f1-c0e4d091d41e",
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
								32,
							},
							name = "DRK Job",
							uuid = "cedc5fe2-b4ba-503b-a8ff-0b5117a0df32",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "38163da2-1800-dc4d-ba1c-378a2510f9ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "39b8e53d-930b-a730-aeaf-f90623244924",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 30.9,
				name = "Potions off",
				timelineIndex = 4,
				uuid = "402b7fd5-f900-7f08-8f67-390588c423a9",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "688e6fb1-c0fa-6b7d-38a1-785b8858c621",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[8] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "1a1303da-4166-a19e-cef4-d7d0f1bde94a",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "6c6ccf45-db02-46aa-bfe9-f1becb643393",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0bd3af72-2d35-4a4b-82ed-f89b7aed17f4",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "5e678d9c-80ea-d1cf-a671-f53753607b2c",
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
									"30c98d2c-60d0-c4bd-9c36-2077dde8d236",
									true,
								},
								
								{
									"1ee9f984-aaf8-e31a-9ae3-a8625536f26a",
									true,
								},
								
								{
									"ff132451-e588-6273-9d63-47064705ddde",
									true,
								},
								
								{
									"57280872-6f2b-ce6f-9361-2400b8566952",
									true,
								},
								
								{
									"6a2fd819-4943-9e06-bf78-4fe34da07b50",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "DPS",
							uuid = "d8d62dc1-f874-f75a-9ba6-a4784dbc7178",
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
									"30c98d2c-60d0-c4bd-9c36-2077dde8d236",
									true,
								},
								
								{
									"1ee9f984-aaf8-e31a-9ae3-a8625536f26a",
									true,
								},
								
								{
									"ff132451-e588-6273-9d63-47064705ddde",
									true,
								},
								
								{
									"57280872-6f2b-ce6f-9361-2400b8566952",
									true,
								},
								
								{
									"f23cfa9e-2abc-9a50-ab14-415973bf5886",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "cb639860-6510-169c-8129-13ea654291b3",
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
							uuid = "57280872-6f2b-ce6f-9361-2400b8566952",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 99,
							name = "hp 90",
							uuid = "6a2fd819-4943-9e06-bf78-4fe34da07b50",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							conditionType = 2,
							hpValue = 100,
							name = "hp 100",
							uuid = "f23cfa9e-2abc-9a50-ab14-415973bf5886",
							version = 3,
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
							name = "DRK Job",
							uuid = "30c98d2c-60d0-c4bd-9c36-2077dde8d236",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1ee9f984-aaf8-e31a-9ae3-a8625536f26a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ff132451-e588-6273-9d63-47064705ddde",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 57.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 8,
				timerStartOffset = -2,
				uuid = "f122a8dd-f22b-2e1c-90c5-c9679b2c5f04",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "f0e1323d-8b89-bdb9-6217-c9af987b9eed",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[14] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "40f17d61-5f0c-beb5-3d1b-0623ff22da11",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "ca49539c-14e9-77f0-a230-e8a86bdff5ac",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "5f874070-0957-7d1b-a3f3-5d12002bd034",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "50abf2c2-e0b7-7a2c-ab7a-86bdbaedf07f",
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
									"c775498a-310b-4396-8a86-ef26d54be70b",
									true,
								},
								
								{
									"a5f37f20-e376-882b-b24c-db13a08079a0",
									true,
								},
								
								{
									"f3bf1020-5a18-79b0-a5ab-27c2ce97ed15",
									true,
								},
								
								{
									"ead3cecd-9b1a-3614-bbf7-9c0bac9ac6b2",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9c459d6a-78ec-73dd-b25f-20927b7f9ce7",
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
							uuid = "ead3cecd-9b1a-3614-bbf7-9c0bac9ac6b2",
							version = 3,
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
							name = "DRK Job",
							uuid = "c775498a-310b-4396-8a86-ef26d54be70b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a5f37f20-e376-882b-b24c-db13a08079a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f3bf1020-5a18-79b0-a5ab-27c2ce97ed15",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 98.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -6,
				uuid = "39a40593-f294-8dc6-978a-9bf09fc3db41",
				version = 2,
			},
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
									"167d65b7-9b74-edcf-b8c0-73a1e2a4cae5",
									true,
								},
								
								{
									"4252dcaa-9501-2a10-bb9b-d1c95c8775fc",
									true,
								},
								
								{
									"cd5117d9-6463-f47a-b6cc-20bb911722bf",
									true,
								},
								
								{
									"e156ff23-ed29-7bd8-9d82-c4b68869bee1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c7039118-f1df-208c-8146-2a426adf7a76",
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
							uuid = "e156ff23-ed29-7bd8-9d82-c4b68869bee1",
							version = 3,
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
							name = "DRK Job",
							uuid = "167d65b7-9b74-edcf-b8c0-73a1e2a4cae5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4252dcaa-9501-2a10-bb9b-d1c95c8775fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "cd5117d9-6463-f47a-b6cc-20bb911722bf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 98.4,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 14,
				timerEndOffset = 2,
				timerStartOffset = 1,
				uuid = "b7f4fa95-1ac7-bad9-b4a7-2037d87fbd9c",
				version = 2,
			},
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
									"19970ce3-7849-064f-bc8b-a575bf486b26",
									true,
								},
								
								{
									"459b4a03-635b-8fa4-8571-29045102bf5a",
									true,
								},
								
								{
									"54933ddf-36ab-7046-9078-6ec63c900498",
									true,
								},
								
								{
									"a77e3da0-1597-b4bd-a6cb-aab4953e192b",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "0cfeb181-5496-d181-b6e0-80fcb3411dcd",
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
							uuid = "a77e3da0-1597-b4bd-a6cb-aab4953e192b",
							version = 3,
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
							name = "DRK Job",
							uuid = "19970ce3-7849-064f-bc8b-a575bf486b26",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "459b4a03-635b-8fa4-8571-29045102bf5a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "54933ddf-36ab-7046-9078-6ec63c900498",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 98.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 14,
				timerStartOffset = -6,
				uuid = "388dd883-fa08-e9a0-90d3-d1c03c2a0427",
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
				name = "Personal mitigation",
				uuid = "ace27ccf-35d5-8d10-b686-bace70373e31",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c7f91693-9961-4db8-b800-7ba3b2134f9d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "9dbcd970-35ae-59fa-8516-02e71b0e2666",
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
									"b2db3c53-c19d-6ddb-ac89-0810352f3e17",
									true,
								},
								
								{
									"219f07c2-3a8e-5812-bf92-2b00fdbc9e6c",
									true,
								},
								
								{
									"7e632840-725f-7914-8117-92d160da8e4d",
									true,
								},
								
								{
									"83e185a9-ff84-27d1-bcdb-d09116b6b768",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "1e4b3716-8987-8744-b7d0-00c7e3d3931c",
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
							uuid = "83e185a9-ff84-27d1-bcdb-d09116b6b768",
							version = 3,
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
							name = "DRK Job",
							uuid = "b2db3c53-c19d-6ddb-ac89-0810352f3e17",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "219f07c2-3a8e-5812-bf92-2b00fdbc9e6c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7e632840-725f-7914-8117-92d160da8e4d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 116.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 17,
				timerStartOffset = -3,
				uuid = "5bcafd24-0a39-4e29-bea2-e1e75e1dca12",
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
				name = "Personal mitigation",
				uuid = "7f2e9e76-048e-1349-a9c8-c3a579e0714b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e913d271-8ea2-9268-a0f2-9df9119eec2e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "bfd6186a-9989-8470-a044-2d3236a1b720",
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
									"ff924dc3-aad4-d892-bffc-5e8a86de44f0",
									true,
								},
								
								{
									"298c1d32-f2b7-154e-9899-f434e63fa18f",
									true,
								},
								
								{
									"f823a809-57e8-24b5-b02c-c8b4df45e3ba",
									true,
								},
								
								{
									"07503deb-0c74-0041-b99e-aa89c329d59e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "2ed85164-319e-7492-8c6e-8cd589ee0f4a",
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
							uuid = "07503deb-0c74-0041-b99e-aa89c329d59e",
							version = 3,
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
							name = "DRK Job",
							uuid = "ff924dc3-aad4-d892-bffc-5e8a86de44f0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "298c1d32-f2b7-154e-9899-f434e63fa18f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f823a809-57e8-24b5-b02c-c8b4df45e3ba",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 117.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 18,
				timerEndOffset = 2,
				timerStartOffset = -9,
				uuid = "5a09d858-6bbe-8c05-921b-3adf54d292bb",
				version = 2,
			},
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
									"05767dba-b02d-7cc9-b8d5-ef86c523d8bc",
									true,
								},
								
								{
									"9e70cbe2-fe00-10da-a587-d92ce80fc529",
									true,
								},
								
								{
									"2596f1ae-039a-422b-ab01-8dbe361e24e9",
									true,
								},
								
								{
									"e8cf0557-edfe-338d-9345-834b6919ee74",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "28119249-1bc0-644d-a3cf-a08128657c67",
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
							uuid = "e8cf0557-edfe-338d-9345-834b6919ee74",
							version = 3,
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
							name = "DRK Job",
							uuid = "05767dba-b02d-7cc9-b8d5-ef86c523d8bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9e70cbe2-fe00-10da-a587-d92ce80fc529",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2596f1ae-039a-422b-ab01-8dbe361e24e9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 117.9,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 18,
				timerStartOffset = -2,
				uuid = "024cd526-233f-3733-a1ae-11e2eee75fde",
				version = 2,
			},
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
									"063d5b41-df90-a6c6-a54c-3819a1994db4",
									true,
								},
								
								{
									"d197d574-727b-9da2-ba1e-8e67a89f77f1",
									true,
								},
								
								{
									"dcf17970-9dc9-1cbe-a64b-f0714be3f135",
									true,
								},
								
								{
									"15fe54ec-73de-d796-a2a6-0e0da88735e2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "300d1766-d13f-777f-b7b2-03062ca84e99",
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
							uuid = "15fe54ec-73de-d796-a2a6-0e0da88735e2",
							version = 3,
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
							name = "DRK Job",
							uuid = "063d5b41-df90-a6c6-a54c-3819a1994db4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d197d574-727b-9da2-ba1e-8e67a89f77f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "dcf17970-9dc9-1cbe-a64b-f0714be3f135",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 117.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 18,
				timerStartOffset = -9,
				uuid = "57d85d8e-5ce1-4493-b401-90af38ab3544",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b8982841-fcb6-8ef8-bc13-bee9f839082c",
			},
			objectType = "folder",
		},
	},
	[22] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "909670f6-9a73-d1c2-0931-bc38eabcc3a6",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[23] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "28ea578c-4d01-5119-beba-102fa019714f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "cea95e63-9365-28b4-825d-e0096601081b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "da5c4aea-91b6-e800-a294-378843fb1331",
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
							actionID = 3629,
							conditions = 
							{
								
								{
									"ba849a4c-7d2f-8efb-a7b8-890e90242348",
									true,
								},
								
								{
									"28144b03-9ee9-5269-9d95-4240f0332e14",
									true,
								},
								
								{
									"2b4719e7-5893-9f7c-8a27-b34d8d57531d",
									true,
								},
								
								{
									"860a3820-4dc8-c2db-a41c-79ca5fac7017",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "be64244b-9f54-1f64-9c7a-1f621132f5de",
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
							buffID = 743,
							category = "Self",
							uuid = "860a3820-4dc8-c2db-a41c-79ca5fac7017",
							version = 3,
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
							name = "DRK Job",
							uuid = "ba849a4c-7d2f-8efb-a7b8-890e90242348",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "28144b03-9ee9-5269-9d95-4240f0332e14",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2b4719e7-5893-9f7c-8a27-b34d8d57531d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 142.6,
				name = "Grit（tank stance）",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -15,
				uuid = "da901bb6-2d28-9ca6-acc6-021ae6ebff70",
				version = 2,
			},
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
									"665ec980-69e6-c528-858a-c0efcb8d401f",
									true,
								},
								
								{
									"2d8406fd-9c1f-968b-a8c1-08eac4d67282",
									true,
								},
								
								{
									"53b83570-eda4-c30a-983c-3ea94d48867d",
									true,
								},
								
								{
									"450e1b34-f397-f71e-8763-4c7823bd289b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "87b919cc-62db-19fa-ae2f-a98a831a18f9",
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
							uuid = "450e1b34-f397-f71e-8763-4c7823bd289b",
							version = 3,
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
							name = "DRK Job",
							uuid = "665ec980-69e6-c528-858a-c0efcb8d401f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2d8406fd-9c1f-968b-a8c1-08eac4d67282",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "53b83570-eda4-c30a-983c-3ea94d48867d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 142.6,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 23,
				timerStartOffset = -10,
				uuid = "30bffd79-d0ff-52a5-ba13-3e0fdc126365",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "3f8609fa-b7ea-d085-9bf0-f9ac796ef2c9",
			},
			objectType = "folder",
		},
	},
	[24] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "e37be00a-1db3-e6b6-8449-ebd4892760c3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "2457b354-c5d4-7d0d-be46-4a75410b410a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "8cb99123-2f3a-0bb1-95c5-9cfc34e9b485",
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
							actionID = 7533,
							conditions = 
							{
								
								{
									"95fda93c-ccd5-5c89-a01c-5d572e91f392",
									true,
								},
								
								{
									"b74e0ae4-fa3a-88d4-88e1-ee4f2c9dbddc",
									true,
								},
								
								{
									"14d04689-4d5d-f89c-b72e-61f1b1dabadf",
									true,
								},
								
								{
									"f116f338-fb64-1618-8a48-133b5e9721c2",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "e70737d9-ef7d-c50b-a9bb-94d0f2eac474",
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
							uuid = "f116f338-fb64-1618-8a48-133b5e9721c2",
							version = 3,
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
							name = "DRK Job",
							uuid = "95fda93c-ccd5-5c89-a01c-5d572e91f392",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b74e0ae4-fa3a-88d4-88e1-ee4f2c9dbddc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "14d04689-4d5d-f89c-b72e-61f1b1dabadf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 145.7,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -30,
				uuid = "9c54bd02-3a76-83a1-a7f4-cf1cd9c73375",
				version = 2,
			},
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
									"9ac7ce97-a7a9-a562-9d9a-249f30c34061",
									true,
								},
								
								{
									"8768bee5-5934-4f78-9448-eac631a10fc4",
									true,
								},
								
								{
									"206790ef-a07d-b786-8241-3cdf810ae856",
									true,
								},
								
								{
									"034c399b-1708-7f7a-9717-11367aa0c2b5",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "002a908a-cfc7-f7b7-9c6b-b013b0440da7",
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
							uuid = "034c399b-1708-7f7a-9717-11367aa0c2b5",
							version = 3,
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
							name = "DRK Job",
							uuid = "9ac7ce97-a7a9-a562-9d9a-249f30c34061",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8768bee5-5934-4f78-9448-eac631a10fc4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "206790ef-a07d-b786-8241-3cdf810ae856",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 145.7,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -30,
				uuid = "ecf98e84-5292-6c4e-b5db-3c675f7ba22b",
				version = 2,
			},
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
									"08a6a27c-c12b-596d-8363-3c3ac456e390",
									true,
								},
								
								{
									"f2f4c970-893c-2704-8e9e-1fb8b1890166",
									true,
								},
								
								{
									"0624eb09-d7cb-70cf-973a-d428514b0311",
									true,
								},
								
								{
									"b2fa2678-3ef9-9beb-8238-45c7c1107895",
									true,
								},
								
								{
									"f17a4bdb-0466-03fb-8558-85309f64b96b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "01328cfd-a92b-08f3-872e-4adb86241b8d",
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
							uuid = "b2fa2678-3ef9-9beb-8238-45c7c1107895",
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
							uuid = "f17a4bdb-0466-03fb-8558-85309f64b96b",
							version = 3,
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
							name = "DRK Job",
							uuid = "08a6a27c-c12b-596d-8363-3c3ac456e390",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f2f4c970-893c-2704-8e9e-1fb8b1890166",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "0624eb09-d7cb-70cf-973a-d428514b0311",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 145.7,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 10,
				uuid = "e36d1bd7-5261-d7e7-b26f-7c9db02bcd67",
				version = 2,
			},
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
									"a389131c-8ef0-0d6b-a87a-0053e40e47c4",
									true,
								},
								
								{
									"ba11cb85-5b1f-234f-ad55-d9b3ca525154",
									true,
								},
								
								{
									"ff28d872-41ec-06ae-934f-24323ba27d30",
									true,
								},
								
								{
									"d5d466a6-4122-70f3-81d2-df0204eb3bf8",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f27beff7-f37e-9b2f-b620-94d97559fd1d",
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
							uuid = "d5d466a6-4122-70f3-81d2-df0204eb3bf8",
							version = 3,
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
							name = "DRK Job",
							uuid = "a389131c-8ef0-0d6b-a87a-0053e40e47c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ba11cb85-5b1f-234f-ad55-d9b3ca525154",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "ff28d872-41ec-06ae-934f-24323ba27d30",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 145.7,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -30,
				uuid = "b6db461f-38ac-4a38-8f61-1df2699e2d39",
				version = 2,
			},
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
									"4d31b42e-0d79-4f70-af16-7cf78d3ff8f1",
									true,
								},
								
								{
									"ba1b7993-b531-305b-8060-a28fad4eb890",
									true,
								},
								
								{
									"b5dd615a-25b4-afd9-8f58-30c08637513c",
									true,
								},
								
								{
									"e5aa613f-b514-d1f1-859c-864133e64b4a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "289d0dca-b1e0-255e-96e9-13e856ab2612",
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
							uuid = "e5aa613f-b514-d1f1-859c-864133e64b4a",
							version = 3,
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
							name = "DRK Job",
							uuid = "4d31b42e-0d79-4f70-af16-7cf78d3ff8f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ba1b7993-b531-305b-8060-a28fad4eb890",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b5dd615a-25b4-afd9-8f58-30c08637513c",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 145.7,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 3,
				timerStartOffset = -1,
				uuid = "6fe79800-c408-4b4f-a622-0626c2beee8f",
				version = 2,
			},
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
									"f8af17e2-27e3-b476-b0f6-5a91b185f4aa",
									true,
								},
								
								{
									"ddf4919a-0386-cd9d-8a67-5cea74a9f141",
									true,
								},
								
								{
									"e4922a74-36fe-31d1-a76a-8a5613a94379",
									true,
								},
								
								{
									"a8054340-00fb-f478-b329-ebab776204f5",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "1fe8601d-56c8-d001-906b-3bd2b52f94ce",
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
							uuid = "a8054340-00fb-f478-b329-ebab776204f5",
							version = 3,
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
							name = "DRK Job",
							uuid = "f8af17e2-27e3-b476-b0f6-5a91b185f4aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ddf4919a-0386-cd9d-8a67-5cea74a9f141",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e4922a74-36fe-31d1-a76a-8a5613a94379",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 145.7,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "ae568f1e-ac44-ae4c-bc7f-d05faf6d54d8",
				version = 2,
			},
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
									"47b01238-c6cd-5ebb-9b18-43d04d242b38",
									true,
								},
								
								{
									"979b8d5b-0a87-6afa-a0ef-b16103575fbb",
									true,
								},
								
								{
									"dd207e17-95f9-7588-82a7-e7ecd219ef96",
									true,
								},
								
								{
									"ac7cda13-0483-2745-8545-0b159599fb76",
									true,
								},
								
								{
									"5c095647-516f-7d97-ad52-488a2a5ae226",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "3b9a608a-66cb-aee9-a044-5594b83ed4fa",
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
							uuid = "ac7cda13-0483-2745-8545-0b159599fb76",
							version = 3,
						},
					},
					
					{
						data = 
						{
							buffCheckType = 2,
							buffID = 1178,
							category = "Self",
							uuid = "5c095647-516f-7d97-ad52-488a2a5ae226",
							version = 3,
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
							name = "DRK Job",
							uuid = "47b01238-c6cd-5ebb-9b18-43d04d242b38",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "979b8d5b-0a87-6afa-a0ef-b16103575fbb",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "dd207e17-95f9-7588-82a7-e7ecd219ef96",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 145.7,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 10,
				timerStartOffset = 1,
				uuid = "461ec1d2-7e51-33a0-8e88-c2409c134c7b",
				version = 2,
			},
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
									"8b2a2e79-d695-eafb-9eea-e805e78f4dd3",
									true,
								},
								
								{
									"38347ad8-5e62-1b7f-8542-2a683af7d35c",
									true,
								},
								
								{
									"266fb754-3845-bf05-aa4d-69bdd60f9a1e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "05f05218-fea9-d817-a326-515f8512b0e6",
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
								32,
							},
							name = "DRK Job",
							uuid = "8b2a2e79-d695-eafb-9eea-e805e78f4dd3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "38347ad8-5e62-1b7f-8542-2a683af7d35c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "266fb754-3845-bf05-aa4d-69bdd60f9a1e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 145.7,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 5,
				timerStartOffset = 2,
				uuid = "e8992934-d6d8-0eb4-a1a4-7e6a879dc060",
				version = 2,
			},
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
									"cfd5cb14-e841-a37e-8325-15570451468e",
									true,
								},
								
								{
									"5563d780-953d-d970-ad4e-433006ecca48",
									true,
								},
								
								{
									"637ae870-d661-4ff4-b89d-1b1d9229c976",
									true,
								},
								
								{
									"9a5dcc39-467f-1992-b302-54b7fe56e911",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "77a7c777-e894-e093-a52f-4b17a9456c24",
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
							uuid = "9a5dcc39-467f-1992-b302-54b7fe56e911",
							version = 3,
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
							name = "DRK Job",
							uuid = "cfd5cb14-e841-a37e-8325-15570451468e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5563d780-953d-d970-ad4e-433006ecca48",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "637ae870-d661-4ff4-b89d-1b1d9229c976",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 145.7,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -5,
				uuid = "dda29e7c-4699-60dc-b90e-42b649efa20b",
				version = 2,
			},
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
									"96e1ef96-e2bf-cb7a-a8c4-63f34afb50a1",
									true,
								},
								
								{
									"648b44a5-560c-d0b9-a4ff-f37e83788cca",
									true,
								},
								
								{
									"23aac0c5-9ca8-424f-9e19-7c2cf0593669",
									true,
								},
								
								{
									"f524db5f-89c3-5af8-b0c1-a194748389a2",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e8184edb-82d6-bbfb-8f1e-79d91bae22d4",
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
							uuid = "f524db5f-89c3-5af8-b0c1-a194748389a2",
							version = 3,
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
							name = "DRK Job",
							uuid = "96e1ef96-e2bf-cb7a-a8c4-63f34afb50a1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "648b44a5-560c-d0b9-a4ff-f37e83788cca",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "23aac0c5-9ca8-424f-9e19-7c2cf0593669",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 145.7,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -6,
				uuid = "90dc12f2-8588-9c25-8e51-67f6dab6f1dc",
				version = 2,
			},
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
									"2b6aff47-f6db-5301-94e1-0d43bcbfde6e",
									true,
								},
								
								{
									"ae675092-5d2c-74df-a529-c5fa6128a614",
									true,
								},
								
								{
									"3d038de7-47f4-606d-a2c7-a26a59d6661e",
									true,
								},
								
								{
									"e47b604d-cb48-fefd-b94a-2a8e58e3a6a4",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "90276fa5-1e2d-49cb-b4e4-dceba55f631a",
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
							uuid = "e47b604d-cb48-fefd-b94a-2a8e58e3a6a4",
							version = 3,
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
							name = "DRK Job",
							uuid = "2b6aff47-f6db-5301-94e1-0d43bcbfde6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ae675092-5d2c-74df-a529-c5fa6128a614",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3d038de7-47f4-606d-a2c7-a26a59d6661e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 145.7,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -3,
				uuid = "887b94b7-1e0f-7cf3-b375-50b69c781973",
				version = 2,
			},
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
									"a8c1c067-df8d-948a-a67c-74de2bd35256",
									true,
								},
								
								{
									"985c9e34-0421-875f-ad34-47ab1ce521a5",
									true,
								},
								
								{
									"b678f288-46a8-da8d-b674-989249d284d6",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "fae4fdff-3269-014b-a1f3-e31a0430ea8a",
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
								32,
							},
							name = "DRK Job",
							uuid = "a8c1c067-df8d-948a-a67c-74de2bd35256",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "985c9e34-0421-875f-ad34-47ab1ce521a5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b678f288-46a8-da8d-b674-989249d284d6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 145.7,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 5,
				uuid = "533fbf43-20bc-c262-aaeb-88a0e58bb590",
				version = 2,
			},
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
									"1e0f646e-ec83-837a-9a90-24feeb568619",
									true,
								},
								
								{
									"9bfadc4d-4171-9ea3-8c6a-bbe85350317f",
									true,
								},
								
								{
									"e08a7590-ffbf-3a32-84b5-93f7c7acaca0",
									true,
								},
								
								{
									"3b8d2b02-6e7b-74ad-b696-f474c47a8e41",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "49e9a0d7-ba9e-e0c7-b1bb-3713eb025f1d",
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
							uuid = "3b8d2b02-6e7b-74ad-b696-f474c47a8e41",
							version = 3,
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
							name = "DRK Job",
							uuid = "1e0f646e-ec83-837a-9a90-24feeb568619",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9bfadc4d-4171-9ea3-8c6a-bbe85350317f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e08a7590-ffbf-3a32-84b5-93f7c7acaca0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 145.7,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 24,
				timerStartOffset = -6,
				uuid = "d8fd1c36-7dcd-f0fe-a775-813759441a1a",
				version = 2,
			},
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
									"7ff68fde-5d57-201b-981e-1d8a79ae1cf1",
									true,
								},
								
								{
									"b356c0be-43f1-abe1-a89e-615b85dfb1ae",
									true,
								},
								
								{
									"6ca90291-d8cf-9322-9ffd-60b04c74c69f",
									true,
								},
								
								{
									"dfe259dc-fec7-7afe-afa9-4fb1e27ea428",
									true,
								},
								
								{
									"ae39b73d-05e1-b855-8be4-571b8768cd7d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "f52a55eb-aec3-2845-b30f-ccaf5af9cb63",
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
							uuid = "dfe259dc-fec7-7afe-afa9-4fb1e27ea428",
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
							uuid = "ae39b73d-05e1-b855-8be4-571b8768cd7d",
							version = 3,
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
							name = "DRK Job",
							uuid = "7ff68fde-5d57-201b-981e-1d8a79ae1cf1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b356c0be-43f1-abe1-a89e-615b85dfb1ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6ca90291-d8cf-9322-9ffd-60b04c74c69f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 145.7,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 24,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "17e3f089-6509-1833-9a2d-7da0a7a3f625",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "09aafaf1-a8dd-157d-b68d-c75012d38b55",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "216dd4d0-506e-066b-978d-d967faa59609",
			},
			objectType = "folder",
		},
	},
	[26] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "cd2f7702-1605-9ab6-1c26-d20c6981cbf2",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[32] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "f30435a5-021f-32c1-88ca-3ec7051b8295",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[34] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "b5f30588-8400-d81d-9766-80c0c65e122e",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "9c27c08f-73ee-80cf-8249-1b5921ff5082",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "2dc957d4-e9f5-f908-b26e-dec96f7c2a8b",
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
									"c0422770-648d-658c-b882-02e320bedaa7",
									true,
								},
								
								{
									"ebdb2a3a-1f22-65c1-893f-c18951791391",
									true,
								},
								
								{
									"d8fb3707-aec0-77b4-8188-48ac7e3f2b36",
									true,
								},
								
								{
									"a7eb5c75-84d6-4dcc-841e-c7c904ffe340",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Healer",
							uuid = "01a898b5-ed38-9991-987f-e76aa8b61f8b",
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
							uuid = "a7eb5c75-84d6-4dcc-841e-c7c904ffe340",
							version = 3,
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
							name = "DRK Job",
							uuid = "c0422770-648d-658c-b882-02e320bedaa7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ebdb2a3a-1f22-65c1-893f-c18951791391",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d8fb3707-aec0-77b4-8188-48ac7e3f2b36",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 189.2,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 34,
				timerStartOffset = -2,
				uuid = "8fb25203-fb19-05f0-810b-d32572c86848",
				version = 2,
			},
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
									"0fe8b120-4411-d3b3-9fef-21c29ad4839f",
									true,
								},
								
								{
									"2cca0c98-a3e6-ca66-a492-9b3f2dcd2ec1",
									true,
								},
								
								{
									"3b1682f7-2e31-3569-87e2-a3baeac77930",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "0e2b0e0f-1f0f-611b-b254-bdfe0773c1e9",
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
								32,
							},
							name = "DRK Job",
							uuid = "0fe8b120-4411-d3b3-9fef-21c29ad4839f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2cca0c98-a3e6-ca66-a492-9b3f2dcd2ec1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3b1682f7-2e31-3569-87e2-a3baeac77930",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 189.2,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 34,
				timerEndOffset = 2,
				uuid = "b578809c-6ce6-9388-8691-28145cce2976",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "809126b3-406a-f047-8628-bf9417efe1ce",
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
									"c73da2e6-4e9d-36ee-a88d-da6a63a63f18",
									true,
								},
								
								{
									"1f8d6a89-089e-6be2-a8d8-1fa6a6e4dc53",
									true,
								},
								
								{
									"a0bb996c-fb86-0c0f-859c-1e3537bb5f85",
									true,
								},
							},
							holdActionDuration = 13,
							holdActionID = 3639,
							uuid = "9c1e7d31-bbe5-570e-adea-e579bd315b11",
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
								32,
							},
							name = "DRK Job",
							uuid = "c73da2e6-4e9d-36ee-a88d-da6a63a63f18",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1f8d6a89-089e-6be2-a8d8-1fa6a6e4dc53",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a0bb996c-fb86-0c0f-859c-1e3537bb5f85",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 189.2,
				name = "Hold SB",
				timelineIndex = 34,
				timerOffset = -1,
				uuid = "876cd56b-28f1-b22c-8e51-47ebb67d290c",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "ac3f50ce-4650-9dd2-ee6f-d4dc4bf491fe",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[36] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "bb229de9-1df1-149d-706f-37bb6f2c5099",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "8aea8c87-1672-719b-9efc-f3084436e5be",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "7d6ae64f-d6dd-2ef3-b753-e6924a8af97d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "389fca94-9bde-7a2b-9583-082b8d90e4ec",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "25be34f0-325f-3817-89f6-d47e27479327",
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
									"8dc00e47-b8dc-a3f2-b3d6-a690f8045f77",
									true,
								},
								
								{
									"8cb4699f-03e1-aac5-afdb-dfccd05797a7",
									true,
								},
								
								{
									"e744428c-4298-2261-ab70-a412ddea1093",
									true,
								},
								
								{
									"e5ef54d7-a120-21ff-b76f-9d4ef4cd5765",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "c884f972-52e3-29bb-8d68-9cd3f38b52d7",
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
							uuid = "e5ef54d7-a120-21ff-b76f-9d4ef4cd5765",
							version = 3,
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
							name = "DRK Job",
							uuid = "8dc00e47-b8dc-a3f2-b3d6-a690f8045f77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8cb4699f-03e1-aac5-afdb-dfccd05797a7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "e744428c-4298-2261-ab70-a412ddea1093",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 206.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 36,
				timerStartOffset = -6,
				uuid = "6e40fe7b-c295-5264-b443-6f92309e3f86",
				version = 2,
			},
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
									"f8077d94-7a5c-dd9d-aaa2-7ccb3d67da57",
									true,
								},
								
								{
									"674ef97d-e9c7-1aa7-96a2-492a0f8dccd7",
									true,
								},
								
								{
									"c2dc5438-4078-1c8b-9bab-129233c82393",
									true,
								},
								
								{
									"6ce2d240-4af1-204b-9022-1351077e9aec",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "1818b519-48e6-dec3-81e9-a643b62362ce",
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
							uuid = "6ce2d240-4af1-204b-9022-1351077e9aec",
							version = 3,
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
							name = "DRK Job",
							uuid = "f8077d94-7a5c-dd9d-aaa2-7ccb3d67da57",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "674ef97d-e9c7-1aa7-96a2-492a0f8dccd7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c2dc5438-4078-1c8b-9bab-129233c82393",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 206.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 36,
				timerStartOffset = -2,
				uuid = "ac823f85-891b-a9d5-a5dd-5e58f51e7ee1",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "8238384f-e404-766b-8719-4d6d125211bf",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[41] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "f94c43cb-d0d1-5b7f-fbca-31c5295b4afb",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[42] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "1bd4d7ec-84c6-c460-54e6-169a0d135f1c",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[44] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "1218404a-ae1f-3b86-77eb-6f3cca2df87a",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[46] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "5b706818-b39d-0b74-ac76-6a6edfc13048",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[48] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "5c34e714-28c1-50c1-8eb3-f65ccf32eb0b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "fa948f0e-9379-82e3-b8f4-010436637f39",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "ba71cadd-55e3-cf8d-a2d1-6e29fd0459ac",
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
							actionID = 3629,
							conditions = 
							{
								
								{
									"c316f584-aff8-0a87-bbfc-bc8b91674c52",
									true,
								},
								
								{
									"bc2ec74d-6750-75c2-b194-5276ad853b6d",
									true,
								},
								
								{
									"dbbfc361-739d-79aa-8351-f32efa327ac8",
									true,
								},
								
								{
									"3db547ab-a474-38b7-97ee-2c6a432ca6f4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "ce5f0c09-00d5-ae6b-8a7e-74dfed19f1ae",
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
							buffID = 743,
							category = "Self",
							uuid = "3db547ab-a474-38b7-97ee-2c6a432ca6f4",
							version = 3,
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
							name = "DRK Job",
							uuid = "c316f584-aff8-0a87-bbfc-bc8b91674c52",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bc2ec74d-6750-75c2-b194-5276ad853b6d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "dbbfc361-739d-79aa-8351-f32efa327ac8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 288.7,
				name = "Grit（tank stance）",
				timeRange = true,
				timelineIndex = 48,
				timerStartOffset = -70,
				uuid = "d31072e2-62e2-c553-9892-abda54b64672",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							actionID = 3629,
							conditions = 
							{
								
								{
									"b0b2c9c8-d701-c41f-90f7-a1c61e4cdc3f",
									true,
								},
								
								{
									"9d028213-6c21-b6c1-9fca-aa34fa5d72fc",
									true,
								},
								
								{
									"a7a4b385-ecde-b893-a28f-f7bcca67d01b",
									true,
								},
								
								{
									"5e99e61c-2fd2-1f65-8713-6ac400828fc4",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "67d85c7d-0d64-825a-9e39-4b95c8bc0b52",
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
							buffID = 743,
							category = "Self",
							uuid = "5e99e61c-2fd2-1f65-8713-6ac400828fc4",
							version = 3,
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
							name = "DRK Job",
							uuid = "b0b2c9c8-d701-c41f-90f7-a1c61e4cdc3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9d028213-6c21-b6c1-9fca-aa34fa5d72fc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a7a4b385-ecde-b893-a28f-f7bcca67d01b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 288.7,
				name = "Grit（tank stance）",
				timeRange = true,
				timelineIndex = 48,
				timerStartOffset = -15,
				uuid = "14c6149d-b1f0-ad9a-abeb-4f896e6b096b",
				version = 2,
			},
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
									"417e064c-279c-3ec7-82b3-7e6528486f2d",
									true,
								},
								
								{
									"cf9b7b66-d630-b390-86d7-5ad0ce866e61",
									true,
								},
								
								{
									"663c8931-fffc-ebf9-8b62-2de0f41ba7d2",
									true,
								},
								
								{
									"cb67504c-98b3-dba6-ae74-f331cf13f156",
									true,
								},
								
								{
									"b11ac9f7-e799-b73a-9988-ed9298ce4a23",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "e812ecb3-d09a-0790-a9f5-c25e58041cd8",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "Lua",
							actionLua = "SendTextCommand(\"/p 挑発しました、シャークください～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"417e064c-279c-3ec7-82b3-7e6528486f2d",
									true,
								},
								
								{
									"cf9b7b66-d630-b390-86d7-5ad0ce866e61",
									true,
								},
								
								{
									"663c8931-fffc-ebf9-8b62-2de0f41ba7d2",
									true,
								},
								
								{
									"e376e94a-f96d-0a1f-82ed-c411d5c1497f",
									true,
								},
								
								{
									"b11ac9f7-e799-b73a-9988-ed9298ce4a23",
									true,
								},
							},
							endIfUsed = true,
							uuid = "9df884ec-fcfe-b4d2-a444-e6ef031db541",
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
							uuid = "cb67504c-98b3-dba6-ae74-f331cf13f156",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionCDValue = 10,
							actionID = 7533,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "e376e94a-f96d-0a1f-82ed-c411d5c1497f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							actionID = 16152,
							category = "Self",
							comparator = 2,
							conditionType = 4,
							uuid = "b11ac9f7-e799-b73a-9988-ed9298ce4a23",
							version = 3,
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
							name = "DRK Job",
							uuid = "417e064c-279c-3ec7-82b3-7e6528486f2d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cf9b7b66-d630-b390-86d7-5ad0ce866e61",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "663c8931-fffc-ebf9-8b62-2de0f41ba7d2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 288.7,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 48,
				timerStartOffset = -65,
				uuid = "ea3a0c4b-fbb0-80ac-954b-1b7831387cc7",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "057f9cd2-1022-867f-851d-f82b73f9e23a",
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
				name = "Single-target support",
				uuid = "6d1e16cc-86ed-a84a-9902-c2128d78619a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "61c574a2-08ac-68dc-90f5-b1f13caed247",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "035fc1e1-9864-68c0-9a95-7877c57e40a3",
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
									"d5efd7ec-f6db-4926-95e3-d1ee0c5673ae",
									true,
								},
								
								{
									"1468cbed-a5e1-8e41-b925-f2e2614f3b09",
									true,
								},
								
								{
									"78b5b32c-58f6-8b54-940b-2eb4fcd23dee",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "1739d6ea-3243-c5ec-8cb8-0dbcd8fa200a",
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
								32,
							},
							name = "DRK Job",
							uuid = "d5efd7ec-f6db-4926-95e3-d1ee0c5673ae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1468cbed-a5e1-8e41-b925-f2e2614f3b09",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "78b5b32c-58f6-8b54-940b-2eb4fcd23dee",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 291.8,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -10,
				uuid = "a665b79a-12d6-201a-ae6f-e50a54563523",
				version = 2,
			},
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
									"432005c7-215b-e6e0-a441-36216bb0bd0c",
									true,
								},
								
								{
									"d148cc94-ed92-5f1c-bfa0-7220b78e4ca9",
									true,
								},
								
								{
									"c8b10723-351c-bf75-8c8b-65f2859c6256",
									true,
								},
								
								{
									"f93e7fc7-176a-eae6-95d5-085989016611",
									true,
								},
								
								{
									"11f786ef-f4f6-8437-9c02-2a2849c7fd95",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "bae568de-ae50-49f6-981a-d1e9be23e8d9",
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
							uuid = "f93e7fc7-176a-eae6-95d5-085989016611",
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
							uuid = "11f786ef-f4f6-8437-9c02-2a2849c7fd95",
							version = 3,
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
							name = "DRK Job",
							uuid = "432005c7-215b-e6e0-a441-36216bb0bd0c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d148cc94-ed92-5f1c-bfa0-7220b78e4ca9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c8b10723-351c-bf75-8c8b-65f2859c6256",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 291.8,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 10,
				uuid = "42a1ae06-ec1f-f36e-a00b-8018527677b4",
				version = 2,
			},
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
									"e89cfacf-6644-2c06-b601-226af0c78ebc",
									true,
								},
								
								{
									"9354af11-b478-063e-90b8-5cd217afc427",
									true,
								},
								
								{
									"5c0b7de3-e157-5534-a689-bf9f8f282f0f",
									true,
								},
								
								{
									"dbc2850a-936a-dd32-b527-fd8fee6c428b",
									true,
								},
								
								{
									"e6b40d90-7e57-5117-9047-df9dbefde144",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "72c4961e-c4f4-ab44-b9d2-3db40aeeb3cf",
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
							uuid = "dbc2850a-936a-dd32-b527-fd8fee6c428b",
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
							uuid = "e6b40d90-7e57-5117-9047-df9dbefde144",
							version = 3,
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
							name = "DRK Job",
							uuid = "e89cfacf-6644-2c06-b601-226af0c78ebc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9354af11-b478-063e-90b8-5cd217afc427",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5c0b7de3-e157-5534-a689-bf9f8f282f0f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 291.8,
				name = "Shirk（enmity transfer）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 10,
				timerStartOffset = -80,
				uuid = "e7ef4410-e7d6-8397-92f4-3ec3d6692ed4",
				version = 2,
			},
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
									"91667852-1fe2-acef-9451-f11f37ca15f5",
									true,
								},
								
								{
									"917a62f5-7e4d-c494-84bc-90670e2cf77c",
									true,
								},
								
								{
									"2c88e7fa-e844-2d91-aabd-58b97af93c88",
									true,
								},
								
								{
									"c650fddb-862b-e21a-8f72-6299e5c6dfd3",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "b6b82b99-bcd3-f226-b512-fb7bf5e8235a",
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
							uuid = "c650fddb-862b-e21a-8f72-6299e5c6dfd3",
							version = 3,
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
							name = "DRK Job",
							uuid = "91667852-1fe2-acef-9451-f11f37ca15f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "917a62f5-7e4d-c494-84bc-90670e2cf77c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2c88e7fa-e844-2d91-aabd-58b97af93c88",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 291.8,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -45,
				uuid = "95c83214-de7b-ea9f-a91f-21b449ca98e3",
				version = 2,
			},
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
									"c0422cf6-15e7-a3d5-a19d-ac7405e8b724",
									true,
								},
								
								{
									"7b25e235-218c-0d3f-8340-a8f3124f5b6e",
									true,
								},
								
								{
									"5f6a919e-0029-6794-80cc-60500ffef809",
									true,
								},
								
								{
									"ebb4dc2e-2718-2018-b536-598ca69dde6b",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							targetType = "Current Target",
							uuid = "1f9399bf-c65b-28ba-94f5-4b3e1bce0046",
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
							uuid = "ebb4dc2e-2718-2018-b536-598ca69dde6b",
							version = 3,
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
							name = "DRK Job",
							uuid = "c0422cf6-15e7-a3d5-a19d-ac7405e8b724",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7b25e235-218c-0d3f-8340-a8f3124f5b6e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5f6a919e-0029-6794-80cc-60500ffef809",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 291.8,
				name = "Provoke（enmity）",
				timeRange = true,
				timelineIndex = 49,
				timerEndOffset = 5,
				uuid = "2176f8f4-7d99-bec2-a67b-792ea9de1be1",
				version = 2,
			},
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
									"4367b901-9806-cfac-8082-af2d51919555",
									true,
								},
								
								{
									"ca659019-c80f-99ef-8be0-81c509a7ea73",
									true,
								},
								
								{
									"d8db7449-0512-2790-9e06-f68030b685c0",
									true,
								},
								
								{
									"ff426285-2797-5742-bfa1-d0e4fc6fb709",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "05491267-bea8-76c7-a81b-aafac39ce7fc",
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
							uuid = "ff426285-2797-5742-bfa1-d0e4fc6fb709",
							version = 3,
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
							name = "DRK Job",
							uuid = "4367b901-9806-cfac-8082-af2d51919555",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ca659019-c80f-99ef-8be0-81c509a7ea73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "d8db7449-0512-2790-9e06-f68030b685c0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 291.8,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -32,
				uuid = "b642da48-6e6c-05ff-9d17-03fce84e88fc",
				version = 2,
			},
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
									"fe2e7e9b-8152-4b0d-9d17-de6470b699bf",
									true,
								},
								
								{
									"de6f3f00-b1a7-b8f7-aa0d-58ac1b5fe577",
									true,
								},
								
								{
									"000d0e01-12f0-2781-bff9-62b37e656af1",
									true,
								},
								
								{
									"90851076-e513-64b7-807e-5646d4b13aac",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c198a9db-01eb-fb50-bfd8-f0e96c9ff606",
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
							uuid = "90851076-e513-64b7-807e-5646d4b13aac",
							version = 3,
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
							name = "DRK Job",
							uuid = "fe2e7e9b-8152-4b0d-9d17-de6470b699bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "de6f3f00-b1a7-b8f7-aa0d-58ac1b5fe577",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "000d0e01-12f0-2781-bff9-62b37e656af1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 291.8,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -18,
				uuid = "68b1dfe8-ace7-33b9-aed6-6ffaa99b8a2b",
				version = 2,
			},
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
									"6915b4e8-1359-1496-a805-c7d10a9dda66",
									true,
								},
								
								{
									"8469a014-b324-8a3a-ba97-fa5391c8e304",
									true,
								},
								
								{
									"3b3e236c-9b85-eb7e-a57c-c780b751a4b7",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5116d46e-7fe1-ef8f-96cb-26b7a2f46fc5",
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
								32,
							},
							name = "DRK Job",
							uuid = "6915b4e8-1359-1496-a805-c7d10a9dda66",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8469a014-b324-8a3a-ba97-fa5391c8e304",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "3b3e236c-9b85-eb7e-a57c-c780b751a4b7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 291.8,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -17,
				uuid = "614c4c11-ba2a-07ea-9f98-5c52e92cd61b",
				version = 2,
			},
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
									"9e33b187-95f9-632c-a3dd-6ca17c11bbb0",
									true,
								},
								
								{
									"00b7500c-3203-57c0-b6cf-5d416aa06700",
									true,
								},
								
								{
									"2c58bc8e-92be-653b-bf89-961659ada9c6",
									true,
								},
								
								{
									"95ebfb8f-09d3-9865-a2f4-7987dd1e739a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "3a2e29f7-87a0-d942-855a-eb179de0b945",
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
							uuid = "95ebfb8f-09d3-9865-a2f4-7987dd1e739a",
							version = 3,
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
							name = "DRK Job",
							uuid = "9e33b187-95f9-632c-a3dd-6ca17c11bbb0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "00b7500c-3203-57c0-b6cf-5d416aa06700",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "2c58bc8e-92be-653b-bf89-961659ada9c6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 291.8,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -6,
				uuid = "090c0a37-730d-461f-b80c-2369c0199488",
				version = 2,
			},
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
									"9da20c7a-3c7e-de69-a6ea-1056f9bd3c3f",
									true,
								},
								
								{
									"9fff5197-b632-635d-8038-edf407a62508",
									true,
								},
								
								{
									"ffc8c033-249d-651d-8f37-d1b224bb26b4",
									true,
								},
								
								{
									"09800f03-4c14-b5b6-a50d-c306bb33d08a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "c9151361-9058-1e36-8014-7b3dcbf2d1b5",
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
							uuid = "09800f03-4c14-b5b6-a50d-c306bb33d08a",
							version = 3,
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
							name = "DRK Job",
							uuid = "9da20c7a-3c7e-de69-a6ea-1056f9bd3c3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9fff5197-b632-635d-8038-edf407a62508",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ffc8c033-249d-651d-8f37-d1b224bb26b4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 291.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -45,
				uuid = "32b43028-99f1-ddcf-99b6-ef31ca08d17e",
				version = 2,
			},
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
									"03c0eaa8-a08f-2dcb-a1fe-ff5d9fb1f562",
									true,
								},
								
								{
									"bba2787a-f02d-52cf-8ece-5a88bf82a4f5",
									true,
								},
								
								{
									"0b5ec399-139d-6640-8dbf-9a87adf106e3",
									true,
								},
								
								{
									"fb470731-8df6-38a3-b3df-6ed5682b405d",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fe6d379e-dc30-24a3-805b-3d2889ffc557",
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
							uuid = "fb470731-8df6-38a3-b3df-6ed5682b405d",
							version = 3,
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
							name = "DRK Job",
							uuid = "03c0eaa8-a08f-2dcb-a1fe-ff5d9fb1f562",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "bba2787a-f02d-52cf-8ece-5a88bf82a4f5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "0b5ec399-139d-6640-8dbf-9a87adf106e3",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 291.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -44,
				uuid = "c1006cc6-f26b-ff10-ba9f-f5ed20bd90f6",
				version = 2,
			},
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
									"99025cb5-4ffa-4dc8-bbcb-badc775e88f2",
									true,
								},
								
								{
									"b780d8b8-ce65-82f3-80c8-ad9d76da63c6",
									true,
								},
								
								{
									"c048aea8-eee6-fae4-be1d-1392a9f90321",
									true,
								},
								
								{
									"3f827e49-dcf9-e539-ad62-b4ac1b94370a",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "66aaa53c-e7fb-36e2-9a06-b40ca870871f",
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
							uuid = "3f827e49-dcf9-e539-ad62-b4ac1b94370a",
							version = 3,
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
							name = "DRK Job",
							uuid = "99025cb5-4ffa-4dc8-bbcb-badc775e88f2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b780d8b8-ce65-82f3-80c8-ad9d76da63c6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c048aea8-eee6-fae4-be1d-1392a9f90321",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 291.8,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -5,
				uuid = "1bec6e82-9a08-b835-846e-8ad260822a95",
				version = 2,
			},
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
									"7d3df186-77a9-52dd-b883-baf0afa5993a",
									true,
								},
								
								{
									"0ff1aecb-f157-ffaf-9560-f4cd180c3901",
									true,
								},
								
								{
									"df3785b5-1617-f81f-9f6b-3cdb9fe2a209",
									true,
								},
								
								{
									"0e5e067a-1b75-842f-bd70-d5e5ed0870e7",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "95978fad-fc28-6544-b8c1-0ef806b5834a",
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
							uuid = "0e5e067a-1b75-842f-bd70-d5e5ed0870e7",
							version = 3,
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
							name = "DRK Job",
							uuid = "7d3df186-77a9-52dd-b883-baf0afa5993a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0ff1aecb-f157-ffaf-9560-f4cd180c3901",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "df3785b5-1617-f81f-9f6b-3cdb9fe2a209",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 291.8,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 49,
				timerStartOffset = -45,
				uuid = "84b31afc-730d-2d6c-9f8c-8973d35140e1",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "d070bd48-d5a4-9a8b-852b-b585556e48b9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "c0fe0789-6279-c915-8a28-a74201ca014a",
			},
			objectType = "folder",
		},
	},
	[50] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "8fc90e51-e8e3-7e06-973a-a2a834a48e7b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e0fa75f0-09aa-3a2c-b3b8-c7fd9d0cca9f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "216cf1ed-dbd1-7859-b34f-9421fbdd9a74",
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
									"02e56fab-dbef-95ef-88bf-474fd3123ecd",
									true,
								},
								
								{
									"d798ba10-98fc-5760-8e46-0e0822d7868e",
									true,
								},
								
								{
									"8c1bc9b9-da5a-7390-8c6e-98b1db08eae0",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "c1772029-36cf-d900-9166-0060490be194",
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
								32,
							},
							name = "DRK Job",
							uuid = "02e56fab-dbef-95ef-88bf-474fd3123ecd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "d798ba10-98fc-5760-8e46-0e0822d7868e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8c1bc9b9-da5a-7390-8c6e-98b1db08eae0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 302.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -4,
				uuid = "c229ad4d-a94c-f3b6-a429-9a9dd3548a9a",
				version = 2,
			},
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
									"c17422ab-58de-3fb0-abd2-ea78a96c7614",
									true,
								},
								
								{
									"94738f92-729b-76eb-8bae-57af1db4d198",
									true,
								},
								
								{
									"44619b6d-2a30-88ae-9bb4-7f5f93f83bf8",
									true,
								},
								
								{
									"45b4cfd9-d94f-de26-8201-542de677af0c",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "3a95aeca-71d3-eafd-8c84-609e0a369cea",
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
							uuid = "45b4cfd9-d94f-de26-8201-542de677af0c",
							version = 3,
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
							name = "DRK Job",
							uuid = "c17422ab-58de-3fb0-abd2-ea78a96c7614",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "94738f92-729b-76eb-8bae-57af1db4d198",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "44619b6d-2a30-88ae-9bb4-7f5f93f83bf8",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 302.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -8,
				uuid = "79a3f03e-430d-6a2a-9171-7844219ca9be",
				version = 2,
			},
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
									"70ea8737-e566-37a2-b775-98d9370a19c1",
									true,
								},
								
								{
									"753b99db-81c9-9c33-b5a2-921f21f08aa1",
									true,
								},
								
								{
									"416d4528-6d4e-1cd9-83f2-76d39175404a",
									true,
								},
								
								{
									"948310a0-061c-56e2-8b1c-81942d78b6fd",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "f028ab8d-756a-9d67-97ff-28b1d0b81f3c",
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
							uuid = "948310a0-061c-56e2-8b1c-81942d78b6fd",
							version = 3,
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
							name = "DRK Job",
							uuid = "70ea8737-e566-37a2-b775-98d9370a19c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "753b99db-81c9-9c33-b5a2-921f21f08aa1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "416d4528-6d4e-1cd9-83f2-76d39175404a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 302.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 50,
				timerStartOffset = -8,
				uuid = "16a30015-d6e2-ab28-b44d-eef2a1d4428a",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "b04b0da7-2080-e783-6856-8255140605d7",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "8755f81d-a4f3-388a-846d-ab27bbd9a48f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ba5d07f9-f2bf-3f32-9f43-76931090b2a0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "e39e3199-f13d-eb06-a713-b0ac8fbc4790",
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
									"edad9ded-8e42-09d5-8bd6-b764e450ca4b",
									true,
								},
								
								{
									"5defbd61-fbad-05e1-ade8-ac7ef6530363",
									true,
								},
								
								{
									"5bf3474c-fdbe-e518-b9db-0cbabcbc549d",
									true,
								},
								
								{
									"7ab624a2-bba7-83db-96de-bfbda47ee154",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Ranged Physical DPS",
							uuid = "31b3490a-719a-bb0f-8487-de5351b49752",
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
							uuid = "7ab624a2-bba7-83db-96de-bfbda47ee154",
							version = 3,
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
							name = "DRK Job",
							uuid = "edad9ded-8e42-09d5-8bd6-b764e450ca4b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5defbd61-fbad-05e1-ade8-ac7ef6530363",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5bf3474c-fdbe-e518-b9db-0cbabcbc549d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 332.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2,
				uuid = "5207e51d-8b5b-784a-a788-e2078a950499",
				version = 2,
			},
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
									"dd9ab4e0-2d70-bddd-b217-205b901a2e5c",
									true,
								},
								
								{
									"776e35b5-afc8-9204-955f-808e498a4f01",
									true,
								},
								
								{
									"2aafaecb-e8b4-cb40-b163-5629b7c37aae",
									true,
								},
								
								{
									"a2a450ba-2913-3430-aba6-a760e4468905",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Ranged Caster DPS",
							uuid = "d5e2b301-d9d5-bc3f-9e5e-b173debad36b",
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
							uuid = "a2a450ba-2913-3430-aba6-a760e4468905",
							version = 3,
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
							name = "DRK Job",
							uuid = "dd9ab4e0-2d70-bddd-b217-205b901a2e5c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "776e35b5-afc8-9204-955f-808e498a4f01",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2aafaecb-e8b4-cb40-b163-5629b7c37aae",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 332.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 56,
				timerStartOffset = -2,
				uuid = "9e6e9b03-d13c-38fa-af66-1725abaef1f1",
				version = 2,
			},
		},
	},
	[65] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "f20b82c1-00f4-e23d-1f0c-15bf9a591df1",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "cb569186-1d50-87c1-b170-502bba330a2d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "fe844c98-0316-29a8-becb-7485b1db146b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "c32037d3-c865-1efd-b670-b16e85636116",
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
									"3daef22b-6059-bc8f-be0c-6769c2566d90",
									true,
								},
								
								{
									"847029e1-6c3a-d99e-b4a6-cff4676dd4f9",
									true,
								},
								
								{
									"80f81cc7-2003-f0d2-be18-fdb15e0fafca",
									true,
								},
								
								{
									"11c2f6ae-4cf6-fd48-acd5-6120ebb42cd0",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Ranged Physical DPS",
							uuid = "e8b17ced-3c9f-bbb9-a0c0-4fb4b0e3837c",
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
							uuid = "11c2f6ae-4cf6-fd48-acd5-6120ebb42cd0",
							version = 3,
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
							name = "DRK Job",
							uuid = "3daef22b-6059-bc8f-be0c-6769c2566d90",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "847029e1-6c3a-d99e-b4a6-cff4676dd4f9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "80f81cc7-2003-f0d2-be18-fdb15e0fafca",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 358.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -2,
				uuid = "68be9401-2fde-cf2c-bb0c-723f17ea27a9",
				version = 2,
			},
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
									"1d75b964-5190-0fd9-84a8-2f70ee788165",
									true,
								},
								
								{
									"76ab5fbe-e9a1-ec7d-b79f-6457685fcb57",
									true,
								},
								
								{
									"def73013-4b12-13af-9c86-4bb633925dd1",
									true,
								},
								
								{
									"54463ea0-cd36-a55d-bcbe-a21ce3298747",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Ranged Caster DPS",
							uuid = "21d348f1-1b7f-7708-a69b-ad7b4e563966",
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
							uuid = "54463ea0-cd36-a55d-bcbe-a21ce3298747",
							version = 3,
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
							name = "DRK Job",
							uuid = "1d75b964-5190-0fd9-84a8-2f70ee788165",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "76ab5fbe-e9a1-ec7d-b79f-6457685fcb57",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "def73013-4b12-13af-9c86-4bb633925dd1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 358.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 65,
				timerStartOffset = -2,
				uuid = "5e28407e-d56a-68d1-a66b-ca68e6375a0b",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "1a60fb38-bf88-2b34-9678-c3b13ed206ae",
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
							conditions = 
							{
								
								{
									"de4e7e24-8a85-605c-9e2a-74d913b07a3e",
									true,
								},
								
								{
									"e4a46e97-ab71-2150-872e-67b01fbd20dd",
									true,
								},
								
								{
									"1de8c617-edb7-5ba2-9895-c284944baf01",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							gVarValue = 2,
							uuid = "3a08abda-bcc4-2a79-99fa-54e1cecb0063",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"de4e7e24-8a85-605c-9e2a-74d913b07a3e",
									true,
								},
								
								{
									"e4a46e97-ab71-2150-872e-67b01fbd20dd",
									true,
								},
								
								{
									"1de8c617-edb7-5ba2-9895-c284944baf01",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_SaltedEarth",
							gVarValue = 2,
							uuid = "211a64b3-fe0a-7e9d-8d1b-c287101fd9cd",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"de4e7e24-8a85-605c-9e2a-74d913b07a3e",
									true,
								},
								
								{
									"e4a46e97-ab71-2150-872e-67b01fbd20dd",
									true,
								},
								
								{
									"1de8c617-edb7-5ba2-9895-c284944baf01",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Potion",
							gVarValue = 2,
							uuid = "5806d9c3-2fd4-ae22-8496-71058e97fc47",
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
								32,
							},
							name = "DRK Job",
							uuid = "de4e7e24-8a85-605c-9e2a-74d913b07a3e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e4a46e97-ab71-2150-872e-67b01fbd20dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1de8c617-edb7-5ba2-9895-c284944baf01",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				enabled = false,
				mechanicTime = 358.9,
				name = "CD off",
				timelineIndex = 65,
				uuid = "79fd5578-c362-ce19-be84-d9fa46aa9aa0",
				version = 2,
			},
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
									"06e3ef68-2066-935d-b640-f608219f9095",
									true,
								},
								
								{
									"a9a901f2-bed7-dc24-99d6-9cdeef0b368c",
									true,
								},
								
								{
									"f5097290-f601-5a7f-840a-4f5bc5226694",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							gVarValue = 2,
							uuid = "b1ce9d94-1d7e-cada-b650-1dbffff646fa",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"06e3ef68-2066-935d-b640-f608219f9095",
									true,
								},
								
								{
									"a9a901f2-bed7-dc24-99d6-9cdeef0b368c",
									true,
								},
								
								{
									"f5097290-f601-5a7f-840a-4f5bc5226694",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_SaltedEarth",
							gVarValue = 2,
							uuid = "3fea7b7f-8e62-ae04-8436-823b5de6c8c1",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"06e3ef68-2066-935d-b640-f608219f9095",
									true,
								},
								
								{
									"a9a901f2-bed7-dc24-99d6-9cdeef0b368c",
									true,
								},
								
								{
									"f5097290-f601-5a7f-840a-4f5bc5226694",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Potion",
							gVarValue = 2,
							uuid = "39baf16e-8abe-661a-adb2-0a1b80714da5",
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
								32,
							},
							name = "DRK Job",
							uuid = "06e3ef68-2066-935d-b640-f608219f9095",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a9a901f2-bed7-dc24-99d6-9cdeef0b368c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f5097290-f601-5a7f-840a-4f5bc5226694",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 358.9,
				name = "CD off",
				timelineIndex = 65,
				uuid = "f7963b84-3198-45ad-8428-3c11c6f8523e",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "f5b64756-793d-f7aa-7f55-9e443286c906",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[72] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "539c8291-f52e-6815-0227-22c3120c4d41",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[73] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d5cde0fe-5558-9c62-928e-85b9c73c7f91",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "45b4a068-9e5f-4936-84b5-78da2202bc93",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "165b7419-f250-dcd4-8a98-0e6717fe0173",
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
									"5c5eb117-f97e-7c87-9bdc-a9e3fa7921bc",
									true,
								},
								
								{
									"4136ade7-74a4-8351-80f4-3b1c33559d45",
									true,
								},
								
								{
									"60c1a726-54f5-6e94-aed9-d61371a3eb33",
									true,
								},
								
								{
									"04db7898-34f3-827e-bec9-fd47b1a5b1bf",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "8ee9e043-576c-e553-a911-47d982506066",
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
							uuid = "04db7898-34f3-827e-bec9-fd47b1a5b1bf",
							version = 3,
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
							name = "DRK Job",
							uuid = "5c5eb117-f97e-7c87-9bdc-a9e3fa7921bc",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4136ade7-74a4-8351-80f4-3b1c33559d45",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "60c1a726-54f5-6e94-aed9-d61371a3eb33",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 383.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 73,
				timerStartOffset = -5,
				uuid = "51d00f30-9d18-6fd9-810f-38310bbd10fa",
				version = 2,
			},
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
									"c1cafc79-d7a3-b370-a08c-50c2cf65ac63",
									true,
								},
								
								{
									"0a92d685-8295-fb27-a6b9-62c2750f5d64",
									true,
								},
								
								{
									"5efedce9-77ec-2196-8183-d07d7b0c4628",
									true,
								},
								
								{
									"f555392a-63cc-bd09-a823-7a1c67b77ddf",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetSubType = "Lowest HP",
							targetType = "Party",
							uuid = "e28ba517-1a63-7f50-992b-e7a4a8c314cf",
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
							uuid = "f555392a-63cc-bd09-a823-7a1c67b77ddf",
							version = 3,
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
							name = "DRK Job",
							uuid = "c1cafc79-d7a3-b370-a08c-50c2cf65ac63",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0a92d685-8295-fb27-a6b9-62c2750f5d64",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "5efedce9-77ec-2196-8183-d07d7b0c4628",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 383.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 73,
				timerStartOffset = -2,
				uuid = "d0e45740-a656-3491-90fe-0efb2fe9c6a8",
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
				name = "Mechanic state",
				uuid = "4fad18dc-3980-e253-a96a-859314126461",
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
							conditions = 
							{
								
								{
									"7ce5146e-cd16-08fa-9e9e-ad0046fb6c44",
									true,
								},
								
								{
									"f6468c54-d4b0-9047-a977-bae17eeaef6f",
									true,
								},
								
								{
									"c82fa833-afc7-04b7-b011-62e756fbc54a",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							uuid = "559eff3f-bbeb-7fc5-b2c5-10e292ee0a19",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"7ce5146e-cd16-08fa-9e9e-ad0046fb6c44",
									true,
								},
								
								{
									"f6468c54-d4b0-9047-a977-bae17eeaef6f",
									true,
								},
								
								{
									"c82fa833-afc7-04b7-b011-62e756fbc54a",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_SaltedEarth",
							uuid = "86c2c6ba-9158-dfc6-8220-5313462be17d",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"7ce5146e-cd16-08fa-9e9e-ad0046fb6c44",
									true,
								},
								
								{
									"f6468c54-d4b0-9047-a977-bae17eeaef6f",
									true,
								},
								
								{
									"c82fa833-afc7-04b7-b011-62e756fbc54a",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Potion",
							uuid = "729298fe-a18f-8e28-8241-ab31be6b9f5f",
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
								32,
							},
							name = "DRK Job",
							uuid = "7ce5146e-cd16-08fa-9e9e-ad0046fb6c44",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f6468c54-d4b0-9047-a977-bae17eeaef6f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "c82fa833-afc7-04b7-b011-62e756fbc54a",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				enabled = false,
				mechanicTime = 396,
				name = "CD on",
				timelineIndex = 75,
				timerOffset = -5,
				uuid = "22c91eff-739a-ceba-b4d5-8193fa4252f3",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Misc",
							conditions = 
							{
								
								{
									"1f77d18b-816d-6f50-aaff-c63562e137b1",
									true,
								},
								
								{
									"5c1df40a-fb22-690b-b12e-13ce741eda36",
									true,
								},
								
								{
									"bf6fbf13-706a-5cda-8e2f-84def05b88b8",
									true,
								},
							},
							ignoreWeaveRules = true,
							potType = 4,
							usePot = true,
							uuid = "e4d2510b-eb9c-16ea-be5e-dc09b3549ce4",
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
								32,
							},
							name = "DRK Job",
							uuid = "1f77d18b-816d-6f50-aaff-c63562e137b1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "5c1df40a-fb22-690b-b12e-13ce741eda36",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "bf6fbf13-706a-5cda-8e2f-84def05b88b8",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				enabled = false,
				mechanicTime = 396,
				name = "Potion",
				timeRange = true,
				timelineIndex = 75,
				timerEndOffset = 3,
				timerStartOffset = 1,
				uuid = "1efc6294-373e-7090-83ac-ab7b09926fe4",
				version = 2,
			},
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
									"2bcff7ea-289e-970f-b57a-95f259675569",
									true,
								},
								
								{
									"7994353b-9d75-3bfd-9115-0b35b99847e8",
									true,
								},
								
								{
									"4969c40e-300a-4138-b94f-8fd1d729aea9",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_CD",
							uuid = "08da0a10-97d3-53eb-ae6e-60ac52ba9422",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"2bcff7ea-289e-970f-b57a-95f259675569",
									true,
								},
								
								{
									"7994353b-9d75-3bfd-9115-0b35b99847e8",
									true,
								},
								
								{
									"4969c40e-300a-4138-b94f-8fd1d729aea9",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_SaltedEarth",
							uuid = "ffaf2ddf-6b52-2765-9dcf-1578e3b1e6a7",
							version = 2.1,
						},
					},
					
					{
						data = 
						{
							aType = "ACR",
							conditions = 
							{
								
								{
									"2bcff7ea-289e-970f-b57a-95f259675569",
									true,
								},
								
								{
									"7994353b-9d75-3bfd-9115-0b35b99847e8",
									true,
								},
								
								{
									"4969c40e-300a-4138-b94f-8fd1d729aea9",
									true,
								},
							},
							gVar = "ACR_RikuDRK3_Potion",
							uuid = "d23423e3-f96b-a1fe-8cda-5c7c3082b17e",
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
								32,
							},
							name = "DRK Job",
							uuid = "2bcff7ea-289e-970f-b57a-95f259675569",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "7994353b-9d75-3bfd-9115-0b35b99847e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "4969c40e-300a-4138-b94f-8fd1d729aea9",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 396,
				name = "CD on",
				timeRange = true,
				timelineIndex = 75,
				timerStartOffset = -3,
				uuid = "16daecdc-3e2f-c79c-a8fa-e315d2c0890a",
				version = 2,
			},
		},
		
		{
			data = 
			{
				actions = 
				{
					
					{
						data = 
						{
							aType = "Misc",
							conditions = 
							{
								
								{
									"f7a823ec-5066-c1ea-952b-2dee72e5c3fd",
									true,
								},
								
								{
									"0cfbd9a8-87eb-447a-8205-b8370fa20d4e",
									true,
								},
								
								{
									"2b4b8521-e1fa-0bbc-a891-d7eaee1a9eb1",
									true,
								},
							},
							ignoreWeaveRules = true,
							potType = 4,
							usePot = true,
							uuid = "8c398af5-6423-faad-8146-0f811fc6ae72",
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
								32,
							},
							name = "DRK Job",
							uuid = "f7a823ec-5066-c1ea-952b-2dee72e5c3fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0cfbd9a8-87eb-447a-8205-b8370fa20d4e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "2b4b8521-e1fa-0bbc-a891-d7eaee1a9eb1",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 396,
				name = "Potion",
				timeRange = true,
				timelineIndex = 75,
				timerEndOffset = 3,
				uuid = "f1ca0c4b-16e7-a8b6-8473-5eaac6186635",
				version = 2,
			},
		},
	},
	[77] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "91c4af30-ebc2-e8cc-6ac2-8a22092e51e0",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "95d4e1e9-4577-6d93-91d2-26b72fc3ac9c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "91bb7b54-2adc-a7b3-8f34-5041b06af43f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "4c878470-921c-92ca-be7f-d507760e4074",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"a2fbc678-aeb8-9cd9-9a1f-93be98e520bd",
									true,
								},
								
								{
									"2a3bb13d-0028-c5db-ad2f-0bca460d96df",
									true,
								},
								
								{
									"d571b74f-61e8-ad2b-800e-c4570e1a8c43",
									true,
								},
								
								{
									"dac9220f-987d-21e5-9660-f2399a766008",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "aceab82e-7713-5112-95f6-f40af18845aa",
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
							uuid = "dac9220f-987d-21e5-9660-f2399a766008",
							version = 3,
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
							name = "DRK Job",
							uuid = "a2fbc678-aeb8-9cd9-9a1f-93be98e520bd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "2a3bb13d-0028-c5db-ad2f-0bca460d96df",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "d571b74f-61e8-ad2b-800e-c4570e1a8c43",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 408.1,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 77,
				timerEndOffset = 2,
				timerStartOffset = -1,
				uuid = "846d61c7-9da1-6fb3-af02-a4fc6be05856",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "d64b31bb-0264-f73f-e7dd-6c69f3f190eb",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "2bbf0f13-b8f2-8014-9b7d-007be7bf9694",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "bde54850-23e2-5c8e-8878-2c0b8df1321d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "1f7923be-3d07-dfc2-b39a-df91d24c5f48",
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
									"6c687297-c16c-f758-aefa-53bab71833f3",
									true,
								},
								
								{
									"9c7f581e-6813-d4c5-96f1-9d7f3b884db1",
									true,
								},
								
								{
									"63cffe29-a186-6cee-8f61-2d44c9980b02",
									true,
								},
								
								{
									"aecfe7ac-1764-d939-a68b-b14737e294f6",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Healer",
							uuid = "821d20f4-d5b8-c00b-a5fc-34dcf0daddf4",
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
							uuid = "aecfe7ac-1764-d939-a68b-b14737e294f6",
							version = 3,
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
							name = "DRK Job",
							uuid = "6c687297-c16c-f758-aefa-53bab71833f3",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9c7f581e-6813-d4c5-96f1-9d7f3b884db1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "63cffe29-a186-6cee-8f61-2d44c9980b02",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 426,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -2,
				uuid = "75aad035-c214-0d0e-b118-68f57c09b230",
				version = 2,
			},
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
									"88d7235c-907c-91c2-b214-c6356d75521f",
									true,
								},
								
								{
									"0678bd87-6924-4b8f-aa25-52067531f647",
									true,
								},
								
								{
									"7d00572b-2daf-97de-982a-deb4a091080e",
									true,
								},
								
								{
									"8571f8ac-bece-a9a4-9d6f-ea37081cb918",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Healer",
							uuid = "4124c069-1d0e-4ee3-83b3-c6241c0bffc9",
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
							uuid = "8571f8ac-bece-a9a4-9d6f-ea37081cb918",
							version = 3,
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
							name = "DRK Job",
							uuid = "88d7235c-907c-91c2-b214-c6356d75521f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0678bd87-6924-4b8f-aa25-52067531f647",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7d00572b-2daf-97de-982a-deb4a091080e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 426,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 78,
				timerStartOffset = -2,
				uuid = "89560b36-fc32-e289-b150-25f5bbf911d1",
				version = 2,
			},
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
									"ad50ff95-11aa-f8ec-893b-5ba09ac4861b",
									true,
								},
								
								{
									"27b8e21f-c825-a3bb-9a86-951854462be0",
									true,
								},
								
								{
									"60d26c4e-10c8-2383-8d34-7b9f7131a8f4",
									true,
								},
								
								{
									"77594d39-29bd-36ff-93fa-4fb0c545764f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "d19a1ae7-7eb8-ce5a-be0f-8889f3b6e3aa",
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
							uuid = "77594d39-29bd-36ff-93fa-4fb0c545764f",
							version = 3,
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
							name = "DRK Job",
							uuid = "ad50ff95-11aa-f8ec-893b-5ba09ac4861b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "27b8e21f-c825-a3bb-9a86-951854462be0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "60d26c4e-10c8-2383-8d34-7b9f7131a8f4",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 426,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 78,
				timerEndOffset = 1,
				timerStartOffset = -1,
				uuid = "05009e92-0f04-0dc1-8389-362fdf1ffcb8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "487f7be6-1d6e-03ef-a302-2ef458427f95",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "1bd9b5be-68c8-b402-6f0a-e8d0d4e3d5ee",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "28c89853-37e9-bb48-b33e-6b7e3ef9655f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7e10df33-a9b1-ce07-867f-ca0bfbde0e1f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "9a087f02-2cad-c5cf-bcf0-d32ea4f34fd4",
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
									"61618625-fc0c-1442-ae7b-d01e91922e0a",
									true,
								},
								
								{
									"f865bec4-dcfa-601e-8eb3-65d4a476848d",
									true,
								},
								
								{
									"7dce7d79-13ac-281c-a9c7-d58e66a34e49",
									true,
								},
								
								{
									"92abfb7b-0810-bb85-befa-06ec7802b406",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "1df11241-80e4-948c-943b-a316aaff04c5",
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
							uuid = "92abfb7b-0810-bb85-befa-06ec7802b406",
							version = 3,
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
							name = "DRK Job",
							uuid = "61618625-fc0c-1442-ae7b-d01e91922e0a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f865bec4-dcfa-601e-8eb3-65d4a476848d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "7dce7d79-13ac-281c-a9c7-d58e66a34e49",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 453.1,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -10,
				uuid = "e6fd2185-f334-56ac-b71b-8ee3fcbb7f79",
				version = 2,
			},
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
									"21db9a21-201e-3897-98e5-cbd64360eb91",
									true,
								},
								
								{
									"a7ce19a2-8fc1-9135-a33a-6909a6a030a0",
									true,
								},
								
								{
									"6b09df18-65d1-7fd7-bdca-0e076cb49a02",
									true,
								},
								
								{
									"c06c2d9f-3952-87fe-a383-e3e02f0a314e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b6ea7baa-4f1b-fcb1-a57b-97dc321a1958",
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
							uuid = "c06c2d9f-3952-87fe-a383-e3e02f0a314e",
							version = 3,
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
							name = "DRK Job",
							uuid = "21db9a21-201e-3897-98e5-cbd64360eb91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a7ce19a2-8fc1-9135-a33a-6909a6a030a0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "6b09df18-65d1-7fd7-bdca-0e076cb49a02",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 453.1,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -8,
				uuid = "17ab5576-8666-888f-8998-705ac44a5200",
				version = 2,
			},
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
									"686dc253-b7bf-2ef1-8ad6-97b074e1a142",
									true,
								},
								
								{
									"ceb49f95-f98a-da9a-aaa2-973de9d5b6bf",
									true,
								},
								
								{
									"76f597df-a969-9b61-a36a-671fb572b833",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "57f2ab1c-e505-9c2d-a9f1-763ad0ceeff2",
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
								32,
							},
							name = "DRK Job",
							uuid = "686dc253-b7bf-2ef1-8ad6-97b074e1a142",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ceb49f95-f98a-da9a-aaa2-973de9d5b6bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "76f597df-a969-9b61-a36a-671fb572b833",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 453.1,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -9,
				uuid = "4a45d455-cf81-58a8-8a94-fd55bd32fa83",
				version = 2,
			},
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
									"9570e5e7-1263-498c-8bfe-fe693a6f48ce",
									true,
								},
								
								{
									"ce26c3da-5b98-52ab-801c-b1c460a3110f",
									true,
								},
								
								{
									"7771210e-711b-8616-b159-fa1392f3c2dc",
									true,
								},
								
								{
									"4e5c6b7b-3453-b4c0-b311-02c93165d1c9",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f162283b-4d6e-6130-8949-5e20ceea5fcb",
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
							uuid = "4e5c6b7b-3453-b4c0-b311-02c93165d1c9",
							version = 3,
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
							name = "DRK Job",
							uuid = "9570e5e7-1263-498c-8bfe-fe693a6f48ce",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ce26c3da-5b98-52ab-801c-b1c460a3110f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7771210e-711b-8616-b159-fa1392f3c2dc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 453.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -5,
				uuid = "9164214f-708c-aa42-be0c-dfb6a7713883",
				version = 2,
			},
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
									"febd345b-1078-ff8e-a3e9-8b1363f1ce24",
									true,
								},
								
								{
									"06451291-d2da-d006-af55-7e99e168aecd",
									true,
								},
								
								{
									"bda6ed1c-f358-2ffe-9047-ef38a4631d3e",
									true,
								},
								
								{
									"c3b1c12b-d97a-c0ff-b0d8-acb466ed9e8e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e3cea6bf-6570-7381-8a4e-eb52364eacdb",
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
							uuid = "c3b1c12b-d97a-c0ff-b0d8-acb466ed9e8e",
							version = 3,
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
							name = "DRK Job",
							uuid = "febd345b-1078-ff8e-a3e9-8b1363f1ce24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "06451291-d2da-d006-af55-7e99e168aecd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "bda6ed1c-f358-2ffe-9047-ef38a4631d3e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 453.1,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -2,
				uuid = "aebcea70-5c2a-fef2-abd5-ef3b83ec8460",
				version = 2,
			},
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
									"ceee1351-f43e-cd0d-9365-d4df0676bb56",
									true,
								},
								
								{
									"09cb64e6-bba0-0291-b169-f6e79ed1d905",
									true,
								},
								
								{
									"3ca83515-153c-0f45-8e6e-97266d7b2ed2",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "d25f2c95-de1e-81d3-8791-feecfa65372f",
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
								32,
							},
							name = "DRK Job",
							uuid = "ceee1351-f43e-cd0d-9365-d4df0676bb56",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "09cb64e6-bba0-0291-b169-f6e79ed1d905",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3ca83515-153c-0f45-8e6e-97266d7b2ed2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 453.1,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 84,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "0d4da0d4-f7a9-fb0a-9382-1fc1ef73908d",
				version = 2,
			},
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
									"fa45f00f-4464-eccc-b711-ab5a7ce683e1",
									true,
								},
								
								{
									"4bc1b657-322d-8adb-b892-d1bad30d5286",
									true,
								},
								
								{
									"d3dacef6-5d23-041a-a3e9-3d66d03b6eb2",
									true,
								},
								
								{
									"2f2f0110-91e9-b40b-8f60-d71aaafdd3a8",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "d13a1fc1-6266-36a6-bb69-340dbd3c3cd1",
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
							uuid = "2f2f0110-91e9-b40b-8f60-d71aaafdd3a8",
							version = 3,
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
							name = "DRK Job",
							uuid = "fa45f00f-4464-eccc-b711-ab5a7ce683e1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4bc1b657-322d-8adb-b892-d1bad30d5286",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "d3dacef6-5d23-041a-a3e9-3d66d03b6eb2",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 453.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 84,
				timerStartOffset = -5,
				uuid = "7726e702-1f00-0d41-bf36-28794a64677c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "291a4776-78c3-99ae-bd2f-614c64d27f6f",
			},
			objectType = "folder",
		},
	},
	[85] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "41d29288-5b87-6f7a-b8b2-b4ae89caa459",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "da0134f9-6ade-4117-a3de-9adad3f56cab",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "8957d15c-4567-7db9-9103-3a95dcf73f2b",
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
									"d2e6f935-aec0-b003-b302-368e3c6be9e8",
									true,
								},
								
								{
									"c509de9c-01be-f7f8-a34b-5157b9bae8b5",
									true,
								},
								
								{
									"21267411-6e20-5ca9-8aa8-286be041a087",
									true,
								},
								
								{
									"e2561104-9986-7909-922d-a530c3b22504",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "5ceba2ea-c017-bdb1-afce-f23a38cc447b",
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
							uuid = "e2561104-9986-7909-922d-a530c3b22504",
							version = 3,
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
							name = "DRK Job",
							uuid = "d2e6f935-aec0-b003-b302-368e3c6be9e8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c509de9c-01be-f7f8-a34b-5157b9bae8b5",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "21267411-6e20-5ca9-8aa8-286be041a087",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 462.6,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 85,
				timerEndOffset = 1,
				timerStartOffset = -2,
				uuid = "cc667632-fcaf-303b-ab23-22d28a9dfae0",
				version = 2,
			},
		},
	},
	[87] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "7ac8cfe8-e131-1bd1-8116-97177096985a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f538875d-95c4-18f7-9c7a-50a31b4557cb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "ae482628-9047-2516-b2c2-3a2cff13afb3",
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
									"8497f8cd-e2e8-49c3-8fbd-48a5776348c1",
									true,
								},
								
								{
									"29e2b83b-910b-8148-aa7b-d123690c860e",
									true,
								},
								
								{
									"8e685fcc-f0d5-490d-ace0-13011bf3e0da",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "ddfc8bce-9c16-6d6f-b404-6b9c84f88a71",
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
								32,
							},
							name = "DRK Job",
							uuid = "8497f8cd-e2e8-49c3-8fbd-48a5776348c1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "29e2b83b-910b-8148-aa7b-d123690c860e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8e685fcc-f0d5-490d-ace0-13011bf3e0da",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 479.8,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 87,
				timerStartOffset = -2,
				uuid = "e38fabd4-1473-dbaf-9cec-55aadd51a921",
				version = 2,
			},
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
									"bfac9427-b03a-b120-b29e-bcd3c66ba985",
									true,
								},
								
								{
									"21e1a34a-450e-e955-90a6-d0036c1c6e24",
									true,
								},
								
								{
									"91f1d118-f96c-da34-907b-2867d322a66f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a3bf05ef-1879-52dd-987b-725278b046a6",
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
								32,
							},
							name = "DRK Job",
							uuid = "bfac9427-b03a-b120-b29e-bcd3c66ba985",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "21e1a34a-450e-e955-90a6-d0036c1c6e24",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "91f1d118-f96c-da34-907b-2867d322a66f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 479.8,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 87,
				timerEndOffset = 2,
				timerStartOffset = -2,
				uuid = "11989e2f-6949-7685-a790-851901c4b8e2",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "26fcd1d4-c3b2-37e4-a742-4722409ca271",
			},
			objectType = "folder",
		},
	},
	[89] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "4c43387f-f137-da5b-4bbf-27c9ab59d3ef",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "d26b008d-f9ce-7b11-9ff2-1a702b3c36a5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "fa8f024b-b0a0-fab2-a466-837aee9c8726",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "76986ae6-f7aa-865d-aa4a-0378ba85c71f",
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
									"c4427b15-0086-e805-a673-411d1e42aa02",
									true,
								},
								
								{
									"22e34593-847d-259d-85b8-c50656bc1207",
									true,
								},
								
								{
									"191009bf-ac57-5cb9-b9a9-233ec8c5783a",
									true,
								},
								
								{
									"7db7e8ed-f650-9316-8e20-3b3ef7d2ffaa",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "5970243f-adaa-aea8-b927-87416794c105",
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
							uuid = "7db7e8ed-f650-9316-8e20-3b3ef7d2ffaa",
							version = 3,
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
							name = "DRK Job",
							uuid = "c4427b15-0086-e805-a673-411d1e42aa02",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "22e34593-847d-259d-85b8-c50656bc1207",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "191009bf-ac57-5cb9-b9a9-233ec8c5783a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 500.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -18,
				uuid = "15586062-4246-d87f-943b-a3395c910b01",
				version = 2,
			},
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
									"e92d7953-fd43-81a5-ab54-80a01eaa4579",
									true,
								},
								
								{
									"36de9df7-e7a7-46ab-b3e1-4110d9a6be1c",
									true,
								},
								
								{
									"a76ab06b-0ca5-90df-9357-41c2a087998d",
									true,
								},
								
								{
									"e89ca803-894c-edbd-b1d5-c63e926c42d2",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "08fdb575-df8c-8146-9204-92bb5e6ff1bb",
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
							uuid = "e89ca803-894c-edbd-b1d5-c63e926c42d2",
							version = 3,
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
							name = "DRK Job",
							uuid = "e92d7953-fd43-81a5-ab54-80a01eaa4579",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "36de9df7-e7a7-46ab-b3e1-4110d9a6be1c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "a76ab06b-0ca5-90df-9357-41c2a087998d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 500.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -2,
				uuid = "d4fcba52-39c2-567f-876c-85a820a103e0",
				version = 2,
			},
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
									"cd9b8e37-9834-3b97-ac2a-bc7867a8e408",
									true,
								},
								
								{
									"1a8e9ce1-d18d-1789-8671-8504aa699f3f",
									true,
								},
								
								{
									"559f2284-d656-7024-b5d3-bdbbb1cfb227",
									true,
								},
								
								{
									"1fb76ce8-6335-dbac-80ed-ab691f82e406",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "74f543fc-7af4-8699-b3cd-6b6cc47305b5",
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
							uuid = "1fb76ce8-6335-dbac-80ed-ab691f82e406",
							version = 3,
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
							name = "DRK Job",
							uuid = "cd9b8e37-9834-3b97-ac2a-bc7867a8e408",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1a8e9ce1-d18d-1789-8671-8504aa699f3f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "559f2284-d656-7024-b5d3-bdbbb1cfb227",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 500.9,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 89,
				timerStartOffset = -2,
				uuid = "a8b14ab0-0f6f-e9bb-8ac2-512ae3c9225c",
				version = 2,
			},
		},
	},
	[91] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "a4afbf08-c2a5-b5b4-2d46-19faa6199ab8",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[93] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "afce51b6-9362-f405-be54-2a91fef2c938",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "27480730-fe87-bdc6-aa2e-fe0294262583",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "70716b90-d76d-7082-a71e-0d3c8e7d129a",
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
									"e41674b9-5366-803a-b81f-0b39b6f93862",
									true,
								},
								
								{
									"6292eff7-4eb4-78d0-ae46-c28960929154",
									true,
								},
								
								{
									"f4e817e1-6a25-83c9-be8f-c88579d27f3a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "9d8d8414-8019-07d4-9c24-b30244e86ef0",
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
								32,
							},
							name = "DRK Job",
							uuid = "e41674b9-5366-803a-b81f-0b39b6f93862",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6292eff7-4eb4-78d0-ae46-c28960929154",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f4e817e1-6a25-83c9-be8f-c88579d27f3a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 526.2,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 93,
				timerStartOffset = -2,
				uuid = "82f52803-1106-3daf-822d-3fe05c643fb5",
				version = 2,
			},
		},
	},
	[94] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "d99ca6ca-3ee2-b325-9c82-b3c5debe8f89",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "3b74ac37-a008-ad6c-8800-288a70a1d3f3",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "7e754265-d35d-aaee-84e5-cea9f66bc02a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "82d68d11-095e-e4c9-bae7-686bb6615742",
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
									"c1665ce2-770e-fd21-b4e9-468ce30c7c97",
									true,
								},
								
								{
									"4de7c0d5-1faa-a847-84c6-6049e1758407",
									true,
								},
								
								{
									"ddce9cef-b33f-d68c-8641-e5d587b01a62",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "a66cb78f-bd26-89ac-b447-6ef396cd4255",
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
								32,
							},
							name = "DRK Job",
							uuid = "c1665ce2-770e-fd21-b4e9-468ce30c7c97",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4de7c0d5-1faa-a847-84c6-6049e1758407",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "ddce9cef-b33f-d68c-8641-e5d587b01a62",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 536.4,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 94,
				timerEndOffset = 5,
				timerStartOffset = -15,
				uuid = "f8e228aa-a0d6-9f87-aad4-d909015f6f01",
				version = 2,
			},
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
									"7efe3976-8acd-04b9-93ef-8fec922cd680",
									true,
								},
								
								{
									"1d09cbe6-6e25-c5f4-9920-aade72afcc82",
									true,
								},
								
								{
									"8d6b221c-c214-a6bb-8839-6a2ca85b682f",
									true,
								},
								
								{
									"6102dc1c-ccba-ebc1-8f37-e8a7c7e17708",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b15d5d1f-597c-c4c4-bcd3-6cada48f4cb5",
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
							uuid = "6102dc1c-ccba-ebc1-8f37-e8a7c7e17708",
							version = 3,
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
							name = "DRK Job",
							uuid = "7efe3976-8acd-04b9-93ef-8fec922cd680",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1d09cbe6-6e25-c5f4-9920-aade72afcc82",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "8d6b221c-c214-a6bb-8839-6a2ca85b682f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 536.4,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 94,
				timerStartOffset = -10,
				uuid = "8288a77b-4775-c154-8299-5acc0019ad70",
				version = 2,
			},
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
									"8daa3781-2459-40f5-87da-378889cadc4c",
									true,
								},
								
								{
									"8f23ffff-756b-4a5e-91f3-617976a67eb1",
									true,
								},
								
								{
									"bfa0e931-abb6-65bd-b883-a26115d557cb",
									true,
								},
								
								{
									"fa27cf7a-ca06-37db-b62b-34028a73d84f",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "031b6603-47ad-47d2-bed5-53a633b209b8",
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
							uuid = "fa27cf7a-ca06-37db-b62b-34028a73d84f",
							version = 3,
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
							name = "DRK Job",
							uuid = "8daa3781-2459-40f5-87da-378889cadc4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "8f23ffff-756b-4a5e-91f3-617976a67eb1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "bfa0e931-abb6-65bd-b883-a26115d557cb",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 536.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 94,
				timerStartOffset = -9,
				uuid = "2b88c779-08df-bee3-951d-2efe47aa108a",
				version = 2,
			},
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
									"a8ac4cae-cc2a-1009-b5b8-692a1629d1c4",
									true,
								},
								
								{
									"01818fe7-2667-ee3a-ac40-65515d490519",
									true,
								},
								
								{
									"b24c22de-1aed-b2e9-a6e8-17eb2ce1a798",
									true,
								},
								
								{
									"dcf5a08b-79d0-95e7-af1b-33254ce4260e",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "997e8973-c263-54a3-ad29-8df8e67cdd32",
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
							uuid = "dcf5a08b-79d0-95e7-af1b-33254ce4260e",
							version = 3,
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
							name = "DRK Job",
							uuid = "a8ac4cae-cc2a-1009-b5b8-692a1629d1c4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "01818fe7-2667-ee3a-ac40-65515d490519",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "b24c22de-1aed-b2e9-a6e8-17eb2ce1a798",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 536.4,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 94,
				timerStartOffset = -9,
				uuid = "bcd902c9-ef3e-5a5a-b516-98c30f9f2475",
				version = 2,
			},
		},
	},
	[95] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "6b56e8dc-fbdb-2ca0-2f58-3cceb90eb08c",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "01876acc-8c7a-3773-a202-82c5672be86c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "ec3e74f9-a7f1-8034-ba83-4add5b2b683a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "16030ea8-a7db-0e5e-8c40-1b9157004faa",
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
									"ae04ab40-1bfa-b7ef-a5b1-b121a331a0b9",
									true,
								},
								
								{
									"e04c0547-478d-5016-b842-b417acf00de0",
									true,
								},
								
								{
									"1e2e03ea-abe2-4867-902c-67a8513d237d",
									true,
								},
								
								{
									"d6828afc-4c65-3ad7-ac3d-a0f0d218bad0",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "1eadc905-1611-c0c9-a2f7-dc41d8364055",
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
							uuid = "d6828afc-4c65-3ad7-ac3d-a0f0d218bad0",
							version = 3,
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
							name = "DRK Job",
							uuid = "ae04ab40-1bfa-b7ef-a5b1-b121a331a0b9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e04c0547-478d-5016-b842-b417acf00de0",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1e2e03ea-abe2-4867-902c-67a8513d237d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 547.5,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 95,
				timerStartOffset = -2,
				uuid = "21320337-0f6d-8ba9-b8f3-7ca22e746f71",
				version = 2,
			},
		},
	},
	[98] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "0400616d-08e1-1899-0551-244f44e9491d",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a4fb3065-1ea3-9a4b-a6d7-b7cdae6db262",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "0bf712a6-db0a-e395-8226-8c1db120d9c5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "b52d85ab-d8d2-3d1a-9d8f-a897267b83ba",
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
									"f9afa864-59db-3489-828a-5af1c4f8129c",
									true,
								},
								
								{
									"325b7fa7-6b9f-509c-bdf2-d0d8bebcd686",
									true,
								},
								
								{
									"547da1b9-a110-409e-a762-4ea006a4a5fc",
									true,
								},
								
								{
									"a9ed3e6b-1763-4939-88c1-f7252c127d9a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "4ac4fd85-3198-e536-a4ba-6509d4e6e347",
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
							uuid = "a9ed3e6b-1763-4939-88c1-f7252c127d9a",
							version = 3,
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
							name = "DRK Job",
							uuid = "f9afa864-59db-3489-828a-5af1c4f8129c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "325b7fa7-6b9f-509c-bdf2-d0d8bebcd686",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "547da1b9-a110-409e-a762-4ea006a4a5fc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 563.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 98,
				timerStartOffset = -2,
				uuid = "d7c46993-4042-c39f-8207-1ce1f4a61ae5",
				version = 2,
			},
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
									"5ebd73ec-5097-71f8-8c51-8ce5dd8b1089",
									true,
								},
								
								{
									"a009d6b4-916e-76f0-aaff-2ba3cc0ce32f",
									true,
								},
								
								{
									"00faeb37-f8b7-4198-bf04-d5a8c66a4603",
									true,
								},
								
								{
									"a37997b9-43c3-7025-9de0-905f22c29f80",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "9c80fc16-317c-d74f-8a3f-8980dbf77fb5",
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
							uuid = "a37997b9-43c3-7025-9de0-905f22c29f80",
							version = 3,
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
							name = "DRK Job",
							uuid = "5ebd73ec-5097-71f8-8c51-8ce5dd8b1089",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a009d6b4-916e-76f0-aaff-2ba3cc0ce32f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "00faeb37-f8b7-4198-bf04-d5a8c66a4603",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 563.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 98,
				timerStartOffset = -2,
				uuid = "d2be994c-2d3a-13d8-8e1d-e85ececcd2d5",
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
				name = "Personal mitigation",
				uuid = "ac17e424-5ae0-44dc-9c25-ec8e789d9c0f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "a6b14b7e-6ebc-4c35-929f-51c6d97d47b9",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "ad66509c-83f8-4685-83c2-27099b8f34fa",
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
									"901969b0-91e9-b8eb-b15b-e2d285ebe79a",
									true,
								},
								
								{
									"acc61986-9799-24bd-a1a7-4999b417adac",
									true,
								},
								
								{
									"1cb58476-def6-8bef-ae24-a29b2a4d1281",
									true,
								},
								
								{
									"886c7dcd-474d-81ff-8068-8bff5ffdedb6",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "210fd43d-69f7-9f89-9e19-d454db83ba5a",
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
							uuid = "886c7dcd-474d-81ff-8068-8bff5ffdedb6",
							version = 3,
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
							name = "DRK Job",
							uuid = "901969b0-91e9-b8eb-b15b-e2d285ebe79a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "acc61986-9799-24bd-a1a7-4999b417adac",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1cb58476-def6-8bef-ae24-a29b2a4d1281",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 589,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -2,
				uuid = "4581cd12-fb21-25d5-a09e-90460c6daec6",
				version = 2,
			},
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
									"dc0618d3-131c-67a3-95f0-25e14504200b",
									true,
								},
								
								{
									"c36870ed-776f-ea6c-b348-4397b64071a9",
									true,
								},
								
								{
									"966a34b5-d3c9-711e-bd3a-3a3cb631dad7",
									true,
								},
								
								{
									"4c2ab396-3bdf-0cb4-9541-ce981b925e1f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "48d5f462-03e7-d428-b5d5-e9062865f157",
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
							uuid = "4c2ab396-3bdf-0cb4-9541-ce981b925e1f",
							version = 3,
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
							name = "DRK Job",
							uuid = "dc0618d3-131c-67a3-95f0-25e14504200b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c36870ed-776f-ea6c-b348-4397b64071a9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "966a34b5-d3c9-711e-bd3a-3a3cb631dad7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 589,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 100,
				timerStartOffset = -2,
				uuid = "f68b7d32-5c72-4a09-a62a-b63efce4b4fa",
				version = 2,
			},
		},
	},
	[101] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "ed1b5eea-8693-4dee-6e04-45803b1d84da",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "e6f21210-fa25-c939-b215-97423d589b26",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "83526401-6b06-f6b3-bccd-9a8ef990df45",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "a43a83f0-844c-eb96-9a30-18d949e5592e",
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
									"116660bf-0f91-78d1-81fd-22153bd4b977",
									true,
								},
								
								{
									"c6c2b864-2aec-1a7f-928b-083c768e3a2a",
									true,
								},
								
								{
									"9f8e0b8b-3968-df61-a642-0d9b70e05361",
									true,
								},
								
								{
									"4a0e0f1b-d489-4df7-8753-1075ecce3375",
									true,
								},
								
								{
									"2ed3017a-dc31-f30e-a2f9-f6e5c9829912",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b1c3ac8d-2110-76b4-b481-3143d686c83c",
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
							uuid = "4a0e0f1b-d489-4df7-8753-1075ecce3375",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Self",
							comparator = 2,
							conditionType = 2,
							hpValue = 95,
							uuid = "2ed3017a-dc31-f30e-a2f9-f6e5c9829912",
							version = 3,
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
							name = "DRK Job",
							uuid = "116660bf-0f91-78d1-81fd-22153bd4b977",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "c6c2b864-2aec-1a7f-928b-083c768e3a2a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9f8e0b8b-3968-df61-a642-0d9b70e05361",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 610.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 26,
				uuid = "e6243bd3-fb03-15c7-b748-b87653fb0623",
				version = 2,
			},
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
									"ae75c470-5327-415e-bf8d-b1590aa3a219",
									true,
								},
								
								{
									"72abb9bf-6062-c63d-b400-937c01762b28",
									true,
								},
								
								{
									"e93e7d6a-7121-adea-b9ab-a5e6185d97be",
									true,
								},
								
								{
									"a024c9e0-ef2a-143f-b9c6-86f6335b793a",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f9fedc10-cc8f-6c5a-a40e-610fbd14ec78",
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
							uuid = "a024c9e0-ef2a-143f-b9c6-86f6335b793a",
							version = 3,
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
							name = "DRK Job",
							uuid = "ae75c470-5327-415e-bf8d-b1590aa3a219",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "72abb9bf-6062-c63d-b400-937c01762b28",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e93e7d6a-7121-adea-b9ab-a5e6185d97be",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 610.1,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 26,
				uuid = "b82d1532-2770-ee0c-a9b6-a092e6e7e6df",
				version = 2,
			},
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
									"4f4ff41c-6a83-fc82-824f-95801ceac753",
									true,
								},
								
								{
									"dc0dc0b0-b894-ba34-b376-5b23bdfbc0ee",
									true,
								},
								
								{
									"83e5b3a6-5316-ef17-b4b3-fb9a2a6455da",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "299610cd-0834-0c5e-819a-a7b7bd91e130",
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
								32,
							},
							name = "DRK Job",
							uuid = "4f4ff41c-6a83-fc82-824f-95801ceac753",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "dc0dc0b0-b894-ba34-b376-5b23bdfbc0ee",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "83e5b3a6-5316-ef17-b4b3-fb9a2a6455da",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 610.1,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 26,
				timerStartOffset = 10,
				uuid = "5243bd2f-6812-491e-9632-59fbdb6915d1",
				version = 2,
			},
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
									"21310354-21ac-7435-828d-9f836f139f95",
									true,
								},
								
								{
									"80641a52-ed37-a44b-a994-7198037eb441",
									true,
								},
								
								{
									"9a7de856-9912-047d-ad34-2dec275794fe",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "990cdc05-51f8-31df-ba42-257f252ae96d",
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
								32,
							},
							name = "DRK Job",
							uuid = "21310354-21ac-7435-828d-9f836f139f95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "80641a52-ed37-a44b-a994-7198037eb441",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9a7de856-9912-047d-ad34-2dec275794fe",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 610.1,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 26,
				uuid = "f7be6607-73c4-a1f9-bfe2-351aa5c426cb",
				version = 2,
			},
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
									"86ea91fd-9182-a37a-b3ed-b80d401a5c49",
									true,
								},
								
								{
									"73060e76-ed80-e332-9275-648ec02f0e4c",
									true,
								},
								
								{
									"eabe5dc0-6bab-e881-bcc3-a5133d7207db",
									true,
								},
								
								{
									"883cb26b-1275-3394-b355-fba966caa10d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "af3cdc6e-5242-0a4d-b882-a6486c8147e1",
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
							uuid = "883cb26b-1275-3394-b355-fba966caa10d",
							version = 3,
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
							name = "DRK Job",
							uuid = "86ea91fd-9182-a37a-b3ed-b80d401a5c49",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "73060e76-ed80-e332-9275-648ec02f0e4c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "eabe5dc0-6bab-e881-bcc3-a5133d7207db",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 610.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 101,
				timerEndOffset = 26,
				timerStartOffset = 10,
				uuid = "1387a033-d525-2e1c-81ff-91927cd1d40c",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "f84a7d37-6587-6221-b5b5-289f154a7281",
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
				name = "Personal mitigation",
				uuid = "3e4dcdff-0324-8b79-827a-57bfd14499a2",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "727ae09c-b995-71c5-ab04-8e9215d19cf0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "f52f2a34-fac5-ae0f-bb41-759bcfbf5428",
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
									"4aa8a20d-e0cc-6cbf-89c5-d969f14b2688",
									true,
								},
								
								{
									"b1b62b31-8399-bcfd-ac29-201a84834d9c",
									true,
								},
								
								{
									"bf07096b-b91e-0b3a-97a0-743622f715d9",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "f95ff1dc-de45-45a2-83c9-06dff6c78246",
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
								32,
							},
							name = "DRK Job",
							uuid = "4aa8a20d-e0cc-6cbf-89c5-d969f14b2688",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "b1b62b31-8399-bcfd-ac29-201a84834d9c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "bf07096b-b91e-0b3a-97a0-743622f715d9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 637.2,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 102,
				timerStartOffset = -2,
				uuid = "704ac7a8-fe98-2004-b241-d48ef8f03174",
				version = 2,
			},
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
									"76043d11-fc12-c671-b9eb-89bd0e158fe7",
									true,
								},
								
								{
									"a1197411-673e-ae82-84e5-2940742d0452",
									true,
								},
								
								{
									"55fac8fc-713a-9d60-b718-cbaadc11c356",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "29d4f9e4-d746-1021-8220-c7d68be7e09f",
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
								32,
							},
							name = "DRK Job",
							uuid = "76043d11-fc12-c671-b9eb-89bd0e158fe7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "a1197411-673e-ae82-84e5-2940742d0452",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "55fac8fc-713a-9d60-b718-cbaadc11c356",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 637.2,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 102,
				timerStartOffset = -2,
				uuid = "1401e80c-2530-1848-80ce-c4e807a7eb29",
				version = 2,
			},
		},
	},
	[104] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "ddc8e96b-9906-6a27-6a04-23618ae5155b",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "db8bd570-5814-5d5f-bb0b-70fa71a2099c",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "12ae4a38-e6bf-31c0-b42a-5700b74ed25a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "43aefd59-ff68-b322-ad7d-55b1dec2bb4b",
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
							actionID = 3634,
							conditions = 
							{
								
								{
									"d4f44a12-c2d7-9191-88dc-2aec2072d776",
									true,
								},
								
								{
									"996bc48f-982d-3dcf-b1e7-ccede6789a0b",
									true,
								},
								
								{
									"37beb630-a91a-7aea-bc29-a98be96df560",
									true,
								},
								
								{
									"6ee0c7c6-d9d7-8247-8cdc-25fec05700ff",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "30fd38c3-e057-ec6b-8f7c-27b7ea83537b",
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
							uuid = "6ee0c7c6-d9d7-8247-8cdc-25fec05700ff",
							version = 3,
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
							name = "DRK Job",
							uuid = "d4f44a12-c2d7-9191-88dc-2aec2072d776",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "996bc48f-982d-3dcf-b1e7-ccede6789a0b",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "37beb630-a91a-7aea-bc29-a98be96df560",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 653.1,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -8,
				uuid = "d90d24b1-a9c7-2fe5-89f9-8f1deb732c9d",
				version = 2,
			},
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
									"5d5c67c5-a770-674e-aab9-74d9c778833f",
									true,
								},
								
								{
									"145bba80-f08a-612b-b9d8-eaee3d6d2d73",
									true,
								},
								
								{
									"9f8ea816-751c-b3bf-b4b7-f71bd2310385",
									true,
								},
								
								{
									"dc1244c2-65d8-0914-ace2-4266e530b1f1",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "253e165c-6292-e03a-89e2-2352086777ee",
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
							uuid = "dc1244c2-65d8-0914-ace2-4266e530b1f1",
							version = 3,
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
							name = "DRK Job",
							uuid = "5d5c67c5-a770-674e-aab9-74d9c778833f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "145bba80-f08a-612b-b9d8-eaee3d6d2d73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "9f8ea816-751c-b3bf-b4b7-f71bd2310385",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 653.1,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -5,
				uuid = "6eb8684b-d4ee-e1c8-8652-d80c8338088f",
				version = 2,
			},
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
									"4b51a957-0c05-a51a-8e7f-8ad529b99227",
									true,
								},
								
								{
									"cf59c117-57ab-f9d7-aca4-74f1ebfbd38a",
									true,
								},
								
								{
									"54199d10-5837-0493-bf82-e857f1f77ca6",
									true,
								},
								
								{
									"62ca9565-70b5-e2c9-8059-2b27405efa0e",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "93b31032-7ae4-4471-853f-0500b0f3f26e",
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
							uuid = "62ca9565-70b5-e2c9-8059-2b27405efa0e",
							version = 3,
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
							name = "DRK Job",
							uuid = "4b51a957-0c05-a51a-8e7f-8ad529b99227",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "cf59c117-57ab-f9d7-aca4-74f1ebfbd38a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "54199d10-5837-0493-bf82-e857f1f77ca6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 653.1,
				name = "Shadowed Vigil（40）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -2,
				uuid = "4527074f-3e16-03f8-a1ea-c13770f06d78",
				version = 2,
			},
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
									"6e5de751-26f9-13ca-a96a-f69fa49ba203",
									true,
								},
								
								{
									"3f94e262-5678-33a5-a42b-5f15def70a06",
									true,
								},
								
								{
									"df081ace-ac39-e0ca-9b9c-dbfadbd3f2ad",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "6a66388c-b662-b38c-adfd-e0e636cede11",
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
								32,
							},
							name = "DRK Job",
							uuid = "6e5de751-26f9-13ca-a96a-f69fa49ba203",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "3f94e262-5678-33a5-a42b-5f15def70a06",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "df081ace-ac39-e0ca-9b9c-dbfadbd3f2ad",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 653.1,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -9,
				uuid = "f44408b5-06a0-4394-ad92-cccd5d5d3d16",
				version = 2,
			},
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
									"ec7169d8-31a4-ecbf-af76-230227d81ac2",
									true,
								},
								
								{
									"952b19f4-87d0-f54b-8b7b-b0bdb51f2c8a",
									true,
								},
								
								{
									"9d8074a2-cfb1-627d-85a3-a9724bc4d0d1",
									true,
								},
								
								{
									"c96141f2-7bd9-968c-8269-f52e3bdb4ea4",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "75257a8e-f18a-ab5e-9f2a-74073a82360a",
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
							uuid = "c96141f2-7bd9-968c-8269-f52e3bdb4ea4",
							version = 3,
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
							name = "DRK Job",
							uuid = "ec7169d8-31a4-ecbf-af76-230227d81ac2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "952b19f4-87d0-f54b-8b7b-b0bdb51f2c8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "9d8074a2-cfb1-627d-85a3-a9724bc4d0d1",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 653.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -5,
				uuid = "0a6562f8-f249-0d6c-9474-fae7d0e36915",
				version = 2,
			},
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
									"1504d59d-b3f6-c91d-ae3d-a9cc52b8bae9",
									true,
								},
								
								{
									"4ceb5f76-4dc8-3816-8368-376ffd9f8d3c",
									true,
								},
								
								{
									"c67474b3-db9f-b716-8a2c-beb40e45dbfc",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "22a587ad-05e8-8127-b4a1-e66e7563ce00",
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
								32,
							},
							name = "DRK Job",
							uuid = "1504d59d-b3f6-c91d-ae3d-a9cc52b8bae9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4ceb5f76-4dc8-3816-8368-376ffd9f8d3c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "c67474b3-db9f-b716-8a2c-beb40e45dbfc",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 653.1,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 104,
				timerEndOffset = 5,
				timerStartOffset = 1,
				uuid = "8935bb8d-bc09-324d-ad5d-301158bfb3c0",
				version = 2,
			},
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
									"0b5a05ee-a58e-3354-aa43-7de29b0d65e9",
									true,
								},
								
								{
									"6e16cfa5-da12-5791-bd2b-bd83a8215814",
									true,
								},
								
								{
									"df94cf25-a20b-1cd8-a833-3a48f18f35dd",
									true,
								},
								
								{
									"e07a396b-58a4-44b0-bde0-f5ddcd8b6f48",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Main Tank",
							uuid = "173a775c-2015-e46b-9d80-dc8c85c39e36",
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
							uuid = "e07a396b-58a4-44b0-bde0-f5ddcd8b6f48",
							version = 3,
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
							name = "DRK Job",
							uuid = "0b5a05ee-a58e-3354-aa43-7de29b0d65e9",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6e16cfa5-da12-5791-bd2b-bd83a8215814",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "df94cf25-a20b-1cd8-a833-3a48f18f35dd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 653.1,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 104,
				timerStartOffset = -5,
				uuid = "b4326ea7-a6b0-b726-8f65-a6c297f953a8",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "8672ffc1-e951-adba-9996-5fc34918c150",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Mechanic state",
				uuid = "5ad0a0eb-ce0e-c1a8-be79-06066b953abe",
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
							actionLua = "SendTextCommand(\"/p 次のデバフは無敵で処理いたします～スイッチ処理不要です～ <se.9>\")\nself.used = true\n",
							conditions = 
							{
								
								{
									"46df2bbf-f7f2-d81f-a82a-fd7235aabb1a",
									true,
								},
								
								{
									"acb2c02d-5655-b7ed-94dc-89bccdcef583",
									true,
								},
								
								{
									"289d7aa1-846b-95ba-8b2f-5921e1912462",
									true,
								},
								
								{
									"cc188bea-3197-21f6-9936-4a5a61862eef",
									true,
								},
							},
							endIfUsed = true,
							uuid = "c8d374eb-7751-9c83-866d-596f2b9850e4",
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
							uuid = "cc188bea-3197-21f6-9936-4a5a61862eef",
							version = 3,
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
							name = "DRK Job",
							uuid = "46df2bbf-f7f2-d81f-a82a-fd7235aabb1a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "acb2c02d-5655-b7ed-94dc-89bccdcef583",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "289d7aa1-846b-95ba-8b2f-5921e1912462",
							version = 3,
						},
					},
				},
				displayPath = "Mechanic state",
				mechanicTime = 653.1,
				name = "No Buff Switch",
				timeRange = true,
				timelineIndex = 104,
				timerEndOffset = 2,
				uuid = "5434be15-bdb0-f662-9baa-522ca50a5f8c",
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
				name = "Planned invulnerability",
				uuid = "cb3c9d86-2e2c-207a-8a6f-d08dca2ab110",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "10d9ad70-224c-f37f-b433-9383b5b65a23",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "6708616d-3df9-1b21-9efb-9ae630322e57",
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
									"f22c7057-f714-c802-8037-5b2c174e669d",
									true,
								},
								
								{
									"f3dc1d9f-4e2a-1c9b-b747-d949b74da0aa",
									true,
								},
								
								{
									"c47e9cf2-b75b-6316-a58d-af25200b5891",
									true,
								},
								
								{
									"69c042dd-89e3-9b14-acff-ed4d97d5e264",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "b3cd3192-b3a2-5c19-b448-694262461d44",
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
							uuid = "69c042dd-89e3-9b14-acff-ed4d97d5e264",
							version = 3,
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
							name = "DRK Job",
							uuid = "f22c7057-f714-c802-8037-5b2c174e669d",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f3dc1d9f-4e2a-1c9b-b747-d949b74da0aa",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "c47e9cf2-b75b-6316-a58d-af25200b5891",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 662.8,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 105,
				timerStartOffset = -5,
				uuid = "fd14dbf2-e673-9011-9931-3d6ebb954fec",
				version = 2,
			},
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
									"b4c16203-2556-7177-8f4c-584a18667ffe",
									true,
								},
								
								{
									"0f513415-966d-05c7-b9ea-2383363204f1",
									true,
								},
								
								{
									"e31b5fa3-a2a8-3b1d-820e-5a7d9c337575",
									true,
								},
								
								{
									"2a1c0f26-cb7f-e4b5-9544-eef88753c700",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "f8b864f6-93e3-375b-a5a6-2d0024b86185",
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
							uuid = "2a1c0f26-cb7f-e4b5-9544-eef88753c700",
							version = 3,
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
							name = "DRK Job",
							uuid = "b4c16203-2556-7177-8f4c-584a18667ffe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "0f513415-966d-05c7-b9ea-2383363204f1",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "e31b5fa3-a2a8-3b1d-820e-5a7d9c337575",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				enabled = false,
				mechanicTime = 662.8,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 105,
				timerEndOffset = 5,
				timerStartOffset = -2,
				uuid = "3f158ff7-0d52-6a35-9a02-186228419efd",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "a2620df4-a5bd-ffea-9fc3-363f3355f564",
			},
			objectType = "folder",
		},
	},
	[106] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "a78d4a59-d5e7-1545-e506-44d3fdecb3c9",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "775e9497-350f-5edf-80a3-1b8d04ecb6cf",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f5828920-bfc8-e311-bcbd-9f26b4014b3f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "dae734d0-56e1-8b07-a0c9-20087a03f1db",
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
									"3a776780-1007-8400-91d5-0bb526422a73",
									true,
								},
								
								{
									"1fa0f6db-36e7-1343-9a24-fd97799e5ebe",
									true,
								},
								
								{
									"dbe9818c-9089-8b46-a077-376235efd034",
									true,
								},
								
								{
									"1aa6c9de-3c36-5960-9dd7-859838c5eba5",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "bedf781a-336f-be1b-9dca-b4e7ba04f087",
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
							uuid = "1aa6c9de-3c36-5960-9dd7-859838c5eba5",
							version = 3,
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
							name = "DRK Job",
							uuid = "3a776780-1007-8400-91d5-0bb526422a73",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1fa0f6db-36e7-1343-9a24-fd97799e5ebe",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "dbe9818c-9089-8b46-a077-376235efd034",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 678.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -2,
				uuid = "44335366-4551-ab3c-9298-e42d9f342759",
				version = 2,
			},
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
									"da880195-2424-1617-8b1d-449c5144cdc6",
									true,
								},
								
								{
									"1bbc6bf8-0c68-4195-8999-7544fac72b54",
									true,
								},
								
								{
									"a8afe81c-4fca-f805-b544-ca2f51441c96",
									true,
								},
								
								{
									"b917aa22-3174-25d0-ae69-62e4e89b356d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "cf60bc13-21ff-5592-b53b-1a7a87737a11",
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
							uuid = "b917aa22-3174-25d0-ae69-62e4e89b356d",
							version = 3,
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
							name = "DRK Job",
							uuid = "da880195-2424-1617-8b1d-449c5144cdc6",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1bbc6bf8-0c68-4195-8999-7544fac72b54",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a8afe81c-4fca-f805-b544-ca2f51441c96",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 678.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 106,
				timerStartOffset = -2,
				uuid = "de81ffae-addd-0f5d-bb44-69f3b5f6736e",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "401510d2-eead-4736-aaca-a8580275ef02",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "c8403bdb-a3fa-58cb-85ab-fa4a83fb6946",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "1640ae73-205d-3af0-8267-65a49e4ae6a5",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "adbd5f73-a4f1-1e58-a58e-f01e176fb3c3",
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
									"2d1d08f3-bf11-4bf8-a33f-ecef68d49dff",
									true,
								},
								
								{
									"74238f1f-7562-4fe5-b977-0eb2c9843c8a",
									true,
								},
								
								{
									"ccd98998-fb86-44ae-8616-5f82dcc27944",
									true,
								},
								
								{
									"3fadb912-82a7-e356-8779-dcadb82463a5",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "eac719fc-0e14-d8b0-9e9d-70b147f362bf",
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
							uuid = "3fadb912-82a7-e356-8779-dcadb82463a5",
							version = 3,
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
							name = "DRK Job",
							uuid = "2d1d08f3-bf11-4bf8-a33f-ecef68d49dff",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "74238f1f-7562-4fe5-b977-0eb2c9843c8a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "ccd98998-fb86-44ae-8616-5f82dcc27944",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 704,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 109,
				timerStartOffset = -5,
				uuid = "d791fe3b-be00-c11d-a53a-17c14249af86",
				version = 2,
			},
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
									"dacc7d5e-4af7-c9cb-b609-bbfed74a222f",
									true,
								},
								
								{
									"76d5d6d3-977c-6b70-abd4-96a2f3c80cbf",
									true,
								},
								
								{
									"f1fbd755-3f14-4a41-9df5-10318f98ca7e",
									true,
								},
								
								{
									"d4a90510-a0a9-19bc-90ac-ab8b5ad78297",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "394fc408-c906-0a6e-9691-e7cabdfc0267",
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
							uuid = "d4a90510-a0a9-19bc-90ac-ab8b5ad78297",
							version = 3,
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
							name = "DRK Job",
							uuid = "dacc7d5e-4af7-c9cb-b609-bbfed74a222f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "76d5d6d3-977c-6b70-abd4-96a2f3c80cbf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "f1fbd755-3f14-4a41-9df5-10318f98ca7e",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 704,
				name = "Rampart（20）",
				timeRange = true,
				timelineIndex = 109,
				timerEndOffset = 5,
				timerStartOffset = -2,
				uuid = "6644cfc3-3485-e532-ba80-7c75df6c11e1",
				version = 2,
			},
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
									"1d2f9d24-8e62-609c-b686-4a7da8628f91",
									true,
								},
								
								{
									"1af9eb4a-b03a-2013-b535-822a26e8fc5c",
									true,
								},
								
								{
									"1f5dd4e3-d61a-48ec-bbd9-a6d71e7e1d56",
									true,
								},
								
								{
									"d537fb88-cf78-4ec8-a05e-fb7de41a0e09",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "b44e37dc-c4ac-e360-b0fb-4c2250598f63",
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
							uuid = "d537fb88-cf78-4ec8-a05e-fb7de41a0e09",
							version = 3,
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
							name = "DRK Job",
							uuid = "1d2f9d24-8e62-609c-b686-4a7da8628f91",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1af9eb4a-b03a-2013-b535-822a26e8fc5c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "1f5dd4e3-d61a-48ec-bbd9-a6d71e7e1d56",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 704,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 109,
				timerStartOffset = -2,
				uuid = "f75f459d-1ab8-5f9a-a274-2c52d690a123",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "f3500021-359f-d7a7-a158-0dafa7ac4656",
			},
			objectType = "folder",
		},
	},
	[111] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "d53c3087-06ee-72cb-ab85-7c90cedab162",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "47a5c450-2f56-2fe6-8538-3bb8f5a2d22f",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "db769290-2cf4-7ff6-9193-a9d3cd7f04be",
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
									"e232fb7f-a899-08cf-878e-5886803e2951",
									true,
								},
								
								{
									"17fb2095-c2a8-9ea6-a5d1-0bd5ad840c46",
									true,
								},
								
								{
									"7215d9d7-4844-4dbe-81fb-4cbe136c3caf",
									true,
								},
								
								{
									"86f94014-b2a7-94f8-8ac4-3dfac8bf9a75",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "b3e45a7e-02c9-a8a1-949a-49281881c919",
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
							uuid = "86f94014-b2a7-94f8-8ac4-3dfac8bf9a75",
							version = 3,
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
							name = "DRK Job",
							uuid = "e232fb7f-a899-08cf-878e-5886803e2951",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "17fb2095-c2a8-9ea6-a5d1-0bd5ad840c46",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "7215d9d7-4844-4dbe-81fb-4cbe136c3caf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 720.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 111,
				timerStartOffset = -5,
				uuid = "d9327bda-2be8-d6f6-b6e8-aab9d3e6eaba",
				version = 2,
			},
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
									"459ca00a-be70-5629-8ef8-06a9a52fa37a",
									true,
								},
								
								{
									"9f175c21-4880-874c-b64e-c4c71a601729",
									true,
								},
								
								{
									"52d5fa98-dedd-549f-a364-275784518d3b",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "7861abd8-6bab-a713-b4b9-11e6c29f1762",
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
								32,
							},
							name = "DRK Job",
							uuid = "459ca00a-be70-5629-8ef8-06a9a52fa37a",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "9f175c21-4880-874c-b64e-c4c71a601729",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "52d5fa98-dedd-549f-a364-275784518d3b",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 720.6,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 111,
				timerStartOffset = -2,
				uuid = "540ba2e0-9f67-34b4-9769-08160fde221e",
				version = 2,
			},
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
									"86e5dc42-80a2-aef4-b792-0053cdaf9d95",
									true,
								},
								
								{
									"f5fd79d8-2d3b-dab5-94f2-ef5646ebbb5e",
									true,
								},
								
								{
									"8f131172-45e3-41e6-9e06-02f03d70dc0d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "486974a5-93c8-fdf1-b099-ba7251f75ea6",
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
								32,
							},
							name = "DRK Job",
							uuid = "86e5dc42-80a2-aef4-b792-0053cdaf9d95",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f5fd79d8-2d3b-dab5-94f2-ef5646ebbb5e",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8f131172-45e3-41e6-9e06-02f03d70dc0d",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 720.6,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 111,
				timerStartOffset = -4,
				uuid = "d7107740-ebb9-36ae-b49f-d3715609b002",
				version = 2,
			},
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
									"b7a4c11e-0cf6-ffdc-8246-23bfa72b61a4",
									true,
								},
								
								{
									"83faaf35-7af3-06ab-9652-76917c510eea",
									true,
								},
								
								{
									"3c063358-8f94-ebcc-a846-6c18fe22e58f",
									true,
								},
								
								{
									"bb101455-706f-9b2d-acee-3646a9ef459d",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "423b462c-2c91-170c-abc7-87414cc5b37b",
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
							uuid = "bb101455-706f-9b2d-acee-3646a9ef459d",
							version = 3,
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
							name = "DRK Job",
							uuid = "b7a4c11e-0cf6-ffdc-8246-23bfa72b61a4",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "83faaf35-7af3-06ab-9652-76917c510eea",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "3c063358-8f94-ebcc-a846-6c18fe22e58f",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 720.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 111,
				timerStartOffset = -2,
				uuid = "60e98a98-56ce-4bb9-8cdf-e89c50dd32aa",
				version = 2,
			},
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
									"4bc54157-8bd8-3f98-89b8-55e008605de7",
									true,
								},
								
								{
									"f7859e31-8925-0a0d-980a-847c7f3f25cf",
									true,
								},
								
								{
									"b4364d4d-0dd0-025c-b6be-c251e22f2abf",
									true,
								},
								
								{
									"1e5925a0-3504-3ddb-9600-9edd09d08a80",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "dd8f1087-4745-5eae-8091-3de72ba4e53e",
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
							uuid = "1e5925a0-3504-3ddb-9600-9edd09d08a80",
							version = 3,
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
							name = "DRK Job",
							uuid = "4bc54157-8bd8-3f98-89b8-55e008605de7",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f7859e31-8925-0a0d-980a-847c7f3f25cf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b4364d4d-0dd0-025c-b6be-c251e22f2abf",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 720.6,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 111,
				timerStartOffset = -3,
				uuid = "35c9449d-6b5c-367d-bc98-c5954868f63d",
				version = 2,
			},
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
									"ab52c3a7-7286-ff21-a212-0557a4392110",
									true,
								},
								
								{
									"4d3bf63a-ea96-33cb-a3d4-b41196cf2e69",
									true,
								},
								
								{
									"f615976e-ed62-3577-bfe9-8fbfca4b1fd7",
									true,
								},
								
								{
									"17fd5213-fb3c-7f62-8152-f2a54813846e",
									true,
								},
								
								{
									"166c0916-aedd-fcaa-a312-3e8c4f735cb1",
									true,
								},
							},
							endIfUsed = true,
							ignoreWeaveRules = true,
							uuid = "fa86f80f-336a-2299-9c7b-af5da652fd33",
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
							uuid = "17fd5213-fb3c-7f62-8152-f2a54813846e",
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
							uuid = "166c0916-aedd-fcaa-a312-3e8c4f735cb1",
							version = 3,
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
							name = "DRK Job",
							uuid = "ab52c3a7-7286-ff21-a212-0557a4392110",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "4d3bf63a-ea96-33cb-a3d4-b41196cf2e69",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "f615976e-ed62-3577-bfe9-8fbfca4b1fd7",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 720.6,
				name = "Living Dead（cannot die）",
				timeRange = true,
				timelineIndex = 111,
				timerEndOffset = 3,
				timerStartOffset = -3,
				uuid = "eb55c56c-1e75-f2f6-98cd-3631052a1cfb",
				version = 2,
			},
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "e0ca0758-9051-29a9-93e1-964d276a1a6d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Planned invulnerability",
				uuid = "046e5fa3-1e42-d65c-9817-86f79bf30546",
			},
			objectType = "folder",
		},
	},
	[112] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "15864d4d-3632-f94c-8e1d-37e5b213fbcb",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "f85f54df-71af-9490-95fe-93f0ebbd607a",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "5c3e2b13-fa4c-89b5-9404-04092c1968d2",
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
									"cab83201-6721-413d-b5c8-5cacfcbb281f",
									true,
								},
								
								{
									"6e3cb81a-60e5-532a-b927-7f24b9fe5652",
									true,
								},
								
								{
									"1dd1996e-a027-e11f-88f0-d457d9b442d6",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "13b0e2bd-200e-76d2-9325-7d8fc4e0a19c",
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
								32,
							},
							name = "DRK Job",
							uuid = "cab83201-6721-413d-b5c8-5cacfcbb281f",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "6e3cb81a-60e5-532a-b927-7f24b9fe5652",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "1dd1996e-a027-e11f-88f0-d457d9b442d6",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 727.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 112,
				timerStartOffset = -2,
				uuid = "c148ac11-ef7c-ec73-bdcf-e38ccbd3fb74",
				version = 2,
			},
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
									"e55fb0af-28f7-9a92-9ae2-784b69e357b2",
									true,
								},
								
								{
									"21d0d190-c456-eccb-b5a0-2cdb83b27837",
									true,
								},
								
								{
									"5dbc87dc-127d-1198-8c02-9b1d2a953e6a",
									true,
								},
								
								{
									"93340ec7-aa08-a759-866d-082b92b67bcf",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "adb781de-a79a-800b-b8df-bace285f2329",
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
							uuid = "93340ec7-aa08-a759-866d-082b92b67bcf",
							version = 3,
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
							name = "DRK Job",
							uuid = "e55fb0af-28f7-9a92-9ae2-784b69e357b2",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "21d0d190-c456-eccb-b5a0-2cdb83b27837",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "5dbc87dc-127d-1198-8c02-9b1d2a953e6a",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 727.9,
				name = "Dark Mind（10 physical / 20 magic）",
				timeRange = true,
				timelineIndex = 112,
				timerStartOffset = -2,
				uuid = "80a9a47a-428c-e45a-8d84-8bbec18324f1",
				version = 2,
			},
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
									"0320964e-61a6-ce71-a22f-8b346df1c39c",
									true,
								},
								
								{
									"e27e5be6-c258-a71d-9376-17b7e351f3dd",
									true,
								},
								
								{
									"a587fbdb-4383-1609-a96a-4e1a57347138",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "7fbb3134-cf88-8d1f-94d2-46d2eb9991d0",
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
								32,
							},
							name = "DRK Job",
							uuid = "0320964e-61a6-ce71-a22f-8b346df1c39c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "e27e5be6-c258-a71d-9376-17b7e351f3dd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "a587fbdb-4383-1609-a96a-4e1a57347138",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 727.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 112,
				timerStartOffset = -2,
				uuid = "6e3c3d43-0ef9-3f7d-8a83-c24455991ad7",
				version = 2,
			},
		},
	},
	[114] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "dbb121c0-0490-346c-aa4e-7a5670ad09b0",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	[115] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Single-target support",
				uuid = "7141cf1f-60ed-8db6-ab1b-bb0bd4dc2b0b",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "d473a7e6-0879-e1b0-b043-a5cd11166105",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "6b9ede52-6b1e-1bf3-b573-e42968e0941e",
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
									"09210def-0924-9602-bd72-2f7b6656e880",
									true,
								},
								
								{
									"71c6f28b-517c-b1ff-9a1f-fab7ac6d0e77",
									true,
								},
								
								{
									"5af25b10-f6a8-eecd-9a0e-18460e3be276",
									true,
								},
								
								{
									"a3a62508-72a0-06bc-9df3-a13da1ba5c2f",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Melee DPS",
							uuid = "8f38d49b-38c8-4188-b9c5-63a4f1ae42f8",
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
							uuid = "a3a62508-72a0-06bc-9df3-a13da1ba5c2f",
							version = 3,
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
							name = "DRK Job",
							uuid = "09210def-0924-9602-bd72-2f7b6656e880",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "71c6f28b-517c-b1ff-9a1f-fab7ac6d0e77",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "5af25b10-f6a8-eecd-9a0e-18460e3be276",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 751.8,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 115,
				timerStartOffset = -2,
				uuid = "b405381a-355f-ef5a-8a7b-e5baa1c0d3e7",
				version = 2,
			},
		},
	},
	[116] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "fd86acb2-9015-609e-b28e-f7041202f862",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "608e10d7-b634-089e-8b14-4a7569efbd27",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "be14acc0-0c37-d4fa-bdf0-26c71b16a414",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "f874d547-7ce7-aab2-b018-c049870d1795",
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
									"9c6708ac-65d3-d06e-9d30-e20bbd896289",
									true,
								},
								
								{
									"ce62f823-51a9-a7cb-9fb7-2cccab06c494",
									true,
								},
								
								{
									"396ae8b2-f667-4a95-b3b9-cdd335db2c30",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "e217ad13-544e-8dd0-a55e-1c7f27fd2cbd",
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
								32,
							},
							name = "DRK Job",
							uuid = "9c6708ac-65d3-d06e-9d30-e20bbd896289",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "ce62f823-51a9-a7cb-9fb7-2cccab06c494",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "396ae8b2-f667-4a95-b3b9-cdd335db2c30",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 760,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 116,
				timerStartOffset = -2,
				uuid = "c0e28730-a82e-26b2-b1a6-02805b85ce7f",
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
				name = "Single-target support",
				uuid = "0fe451ed-fcda-f4c1-845a-e63253dd2e0d",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "276e72b2-a144-5377-b9c3-5e0559a8cf04",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "bd3fffbb-70da-1e99-98f1-eee6469a94e2",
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
									"5b148677-a402-eff8-aff8-49558a7b35b8",
									true,
								},
								
								{
									"1f667841-d4d4-d78a-b841-37e174454711",
									true,
								},
								
								{
									"555e1d80-59ad-5fd3-99f8-4d2cf1df13c9",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "980338fa-2e3c-d288-bffa-5e06ee20fcba",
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
								32,
							},
							name = "DRK Job",
							uuid = "5b148677-a402-eff8-aff8-49558a7b35b8",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "1f667841-d4d4-d78a-b841-37e174454711",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "555e1d80-59ad-5fd3-99f8-4d2cf1df13c9",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 768.8,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 117,
				timerStartOffset = -4,
				uuid = "cd2f68bc-55ed-297d-b435-9a22c60d9397",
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
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "43c9506c-9c78-05c0-a615-f93a3334295c",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal mitigation",
				uuid = "8ec2628a-a39b-1770-90ca-cf5fc0923e79",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "e0c3c1bf-b97c-96cf-88fb-58d94f2609f0",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "26afb6b5-eadb-8c8e-b4ce-34eca0d8aad9",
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
									"fdb9e0e6-a710-b219-96da-491dac304202",
									true,
								},
								
								{
									"f7217d2f-02ed-cbdc-a3be-dafc293ae8bf",
									true,
								},
								
								{
									"b6df4c40-4f29-a9d8-af5b-d668f84aa1bd",
									true,
								},
							},
							ignoreWeaveRules = true,
							uuid = "92c303ad-1ba8-4cd6-8603-84ad5a4e8214",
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
								32,
							},
							name = "DRK Job",
							uuid = "fdb9e0e6-a710-b219-96da-491dac304202",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "f7217d2f-02ed-cbdc-a3be-dafc293ae8bf",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\"))) or false",
							name = "Source profile MT",
							uuid = "b6df4c40-4f29-a9d8-af5b-d668f84aa1bd",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 776.9,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 118,
				timerStartOffset = -2,
				uuid = "81857dbc-85fb-e16f-a367-33a6e401be56",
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
				name = "Single-target support",
				uuid = "d2a036a1-9cc7-8837-8a3e-b03cef985783",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "",
				name = "Personal ",
				uuid = "c504b7c9-031a-4df2-81f9-c214cfd03c55",
			},
			objectType = "folder",
		},
		
		{
			data = 
			{
				displayPath = "Personal ",
				name = " DRK",
				uuid = "53e7e0ce-ce5f-31fd-a107-9da4197e74c6",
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
									"88267bc2-1cd0-e4bb-90e6-18dcd11c9d6c",
									true,
								},
								
								{
									"14ef0cdb-323f-bce6-aa58-fa3e11e2d2fd",
									true,
								},
								
								{
									"8bec9ed9-4c8d-4d8a-a3da-6ba7a520c536",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Other Tank",
							uuid = "e8750d8f-65ef-c26e-b463-4e9af441e8fe",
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
								32,
							},
							name = "DRK Job",
							uuid = "88267bc2-1cd0-e4bb-90e6-18dcd11c9d6c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "14ef0cdb-323f-bce6-aa58-fa3e11e2d2fd",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile ST",
							uuid = "8bec9ed9-4c8d-4d8a-a3da-6ba7a520c536",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 785.6,
				name = "Oblation（10）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -4,
				uuid = "d7ec3f40-ab69-3c7f-bf8c-0237d8954a60",
				version = 2,
			},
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
									"ca956ca0-27a4-5a09-9686-fe57e913fdae",
									true,
								},
								
								{
									"40cf0ec6-12f9-4d87-8057-5c442a6f385c",
									true,
								},
								
								{
									"2b7b223b-96bf-0e9a-b795-604a976787d0",
									true,
								},
								
								{
									"33221126-627a-f059-b46e-25b7b86c5edf",
									true,
								},
							},
							ignoreWeaveRules = true,
							targetType = "Melee DPS",
							uuid = "1fd934c4-9c34-c581-8bfc-91807fe7091f",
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
							uuid = "33221126-627a-f059-b46e-25b7b86c5edf",
							version = 3,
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
							name = "DRK Job",
							uuid = "ca956ca0-27a4-5a09-9686-fe57e913fdae",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return FFXIV_Common_BotRunning",
							name = "Bot Running",
							uuid = "40cf0ec6-12f9-4d87-8057-5c442a6f385c",
							version = 3,
						},
					},
					
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return (RikuduoGadget and RikuduoGadget.is and (RikuduoGadget.is(\"MT\") or RikuduoGadget.is(\"ST\"))) or false",
							name = "Source profile MT / ST",
							uuid = "2b7b223b-96bf-0e9a-b795-604a976787d0",
							version = 3,
						},
					},
				},
				displayPath = "Personal / DRK",
				mechanicTime = 785.6,
				name = "The Blackest Night（25% HP shield）",
				timeRange = true,
				timelineIndex = 119,
				timerStartOffset = -2,
				uuid = "3a8f4200-f016-1c9a-8f29-8b9837116b42",
				version = 2,
			},
		},
	},
	[120] = 
	{
		
		{
			data = 
			{
				displayPath = "",
				name = "Tank\\R4S-TANKGENERAL",
				uuid = "8dba2dad-2309-4f81-54e6-8c87ecc5bf1d",
			},
			inheritanceRoot = "Tank\\R4S-TANKGENERAL",
			objectType = "folder",
		},
	},
	inheritedProfiles = 
	{
		"Tank\\R4S-TANKGENERAL",
	},
	timelineName = "r4s",
	version = "1.0.2",
}



return tbl
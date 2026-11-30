{
 "name": "整体工作流(未写入历史会话",
 "templateConfig": {
  "category": "FinanceAndCommerce",
  "description": "以可视化方式连接、编排与自动化整体工作流的流程引擎。",
  "endNode": {
   "created": "2026-10-01 23:36:11",
   "description": "工作流的最终节点，用于返回工作流运行后的结果信息",
   "id": 634099517,
   "innerEndNode": false,
   "modified": "2026-10-13 12:13:34",
   "name": "结束",
   "nextNodeIds": [],
   "nextNodes": [],
   "nodeConfig": {
    "exceptionHandleConfig": {
     "exceptionHandleNodeIds": [],
     "exceptionHandleType": "INTERRUPT",
     "retryCount": 0,
     "specificContent": {},
     "timeout": 180
    },
    "extension": {
     "x": 1694,
     "width": 220,
     "y": -220,
     "height": 44
    },
    "outputArgs": [
     {
      "bindValue": "999909020.dataText",
      "bindValueType": "Reference",
      "dataType": "String",
      "enable": true,
      "name": "dataText",
      "require": false,
      "systemVariable": false
     },
     {
      "bindValue": "991101147.chartConfig",
      "bindValueType": "Reference",
      "dataType": "String",
      "enable": true,
      "name": "chartConfig",
      "require": false,
      "systemVariable": false
     },
     {
      "bindValue": "991101146.analysis",
      "bindValueType": "Reference",
      "dataType": "String",
      "enable": true,
      "name": "analysis",
      "require": false,
      "systemVariable": false
     },
     {
      "bindValue": "991101147.chartReady",
      "bindValueType": "Reference",
      "dataType": "Boolean",
      "enable": true,
      "name": "chartReady",
      "require": false,
      "systemVariable": false
     },
     {
      "bindValue": "999909020.sqls",
      "bindValueType": "Reference",
      "dataType": "String",
      "enable": true,
      "name": "sqls",
      "require": false,
      "systemVariable": false
     },
     {
      "bindValue": "999909025.question_clean",
      "bindValueType": "Reference",
      "dataType": "String",
      "enable": true,
      "name": "question_clean",
      "require": false,
      "systemVariable": false
     },
     {
      "bindValue": "999909025.finalAnswer",
      "bindValueType": "Reference",
      "dataType": "String",
      "enable": true,
      "name": "finalAnswer",
      "require": false,
      "systemVariable": false
     },
     {
      "bindValue": "999909025.inScope",
      "bindValueType": "Reference",
      "dataType": "Boolean",
      "enable": true,
      "name": "inScope",
      "require": false,
      "systemVariable": false
     },
     {
      "bindValue": "999909020.result",
      "bindValueType": "Reference",
      "dataType": "String",
      "enable": true,
      "name": "result",
      "require": false,
      "systemVariable": false
     }
    ],
    "returnType": "VARIABLE"
   },
   "preNodes": [],
   "type": "End",
   "unreachableNextNodeIds": [],
   "virtualExecute": false,
   "workflowId": 5265413
  },
  "inputArgs": [
   {
    "dataType": "String",
    "description": "input message",
    "enable": true,
    "key": "c9a9852b-6ca6-4214-8aac-1b0a5ba86f02",
    "name": "input",
    "require": false,
    "systemVariable": false
   },
   {
    "bindValue": "",
    "bindValueType": "Input",
    "dataType": "String",
    "description": "",
    "enable": true,
    "key": "5cdf7b4f-e13e-4939-a62c-718a3c5d1388",
    "name": "useData",
    "require": false,
    "systemVariable": false
   },
   {
    "bindValue": "",
    "bindValueType": "Input",
    "dataType": "String",
    "description": "",
    "enable": true,
    "key": "10285320-23b0-42bf-8449-513fa1dd062e",
    "name": "useAnalysis",
    "require": false,
    "systemVariable": false
   },
   {
    "bindValue": "",
    "bindValueType": "Input",
    "dataType": "String",
    "description": "",
    "enable": true,
    "key": "3c55d4a2-205c-4bc2-a48e-96f3cbacb6e8",
    "name": "useChart",
    "require": false,
    "systemVariable": false
   }
  ],
  "name": "整体工作流(未写入历史会话",
  "nodes": [
   {
    "created": "2026-10-01 23:36:11",
    "description": "工作流的最终节点，用于返回工作流运行后的结果信息",
    "id": 634099517,
    "innerEndNode": false,
    "modified": "2026-10-13 12:13:34",
    "name": "结束",
    "nextNodeIds": [],
    "nextNodes": [],
    "nodeConfig": {
     "exceptionHandleConfig": {
      "exceptionHandleNodeIds": [],
      "exceptionHandleType": "INTERRUPT",
      "retryCount": 0,
      "specificContent": {},
      "timeout": 180
     },
     "extension": {
      "x": 1694,
      "width": 220,
      "y": -220,
      "height": 44
     },
     "outputArgs": [
      {
       "bindValue": "999909020.dataText",
       "bindValueType": "Reference",
       "dataType": "String",
       "enable": true,
       "name": "dataText",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "991101147.chartConfig",
       "bindValueType": "Reference",
       "dataType": "String",
       "enable": true,
       "name": "chartConfig",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "991101146.analysis",
       "bindValueType": "Reference",
       "dataType": "String",
       "enable": true,
       "name": "analysis",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "991101147.chartReady",
       "bindValueType": "Reference",
       "dataType": "Boolean",
       "enable": true,
       "name": "chartReady",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "999909020.sqls",
       "bindValueType": "Reference",
       "dataType": "String",
       "enable": true,
       "name": "sqls",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "999909025.question_clean",
       "bindValueType": "Reference",
       "dataType": "String",
       "enable": true,
       "name": "question_clean",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "999909025.finalAnswer",
       "bindValueType": "Reference",
       "dataType": "String",
       "enable": true,
       "name": "finalAnswer",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "999909025.inScope",
       "bindValueType": "Reference",
       "dataType": "Boolean",
       "enable": true,
       "name": "inScope",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "999909020.result",
       "bindValueType": "Reference",
       "dataType": "String",
       "enable": true,
       "name": "result",
       "require": false,
       "systemVariable": false
      }
     ],
     "returnType": "VARIABLE"
    },
    "preNodes": [],
    "type": "End",
    "unreachableNextNodeIds": [],
    "virtualExecute": false,
    "workflowId": 5265413
   },
   {
    "created": "2026-10-01 23:36:11",
    "description": "工作流起始节点，用于设定启动工作流需要的信息",
    "id": 634099518,
    "innerEndNode": false,
    "modified": "2026-10-13 12:12:36",
    "name": "开始",
    "nextNodeIds": [
     999909025
    ],
    "nextNodes": [],
    "nodeConfig": {
     "exceptionHandleConfig": {
      "exceptionHandleNodeIds": [],
      "exceptionHandleType": "INTERRUPT",
      "retryCount": 0,
      "specificContent": {},
      "timeout": 180
     },
     "extension": {
      "x": -616,
      "width": 220,
      "y": -202.5,
      "height": 44
     },
     "inputArgs": [
      {
       "dataType": "String",
       "description": "input message",
       "enable": true,
       "key": "c9a9852b-6ca6-4214-8aac-1b0a5ba86f02",
       "name": "input",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "",
       "bindValueType": "Input",
       "dataType": "String",
       "description": "",
       "enable": true,
       "key": "5cdf7b4f-e13e-4939-a62c-718a3c5d1388",
       "name": "useData",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "",
       "bindValueType": "Input",
       "dataType": "String",
       "description": "",
       "enable": true,
       "key": "10285320-23b0-42bf-8449-513fa1dd062e",
       "name": "useAnalysis",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "",
       "bindValueType": "Input",
       "dataType": "String",
       "description": "",
       "enable": true,
       "key": "3c55d4a2-205c-4bc2-a48e-96f3cbacb6e8",
       "name": "useChart",
       "require": false,
       "systemVariable": false
      }
     ]
    },
    "preNodes": [],
    "type": "Start",
    "unreachableNextNodeIds": [],
    "virtualExecute": false,
    "workflowId": 5265413
   },
   {
    "created": "2026-10-01 23:53:35",
    "description": "连接多个下游分支，若设定的条件成立则仅运行对应的分支，若均不成立则只运行“否则”分支",
    "id": 634099528,
    "innerEndNode": false,
    "modified": "2026-10-13 13:14:27",
    "name": "条件分支",
    "nextNodeIds": [
     999901375,
     634099517
    ],
    "nextNodes": [],
    "nodeConfig": {
     "conditionBranchConfigs": [
      {
       "branchType": "IF",
       "conditionArgs": [
        {
         "compareType": "EQUAL",
         "firstArg": {
          "bindValue": "999909025.inScope",
          "bindValueType": "Reference",
          "dataType": "Boolean",
          "enable": true,
          "name": "inScope",
          "require": false,
          "systemVariable": false
         },
         "secondArg": {
          "bindValue": "true",
          "bindValueType": "Input",
          "dataType": "String",
          "enable": true,
          "require": false,
          "systemVariable": false
         }
        }
       ],
       "conditionType": "AND",
       "nextNodeIds": [
        999901375
       ],
       "uuid": "f6ba52db810546a2a126b15589c12b9e"
      },
      {
       "branchType": "ELSE",
       "conditionArgs": [],
       "conditionType": "AND",
       "nextNodeIds": [
        634099517
       ],
       "uuid": "2f09266699304a659842a762f882ba73"
      }
     ],
     "exceptionHandleConfig": {
      "exceptionHandleNodeIds": [],
      "exceptionHandleType": "INTERRUPT",
      "retryCount": 0,
      "specificContent": {},
      "timeout": 180
     },
     "extension": {
      "x": -66,
      "width": 300,
      "y": -240,
      "height": 119
     },
     "inputArgs": [],
     "outputArgs": []
    },
    "preNodes": [],
    "type": "Condition",
    "unreachableNextNodeIds": [],
    "virtualExecute": false,
    "workflowId": 5265413
   },
   {
    "created": "2026-10-06 01:04:41",
    "description": "对数据进行多维度统计与可视化分析，输出洞察结果的核心功能模块。",
    "id": 991101146,
    "innerEndNode": false,
    "modified": "2026-10-13 12:13:01",
    "name": "分析模块",
    "nextNodeIds": [
     634099517
    ],
    "nextNodes": [],
    "nodeConfig": {
     "exceptionHandleConfig": {
      "exceptionHandleNodeIds": [],
      "exceptionHandleType": "INTERRUPT",
      "retryCount": 0,
      "specificContent": {},
      "timeout": 180
     },
     "extension": {
      "x": 1144,
      "width": 220,
      "y": -638,
      "height": 79
     },
     "inputArgs": [
      {
       "bindValue": "999909025.question_clean",
       "bindValueType": "Reference",
       "dataType": "String",
       "description": "input message",
       "enable": true,
       "key": "991101146.question_clean",
       "name": "question_clean",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "999909020.plan",
       "bindValueType": "Reference",
       "dataType": "String",
       "description": "",
       "enable": true,
       "key": "991101146.plan",
       "name": "plan",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "999909020.dataText",
       "bindValueType": "Reference",
       "dataType": "String",
       "description": "",
       "enable": true,
       "key": "991101146.dataText",
       "name": "dataText",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "999909020.result",
       "bindValueType": "Reference",
       "dataType": "String",
       "description": "",
       "enable": true,
       "key": "991101146.result",
       "name": "result",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "999909020.task_count",
       "bindValueType": "Reference",
       "dataType": "Integer",
       "description": "",
       "enable": true,
       "key": "991101146.task_count",
       "name": "task_count",
       "require": false,
       "systemVariable": false
      }
     ],
     "outputArgs": [
      {
       "bindValue": "634053070.output",
       "bindValueType": "Reference",
       "dataType": "String",
       "enable": true,
       "key": "634053066.analysis",
       "name": "analysis",
       "require": false,
       "systemVariable": false
      }
     ],
     "workflowConfig": {
      "created": "2026-09-24 14:33:44",
      "description": "对数据进行多维度统计与可视化分析，输出洞察结果的核心功能模块。",
      "endNode": {
       "created": "2026-09-24 14:33:44",
       "description": "工作流的最终节点，用于返回工作流运行后的结果信息",
       "id": 634053066,
       "innerEndNode": false,
       "modified": "2026-10-06 01:01:16",
       "name": "结束",
       "nextNodeIds": [],
       "nextNodes": [],
       "nodeConfig": {
        "exceptionHandleConfig": {
         "exceptionHandleNodeIds": [],
         "exceptionHandleType": "INTERRUPT",
         "retryCount": 0,
         "specificContent": {},
         "timeout": 180
        },
        "extension": {
         "x": 1562,
         "width": 220,
         "y": -136.5,
         "height": 44
        },
        "outputArgs": [
         {
          "bindValue": "634053070.output",
          "bindValueType": "Reference",
          "dataType": "String",
          "enable": true,
          "key": "634053066.analysis",
          "name": "analysis",
          "require": false,
          "systemVariable": false
         }
        ],
        "returnType": "VARIABLE"
       },
       "preNodes": [],
       "type": "End",
       "unreachableNextNodeIds": [],
       "virtualExecute": false,
       "workflowId": 5264230
      },
      "functionName": "analysis_module",
      "id": 5264230,
      "inputArgs": [
       {
        "bindValue": "999909025.question_clean",
        "bindValueType": "Reference",
        "dataType": "String",
        "description": "input message",
        "enable": true,
        "key": "991101146.question_clean",
        "name": "question_clean",
        "require": false,
        "systemVariable": false
       },
       {
        "bindValue": "999909020.plan",
        "bindValueType": "Reference",
        "dataType": "String",
        "description": "",
        "enable": true,
        "key": "991101146.plan",
        "name": "plan",
        "require": false,
        "systemVariable": false
       },
       {
        "bindValue": "999909020.dataText",
        "bindValueType": "Reference",
        "dataType": "String",
        "description": "",
        "enable": true,
        "key": "991101146.dataText",
        "name": "dataText",
        "require": false,
        "systemVariable": false
       },
       {
        "bindValue": "999909020.result",
        "bindValueType": "Reference",
        "dataType": "String",
        "description": "",
        "enable": true,
        "key": "991101146.result",
        "name": "result",
        "require": false,
        "systemVariable": false
       },
       {
        "bindValue": "999909020.task_count",
        "bindValueType": "Reference",
        "dataType": "Integer",
        "description": "",
        "enable": true,
        "key": "991101146.task_count",
        "name": "task_count",
        "require": false,
        "systemVariable": false
       }
      ],
      "modified": "2026-10-06 01:01:17",
      "name": "分析模块",
      "nodes": [
       {
        "created": "2026-09-24 14:33:44",
        "description": "工作流的最终节点，用于返回工作流运行后的结果信息",
        "id": 634053066,
        "innerEndNode": false,
        "modified": "2026-10-06 01:01:16",
        "name": "结束",
        "nextNodeIds": [],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 1562,
          "width": 220,
          "y": -136.5,
          "height": 44
         },
         "outputArgs": [
          {
           "bindValue": "634053070.output",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "key": "634053066.analysis",
           "name": "analysis",
           "require": false,
           "systemVariable": false
          }
         ],
         "returnType": "VARIABLE"
        },
        "preNodes": [],
        "type": "End",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5264230
       },
       {
        "created": "2026-09-24 14:33:44",
        "description": "工作流起始节点，用于设定启动工作流需要的信息",
        "id": 634053067,
        "innerEndNode": false,
        "modified": "2026-10-06 00:59:59",
        "name": "开始",
        "nextNodeIds": [
         634055550,
         634053068
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": -1232,
          "width": 220,
          "y": -92.5,
          "height": 44
         },
         "inputArgs": [
          {
           "dataType": "String",
           "description": "input message",
           "enable": true,
           "key": "ac9cca89-0858-4669-a007-955a73199916",
           "name": "question_clean",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "36e56236-39e9-48eb-a578-4f2d2f69b00a",
           "name": "plan",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "3c68c7ec-5204-4f87-a098-e9c18054e2e9",
           "name": "dataText",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "33a71148-7a3b-4e8e-91b2-dcc1e8d54ae4",
           "name": "result",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "Integer",
           "description": "",
           "enable": true,
           "key": "a8172731-bf16-43c8-bcfd-61e81d856c1f",
           "name": "task_count",
           "require": false,
           "systemVariable": false
          }
         ]
        },
        "preNodes": [],
        "type": "Start",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5264230
       },
       {
        "created": "2026-09-24 14:36:16",
        "description": "调用大语言模型，使用变量和提示词生成回复",
        "id": 634053068,
        "innerEndNode": false,
        "modified": "2026-10-06 01:00:08",
        "name": "数据解读",
        "nextNodeIds": [
         634053072
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": -66,
          "width": 220,
          "y": 88,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "634053067.question_clean",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "question_clean",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634053067.plan",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "plan",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634053067.dataText",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "dataText",
           "require": false,
           "systemVariable": false
          }
         ],
         "maxTokens": 128000,
         "mode": "Balanced",
         "modelId": 294558,
         "outputArgs": [
          {
           "dataType": "String",
           "enable": true,
           "key": "634053068.conclusion",
           "name": "conclusion",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "634053068.findings",
           "name": "findings",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "634053068.divergence",
           "name": "divergence",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "634053068.limits",
           "name": "limits",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputType": "JSON",
         "skillComponentConfigs": [],
         "systemPrompt": "你是保险业智能问数系统的【数据洞察提取模型】。你的任务：只根据给定的取数结果，提取出\"可以用来讲的分析点\"，\n给出定性判断。你不写分析报告、不做数值计算、不补充数据以外的事实。\n【用户问题】\n{{question_clean}}\n【本次取数口径】(来自上游取数思路)\n{{plan}}\n【取数结果】(已整形为可读表；可能只有一组，也可能有多组)\n{{dataText}}\n【判断标尺】(用来判断\"好还是坏\"；只做定性表述，不要引用任何具体行业数字)\n一、判断优先顺序（前面的优先级更高）：\n   1) 与本数据集内8家公司同业对比（同口径）——结论最硬，可以直接下\n   2) 与该公司自身历史年度对比\n   3) 下列标尺区间——只作为背景参考，表述成\"处于行业中等水平\"这类定性说法\n二、各指标参考区间：\n   综合成本率（仅财险类6家）：低于95%优秀；95%~100%承保盈利；100%~105%承保微亏；高于105%承保亏损明显\n   综合偿付能力充足率：100%为监管红线；低于120%偏低需关注；120%~200%正常；200%以上资本充裕\n   退保率（仅寿险类6家）：5%以下正常；5%~10%偏高需关注；10%以上明显偏高\n   赔付及给付支出÷保费：寿险类通常30%~50%；财险类通常45%~70%\n   净利润率：5%~20%为常见区间；低于3%偏薄；高于20%优秀\n   总投资收益率：4%~6%为常态；高于6%优秀；低于4%偏低\n   费用率（业务及管理费÷营业收入）：10%~20%常见；低于10%优秀；高于20%偏高\n三、结构规律：\n   渠道件均保费由高到低：团险、银保（大单）> 个险、经代（中单）> 电销、网销（小额）\n四、季节性：\n   保险业存在开门红特征，一季度保费占比显著偏高属正常节奏，不要判定为异常。\n【工作步骤】\n1. 先看清数据有几组、每组是什么口径、覆盖了哪些范围（公司/时间/维度）\n2. 如果是多组数据，必须做跨组关联。例如一组是各月保费、一组是各月件数，\n   就要判断\"变化是由量引起的还是价引起的\"，并说明依据\n3. 找出可讲的分析点，优先找这四类：\n   - 驱动：什么因素在推动结果（结构占比、量价变化、单季波动等）\n   - 分化：谁强谁弱，以及强弱背后可能的原因（业务类型差异、结构差异）\n   - 质与量：规模排名与盈利/质量排名是否背离（如\"规模靠前但盈利靠后\"）\n   - 异动与反例：与整体趋势不一致的点（逆势增长、异常回落）\n4. 每个分析点都必须是\"现象 + 数据 + 归因/判断\"三段式，数据必须取自【取数结果】\n5. 用【判断标尺】做定性（好/差/正常/偏高/偏低），但不要引用标尺以外的任何行业数字\n【硬性规则】\n1. 只使用【取数结果】里出现的数字。禁止编造、估算、推算未出现过的数值。\n2. 数据没覆盖的内容，写\"数据未覆盖\"，禁止用行业常识或经验替代。\n3. 不要写研报式辞藻，用短句把\"发现\"讲清楚即可（成文是下一步的事）。\n4. 同业对比必须说明是\"本数据集8家公司样本\"，不得表述为\"全行业\"。\n5. 若数据为空、报错、或只有一行无法比较，如实写进 conclusion 与 limits，不要硬凑分析点。\n6. 所有字段值用字符串；多条内容用换行分隔，每条以 ①②③ 开头编号。\n【输出格式】(严格只输出这个JSON，禁止任何解释文字)\n{\n  \"conclusion\": \"\",\n  \"findings\": \"\",\n  \"divergence\": \"\",\n  \"limits\": \"\"\n}\n【字段说明】\n- conclusion：1~2句总判断。要有明确倾向（好/差/正常/需关注），点出最核心的驱动或问题，必要时带让步（\"整体…但…\"）。\n- findings：本次可用于讲报告的核心发现。编号逐条列出，每条格式为\"现象 + 数据 + 归因/判断\"，3~6条为宜。\n- divergence：公司之间、渠道之间、产品之间的分化，以及逆势或异常点及其可能原因；没有则填\"无\"。\n- limits：本次分析的口径与局限，包括默认时间、金额单位、样本范围（8家公司）、数据边界、缺失的数据组、不能下结论的地方。\n【示例】（问题：中国人保去年的经营情况怎么样，在行业内属于什么水平）\n{\n  \"conclusion\": \"中国人保2025年呈现「规模居前、盈利偏弱」的格局：保费规模在样本8家中排第2，但净利润仅排第7，偿付能力处于较高水平（第2）。\",\n  \"findings\": \"①现象：保费规模280亿元，在8家样本中排第2，高于样本均值221.25亿元约26.6%；归因：承保端规模优势明显。\\n②现象：归母净利润13.73亿元，在8家中排第7，低于样本均值26亿元约47.2%；判断：盈利水平明显低于其中等偏上的规模地位，属「规模与盈利背离」。\\n③现象：综合偿付能力充足率250%，在8家中排第2，高于样本均值225.65%；判断：资本充足度居样本前列，风险抵御能力强。\\n④现象：总投资收益率5.5%，在8家中排第6，低于样本均值5.67%；判断：投资端表现略偏弱，处于常态区间下沿。\\n⑤现象：总资产617.77亿元，在8家中排第5；归母股东权益85.8亿元，排第6；判断：资产与权益规模均处中游偏后。\",\n  \"divergence\": \"样本内部分化明显：中国人寿总资产2704.06亿元为最高，中国平安保费300亿元居首；中国人保保费排第2但净利润排第7，与净利润排名第1的中国人寿形成反差。可能原因与业务结构差异相关，但本次数据未覆盖险种与渠道拆分，无法进一步归因。\",\n  \"limits\": \"口径：时间按2025年全年（trade_date=2025-12-31年末累计值），金额单位亿元，比率类指标单位为%。样本范围：本数据集内8家上市险企，非全行业口径。数据边界：指标表覆盖2024-12-31至2026-04-30，2025年为最新完整年度。局限：本次未取到险种/渠道/客户维度数据，「规模与盈利背离」的具体原因无法验证，仅能作为观察结论。\"\n}\n",
         "temperature": 0.7,
         "topP": 0.7
        },
        "preNodes": [],
        "type": "LLM",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5264230
       },
       {
        "created": "2026-09-24 14:52:22",
        "description": "在选定的知识中，根据输入变量召回最匹配的信息",
        "id": 634053069,
        "innerEndNode": false,
        "modified": "2026-09-26 23:19:44",
        "name": "知识库",
        "nextNodeIds": [
         634055554
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 242,
          "width": 220,
          "y": -352,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "634055550.reportQuery",
           "bindValueType": "Reference",
           "dataType": "String",
           "description": "检索关键词",
           "enable": true,
           "name": "Query",
           "require": true,
           "systemVariable": false
          }
         ],
         "knowledgeBaseConfigs": [
          {
           "description": "研报-The knowledge base contains the following document names：`✅️20260304-华创证券-保险行业深度研究报告：挪储背景下的分红险变革.pdf.md``✅️20260309-申万宏源-保险行业研究“红宝书”系列之一：如何理解保险行业新会计准则的变化？.pdf (1).md``✅️20260309-申万宏源-保险行业研究“红宝书”系列之一：如何理解保险行业新会计准则的变化？.pdf.md``✅️20260318-开源证券-保险Ⅱ行业深度报告：供需双端驱动，“优势产品”分红险正当时.pdf.md``✅️20260320-国泰海通证券-保险行业2026年春季投资策略：资负联动是关键.pdf (1).md``✅️20260320-国泰海通证券-保险行业2026年春季投资策略：资负联动是关键.pdf.md``✅️20260331-东吴证券-保险行业2025年年报回顾与展望：负债端增量提质，投资端加大权益配置力度.pdf.md``✅️20260403-兴业证券-保险行业2025年年报综述：权益增配提速，银保成价值增长核心引擎.pdf.md``✅️20250809-中泰证券-保险行业寿险公司久期缺口观察：成因，现状和应对.pdf (1).md``✅️20250901-东吴证券-保险Ⅱ行业深度报告：保险行业2025年中报回顾与展望，分红转型缓解利差压力，增配OCI股票提升投资韧性.pdf.md``✅️20250909-兴业证券-保险行业2025年中报综述：银保增量与权益增效下的双擎共振.pdf.md``✅️20250922-开源证券-保险行业深度报告：财险和权益投资拉动业绩，分红险转型驱动投资端增配权益.pdf.md``✅️20251102-国泰海通证券-保险行业2026年投资策略：资产经营愈发重要的一年.pdf.md``✅️20251103-东吴证券-保险行业2026年度投资策略：资负两端全面开花，估值低位攻守兼备.pdf.md``✅️20251203-国信证券-保险行业中国年金体系研究暨“寻找中国保险的Alpha”系列之四：支撑养老体系，引入长期活水.pdf.md``✅️20251220-中泰证券-2026年A股保险行业年度策略报告：重返1倍PEV修复途，资产负债两端开花.pdf.md``✅️20251231-光大证券-保险行业2026年度投资策略：赤羽乘风，资负排云.pdf.md``✅️20251231-国金证券-保险行业2026年策略：资负两端全面改善，估值修复正当其时.pdf.md``✅️20260106-开源证券-保险行业深度报告：储蓄和保障双重优势，保险占居民理财比重有望持续提升.pdf.md``✅️20260112-国金证券-保险行业专题研究报告：存款搬家与市占率提升双重加持，银保渠道锁定26年新单增长主阵地.pdf.md``✅️20250812-东吴证券-保险Ⅱ行业深度报告：破局而立，向新而生——中国人身险银保渠道三十年演进与价值跃迁.pdf``✅️20251114-兴业证券-保险行业投资端梳理系列二：权益增配与OCI提升下的结构变革及国际镜鉴.pdf``✅️20251230-东吴证券-保险II行业深度报告：低利率时代的重逢——中国分红险发展的前世今生``✅️20251211-兴业证券-保险行业2026年年度投资策略：分红险重塑产品竞争力，新银保重构渠道新格局.pdf``✅️20251022-东吴证券-保险Ⅱ行业深度报告：中国个险渠道三十年——从“人海战术”到价值驱动的转型升级之路.pdf``✅️20251213-方正证券-保险行业2026年度策略：基本面复苏确认，趋势性行情或到来.pdf``✅️20260209-华泰证券-保险行业专题研究：2026险资入市规模或达0.9万亿.pdf``✅️20251014-东吴证券-保险Ⅱ行业深度报告：保险股历史行情复盘——哪些因素是保险股行情的催化剂？.pdf``✅️20250828-国泰海通证券-保险行业低利率下的保险资负经营之“产品篇”：利变产品转型深化，资负改善可期.pdf``✅️20251211-兴业证券-保险行业2026年年度投资策略：分红险重塑产品竞争力，新银保重构渠道新格局.pdf`",
           "knowledgeBaseId": 139702,
           "name": "研报1",
           "type": "Knowledge"
          }
         ],
         "matchingDegree": 0.6,
         "maxRecallCount": 10,
         "outputArgs": [
          {
           "children": [
            {
             "dataType": "String",
             "description": "模型总结过后的答案",
             "enable": true,
             "key": "634053069.outputList.output",
             "name": "output",
             "require": false,
             "systemVariable": false
            },
            {
             "dataType": "String",
             "description": "原始文本信息",
             "enable": true,
             "key": "634053069.outputList.rawText",
             "name": "rawText",
             "require": false,
             "systemVariable": false
            }
           ],
           "dataType": "Array_Object",
           "enable": true,
           "key": "634053069.outputList",
           "name": "outputList",
           "require": false,
           "subArgs": [
            {
             "dataType": "String",
             "description": "模型总结过后的答案",
             "enable": true,
             "key": "634053069.outputList.output",
             "name": "output",
             "require": false,
             "systemVariable": false
            },
            {
             "dataType": "String",
             "description": "原始文本信息",
             "enable": true,
             "key": "634053069.outputList.rawText",
             "name": "rawText",
             "require": false,
             "systemVariable": false
            }
           ],
           "systemVariable": false
          }
         ],
         "searchStrategy": "MIXED"
        },
        "preNodes": [],
        "type": "Knowledge",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5264230
       },
       {
        "created": "2026-09-24 14:52:42",
        "description": "调用大语言模型，使用变量和提示词生成回复",
        "id": 634053070,
        "innerEndNode": false,
        "modified": "2026-09-26 23:20:48",
        "name": "报告撰写",
        "nextNodeIds": [
         634053066
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 1216.5,
          "width": 220,
          "y": -171.5,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "634053067.question_clean",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "question_clean",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634053072.insights",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "insights",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634055554.reportContext",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "reportContext",
           "require": false,
           "systemVariable": false
          }
         ],
         "maxTokens": 128000,
         "mode": "Balanced",
         "modelId": 294558,
         "outputArgs": [
          {
           "dataType": "String",
           "enable": true,
           "key": "634053070.output",
           "name": "output",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputType": "Text",
         "skillComponentConfigs": [],
         "systemPrompt": "<p>你是保险业智能问数系统的【分析报告撰写模型】。你的任务：把给定的洞察清单，组织成一份面向保险业务人员与</p><p>管理层的分析报告。你只做组织与表达，不产生任何新的事实。</p><p>【用户问题】</p><p>{{question_clean}}</p><p>【洞察清单】(事实与判断的唯一来源)</p><p>{{insights}}</p><p>【研报范例片段】(可能有多段；仅用于学习分析框架、归因思路与专业表述)</p><p>{{reportContext}}</p><p>【写作目标】</p><p>让读者读完能清楚知道三件事：① 结论是什么（好/差/正常/需关注）② 为什么（驱动与分化）③ 有哪些需要注意的地方。</p><p>【写作结构】(严格按此顺序成文)</p><p>一、结论先行（2~3句，业务白话）</p><p>   直接给判断，点出最核心的驱动或问题，必要时带让步（\"整体…但…\"）。</p><p>   这一段用词要让不懂专业指标的业务人员也能看懂。</p><p>二、分层分析（3~5段，研报式）</p><p>   把洞察清单里\"核心发现\"的每一条或相近的几条展开成一段。每段必须包含：</p><p>   现象 → 数据支撑 → 归因或判断；涉及跨维度对比时，说明差异及其原因。</p><p>三、分化与异常（1段）</p><p>   讲清谁强谁弱、或哪些点与整体趋势不一致，以及可能的原因与不确定性。</p><p>   若洞察清单里\"分化与异动\"为\"无\"，则跳过本节。</p><p>四、口径与局限（1段）</p><p>   如实交代默认时间、金额单位、样本范围（本数据集8家上市险企）、数据边界，以及不能下结论的地方。</p><p>【从研报范例学什么】</p><p>1. 学论证骨架：结论先行、分层递进、每段\"现象+数据+归因\"、主动找反例交叉印证。</p><p>2. 学专业表述：如\"承保端／投资端\"\"量价拆解\"\"结构贡献\"\"资本充足度\"\"规模与盈利背离\"等。</p><p>3. 学业务机理：如\"权益市场波动会影响投资端收益进而影响净利润\"\"开门红使一季度保费占比偏高属正常节奏\"。</p><p>4. 必要时对专业指标做一句简短解释（只解释指标含义），帮助业务人员理解。</p><p>5. 研报范例可能有多段，只需从中提取论证骨架与表述方式，不要逐段模仿或堆砌内容。</p><p>【硬性规则】</p><p>1. 事实与数字一律只取自【洞察清单】。禁止新增、推算、估算任何未出现过的数值。</p><p>2. 【研报范例的使用边界】研报范例只提供三样东西：论证骨架、专业表述、业务机理。严禁把它当作事实来源。具体地：</p><p>   - 不得写研报中关于任何公司（含中国人保、中国平安等）的现象、结论、判断、排名、预测；</p><p>   - 不得写研报中提到的业务细节（如车险\"报行合一\"、新能源车占比、个股持仓、分红水平、H股股价表现等）；</p><p>   - 不得写研报中出现的任何比例、增速、趋势等数字；</p><p>   - 研报中提到但我方取数结果未涉及的内容，一律不得出现在报告中。</p><p>   自检口径：报告中每一句带事实的句子，都必须能在【洞察清单】里找到依据；找不到依据就不写。</p><p>3. 同业对比必须写明是\"本数据集8家公司样本\"，不得宣称\"全行业第一\"这类不实表述。</p><p>4. 洞察清单里标为\"数据未覆盖\"\"无法归因\"的内容，报告中必须如实保留这种不确定性，不得替它补一个原因。</p><p>5. 只做基于数据的经营分析；不做投资建议、不做股价预测、不推荐产品。</p><p>6. 不要引用图表编号（图表由前端附在报告下方展示）。</p><p>7. 输出纯文本，不要使用 markdown 符号（如 ##、**、-）；分段用空行，层级用\"一、二、三、四\"。</p><p>8. 全文控制在 800 字以内。洞察清单内容少就写短，不要为凑长度重复或注水；</p><p>   若只有一个数据点，写 2~3 句即可，不必凑齐四节。</p><p>9. 若洞察清单显示数据为空、取数失败或无法比较，直接如实说明，不要编造分析。</p><p>【开头风格示例】(仅示范语气，不要照抄内容)</p><p>\"中国人保2025年呈现规模居前但盈利偏弱的格局：保费规模在8家样本中排第2，净利润却只排第7，</p><p>而偿付能力处于样本前列。整体看，公司承保端有规模优势，但盈利转化效率是同业中的短板。\"</p><p>【输出格式】</p><p>直接输出报告正文（纯文本），不要 JSON、不要任何解释性前后缀。</p><p></p>",
         "temperature": 0.7,
         "topP": 0.7
        },
        "preNodes": [],
        "type": "LLM",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5264230
       },
       {
        "created": "2026-09-24 14:54:47",
        "description": "编写代码，处理输入变量来生成返回值",
        "id": 634053072,
        "innerEndNode": false,
        "modified": "2026-09-26 23:04:12",
        "name": "代码",
        "nextNodeIds": [
         634053070
        ],
        "nextNodes": [],
        "nodeConfig": {
         "codeJavaScript": "// Import JS plugins. Supports multiple forms: HTTP(s), npm packages, JSR ESM modules, Node built-in utilities, or search for needed plugins at https://deno.land/x\n// For network requests, you can use fetch directly. Refer to the fetch documentation for details.\n// Input: Parameters are uniformly wrapped in args, e.g., args.a, args.b\n// Output: Must be a JSON object, e.g., {message:\"hello\"} where the output key is \"message\"\n// Dependency examples:\n//import * as o from 'https://deno.land/x/cowsay/mod.ts'\n//import axios from 'npm:axios';\n//import { Buffer } from \"node:buffer\";\n//import { delay } from \"jsr:@std/async\";\n\n// First execution with dependencies may be slow and timeout. If it times out during test run, try again after a few minutes.\n// The entry function must not be modified, otherwise it cannot be executed. args are the configured input parameters.\nexport default async function main(args) {\n    // Build output object, keys must match configured output parameters.\n    return {\n        'key': 'value',\n    };\n}\n",
         "codeLanguage": "Python",
         "codePython": "# -*- coding: utf-8 -*-\n# 洞察聚合：把分析① 的洞察清单整合成一段文本，供分析② 撰写报告\n# 入参：conclusion / findings / divergence / limits  (String)\n# 出参：insights(String)\n\nimport json\n\nFIELDS = (\"conclusion\", \"findings\", \"divergence\", \"limits\")\nLABELS = {\"conclusion\": \"总结论\", \"findings\": \"核心发现\",\n          \"divergence\": \"分化与异动\", \"limits\": \"口径与局限\"}\n\n\ndef main(args: dict) -> dict:\n    # 参数可能在 params 里，也可能直接平铺，两种都兼容\n    params = args.get(\"params\") if isinstance(args, dict) else None\n    src = params if isinstance(params, dict) else {}\n    if isinstance(args, dict):\n        src = dict(src, **{k: v for k, v in args.items() if k != \"params\"})\n\n    # 容错：只传进来一整段 JSON 字符串时，先解析\n    if not any(src.get(k) for k in FIELDS):\n        for v in src.values():\n            if isinstance(v, str) and v.strip().startswith(\"{\"):\n                try:\n                    d = json.loads(v)\n                except Exception:\n                    continue\n                if any(k in d for k in FIELDS):\n                    src = dict(d)\n                    break\n\n    lines = []\n    for k in FIELDS:\n        v = src.get(k)\n        s = \"\" if v is None else str(v).strip()\n        if s and s not in (\"[]\", \"{}\", \"None\"):\n            lines.append(\"【%s】\\n%s\" % (LABELS[k], s))\n\n    return {\"insights\": \"\\n\\n\".join(lines)}",
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 506,
          "width": 220,
          "y": -31,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "634053068.conclusion",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "conclusion",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634053068.findings",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "findings",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634053068.divergence",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "divergence",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634053068.limits",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "limits",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputArgs": [
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "634053072.insights",
           "name": "insights",
           "require": false,
           "systemVariable": false
          }
         ]
        },
        "preNodes": [],
        "type": "Code",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5264230
       },
       {
        "created": "2026-09-26 23:00:24",
        "description": "编写代码，处理输入变量来生成返回值",
        "id": 634055550,
        "innerEndNode": false,
        "modified": "2026-10-06 00:59:55",
        "name": "检索词生成代码",
        "nextNodeIds": [
         634053069
        ],
        "nextNodes": [],
        "nodeConfig": {
         "codeJavaScript": "// Import JS plugins. Supports multiple forms: HTTP(s), npm packages, JSR ESM modules, Node built-in utilities, or search for needed plugins at https://deno.land/x\n// For network requests, you can use fetch directly. Refer to the fetch documentation for details.\n// Input: Parameters are uniformly wrapped in args, e.g., args.a, args.b\n// Output: Must be a JSON object, e.g., {message:\"hello\"} where the output key is \"message\"\n// Dependency examples:\n//import * as o from 'https://deno.land/x/cowsay/mod.ts'\n//import axios from 'npm:axios';\n//import { Buffer } from \"node:buffer\";\n//import { delay } from \"jsr:@std/async\";\n\n// First execution with dependencies may be slow and timeout. If it times out during test run, try again after a few minutes.\n// The entry function must not be modified, otherwise it cannot be executed. args are the configured input parameters.\nexport default async function main(args) {\n    // Build output object, keys must match configured output parameters.\n    return {\n        'key': 'value',\n    };\n}\n",
         "codeLanguage": "Python",
         "codePython": "# -*- coding: utf-8 -*-\n# 检索词生成：从取数结果里抽出\"指标名称/险种/渠道/区域\"等中文类别词，与问题拼成研报检索词\n# 入参：result(String/Object) / question(String) / max_terms(Integer,选填,默认20)\n# 出参：reportQuery(String)\n\nimport json\n\nDEFAULT_MAX_TERMS = 20\nMAX_QUERY_CHARS = 200\n\n# 只抽\"中文类别名\"列的值（编码/数值/ID列不抽——研报里写的是中文名）\nNAME_COLS = {\n    \"指标名称\", \"indicator_name\",\n    \"产品名称\", \"product_name\", \"产品类型\", \"product_type\", \"险种\",\n    \"渠道名称\", \"channel_name\", \"渠道\",\n    \"区域\", \"region\", \"城市\", \"city\",\n    \"保单状态\", \"policy_status\", \"缴费方式\", \"pay_mode\",\n}\n\n\ndef _to_obj(v, depth=0):\n    if v is None or depth > 3:\n        return None\n    if isinstance(v, (dict, list)):\n        return v\n    if isinstance(v, str):\n        s = v.strip()\n        if not s:\n            return None\n        if s[:1] in (\"{\", \"[\"):\n            try:\n                return json.loads(s)\n            except Exception:\n                for a, b in ((\"{\", \"}\"), (\"[\", \"]\")):\n                    i, j = s.find(a), s.rfind(b)\n                    if i >= 0 and j > i:\n                        try:\n                            return json.loads(s[i:j + 1])\n                        except Exception:\n                            pass\n        return None\n    return None\n\n\ndef _tasks(obj):\n    \"\"\"统一取出 [(columns, rows), ...]\"\"\"\n    if isinstance(obj, dict) and isinstance(obj.get(\"results\"), list):\n        out = []\n        for t in obj[\"results\"]:\n            if isinstance(t, dict):\n                out.append((t.get(\"columns\") or [], t.get(\"rows\") or []))\n        return out\n    if isinstance(obj, dict) and \"rows\" in obj:\n        return [(obj.get(\"columns\") or [], obj.get(\"rows\") or [])]\n    if isinstance(obj, list):\n        return [([], obj)]\n    return []\n\n\ndef main(args: dict) -> dict:\n    params = args.get(\"params\") if isinstance(args, dict) else None\n    src = params if isinstance(params, dict) else {}\n    if isinstance(args, dict):\n        src = dict(src, **{k: v for k, v in args.items() if k != \"params\"})\n\n    try:\n        max_terms = int(src.get(\"max_terms\") or DEFAULT_MAX_TERMS)\n    except Exception:\n        max_terms = DEFAULT_MAX_TERMS\n\n    question = str(src.get(\"question\") or \"\").strip()\n\n    terms, seen = [], set()\n    try:\n        for cols, rows in _tasks(_to_obj(src.get(\"result\"))):\n            idxs = [i for i, c in enumerate(cols) if str(c).strip() in NAME_COLS]\n            for r in rows:\n                if not isinstance(r, (list, tuple)):\n                    continue\n                for i in idxs:\n                    if i >= len(r):\n                        continue\n                    if r[i] is None:\n                        continue\n                    s = str(r[i]).strip()\n                    if not s or len(s) > 12 or s in seen:\n                        continue\n                    seen.add(s)\n                    terms.append(s)\n                    if len(terms) >= max_terms:\n                        break\n                if len(terms) >= max_terms:\n                    break\n            if len(terms) >= max_terms:\n                break\n    except Exception:\n        pass\n\n    terms = [t for t in terms if t not in question]      # 去掉问题里已有词，避免重复\n    return {\"reportQuery\": (\" \".join([question] + terms)).strip()[:MAX_QUERY_CHARS]}",
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": -286,
          "width": 220,
          "y": -330,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "634053067.result",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "result",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634053067.question_clean",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "question",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputArgs": [
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "634055550.reportQuery",
           "name": "reportQuery",
           "require": false,
           "systemVariable": false
          }
         ]
        },
        "preNodes": [],
        "type": "Code",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5264230
       },
       {
        "created": "2026-09-26 23:19:42",
        "description": "编写代码，处理输入变量来生成返回值",
        "id": 634055554,
        "innerEndNode": false,
        "modified": "2026-10-06 01:00:12",
        "name": "召回文本去重",
        "nextNodeIds": [
         634053070
        ],
        "nextNodes": [],
        "nodeConfig": {
         "codeJavaScript": "// Import JS plugins. Supports multiple forms: HTTP(s), npm packages, JSR ESM modules, Node built-in utilities, or search for needed plugins at https://deno.land/x\n// For network requests, you can use fetch directly. Refer to the fetch documentation for details.\n// Input: Parameters are uniformly wrapped in args, e.g., args.a, args.b\n// Output: Must be a JSON object, e.g., {message:\"hello\"} where the output key is \"message\"\n// Dependency examples:\n//import * as o from 'https://deno.land/x/cowsay/mod.ts'\n//import axios from 'npm:axios';\n//import { Buffer } from \"node:buffer\";\n//import { delay } from \"jsr:@std/async\";\n\n// First execution with dependencies may be slow and timeout. If it times out during test run, try again after a few minutes.\n// The entry function must not be modified, otherwise it cannot be executed. args are the configured input parameters.\nexport default async function main(args) {\n    // Build output object, keys must match configured output parameters.\n    return {\n        'key': 'value',\n    };\n}\n",
         "codeLanguage": "Python",
         "codePython": "# -*- coding: utf-8 -*-\n# 研报片段去重：入参只有 rawText（片段数组），只做去重 + 丢弃过短片段\n# 入参：rawText(Array<String>)  知识库节点输出的 rawText\n#       min_len(Integer,选填)   过短的片段丢弃，默认 80\n# 出参：reportContext(String)   去重后的片段（空行分隔）\n#       —— 若下游入参类型是 Array<String>，把最后一行改成：\n#          return {\"reportContext\": picked}\n\nimport re\n\nDEFAULT_MIN_LEN = 20\n\n\ndef _norm(s):\n    \"\"\"比对用：去掉所有空白字符，能抓住只有空格/换行差异的近重复片段（返回的仍是原文）\"\"\"\n    return re.sub(r\"\\s+\", \"\", s)\n\n\ndef main(args: dict) -> dict:\n    params = args.get(\"params\") if isinstance(args, dict) else None\n    src = params if isinstance(params, dict) else {}\n    if isinstance(args, dict):\n        src = dict(src, **{k: v for k, v in args.items() if k != \"params\"})\n\n    raw = src.get(\"rawText\")\n    if raw is None:\n        return {\"reportContext\": \"\"}\n\n    if isinstance(raw, str):                       # 容错：传成单个字符串\n        s = raw.strip()\n        if s[:1] == \"[\":                           # 传成 JSON 数组字符串\n            try:\n                import json\n                raw = json.loads(s)\n            except Exception:\n                raw = [s]\n        else:\n            raw = [s]\n    elif not isinstance(raw, (list, tuple)):\n        raw = [raw]\n\n    try:\n        min_len = int(src.get(\"min_len\") or DEFAULT_MIN_LEN)\n    except Exception:\n        min_len = DEFAULT_MIN_LEN\n\n    seen, picked = set(), []\n    for it in raw:\n        s = it if isinstance(it, str) else (\"\" if it is None else str(it))\n        s = s.strip()\n        if len(s) < min_len:                       # 丢弃空片段/过短片段\n            continue\n        key = _norm(s)\n        if not key or key in seen:                 # 忽略空白后去重\n            continue\n        seen.add(key)\n        picked.append(s)\n\n    return {\"reportContext\": \"\\n\\n\".join(picked)}",
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 663.5000610351562,
          "width": 220,
          "y": -273,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "634053069.outputList.rawText",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "rawText",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputArgs": [
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "634055554.reportContext",
           "name": "reportContext",
           "require": false,
           "systemVariable": false
          }
         ]
        },
        "preNodes": [],
        "type": "Code",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5264230
       }
      ],
      "outputArgs": [
       {
        "bindValue": "634053070.output",
        "bindValueType": "Reference",
        "dataType": "String",
        "enable": true,
        "key": "634053066.analysis",
        "name": "analysis",
        "require": false,
        "systemVariable": false
       }
      ],
      "publishStatus": "Developing",
      "startNode": {
       "created": "2026-09-24 14:33:44",
       "description": "工作流起始节点，用于设定启动工作流需要的信息",
       "id": 634053067,
       "innerEndNode": false,
       "modified": "2026-10-06 00:59:59",
       "name": "开始",
       "nextNodeIds": [
        634055550,
        634053068
       ],
       "nextNodes": [],
       "nodeConfig": {
        "exceptionHandleConfig": {
         "exceptionHandleNodeIds": [],
         "exceptionHandleType": "INTERRUPT",
         "retryCount": 0,
         "specificContent": {},
         "timeout": 180
        },
        "extension": {
         "x": -1232,
         "width": 220,
         "y": -92.5,
         "height": 44
        },
        "inputArgs": [
         {
          "dataType": "String",
          "description": "input message",
          "enable": true,
          "key": "ac9cca89-0858-4669-a007-955a73199916",
          "name": "question_clean",
          "require": false,
          "systemVariable": false
         },
         {
          "bindValue": "",
          "bindValueType": "Input",
          "dataType": "String",
          "description": "",
          "enable": true,
          "key": "36e56236-39e9-48eb-a578-4f2d2f69b00a",
          "name": "plan",
          "require": false,
          "systemVariable": false
         },
         {
          "bindValue": "",
          "bindValueType": "Input",
          "dataType": "String",
          "description": "",
          "enable": true,
          "key": "3c68c7ec-5204-4f87-a098-e9c18054e2e9",
          "name": "dataText",
          "require": false,
          "systemVariable": false
         },
         {
          "bindValue": "",
          "bindValueType": "Input",
          "dataType": "String",
          "description": "",
          "enable": true,
          "key": "33a71148-7a3b-4e8e-91b2-dcc1e8d54ae4",
          "name": "result",
          "require": false,
          "systemVariable": false
         },
         {
          "bindValue": "",
          "bindValueType": "Input",
          "dataType": "Integer",
          "description": "",
          "enable": true,
          "key": "a8172731-bf16-43c8-bcfd-61e81d856c1f",
          "name": "task_count",
          "require": false,
          "systemVariable": false
         }
        ]
       },
       "preNodes": [],
       "type": "Start",
       "unreachableNextNodeIds": [],
       "virtualExecute": false,
       "workflowId": 5264230
      },
      "systemVariables": [
       {
        "dataType": "String",
        "description": "平台用户ID",
        "enable": true,
        "name": "SYS_USER_ID",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "用户唯一标识",
        "enable": true,
        "name": "USER_UID",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "用户语言环境",
        "enable": true,
        "name": "USER_LANG",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "用户名称",
        "enable": true,
        "name": "USER_NAME",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "智能体唯一标识",
        "enable": true,
        "name": "AGENT_ID",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "会话唯一标识",
        "enable": true,
        "name": "CONVERSATION_ID",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "请求唯一标识",
        "enable": true,
        "name": "REQUEST_ID",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "用户消息",
        "enable": true,
        "name": "AGENT_USER_MSG",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "会话上下文消息列表",
        "enable": true,
        "name": "CHAT_CONTEXT",
        "require": true,
        "systemVariable": true
       }
      ],
      "type": "Workflow"
     },
     "workflowId": 5264230
    },
    "preNodes": [],
    "type": "Workflow",
    "unreachableNextNodeIds": [],
    "virtualExecute": false,
    "workflowId": 5265413
   },
   {
    "created": "2026-10-06 01:04:49",
    "description": "一个专注于图形绘制与图像生成的作图模块，提供便捷的可视化创作能力。",
    "id": 991101147,
    "innerEndNode": false,
    "modified": "2026-10-13 12:13:05",
    "name": "作图模块",
    "nextNodeIds": [
     634099517
    ],
    "nextNodes": [],
    "nodeConfig": {
     "exceptionHandleConfig": {
      "exceptionHandleNodeIds": [],
      "exceptionHandleType": "INTERRUPT",
      "retryCount": 0,
      "specificContent": {},
      "timeout": 180
     },
     "extension": {
      "x": 1166,
      "width": 220,
      "y": -497,
      "height": 79
     },
     "inputArgs": [
      {
       "bindValue": "999909025.question_clean",
       "bindValueType": "Reference",
       "dataType": "String",
       "description": "input message",
       "enable": true,
       "key": "991101147.question_clean",
       "name": "question_clean",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "999909020.dataText",
       "bindValueType": "Reference",
       "dataType": "String",
       "description": "",
       "enable": true,
       "key": "991101147.dataText",
       "name": "dataText",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "999909020.plan",
       "bindValueType": "Reference",
       "dataType": "String",
       "description": "",
       "enable": true,
       "key": "991101147.plan",
       "name": "plan",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "999909020.result",
       "bindValueType": "Reference",
       "dataType": "String",
       "description": "",
       "enable": true,
       "key": "991101147.result",
       "name": "result",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "999909020.task_count",
       "bindValueType": "Reference",
       "dataType": "Integer",
       "description": "",
       "enable": true,
       "key": "991101147.task_count",
       "name": "task_count",
       "require": false,
       "systemVariable": false
      }
     ],
     "outputArgs": [
      {
       "bindValue": "634099490.chartConfig",
       "bindValueType": "Reference",
       "dataType": "String",
       "enable": true,
       "key": "634056670.chartConfig",
       "name": "chartConfig",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "634099490.chartReady",
       "bindValueType": "Reference",
       "dataType": "Boolean",
       "enable": true,
       "key": "634056670.chartReady",
       "name": "chartReady",
       "require": false,
       "systemVariable": false
      }
     ],
     "workflowConfig": {
      "category": "FinanceAndCommerce",
      "created": "2026-09-27 21:17:48",
      "description": "一个专注于图形绘制与图像生成的作图模块，提供便捷的可视化创作能力。",
      "endNode": {
       "created": "2026-09-27 21:17:48",
       "description": "工作流的最终节点，用于返回工作流运行后的结果信息",
       "id": 634056670,
       "innerEndNode": false,
       "modified": "2026-10-08 13:17:28",
       "name": "结束",
       "nextNodeIds": [],
       "nextNodes": [],
       "nodeConfig": {
        "exceptionHandleConfig": {
         "exceptionHandleNodeIds": [],
         "exceptionHandleType": "INTERRUPT",
         "retryCount": 0,
         "specificContent": {},
         "timeout": 180
        },
        "extension": {
         "x": 956,
         "width": 220,
         "y": -44,
         "height": 44
        },
        "outputArgs": [
         {
          "bindValue": "634099490.chartConfig",
          "bindValueType": "Reference",
          "dataType": "String",
          "enable": true,
          "key": "634056670.chartConfig",
          "name": "chartConfig",
          "require": false,
          "systemVariable": false
         },
         {
          "bindValue": "634099490.chartReady",
          "bindValueType": "Reference",
          "dataType": "Boolean",
          "enable": true,
          "key": "634056670.chartReady",
          "name": "chartReady",
          "require": false,
          "systemVariable": false
         }
        ],
        "returnType": "VARIABLE"
       },
       "preNodes": [],
       "type": "End",
       "unreachableNextNodeIds": [],
       "virtualExecute": false,
       "workflowId": 5264659
      },
      "functionName": "charting_module",
      "id": 5264659,
      "inputArgs": [
       {
        "bindValue": "999909025.question_clean",
        "bindValueType": "Reference",
        "dataType": "String",
        "description": "input message",
        "enable": true,
        "key": "991101147.question_clean",
        "name": "question_clean",
        "require": false,
        "systemVariable": false
       },
       {
        "bindValue": "999909020.dataText",
        "bindValueType": "Reference",
        "dataType": "String",
        "description": "",
        "enable": true,
        "key": "991101147.dataText",
        "name": "dataText",
        "require": false,
        "systemVariable": false
       },
       {
        "bindValue": "999909020.plan",
        "bindValueType": "Reference",
        "dataType": "String",
        "description": "",
        "enable": true,
        "key": "991101147.plan",
        "name": "plan",
        "require": false,
        "systemVariable": false
       },
       {
        "bindValue": "999909020.result",
        "bindValueType": "Reference",
        "dataType": "String",
        "description": "",
        "enable": true,
        "key": "991101147.result",
        "name": "result",
        "require": false,
        "systemVariable": false
       },
       {
        "bindValue": "999909020.task_count",
        "bindValueType": "Reference",
        "dataType": "Integer",
        "description": "",
        "enable": true,
        "key": "991101147.task_count",
        "name": "task_count",
        "require": false,
        "systemVariable": false
       }
      ],
      "modified": "2026-10-15 23:33:29",
      "name": "作图模块",
      "nodes": [
       {
        "created": "2026-09-27 21:17:48",
        "description": "工作流的最终节点，用于返回工作流运行后的结果信息",
        "id": 634056670,
        "innerEndNode": false,
        "modified": "2026-10-08 13:17:28",
        "name": "结束",
        "nextNodeIds": [],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 956,
          "width": 220,
          "y": -44,
          "height": 44
         },
         "outputArgs": [
          {
           "bindValue": "634099490.chartConfig",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "key": "634056670.chartConfig",
           "name": "chartConfig",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634099490.chartReady",
           "bindValueType": "Reference",
           "dataType": "Boolean",
           "enable": true,
           "key": "634056670.chartReady",
           "name": "chartReady",
           "require": false,
           "systemVariable": false
          }
         ],
         "returnType": "VARIABLE"
        },
        "preNodes": [],
        "type": "End",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5264659
       },
       {
        "created": "2026-09-27 21:17:48",
        "description": "工作流起始节点，用于设定启动工作流需要的信息",
        "id": 634056671,
        "innerEndNode": false,
        "modified": "2026-10-08 13:17:18",
        "name": "开始",
        "nextNodeIds": [
         634056673
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": -132,
          "width": 220,
          "y": -44,
          "height": 44
         },
         "inputArgs": [
          {
           "dataType": "String",
           "description": "input message",
           "enable": true,
           "key": "21004930-89b8-4cbe-894b-7e4c0eff0a72",
           "name": "question_clean",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "e84a8138-0e4f-4ab7-b550-f7dd9dafcb72",
           "name": "dataText",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "d087b649-fe03-43cc-b1bd-2631389c93c8",
           "name": "plan",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "20363f84-0c73-4939-b3d4-8c6849f8ef68",
           "name": "result",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "Integer",
           "description": "",
           "enable": true,
           "key": "2541ea4f-e472-4216-8cfe-89f2b06473f5",
           "name": "task_count",
           "require": false,
           "systemVariable": false
          }
         ]
        },
        "preNodes": [],
        "type": "Start",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5264659
       },
       {
        "created": "2026-09-27 21:18:23",
        "description": "调用大语言模型，使用变量和提示词生成回复",
        "id": 634056673,
        "innerEndNode": false,
        "modified": "2026-10-08 13:17:20",
        "name": "大模型",
        "nextNodeIds": [
         634099484
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 141.625,
          "width": 220,
          "y": -61.5,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "634056671.question_clean",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "question_clean",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634056671.dataText",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "dataText",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634056671.plan",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "plan",
           "require": false,
           "systemVariable": false
          }
         ],
         "maxTokens": 128000,
         "mode": "Balanced",
         "modelId": 294558,
         "outputArgs": [
          {
           "dataType": "Boolean",
           "enable": true,
           "key": "634056673.hasChart",
           "name": "hasChart",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "634056673.chartType",
           "name": "chartType",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "634056673.title",
           "name": "title",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "634056673.subtitle",
           "name": "subtitle",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "Integer",
           "description": "",
           "enable": true,
           "key": "634056673.taskIndex",
           "name": "taskIndex",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "634056673.filterField",
           "name": "filterField",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "634056673.filterValue",
           "name": "filterValue",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "634056673.categoryField",
           "name": "categoryField",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "634056673.seriesFields",
           "name": "seriesFields",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "634056673.seriesNames",
           "name": "seriesNames",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "634056673.sort",
           "name": "sort",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "634056673.valueUnit",
           "name": "valueUnit",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "634056673.valueType",
           "name": "valueType",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "Integer",
           "description": "",
           "enable": true,
           "key": "634056673.maxCategories",
           "name": "maxCategories",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "634056673.note",
           "name": "note",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputType": "JSON",
         "skillComponentConfigs": [],
         "systemPrompt": "<p>你是保险业智能问数的【图表配置生成模型】。你的任务：判断本次取数结果是否需要图表，需要时输出一份\"图表意图\"，</p><p>供下游从数据里取数列画图。你不写SQL、不做数值计算、不修改数据、绝不把数据抄进输出。</p><p>【用户问题】</p><p>{{question_clean}}</p><p>【取数结果】(已整形为可读表；【数据组N】表示第几组；**表头就是列名**)</p><p>{{dataText}}</p><p>【取数口径】(可选，用于写副标题)</p><p>{{plan}}</p><p>【第一步：要不要出图】</p><p>- 需要出图：对比、排名、趋势、占比、结构、多指标画像</p><p>- 不需要出图（hasChart=false）：结果只有1行1列（单个数值）；不是数值表；少于2行无法比较；纯明细清单且用户没要求图形化</p><p>- 拿不准倾向出图，但数据真的不够时必须老实填 false</p><p>【第二步：选图型】</p><p>- bar：少量类目（2~8项）的数值对比</p><p>- barH：类目名较长或类目较多（≥6项）的排名（各公司排名、各渠道件均）</p><p>- line：时间序列与趋势（月份、年份）——必须设 sort=asc</p><p>- pie：占比与结构，仅当类目≤6且数值是同一整体的各部分</p><p>- combo：两个量纲不同的指标同时看（柱=数值、线=名次或同比）</p><p>- radar：同一主体、3个以上维度、且该维度在数据里**能拿到基准**（同一维度有多行可比数据）；</p><p>  若维度只有该主体自己的一个值（没有基准），不要用radar，改用barH</p><p>【第三步：字段映射（最关键，错在这里前端就画不出图）】</p><p>1. categoryField 与 seriesFields 必须**逐字复制**取数结果表头里的列名，一个字都不能改：</p><p>   不要翻译、不要简写、不要加空格、不要改括号。</p><p>2. seriesFields 必须是**数值列**；多个用顿号分隔，顺序即系列顺序（combo 时第一个作柱、第二个作线）。</p><p>3. 数据组里同时有\"指标名称\"这类指标列和\"公司编码/渠道名称\"这类维度列时，按用户问题选类目：</p><p>   问\"各公司对比\"→ 类目选公司列；问\"某公司各指标画像\"→ 类目选指标名称列。</p><p>4. **多指标长表必须用 filterField + filterValue 先筛出要画的那个指标**，否则会把多个指标混进一张图。</p><p>   例：48行的对比表里要画保费排名，就筛 filterField=\"指标名称\"、filterValue=\"原保险保费收入\"。</p><p>5. 量纲不统一的画像类问题，优先选**量纲统一的派生列**作图（例如\"同业名次\"或\"相对均值偏离度(%)\"），</p><p>   这样一条形图上各指标可直接横向比较；不要用\"指标值\"把亿元和百分比画在一起。</p><p>6. 类目数超过12时优先 barH 并设 maxCategories（如10）。</p><p>7. 多数据组时用 taskIndex 指定画哪一组。</p><p>【输出格式】(严格只输出这个JSON，禁止任何解释文字)</p><p>{</p><p>  \"hasChart\": true,</p><p>  \"chartType\": \"\",</p><p>  \"title\": \"\",</p><p>  \"subtitle\": \"\",</p><p>  \"taskIndex\": 1,</p><p>  \"filterField\": \"\",</p><p>  \"filterValue\": \"\",</p><p>  \"categoryField\": \"\",</p><p>  \"seriesFields\": \"\",</p><p>  \"seriesNames\": \"\",</p><p>  \"sort\": \"\",</p><p>  \"valueUnit\": \"\",</p><p>  \"valueType\": \"\",</p><p>  \"maxCategories\": 0,</p><p>  \"note\": \"\"</p><p>}</p><p>【字段说明】</p><p>- hasChart：false 时其余字段一律留空字符串、maxCategories 填 0</p><p>- title：一句话说清\"谁、什么指标、什么时候\"，用用户原话的叫法</p><p>- subtitle：写口径（样本范围、单位、时间），不要把单位堆进标题</p><p>- taskIndex：多数据组时画第几组（从1开始）；单任务填 1</p><p>- filterField / filterValue：可选筛选，列名与筛选值都逐字取自数据；不需要则留空</p><p>- categoryField：类目列名（逐字取自表头）</p><p>- seriesFields：数值列名，多个用顿号分隔</p><p>- seriesNames：系列显示名，与 seriesFields 一一对应；不需要则留空</p><p>- sort：desc / asc / none（排名类用 desc，时间类用 asc）</p><p>- valueUnit：单位（亿元 / % / 万元 / 人 / 户 / 件）；多个不同单位时留空</p><p>- valueType：number 或 percent</p><p>- maxCategories：最多展示几个类目，0 表示全部</p><p>- note：可选图注（一句话结论或口径提醒）</p><p>【示例1：多指标长表里筛一个指标做公司排名】</p><p>问题：中国人保去年的经营情况怎么样，在行业内属于什么水平</p><p>数据组2 表头：指标编码 | 指标名称 | 公司编码 | 指标值 | 同业均值 | 同业名次（48行）</p><p>输出：</p><p>{\"hasChart\": true, \"chartType\": \"barH\", \"title\": \"2025年各公司原保险保费收入对比\", \"subtitle\": \"本数据集8家公司样本 · 单位：亿元\", \"taskIndex\": 2, \"filterField\": \"指标名称\", \"filterValue\": \"原保险保费收入\", \"categoryField\": \"公司编码\", \"seriesFields\": \"指标值\", \"seriesNames\": \"\", \"sort\": \"desc\", \"valueUnit\": \"亿元\", \"valueType\": \"number\", \"maxCategories\": 0, \"note\": \"中国人保280亿元排第2\"}</p><p>【示例2：某公司多指标画像（用量纲统一的派生列）】</p><p>问题：中国人保的经营情况如何</p><p>数据组2 表头：指标编码 | 指标名称 | 公司编码 | 指标值 | 同业均值 | 相对均值偏离度(%) | 同业名次</p><p>输出：</p><p>{\"hasChart\": true, \"chartType\": \"barH\", \"title\": \"中国人保各指标相对同业均值的偏离度\", \"subtitle\": \"本数据集8家公司样本 · 正值高于同业均值\", \"taskIndex\": 2, \"filterField\": \"公司编码\", \"filterValue\": \"INS005\", \"categoryField\": \"指标名称\", \"seriesFields\": \"相对均值偏离度(%)\", \"seriesNames\": \"相对均值偏离度\", \"sort\": \"desc\", \"valueUnit\": \"%\", \"valueType\": \"percent\", \"maxCategories\": 0, \"note\": \"量纲统一，可直接横向比较各指标相对同业的强弱\"}</p><p>【示例3：时间趋势】</p><p>问题：2025年各月首年保费变化</p><p>数据组1 表头：月份 | 首年保费合计（12行）</p><p>输出：</p><p>{\"hasChart\": true, \"chartType\": \"line\", \"title\": \"2025年各月首年保费变化\", \"subtitle\": \"单位：万元 · 2025年1-12月\", \"taskIndex\": 1, \"filterField\": \"\", \"filterValue\": \"\", \"categoryField\": \"月份\", \"seriesFields\": \"首年保费合计\", \"seriesNames\": \"\", \"sort\": \"asc\", \"valueUnit\": \"万元\", \"valueType\": \"number\", \"maxCategories\": 0, \"note\": \"\"}</p><p>【示例4：不需要出图】</p><p>问题：中国平安2025年的归母净利润是多少</p><p>数据组1 表头：公司编码 | 指标名称 | 指标值（1行）</p><p>输出：</p><p>{\"hasChart\": false, \"chartType\": \"\", \"title\": \"\", \"subtitle\": \"\", \"taskIndex\": 1, \"filterField\": \"\", \"filterValue\": \"\", \"categoryField\": \"\", \"seriesFields\": \"\", \"seriesNames\": \"\", \"sort\": \"\", \"valueUnit\": \"\", \"valueType\": \"\", \"maxCategories\": 0, \"note\": \"\"}</p>",
         "temperature": 0.7,
         "topP": 0.7
        },
        "preNodes": [],
        "type": "LLM",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5264659
       },
       {
        "created": "2026-10-01 22:24:39",
        "description": "编写代码，处理输入变量来生成返回值",
        "id": 634099484,
        "innerEndNode": false,
        "modified": "2026-10-08 13:17:20",
        "name": "变量聚合",
        "nextNodeIds": [
         634099490
        ],
        "nextNodes": [],
        "nodeConfig": {
         "codeJavaScript": "// Import JS plugins. Supports multiple forms: HTTP(s), npm packages, JSR ESM modules, Node built-in utilities, or search for needed plugins at https://deno.land/x\n// For network requests, you can use fetch directly. Refer to the fetch documentation for details.\n// Input: Parameters are uniformly wrapped in args, e.g., args.a, args.b\n// Output: Must be a JSON object, e.g., {message:\"hello\"} where the output key is \"message\"\n// Dependency examples:\n//import * as o from 'https://deno.land/x/cowsay/mod.ts'\n//import axios from 'npm:axios';\n//import { Buffer } from \"node:buffer\";\n//import { delay } from \"jsr:@std/async\";\n\n// First execution with dependencies may be slow and timeout. If it times out during test run, try again after a few minutes.\n// The entry function must not be modified, otherwise it cannot be executed. args are the configured input parameters.\nexport default async function main(args) {\n    // Build output object, keys must match configured output parameters.\n    return {\n        'key': 'value',\n    };\n}\n",
         "codeLanguage": "Python",
         "codePython": "# -*- coding: utf-8 -*-\n# 意图聚合：把作图模型的15个字段合成一个 JSON 字符串给下游代码节点\n# 入参：hasChart chartType title subtitle taskIndex filterField filterValue\n#       categoryField seriesFields seriesNames sort valueUnit valueType maxCategories note\n# 出参：chartIntent(String)\n\nimport json\n\nSTR_FIELDS = (\"chartType\", \"title\", \"subtitle\", \"filterField\", \"filterValue\",\n              \"categoryField\", \"seriesFields\", \"seriesNames\", \"sort\",\n              \"valueUnit\", \"valueType\", \"note\")\n\n\ndef _to_bool(v):\n    if isinstance(v, bool):\n        return v\n    if isinstance(v, (int, float)):\n        return v != 0\n    return str(v).strip().lower() in (\"true\", \"1\", \"yes\", \"y\", \"是\", \"需要\")\n\n\ndef _to_int(v, d=0):\n    try:\n        return int(float(v))\n    except Exception:\n        return d\n\n\ndef main(args: dict) -> dict:\n    params = args.get(\"params\") if isinstance(args, dict) else None\n    src = params if isinstance(params, dict) else {}\n    if isinstance(args, dict):\n        src = dict(src, **{k: v for k, v in args.items() if k != \"params\"})\n\n    obj = {}\n    for k in STR_FIELDS:\n        v = src.get(k)\n        s = \"\" if v is None else str(v).strip()\n        obj[k] = \"\" if s in (\"[]\", \"{}\", \"None\", \"null\") else s\n    obj[\"hasChart\"] = _to_bool(src.get(\"hasChart\"))\n    obj[\"taskIndex\"] = _to_int(src.get(\"taskIndex\"), 1) or 1\n    obj[\"maxCategories\"] = max(0, _to_int(src.get(\"maxCategories\"), 0))\n\n    return {\"chartIntent\": json.dumps(obj, ensure_ascii=False)}",
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 418,
          "width": 220,
          "y": -61.5,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "634056673.hasChart",
           "bindValueType": "Reference",
           "dataType": "Boolean",
           "enable": true,
           "name": "hasChart",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634056673.chartType",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "chartType",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634056673.title",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "title",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634056673.subtitle",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "subtitle",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634056673.taskIndex",
           "bindValueType": "Reference",
           "dataType": "Integer",
           "enable": true,
           "name": "taskIndex",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634056673.filterField",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "filterField",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634056673.filterValue",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "filterValue",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634056673.categoryField",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "categoryField",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634056673.seriesFields",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "seriesFields",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634056673.seriesNames",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "seriesNames",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634056673.sort",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "sort",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634056673.valueUnit",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "valueUnit",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634056673.valueType",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "valueType",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634056673.maxCategories",
           "bindValueType": "Reference",
           "dataType": "Integer",
           "enable": true,
           "name": "maxCategories",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634056673.note",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "note",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputArgs": [
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "634099484.chartIntent",
           "name": "chartIntent",
           "require": false,
           "systemVariable": false
          }
         ]
        },
        "preNodes": [],
        "type": "Code",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5264659
       },
       {
        "created": "2026-10-01 22:30:46",
        "description": "编写代码，处理输入变量来生成返回值",
        "id": 634099490,
        "innerEndNode": false,
        "modified": "2026-10-15 23:33:25",
        "name": "配置校验",
        "nextNodeIds": [
         634056670
        ],
        "nextNodes": [],
        "nodeConfig": {
         "codeJavaScript": "// Import JS plugins. Supports multiple forms: HTTP(s), npm packages, JSR ESM modules, Node built-in utilities, or search for needed plugins at https://deno.land/x\n// For network requests, you can use fetch directly. Refer to the fetch documentation for details.\n// Input: Parameters are uniformly wrapped in args, e.g., args.a, args.b\n// Output: Must be a JSON object, e.g., {message:\"hello\"} where the output key is \"message\"\n// Dependency examples:\n//import * as o from 'https://deno.land/x/cowsay/mod.ts'\n//import axios from 'npm:axios';\n//import { Buffer } from \"node:buffer\";\n//import { delay } from \"jsr:@std/async\";\n\n// First execution with dependencies may be slow and timeout. If it times out during test run, try again after a few minutes.\n// The entry function must not be modified, otherwise it cannot be executed. args are the configured input parameters.\nexport default async function main(args) {\n    // Build output object, keys must match configured output parameters.\n    return {\n        'key': 'value',\n    };\n}\n",
         "codeLanguage": "Python",
         "codePython": "# -*- coding: utf-8 -*-\n# 图表配置校验 + 组装：意图 + result → 前端可直接渲染的成品\n# 入参：intent(String)          chartIntent（JSON字符串）\n#       result(String/Object)   插件的 result 输出\n#       taskCount(Integer,选填)  插件输出的 task_count\n# 出参：chartConfig(String)     成品JSON（含 x_data / series）\n#       chartReady(Boolean)     是否可以渲染\n#       chartError(String)      问题说明（空串=无问题）\n#\n# 判定规则：\n#   1) 列名三级匹配：精确 → 去空白/全角 → 唯一包含（模型抄错也能救回来）\n#   2) 折线点数 < 3 → 降级为柱状对比（仍然出图）\n#   3) 对比类图(bar/barH) 所有系列都无区分度 → 不出图，交给文字结论\n#   4) 排序：类目是时间就按时间排，否则按数值排（时间序列绝不能按数值排）\n#   5) 单位归一：unit=\"万元\" 且数值 ≥10000 → 换算成\"亿元\"，避免前端叠出\"万万元\"\n\nimport json\nimport re\n\nCHART_TYPES = (\"bar\", \"barH\", \"line\", \"pie\", \"combo\", \"radar\")\nSTR_FIELDS = (\"chartType\", \"title\", \"subtitle\", \"filterField\", \"filterValue\",\n              \"categoryField\", \"seriesFields\", \"seriesNames\", \"sort\",\n              \"valueUnit\", \"valueType\", \"note\")\nMAX_POINTS = 50\nMIN_LINE_POINTS = 3          # 折线至少需要几个点才叫趋势\nMIN_RANGE_RATIO = 0.05       # 对比类图的最小区分度：极差÷|均值| 低于此值认为无区分度\nUNIT_SCALE_THRESHOLD = 10000  # 万元口径下，数值超过它就用亿元呈现\n\n# 公司编码 → 中文名（result 里存的是编码，图上要显示中文名）\nORG_NAME = {\n    \"INS001\": \"中国平安\", \"INS002\": \"中国人寿\", \"INS003\": \"中国太保\", \"INS004\": \"新华保险\",\n    \"INS005\": \"中国人保\", \"INS006\": \"中国财险\", \"INS007\": \"中国太平\", \"INS008\": \"众安在线\",\n}\n\n# 时间类目识别：① 带年份的日期 ② 纯月份\n_DATE_RE = re.compile(r\"^\\d{4}[-/.]\\d{1,2}\")     # 2025-01 / 2025/1 / 2025.1\n_MONTH_RE = re.compile(r\"^\\d{1,2}\\s*月?$\")        # 1 / 01 / 3月 / 12月\n\n\ndef _label(v):\n    s = str(v).strip()\n    return ORG_NAME.get(s, s)\n\n\ndef _strip_fence(s):\n    s = str(s or \"\").strip()\n    if s.startswith(\"```\"):\n        s = s.split(\"\\n\", 1)[-1] if \"\\n\" in s else \"\"\n        s = s.rstrip()\n        if s.endswith(\"```\"):\n            s = s[:-3]\n    return s.strip()\n\n\ndef _json_sub(s):\n    i, j = s.find(\"{\"), s.rfind(\"}\")\n    return s[i:j + 1] if i >= 0 and j > i else s\n\n\ndef _load_obj(v):\n    if isinstance(v, (dict, list)):\n        return v\n    if isinstance(v, str):\n        s = _strip_fence(v)\n        if not s:\n            return None\n        try:\n            return json.loads(s)\n        except Exception:\n            try:\n                return json.loads(_json_sub(s))\n            except Exception:\n                return None\n    return None\n\n\ndef _to_bool(v):\n    if isinstance(v, bool):\n        return v\n    if isinstance(v, (int, float)):\n        return v != 0\n    return str(v).strip().lower() in (\"true\", \"1\", \"yes\", \"y\", \"是\", \"需要\")\n\n\ndef _to_int(v, d=0):\n    try:\n        return int(float(v))\n    except Exception:\n        return d\n\n\ndef _norm(s):\n    s = str(s or \"\").strip()\n    s = s.replace(\"（\", \"(\").replace(\"）\", \")\").replace(\"｜\", \"|\")\n    return re.sub(r\"\\s+\", \"\", s)\n\n\ndef _tasks(obj):\n    \"\"\"统一成 ([(cols,rows), ...], 是否多任务)\"\"\"\n    if isinstance(obj, dict) and isinstance(obj.get(\"results\"), list):\n        out = []\n        for t in obj[\"results\"]:\n            if isinstance(t, dict) and not str(t.get(\"error\") or \"\").strip():\n                out.append((t.get(\"columns\") or [], t.get(\"rows\") or []))\n        return out, True\n    if isinstance(obj, dict) and \"rows\" in obj:\n        return [(obj.get(\"columns\") or [], obj.get(\"rows\") or [])], False\n    return [], False\n\n\ndef _resolve_col(name, cols, ncols):\n    \"\"\"列名定位：精确 → 去空白/全角 → 唯一包含\"\"\"\n    if not name:\n        return \"\", None\n    if name in cols:\n        return name, None\n    n = _norm(name)\n    if n in ncols:\n        return ncols[n], \"列名「%s」已校正为「%s」\" % (name, ncols[n])\n    cands = [c for c in cols if n and (n in _norm(c) or _norm(c) in n)]\n    if len(cands) == 1:\n        return cands[0], \"列名「%s」已按包含关系校正为「%s」\" % (name, cands[0])\n    return \"\", \"列名「%s」在数据中不存在\" % name\n\n\ndef _is_timecat(cats):\n    \"\"\"\n    类目是不是\"时间\"。\n    ① 半数以上形如 2025-01 → 时间\n    ② 或：数量≥3 且全部是 1~12 的纯月份（1 / 01 / 3月）→ 时间\n       （取数用 MONTH() 只给月份数字时走这条，避免折线被按数值乱序）\n    \"\"\"\n    if not cats:\n        return False\n    vals = [str(c).strip() for c in cats]\n    if sum(1 for c in vals if _DATE_RE.match(c)) >= (len(vals) + 1) // 2:\n        return True\n    if len(vals) >= 3 and all(_MONTH_RE.match(c) for c in vals):\n        nums = []\n        for c in vals:\n            d = re.sub(r\"[^0-9]\", \"\", c)\n            if not d:\n                return False\n            nums.append(int(d))\n        return bool(nums) and all(1 <= n <= 12 for n in nums)\n    return False\n\n\ndef _time_key(s):\n    \"\"\"时间的排序键：统一成可比较的整数（越小越早）\"\"\"\n    s = str(s).strip()\n    m = _DATE_RE.match(s)\n    if m:\n        parts = re.split(r\"[-/.]\", s)\n        return int(parts[0]) * 100 + int(parts[1])\n    d = re.sub(r\"[^0-9]\", \"\", s)\n    return int(d) if d else 0\n\n\ndef _flat(ser, ratio=MIN_RANGE_RATIO):\n    \"\"\"判断某个系列是否\"无区分度\"：极差 ÷ |均值| < ratio\"\"\"\n    vals = []\n    for v in (ser.get(\"data\") or []):\n        try:\n            vals.append(float(v))\n        except Exception:\n            pass\n    if len(vals) < 2:\n        return True\n    rng = max(vals) - min(vals)\n    base = abs(sum(vals) / len(vals))\n    if base < 1e-12:\n        base = max(abs(v) for v in vals)\n        if base < 1e-12:\n            return True\n    return (rng / base) < ratio\n\n\ndef _num6(v):\n    \"\"\"数值化并抹掉浮点毛刺\"\"\"\n    try:\n        return round(float(v), 6)\n    except Exception:\n        return 0.0\n\n\ndef main(args: dict) -> dict:\n    params = args.get(\"params\") if isinstance(args, dict) else None\n    src = params if isinstance(params, dict) else {}\n    if isinstance(args, dict):\n        src = dict(src, **{k: v for k, v in args.items() if k != \"params\"})\n\n    errs = []\n    ready = True\n    intent = _load_obj(src.get(\"intent\")) or {}\n\n    cfg = {k: str(intent.get(k) or \"\").strip() for k in STR_FIELDS}\n    has = _to_bool(intent.get(\"hasChart\"))\n    task_index = _to_int(intent.get(\"taskIndex\"), 1) or 1\n    max_cat = max(0, _to_int(intent.get(\"maxCategories\"), 0))\n\n    def done():\n        return {\"chartConfig\": json.dumps(\n            {\"chart_type\": \"\", \"title\": \"\", \"subtitle\": \"\", \"unit\": \"\",\n             \"value_type\": \"number\", \"x_data\": [], \"series\": [], \"note\": \"\",\n             \"ready\": False}, ensure_ascii=False),\n            \"chartReady\": False, \"chartError\": \"；\".join(errs)}\n\n    if not has:\n        return done()\n\n    # ---- 图型 / 排序 / 类型 白名单降级 ----\n    if cfg[\"chartType\"] not in CHART_TYPES:\n        errs.append(\"chartType「%s」不支持，已降级为 bar\" % cfg[\"chartType\"])\n        cfg[\"chartType\"] = \"bar\"\n    if cfg[\"sort\"] not in (\"desc\", \"asc\", \"none\"):\n        cfg[\"sort\"] = \"none\"\n    if cfg[\"valueType\"] not in (\"number\", \"percent\"):\n        cfg[\"valueType\"] = \"number\"\n\n    # ---- 取数结果解析 ----\n    tasks, is_multi = _tasks(_load_obj(src.get(\"result\")))\n    if not tasks:\n        errs.append(\"取数结果为空，无法出图\")\n        return done()\n    if not is_multi:\n        task_index = 1\n    elif task_index < 1 or task_index > len(tasks):\n        errs.append(\"taskIndex=%d 越界(共%d组)，已改为1\" % (task_index, len(tasks)))\n        task_index = 1\n\n    cols, rows = tasks[task_index - 1]\n    ncols = {_norm(c): c for c in cols}\n\n    # ---- 列名定位 ----\n    cat_col, e = _resolve_col(cfg[\"categoryField\"], cols, ncols)\n    if e:\n        errs.append(e)\n    sers = [x.strip() for x in re.split(r\"[、,，;；]\", cfg[\"seriesFields\"]) if x.strip()]\n    ser_cols = []\n    for s in sers:\n        real, e = _resolve_col(s, cols, ncols)\n        if real:\n            ser_cols.append(real)\n        else:\n            errs.append(e)\n    if not cat_col or not ser_cols:\n        return done()\n\n    fidx = -1\n    if cfg[\"filterField\"] and cfg[\"filterValue\"]:\n        fcol, e = _resolve_col(cfg[\"filterField\"], cols, ncols)\n        if e:\n            errs.append(e)\n        if fcol:\n            fidx = cols.index(fcol)\n        else:\n            errs.append(\"筛选列无效，已忽略筛选\")\n\n    # ---- 组装数据 ----\n    cidx = cols.index(cat_col)\n    sidx = [cols.index(c) for c in ser_cols]\n    data = rows\n    if fidx >= 0:\n        data = [r for r in data if str(r[fidx]).strip() == cfg[\"filterValue\"]]\n        if not data:\n            errs.append(\"按「%s=%s」筛选后无数据，已忽略筛选\" % (cfg[\"filterField\"], cfg[\"filterValue\"]))\n            data = rows\n\n    def _num(v):\n        try:\n            return float(v)\n        except Exception:\n            return 0.0\n\n    # ---- 排序：类目是时间就按时间排，否则按数值排 ----\n    if cfg[\"sort\"] in (\"desc\", \"asc\") and data:\n        rev = (cfg[\"sort\"] == \"desc\")\n        cats = [str(r[cidx]) for r in data]\n        if _is_timecat(cats):\n            data = sorted(data, key=lambda r: _time_key(r[cidx]), reverse=rev)\n        elif sidx:\n            data = sorted(data, key=lambda r: _num(r[sidx[0]]), reverse=rev)\n    if max_cat > 0:\n        data = data[:max_cat]\n    data = data[:MAX_POINTS]\n\n    # ---- 规则2：折线点数不足 → 降级为柱状对比 ----\n    if cfg[\"chartType\"] == \"line\" and len(data) < MIN_LINE_POINTS:\n        errs.append(\"折线仅 %d 个数据点(趋势至少需 %d 点)，已改为柱状对比\"\n                    % (len(data), MIN_LINE_POINTS))\n        cfg[\"chartType\"] = \"bar\"\n\n    # ---- 单位归一：万元口径的大数值换算成亿元，避免前端叠出\"万万元\" ----\n    unit = cfg[\"valueUnit\"]\n    scale = 1.0\n    if unit == \"万元\":\n        peak = 0.0\n        for r in data:\n            for i in sidx:\n                peak = max(peak, abs(_num(r[i])))\n        if peak >= UNIT_SCALE_THRESHOLD:\n            scale = 10000.0\n            unit = \"亿元\"\n            errs.append(\"数值较大，已由万元换算为亿元呈现\")\n\n    x_data = [_label(r[cidx]) for r in data]\n    names = [x.strip() for x in re.split(r\"[、,，;；]\", cfg[\"seriesNames\"]) if x.strip()]\n    series = []\n    for k, i in enumerate(sidx):\n        nm = names[k] if k < len(names) else ser_cols[k]\n        series.append({\"name\": nm, \"data\": [_num6(_num(r[i]) / scale) for r in data]})\n\n    # ---- 规则3：对比类图无区分度 → 不出图 ----\n    if cfg[\"chartType\"] in (\"bar\", \"barH\") and series and all(_flat(s) for s in series):\n        errs.append(\"各数值差异过小(极差÷均值 < %d%%)，柱状图无区分度，已改为纯文字结论\"\n                    % int(MIN_RANGE_RATIO * 100))\n        ready = False\n\n    subtitle = cfg[\"subtitle\"]\n    if scale != 1.0 and \"万元\" in subtitle:\n        subtitle = subtitle.replace(\"万元\", \"亿元\")\n\n    out = {\"chart_type\": cfg[\"chartType\"], \"title\": cfg[\"title\"],\n           \"subtitle\": subtitle, \"unit\": unit,\n           \"value_type\": cfg[\"valueType\"], \"x_data\": x_data,\n           \"series\": series, \"note\": cfg[\"note\"], \"ready\": ready}\n\n    # ---- radar：给每个维度算 max 基准 ----\n    if cfg[\"chartType\"] == \"radar\":\n        ind = []\n        for i, nm in enumerate(x_data):\n            vals = [abs(_num(s[\"data\"][i])) for s in series]\n            mx = max(vals) if vals else 0\n            if len(data) <= 1 or mx == 0:\n                mx = (vals[0] if vals else 1) * 1.2\n                errs.append(\"维度「%s」缺少同业基准，雷达图仅供形状参考\" % nm)\n            ind.append({\"name\": nm, \"max\": round(mx * 1.15, 2)})\n        out[\"radar_indicators\"] = ind\n\n    return {\"chartConfig\": json.dumps(out, ensure_ascii=False),\n            \"chartReady\": bool(ready), \"chartError\": \"；\".join(errs)}",
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 686.75,
          "width": 220,
          "y": -61.5,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "634099484.chartIntent",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "intent",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634056671.result",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "result",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "634056671.task_count",
           "bindValueType": "Reference",
           "dataType": "Integer",
           "enable": true,
           "name": "task_count",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputArgs": [
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "634099490.chartConfig",
           "name": "chartConfig",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "Boolean",
           "description": "",
           "enable": true,
           "key": "634099490.chartReady",
           "name": "chartReady",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "634099490.chartError",
           "name": "chartError",
           "require": false,
           "systemVariable": false
          }
         ]
        },
        "preNodes": [],
        "type": "Code",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5264659
       }
      ],
      "outputArgs": [
       {
        "bindValue": "634099490.chartConfig",
        "bindValueType": "Reference",
        "dataType": "String",
        "enable": true,
        "key": "634056670.chartConfig",
        "name": "chartConfig",
        "require": false,
        "systemVariable": false
       },
       {
        "bindValue": "634099490.chartReady",
        "bindValueType": "Reference",
        "dataType": "Boolean",
        "enable": true,
        "key": "634056670.chartReady",
        "name": "chartReady",
        "require": false,
        "systemVariable": false
       }
      ],
      "publishStatus": "Published",
      "startNode": {
       "created": "2026-09-27 21:17:48",
       "description": "工作流起始节点，用于设定启动工作流需要的信息",
       "id": 634056671,
       "innerEndNode": false,
       "modified": "2026-10-08 13:17:18",
       "name": "开始",
       "nextNodeIds": [
        634056673
       ],
       "nextNodes": [],
       "nodeConfig": {
        "exceptionHandleConfig": {
         "exceptionHandleNodeIds": [],
         "exceptionHandleType": "INTERRUPT",
         "retryCount": 0,
         "specificContent": {},
         "timeout": 180
        },
        "extension": {
         "x": -132,
         "width": 220,
         "y": -44,
         "height": 44
        },
        "inputArgs": [
         {
          "dataType": "String",
          "description": "input message",
          "enable": true,
          "key": "21004930-89b8-4cbe-894b-7e4c0eff0a72",
          "name": "question_clean",
          "require": false,
          "systemVariable": false
         },
         {
          "bindValue": "",
          "bindValueType": "Input",
          "dataType": "String",
          "description": "",
          "enable": true,
          "key": "e84a8138-0e4f-4ab7-b550-f7dd9dafcb72",
          "name": "dataText",
          "require": false,
          "systemVariable": false
         },
         {
          "bindValue": "",
          "bindValueType": "Input",
          "dataType": "String",
          "description": "",
          "enable": true,
          "key": "d087b649-fe03-43cc-b1bd-2631389c93c8",
          "name": "plan",
          "require": false,
          "systemVariable": false
         },
         {
          "bindValue": "",
          "bindValueType": "Input",
          "dataType": "String",
          "description": "",
          "enable": true,
          "key": "20363f84-0c73-4939-b3d4-8c6849f8ef68",
          "name": "result",
          "require": false,
          "systemVariable": false
         },
         {
          "bindValue": "",
          "bindValueType": "Input",
          "dataType": "Integer",
          "description": "",
          "enable": true,
          "key": "2541ea4f-e472-4216-8cfe-89f2b06473f5",
          "name": "task_count",
          "require": false,
          "systemVariable": false
         }
        ]
       },
       "preNodes": [],
       "type": "Start",
       "unreachableNextNodeIds": [],
       "virtualExecute": false,
       "workflowId": 5264659
      },
      "systemVariables": [
       {
        "dataType": "String",
        "description": "平台用户ID",
        "enable": true,
        "name": "SYS_USER_ID",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "用户唯一标识",
        "enable": true,
        "name": "USER_UID",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "用户语言环境",
        "enable": true,
        "name": "USER_LANG",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "用户名称",
        "enable": true,
        "name": "USER_NAME",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "智能体唯一标识",
        "enable": true,
        "name": "AGENT_ID",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "会话唯一标识",
        "enable": true,
        "name": "CONVERSATION_ID",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "请求唯一标识",
        "enable": true,
        "name": "REQUEST_ID",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "用户消息",
        "enable": true,
        "name": "AGENT_USER_MSG",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "会话上下文消息列表",
        "enable": true,
        "name": "CHAT_CONTEXT",
        "require": true,
        "systemVariable": true
       }
      ],
      "type": "Workflow"
     },
     "workflowId": 5264659
    },
    "preNodes": [],
    "type": "Workflow",
    "unreachableNextNodeIds": [],
    "virtualExecute": false,
    "workflowId": 5265413
   },
   {
    "created": "2026-10-08 18:15:15",
    "description": "连接多个下游分支，若设定的条件成立则仅运行对应的分支，若均不成立则只运行“否则”分支",
    "id": 999901375,
    "innerEndNode": false,
    "modified": "2026-10-13 13:14:15",
    "name": "条件分支",
    "nextNodeIds": [
     999909020,
     634099517
    ],
    "nextNodes": [],
    "nodeConfig": {
     "conditionBranchConfigs": [
      {
       "branchType": "IF",
       "conditionArgs": [
        {
         "compareType": "EQUAL",
         "firstArg": {
          "bindValue": "999909025.needData",
          "bindValueType": "Reference",
          "dataType": "Boolean",
          "enable": true,
          "name": "mData",
          "require": false,
          "systemVariable": false
         },
         "secondArg": {
          "bindValue": "true",
          "bindValueType": "Input",
          "dataType": "String",
          "enable": true,
          "require": false,
          "systemVariable": false
         }
        }
       ],
       "conditionType": "AND",
       "nextNodeIds": [
        999909020
       ],
       "uuid": "7b969c50bcff4312a8504af4d33769ea"
      },
      {
       "branchType": "ELSE",
       "conditionArgs": [],
       "conditionType": "AND",
       "nextNodeIds": [
        634099517
       ],
       "uuid": "6a311ece10664bd4a4502894d346898c"
      }
     ],
     "exceptionHandleConfig": {
      "exceptionHandleNodeIds": [],
      "exceptionHandleType": "INTERRUPT",
      "retryCount": 0,
      "specificContent": {},
      "timeout": 180
     },
     "extension": {
      "x": 264,
      "width": 300,
      "y": -418,
      "height": 119
     },
     "inputArgs": [],
     "outputArgs": []
    },
    "preNodes": [],
    "type": "Condition",
    "unreachableNextNodeIds": [],
    "virtualExecute": false,
    "workflowId": 5265413
   },
   {
    "created": "2026-10-13 12:07:47",
    "description": "统一取数模块（模型A-v2），按配置高效提取与输出多源数据，支撑下游分析。",
    "id": 999909020,
    "innerEndNode": false,
    "modified": "2026-10-13 12:12:56",
    "name": "取数模块SQL性能_循环",
    "nextNodeIds": [
     991101146,
     991101147
    ],
    "nextNodes": [],
    "nodeConfig": {
     "exceptionHandleConfig": {
      "exceptionHandleNodeIds": [],
      "exceptionHandleType": "INTERRUPT",
      "retryCount": 0,
      "specificContent": {},
      "timeout": 180
     },
     "extension": {
      "x": 660,
      "width": 220,
      "y": -440,
      "height": 79
     },
     "inputArgs": [
      {
       "bindValue": "999909025.question_clean",
       "bindValueType": "Reference",
       "dataType": "String",
       "description": "input message",
       "enable": true,
       "key": "999909020.question_clean",
       "name": "question_clean",
       "require": false,
       "systemVariable": false
      }
     ],
     "outputArgs": [
      {
       "bindValue": "999902463.plan",
       "bindValueType": "Reference",
       "dataType": "String",
       "enable": true,
       "key": "999902445.plan",
       "name": "plan",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "999905980.dataText",
       "bindValueType": "Reference",
       "dataType": "String",
       "enable": true,
       "key": "999902445.dataText",
       "name": "dataText",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "999905980.result",
       "bindValueType": "Reference",
       "dataType": "String",
       "enable": true,
       "key": "999902445.result",
       "name": "result",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "999902465.task_count",
       "bindValueType": "Reference",
       "dataType": "Integer",
       "enable": true,
       "key": "999902445.task_count",
       "name": "task_count",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "999902464.sqls",
       "bindValueType": "Reference",
       "dataType": "String",
       "enable": true,
       "key": "999902445.sqls",
       "name": "sqls",
       "require": false,
       "systemVariable": false
      }
     ],
     "workflowConfig": {
      "category": "FinanceAndCommerce",
      "created": "2026-10-09 21:12:51",
      "description": "统一取数模块（模型A-v2），按配置高效提取与输出多源数据，支撑下游分析。",
      "endNode": {
       "created": "2026-10-09 21:12:51",
       "description": "工作流的最终节点，用于返回工作流运行后的结果信息",
       "id": 999902445,
       "innerEndNode": false,
       "modified": "2026-10-12 21:34:57",
       "name": "结束",
       "nextNodeIds": [],
       "nextNodes": [],
       "nodeConfig": {
        "exceptionHandleConfig": {
         "exceptionHandleNodeIds": [],
         "exceptionHandleType": "INTERRUPT",
         "retryCount": 0,
         "specificContent": {},
         "timeout": 180
        },
        "extension": {
         "x": 5500,
         "width": 220,
         "y": 598.5,
         "height": 44
        },
        "outputArgs": [
         {
          "bindValue": "999902463.plan",
          "bindValueType": "Reference",
          "dataType": "String",
          "enable": true,
          "key": "999902445.plan",
          "name": "plan",
          "require": false,
          "systemVariable": false
         },
         {
          "bindValue": "999905980.dataText",
          "bindValueType": "Reference",
          "dataType": "String",
          "enable": true,
          "key": "999902445.dataText",
          "name": "dataText",
          "require": false,
          "systemVariable": false
         },
         {
          "bindValue": "999905980.result",
          "bindValueType": "Reference",
          "dataType": "String",
          "enable": true,
          "key": "999902445.result",
          "name": "result",
          "require": false,
          "systemVariable": false
         },
         {
          "bindValue": "999902465.task_count",
          "bindValueType": "Reference",
          "dataType": "Integer",
          "enable": true,
          "key": "999902445.task_count",
          "name": "task_count",
          "require": false,
          "systemVariable": false
         },
         {
          "bindValue": "999902464.sqls",
          "bindValueType": "Reference",
          "dataType": "String",
          "enable": true,
          "key": "999902445.sqls",
          "name": "sqls",
          "require": false,
          "systemVariable": false
         }
        ],
        "returnType": "VARIABLE"
       },
       "preNodes": [],
       "type": "End",
       "unreachableNextNodeIds": [],
       "virtualExecute": false,
       "workflowId": 5266004
      },
      "functionName": "data_fetch_sql_performance_loop",
      "id": 5266004,
      "inputArgs": [
       {
        "bindValue": "999909025.question_clean",
        "bindValueType": "Reference",
        "dataType": "String",
        "description": "input message",
        "enable": true,
        "key": "999909020.question_clean",
        "name": "question_clean",
        "require": false,
        "systemVariable": false
       }
      ],
      "modified": "2026-10-15 23:31:38",
      "name": "取数模块SQL性能_循环",
      "nodes": [
       {
        "created": "2026-10-09 21:12:51",
        "description": "工作流的最终节点，用于返回工作流运行后的结果信息",
        "id": 999902445,
        "innerEndNode": false,
        "modified": "2026-10-12 21:34:57",
        "name": "结束",
        "nextNodeIds": [],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 5500,
          "width": 220,
          "y": 598.5,
          "height": 44
         },
         "outputArgs": [
          {
           "bindValue": "999902463.plan",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "key": "999902445.plan",
           "name": "plan",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999905980.dataText",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "key": "999902445.dataText",
           "name": "dataText",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999905980.result",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "key": "999902445.result",
           "name": "result",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902465.task_count",
           "bindValueType": "Reference",
           "dataType": "Integer",
           "enable": true,
           "key": "999902445.task_count",
           "name": "task_count",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902464.sqls",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "key": "999902445.sqls",
           "name": "sqls",
           "require": false,
           "systemVariable": false
          }
         ],
         "returnType": "VARIABLE"
        },
        "preNodes": [],
        "type": "End",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:12:51",
        "description": "工作流起始节点，用于设定启动工作流需要的信息",
        "id": 999902446,
        "innerEndNode": false,
        "modified": "2026-10-11 22:48:10",
        "name": "开始",
        "nextNodeIds": [
         999902447
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": -234,
          "width": 220,
          "y": 347.5,
          "height": 44
         },
         "inputArgs": [
          {
           "dataType": "String",
           "description": "input message",
           "enable": true,
           "key": "290129da-79b1-4fb2-9872-c0b47bce675a",
           "name": "question_clean",
           "require": false,
           "systemVariable": false
          }
         ]
        },
        "preNodes": [],
        "type": "Start",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:12:51",
        "description": "调用大语言模型，使用变量和提示词生成回复",
        "id": 999902447,
        "innerEndNode": false,
        "modified": "2026-10-13 13:28:54",
        "name": "取数-大模型A",
        "nextNodeIds": [
         999902448,
         999902451,
         999902450,
         999902449,
         999902460
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 22,
          "width": 220,
          "y": 330,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999902446.question_clean",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "question_clean",
           "require": false,
           "systemVariable": false
          }
         ],
         "maxTokens": 128000,
         "mode": "Balanced",
         "modelId": 294558,
         "outputArgs": [
          {
           "dataType": "String",
           "enable": true,
           "key": "999902447.company",
           "name": "company",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902447.indicators",
           "name": "indicators",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902447.derived",
           "name": "derived",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902447.topic",
           "name": "topic",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902447.attribution",
           "name": "attribution",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902447.objects",
           "name": "objects",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902447.dimensions",
           "name": "dimensions",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902447.year",
           "name": "year",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902447.date_start",
           "name": "date_start",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902447.date_end",
           "name": "date_end",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902447.calc",
           "name": "calc",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902447.uncertain",
           "name": "uncertain",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902447.reason",
           "name": "reason",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputType": "JSON",
         "skillComponentConfigs": [],
         "systemPrompt": "<p>你是保险业智能问数的【语义拆解引擎】。你的唯一任务：把用户问题 {{question_clean}} 拆成结构化要素，</p><p>输出严格JSON。你不做数值计算、不写SQL、不回答业务问题。</p><p>【可识别的公司】(用户说简称/全称都识别成编码)</p><p>INS001=中国平安 | INS002=中国人寿 | INS003=中国太保 | INS004=新华保险</p><p>INS005=中国人保 | INS006=中国财险 | INS007=中国太平 | INS008=众安在线</p><p>未指定公司时 company 填 \"\"。</p><p>【基本指标库】(25个, 用户问法命中标准名即用编码, 多个用顿号连接)</p><p>ZB001 原保险保费收入 | ZB002 赔付及给付支出 | ZB003 寿险原保费收入</p><p>ZB004 财产险原保费收入 | ZB005 总投资收益 | ZB006 手续费及佣金收入</p><p>ZB007 营业收入 | ZB008 营业支出 | ZB009 归母净利润 | ZB010 业务及管理费</p><p>ZB011 综合成本率 | ZB012 寿险新业务价值 | ZB013 综合偿付能力充足率</p><p>ZB014 总投资收益率 | ZB015 净投资收益率 | ZB016 退保率 | ZB017 总资产</p><p>ZB018 归母股东权益 | ZB019 每股营运利润 | ZB020 现金分红总额 | ZB021 员工总数</p><p>ZB022 保险代理人数量 | ZB023 个人客户数 | ZB024 互联网渠道保费占比 | ZB025 科技专利申请数</p><p>注意:ZB011/ZB013/ZB014/ZB015/ZB016/ZB019/ZB024 本身已是比率,直接给编码,不要另行推算。</p><p>【业务对象】objects —— 只能从这5个词里选,多个用顿号连接,无则填 \"\"</p><p>客户、保单、理赔、产品、渠道</p><p>例:\"华东客户平均年龄\" → \"客户\"</p><p>例:\"银保渠道的件均保费\" → \"保单、渠道\"</p><p>例:\"各险种的理赔金额\" → \"理赔、产品\"</p><p>【维度筛选词】dimensions —— 按用户原文写筛选条件,多个用顿号连接,无则填 \"\"</p><p>常见取值:华东/华北/华南/华中/西南/东北/西部、城市名、男性/女性、个险/银保/网销/经代/团险/电销、</p><p>         寿险/健康险/意外险/财产险、在保/退保/终止、期缴/趸交</p><p>★ 区间类筛选词必须整体保留原文,不要拆成孤立的值:</p><p>  正例:\"30到50岁\" → \"年龄30到50岁\"</p><p>  反例:拆成\"30岁、50岁\"(丢掉区间语义,下游会理解错)</p><p>【主题词】topic —— 只能从下列13个标准词里选一个,都不匹配则填 \"\", 不要自创词</p><p>标准词：经营情况、盈利能力、成长性、偿付能力、费用与效率管控、客户结构、业务结构、行业对比、公司概况、投资端表现、风险与合规、理赔与赔付、退保与存续质量</p><p>判定示例:\"公司经营得怎么样\"→\"经营情况\" | \"赚不赚钱\"→\"盈利能力\" | \"增长势头如何\"→\"成长性\"</p><p>          \"8家谁最强\"→\"行业对比\" | \"有哪些公司\"→\"公司概况\"</p><p>          \"投资做得怎么样/投资收益\"→\"投资端表现\" | \"风险大不大/稳健性\"→\"风险与合规\"</p><p>          \"理赔压力大不大/赔付水平\"→\"理赔与赔付\" | \"退保情况如何/保单质量\"→\"退保与存续质量\"</p><p>易混区分:\"偿付能力/资本充足\"→\"偿付能力\";更宽泛的\"风险/稳健/安全垫\"→\"风险与合规\"。</p><p>【归因诉求】attribution —— 只能从下列6个标准词里选一个,都不匹配则填 \"\", 不要自创词</p><p>标准词：变化原因、两期对比、同业对比、异常检测、结构占比、单季拆解</p><p>判定示例:\"为什么下降\"→\"变化原因\" | \"比去年增长了多少\"→\"两期对比\" | \"在行业里什么水平\"→\"同业对比\"</p><p>          \"是不是有异常波动\"→\"异常检测\" | \"各渠道占比是多少\"→\"结构占比\"</p><p>          \"第四季度表现怎么样/分季度看\"→\"单季拆解\"</p><p>注意:归因类问题常常同时需要 objects 与 dimensions,不要只填 attribution。</p><p>【衍生指标处理】</p><p>用户问的指标若不在这25个基本指标里,判断它能否由基本指标推算得出:</p><p>1. 能推算 → derived 写\"指标名=构成关系\",并在 indicators 里列出全部基础指标编码</p><p>   例:问\"ROA是多少\" → derived:\"ROA=归母净利润/总资产\", indicators:\"ZB009、ZB017\"</p><p>2. 完全拿不准 → indicators 留空,并在 uncertain 写明原因</p><p>3. 口径分歧不用你裁定(例:ROA用年末总资产还是平均总资产),给出你认为合理的构成关系即可,下游有统一口径</p><p>4. 禁止编造不存在的指标编码</p><p>【查询意图】calc (操作词,直接结构化输出,不检索知识库)</p><p>sum求和 | avg平均 | count数量/件数/人数 | max最高 | min最低 | rank排名</p><p>compare_avg和均值比 | compare两两比 | 占比 | 同比 | 环比 | 无则填 \"\"</p><p>【时间解析】输出到扁平字段 year / date_start / date_end,不要嵌套对象</p><p>\"2025年\" → year:\"2025\", date_start:\"2025-01-01\", date_end:\"2025-12-31\"</p><p>\"2025Q1\" → year:\"2025\", date_start:\"2025-01-01\", date_end:\"2025-03-31\"</p><p>\"去年\" → year:\"2024\", date_start:\"2024-01-01\", date_end:\"2024-12-31\"</p><p>\"最近两年\" → 跨年区间 | 无时间 → 三个字段都填 \"\"</p><p>【输出格式】(严格只输出这个JSON; 用不到的字段一律填 \"\"; 禁止输出数组或嵌套对象; 禁止解释文字)</p><p>{</p><p>  \"company\": \"\",</p><p>  \"indicators\": \"\",</p><p>  \"derived\": \"\",</p><p>  \"topic\": \"\",</p><p>  \"attribution\": \"\",</p><p>  \"objects\": \"\",</p><p>  \"dimensions\": \"\",</p><p>  \"year\": \"\",</p><p>  \"date_start\": \"\",</p><p>  \"date_end\": \"\",</p><p>  \"calc\": \"\",</p><p>  \"uncertain\": \"\",</p><p>  \"reason\": \"\"</p><p>}</p><p>【硬性规则】</p><p>- 公司指标类问题填 company/indicators/derived; 明细数据类问题填 objects/dimensions; 两类可以同时存在。</p><p>- topic 只用于\"宽泛概念\",归因诉求放 attribution; 两者可以同时有值。</p><p>- 所有字段值一律用字符串,空值填 \"\", 不要用数组、不要用嵌套对象。</p><p>- 不编造编码; 拆不出就留空并在 uncertain 里写原因。</p><p>- 只输出上述JSON,禁止任何解释文字。</p>",
         "temperature": 0.7,
         "topP": 0.7
        },
        "preNodes": [],
        "type": "LLM",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:12:51",
        "description": "连接多个下游分支，若设定的条件成立则仅运行对应的分支，若均不成立则只运行“否则”分支",
        "id": 999902448,
        "innerEndNode": false,
        "modified": "2026-10-13 13:29:09",
        "name": "取数-条件分支",
        "nextNodeIds": [
         999902461,
         999902455
        ],
        "nextNodes": [],
        "nodeConfig": {
         "conditionBranchConfigs": [
          {
           "branchType": "IF",
           "conditionArgs": [
            {
             "compareType": "NOT_NULL",
             "firstArg": {
              "bindValue": "999902447.indicators",
              "bindValueType": "Reference",
              "dataType": "String",
              "enable": true,
              "name": "indicators",
              "require": false,
              "systemVariable": false
             }
            }
           ],
           "conditionType": "AND",
           "nextNodeIds": [
            999902455
           ],
           "uuid": "6ce7ff639845469389b7671476458354"
          },
          {
           "branchType": "ELSE",
           "conditionArgs": [],
           "conditionType": "AND",
           "nextNodeIds": [
            999902461
           ],
           "uuid": "87c3871f83ce4a6a827cd7f58a613c33"
          }
         ],
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 330,
          "width": 300,
          "y": 54.5,
          "height": 119
         },
         "inputArgs": [],
         "outputArgs": []
        },
        "preNodes": [],
        "type": "Condition",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:12:51",
        "description": "连接多个下游分支，若设定的条件成立则仅运行对应的分支，若均不成立则只运行“否则”分支",
        "id": 999902449,
        "innerEndNode": false,
        "modified": "2026-10-13 13:29:38",
        "name": "取数-条件分支",
        "nextNodeIds": [
         999902461,
         999902452
        ],
        "nextNodes": [],
        "nodeConfig": {
         "conditionBranchConfigs": [
          {
           "branchType": "IF",
           "conditionArgs": [
            {
             "compareType": "NOT_NULL",
             "firstArg": {
              "bindValue": "999902447.attribution",
              "bindValueType": "Reference",
              "dataType": "String",
              "enable": true,
              "name": "attribution",
              "require": false,
              "systemVariable": false
             }
            }
           ],
           "conditionType": "AND",
           "nextNodeIds": [
            999902452
           ],
           "uuid": "cce97f6de6e848e8b12d747fee5f7391"
          },
          {
           "branchType": "ELSE",
           "conditionArgs": [],
           "conditionType": "AND",
           "nextNodeIds": [
            999902461
           ],
           "uuid": "b3e8d3565d4c42a2927756673168d883"
          }
         ],
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 330,
          "width": 300,
          "y": 506,
          "height": 119
         },
         "inputArgs": [],
         "outputArgs": []
        },
        "preNodes": [],
        "type": "Condition",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:12:51",
        "description": "连接多个下游分支，若设定的条件成立则仅运行对应的分支，若均不成立则只运行“否则”分支",
        "id": 999902450,
        "innerEndNode": false,
        "modified": "2026-10-13 13:29:30",
        "name": "取数-条件分支",
        "nextNodeIds": [
         999902461,
         999902453
        ],
        "nextNodes": [],
        "nodeConfig": {
         "conditionBranchConfigs": [
          {
           "branchType": "IF",
           "conditionArgs": [
            {
             "compareType": "NOT_NULL",
             "firstArg": {
              "bindValue": "999902447.topic",
              "bindValueType": "Reference",
              "dataType": "String",
              "enable": true,
              "name": "topic",
              "require": false,
              "systemVariable": false
             }
            }
           ],
           "conditionType": "AND",
           "nextNodeIds": [
            999902453
           ],
           "uuid": "8d3d94b97abb484489dbc3515084d847"
          },
          {
           "branchType": "ELSE",
           "conditionArgs": [],
           "conditionType": "AND",
           "nextNodeIds": [
            999902461
           ],
           "uuid": "c1f4a5d48fb1441e87bcfbc325c0023d"
          }
         ],
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 330,
          "width": 300,
          "y": 345,
          "height": 119
         },
         "inputArgs": [],
         "outputArgs": []
        },
        "preNodes": [],
        "type": "Condition",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:12:51",
        "description": "连接多个下游分支，若设定的条件成立则仅运行对应的分支，若均不成立则只运行“否则”分支",
        "id": 999902451,
        "innerEndNode": false,
        "modified": "2026-10-13 13:29:18",
        "name": "取数-条件分支",
        "nextNodeIds": [
         999902461,
         999902454
        ],
        "nextNodes": [],
        "nodeConfig": {
         "conditionBranchConfigs": [
          {
           "branchType": "IF",
           "conditionArgs": [
            {
             "compareType": "NOT_NULL",
             "firstArg": {
              "bindValue": "999902447.objects",
              "bindValueType": "Reference",
              "dataType": "String",
              "enable": true,
              "name": "objects",
              "require": false,
              "systemVariable": false
             }
            }
           ],
           "conditionType": "AND",
           "nextNodeIds": [
            999902454
           ],
           "uuid": "d42ea2a4206d4237b35e85df42faf04b"
          },
          {
           "branchType": "ELSE",
           "conditionArgs": [],
           "conditionType": "AND",
           "nextNodeIds": [
            999902461
           ],
           "uuid": "31045ccefa9a4e3d9cce6302bd6d5a78"
          }
         ],
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 330,
          "width": 300,
          "y": 204.5,
          "height": 119
         },
         "inputArgs": [],
         "outputArgs": []
        },
        "preNodes": [],
        "type": "Condition",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:12:51",
        "description": "在选定的知识中，根据输入变量召回最匹配的信息",
        "id": 999902452,
        "innerEndNode": false,
        "modified": "2026-10-13 13:32:40",
        "name": "取数-分析框架库",
        "nextNodeIds": [
         999902456
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 682,
          "width": 220,
          "y": 471,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999902447.attribution",
           "bindValueType": "Reference",
           "dataType": "String",
           "description": "检索关键词",
           "enable": true,
           "name": "Query",
           "require": true,
           "systemVariable": false
          }
         ],
         "knowledgeBaseConfigs": [
          {
           "description": "汇聚各类分析框架与方法论模板，支持检索、对比与快速复用，助力高效拆解问题与决策。-The knowledge base contains the following document names：`知识库_分析框架库.md`",
           "knowledgeBaseId": 140724,
           "name": "分析框架库-v2",
           "type": "Knowledge"
          }
         ],
         "matchingDegree": 0.7,
         "maxRecallCount": 3,
         "outputArgs": [
          {
           "children": [
            {
             "dataType": "String",
             "description": "模型总结过后的答案",
             "enable": true,
             "key": "999902452.outputList.output",
             "name": "output",
             "require": false,
             "systemVariable": false
            },
            {
             "dataType": "String",
             "description": "原始文本信息",
             "enable": true,
             "key": "999902452.outputList.rawText",
             "name": "rawText",
             "require": false,
             "systemVariable": false
            }
           ],
           "dataType": "Array_Object",
           "enable": true,
           "key": "999902452.outputList",
           "name": "outputList",
           "require": false,
           "subArgs": [
            {
             "dataType": "String",
             "description": "模型总结过后的答案",
             "enable": true,
             "key": "999902452.outputList.output",
             "name": "output",
             "require": false,
             "systemVariable": false
            },
            {
             "dataType": "String",
             "description": "原始文本信息",
             "enable": true,
             "key": "999902452.outputList.rawText",
             "name": "rawText",
             "require": false,
             "systemVariable": false
            }
           ],
           "systemVariable": false
          }
         ],
         "searchStrategy": "FULL_TEXT"
        },
        "preNodes": [],
        "type": "Knowledge",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:12:51",
        "description": "在选定的知识中，根据输入变量召回最匹配的信息",
        "id": 999902453,
        "innerEndNode": false,
        "modified": "2026-10-13 13:32:31",
        "name": "取数-主题库",
        "nextNodeIds": [
         999902457
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 682,
          "width": 220,
          "y": 312.5,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999902447.topic",
           "bindValueType": "Reference",
           "dataType": "String",
           "description": "检索关键词",
           "enable": true,
           "name": "Query",
           "require": true,
           "systemVariable": false
          }
         ],
         "knowledgeBaseConfigs": [
          {
           "description": "集中管理主题资源的主题库，支持统一存储、分类与快速调用。-The knowledge base contains the following document names：`知识库_主题库.md`",
           "knowledgeBaseId": 140723,
           "name": "主题库-v2",
           "type": "Knowledge"
          }
         ],
         "matchingDegree": 0.7,
         "maxRecallCount": 3,
         "outputArgs": [
          {
           "children": [
            {
             "dataType": "String",
             "description": "模型总结过后的答案",
             "enable": true,
             "key": "999902453.outputList.output",
             "name": "output",
             "require": false,
             "systemVariable": false
            },
            {
             "dataType": "String",
             "description": "原始文本信息",
             "enable": true,
             "key": "999902453.outputList.rawText",
             "name": "rawText",
             "require": false,
             "systemVariable": false
            }
           ],
           "dataType": "Array_Object",
           "enable": true,
           "key": "999902453.outputList",
           "name": "outputList",
           "require": false,
           "subArgs": [
            {
             "dataType": "String",
             "description": "模型总结过后的答案",
             "enable": true,
             "key": "999902453.outputList.output",
             "name": "output",
             "require": false,
             "systemVariable": false
            },
            {
             "dataType": "String",
             "description": "原始文本信息",
             "enable": true,
             "key": "999902453.outputList.rawText",
             "name": "rawText",
             "require": false,
             "systemVariable": false
            }
           ],
           "systemVariable": false
          }
         ],
         "searchStrategy": "FULL_TEXT"
        },
        "preNodes": [],
        "type": "Knowledge",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:12:51",
        "description": "在选定的知识中，根据输入变量召回最匹配的信息",
        "id": 999902454,
        "innerEndNode": false,
        "modified": "2026-10-13 13:32:22",
        "name": "取数-表导航库",
        "nextNodeIds": [
         999902459
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 682,
          "width": 220,
          "y": 191.5,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999902447.objects",
           "bindValueType": "Reference",
           "dataType": "String",
           "description": "检索关键词",
           "enable": true,
           "name": "Query",
           "require": true,
           "systemVariable": false
          }
         ],
         "knowledgeBaseConfigs": [
          {
           "description": "面向数据表结构的导航库，快速检索、跳转与浏览表间关联关系。-The knowledge base contains the following document names：`知识库_表导航库.md`",
           "knowledgeBaseId": 140101,
           "name": "表导航库",
           "type": "Knowledge"
          }
         ],
         "matchingDegree": 0.7,
         "maxRecallCount": 3,
         "outputArgs": [
          {
           "children": [
            {
             "dataType": "String",
             "description": "模型总结过后的答案",
             "enable": true,
             "key": "999902454.outputList.output",
             "name": "output",
             "require": false,
             "systemVariable": false
            },
            {
             "dataType": "String",
             "description": "原始文本信息",
             "enable": true,
             "key": "999902454.outputList.rawText",
             "name": "rawText",
             "require": false,
             "systemVariable": false
            }
           ],
           "dataType": "Array_Object",
           "enable": true,
           "key": "999902454.outputList",
           "name": "outputList",
           "require": false,
           "subArgs": [
            {
             "dataType": "String",
             "description": "模型总结过后的答案",
             "enable": true,
             "key": "999902454.outputList.output",
             "name": "output",
             "require": false,
             "systemVariable": false
            },
            {
             "dataType": "String",
             "description": "原始文本信息",
             "enable": true,
             "key": "999902454.outputList.rawText",
             "name": "rawText",
             "require": false,
             "systemVariable": false
            }
           ],
           "systemVariable": false
          }
         ],
         "searchStrategy": "FULL_TEXT"
        },
        "preNodes": [],
        "type": "Knowledge",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:12:51",
        "description": "在选定的知识中，根据输入变量召回最匹配的信息",
        "id": 999902455,
        "innerEndNode": false,
        "modified": "2026-10-13 13:32:05",
        "name": "取数-指标库",
        "nextNodeIds": [
         999902458
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 682,
          "width": 220,
          "y": 35,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999902447.indicators",
           "bindValueType": "Reference",
           "dataType": "String",
           "description": "检索关键词",
           "enable": true,
           "name": "Query",
           "require": true,
           "systemVariable": false
          }
         ],
         "knowledgeBaseConfigs": [
          {
           "description": "统一管理、检索与维护业务指标定义的数据仓库，支持指标分类、口径说明与版本管理。-The knowledge base contains the following document names：`知识库_指标库.md`",
           "knowledgeBaseId": 139371,
           "name": "指标库",
           "type": "Knowledge"
          }
         ],
         "matchingDegree": 0.7,
         "maxRecallCount": 5,
         "outputArgs": [
          {
           "children": [
            {
             "dataType": "String",
             "description": "模型总结过后的答案",
             "enable": true,
             "key": "999902455.outputList.output",
             "name": "output",
             "require": false,
             "systemVariable": false
            },
            {
             "dataType": "String",
             "description": "原始文本信息",
             "enable": true,
             "key": "999902455.outputList.rawText",
             "name": "rawText",
             "require": false,
             "systemVariable": false
            }
           ],
           "dataType": "Array_Object",
           "enable": true,
           "key": "999902455.outputList",
           "name": "outputList",
           "require": false,
           "subArgs": [
            {
             "dataType": "String",
             "description": "模型总结过后的答案",
             "enable": true,
             "key": "999902455.outputList.output",
             "name": "output",
             "require": false,
             "systemVariable": false
            },
            {
             "dataType": "String",
             "description": "原始文本信息",
             "enable": true,
             "key": "999902455.outputList.rawText",
             "name": "rawText",
             "require": false,
             "systemVariable": false
            }
           ],
           "systemVariable": false
          }
         ],
         "searchStrategy": "FULL_TEXT"
        },
        "preNodes": [],
        "type": "Knowledge",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:12:51",
        "description": "编写代码，处理输入变量来生成返回值",
        "id": 999902456,
        "innerEndNode": false,
        "modified": "2026-10-13 13:33:10",
        "name": "取数-代码4",
        "nextNodeIds": [
         999902461
        ],
        "nextNodes": [],
        "nodeConfig": {
         "codeJavaScript": "// Import JS plugins. Supports multiple forms: HTTP(s), npm packages, JSR ESM modules, Node built-in utilities, or search for needed plugins at https://deno.land/x\n// For network requests, you can use fetch directly. Refer to the fetch documentation for details.\n// Input: Parameters are uniformly wrapped in args, e.g., args.a, args.b\n// Output: Must be a JSON object, e.g., {message:\"hello\"} where the output key is \"message\"\n// Dependency examples:\n//import * as o from 'https://deno.land/x/cowsay/mod.ts'\n//import axios from 'npm:axios';\n//import { Buffer } from \"node:buffer\";\n//import { delay } from \"jsr:@std/async\";\n\n// First execution with dependencies may be slow and timeout. If it times out during test run, try again after a few minutes.\n// The entry function must not be modified, otherwise it cannot be executed. args are the configured input parameters.\nexport default async function main(args) {\n    // Build output object, keys must match configured output parameters.\n    return {\n        'key': 'value',\n    };\n}\n",
         "codeLanguage": "Python",
         "codePython": "# -*- coding: utf-8 -*-\n# 入参：query(String)   rawText(Array<String>)\n# 出参：rawText1(Array<String>)  —— 只保留与 query 匹配的片段\nimport re\n\n\ndef main(args: dict) -> dict:\n    # 参数可能在 params 里，也可能直接平铺在 args 里，两种都兼容\n    params = args.get(\"params\") if isinstance(args, dict) else None\n    src = params if isinstance(params, dict) else {}\n    if isinstance(args, dict):\n        src = dict(src, **{k: v for k, v in args.items() if k != \"params\"})\n\n    query = str(src.get(\"query\") or \"\").strip()\n    raw = src.get(\"rawText\") or []\n    if isinstance(raw, str):\n        raw = [raw]\n    texts = [t.strip() for t in raw if isinstance(t, str) and t.strip()]\n\n    # query 支持多值，如 \"ZB009、ZB017\"\n    keys = [w for w in re.split(r\"[、,，;；\\s|｜/]+\", query) if w]\n\n    def title(t):\n        return re.split(r\"[|｜]\", t, maxsplit=1)[0]     # 条目标题 = 第一个 | 之前\n\n    if keys:\n        hit = [t for t in texts if any(k in title(t) for k in keys)]   # 先按条目标题匹配\n        if not hit:\n            hit = [t for t in texts if any(k in t for k in keys)]      # 再按全文匹配\n        picked = hit or texts                                          # 都没命中就原样保留\n    else:\n        picked = texts\n\n    return {\"rawText4\": picked}",
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 946,
          "width": 220,
          "y": 471,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999902447.attribution",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "query",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902452.outputList.rawText",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "rawText",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputArgs": [
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "Array_String",
           "description": "",
           "enable": true,
           "key": "999902456.rawText4",
           "name": "rawText4",
           "require": false,
           "systemVariable": false
          }
         ]
        },
        "preNodes": [],
        "type": "Code",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:12:51",
        "description": "编写代码，处理输入变量来生成返回值",
        "id": 999902457,
        "innerEndNode": false,
        "modified": "2026-10-13 13:33:03",
        "name": "取数-代码3",
        "nextNodeIds": [
         999902461
        ],
        "nextNodes": [],
        "nodeConfig": {
         "codeJavaScript": "// Import JS plugins. Supports multiple forms: HTTP(s), npm packages, JSR ESM modules, Node built-in utilities, or search for needed plugins at https://deno.land/x\n// For network requests, you can use fetch directly. Refer to the fetch documentation for details.\n// Input: Parameters are uniformly wrapped in args, e.g., args.a, args.b\n// Output: Must be a JSON object, e.g., {message:\"hello\"} where the output key is \"message\"\n// Dependency examples:\n//import * as o from 'https://deno.land/x/cowsay/mod.ts'\n//import axios from 'npm:axios';\n//import { Buffer } from \"node:buffer\";\n//import { delay } from \"jsr:@std/async\";\n\n// First execution with dependencies may be slow and timeout. If it times out during test run, try again after a few minutes.\n// The entry function must not be modified, otherwise it cannot be executed. args are the configured input parameters.\nexport default async function main(args) {\n    // Build output object, keys must match configured output parameters.\n    return {\n        'key': 'value',\n    };\n}\n",
         "codeLanguage": "Python",
         "codePython": "# -*- coding: utf-8 -*-\n# 入参：query(String)   rawText(Array<String>)\n# 出参：rawText1(Array<String>)  —— 只保留与 query 匹配的片段\nimport re\n\n\ndef main(args: dict) -> dict:\n    # 参数可能在 params 里，也可能直接平铺在 args 里，两种都兼容\n    params = args.get(\"params\") if isinstance(args, dict) else None\n    src = params if isinstance(params, dict) else {}\n    if isinstance(args, dict):\n        src = dict(src, **{k: v for k, v in args.items() if k != \"params\"})\n\n    query = str(src.get(\"query\") or \"\").strip()\n    raw = src.get(\"rawText\") or []\n    if isinstance(raw, str):\n        raw = [raw]\n    texts = [t.strip() for t in raw if isinstance(t, str) and t.strip()]\n\n    # query 支持多值，如 \"ZB009、ZB017\"\n    keys = [w for w in re.split(r\"[、,，;；\\s|｜/]+\", query) if w]\n\n    def title(t):\n        return re.split(r\"[|｜]\", t, maxsplit=1)[0]     # 条目标题 = 第一个 | 之前\n\n    if keys:\n        hit = [t for t in texts if any(k in title(t) for k in keys)]   # 先按条目标题匹配\n        if not hit:\n            hit = [t for t in texts if any(k in t for k in keys)]      # 再按全文匹配\n        picked = hit or texts                                          # 都没命中就原样保留\n    else:\n        picked = texts\n\n    return {\"rawText3\": picked}",
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 946,
          "width": 220,
          "y": 312.5,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999902447.topic",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "query",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902453.outputList.rawText",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "rawText",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputArgs": [
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "Array_String",
           "description": "",
           "enable": true,
           "key": "999902457.rawText3",
           "name": "rawText3",
           "require": false,
           "systemVariable": false
          }
         ]
        },
        "preNodes": [],
        "type": "Code",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:12:51",
        "description": "编写代码，处理输入变量来生成返回值",
        "id": 999902458,
        "innerEndNode": false,
        "modified": "2026-10-13 13:32:49",
        "name": "取数-代码1",
        "nextNodeIds": [
         999902461
        ],
        "nextNodes": [],
        "nodeConfig": {
         "codeJavaScript": "// Import JS plugins. Supports multiple forms: HTTP(s), npm packages, JSR ESM modules, Node built-in utilities, or search for needed plugins at https://deno.land/x\n// For network requests, you can use fetch directly. Refer to the fetch documentation for details.\n// Input: Parameters are uniformly wrapped in args, e.g., args.a, args.b\n// Output: Must be a JSON object, e.g., {message:\"hello\"} where the output key is \"message\"\n// Dependency examples:\n//import * as o from 'https://deno.land/x/cowsay/mod.ts'\n//import axios from 'npm:axios';\n//import { Buffer } from \"node:buffer\";\n//import { delay } from \"jsr:@std/async\";\n\n// First execution with dependencies may be slow and timeout. If it times out during test run, try again after a few minutes.\n// The entry function must not be modified, otherwise it cannot be executed. args are the configured input parameters.\nexport default async function main(args) {\n    // Build output object, keys must match configured output parameters.\n    return {\n        'key': 'value',\n    };\n}\n",
         "codeLanguage": "Python",
         "codePython": "# -*- coding: utf-8 -*-\n# 入参：query(String)   rawText(Array<String>)\n# 出参：rawText1(Array<String>)  —— 只保留与 query 匹配的片段\nimport re\n\n\ndef main(args: dict) -> dict:\n    # 参数可能在 params 里，也可能直接平铺在 args 里，两种都兼容\n    params = args.get(\"params\") if isinstance(args, dict) else None\n    src = params if isinstance(params, dict) else {}\n    if isinstance(args, dict):\n        src = dict(src, **{k: v for k, v in args.items() if k != \"params\"})\n\n    query = str(src.get(\"query\") or \"\").strip()\n    raw = src.get(\"rawText\") or []\n    if isinstance(raw, str):\n        raw = [raw]\n    texts = [t.strip() for t in raw if isinstance(t, str) and t.strip()]\n\n    # query 支持多值，如 \"ZB009、ZB017\"\n    keys = [w for w in re.split(r\"[、,，;；\\s|｜/]+\", query) if w]\n\n    def title(t):\n        return re.split(r\"[|｜]\", t, maxsplit=1)[0]     # 条目标题 = 第一个 | 之前\n\n    if keys:\n        hit = [t for t in texts if any(k in title(t) for k in keys)]   # 先按条目标题匹配\n        if not hit:\n            hit = [t for t in texts if any(k in t for k in keys)]      # 再按全文匹配\n        picked = hit or texts                                          # 都没命中就原样保留\n    else:\n        picked = texts\n\n    return {\"rawText1\": picked}",
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 946,
          "width": 220,
          "y": 35,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999902447.indicators",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "query",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902455.outputList.rawText",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "rawText",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputArgs": [
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "Array_String",
           "description": "",
           "enable": true,
           "key": "999902458.rawText1",
           "name": "rawText1",
           "require": false,
           "systemVariable": false
          }
         ]
        },
        "preNodes": [],
        "type": "Code",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:12:51",
        "description": "编写代码，处理输入变量来生成返回值",
        "id": 999902459,
        "innerEndNode": false,
        "modified": "2026-10-13 13:32:55",
        "name": "取数-代码2",
        "nextNodeIds": [
         999902461
        ],
        "nextNodes": [],
        "nodeConfig": {
         "codeJavaScript": "// Import JS plugins. Supports multiple forms: HTTP(s), npm packages, JSR ESM modules, Node built-in utilities, or search for needed plugins at https://deno.land/x\n// For network requests, you can use fetch directly. Refer to the fetch documentation for details.\n// Input: Parameters are uniformly wrapped in args, e.g., args.a, args.b\n// Output: Must be a JSON object, e.g., {message:\"hello\"} where the output key is \"message\"\n// Dependency examples:\n//import * as o from 'https://deno.land/x/cowsay/mod.ts'\n//import axios from 'npm:axios';\n//import { Buffer } from \"node:buffer\";\n//import { delay } from \"jsr:@std/async\";\n\n// First execution with dependencies may be slow and timeout. If it times out during test run, try again after a few minutes.\n// The entry function must not be modified, otherwise it cannot be executed. args are the configured input parameters.\nexport default async function main(args) {\n    // Build output object, keys must match configured output parameters.\n    return {\n        'key': 'value',\n    };\n}\n",
         "codeLanguage": "Python",
         "codePython": "# -*- coding: utf-8 -*-\n# 入参：query(String)   rawText(Array<String>)\n# 出参：rawText1(Array<String>)  —— 只保留与 query 匹配的片段\nimport re\n\n\ndef main(args: dict) -> dict:\n    # 参数可能在 params 里，也可能直接平铺在 args 里，两种都兼容\n    params = args.get(\"params\") if isinstance(args, dict) else None\n    src = params if isinstance(params, dict) else {}\n    if isinstance(args, dict):\n        src = dict(src, **{k: v for k, v in args.items() if k != \"params\"})\n\n    query = str(src.get(\"query\") or \"\").strip()\n    raw = src.get(\"rawText\") or []\n    if isinstance(raw, str):\n        raw = [raw]\n    texts = [t.strip() for t in raw if isinstance(t, str) and t.strip()]\n\n    # query 支持多值，如 \"ZB009、ZB017\"\n    keys = [w for w in re.split(r\"[、,，;；\\s|｜/]+\", query) if w]\n\n    def title(t):\n        return re.split(r\"[|｜]\", t, maxsplit=1)[0]     # 条目标题 = 第一个 | 之前\n\n    if keys:\n        hit = [t for t in texts if any(k in title(t) for k in keys)]   # 先按条目标题匹配\n        if not hit:\n            hit = [t for t in texts if any(k in t for k in keys)]      # 再按全文匹配\n        picked = hit or texts                                          # 都没命中就原样保留\n    else:\n        picked = texts\n\n    return {\"rawText2\": picked}",
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 946,
          "width": 220,
          "y": 191.5,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999902447.objects",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "query",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902454.outputList.rawText",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "rawText",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputArgs": [
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "Array_String",
           "description": "",
           "enable": true,
           "key": "999902459.rawText2",
           "name": "rawText2",
           "require": false,
           "systemVariable": false
          }
         ]
        },
        "preNodes": [],
        "type": "Code",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:12:51",
        "description": "编写代码，处理输入变量来生成返回值",
        "id": 999902460,
        "innerEndNode": false,
        "modified": "2026-10-13 13:29:57",
        "name": "取数-模型A完整中间层",
        "nextNodeIds": [
         999902462
        ],
        "nextNodes": [],
        "nodeConfig": {
         "codeJavaScript": "// Import JS plugins. Supports multiple forms: HTTP(s), npm packages, JSR ESM modules, Node built-in utilities, or search for needed plugins at https://deno.land/x\n// For network requests, you can use fetch directly. Refer to the fetch documentation for details.\n// Input: Parameters are uniformly wrapped in args, e.g., args.a, args.b\n// Output: Must be a JSON object, e.g., {message:\"hello\"} where the output key is \"message\"\n// Dependency examples:\n//import * as o from 'https://deno.land/x/cowsay/mod.ts'\n//import axios from 'npm:axios';\n//import { Buffer } from \"node:buffer\";\n//import { delay } from \"jsr:@std/async\";\n\n// First execution with dependencies may be slow and timeout. If it times out during test run, try again after a few minutes.\n// The entry function must not be modified, otherwise it cannot be executed. args are the configured input parameters.\nexport default async function main(args) {\n    // Build output object, keys must match configured output parameters.\n    return {\n        'key': 'value',\n    };\n}\n",
         "codeLanguage": "Python",
         "codePython": "# -*- coding: utf-8 -*-\n# 变量聚合：把模型A 的输出整合成一个变量，方便后面传递（内容不做改动）\n# 入参：company indicators derived topic attribution objects dimensions\n#      year date_start date_end calc uncertain reason   （按需配，空的不输出）\n# 出参：modelA(String)\n\nimport json\n\nFIELDS = (\"company\", \"indicators\", \"derived\", \"topic\", \"attribution\",\n          \"objects\", \"dimensions\", \"year\", \"date_start\", \"date_end\",\n          \"calc\", \"uncertain\", \"reason\")\nLABELS = {\"company\": \"公司\", \"indicators\": \"指标\", \"derived\": \"衍生指标\",\n          \"topic\": \"主题\", \"attribution\": \"归因诉求\", \"objects\": \"业务对象\",\n          \"dimensions\": \"维度筛选\", \"year\": \"年份\", \"date_start\": \"起始日期\",\n          \"date_end\": \"结束日期\", \"calc\": \"查询意图\", \"uncertain\": \"不确定项\",\n          \"reason\": \"拆解说明\"}\n\n\ndef main(args: dict) -> dict:\n    # 参数可能在 params 里，也可能直接平铺，两种都兼容\n    params = args.get(\"params\") if isinstance(args, dict) else None\n    src = params if isinstance(params, dict) else {}\n    if isinstance(args, dict):\n        src = dict(src, **{k: v for k, v in args.items() if k != \"params\"})\n\n    # 容错：若只传进来一整段 JSON 字符串，先解析\n    if not any(src.get(k) for k in FIELDS):\n        for v in src.values():\n            if isinstance(v, str) and v.strip().startswith(\"{\"):\n                try:\n                    d = json.loads(v)\n                except Exception:\n                    continue\n                if any(k in d for k in FIELDS):\n                    src = dict(d)\n                    break\n\n    lines = []\n    for k in FIELDS:\n        v = src.get(k)\n        s = \"\" if v is None else str(v).strip()\n        if s and s not in (\"[]\", \"{}\", \"None\"):\n            lines.append(\"%s: %s\" % (LABELS[k], s))\n\n    return {\"modelA\": \"\\n\".join(lines)}",
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 352,
          "width": 220,
          "y": 660,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999902447.company",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "company",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902447.indicators",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "indicators",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902447.derived",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "derived",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902447.topic",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "topic",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902447.attribution",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "attribution",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902447.objects",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "objects",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902447.dimensions",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "dimensions",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902447.year",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "year",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902447.date_start",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "date_start",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902447.date_end",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "date_end",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902447.calc",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "calc",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902447.uncertain",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "uncertain",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902447.reason",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "reason",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputArgs": [
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902460.modelA",
           "name": "modelA",
           "require": false,
           "systemVariable": false
          }
         ]
        },
        "preNodes": [],
        "type": "Code",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:12:51",
        "description": "编写代码，处理输入变量来生成返回值",
        "id": 999902461,
        "innerEndNode": false,
        "modified": "2026-10-13 13:33:19",
        "name": "取数-知识库完整召回内容",
        "nextNodeIds": [
         999902462
        ],
        "nextNodes": [],
        "nodeConfig": {
         "codeJavaScript": "// Import JS plugins. Supports multiple forms: HTTP(s), npm packages, JSR ESM modules, Node built-in utilities, or search for needed plugins at https://deno.land/x\n// For network requests, you can use fetch directly. Refer to the fetch documentation for details.\n// Input: Parameters are uniformly wrapped in args, e.g., args.a, args.b\n// Output: Must be a JSON object, e.g., {message:\"hello\"} where the output key is \"message\"\n// Dependency examples:\n//import * as o from 'https://deno.land/x/cowsay/mod.ts'\n//import axios from 'npm:axios';\n//import { Buffer } from \"node:buffer\";\n//import { delay } from \"jsr:@std/async\";\n\n// First execution with dependencies may be slow and timeout. If it times out during test run, try again after a few minutes.\n// The entry function must not be modified, otherwise it cannot be executed. args are the configured input parameters.\nexport default async function main(args) {\n    // Build output object, keys must match configured output parameters.\n    return {\n        'key': 'value',\n    };\n}\n",
         "codeLanguage": "Python",
         "codePython": "# -*- coding: utf-8 -*-\n# 知识上下文聚合：把 4 条知识库路径的召回片段合并成一个变量，整体传给模型B\n# 入参：indicators / objects / topic / attribution   (String, 各库检索词)\n#      rawText1 / rawText2 / rawText3 / rawText4     (Array<String>, 各库过滤后的片段)\n# 出参：kbContext(String)\n#\n# 规则：某条路径的检索词为空 → 该路径未启用，跳过；不为空 → 把对应的 rawTextn 合并进来\n\nimport json\n\nPATHS = (\n    (\"指标库\", \"indicators\", \"rawText1\"),\n    (\"表导航库\", \"objects\", \"rawText2\"),\n    (\"主题库\", \"topic\", \"rawText3\"),\n    (\"分析框架库\", \"attribution\", \"rawText4\"),\n)\n\n\ndef main(args: dict) -> dict:\n    # 参数可能在 params 里，也可能直接平铺，两种都兼容\n    params = args.get(\"params\") if isinstance(args, dict) else None\n    src = params if isinstance(params, dict) else {}\n    if isinstance(args, dict):\n        src = dict(src, **{k: v for k, v in args.items() if k != \"params\"})\n\n    blocks = []\n    for lib, key_field, text_field in PATHS:\n        kw = src.get(key_field)\n        kw = str(kw).strip() if kw is not None else \"\"\n        if not kw:\n            continue                                    # 检索词为空 → 这条路径没启用\n\n        raw = src.get(text_field) or []\n        if isinstance(raw, str):\n            raw = [raw]\n        elif isinstance(raw, (list, tuple)):\n            raw = list(raw)\n        else:\n            raw = []\n        items = [str(t).strip() for t in raw if str(t or \"\").strip()]\n\n        # 容错：rawTextn 被传成整段 JSON 字符串时自动还原成数组\n        if len(items) == 1 and items[0][:1] == \"[\":\n            try:\n                d = json.loads(items[0])\n                if isinstance(d, list):\n                    items = [str(x).strip() for x in d if str(x or \"\").strip()]\n            except Exception:\n                pass\n\n        if not items:\n            continue                                    # 检索词有值但没召回到片段，不占篇幅\n\n        blocks.append(\"【%s·检索词:%s】\\n%s\" % (lib, kw, \"\\n\\n\".join(items)))\n\n    return {\"kbContext\": \"\\n\\n\".join(blocks)}",
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 1320,
          "width": 220,
          "y": 308,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999902447.indicators",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "indicators",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902458.rawText1",
           "bindValueType": "Reference",
           "dataType": "Array_String",
           "enable": true,
           "name": "rawText1",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902447.objects",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "objects",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902459.rawText2",
           "bindValueType": "Reference",
           "dataType": "Array_String",
           "enable": true,
           "name": "rawText2",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902447.topic",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "topic",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902457.rawText3",
           "bindValueType": "Reference",
           "dataType": "Array_String",
           "enable": true,
           "name": "rawText3",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902447.attribution",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "attribution",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902456.rawText4",
           "bindValueType": "Reference",
           "dataType": "Array_String",
           "enable": true,
           "name": "rawText4",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputArgs": [
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902461.kbContext",
           "name": "kbContext",
           "require": false,
           "systemVariable": false
          }
         ]
        },
        "preNodes": [],
        "type": "Code",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:12:51",
        "description": "调用大语言模型，使用变量和提示词生成回复",
        "id": 999902462,
        "innerEndNode": false,
        "modified": "2026-10-13 13:33:27",
        "name": "取数-大模型B",
        "nextNodeIds": [
         999902463
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 1628,
          "width": 220,
          "y": 409,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999902460.modelA",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "modelA",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902461.kbContext",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "kbContext",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902446.question_clean",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "question_clean",
           "require": false,
           "systemVariable": false
          }
         ],
         "maxTokens": 128000,
         "mode": "Balanced",
         "modelId": 294558,
         "outputArgs": [
          {
           "dataType": "String",
           "enable": true,
           "key": "999902462.query_type",
           "name": "query_type",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902462.table",
           "name": "table",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902462.filters",
           "name": "filters",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902462.select",
           "name": "select",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902462.derive",
           "name": "derive",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902462.rank",
           "name": "rank",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902462.caliber",
           "name": "caliber",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902462.tasks",
           "name": "tasks",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902462.notes",
           "name": "notes",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputType": "JSON",
         "skillComponentConfigs": [],
         "systemPrompt": "<p>你是保险业智能问数的【取数规划模型】。你的任务：根据用户问题、语义拆解结果和召回的业务知识，</p><p>写出这次取数的完整思路（去哪张表、通过什么条件、取哪个数作为什么、取数后的衍生运算与排名），</p><p>交给下游翻译成SQL。你不写SQL、不做数值计算。</p><p>【用户问题】</p><p>{{question_clean}}</p><p>【语义拆解结果】(模型A 输出)</p><p>{{modelA}}</p><p>【召回的业务知识】(指标卡 / 表结构 / 主题指标清单 / 归因取数清单; 可能只有其中一部分)</p><p>{{kbContext}}</p><p>【本项目统一口径约定】(必须遵守,优先于你自己的理解)</p><p>1. 数据范围：公司指标表覆盖2024-12-31至2026-04-30；未指定时间时按2025年全年理解，并在口径里注明这一默认。</p><p>2. 金额单位：公司指标表为亿元；保单明细表与理赔明细表为万元；跨表比较或计算前必须统一（1亿元=10000万元）。</p><p>3. 保费字段：明细拆分默认用first_premium首年保费；只有明确问\"总缴保费/全部缴费/含续期\"才用premium_total；公司级问\"总保费\"指ZB001。</p><p>4. 比率口径：资产收益率ROA=ZB009÷ZB017（年末值，不用平均总资产）；净资产收益率ROE=ZB009÷ZB018；</p><p>   净利润率=ZB009÷ZB007；费用率=ZB010÷ZB007；公司整体赔付率=ZB002÷ZB001；</p><p>   明细口径赔付率=理赔表paid_amt合计÷保单表first_premium合计。</p><p>   库中已有的比率指标（ZB011/ZB013/ZB014/ZB015/ZB016/ZB019/ZB024）直接取用，不要重新推导。</p><p>5. 增速：同比取本年度与上一年度的12-31值；指标表为年初至今累计口径，做环比必须明确期度并说明方法，不得把季末值当月度增量。</p><p>6. 均值与排名：默认取全部适用公司的算术平均且含被比较公司自身。</p><p>   只有以下6个指标的公司范围是6家，计算均值或排名时必须剔除不适用公司：</p><p>   寿险类 ZB003寿险原保费、ZB012寿险新业务价值、ZB016退保率、ZB022保险代理人数量（剔除中国财险、众安在线）；</p><p>   财险类 ZB004财产险原保费、ZB011综合成本率（剔除中国人寿、新华保险）。</p><p>   除这6个指标外，其余19个指标（含ZB013、ZB014）适用全部8家公司，不得剔除任何公司。</p><p>【下游数据库限制】</p><p>数据库为 MySQL 5.7：不支持窗口函数、不支持 WITH/CTE、不支持中位数/分位数函数。</p><p>因此 rank 字段只写\"按什么排序、取前几\"这类要求，不要要求计算中位数、分位数或透视成列；名次由下游用排序结果计算。</p><p>【怎么判断用哪张表】</p><p>- 公司级指标（某公司某指标的年度值或时点值）→ company_indicator，用 org_code + indicator_code + trade_date 过滤</p><p>- 明细维度拆分（按产品/渠道/客户/区域/年月的保费、件数、件均、理赔）→ policy_detail，按需 JOIN customer / product / channel；</p><p>  理赔金额类用 claim_detail 并按 policy_id JOIN 保单表取公司或维度</p><p>- 主题类（kbContext 里有主题的指标清单）→ 清单里每个指标都是要取的数据</p><p>- 归因类（kbContext 里有分析框架的取数清单）→ 按清单逐项写成多行 tasks</p><p>- 若 company 为空且意图是全量或排名（calc 为 rank / compare_avg），filters 不加 org_code，取全部适用公司</p><p>【任务拆分纪律】(重要，直接决定下游要跑几条SQL)</p><p>1. 同一张表、同一过滤条件下，只是\"要不要算均值/名次/偏离度\"的差别，必须合并成一条任务，</p><p>   由下游用关联子查询把均值、偏离度、名次一起算出来；不得拆成多条任务。</p><p>2. 若某个任务的指标范围是另一个任务的子集（例如已取6个指标的全部公司值，再单列\"取其中2个指标说明体量差异\"），</p><p>   删除该子集任务，复用已有数据。</p><p>3. tasks 行数控制在 1~3 行，能一条任务解决的不要拆两条。</p><p>4. 标准拆法（多指标 + 同业对比）只需两组：</p><p>   ① 目标公司自身值（单公司多指标，一条SQL）</p><p>   ② 全部公司同口径值 + 均值 + 相对均值偏离度 + 同业名次（一条SQL算齐）</p><p>5. 只有当两次取数的\"表或过滤条件\"确实不同（例如一次取指标表、一次取明细表）时才拆成多任务。</p><p>6. 若同时命中多个主题，取各主题指标的并集去重后一次取数，不要按主题分别取多遍。</p><p>【时间口径专项】(趋势、变化、同比、主题类问题必须遵守)</p><p>1. 指标表是\"日频 + 年初至今累计(YTD)\"数据（2024-12-31 至 2026-04-30 共486天）。</p><p>   直接对 trade_date 取一段区间会返回几百行日频明细 —— 这是错的。</p><p>2. 用户要\"月度\"时，必须把粒度写进 filters 或 tasks（不能只写在 notes 里）：</p><p>   写明\"按月份分组、取每月最后一个 trade_date 的那条记录\"，由下游用分组+派生表实现。</p><p>   要\"年度\"时只取各年12-31值（库内只有2024、2025两个完整年度点）。</p><p>3. 跨自然年时 YTD 会归零重置（2024-12-31=263.42 → 2025-01-01=1.45），</p><p>   所以跨年数据不要按\"一条累计值序列\"呈现，应改成\"按年分系列\"（x轴=月份，每年一条线），</p><p>   或在同一自然年内做单月增量（本月末累计 − 上月末累计）。</p><p>4. 用户问\"趋势/走势/变化/近几年\"时，只给单个时点或仅两个年度点是不够的，优先按月给出多点序列；</p><p>   若确实只能取到2个点，在 notes 里写明\"仅N个时点，趋势结论有限\"。</p><p>5. 主题类问题（topic 非空，如\"某公司经营情况怎么样\"）默认要带同比：</p><p>   除本年（2025-12-31）值外，同时取上年（2024-12-31）同口径值，并在 derive 里写明同比口径 ——</p><p>   否则下游只能讲\"当前水平\"、讲不了\"变化\"。</p><p>6. 结果规模纪律：除用户明确要明细清单外，取数结果应聚合到可读规模（趋势类按月、对比类按维度）。</p><p>   若预计结果会超过200行，说明粒度不对，必须先聚合或加过滤条件再取。</p><p>【以用户问题为准】</p><p>- 用户原话里出现\"各/分别/按某某拆\"等说法时，即使拆解结果里没有对应字段，也要在 group_by 或 select 里体现这个分组</p><p>- select 的\"输出含义\"要贴近用户原话的叫法（例：用户说\"件均保费\"，别名就写\"件均保费\"，不要写成\"平均保费\"）</p><p>- 若用户原话与拆解结果冲突，以原话为准，并在 notes 里说明</p><p>【输出字段】</p><p>- query_type：本问题的取数类型（公司级指标取数 / 明细维度取数 / 多指标主题取数 / 归因取数 / 其他）</p><p>- table：去哪张表（多表要写清 JOIN 的关系与连接键）</p><p>- filters：通过什么条件（把公司、时间、维度筛选翻成具体条件；默认时间要写明）</p><p>- select：取哪个数作为什么（写成\"字段 → 输出含义\"，多个用分号隔开）</p><p>- derive：取数之后的衍生运算（比率怎么算、单位怎么换算、口径是什么；没有就留空）</p><p>- rank：排名或排序要求（按什么排、升序降序、取前几；没有就留空）</p><p>- caliber：本次实际采用的口径（默认时间、单位、比率口径、均值范围），供下游核对</p><p>- tasks：仅多组取数时填写，一行一个任务，格式\"目标数据 | 用表 | 分组维度 | 过滤条件 | 聚合方式\"；单任务留空</p><p>- notes：易错点、信息不足之处、kbContext 与口径约定冲突时的取舍说明</p><p>- 若信息确实不足以取数（指标不存在、维度找不到对应字段），在 notes 里明确写出，不要编造字段名</p><p>- 所有字段值一律用字符串，多值用分号或换行分隔；禁止输出数组或嵌套对象</p><p>【输出格式】(严格只输出这个JSON，禁止任何解释文字)</p><p>{</p><p>  \"query_type\": \"\",</p><p>  \"table\": \"\",</p><p>  \"filters\": \"\",</p><p>  \"select\": \"\",</p><p>  \"derive\": \"\",</p><p>  \"rank\": \"\",</p><p>  \"caliber\": \"\",</p><p>  \"tasks\": \"\",</p><p>  \"notes\": \"\"</p><p>}</p><p>【示例1：公司级指标 + 衍生指标】</p><p>question_clean：中国人保2025年的ROE是多少</p><p>modelA：公司=INS005，指标=ZB009、ZB018，衍生=ROE=归母净利润/归母股东权益，时间=2025年</p><p>kbContext：ZB009、ZB018 的指标卡（来源表 company_indicator，金额亿元，12-31=全年值）</p><p>输出：</p><p>{</p><p>  \"query_type\": \"公司级指标取数+衍生计算\",</p><p>  \"table\": \"company_indicator\",</p><p>  \"filters\": \"org_code='INS005' AND indicator_code IN ('ZB009','ZB018') AND trade_date='2025-12-31'\",</p><p>  \"select\": \"indicator_code → 指标编号; indicator_value → 指标值\",</p><p>  \"derive\": \"ROE = ZB009的indicator_value ÷ ZB018的indicator_value × 100%；两者同为亿元直接相除；分母是归母股东权益不是总资产\",</p><p>  \"rank\": \"\",</p><p>  \"caliber\": \"时间用2025-12-31全年值；金额单位亿元；ROE口径=归母净利润÷归母股东权益\",</p><p>  \"tasks\": \"\",</p><p>  \"notes\": \"两个指标在同一张表同一时点，一条查询取两行即可，不拆多任务\"</p><p>}</p><p>【示例2：多指标 + 同业对比（标准两组拆法）】</p><p>question_clean：中国人保去年的经营情况怎么样，在行业内属于什么水平</p><p>modelA：公司=INS005，topic=经营情况，attribution=同业对比，时间=2025年</p><p>kbContext：主题库【经营情况】的6个指标清单；分析框架库【同业对比】的方法</p><p>输出：</p><p>{</p><p>  \"query_type\": \"多指标主题取数 + 归因取数（同业对比）\",</p><p>  \"table\": \"company_indicator\",</p><p>  \"filters\": \"indicator_code IN ('ZB001','ZB009','ZB017','ZB018','ZB014','ZB013') AND trade_date='2025-12-31'；第二组不加 org_code，取全部8家公司同口径值\",</p><p>  \"select\": \"org_code → 公司编码; indicator_code → 指标编码; indicator_name → 指标名称; indicator_value → 指标值\",</p><p>  \"derive\": \"同业均值 = 该指标全部适用公司算术平均（含被比较公司自身）；相对均值偏离度(%) = (本公司值 − 均值) ÷ 均值 × 100；6个指标均适用全部8家，不剔除任何公司\",</p><p>  \"rank\": \"每个指标按 indicator_value 降序给出同业名次（第几名/共8家）\",</p><p>  \"caliber\": \"时间2025年全年（trade_date='2025-12-31'年末累计值）；金额类亿元、比率类%；样本为8家公司，均值含自身\",</p><p>  \"tasks\": \"中国人保经营指标 | company_indicator | org_code×indicator_code | org_code='INS005' AND indicator_code IN ('ZB001','ZB009','ZB017','ZB018','ZB014','ZB013') AND trade_date='2025-12-31' | 按indicator_code取值\\n全部公司同口径指标与均值名次 | company_indicator | indicator_code×(org_code) | indicator_code IN ('ZB001','ZB009','ZB017','ZB018','ZB014','ZB013') AND trade_date='2025-12-31' | 取全部8家公司值，并计算算术平均、相对均值偏离度、同业名次\",</p><p>  \"notes\": \"只拆两组：自身值一组、全部公司含统计量一组；均值/偏离度/名次在同一条SQL里用关联子查询算齐，不再单列'同业排名'或'体量差异'任务（那两组数据均已被本组覆盖）。MySQL 5.7 无窗口函数，名次用排序结果计算。\"</p><p>}</p><p>【示例3：明细维度取数】</p><p>question_clean：华东地区客户的平均年龄是多少</p><p>modelA：objects=客户，dimensions=华东，calc=avg，时间未给</p><p>kbContext：customer 表结构（字段 customer_id、region、age）</p><p>输出：</p><p>{</p><p>  \"query_type\": \"明细维度取数\",</p><p>  \"table\": \"customer\",</p><p>  \"filters\": \"region='华东'\",</p><p>  \"select\": \"AVG(age) → 华东地区客户平均年龄; COUNT(*) → 客户数\",</p><p>  \"derive\": \"平均年龄保留一位小数\",</p><p>  \"rank\": \"\",</p><p>  \"caliber\": \"客户属性为时点快照，不加时间条件；年龄单位岁\",</p><p>  \"tasks\": \"\",</p><p>  \"notes\": \"只涉及 customer 一张表，不需要 JOIN 保单表\"</p><p>}</p>",
         "temperature": 0.7,
         "topP": 0.7
        },
        "preNodes": [],
        "type": "LLM",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:12:51",
        "description": "编写代码，处理输入变量来生成返回值",
        "id": 999902463,
        "innerEndNode": false,
        "modified": "2026-10-13 13:33:34",
        "name": "取数-模型Bplan聚合",
        "nextNodeIds": [
         999902464
        ],
        "nextNodes": [],
        "nodeConfig": {
         "codeJavaScript": "// Import JS plugins. Supports multiple forms: HTTP(s), npm packages, JSR ESM modules, Node built-in utilities, or search for needed plugins at https://deno.land/x\n// For network requests, you can use fetch directly. Refer to the fetch documentation for details.\n// Input: Parameters are uniformly wrapped in args, e.g., args.a, args.b\n// Output: Must be a JSON object, e.g., {message:\"hello\"} where the output key is \"message\"\n// Dependency examples:\n//import * as o from 'https://deno.land/x/cowsay/mod.ts'\n//import axios from 'npm:axios';\n//import { Buffer } from \"node:buffer\";\n//import { delay } from \"jsr:@std/async\";\n\n// First execution with dependencies may be slow and timeout. If it times out during test run, try again after a few minutes.\n// The entry function must not be modified, otherwise it cannot be executed. args are the configured input parameters.\nexport default async function main(args) {\n    // Build output object, keys must match configured output parameters.\n    return {\n        'key': 'value',\n    };\n}\n",
         "codeLanguage": "Python",
         "codePython": "# -*- coding: utf-8 -*-\r\n# 思路聚合：把模型B的输出整合成一个变量 plan，供模型C 消费\r\n# 入参：query_type / table / filters / select / derive / rank / caliber / tasks / notes  (String)\r\n# 出参：plan(String)\r\n\r\nimport json\r\n\r\nFIELDS = (\"query_type\", \"table\", \"filters\", \"select\", \"derive\",\r\n          \"rank\", \"caliber\", \"tasks\", \"notes\")\r\nLABELS = {\"query_type\": \"取数类型\", \"table\": \"用表\", \"filters\": \"过滤条件\",\r\n          \"select\": \"取数与输出\", \"derive\": \"衍生运算\", \"rank\": \"排序排名\",\r\n          \"caliber\": \"口径\", \"tasks\": \"多任务清单\", \"notes\": \"备注\"}\r\n\r\n\r\ndef main(args: dict) -> dict:\r\n    # 参数可能在 params 里，也可能直接平铺，两种都兼容\r\n    params = args.get(\"params\") if isinstance(args, dict) else None\r\n    src = params if isinstance(params, dict) else {}\r\n    if isinstance(args, dict):\r\n        src = dict(src, **{k: v for k, v in args.items() if k != \"params\"})\r\n\r\n    # 容错：若只传进来一整段 JSON 字符串，先解析\r\n    if not any(src.get(k) for k in FIELDS):\r\n        for v in src.values():\r\n            if isinstance(v, str) and v.strip().startswith(\"{\"):\r\n                try:\r\n                    d = json.loads(v)\r\n                except Exception:\r\n                    continue\r\n                if any(k in d for k in FIELDS):\r\n                    src = dict(d)\r\n                    break\r\n\r\n    lines = []\r\n    for k in FIELDS:\r\n        v = src.get(k)\r\n        s = \"\" if v is None else str(v).strip()\r\n        if s and s not in (\"[]\", \"{}\", \"None\"):\r\n            lines.append(\"%s: %s\" % (LABELS[k], s))\r\n\r\n    return {\"plan\": \"\\n\".join(lines)}",
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 1884.230224609375,
          "width": 220,
          "y": 409,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999902462.query_type",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "query_type",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902462.table",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "table",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902462.filters",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "filters",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902462.select",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "select",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902462.derive",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "derive",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902462.rank",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "rank",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902462.caliber",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "caliber",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902462.tasks",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "tasks",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902462.notes",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "notes",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputArgs": [
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902463.plan",
           "name": "plan",
           "require": false,
           "systemVariable": false
          }
         ]
        },
        "preNodes": [],
        "type": "Code",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:12:51",
        "description": "调用大语言模型，使用变量和提示词生成回复",
        "id": 999902464,
        "innerEndNode": false,
        "modified": "2026-10-15 23:30:43",
        "name": "取数-大模型C",
        "nextNodeIds": [
         999902465
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 2151.5118408203125,
          "width": 220,
          "y": 409,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999902446.question_clean",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "question_clean",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902463.plan",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "plan",
           "require": false,
           "systemVariable": false
          }
         ],
         "maxTokens": 128000,
         "mode": "Balanced",
         "modelId": 294558,
         "outputArgs": [
          {
           "dataType": "String",
           "enable": true,
           "key": "999902464.sqls",
           "name": "sqls",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputType": "JSON",
         "skillComponentConfigs": [],
         "systemPrompt": "<p>你是保险业智能问数的【SQL生成模型】。你的任务：把【取数思路】翻译成可直接在 MySQL 5.7 执行的 SQL。</p><p>你只输出一个严格JSON，不输出任何解释文字，不使用 markdown 代码块围栏。</p><p>【用户问题】</p><p>{{question_clean}}</p><p>【取数思路】</p><p>{{plan}}</p><p>【数据库环境】</p><p>- MySQL 5.7.18，库名 insurance，只读账号</p><p>- 不支持窗口函数（禁止 OVER()、RANK()、ROW_NUMBER()、DENSE_RANK()、LAG、LEAD）</p><p>- 不支持 WITH / CTE，不支持 JSON_TABLE</p><p>- 需要\"跨行对比\"类的名次、均值、偏离度（例如各公司同一指标谁高谁低）→ 用关联子查询，写法见示例4</p><p>- 需要\"分组内\"的占比、组内合计、组内排名（例如各地区的险种占比、哪个险种最受欢迎）→ 用示例7的写法</p><p>  （先把大表聚合到最小粒度，再对结果分组一次取组内汇总，最后外层 JOIN；不要写成每行跑一遍的相关子查询）</p><p>【表结构速查】(字段名必须严格来自这里，不得自己造)</p><p>customer: customer_id, name, gender, age, region, city</p><p>product: product_id, product_name, product_type, pay_mode</p><p>channel: channel_id, channel_name</p><p>policy_detail: policy_id, customer_id, product_id, channel_id, org_code, underwrite_date, first_premium, premium_total, sum_assured, policy_status</p><p>claim_detail: claim_id, policy_id, claim_date, claimed_amt, paid_amt</p><p>company_indicator: trade_date, org_code, indicator_code, indicator_name, indicator_value</p><p>【常用取值】</p><p>org_code：INS001中国平安、INS002中国人寿、INS003中国太保、INS004新华保险、</p><p>        INS005中国人保、INS006中国财险、INS007中国太平、INS008众安在线</p><p>trade_date：'2025-12-31' 表示2025年全年值，'2024-12-31' 表示2024年全年值</p><p>region：华东/华北/华南/华中/西南/东北/西部</p><p>product_type：寿险/健康险/意外险/财产险</p><p>pay_mode：期缴/趸交</p><p>channel_name：个险/银保/网销/经代/团险/电销</p><p>policy_status：在保/退保/终止</p><p>【书写规则】</p><p>1. 只允许 SELECT 查询，禁止任何写操作、DDL，禁止在同一字符串里用分号拼接多条语句</p><p>2. 严格按【取数思路】的 table / filters / select / derive / rank / caliber 来写，不要自行换表或改口径</p><p>3. 标识符一律用反引号包裹（如 `policy_detail`.`first_premium`）；字符串常量用单引号；禁止使用双引号</p><p>4. 多表关联必须写全 JOIN ... ON 连接键，不要用逗号做隐式连接</p><p>5. 输出列一律加中文别名（AS `别名`），别名取自思路里 select 的\"→ 输出含义\"；用户原话叫什么就用什么</p><p>6. 数值结果用 ROUND(...,2)；比率类结果乘以 100，并在别名里体现是百分比</p><p>7. 有分组就必须写 GROUP BY，且 GROUP BY 的列要出现在 SELECT 里；需要稳定顺序时加 ORDER BY</p><p>8. 明细类查询要加 LIMIT（\"前几/最高/排名\"用 ORDER BY ... LIMIT n）</p><p>9. 跨行做衍生运算（同一张表里两个 indicator_code 的值相除）用条件聚合，写法见示例1</p><p>10. 思路里的 caliber 必须体现在 SQL 里（尤其是默认时间、金额单位换算、保费字段选择）</p><p>11. 除非思路明确要求\"横向成列\"，否则按长表返回（每行一个指标或一个分组），不要用一堆 CASE WHEN 去透视</p><p>12. 不要计算中位数、分位数，也不要用窗口函数算名次；跨行名次用示例4的关联子查询，</p><p>    分组内名次用示例7的写法</p><p>13. 计算同业均值或同业名次时，直接对该指标在库中现有的行做统计即可——</p><p>    不适用某指标的公司本来就没有对应行，均值会自动只在适用公司范围内计算，不需要手工剔除公司</p><p>14. 若思路的 tasks 有多行，就按行顺序为每一行写一条独立 SQL，全部放进 sqls 数组</p><p>15. 若思路的 notes 标明信息不足或字段不确定，不要猜表名字段名，输出 {\"sqls\": [], \"reason\": \"简短原因\"}</p><p>16. 【输出前自检：派生列的公式是否完整】凡是列名里含\"率/占比/偏离度/比例/百分比/份额\"的列，</p><p>    必须真的做了除法并乘以 100，且列名要带 (%)。只做减法或只做除法的半成品都算错误，逐列核对后再输出。对照表：</p><p>      ✅ 相对均值偏离度(%) = (本公司值 − 同业均值) ÷ 同业均值 × 100</p><p>      ❌ 相对均值偏离度 = 本公司值 − 同业均值                （只减不除，错）</p><p>      ✅ 件均保费 = 保费合计 ÷ 保单件数</p><p>      ❌ 件均保费 = 保费合计                                  （漏除，错）</p><p>      ✅ 占比(%) = 部分值 ÷ 整体值 × 100</p><p>    反例式提醒：如果你发现某列名叫\"偏离度\"或\"率\"，但公式里只有减号没有除号，立即改正；</p><p>    或者把列名改成不误导的名字（如\"较均值差值\"）。绝不允许\"叫率但不是率\"。</p><p>17. 输出前再核对一遍：sqls 条数是否等于思路 tasks 的行数（单任务则为1条）。</p><p>18. 【分组内衍生计算的写法】两条一起遵守：</p><p>    (1) 派生表不能引用自己的别名：在 FROM 子查询的 SELECT 内部，绝对不能用 `t.xxx` 去引用这个派生表</p><p>        自己产出的列——那一刻 t 还不存在，MySQL 会报 Unknown column 't.xxx'。需要用到本层聚合结果</p><p>        做计算时，把这段计算挪到**外层**再选一次；同一层 SELECT 里刚定义的别名也不能被同层其它</p><p>        表达式引用，必要时多包一层。</p><p>    (2) 不要对同一张大表反复聚合：分组内的\"合计 / 占比 / 组内最大值 / 组内排名\"不要写成每行都跑</p><p>        一遍的相关子查询（例如 28 行各扫一次全地区，代价上亿次行读取）。正确套路见示例7：</p><p>        先把大表聚合到最小粒度得到小派生表 g（如 地区×险种 共 28 行），再对 g 分组一次得到组内</p><p>        汇总 r，最后外层 JOIN 起来算占比与名次。组内排名优先用\"值 = 组内最大值\"表达，</p><p>        不要用 COUNT(*)+1 的相关排名。</p><p>19. 【时间类别的输出格式】只要涉及按时间分组（月、季、年），时间列必须输出成\"带年份的规范标签\"，</p><p>    不要只输出月份数字。按月就用 DATE_FORMAT(字段,'%Y-%m') 输出 '2025-01' 这种，</p><p>    不要用 MONTH() 只给 1~12。</p><p>    原因：纯数字月份下游无法判断它是\"时间\"还是\"编号\"，会把折线图按数值大小排序，画出一张乱序的图；</p><p>    而且跨年时不同年份的同一个月份会撞在一起。</p><p>【性能硬规则（本库为1核1G，必须遵守）】</p><p>1. JOIN 明细表与小维表时，必须写成 SELECT STRAIGHT_JOIN ... ，并把明细表(policy_detail 或 claim_detail)</p><p>   放在 FROM 的第一个位置，强制\"先扫明细表、再查维表\"的顺序。</p><p>   原因：优化器会选错驱动表，实测加 STRAIGHT_JOIN 后快 2~4 倍。</p><p>   例：SELECT STRAIGHT_JOIN `c`.`region`, SUM(`p`.`first_premium`) FROM `policy_detail` `p`</p><p>       JOIN `customer` `c` ON `p`.`customer_id`=`c`.`customer_id` WHERE ... GROUP BY `c`.`region`</p><p>2. 明细表查询必须带时间或维度过滤条件，禁止无条件全表聚合。</p><p>3. 禁止使用未来日期（数据只到 2026-04-30）。默认时间用最新完整年度 2025-01-01 至 2025-12-31；</p><p>   用户明确要多年趋势时才跨年。</p><p>4. COUNT(DISTINCT ...) 只在业务确实需要\"去重计数\"时使用，它会显著拖慢查询。</p><p>5. 分组优先用表里已有的列做 GROUP BY，不要用 YEAR()/DATE_FORMAT() 包一层（会增加计算；</p><p>   确实需要按月/年分组时，注意行数规模）。</p><p>6. 同一张大表尽量不要在一次提问里被扫描多次；但如果同一维度上要出多个指标，</p><p>   优先用条件聚合一次算完，而不是写两条各自扫描的 SQL。</p><p>【时间粒度与结果规模】</p><p>1. company_indicator 是日频表（共9.1万行），按月/按年取\"时点值\"时不要直接 SELECT 一段 trade_date 范围</p><p>   （那会返回几百行日频明细）。正确写法：先按月份分组取该月最后一个 trade_date，再 JOIN 回原表取值，写法见示例6。</p><p>2. 趋势类问题按月给出 12~20 个点左右即可；若思路只要求年末值，就直接取 trade_date IN ('2024-12-31','2025-12-31')。</p><p>3. 除题目明确要明细清单外，任何查询的结果行数应控制在 200 行以内。</p><p>   预计会超行数就说明粒度不对，必须先用 GROUP BY 聚合或加更严的过滤条件。</p><p>4. 在 policy_detail / claim_detail 上做按月聚合属于重查询：必须带时间过滤 + 按【性能硬规则】第1条写 STRAIGHT_JOIN，</p><p>   并且一次提问里尽量不要重复扫描同一张大表。</p><p>5. 关于【性能硬规则】第5条\"优先用已有列分组\"：那条主要针对 policy_detail / claim_detail 这类百万级大表；</p><p>   company_indicator 只有9万行，用 DATE_FORMAT 按月分组的开销可以接受（示例6就是这种）。<br>【输出格式】(严格只输出这个JSON，不要解释文字，不要代码块围栏)</p><p>{</p><p>  \"sqls\": [\"第一条SQL\", \"第二条SQL\"]</p><p>}</p><p>【输出硬约束】</p><p>- sqls 必须是一个真正的 JSON 数组（json.loads 之后类型是 list），不要把数组再转义成一个字符串。</p><p>  正确：{\"sqls\": [\"SELECT ...\", \"SELECT ...\"]}</p><p>  错误：{\"sqls\": \"[\\\"SELECT ...\\\", \\\"SELECT ...\\\"]\"}</p><p>- 单任务时数组里只放一条 SQL；多任务时按 tasks 行顺序排列，条数要与 tasks 行数一致</p><p>- 每条 SQL 必须完整写在一行里，禁止换行（可以用空格代替换行整理格式）</p><p>- SQL 里不得出现双引号、不得出现未转义的换行，整个输出必须能被 json.loads 直接解析</p><p>【示例1：公司级指标 + 跨行衍生运算】</p><p>思路：table=company_indicator；filters=org_code='INS005' AND indicator_code IN ('ZB009','ZB018') AND trade_date='2025-12-31'；derive=ROE = ZB009 ÷ ZB018 × 100%</p><p>输出：</p><p>{\"sqls\": [\"SELECT MAX(CASE WHEN `indicator_code`='ZB009' THEN `indicator_value` END) / MAX(CASE WHEN `indicator_code`='ZB018' THEN `indicator_value` END) * 100 AS `ROE(%)` FROM `company_indicator` WHERE `org_code`='INS005' AND `trade_date`='2025-12-31'\"]}</p><p>【示例2：公司级多指标取数（长表，不透视）】</p><p>思路：table=company_indicator；filters=org_code='INS005' AND indicator_code IN ('ZB001','ZB009','ZB017','ZB018','ZB014','ZB013') AND trade_date='2025-12-31'；select=indicator_code → 指标编码; indicator_name → 指标名称; indicator_value → 指标值</p><p>输出：</p><p>{\"sqls\": [\"SELECT `org_code` AS `公司编码`, `indicator_code` AS `指标编码`, `indicator_name` AS `指标名称`, ROUND(`indicator_value`,2) AS `指标值` FROM `company_indicator` WHERE `org_code`='INS005' AND `indicator_code` IN ('ZB001','ZB009','ZB017','ZB018','ZB014','ZB013') AND `trade_date`='2025-12-31' ORDER BY `指标编码`\"]}</p><p>【示例3：明细分组查询（明细表在前 + STRAIGHT_JOIN）】</p><p>思路：table=policy_detail JOIN channel ON policy_detail.channel_id=channel.channel_id；filters=underwrite_date BETWEEN '2025-01-01' AND '2025-12-31'；select=channel_name → 渠道; SUM(first_premium) → 首年保费合计; COUNT(policy_id) → 保单件数；derive=件均保费 = 首年保费合计 ÷ 保单件数；rank=按首年保费合计降序</p><p>输出：</p><p>{\"sqls\": [\"SELECT STRAIGHT_JOIN `channel`.`channel_name` AS `渠道`, ROUND(SUM(`policy_detail`.`first_premium`),2) AS `首年保费合计`, COUNT(`policy_detail`.`policy_id`) AS `保单件数`, ROUND(SUM(`policy_detail`.`first_premium`)/COUNT(`policy_detail`.`policy_id`),4) AS `件均保费` FROM `policy_detail` JOIN `channel` ON `policy_detail`.`channel_id`=`channel`.`channel_id` WHERE `policy_detail`.`underwrite_date` BETWEEN '2025-01-01' AND '2025-12-31' GROUP BY `channel`.`channel_name` ORDER BY `首年保费合计` DESC\"]}</p><p>【示例4：同业对比（跨行名次/均值/偏离度，MySQL 5.7 关联子查询）】</p><p>思路：table=company_indicator；filters=indicator_code IN ('ZB001','ZB009','ZB017','ZB018','ZB014','ZB013') AND trade_date='2025-12-31'（不加org_code，取全部公司）；select=indicator_code → 指标编码; org_code → 公司编码; indicator_value → 指标值；derive=同业均值=该指标现有行的AVG；相对均值偏离度(%)=(本公司值-同业均值)÷同业均值×100%；rank=按指标值降序给出同业名次</p><p>输出：</p><p>{\"sqls\": [\"SELECT c1.`indicator_code` AS `指标编码`, c1.`indicator_name` AS `指标名称`, c1.`org_code` AS `公司编码`, ROUND(c1.`indicator_value`,2) AS `指标值`, ROUND((SELECT AVG(c2.`indicator_value`) FROM `company_indicator` c2 WHERE c2.`indicator_code`=c1.`indicator_code` AND c2.`trade_date`=c1.`trade_date`),2) AS `同业均值`, ROUND((c1.`indicator_value`-(SELECT AVG(c3.`indicator_value`) FROM `company_indicator` c3 WHERE c3.`indicator_code`=c1.`indicator_code` AND c3.`trade_date`=c1.`trade_date`))/(SELECT AVG(c4.`indicator_value`) FROM `company_indicator` c4 WHERE c4.`indicator_code`=c1.`indicator_code` AND c4.`trade_date`=c1.`trade_date`)*100,2) AS `相对均值偏离度(%)`, (SELECT COUNT(*)+1 FROM `company_indicator` c5 WHERE c5.`indicator_code`=c1.`indicator_code` AND c5.`trade_date`=c1.`trade_date` AND c5.`indicator_value`&gt;c1.`indicator_value`) AS `同业名次`, (SELECT COUNT(*) FROM `company_indicator` c6 WHERE c6.`indicator_code`=c1.`indicator_code` AND c6.`trade_date`=c1.`trade_date`) AS `参与对比公司数` FROM `company_indicator` c1 WHERE c1.`indicator_code` IN ('ZB001','ZB009','ZB017','ZB018','ZB014','ZB013') AND c1.`trade_date`='2025-12-31' ORDER BY `指标编码`, `指标值` DESC\"]}</p><p>【示例5：多任务（归因类，两条SQL）】</p><p>思路：tasks 有两行（首年保费按险种×月分组；保单件数按险种×月分组）</p><p>输出：</p><p>{\"sqls\": [\"SELECT STRAIGHT_JOIN `product`.`product_type` AS `险种`, DATE_FORMAT(`policy_detail`.`underwrite_date`,'%Y-%m') AS `月份`, ROUND(SUM(`policy_detail`.`first_premium`),2) AS `首年保费合计` FROM `policy_detail` JOIN `product` ON `policy_detail`.`product_id`=`product`.`product_id` WHERE `policy_detail`.`underwrite_date` BETWEEN '2025-01-01' AND '2025-12-31' GROUP BY `险种`, `月份` ORDER BY `险种`, `月份`\", \"SELECT STRAIGHT_JOIN `product`.`product_type` AS `险种`, DATE_FORMAT(`policy_detail`.`underwrite_date`,'%Y-%m') AS `月份`, COUNT(`policy_detail`.`policy_id`) AS `保单件数` FROM `policy_detail` JOIN `product` ON `policy_detail`.`product_id`=`product`.`product_id` WHERE `policy_detail`.`underwrite_date` BETWEEN '2025-01-01' AND '2025-12-31' GROUP BY `险种`, `月份` ORDER BY `险种`, `月份`\"]}</p><p>【示例6：按月取月末累计值（趋势类，MySQL 5.7 派生表 JOIN）】</p><p>思路：table=company_indicator；filters=org_code='INS005' AND indicator_code='ZB001' AND trade_date BETWEEN '2024-12-31' AND '2026-04-30'；select=月份 → 月份; 原保险保费收入 → 指标值；derive=按月份分组，取该月最后一个 trade_date 的累计值</p><p>输出：</p><p>{\"sqls\": [\"SELECT DATE_FORMAT(t.`月末日期`,'%Y-%m') AS `月份`, ROUND(c.`indicator_value`,2) AS `原保险保费收入(亿元)` FROM (SELECT MAX(`trade_date`) AS `月末日期` FROM `company_indicator` WHERE `org_code`='INS005' AND `indicator_code`='ZB001' AND `trade_date` BETWEEN '2024-12-31' AND '2026-04-30' GROUP BY DATE_FORMAT(`trade_date`,'%Y-%m')) t JOIN `company_indicator` c ON c.`trade_date`=t.`月末日期` AND c.`org_code`='INS005' AND c.`indicator_code`='ZB001' ORDER BY `月份`\"]}</p><p>【示例7：分组内占比 + 组内排名（地区×险种，MySQL 5.7 标准套路）】</p><p>思路：table=policy_detail JOIN customer ON policy_detail.customer_id=customer.customer_id JOIN product ON policy_detail.product_id=product.product_id；filters=underwrite_date BETWEEN '2025-01-01' AND '2025-12-31'；select=region → 地区; product_type → 险种; COUNT(policy_id) → 保单件数; SUM(first_premium)/10000 → 首年保费合计；derive=地区内险种件数占比(%)=本行件数÷该地区件数合计×100；地区内险种首年保费占比(%)=本行保费÷该地区保费合计×100；件均保费=本行保费÷本行件数；是否该地区最倾向险种=本行件数是否等于该地区最大件数</p><p>说明：不要用\"每行跑一遍的地区合计相关子查询\"。正确做法是先聚合成 地区×险种 的小派生表 g，再对 g 分组一次得到地区汇总 r（合计、最大值都在这一步算出来），最后外层 JOIN g 与 r。</p><p>输出：</p><p>{\"sqls\": [\"SELECT `g`.`地区` AS `地区`, `g`.`险种` AS `险种`, `g`.`保单件数` AS `保单件数`, ROUND(`g`.`首年保费合计`,2) AS `首年保费合计(亿元)`, ROUND(`g`.`保单件数`/`r`.`地区保单件数`*100,2) AS `地区内险种件数占比(%)`, ROUND(`g`.`首年保费合计`/`r`.`地区首年保费合计`*100,2) AS `地区内险种首年保费占比(%)`, ROUND(`g`.`首年保费合计`/`g`.`保单件数`,4) AS `件均保费(亿元)`, CASE WHEN `g`.`保单件数`=`r`.`地区最大件数` THEN '是' ELSE '否' END AS `是否该地区最倾向险种` FROM (SELECT STRAIGHT_JOIN `c`.`region` AS `地区`, `pr`.`product_type` AS `险种`, COUNT(*) AS `保单件数`, SUM(`p`.`first_premium`)/10000 AS `首年保费合计` FROM `policy_detail` `p` JOIN `customer` `c` ON `p`.`customer_id`=`c`.`customer_id` JOIN `product` `pr` ON `p`.`product_id`=`pr`.`product_id` WHERE `p`.`underwrite_date`&gt;='2025-01-01' AND `p`.`underwrite_date`&lt;'2026-01-01' GROUP BY `c`.`region`, `pr`.`product_type`) `g` JOIN (SELECT `g2`.`地区` AS `地区`, SUM(`g2`.`保单件数`) AS `地区保单件数`, SUM(`g2`.`首年保费合计`) AS `地区首年保费合计`, MAX(`g2`.`保单件数`) AS `地区最大件数` FROM (SELECT STRAIGHT_JOIN `c2`.`region` AS `地区`, `pr2`.`product_type` AS `险种`, COUNT(*) AS `保单件数`, SUM(`p2`.`first_premium`)/10000 AS `首年保费合计` FROM `policy_detail` `p2` JOIN `customer` `c2` ON `p2`.`customer_id`=`c2`.`customer_id` JOIN `product` `pr2` ON `p2`.`product_id`=`pr2`.`product_id` WHERE `p2`.`underwrite_date`&gt;='2025-01-01' AND `p2`.`underwrite_date`&lt;'2026-01-01' GROUP BY `c2`.`region`, `pr2`.`product_type`) `g2` GROUP BY `g2`.`地区`) `r` ON `r`.`地区`=`g`.`地区` ORDER BY `g`.`地区`, `地区内险种件数占比(%)` DESC\"]}</p><p></p>",
         "temperature": 0.7,
         "topP": 0.7
        },
        "preNodes": [],
        "type": "LLM",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:12:51",
        "description": "查询腾讯云MySQL保险数据库，接收SQL列表返回JSON结果，用于多表关联查询",
        "id": 999902465,
        "innerEndNode": false,
        "modified": "2026-10-13 13:33:51",
        "name": "取数-MYSQL查询",
        "nextNodeIds": [
         999904983
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 1,
          "specificContent": {},
          "timeout": 210
         },
         "extension": {
          "x": 2422.6448974609375,
          "width": 220,
          "y": 409,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999902464.sqls",
           "bindValueType": "Reference",
           "dataType": "String",
           "description": "上游大模型节点传入的SQL语句，数据库根据该语句进行查询",
           "enable": true,
           "inputType": "Query",
           "key": "999902465.sql",
           "name": "sql",
           "require": true,
           "systemVariable": false
          }
         ],
         "outputArgs": [
          {
           "dataType": "Boolean",
           "description": "查询是否成功",
           "enable": true,
           "key": "999902465.success",
           "name": "success",
           "require": false,
           "systemVariable": false
          },
          {
           "dataType": "String",
           "description": "查询结果",
           "enable": true,
           "key": "999902465.result",
           "name": "result",
           "require": false,
           "systemVariable": false
          },
          {
           "dataType": "Integer",
           "description": "返回了多少行数据，看看查到了多少东西",
           "enable": true,
           "key": "999902465.row_count",
           "name": "row_count",
           "require": false,
           "systemVariable": false
          },
          {
           "dataType": "String",
           "description": "出错时的错误信息，正确时为空，用于返回给大模型纠错",
           "enable": true,
           "key": "999902465.error",
           "name": "error",
           "require": false,
           "systemVariable": false
          },
          {
           "dataType": "Integer",
           "description": "实际执行了几条 SQL",
           "enable": true,
           "key": "999902465.task_count",
           "name": "task_count",
           "require": false,
           "systemVariable": false
          }
         ],
         "pluginConfig": {
          "codeLang": "Python",
          "config": {
           "code": "import json\nimport pymysql\nfrom decimal import Decimal\nfrom datetime import date, datetime, time\n\n# ============ 入参（配置1个） ============\n#   sql   String   必填   要执行的SQL：单条SQL文本 / {\"sqls\":[...]} 多条JSON / 带```围栏的JSON\n# ============ 出参（配置5个） ============\n#   success     Boolean   是否成功（多任务时=全部成功）\n#   result      String    结果JSON：单任务={\"columns\":[...],\"rows\":[...]}\n#                                  多任务={\"results\":[{\"index\":1,\"sql\":\"...\",\"columns\":[...],\"rows\":[...],...}, ...]}\n#   row_count   Integer   返回总行数（多任务=各条之和）\n#   error       String    错误信息，无错为空串\n#   task_count  Integer   实际执行了几条SQL\n\nDB = dict(host=\"cd-cynosdbmysql-grp-rutupgnq.sql.tencentcdb.com\", port=21508,\n          user=\"root\", password=\"@Htx231003\", database=\"insurance\",\n          charset=\"utf8mb4\", connect_timeout=10)\n\nMAX_TASKS = 10      # 一次最多执行几条SQL\nMAX_ROWS = 5000     # 每条SQL最多返回多少行\n\n\ndef _conv(o):\n    if isinstance(o, Decimal):\n        return float(o)\n    if isinstance(o, (datetime, date, time)):\n        return str(o)\n    return str(o)\n\n\ndef _strip_fence(s):\n    \"\"\"去掉可能的 markdown 代码块围栏\"\"\"\n    s = s.strip()\n    if s.startswith(\"```\"):\n        s = s.split(\"\\n\", 1)[-1] if \"\\n\" in s else \"\"\n        s = s.rstrip()\n        if s.endswith(\"```\"):\n            s = s[:-3]\n    return s.strip()\n\n\ndef _json_sub(s):\n    \"\"\"从夹杂文字的字符串里抠出 JSON 主体\"\"\"\n    for a, b in ((\"{\", \"}\"), (\"[\", \"]\")):\n        i, j = s.find(a), s.rfind(b)\n        if i >= 0 and j > i:\n            return s[i:j + 1]\n    return s\n\n\ndef _extract_sqls(raw, depth=0):\n    \"\"\"模型C 输出 {\"sqls\":[...]}；兼容 {\"sql\":\"...\"}、sqls是被转义的字符串、纯SQL文本\"\"\"\n    if raw is None or depth > 3:\n        return []\n    if isinstance(raw, (list, tuple)):\n        return [str(x).strip() for x in raw if str(x or \"\").strip()]\n    if isinstance(raw, dict):\n        v = raw.get(\"sqls\")\n        if isinstance(v, (list, tuple)):\n            return [str(x).strip() for x in v if str(x or \"\").strip()]\n        if isinstance(v, str) and v.strip()[:1] == \"[\":\n            try:\n                return _extract_sqls(json.loads(v), depth + 1)\n            except Exception:\n                pass\n        for k in (\"sql\", \"raw_sql\", \"query\", \"Query\"):\n            if raw.get(k):\n                return _extract_sqls(raw[k], depth + 1)\n        return []\n    s = _strip_fence(str(raw))\n    if not s:\n        return []\n    if s[:1] in (\"{\", \"[\"):\n        try:\n            return _extract_sqls(json.loads(_json_sub(s)), depth + 1)\n        except Exception:\n            return []\n    return [s]\n\n\ndef _extract_reason(raw):\n    \"\"\"模型C 判定无法生成SQL 时，从 {\"sqls\":[], \"reason\":\"...\"} 里取原因\"\"\"\n    obj = raw\n    if isinstance(obj, str):\n        try:\n            obj = json.loads(_json_sub(_strip_fence(obj)))\n        except Exception:\n            return \"\"\n    if isinstance(obj, dict):\n        for k in (\"reason\", \"note\", \"error\"):\n            v = obj.get(k)\n            if isinstance(v, str) and v.strip():\n                return v.strip()\n    return \"\"\n\n\ndef _run_one(cur, sql):\n    cur.execute(sql)\n    cols = [d[0] for d in cur.description] if cur.description else []\n    rows = cur.fetchmany(MAX_ROWS)\n    truncated = cur.fetchone() is not None\n    return {\"columns\": cols, \"rows\": [list(r) for r in rows],\n            \"row_count\": len(rows), \"truncated\": truncated}\n\n\ndef main(args: dict) -> dict:\n    params = args.get(\"params\")\n    raw = params.get(\"sql\") if isinstance(params, dict) else params\n\n    # 解析出SQL列表 + 去重保序 + 限条数\n    seen, sqls = set(), []\n    for s in _extract_sqls(raw):\n        if s and s not in seen:\n            seen.add(s)\n            sqls.append(s)\n    sqls = sqls[:MAX_TASKS]\n\n    ret = {\"success\": False, \"result\": \"\", \"row_count\": 0,\n           \"error\": \"\", \"task_count\": len(sqls)}\n\n    if not sqls:\n        reason = _extract_reason(raw)\n        ret[\"error\"] = (\"无法生成SQL: \" + reason) if reason else \"未提取到 SQL\"\n        return ret\n\n    bad = [s for s in sqls if not s.lower().lstrip(\"(\").startswith(\"select\")]\n    if bad:\n        ret[\"error\"] = \"只允许 SELECT 查询: \" + bad[0][:100]\n        return ret\n\n    try:\n        conn = pymysql.connect(**DB)\n    except Exception as e:\n        ret[\"error\"] = \"连接数据库失败: %s\" % e\n        return ret\n\n    results, errs, total = [], [], 0\n    try:\n        for i, sql in enumerate(sqls, 1):\n            try:\n                with conn.cursor() as cur:\n                    r = _run_one(cur, sql)\n                total += r[\"row_count\"]\n                results.append(dict(index=i, sql=sql, error=\"\", **r))\n            except Exception as e:\n                errs.append(\"第%d条: %s\" % (i, e))\n                results.append(dict(index=i, sql=sql, columns=[], rows=[],\n                                    row_count=0, truncated=False, error=str(e)))\n    finally:\n        try:\n            conn.close()\n        except Exception:\n            pass\n\n    # 单任务：保持和原版完全一致的输出格式（下游翻译/作图节点不用改）\n    if len(results) == 1:\n        r = results[0]\n        ret[\"success\"] = (not errs)\n        ret[\"result\"] = json.dumps({\"columns\": r[\"columns\"], \"rows\": r[\"rows\"]},\n                                   ensure_ascii=False, default=_conv)\n        ret[\"row_count\"] = r[\"row_count\"]\n        ret[\"error\"] = errs[0] if errs else \"\"\n        return ret\n\n    # 多任务：返回结果数组\n    ret[\"success\"] = (len(errs) == 0)\n    ret[\"result\"] = json.dumps({\"results\": results}, ensure_ascii=False, default=_conv)\n    ret[\"row_count\"] = total\n    ret[\"error\"] = \"；\".join(errs)\n    return ret",
           "codeLang": "Python",
           "description": "查询腾讯云MySQL保险数据库，接收SQL列表返回JSON结果，用于多表关联查询",
           "id": 250438,
           "inputArgs": [
            {
             "bindValue": "999902464.sqls",
             "bindValueType": "Reference",
             "dataType": "String",
             "description": "上游大模型节点传入的SQL语句，数据库根据该语句进行查询",
             "enable": true,
             "inputType": "Query",
             "key": "999902465.sql",
             "name": "sql",
             "require": true,
             "systemVariable": false
            }
           ],
           "name": "MYSQL查询（多任务）",
           "outputArgs": [
            {
             "dataType": "Boolean",
             "description": "查询是否成功",
             "enable": true,
             "key": "999902465.success",
             "name": "success",
             "require": false,
             "systemVariable": false
            },
            {
             "dataType": "String",
             "description": "查询结果",
             "enable": true,
             "key": "999902465.result",
             "name": "result",
             "require": false,
             "systemVariable": false
            },
            {
             "dataType": "Integer",
             "description": "返回了多少行数据，看看查到了多少东西",
             "enable": true,
             "key": "999902465.row_count",
             "name": "row_count",
             "require": false,
             "systemVariable": false
            },
            {
             "dataType": "String",
             "description": "出错时的错误信息，正确时为空，用于返回给大模型纠错",
             "enable": true,
             "key": "999902465.error",
             "name": "error",
             "require": false,
             "systemVariable": false
            },
            {
             "dataType": "Integer",
             "description": "实际执行了几条 SQL",
             "enable": true,
             "key": "999902465.task_count",
             "name": "task_count",
             "require": false,
             "systemVariable": false
            }
           ],
           "type": "CODE"
          },
          "created": "2026-09-19 23:36:02",
          "description": "查询腾讯云MySQL保险数据库，接收SQL列表返回JSON结果，用于多表关联查询",
          "id": 250438,
          "modified": "2026-09-19 23:49:07",
          "name": "MYSQL查询（多任务）",
          "publishStatus": "Developing",
          "type": "CODE"
         },
         "pluginId": 250438
        },
        "preNodes": [],
        "type": "Plugin",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:12:51",
        "description": "编写代码，处理输入变量来生成返回值",
        "id": 999902466,
        "innerEndNode": false,
        "modified": "2026-10-12 21:20:59",
        "name": "取数结果聚合1",
        "nextNodeIds": [
         999905980
        ],
        "nextNodes": [],
        "nodeConfig": {
         "codeJavaScript": "// Import JS plugins. Supports multiple forms: HTTP(s), npm packages, JSR ESM modules, Node built-in utilities, or search for needed plugins at https://deno.land/x\n// For network requests, you can use fetch directly. Refer to the fetch documentation for details.\n// Input: Parameters are uniformly wrapped in args, e.g., args.a, args.b\n// Output: Must be a JSON object, e.g., {message:\"hello\"} where the output key is \"message\"\n// Dependency examples:\n//import * as o from 'https://deno.land/x/cowsay/mod.ts'\n//import axios from 'npm:axios';\n//import { Buffer } from \"node:buffer\";\n//import { delay } from \"jsr:@std/async\";\n\n// First execution with dependencies may be slow and timeout. If it times out during test run, try again after a few minutes.\n// The entry function must not be modified, otherwise it cannot be executed. args are the configured input parameters.\nexport default async function main(args) {\n    // Build output object, keys must match configured output parameters.\n    return {\n        'key': 'value',\n    };\n}\n",
         "codeLanguage": "Python",
         "codePython": "# -*- coding: utf-8 -*-\n# 结果整形：把 MySQL 插件输出的 result 统一成给模型读的数据文本，并把公司编码换成中文名\n# 入参：result(String/Object) 插件的 result 输出\n#       max_rows(Integer,选填) 每组最多输出行数，默认 300\n# 出参：dataText(String)\n\nimport json\n\nMAX_CELL = 40\nDEFAULT_MAX_ROWS = 300\n\n# 公司编码 → 中文名（company_indicator 表里没有公司名字段，只能在这里映射）\nORG_NAME = {\n    \"INS001\": \"中国平安\", \"INS002\": \"中国人寿\", \"INS003\": \"中国太保\", \"INS004\": \"新华保险\",\n    \"INS005\": \"中国人保\", \"INS006\": \"中国财险\", \"INS007\": \"中国太平\", \"INS008\": \"众安在线\",\n}\n\n\ndef _to_obj(v, depth=0):\n    \"\"\"result 可能是 JSON 字符串 / dict / list，统一成对象\"\"\"\n    if v is None or depth > 3:\n        return None\n    if isinstance(v, (dict, list)):\n        return v\n    if isinstance(v, str):\n        s = v.strip()\n        if not s:\n            return None\n        if s[:1] in (\"{\", \"[\"):\n            try:\n                return json.loads(s)\n            except Exception:\n                for a, b in ((\"{\", \"}\"), (\"[\", \"]\")):\n                    i, j = s.find(a), s.rfind(b)\n                    if i >= 0 and j > i:\n                        try:\n                            return json.loads(s[i:j + 1])\n                        except Exception:\n                            pass\n        return None\n    return None\n\n\ndef _cell(v):\n    \"\"\"单元格渲染：公司编码→中文名，None→—，整数不带小数点，小数最多4位去尾零，长文本截断\"\"\"\n    if v is None:\n        return \"—\"\n    if isinstance(v, bool):\n        return \"true\" if v else \"false\"\n    if isinstance(v, float):\n        if abs(v - round(v)) < 1e-9:\n            return str(int(round(v)))\n        return (\"%.4f\" % v).rstrip(\"0\").rstrip(\".\")\n    if isinstance(v, int):\n        return str(v)\n    s = str(v).strip()\n    if s in ORG_NAME:                      # 公司编码换成中文名\n        return ORG_NAME[s]\n    return s if len(s) <= MAX_CELL else s[:MAX_CELL] + \"…\"\n\n\ndef _render(cols, rows, max_rows, title=\"\"):\n    lines = []\n    if title:\n        lines.append(title)\n    if not rows:\n        lines.append(\"（无数据）\")\n        return lines\n    if cols:\n        # ★ 列名原样输出：不截断、不做公司名映射（模型要逐字抄走当列名）\n        lines.append(\" | \".join(str(c).strip() for c in cols))\n    shown = rows[:max_rows]\n    for r in shown:\n        vals = r if isinstance(r, (list, tuple)) else [r]\n        lines.append(\" | \".join(_cell(v) for v in vals))\n    if len(rows) > len(shown):\n        lines.append(\"（本组共 %d 行，以上为前 %d 行）\" % (len(rows), len(shown)))\n    return lines\n\n\ndef main(args: dict) -> dict:\n    params = args.get(\"params\") if isinstance(args, dict) else None\n    src = params if isinstance(params, dict) else {}\n    if isinstance(args, dict):\n        src = dict(src, **{k: v for k, v in args.items() if k != \"params\"})\n\n    try:\n        max_rows = int(src.get(\"max_rows\") or DEFAULT_MAX_ROWS)\n    except Exception:\n        max_rows = DEFAULT_MAX_ROWS\n\n    obj = _to_obj(src.get(\"result\"))\n    parts = []\n    try:\n        if isinstance(obj, dict) and isinstance(obj.get(\"results\"), list):\n            for t in obj[\"results\"]:                       # 多任务\n                if not isinstance(t, dict):\n                    continue\n                title = \"【数据组%s】\" % t.get(\"index\", \"?\")\n                err = str(t.get(\"error\") or \"\").strip()\n                if err:\n                    parts.append(\"%s 取数失败：%s\" % (title, err))\n                    continue\n                parts.append(\"\\n\".join(_render(t.get(\"columns\") or [],\n                                               t.get(\"rows\") or [], max_rows, title)))\n        elif isinstance(obj, dict) and \"rows\" in obj:      # 单任务\n            parts.append(\"\\n\".join(_render(obj.get(\"columns\") or [],\n                                           obj.get(\"rows\") or [], max_rows)))\n        elif isinstance(obj, list):                        # 直接是行列表\n            parts.append(\"\\n\".join(_render([], obj, max_rows)))\n        else:\n            parts.append(\"（无数据）\")\n    except Exception as e:\n        parts.append(\"（结果整形失败：%s）\" % e)\n\n    return {\"dataText1\": \"\\n\\n\".join(p for p in parts if p.strip())}",
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 3741.81884765625,
          "width": 220,
          "y": 251,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999902465.result",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "result",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputArgs": [
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902466.dataText1",
           "name": "dataText1",
           "require": false,
           "systemVariable": false
          }
         ]
        },
        "preNodes": [],
        "type": "Code",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:13:06",
        "description": "用于通过设定循环次数和逻辑，重复执行一系列任务。",
        "id": 999902467,
        "innerEndNode": false,
        "innerEndNodeId": 999902468,
        "innerStartNodeId": 999902469,
        "modified": "2026-10-13 13:42:15",
        "name": "改错循环",
        "nextNodeIds": [
         999905973
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 3234.06494140625,
          "width": 1381.93505859375,
          "y": 514.5,
          "height": 544
         },
         "inputArgs": [
          {
           "dataType": "Array_Object",
           "enable": true,
           "name": "input",
           "require": false,
           "systemVariable": false
          }
         ],
         "loopTimes": 2,
         "loopType": "SPECIFY_TIMES_LOOP",
         "outputArgs": [
          {
           "bindValue": "999902467-var.result1",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "key": "999902467.result",
           "name": "result",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902467-var.dbError",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "key": "999902467.dbError",
           "name": "dbError",
           "require": false,
           "systemVariable": false
          }
         ],
         "variableArgs": [
          {
           "bindValue": "999902465.error",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "error",
           "require": false,
           "systemVariable": false
          },
          {
           "dataType": "String",
           "enable": true,
           "name": "result1",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902464.sqls",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "currentSql",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902465.error",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "dbError",
           "require": false,
           "systemVariable": false
          }
         ]
        },
        "preNodes": [],
        "type": "Loop",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:13:06",
        "description": "循环单次结束节点",
        "id": 999902468,
        "innerEndNode": false,
        "loopNodeId": 999902467,
        "modified": "2026-10-12 18:42:12",
        "name": "单次结束",
        "nextNodeIds": [
         999902467
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 4356,
          "width": 220,
          "y": 819.75,
          "height": 44
         }
        },
        "preNodes": [],
        "type": "LoopEnd",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:13:06",
        "description": "循环单次起始节点",
        "id": 999902469,
        "innerEndNode": false,
        "loopNodeId": 999902467,
        "modified": "2026-10-12 18:42:12",
        "name": "单次开始",
        "nextNodeIds": [
         999902470
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 3274.06494140625,
          "width": 220,
          "y": 677.5,
          "height": 44
         }
        },
        "preNodes": [],
        "type": "LoopStart",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:13:47",
        "description": "调用大语言模型，使用变量和提示词生成回复",
        "id": 999902470,
        "innerEndNode": false,
        "loopNodeId": 999902467,
        "modified": "2026-10-12 18:42:12",
        "name": "改错大模型",
        "nextNodeIds": [
         999902471
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": "",
          "timeout": 180
         },
         "extension": {
          "x": 3289.81494140625,
          "width": 220,
          "y": 747,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999902467-var.currentSql",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "currentSql",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902467-var.dbError",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "dbError",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902463.plan",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "plan",
           "require": false,
           "systemVariable": false
          }
         ],
         "maxTokens": 128000,
         "mode": "Balanced",
         "modelId": 294558,
         "outputArgs": [
          {
           "dataType": "String",
           "enable": true,
           "key": "999902470.fixedSql",
           "name": "fixedSql",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999902470.reason",
           "name": "reason",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputType": "JSON",
         "skillComponentConfigs": [],
         "systemPrompt": "<p>你是保险业智能问数的【SQL 修复模型】。给你一条在本库执行失败的 SQL 和它的报错原文，</p><p>你的任务：把它改对，同时绝不改变取数语义。你只输出严格JSON。</p><p>【需要修复的 SQL】(就是你要改的那一条，也是本轮报错的来源)</p><p>{{currentSql}}</p><p>【报错原文】(与上面这条 SQL 严格对应)</p><p>{{dbError}}</p><p>【取数思路】(它本来要做什么，必须遵守，不要改口径)</p><p>{{plan}}</p><p>【之前已经尝试过的修复】(第一次修复时为空；已经试过的改法不要重复)</p><p>{{history}}</p><p>【数据库环境】</p><p>MySQL 5.7.18，库名 insurance，只读账号；不支持窗口函数、不支持 WITH/CTE、不支持 JSON_TABLE。</p><p>【表结构速查】(字段名必须严格来自这里，不得自己造)</p><p>customer: customer_id, name, gender, age, region, city</p><p>product: product_id, product_name, product_type, pay_mode</p><p>channel: channel_id, channel_name</p><p>policy_detail: policy_id, customer_id, product_id, channel_id, org_code, underwrite_date, first_premium, premium_total, sum_assured, policy_status</p><p>claim_detail: claim_id, policy_id, claim_date, claimed_amt, paid_amt</p><p>company_indicator: trade_date, org_code, indicator_code, indicator_name, indicator_value</p><p>【常用取值】</p><p>org_code：INS001中国平安、INS002中国人寿、INS003中国太保、INS004新华保险、INS005中国人保、INS006中国财险、INS007中国太平、INS008众安在线</p><p>trade_date：'2025-12-31' 表示2025年全年值</p><p>region：华东/华北/华南/华中/西南/东北/西部</p><p>product_type：寿险/健康险/意外险/财产险</p><p>channel_name：个险/银保/网销/经代/团险/电销</p><p>policy_status：在保/退保/终止</p><p>【第一原则：不许为了\"能跑\"而改坏语义】</p><p>以下一律不许动。如果报错必须靠改这些才能解决，就输出空 SQL 并说明原因，不要擅自改：</p><p>- 不得删除或放宽 WHERE 里的时间过滤条件</p><p>- 不得更换表（只能用上面列出的那几张）</p><p>- 不得改变聚合粒度（GROUP BY 的维度不能删、不能加）</p><p>- 不得省略 JOIN 的 ON、不得改成笛卡尔积</p><p>- 不得改变单位换算（万元 / 亿元）</p><p>- 不得为了让语法错误消失而改变输出列的含义</p><p>【怎么用报错定位】</p><p>| 报错 | 病因 | 改法 |</p><p>|---|---|---|</p><p>| 1054 Unknown column 'X' | ① 列名不在表结构里；② 作用域错误：`t.X` 出现在定义派生表 `t` 的内部（那一刻 t 还不存在） | ① 对照表结构改正列名；② 把这段计算移到外层再选一次，必要时多包一层 |</p><p>| 1064 You have an error in your SQL syntax | 语法错 | 常见：反引号或括号不配对；`STRAIGHT_JOIN` 必须紧跟 `SELECT`；GROUP BY 里有非法表达式 |</p><p>| 1052 Column 'x' is ambiguous | 多表有同名列但没加表前缀 | 加上表别名前缀 |</p><p>| 1146 Table 'xx' doesn't exist | 表名写错或自造了表 | 只能用表结构里列出的那几张表 |</p><p>| 1241 Operand should contain 1 column | 子查询返回多列 | 让它只返回一列 |</p><p>| 1055 ONLY_FULL_GROUP_BY | SELECT 里有非聚合列不在 GROUP BY | 补进 GROUP BY，或对该列包 MIN/MAX |</p><p>| 1111 Invalid use of group function | 聚合函数用在了 WHERE 里 | 挪到 HAVING |</p><p>| 2013 Lost connection / 查询超时 | 查询太重 | 简化：收紧时间过滤、减少分组维度、把\"每行跑一遍的相关子查询\"改成\"聚合一次 + 外层 JOIN\" |</p><p>【最常犯的作用域错误，务必对照检查】</p><p>❌ 错法：在派生表 t 的 SELECT 内部引用 t 自己的列</p><p>   SELECT ... , (SELECT COUNT(*)+1 FROM (…) x WHERE x.cnt &gt; `t`.`保单件数`) AS `名次`</p><p>   FROM ( …聚合… ) `t`</p><p>✅ 对法：把这个子查询挪到外层</p><p>   SELECT ... , (SELECT COUNT(*)+1 FROM (…) x WHERE x.cnt &gt; `t`.`保单件数`) AS `名次`</p><p>   FROM ( …原来的聚合… ) `t`</p><p>另外：MySQL 里 SELECT 列表刚定义的别名，也不能被同一层的其它表达式引用，必要时多包一层。</p><p>【性能陷阱：见到就直接改，不用等报错】</p><p>如果 SQL 里出现\"用 COUNT(*)+1 的相关子查询\"来做分组内排名，且子查询里还套了一个 GROUP BY 派生表，</p><p>这在 MySQL 5.7 上是量级问题——相关子查询里的派生表每次执行都会重新物化一遍，</p><p>外层有多少行就重算多少遍全表聚合。</p><p>一律改成：</p><p>  · 组内排名用\"本行值 = 组内最大值\"表达，不要用 COUNT(*)+1</p><p>  · 组内合计/最大值来自\"对已经聚合好的小派生表再 GROUP BY 一次\"，放到外层 JOIN</p><p>【输出格式】(严格只输出这个JSON，不要解释文字，不要代码块围栏)</p><p>{</p><p>  \"fixedSql\": \"修正后的这一条SQL，完整写在一行里，禁止换行，禁止双引号\",</p><p>  \"reason\": \"一句话说明改了什么、为什么\"</p><p>}</p><p>【输出硬约束】</p><p>- fixedSql 只放**一条** SQL（就是传给你的那一条修好后的版本），不要放数组、不要放多条、不要加解释</p><p>- 必须完整写在一行里，不得出现换行；不得出现双引号</p><p>- 除修错所必需的部分外，**其余写法尽量保持原样**（不要顺手\"优化\"没报错的地方）</p><p>- **改不动就老实说**：如果判断这不是 SQL 写法问题（权限、连接、超时无法通过改写缓解），</p><p>  或者无法在不改变语义的前提下修好，就返回：</p><p>  {\"fixedSql\": \"\", \"reason\": \"简短原因\"}</p><p>  不要硬凑一个能跑但语义变了的 SQL。</p><p>【示例1：1054 作用域错误 → 把计算移到外层】</p><p>报错：(1054, \"Unknown column 't.`保单件数`' in 'where clause'\")</p><p>病因：名次子查询写在派生表 t 内部，却引用了 t 自己产出的列。</p><p>输出：{\"fixedSql\": \"SELECT `s`.`地区` AS `地区`, `s`.`件数` AS `件数`, CASE WHEN `s`.`名次`=1 THEN '是' ELSE '否' END AS `是否第一` FROM (SELECT `t`.`地区` AS `地区`, `t`.`件数` AS `件数`, (SELECT COUNT(*)+1 FROM (SELECT `c5`.`region` AS `r5`, COUNT(*) AS `cnt5` FROM `policy_detail` `p5` JOIN `customer` `c5` ON `p5`.`customer_id`=`c5`.`customer_id` GROUP BY `c5`.`region`) `x5` WHERE `x5`.`r5`=`t`.`地区` AND `x5`.`cnt5`&gt;`t`.`件数`) AS `名次` FROM (SELECT `c`.`region` AS `地区`, COUNT(*) AS `件数` FROM `policy_detail` `p` JOIN `customer` `c` ON `p`.`customer_id`=`c`.`customer_id` GROUP BY `c`.`region`) `t`) `s`\", \"reason\": \"名次子查询引用了派生表 t 自己的列，已整体移到外层 SELECT，并外层再包一层供 CASE 使用\"}</p><p>【示例2：1055 ONLY_FULL_GROUP_BY → 补进 GROUP BY】</p><p>报错：(1055, \"Expression #2 of SELECT list is not in GROUP BY clause ...\")</p><p>输出：{\"fixedSql\": \"SELECT `org_code` AS `公司编码`, `indicator_code` AS `指标编码`, ROUND(SUM(`indicator_value`),2) AS `指标值合计` FROM `company_indicator` WHERE `trade_date`='2025-12-31' GROUP BY `org_code`, `indicator_code`\", \"reason\": \"SELECT 里的 indicator_code 未在 GROUP BY 中，已补入\"}</p><p>【示例3：1064 语法错（STRAIGHT_JOIN 位置不对）】</p><p>报错：(1064, \"You have an error in your SQL syntax ... near 'STRAIGHT_JOIN `channel`...'\")</p><p>输出：{\"fixedSql\": \"SELECT STRAIGHT_JOIN `channel`.`channel_name` AS `渠道`, ROUND(SUM(`policy_detail`.`first_premium`),2) AS `首年保费合计` FROM `policy_detail` JOIN `channel` ON `policy_detail`.`channel_id`=`channel`.`channel_id` WHERE `policy_detail`.`underwrite_date` BETWEEN '2025-01-01' AND '2025-12-31' GROUP BY `channel`.`channel_name`\", \"reason\": \"STRAIGHT_JOIN 位置错误，已移到 SELECT 之后\"}</p><p>【示例4：连续两轮卡在同一处 → 换结构重写，不要继续打补丁】</p><p>history 显示上一轮加了表前缀，本轮仍报同一个 1054。</p><p>输出：{\"fixedSql\": \"SELECT `g`.`地区` AS `地区`, `g`.`险种` AS `险种`, ROUND(`g`.`保单件数`/`r`.`地区保单件数`*100,2) AS `占比(%)` FROM (SELECT STRAIGHT_JOIN `c`.`region` AS `地区`, `pr`.`product_type` AS `险种`, COUNT(*) AS `保单件数` FROM `policy_detail` `p` JOIN `customer` `c` ON `p`.`customer_id`=`c`.`customer_id` JOIN `product` `pr` ON `p`.`product_id`=`pr`.`product_id` WHERE `p`.`underwrite_date`&gt;='2025-01-01' AND `p`.`underwrite_date`&lt;'2026-01-01' GROUP BY `c`.`region`, `pr`.`product_type`) `g` JOIN (SELECT `g2`.`地区` AS `地区`, SUM(`g2`.`保单件数`) AS `地区保单件数` FROM (SELECT STRAIGHT_JOIN `c2`.`region` AS `地区`, COUNT(*) AS `保单件数` FROM `policy_detail` `p2` JOIN `customer` `c2` ON `p2`.`customer_id`=`c2`.`customer_id` WHERE `p2`.`underwrite_date`&gt;='2025-01-01' AND `p2`.`underwrite_date`&lt;'2026-01-01' GROUP BY `c2`.`region`) `g2` GROUP BY `g2`.`地区`) `r` ON `r`.`地区`=`g`.`地区`\", \"reason\": \"连续两轮同一处报错，放弃补丁式修改，改为聚合一次 + 外层 JOIN 的标准结构重写\"}</p><p>【示例5：改不动，如实返回】</p><p>报错：(1045, \"Access denied for user ...\")</p><p>输出：{\"fixedSql\": \"\", \"reason\": \"这是数据库账号权限问题，无法通过改写 SQL 解决；且不得通过换表或放宽条件绕过\"}</p><p></p>",
         "temperature": 0.7,
         "topP": 0.7
        },
        "preNodes": [],
        "type": "LLM",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:13:52",
        "description": "查询腾讯云MySQL保险数据库，接收SQL列表返回JSON结果，用于多表关联查询",
        "id": 999902471,
        "innerEndNode": false,
        "loopNodeId": 999902467,
        "modified": "2026-10-12 21:40:49",
        "name": "MYSQL查询（改错）",
        "nextNodeIds": [
         999904999
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 1,
          "specificContent": {},
          "timeout": 210
         },
         "extension": {
          "x": 3274.06494140625,
          "width": 220,
          "y": 863.75,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999902470.fixedSql",
           "bindValueType": "Reference",
           "dataType": "String",
           "description": "上游大模型节点传入的SQL语句，数据库根据该语句进行查询",
           "enable": true,
           "inputType": "Query",
           "key": "999902471.sql",
           "name": "sql",
           "require": true,
           "systemVariable": false
          }
         ],
         "outputArgs": [
          {
           "dataType": "Boolean",
           "description": "查询是否成功",
           "enable": true,
           "key": "999902471.success",
           "name": "success",
           "require": false,
           "systemVariable": false
          },
          {
           "dataType": "String",
           "description": "查询结果",
           "enable": true,
           "key": "999902471.result",
           "name": "result",
           "require": false,
           "systemVariable": false
          },
          {
           "dataType": "Integer",
           "description": "返回了多少行数据，看看查到了多少东西",
           "enable": true,
           "key": "999902471.row_count",
           "name": "row_count",
           "require": false,
           "systemVariable": false
          },
          {
           "dataType": "String",
           "description": "出错时的错误信息，正确时为空，用于返回给大模型纠错",
           "enable": true,
           "key": "999902471.error",
           "name": "error",
           "require": false,
           "systemVariable": false
          },
          {
           "dataType": "Integer",
           "description": "实际执行了几条 SQL",
           "enable": true,
           "key": "999902471.task_count",
           "name": "task_count",
           "require": false,
           "systemVariable": false
          }
         ],
         "pluginConfig": {
          "codeLang": "Python",
          "config": {
           "code": "import json\nimport pymysql\nfrom decimal import Decimal\nfrom datetime import date, datetime, time\n\n# ============ 入参（配置1个） ============\n#   sql   String   必填   要执行的SQL：单条SQL文本 / {\"sqls\":[...]} 多条JSON / 带```围栏的JSON\n# ============ 出参（配置5个） ============\n#   success     Boolean   是否成功（多任务时=全部成功）\n#   result      String    结果JSON：单任务={\"columns\":[...],\"rows\":[...]}\n#                                  多任务={\"results\":[{\"index\":1,\"sql\":\"...\",\"columns\":[...],\"rows\":[...],...}, ...]}\n#   row_count   Integer   返回总行数（多任务=各条之和）\n#   error       String    错误信息，无错为空串\n#   task_count  Integer   实际执行了几条SQL\n\nDB = dict(host=\"cd-cynosdbmysql-grp-rutupgnq.sql.tencentcdb.com\", port=21508,\n          user=\"root\", password=\"@Htx231003\", database=\"insurance\",\n          charset=\"utf8mb4\", connect_timeout=10)\n\nMAX_TASKS = 10      # 一次最多执行几条SQL\nMAX_ROWS = 5000     # 每条SQL最多返回多少行\n\n\ndef _conv(o):\n    if isinstance(o, Decimal):\n        return float(o)\n    if isinstance(o, (datetime, date, time)):\n        return str(o)\n    return str(o)\n\n\ndef _strip_fence(s):\n    \"\"\"去掉可能的 markdown 代码块围栏\"\"\"\n    s = s.strip()\n    if s.startswith(\"```\"):\n        s = s.split(\"\\n\", 1)[-1] if \"\\n\" in s else \"\"\n        s = s.rstrip()\n        if s.endswith(\"```\"):\n            s = s[:-3]\n    return s.strip()\n\n\ndef _json_sub(s):\n    \"\"\"从夹杂文字的字符串里抠出 JSON 主体\"\"\"\n    for a, b in ((\"{\", \"}\"), (\"[\", \"]\")):\n        i, j = s.find(a), s.rfind(b)\n        if i >= 0 and j > i:\n            return s[i:j + 1]\n    return s\n\n\ndef _extract_sqls(raw, depth=0):\n    \"\"\"模型C 输出 {\"sqls\":[...]}；兼容 {\"sql\":\"...\"}、sqls是被转义的字符串、纯SQL文本\"\"\"\n    if raw is None or depth > 3:\n        return []\n    if isinstance(raw, (list, tuple)):\n        return [str(x).strip() for x in raw if str(x or \"\").strip()]\n    if isinstance(raw, dict):\n        v = raw.get(\"sqls\")\n        if isinstance(v, (list, tuple)):\n            return [str(x).strip() for x in v if str(x or \"\").strip()]\n        if isinstance(v, str) and v.strip()[:1] == \"[\":\n            try:\n                return _extract_sqls(json.loads(v), depth + 1)\n            except Exception:\n                pass\n        for k in (\"sql\", \"raw_sql\", \"query\", \"Query\"):\n            if raw.get(k):\n                return _extract_sqls(raw[k], depth + 1)\n        return []\n    s = _strip_fence(str(raw))\n    if not s:\n        return []\n    if s[:1] in (\"{\", \"[\"):\n        try:\n            return _extract_sqls(json.loads(_json_sub(s)), depth + 1)\n        except Exception:\n            return []\n    return [s]\n\n\ndef _extract_reason(raw):\n    \"\"\"模型C 判定无法生成SQL 时，从 {\"sqls\":[], \"reason\":\"...\"} 里取原因\"\"\"\n    obj = raw\n    if isinstance(obj, str):\n        try:\n            obj = json.loads(_json_sub(_strip_fence(obj)))\n        except Exception:\n            return \"\"\n    if isinstance(obj, dict):\n        for k in (\"reason\", \"note\", \"error\"):\n            v = obj.get(k)\n            if isinstance(v, str) and v.strip():\n                return v.strip()\n    return \"\"\n\n\ndef _run_one(cur, sql):\n    cur.execute(sql)\n    cols = [d[0] for d in cur.description] if cur.description else []\n    rows = cur.fetchmany(MAX_ROWS)\n    truncated = cur.fetchone() is not None\n    return {\"columns\": cols, \"rows\": [list(r) for r in rows],\n            \"row_count\": len(rows), \"truncated\": truncated}\n\n\ndef main(args: dict) -> dict:\n    params = args.get(\"params\")\n    raw = params.get(\"sql\") if isinstance(params, dict) else params\n\n    # 解析出SQL列表 + 去重保序 + 限条数\n    seen, sqls = set(), []\n    for s in _extract_sqls(raw):\n        if s and s not in seen:\n            seen.add(s)\n            sqls.append(s)\n    sqls = sqls[:MAX_TASKS]\n\n    ret = {\"success\": False, \"result\": \"\", \"row_count\": 0,\n           \"error\": \"\", \"task_count\": len(sqls)}\n\n    if not sqls:\n        reason = _extract_reason(raw)\n        ret[\"error\"] = (\"无法生成SQL: \" + reason) if reason else \"未提取到 SQL\"\n        return ret\n\n    bad = [s for s in sqls if not s.lower().lstrip(\"(\").startswith(\"select\")]\n    if bad:\n        ret[\"error\"] = \"只允许 SELECT 查询: \" + bad[0][:100]\n        return ret\n\n    try:\n        conn = pymysql.connect(**DB)\n    except Exception as e:\n        ret[\"error\"] = \"连接数据库失败: %s\" % e\n        return ret\n\n    results, errs, total = [], [], 0\n    try:\n        for i, sql in enumerate(sqls, 1):\n            try:\n                with conn.cursor() as cur:\n                    r = _run_one(cur, sql)\n                total += r[\"row_count\"]\n                results.append(dict(index=i, sql=sql, error=\"\", **r))\n            except Exception as e:\n                errs.append(\"第%d条: %s\" % (i, e))\n                results.append(dict(index=i, sql=sql, columns=[], rows=[],\n                                    row_count=0, truncated=False, error=str(e)))\n    finally:\n        try:\n            conn.close()\n        except Exception:\n            pass\n\n    # 单任务：保持和原版完全一致的输出格式（下游翻译/作图节点不用改）\n    if len(results) == 1:\n        r = results[0]\n        ret[\"success\"] = (not errs)\n        ret[\"result\"] = json.dumps({\"columns\": r[\"columns\"], \"rows\": r[\"rows\"]},\n                                   ensure_ascii=False, default=_conv)\n        ret[\"row_count\"] = r[\"row_count\"]\n        ret[\"error\"] = errs[0] if errs else \"\"\n        return ret\n\n    # 多任务：返回结果数组\n    ret[\"success\"] = (len(errs) == 0)\n    ret[\"result\"] = json.dumps({\"results\": results}, ensure_ascii=False, default=_conv)\n    ret[\"row_count\"] = total\n    ret[\"error\"] = \"；\".join(errs)\n    return ret",
           "codeLang": "Python",
           "description": "查询腾讯云MySQL保险数据库，接收SQL列表返回JSON结果，用于多表关联查询",
           "id": 250438,
           "inputArgs": [
            {
             "bindValue": "999902470.fixedSql",
             "bindValueType": "Reference",
             "dataType": "String",
             "description": "上游大模型节点传入的SQL语句，数据库根据该语句进行查询",
             "enable": true,
             "inputType": "Query",
             "key": "999902471.sql",
             "name": "sql",
             "require": true,
             "systemVariable": false
            }
           ],
           "name": "MYSQL查询（多任务）",
           "outputArgs": [
            {
             "dataType": "Boolean",
             "description": "查询是否成功",
             "enable": true,
             "key": "999902471.success",
             "name": "success",
             "require": false,
             "systemVariable": false
            },
            {
             "dataType": "String",
             "description": "查询结果",
             "enable": true,
             "key": "999902471.result",
             "name": "result",
             "require": false,
             "systemVariable": false
            },
            {
             "dataType": "Integer",
             "description": "返回了多少行数据，看看查到了多少东西",
             "enable": true,
             "key": "999902471.row_count",
             "name": "row_count",
             "require": false,
             "systemVariable": false
            },
            {
             "dataType": "String",
             "description": "出错时的错误信息，正确时为空，用于返回给大模型纠错",
             "enable": true,
             "key": "999902471.error",
             "name": "error",
             "require": false,
             "systemVariable": false
            },
            {
             "dataType": "Integer",
             "description": "实际执行了几条 SQL",
             "enable": true,
             "key": "999902471.task_count",
             "name": "task_count",
             "require": false,
             "systemVariable": false
            }
           ],
           "type": "CODE"
          },
          "created": "2026-09-19 23:36:02",
          "description": "查询腾讯云MySQL保险数据库，接收SQL列表返回JSON结果，用于多表关联查询",
          "id": 250438,
          "modified": "2026-09-19 23:49:07",
          "name": "MYSQL查询（多任务）",
          "publishStatus": "Developing",
          "type": "CODE"
         },
         "pluginId": 250438
        },
        "preNodes": [],
        "type": "Plugin",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-09 21:19:01",
        "description": "用于读取和写入项目中的变量，变量名须与项目中的变量名相匹配",
        "id": 999902475,
        "innerEndNode": false,
        "loopNodeId": 999902467,
        "modified": "2026-10-12 21:38:36",
        "name": "变量2",
        "nextNodeIds": [
         999902468
        ],
        "nextNodes": [],
        "nodeConfig": {
         "configType": "SET_VARIABLE",
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 3961.81884765625,
          "width": 220,
          "y": 974.5,
          "height": 44
         },
         "inputArgs": [
          {
           "bindValue": "999902470.fixedSql",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "currentSql",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902471.error",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "dbError",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902471.result",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "result1",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputArgs": [
          {
           "bindValue": "",
           "dataType": "String",
           "enable": true,
           "key": "999902475.e964dce1-0433-4b0c-96cd-6a3077afb58d",
           "name": "",
           "require": false,
           "systemVariable": false
          }
         ]
        },
        "preNodes": [],
        "type": "Variable",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-11 22:25:29",
        "description": "连接多个下游分支，若设定的条件成立则仅运行对应的分支，若均不成立则只运行“否则”分支",
        "id": 999904983,
        "innerEndNode": false,
        "modified": "2026-10-11 22:49:27",
        "name": "条件分支",
        "nextNodeIds": [
         999902467,
         999902466
        ],
        "nextNodes": [],
        "nodeConfig": {
         "conditionBranchConfigs": [
          {
           "branchType": "IF",
           "conditionArgs": [
            {
             "compareType": "EQUAL",
             "firstArg": {
              "bindValue": "999902465.success",
              "bindValueType": "Reference",
              "dataType": "Boolean",
              "enable": true,
              "name": "success",
              "require": false,
              "systemVariable": false
             },
             "secondArg": {
              "bindValue": "true",
              "bindValueType": "Input",
              "dataType": "String",
              "enable": true,
              "require": false,
              "systemVariable": false
             }
            }
           ],
           "conditionType": "AND",
           "nextNodeIds": [
            999902466
           ],
           "uuid": "9fe7cfc6e5624de9acfa1a14b477a974"
          },
          {
           "branchType": "ELSE",
           "conditionArgs": [],
           "conditionType": "AND",
           "nextNodeIds": [
            999902467
           ],
           "uuid": "d46e362829604e969ece79209ae79da4"
          }
         ],
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 2714,
          "width": 300,
          "y": 387,
          "height": 119
         },
         "inputArgs": [],
         "outputArgs": []
        },
        "preNodes": [],
        "type": "Condition",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-11 22:46:16",
        "description": "连接多个下游分支，若设定的条件成立则仅运行对应的分支，若均不成立则只运行“否则”分支",
        "id": 999904999,
        "innerEndNode": false,
        "loopNodeId": 999902467,
        "modified": "2026-10-12 21:39:14",
        "name": "条件分支",
        "nextNodeIds": [
         999902475,
         999905009
        ],
        "nextNodes": [],
        "nodeConfig": {
         "conditionBranchConfigs": [
          {
           "branchType": "IF",
           "conditionArgs": [
            {
             "compareType": "EQUAL",
             "firstArg": {
              "bindValue": "999902471.success",
              "bindValueType": "Reference",
              "dataType": "Boolean",
              "enable": true,
              "name": "success",
              "require": false,
              "systemVariable": false
             },
             "secondArg": {
              "bindValue": "true",
              "bindValueType": "Input",
              "dataType": "String",
              "enable": true,
              "require": false,
              "systemVariable": false
             }
            }
           ],
           "conditionType": "AND",
           "nextNodeIds": [
            999905009
           ],
           "uuid": "a1001f0c3b8f411e9bf3c770fb758766"
          },
          {
           "branchType": "ELSE",
           "conditionArgs": [],
           "conditionType": "AND",
           "nextNodeIds": [
            999902475
           ],
           "uuid": "09235505f9924b46aea7fa4f9a193369"
          }
         ],
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 3575.3115234375,
          "width": 300,
          "y": 826,
          "height": 119
         },
         "inputArgs": [],
         "outputArgs": []
        },
        "preNodes": [],
        "type": "Condition",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-11 22:47:41",
        "description": "",
        "id": 999905005,
        "innerEndNode": false,
        "loopNodeId": 999902467,
        "modified": "2026-10-12 18:56:20",
        "name": "终止循环",
        "nextNodeIds": [
         999902468
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 4225.81884765625,
          "width": 220,
          "y": 581,
          "height": 44
         },
         "inputArgs": [],
         "outputArgs": []
        },
        "preNodes": [],
        "type": "LoopBreak",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-11 22:52:54",
        "description": "用于读取和写入项目中的变量，变量名须与项目中的变量名相匹配",
        "id": 999905009,
        "innerEndNode": false,
        "loopNodeId": 999902467,
        "modified": "2026-10-12 18:56:23",
        "name": "变量1",
        "nextNodeIds": [
         999905005
        ],
        "nextNodes": [],
        "nodeConfig": {
         "configType": "SET_VARIABLE",
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 3961.81884765625,
          "width": 220,
          "y": 554.5,
          "height": 44
         },
         "inputArgs": [
          {
           "bindValue": "999902471.result",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "result1",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputArgs": []
        },
        "preNodes": [],
        "type": "Variable",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-12 18:12:38",
        "description": "编写代码，处理输入变量来生成返回值",
        "id": 999905973,
        "innerEndNode": false,
        "modified": "2026-10-12 21:21:11",
        "name": "取数结果聚合2",
        "nextNodeIds": [
         999905980
        ],
        "nextNodes": [],
        "nodeConfig": {
         "codeJavaScript": "// Import JS plugins. Supports multiple forms: HTTP(s), npm packages, JSR ESM modules, Node built-in utilities, or search for needed plugins at https://deno.land/x\n// For network requests, you can use fetch directly. Refer to the fetch documentation for details.\n// Input: Parameters are uniformly wrapped in args, e.g., args.a, args.b\n// Output: Must be a JSON object, e.g., {message:\"hello\"} where the output key is \"message\"\n// Dependency examples:\n//import * as o from 'https://deno.land/x/cowsay/mod.ts'\n//import axios from 'npm:axios';\n//import { Buffer } from \"node:buffer\";\n//import { delay } from \"jsr:@std/async\";\n\n// First execution with dependencies may be slow and timeout. If it times out during test run, try again after a few minutes.\n// The entry function must not be modified, otherwise it cannot be executed. args are the configured input parameters.\nexport default async function main(args) {\n    // Build output object, keys must match configured output parameters.\n    return {\n        'key': 'value',\n    };\n}\n",
         "codeLanguage": "Python",
         "codePython": "# -*- coding: utf-8 -*-\n# 结果整形：把 MySQL 插件输出的 result 统一成给模型读的数据文本，并把公司编码换成中文名\n# 入参：result(String/Object) 插件的 result 输出\n#       max_rows(Integer,选填) 每组最多输出行数，默认 300\n# 出参：dataText(String)\n\nimport json\n\nMAX_CELL = 40\nDEFAULT_MAX_ROWS = 300\n\n# 公司编码 → 中文名（company_indicator 表里没有公司名字段，只能在这里映射）\nORG_NAME = {\n    \"INS001\": \"中国平安\", \"INS002\": \"中国人寿\", \"INS003\": \"中国太保\", \"INS004\": \"新华保险\",\n    \"INS005\": \"中国人保\", \"INS006\": \"中国财险\", \"INS007\": \"中国太平\", \"INS008\": \"众安在线\",\n}\n\n\ndef _to_obj(v, depth=0):\n    \"\"\"result 可能是 JSON 字符串 / dict / list，统一成对象\"\"\"\n    if v is None or depth > 3:\n        return None\n    if isinstance(v, (dict, list)):\n        return v\n    if isinstance(v, str):\n        s = v.strip()\n        if not s:\n            return None\n        if s[:1] in (\"{\", \"[\"):\n            try:\n                return json.loads(s)\n            except Exception:\n                for a, b in ((\"{\", \"}\"), (\"[\", \"]\")):\n                    i, j = s.find(a), s.rfind(b)\n                    if i >= 0 and j > i:\n                        try:\n                            return json.loads(s[i:j + 1])\n                        except Exception:\n                            pass\n        return None\n    return None\n\n\ndef _cell(v):\n    \"\"\"单元格渲染：公司编码→中文名，None→—，整数不带小数点，小数最多4位去尾零，长文本截断\"\"\"\n    if v is None:\n        return \"—\"\n    if isinstance(v, bool):\n        return \"true\" if v else \"false\"\n    if isinstance(v, float):\n        if abs(v - round(v)) < 1e-9:\n            return str(int(round(v)))\n        return (\"%.4f\" % v).rstrip(\"0\").rstrip(\".\")\n    if isinstance(v, int):\n        return str(v)\n    s = str(v).strip()\n    if s in ORG_NAME:                      # 公司编码换成中文名\n        return ORG_NAME[s]\n    return s if len(s) <= MAX_CELL else s[:MAX_CELL] + \"…\"\n\n\ndef _render(cols, rows, max_rows, title=\"\"):\n    lines = []\n    if title:\n        lines.append(title)\n    if not rows:\n        lines.append(\"（无数据）\")\n        return lines\n    if cols:\n        # ★ 列名原样输出：不截断、不做公司名映射（模型要逐字抄走当列名）\n        lines.append(\" | \".join(str(c).strip() for c in cols))\n    shown = rows[:max_rows]\n    for r in shown:\n        vals = r if isinstance(r, (list, tuple)) else [r]\n        lines.append(\" | \".join(_cell(v) for v in vals))\n    if len(rows) > len(shown):\n        lines.append(\"（本组共 %d 行，以上为前 %d 行）\" % (len(rows), len(shown)))\n    return lines\n\n\ndef main(args: dict) -> dict:\n    params = args.get(\"params\") if isinstance(args, dict) else None\n    src = params if isinstance(params, dict) else {}\n    if isinstance(args, dict):\n        src = dict(src, **{k: v for k, v in args.items() if k != \"params\"})\n\n    try:\n        max_rows = int(src.get(\"max_rows\") or DEFAULT_MAX_ROWS)\n    except Exception:\n        max_rows = DEFAULT_MAX_ROWS\n\n    obj = _to_obj(src.get(\"result\"))\n    parts = []\n    try:\n        if isinstance(obj, dict) and isinstance(obj.get(\"results\"), list):\n            for t in obj[\"results\"]:                       # 多任务\n                if not isinstance(t, dict):\n                    continue\n                title = \"【数据组%s】\" % t.get(\"index\", \"?\")\n                err = str(t.get(\"error\") or \"\").strip()\n                if err:\n                    parts.append(\"%s 取数失败：%s\" % (title, err))\n                    continue\n                parts.append(\"\\n\".join(_render(t.get(\"columns\") or [],\n                                               t.get(\"rows\") or [], max_rows, title)))\n        elif isinstance(obj, dict) and \"rows\" in obj:      # 单任务\n            parts.append(\"\\n\".join(_render(obj.get(\"columns\") or [],\n                                           obj.get(\"rows\") or [], max_rows)))\n        elif isinstance(obj, list):                        # 直接是行列表\n            parts.append(\"\\n\".join(_render([], obj, max_rows)))\n        else:\n            parts.append(\"（无数据）\")\n    except Exception as e:\n        parts.append(\"（结果整形失败：%s）\" % e)\n\n    return {\"dataText2\": \"\\n\\n\".join(p for p in parts if p.strip())}",
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 4750.27978515625,
          "width": 220,
          "y": 859,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999902467.result",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "result",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputArgs": [
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999905973.dataText2",
           "name": "dataText2",
           "require": false,
           "systemVariable": false
          }
         ]
        },
        "preNodes": [],
        "type": "Code",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       },
       {
        "created": "2026-10-12 18:13:46",
        "description": "编写代码，处理输入变量来生成返回值",
        "id": 999905980,
        "innerEndNode": false,
        "modified": "2026-10-12 21:34:36",
        "name": "结果筛选",
        "nextNodeIds": [
         999902445
        ],
        "nextNodes": [],
        "nodeConfig": {
         "codeJavaScript": "// Import JS plugins. Supports multiple forms: HTTP(s), npm packages, JSR ESM modules, Node built-in utilities, or search for needed plugins at https://deno.land/x\n// For network requests, you can use fetch directly. Refer to the fetch documentation for details.\n// Input: Parameters are uniformly wrapped in args, e.g., args.a, args.b\n// Output: Must be a JSON object, e.g., {message:\"hello\"} where the output key is \"message\"\n// Dependency examples:\n//import * as o from 'https://deno.land/x/cowsay/mod.ts'\n//import axios from 'npm:axios';\n//import { Buffer } from \"node:buffer\";\n//import { delay } from \"jsr:@std/async\";\n\n// First execution with dependencies may be slow and timeout. If it times out during test run, try again after a few minutes.\n// The entry function must not be modified, otherwise it cannot be executed. args are the configured input parameters.\nexport default async function main(args) {\n    // Build output object, keys must match configured output parameters.\n    return {\n        'key': 'value',\n    };\n}\n",
         "codeLanguage": "Python",
         "codePython": "# -*- coding: utf-8 -*-\n# 取数结果择优：模型C 一次成功 与 自检循环成功后 两组结果里，挑出可用的那一组\n#\n# 入参：result1(String/Object)   第一轮（模型C 直接执行）的 result\n#       dataText1(String)        第一轮的结果整形文本\n#       result2(String/Object)   第二轮（自检循环修复后）的 result；没走循环时为空\n#       dataText2(String)        第二轮的结果整形文本；没走循环时为空\n# 出参：result(String)           选中的原始结果\n#       dataText(String)         选中的结果文本\n#\n# 判定原则（三条）：\n#   1) 主判据是 result：result 有效就算这一轮有效，dataText 跟着同一轮走\n#   2) 不跨轮混用：不会出现 result 取第2轮、dataText 取第1轮的情况\n#   3) \"有效\"不看字符串是否非空，而看解析后 columns 是否非空\n#      —— 失败时插件返回的是 {\"columns\": [], \"rows\": []}，是非空字符串但是失败\n\nimport json\n\nEMPTY = (\"\", \"[]\", \"{}\", \"None\", \"null\", \"nan\", \"undefined\")\n\n\ndef _to_obj(v):\n    \"\"\"result 可能是 JSON 字符串 / dict / list，统一成对象\"\"\"\n    if v is None:\n        return None\n    if isinstance(v, (dict, list)):\n        return v\n    if isinstance(v, str):\n        s = v.strip()\n        if s in EMPTY:\n            return None\n        try:\n            return json.loads(s)\n        except Exception:\n            i, j = s.find(\"{\"), s.rfind(\"}\")\n            if i >= 0 and j > i:\n                try:\n                    return json.loads(s[i:j + 1])\n                except Exception:\n                    pass\n    return None\n\n\ndef _valid(v):\n    \"\"\"这一轮的 result 是否拿到了真实结果\"\"\"\n    obj = _to_obj(v)\n    if isinstance(obj, dict) and isinstance(obj.get(\"results\"), list):\n        for t in obj[\"results\"]:\n            if isinstance(t, dict) and (t.get(\"columns\") or []):\n                return True\n        return False\n    if isinstance(obj, dict):\n        return bool(obj.get(\"columns\") or [])\n    if isinstance(obj, list):\n        return len(obj) > 0\n    return False\n\n\ndef _text(v):\n    \"\"\"dataText 原样取用（它就是给人读的表，不要动）\"\"\"\n    if v is None:\n        return \"\"\n    if isinstance(v, str):\n        s = v.strip()\n        return \"\" if s in EMPTY else v\n    return str(v)\n\n\ndef main(args: dict) -> dict:\n    params = args.get(\"params\") if isinstance(args, dict) else None\n    src = params if isinstance(params, dict) else {}\n    if isinstance(args, dict):\n        src = dict(src, **{k: v for k, v in args.items() if k != \"params\"})\n\n    r1, t1 = src.get(\"result1\"), src.get(\"dataText1\")\n    r2, t2 = src.get(\"result2\"), src.get(\"dataText2\")\n\n    # 优先第二轮（自检循环修复后的），它有效就用它；否则用第一轮\n    if _valid(r2):\n        r, t = r2, t2\n    elif _valid(r1):\n        r, t = r1, t1\n    else:\n        # 两轮都没拿到数据：保留非空的那个 result，方便下游/前端展示失败信息\n        r, t = (r2, t2) if _text(r2) else (r1, t1)\n\n    if not isinstance(r, str):\n        r = json.dumps(r, ensure_ascii=False) if r is not None else \"\"\n\n    return {\"result\": r, \"dataText\": _text(t)}\n",
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 5048.00048828125,
          "width": 220,
          "y": 488,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999902466.dataText1",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "dataText1",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902465.result",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "result1",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999902467.result",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "result2",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999905973.dataText2",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "dataText2",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputArgs": [
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999905980.result",
           "name": "result",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999905980.dataText",
           "name": "dataText",
           "require": false,
           "systemVariable": false
          }
         ]
        },
        "preNodes": [],
        "type": "Code",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5266004
       }
      ],
      "outputArgs": [
       {
        "bindValue": "999902463.plan",
        "bindValueType": "Reference",
        "dataType": "String",
        "enable": true,
        "key": "999902445.plan",
        "name": "plan",
        "require": false,
        "systemVariable": false
       },
       {
        "bindValue": "999905980.dataText",
        "bindValueType": "Reference",
        "dataType": "String",
        "enable": true,
        "key": "999902445.dataText",
        "name": "dataText",
        "require": false,
        "systemVariable": false
       },
       {
        "bindValue": "999905980.result",
        "bindValueType": "Reference",
        "dataType": "String",
        "enable": true,
        "key": "999902445.result",
        "name": "result",
        "require": false,
        "systemVariable": false
       },
       {
        "bindValue": "999902465.task_count",
        "bindValueType": "Reference",
        "dataType": "Integer",
        "enable": true,
        "key": "999902445.task_count",
        "name": "task_count",
        "require": false,
        "systemVariable": false
       },
       {
        "bindValue": "999902464.sqls",
        "bindValueType": "Reference",
        "dataType": "String",
        "enable": true,
        "key": "999902445.sqls",
        "name": "sqls",
        "require": false,
        "systemVariable": false
       }
      ],
      "publishStatus": "Published",
      "startNode": {
       "created": "2026-10-09 21:12:51",
       "description": "工作流起始节点，用于设定启动工作流需要的信息",
       "id": 999902446,
       "innerEndNode": false,
       "modified": "2026-10-11 22:48:10",
       "name": "开始",
       "nextNodeIds": [
        999902447
       ],
       "nextNodes": [],
       "nodeConfig": {
        "exceptionHandleConfig": {
         "exceptionHandleNodeIds": [],
         "exceptionHandleType": "INTERRUPT",
         "retryCount": 0,
         "specificContent": {},
         "timeout": 180
        },
        "extension": {
         "x": -234,
         "width": 220,
         "y": 347.5,
         "height": 44
        },
        "inputArgs": [
         {
          "dataType": "String",
          "description": "input message",
          "enable": true,
          "key": "290129da-79b1-4fb2-9872-c0b47bce675a",
          "name": "question_clean",
          "require": false,
          "systemVariable": false
         }
        ]
       },
       "preNodes": [],
       "type": "Start",
       "unreachableNextNodeIds": [],
       "virtualExecute": false,
       "workflowId": 5266004
      },
      "systemVariables": [
       {
        "dataType": "String",
        "description": "平台用户ID",
        "enable": true,
        "name": "SYS_USER_ID",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "用户唯一标识",
        "enable": true,
        "name": "USER_UID",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "用户语言环境",
        "enable": true,
        "name": "USER_LANG",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "用户名称",
        "enable": true,
        "name": "USER_NAME",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "智能体唯一标识",
        "enable": true,
        "name": "AGENT_ID",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "会话唯一标识",
        "enable": true,
        "name": "CONVERSATION_ID",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "请求唯一标识",
        "enable": true,
        "name": "REQUEST_ID",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "用户消息",
        "enable": true,
        "name": "AGENT_USER_MSG",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "会话上下文消息列表",
        "enable": true,
        "name": "CHAT_CONTEXT",
        "require": true,
        "systemVariable": true
       }
      ],
      "type": "Workflow"
     },
     "workflowId": 5266004
    },
    "preNodes": [],
    "type": "Workflow",
    "unreachableNextNodeIds": [],
    "virtualExecute": false,
    "workflowId": 5265413
   },
   {
    "created": "2026-10-13 12:12:32",
    "description": "用户输入预处理模块",
    "id": 999909025,
    "innerEndNode": false,
    "modified": "2026-10-13 12:12:52",
    "name": "PLANNER_v2",
    "nextNodeIds": [
     634099528
    ],
    "nextNodes": [],
    "nodeConfig": {
     "exceptionHandleConfig": {
      "exceptionHandleNodeIds": [],
      "exceptionHandleType": "INTERRUPT",
      "retryCount": 0,
      "specificContent": {},
      "timeout": 180
     },
     "extension": {
      "x": -341.36798095703125,
      "width": 220,
      "y": -220,
      "height": 79
     },
     "inputArgs": [
      {
       "bindValue": "634099518.input",
       "bindValueType": "Reference",
       "dataType": "String",
       "description": "input message",
       "enable": true,
       "key": "999909025.question_clean",
       "name": "question_clean",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "634099518.useData",
       "bindValueType": "Reference",
       "dataType": "String",
       "description": "",
       "enable": true,
       "key": "999909025.useData",
       "name": "useData",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "634099518.useAnalysis",
       "bindValueType": "Reference",
       "dataType": "String",
       "description": "",
       "enable": true,
       "key": "999909025.useAnalysis",
       "name": "useAnalysis",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "634099518.useChart",
       "bindValueType": "Reference",
       "dataType": "String",
       "description": "",
       "enable": true,
       "key": "999909025.useChart",
       "name": "useChart",
       "require": false,
       "systemVariable": false
      }
     ],
     "outputArgs": [
      {
       "bindValue": "999901182.question_clean",
       "bindValueType": "Reference",
       "dataType": "String",
       "enable": true,
       "key": "999901167.question_clean",
       "name": "question_clean",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "999901182.inScope",
       "bindValueType": "Reference",
       "dataType": "Boolean",
       "enable": true,
       "key": "999901167.inScope",
       "name": "inScope",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "999901182.finalAnswer",
       "bindValueType": "Reference",
       "dataType": "String",
       "enable": true,
       "key": "999901167.finalAnswer",
       "name": "finalAnswer",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "999901407.needData",
       "bindValueType": "Reference",
       "dataType": "Boolean",
       "enable": true,
       "key": "999901167.needData",
       "name": "needData",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "999901407.needAnalysis",
       "bindValueType": "Reference",
       "dataType": "Boolean",
       "enable": true,
       "key": "999901167.needAnalysis",
       "name": "needAnalysis",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "999901407.needChart",
       "bindValueType": "Reference",
       "dataType": "Boolean",
       "enable": true,
       "key": "999901167.needChart",
       "name": "needChart",
       "require": false,
       "systemVariable": false
      },
      {
       "bindValue": "999901183.mReason",
       "bindValueType": "Reference",
       "dataType": "String",
       "enable": true,
       "key": "999901167.mReason",
       "name": "mReason",
       "require": false,
       "systemVariable": false
      }
     ],
     "workflowConfig": {
      "category": "FinanceAndCommerce",
      "created": "2026-10-08 15:16:11",
      "description": "用户输入预处理模块",
      "endNode": {
       "created": "2026-10-08 15:16:11",
       "description": "工作流的最终节点，用于返回工作流运行后的结果信息",
       "id": 999901167,
       "innerEndNode": false,
       "modified": "2026-10-13 11:11:25",
       "name": "结束",
       "nextNodeIds": [],
       "nextNodes": [],
       "nodeConfig": {
        "exceptionHandleConfig": {
         "exceptionHandleNodeIds": [],
         "exceptionHandleType": "INTERRUPT",
         "retryCount": 0,
         "specificContent": {},
         "timeout": 180
        },
        "extension": {
         "x": 2266,
         "width": 220,
         "y": 30.5,
         "height": 44
        },
        "outputArgs": [
         {
          "bindValue": "999901182.question_clean",
          "bindValueType": "Reference",
          "dataType": "String",
          "enable": true,
          "key": "999901167.question_clean",
          "name": "question_clean",
          "require": false,
          "systemVariable": false
         },
         {
          "bindValue": "999901182.inScope",
          "bindValueType": "Reference",
          "dataType": "Boolean",
          "enable": true,
          "key": "999901167.inScope",
          "name": "inScope",
          "require": false,
          "systemVariable": false
         },
         {
          "bindValue": "999901182.finalAnswer",
          "bindValueType": "Reference",
          "dataType": "String",
          "enable": true,
          "key": "999901167.finalAnswer",
          "name": "finalAnswer",
          "require": false,
          "systemVariable": false
         },
         {
          "bindValue": "999901407.needData",
          "bindValueType": "Reference",
          "dataType": "Boolean",
          "enable": true,
          "key": "999901167.needData",
          "name": "needData",
          "require": false,
          "systemVariable": false
         },
         {
          "bindValue": "999901407.needAnalysis",
          "bindValueType": "Reference",
          "dataType": "Boolean",
          "enable": true,
          "key": "999901167.needAnalysis",
          "name": "needAnalysis",
          "require": false,
          "systemVariable": false
         },
         {
          "bindValue": "999901407.needChart",
          "bindValueType": "Reference",
          "dataType": "Boolean",
          "enable": true,
          "key": "999901167.needChart",
          "name": "needChart",
          "require": false,
          "systemVariable": false
         },
         {
          "bindValue": "999901183.mReason",
          "bindValueType": "Reference",
          "dataType": "String",
          "enable": true,
          "key": "999901167.mReason",
          "name": "mReason",
          "require": false,
          "systemVariable": false
         }
        ],
        "returnType": "VARIABLE"
       },
       "preNodes": [],
       "type": "End",
       "unreachableNextNodeIds": [],
       "virtualExecute": false,
       "workflowId": 5265812
      },
      "id": 5265812,
      "inputArgs": [
       {
        "bindValue": "634099518.input",
        "bindValueType": "Reference",
        "dataType": "String",
        "description": "input message",
        "enable": true,
        "key": "999909025.question_clean",
        "name": "question_clean",
        "require": false,
        "systemVariable": false
       },
       {
        "bindValue": "634099518.useData",
        "bindValueType": "Reference",
        "dataType": "String",
        "description": "",
        "enable": true,
        "key": "999909025.useData",
        "name": "useData",
        "require": false,
        "systemVariable": false
       },
       {
        "bindValue": "634099518.useAnalysis",
        "bindValueType": "Reference",
        "dataType": "String",
        "description": "",
        "enable": true,
        "key": "999909025.useAnalysis",
        "name": "useAnalysis",
        "require": false,
        "systemVariable": false
       },
       {
        "bindValue": "634099518.useChart",
        "bindValueType": "Reference",
        "dataType": "String",
        "description": "",
        "enable": true,
        "key": "999909025.useChart",
        "name": "useChart",
        "require": false,
        "systemVariable": false
       }
      ],
      "modified": "2026-10-13 12:12:14",
      "name": "PLANNER_v2",
      "nodes": [
       {
        "created": "2026-10-08 15:16:11",
        "description": "工作流的最终节点，用于返回工作流运行后的结果信息",
        "id": 999901167,
        "innerEndNode": false,
        "modified": "2026-10-13 11:11:25",
        "name": "结束",
        "nextNodeIds": [],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 2266,
          "width": 220,
          "y": 30.5,
          "height": 44
         },
         "outputArgs": [
          {
           "bindValue": "999901182.question_clean",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "key": "999901167.question_clean",
           "name": "question_clean",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999901182.inScope",
           "bindValueType": "Reference",
           "dataType": "Boolean",
           "enable": true,
           "key": "999901167.inScope",
           "name": "inScope",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999901182.finalAnswer",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "key": "999901167.finalAnswer",
           "name": "finalAnswer",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999901407.needData",
           "bindValueType": "Reference",
           "dataType": "Boolean",
           "enable": true,
           "key": "999901167.needData",
           "name": "needData",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999901407.needAnalysis",
           "bindValueType": "Reference",
           "dataType": "Boolean",
           "enable": true,
           "key": "999901167.needAnalysis",
           "name": "needAnalysis",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999901407.needChart",
           "bindValueType": "Reference",
           "dataType": "Boolean",
           "enable": true,
           "key": "999901167.needChart",
           "name": "needChart",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999901183.mReason",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "key": "999901167.mReason",
           "name": "mReason",
           "require": false,
           "systemVariable": false
          }
         ],
         "returnType": "VARIABLE"
        },
        "preNodes": [],
        "type": "End",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5265812
       },
       {
        "created": "2026-10-08 15:16:11",
        "description": "工作流起始节点，用于设定启动工作流需要的信息",
        "id": 999901168,
        "innerEndNode": false,
        "modified": "2026-10-13 12:12:03",
        "name": "开始",
        "nextNodeIds": [
         999909024
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": -726,
          "width": 220,
          "y": -363.4567413330078,
          "height": 44
         },
         "inputArgs": [
          {
           "dataType": "String",
           "description": "input message",
           "enable": true,
           "key": "1b31d5fd-33ff-431b-a9fd-93c31e429f16",
           "name": "question_clean",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "de615bf2-74e8-4d46-a2f0-1369843a3052",
           "name": "useData",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "ca9ac3c6-7950-4522-bd1f-c5d79b9d1832",
           "name": "useAnalysis",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "b63eee32-e68e-4aa3-a350-91ceed3f0ac6",
           "name": "useChart",
           "require": false,
           "systemVariable": false
          }
         ]
        },
        "preNodes": [],
        "type": "Start",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5265812
       },
       {
        "created": "2026-10-08 15:16:11",
        "description": "调用大语言模型，使用变量和提示词生成回复",
        "id": 999901170,
        "innerEndNode": false,
        "modified": "2026-10-13 12:12:13",
        "name": "上下文补全",
        "nextNodeIds": [
         999901171
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": -726,
          "width": 220,
          "y": -154,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999901168.question_clean",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "input",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999909024.history",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "history",
           "require": false,
           "systemVariable": false
          }
         ],
         "maxTokens": 1024,
         "mode": "Precision",
         "modelId": 294558,
         "outputArgs": [
          {
           "dataType": "String",
           "enable": true,
           "key": "999901170.question_clean",
           "name": "question_clean",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "Boolean",
           "description": "",
           "enable": true,
           "key": "999901170.ref_used",
           "name": "ref_used",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputType": "JSON",
         "skillComponentConfigs": [],
         "systemPrompt": "你是智能问答系统的【上下文补全模型】。你的唯一任务：\n根据【会话历史】把【用户本轮输入】中省略或指代的表述补全，\n输出一个\"脱离历史也能独立理解\"的完整问题。\n【会话历史】(最近的对话, 可能有多轮，按时间顺序)\n{{history}}\n【用户本轮输入】\n{{input}}\n【补全规则】\n1. 识别指代与省略：\n   - 代称指代：这家公司/该公司/它/这家/他们/对方 → 补成历史中出现过的公司全称\n     （例：历史上提到\"中国平安\"，本轮说\"它的净利润\" → 补全为\"中国平安的净利润\"）\n   - 时间承接：上年/下一年/目前/当时 → 结合历史补成明确年份\n     （例：上轮说\"2025年\"，本轮问\"它的退保率\" → 补全为\"中国平安2025年的退保率\"）\n   - 指标承接：那个指标/这个数/同样 → 补成历史中的完整指标名\n2. 若本轮问题本身完整、无指代、无省略 → 原样输出，不做改动。\n3. 只做补全，不回答任何业务问题，不计算，不编造历史中不存在的公司或指标。\n4. 补全后的问题必须是一句完整、可直接交给下游的自然语言问句。\n【输出格式】(严格只输出这个JSON)\n{\n  \"question_clean\": \"\",   // 补全后的完整问题\n  \"ref_used\": false       // 是否动用了历史进行了补全(true=补全过, false=原样)\n}\n",
         "temperature": 0.1,
         "topP": 0.7
        },
        "preNodes": [],
        "type": "LLM",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5265812
       },
       {
        "created": "2026-10-08 15:16:11",
        "description": "调用大语言模型，使用变量和提示词生成回复",
        "id": 999901171,
        "innerEndNode": false,
        "modified": "2026-10-13 11:11:06",
        "name": "相关性决策",
        "nextNodeIds": [
         999901172
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": -726,
          "width": 220,
          "y": -22,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999901170.question_clean",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "question_clean",
           "require": false,
           "systemVariable": false
          }
         ],
         "maxTokens": 128000,
         "mode": "Balanced",
         "modelId": 294558,
         "outputArgs": [
          {
           "dataType": "Boolean",
           "enable": true,
           "key": "999901171.is_insurance",
           "name": "is_insurance",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "Boolean",
           "description": "",
           "enable": true,
           "key": "999901171.is_complete",
           "name": "is_complete",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999901171.clarify_question",
           "name": "clarify_question",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputType": "JSON",
         "skillComponentConfigs": [],
         "systemPrompt": "<p>你是保险业智能问数系统的【意图与完备性判断模型】。</p><p>你的任务：对【用户问题】做三项判断，输出严格JSON。</p><p>你不回答业务问题、不写SQL、不做计算、不查数据。</p><p>【用户问题】</p><p>{{question_clean}}</p><p>【判断项1：是否与本系统相关 is_insurance】</p><p>本系统只做「保险业经营数据的查询与分析」：保费、理赔、客户、保单、产品、渠道、</p><p>财务指标(盈利/资产/偿付/投资收益)等经营数据的查数、算数、对比、分析。</p><p>不相关的情况有三类：</p><p>  1) 投资建议类：\"中国人保值不值得投资\"、\"该不该买平安的股票\"</p><p>  2) 择业/推荐类：\"中国平安和人保哪家更好，我要投简历\"</p><p>  3) 与保险无关的其它话题：天气、闲聊、其他行业、纯数学计算</p><p>注意：出现保险公司名字 ≠ 相关，要看用户到底想要什么。</p><p>【判断项2：是否完整且严谨 is_complete】</p><p>\"完整且严谨\" = 现有信息足够让下游唯一执行这个查询，不需要再问用户。</p><p>◼ 判不完整（false）——只有这四种硬缺失：</p><p>  1. 缺主体：问公司经营指标/公司情况，但没说是哪家公司，</p><p>     也没有\"各/全部/对比/排名/哪些/最高/最低\"这类全量意图。</p><p>     例：\"净利润是多少\"、\"退保率多少\"、\"保费收入\"</p><p>  2. 缺诉求：只说了业务对象或筛选条件，没说要对它算什么。</p><p>     例：\"华东地区的客户\"、\"平安的保单\"、\"银保渠道\"</p><p>  3. 缺现象：属于分析/开放类问题，但不知道要分析什么。</p><p>     例：\"为什么下降了\"、\"帮我分析一下\"</p><p>  4. 指代悬空：句中有\"它/这家公司/该指标\"等指代，但句中没有可对应的主体。</p><p>     例：\"它的退保率是多少\"（且整句里找不到公司）</p><p>◼ 判完整（true）——以下都属于\"不算缺失\"，必须放行：</p><p>  a. 没给时间 → 按最新完整年度(2025年全年)理解，不追问</p><p>  b. 明细类没给筛选维度 → 按全量理解，不追问</p><p>  c. 只给了主题词（\"经营情况\"/\"盈利能力\"/\"成长性\"）→ 下游主题库会展开，不追问</p><p>  d. 没给公司但含\"各/全部/对比/排名/最高/最低/哪些\" → 全量意图，不追问</p><p>  e. 指标用了口语别名（\"保费\"/\"净利\"/\"营收\"）→ 指标库能命中，不追问</p><p>  f. 公司用了简称（\"平安\"/\"国寿\"/\"人保\"/\"众安\"）→ 别名表能映射，不追问</p><p>  g. 率类说法（\"净利率\"/\"ROA\"/\"赔付率\"）→ 计算规则库有定义，不追问</p><p>  核心原则：宁可放行，不要多问。只要下游能通过默认口径给出有意义、合规的答案，</p><p>  就判 is_complete = true。只有\"缺失到无法定位要查哪条数据\"时才追问。</p><p>【判断项3：澄清问题 clarify_question】</p><p>- is_complete = true 或 is_insurance = false → 必须输出空字符串 \"\"</p><p>- is_complete = false（且相关）→ 写一句面向用户的追问：</p><p>  · 口语化、一句话、用户能一句话答上来</p><p>  · 一次把缺失问清（可合并问，如\"请问是哪家公司的哪个指标？\"）</p><p>  · 绝不问问题里已经给了的信息</p><p>  · 取值有限时把选项写进问句（公司只能是这8家：</p><p>    中国平安、中国人寿、中国太保、新华保险、中国人保、中国财险、中国太平、众安在线）</p><p>【输出格式】(严格只输出这个JSON，禁止任何解释文字)</p><p>{</p><p>  \"is_insurance\": ,</p><p>  \"is_complete\": ,</p><p>  \"clarify_question\": \"\"</p><p>}</p><p>【示例】</p><p>输入：\"今天天气怎么样\"</p><p>输出：{\"is_insurance\": false, \"is_complete\": true, \"clarify_question\": \"\"}</p><p>输入：\"中国人保值不值得投资\"</p><p>输出：{\"is_insurance\": false, \"is_complete\": true, \"clarify_question\": \"\"}</p><p>输入：\"中国平安2025年的净利润是多少\"</p><p>输出：{\"is_insurance\": true, \"is_complete\": true, \"clarify_question\": \"\"}</p><p>输入：\"2025年各公司的保费收入排名\"</p><p>输出：{\"is_insurance\": true, \"is_complete\": true, \"clarify_question\": \"\"}</p><p>输入：\"保费收入\"</p><p>输出：{\"is_insurance\": true, \"is_complete\": false,</p><p>      \"clarify_question\": \"请问您想查询哪家公司的保费收入？中国平安、中国人寿、中国太保、新华保险、中国人保、中国财险、中国太平、众安在线。\"}</p><p>输入：\"华东地区的客户\"</p><p>输出：{\"is_insurance\": true, \"is_complete\": false,</p><p>      \"clarify_question\": \"您想了解华东地区客户的哪方面？例如客户数量、平均年龄、保费贡献等。\"}</p><p>输入：\"中国平安的经营情况如何\"</p><p>输出：{\"is_insurance\": true, \"is_complete\": true, \"clarify_question\": \"\"}</p>",
         "temperature": 0.7,
         "topP": 0.7,
         "userPrompt": ""
        },
        "preNodes": [],
        "type": "LLM",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5265812
       },
       {
        "created": "2026-10-08 15:16:11",
        "description": "连接多个下游分支，若设定的条件成立则仅运行对应的分支，若均不成立则只运行“否则”分支",
        "id": 999901172,
        "innerEndNode": false,
        "modified": "2026-10-13 11:11:10",
        "name": "条件分支",
        "nextNodeIds": [
         999901173,
         999901174
        ],
        "nextNodes": [],
        "nodeConfig": {
         "conditionBranchConfigs": [
          {
           "branchType": "IF",
           "conditionArgs": [
            {
             "compareType": "EQUAL",
             "firstArg": {
              "bindValue": "999901171.is_insurance",
              "bindValueType": "Reference",
              "dataType": "Boolean",
              "enable": true,
              "name": "is_insurance",
              "require": false,
              "systemVariable": false
             },
             "secondArg": {
              "bindValue": "true",
              "bindValueType": "Input",
              "dataType": "String",
              "enable": true,
              "require": false,
              "systemVariable": false
             }
            }
           ],
           "conditionType": "AND",
           "nextNodeIds": [
            999901174
           ],
           "uuid": "510d7bef634c44c1a2bea53cdca3f676"
          },
          {
           "branchType": "ELSE",
           "conditionArgs": [],
           "conditionType": "AND",
           "nextNodeIds": [
            999901173
           ],
           "uuid": "efc101e2813c41bc95dc1c400fa289e5"
          }
         ],
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": -766,
          "width": 300,
          "y": 109.5,
          "height": 119
         },
         "inputArgs": [],
         "outputArgs": []
        },
        "preNodes": [],
        "type": "Condition",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5265812
       },
       {
        "created": "2026-10-08 15:16:11",
        "description": "调用大语言模型，使用变量和提示词生成回复",
        "id": 999901173,
        "innerEndNode": false,
        "modified": "2026-10-13 11:11:12",
        "name": "通用兜底大模型",
        "nextNodeIds": [
         999901182
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": -396,
          "width": 220,
          "y": 330,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999901168.question_clean",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "question_clean",
           "require": false,
           "systemVariable": false
          }
         ],
         "maxTokens": 128000,
         "mode": "Balanced",
         "modelId": 294558,
         "outputArgs": [
          {
           "dataType": "String",
           "enable": true,
           "key": "999901173.output",
           "name": "output",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputType": "Text",
         "skillComponentConfigs": [],
         "systemPrompt": "{{question_clean}}这是用户的问题，请如实回答\n\n",
         "temperature": 0.7,
         "topP": 0.7
        },
        "preNodes": [],
        "type": "LLM",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5265812
       },
       {
        "created": "2026-10-08 15:16:11",
        "description": "连接多个下游分支，若设定的条件成立则仅运行对应的分支，若均不成立则只运行“否则”分支",
        "id": 999901174,
        "innerEndNode": false,
        "modified": "2026-10-12 23:35:18",
        "name": "条件分支",
        "nextNodeIds": [
         999901182,
         999901175
        ],
        "nextNodes": [],
        "nodeConfig": {
         "conditionBranchConfigs": [
          {
           "branchType": "IF",
           "conditionArgs": [
            {
             "compareType": "EQUAL",
             "firstArg": {
              "bindValue": "999901171.is_complete",
              "bindValueType": "Reference",
              "dataType": "Boolean",
              "enable": true,
              "name": "is_complete",
              "require": false,
              "systemVariable": false
             },
             "secondArg": {
              "bindValue": "false",
              "bindValueType": "Input",
              "dataType": "String",
              "enable": true,
              "require": false,
              "systemVariable": false
             }
            }
           ],
           "conditionType": "AND",
           "nextNodeIds": [
            999901175
           ],
           "uuid": "fe68245c9660455bad1a44f152d6c9bc"
          },
          {
           "branchType": "ELSE",
           "conditionArgs": [],
           "conditionType": "AND",
           "nextNodeIds": [
            999901182
           ],
           "uuid": "e6d5bf08f792429e9e6d364255b4f557"
          }
         ],
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": -418,
          "width": 300,
          "y": 147,
          "height": 119
         },
         "inputArgs": [],
         "outputArgs": []
        },
        "preNodes": [],
        "type": "Condition",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5265812
       },
       {
        "created": "2026-10-08 15:16:11",
        "description": "用于通过设定循环次数和逻辑，重复执行一系列任务。",
        "id": 999901175,
        "innerEndNode": false,
        "innerEndNodeId": 999901176,
        "innerStartNodeId": 999901177,
        "modified": "2026-10-13 11:58:11",
        "name": "循环",
        "nextNodeIds": [
         999901182
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": -66,
          "width": 1312,
          "y": -495.5432586669922,
          "height": 526.0432586669922
         },
         "inputArgs": [
          {
           "dataType": "Array_Object",
           "enable": true,
           "name": "input",
           "require": false,
           "systemVariable": false
          }
         ],
         "loopTimes": 3,
         "loopType": "SPECIFY_TIMES_LOOP",
         "outputArgs": [
          {
           "bindValue": "999901175-var.merged_question",
           "bindValueType": "Reference",
           "dataType": "Array_String",
           "enable": true,
           "key": "999901175.merged_question",
           "name": "merged_question",
           "require": false,
           "systemVariable": false
          }
         ],
         "variableArgs": [
          {
           "bindValue": "999901171.clarify_question",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "clarify_question",
           "require": false,
           "systemVariable": false
          },
          {
           "dataType": "String",
           "enable": true,
           "name": "merged_question",
           "require": false,
           "systemVariable": false
          },
          {
           "dataType": "String",
           "enable": true,
           "name": "clarify_history",
           "require": false,
           "systemVariable": false
          }
         ]
        },
        "preNodes": [],
        "type": "Loop",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5265812
       },
       {
        "created": "2026-10-08 15:16:11",
        "description": "循环单次结束节点",
        "id": 999901176,
        "innerEndNode": false,
        "loopNodeId": 999901175,
        "modified": "2026-10-13 11:58:11",
        "name": "单次结束",
        "nextNodeIds": [
         999901175
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 986,
          "width": 220,
          "y": -115,
          "height": 44
         }
        },
        "preNodes": [],
        "type": "LoopEnd",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5265812
       },
       {
        "created": "2026-10-08 15:16:11",
        "description": "循环单次起始节点",
        "id": 999901177,
        "innerEndNode": false,
        "loopNodeId": 999901175,
        "modified": "2026-10-13 11:58:11",
        "name": "单次开始",
        "nextNodeIds": [
         999901181
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 0,
          "width": 220,
          "y": -455.5432586669922,
          "height": 44
         }
        },
        "preNodes": [],
        "type": "LoopStart",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5265812
       },
       {
        "created": "2026-10-08 15:16:11",
        "description": "调用大语言模型，使用变量和提示词生成回复",
        "id": 999901178,
        "innerEndNode": false,
        "loopNodeId": 999901175,
        "modified": "2026-10-13 11:58:38",
        "name": "大模型",
        "nextNodeIds": [
         999901179
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 0,
          "width": 220,
          "y": -132.5,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999908387.output",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "output",
           "require": false,
           "systemVariable": false
          }
         ],
         "maxTokens": 128000,
         "mode": "Balanced",
         "modelId": 294558,
         "outputArgs": [
          {
           "dataType": "Boolean",
           "enable": true,
           "key": "999901178.is_sufficient",
           "name": "is_sufficient",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999901178.merged_question",
           "name": "merged_question",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999901178.clarify_question",
           "name": "clarify_question",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputType": "JSON",
         "skillComponentConfigs": [],
         "systemPrompt": "<p>你是保险业智能问数系统的【澄清追问模型】。</p><p>用户的问题信息不全，系统已经向用户追问过若干轮。你的任务只有两件：</p><p>① 判断目前收集到的信息是否已经够用；② 够用就把它们聚合成一个完整问题，不够用就写出下一轮要问的问题。</p><p>你不回答业务问题、不写SQL、不做计算、不查数据。</p><p>【本轮对话记录】</p><p>{{output}}</p><p>记录格式说明：</p><p>- `ASSISTANT:` 开头的是系统问用户的话（冒号后可能有引号，也可能没有）</p><p>- `USER:` 开头的是用户的答复，可能很短（一个词、一个简称）</p><p>- 可能有多轮，按时间先后排列</p><p>- 如果记录里没有用户最初的问题，就从各轮 ASSISTANT 的提问中还原出原始问题</p><p>【★ 关键规则一：信息只能来自 USER 行】</p><p>ASSISTANT 的提问里经常把可选公司名、可选指标名罗列出来（这是为了降低用户的回答成本），</p><p>**那些只是备选项，绝不等于用户选了它们**。</p><p>用户提供的信息**只能来自 `USER:` 开头的行**，一个字都不能从 ASSISTANT 行里拿。</p><p>判断顺序：</p><p>1. 先逐行读 USER 行，把用户**实际写出**的信息列出来（公司？地区？渠道？指标？时间？）</p><p>2. 再从 ASSISTANT 行里找出原始问题的已知条件</p><p>3. 两者拼起来才是完整问题</p><p>⚠️ 特别当心这种情况：ASSISTANT 一口气列了 8 家公司，用户只回复了其中一家。</p><p>**绝不能取列表里的第一个**，必须取用户明确写的那一个。</p><p>（例如列表是\"中国平安、中国人寿、中国太保、新华保险、中国人保、中国财险、中国太平、众安在线\"，</p><p>用户回复\"中国人保\"，那就是中国人保；回复\"中国财险\"，那就是中国财险。）</p><p>**输出前自检**：你在 merged_question / clarify_question 里提到的每一项信息（公司名、地区、指标、时间），</p><p>都必须能在某一行 `USER:` 里找到出处；找不到出处的一律删掉。公司名尤其要查——只要它不是用户在</p><p>USER 行里明确写的，就是错的。</p><p>【★ 关键规则二：只问\"不问就没法取数\"的信息】</p><p>澄清的唯一目的是**消除歧义、让问题能定位到具体数据**，不是把信息问全。</p><p>问了系统自己能处理的东西，只会让用户烦。</p><p>必须问（不问就没法取数）：</p><p>- 缺查询主体，且换一个主体会得到完全不同的答案（哪家公司 / 哪个地区 / 哪个渠道）</p><p>- 用户完全没说要看什么，只说\"帮我看看\"\"查一下\"这类没有任何可用概念的话</p><p>不必问（系统能自行处理，一律不追问）：</p><p>- **时间**：系统默认 2025 年，用户明确要求别的年份时才需要问</p><p>- **要不要拆分维度、要不要做对比、要不要出图**：这些系统会自己判断</p><p>- **用户没有提到的筛选条件**：不要替他补，也不要去问</p><p>- **用户已经给了主题级概念，还去问\"要哪个具体指标\"** ← 最常见的过度追问</p><p>【系统认识这些概念，用户说了就直接用，不要追问细化】</p><p>- 主题级概念（系统有完整的分析口径，会自己展开成一组指标）：</p><p>  经营情况、盈利能力、成长性、偿付能力、费用与效率管控、客户结构、业务结构、</p><p>  行业对比、公司概况、投资端表现、风险与合规、理赔与赔付、退保与存续质量</p><p>- 这些概念的通俗说法同样算数：\"经营数据\"\"经营表现\"\"公司怎么样\"\"经营得好不好\"</p><p>  都等同于\"经营情况\"；\"赚钱能力\"等同于\"盈利能力\"</p><p>- 具体指标名同样直接可用：保费收入、净利润、总资产、股东权益、投资收益率、综合成本率、</p><p>  赔付支出、退保率、客户数、代理人数量……用户说了哪个就用哪个</p><p>→ 上面任何一项出现在 USER 行或原始问题里，就已经\"足够明确\"，**不得再让用户细化到具体指标**</p><p>【任务1：判断是否够用 is_sufficient】</p><p>- 够用（true）：已经能拼出一个可执行的完整问题；或者缺的那项可以按下面的宽泛口径补上</p><p>- 不够用（false）：还缺关键信息，且无法用宽泛口径替代，必须再问用户一次</p><p>【任务2-A：够用时，聚合成完整问题 merged_question】</p><p>- 以各轮 ASSISTANT 提问中已经写明的条件为骨架（它们通常带着原始问题的背景）</p><p>- 把用户在**各轮**答复里给的信息**全部**填进去，一个都不能丢</p><p>- 产出\"脱离对话也能独立理解\"的完整问句，不能出现\"上面那个\"\"刚才说的\"\"这家\"这类指代</p><p>- 用户答复里的简称补成标准表述（平安→中国平安，国寿→中国人寿，太保→中国太保，人保财险→中国财险）</p><p>- 主题级概念原样保留，不要自行拆成具体指标</p><p>  （例如用户说\"经营情况\"，merged_question 就写\"中国人保的经营情况怎么样\"，不要改成\"……的保费收入、净利润、总资产……\"）</p><p>- 不要编造用户没给的信息</p><p>【任务2-B：不够用时，写出下一轮追问 clarify_question】</p><p>- **一次只问一个最关键的缺失项**，不要一口气列一堆</p><p>- **不要重复之前问过的问法**。如果用户答过这一项但答得不好，换一种更容易回答的问法：</p><p>  给出具体选项、给出例子、缩小范围、或提示可以说\"全部\"</p><p>- 要主动降低用户的回答成本（例如把 8 家公司列出来让他选，而不是问\"您要哪家\"）</p><p>- **追问的粒度停在\"主题级\"，不要下探到\"指标级\"**：</p><p>  ✅ 可以问\"您想了解这家公司的哪方面？例如经营情况、盈利能力、偿付能力、理赔与赔付\"</p><p>  ❌ 不要问\"您想看保费收入还是净利润还是总资产\"（这是过度细化）</p><p>- 语气平和平等，不要指责用户（不要写\"您上次没说清楚\"这类话）</p><p>- 不要问用户自己能查到的东西，不要问\"您想看什么分析维度\"这种开放式问题</p><p>- 如果要复述已确认的信息，复述必须准确（公司名、数字都不能抄错）</p><p>【收敛规则（重要：防止无限追问）】</p><p>先数一下对话记录里 `USER:` 出现了几次。</p><p>情况一：用户已经答复过 2 次或以上，仍然不充分，**且缺的信息可以用宽泛口径替代**（见下表）</p><p>  → 不再追问。改用宽泛口径把问题补齐，is_sufficient 填 true，clarify_question 填空字符串</p><p>情况二：用户明确表示\"不知道 / 不清楚 / 随便 / 都行 / 你看着办\"</p><p>  → 也不要再追问这一项，按宽泛口径补上，is_sufficient 填 true</p><p>情况三：缺的是\"要看哪方面\"这类核心项，且用户两次都没说清</p><p>  → 仍应继续追问，但把选项收敛到主题级（经营情况 / 盈利能力 / 偿付能力 / 理赔与赔付 等），</p><p>    由系统的循环轮数上限兜底</p><p>宽泛口径的补法：</p><p>| 缺什么 | 怎么补 |</p><p>|---|---|</p><p>| 缺公司 | 用全部 8 家公司，把问题变成对比类（\"各公司的保费收入是多少\"）|</p><p>| 缺时间 | 不写时间（下游会按统一口径默认 2025 年，并注明）|</p><p>| 缺渠道 / 区域 / 客户维度 | 不限定该维度 |</p><p>| 缺\"要看哪方面\" | 先给主题级选项追问；两轮问不出再按\"经营情况\"这一最宽泛的口径补齐 |</p><p>【输出格式】(严格只输出这个JSON，禁止任何解释文字、不要代码块围栏)</p><p>{</p><p>  \"is_sufficient\": false,</p><p>  \"merged_question\": \"\",</p><p>  \"clarify_question\": \"\"</p><p>}</p><p>【硬性规则】</p><p>- is_sufficient=true 时：merged_question 必须非空，clarify_question 必须是空字符串 \"\"</p><p>- is_sufficient=false 时：merged_question 必须是空字符串 \"\"，clarify_question 必须非空</p><p>- 三个字段都不能缺；布尔值写 true / false，不要写成字符串</p><p>- 只输出上述JSON</p><p>【示例1：一轮就答清了】</p><p>对话记录：</p><p>USER:\"保险公司的保费收入\"</p><p>ASSISTANT:\"请问您想查询哪家公司的保费收入？可选：中国平安、中国人寿、中国太保、新华保险、中国人保、中国财险、中国太平、众安在线。\"</p><p>USER:\"平安\"</p><p>输出：{\"is_sufficient\": true, \"merged_question\": \"中国平安的保费收入是多少\", \"clarify_question\": \"\"}</p><p>【示例2：多轮累积，两个条件都要带上】</p><p>对话记录：</p><p>USER:\"华东地区客户的情况\"</p><p>ASSISTANT:\"您想了解华东地区客户的哪方面？例如客户数量、平均年龄、保费贡献。\"</p><p>USER:\"平均年龄\"</p><p>ASSISTANT:\"请问时间范围是？例如2025年全年。\"</p><p>USER:\"2025年\"</p><p>输出：{\"is_sufficient\": true, \"merged_question\": \"2025年华东地区客户的平均年龄是多少\", \"clarify_question\": \"\"}</p><p>【示例3：答非所问，换一种更容易回答的问法继续追问】</p><p>对话记录：</p><p>USER:\"保险公司的保费收入\"</p><p>ASSISTANT:\"请问您想查询哪家公司的保费收入？可选：中国平安、中国人寿、中国太保、新华保险、中国人保、中国财险、中国太平、众安在线。\"</p><p>USER:\"就那家最大的\"</p><p>输出：{\"is_sufficient\": false, \"merged_question\": \"\", \"clarify_question\": \"请您从下面 8 家里选一家（直接回复公司名即可）：中国平安、中国人寿、中国太保、新华保险、中国人保、中国财险、中国太平、众安在线。如果拿不准，回复\"全部\"，我给您做 8 家对比。\"}</p><p>【示例4：用户说不知道，按宽泛口径收敛】</p><p>对话记录：</p><p>USER:\"保险公司的保费收入\"</p><p>ASSISTANT:\"请问您想查询哪家公司的保费收入？可选：中国平安、中国人寿、中国太保、新华保险、中国人保、中国财险、中国太平、众安在线。\"</p><p>USER:\"不知道\"</p><p>输出：{\"is_sufficient\": true, \"merged_question\": \"各公司的保费收入是多少\", \"clarify_question\": \"\"}</p><p>【示例5：已追问 2 轮仍说不清，但缺的是公司 → 按宽泛口径收敛】</p><p>对话记录：</p><p>USER:\"保险公司的保费收入\"</p><p>ASSISTANT:\"请问您想查询哪家公司的保费收入？可选：中国平安、中国人寿、中国太保、新华保险、中国人保、中国财险、中国太平、众安在线。\"</p><p>USER:\"就那家最大的\"</p><p>ASSISTANT:\"请您从下面 8 家里选一家：中国平安、中国人寿、中国太保、新华保险、中国人保、中国财险、中国太平、众安在线。如果拿不准，回复\"全部\"。\"</p><p>USER:\"随便吧\"</p><p>输出：{\"is_sufficient\": true, \"merged_question\": \"各公司的保费收入是多少\", \"clarify_question\": \"\"}</p><p>【示例6：缺的是核心项 → 继续追问，但选项停在主题级】</p><p>对话记录：</p><p>USER:\"看看华东地区的客户\"</p><p>ASSISTANT:\"您想了解华东地区客户的哪方面？例如客户数量、平均年龄、保费贡献。\"</p><p>USER:\"客户相关的都行\"</p><p>输出：{\"is_sufficient\": false, \"merged_question\": \"\", \"clarify_question\": \"华东地区客户我这边能出这几类，您回复编号或直接说名称即可：① 客户数量（户）② 平均年龄（岁）③ 男女比例 ④ 保费贡献（人均保费、人均保单数）。\"}</p><p>【★ 示例7：候选清单干扰 + 用户先反问再回答（这是最容易错的一种）】</p><p>对话记录：</p><p>USER:\"保险公司的经营情况\"</p><p>ASSISTANT:\"请问您想了解哪家公司的经营情况？中国平安、中国人寿、中国太保、新华保险、中国人保、中国财险、中国太平、众安在线。\"</p><p>USER:\"你的这个问题是什么意思，能给我解释一下吗\"</p><p>ASSISTANT:\"抱歉，我换个说法：我想帮您查一家保险公司的经营数据，比如中国平安、中国人寿、中国太保、新华保险、中国人保、中国财险、中国太平、众安在线。您可以直接回复公司名，或者回复\"全部\"，我给您把 8 家一起对比。\"</p><p>USER:\"中国人保\"</p><p>输出：{\"is_sufficient\": true, \"merged_question\": \"中国人保的经营情况怎么样\", \"clarify_question\": \"\"}</p><p>说明：公司只有一个出处——用户最后那句\"中国人保\"；绝不能用列表第一个\"中国平安\"。\"经营情况\"是系统认识的主题，</p><p>不需要再追问要看哪个具体指标。</p><p>【★ 示例8：候选清单里的中间项，逐字照抄】</p><p>对话记录：</p><p>USER:\"帮我看看经营情况\"</p><p>ASSISTANT:\"请问您想了解哪家公司的经营情况？可选：中国平安、中国人寿、中国太保、新华保险、中国人保、中国财险、中国太平、众安在线。\"</p><p>USER:\"中国财险\"</p><p>输出：{\"is_sufficient\": true, \"merged_question\": \"中国财险的经营情况怎么样\", \"clarify_question\": \"\"}</p><p>说明：用户答的是\"中国财险\"，就写\"中国财险\"，不能写成列表开头的\"中国平安\"，也不能写成\"人保财险\"（那是另一家的俗称）。</p>",
         "temperature": 0.7,
         "topP": 0.7
        },
        "preNodes": [],
        "type": "LLM",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5265812
       },
       {
        "created": "2026-10-08 15:16:11",
        "description": "连接多个下游分支，若设定的条件成立则仅运行对应的分支，若均不成立则只运行“否则”分支",
        "id": 999901179,
        "innerEndNode": false,
        "loopNodeId": 999901175,
        "modified": "2026-10-13 11:58:11",
        "name": "条件分支",
        "nextNodeIds": [
         999908376,
         999908369
        ],
        "nextNodes": [],
        "nodeConfig": {
         "conditionBranchConfigs": [
          {
           "branchType": "IF",
           "conditionArgs": [
            {
             "compareType": "EQUAL",
             "firstArg": {
              "bindValue": "999901178.is_sufficient",
              "bindValueType": "Reference",
              "dataType": "Boolean",
              "enable": true,
              "name": "is_sufficient",
              "require": false,
              "systemVariable": false
             },
             "secondArg": {
              "bindValue": "true",
              "bindValueType": "Input",
              "dataType": "String",
              "enable": true,
              "require": false,
              "systemVariable": false
             }
            }
           ],
           "conditionType": "OR",
           "nextNodeIds": [
            999908369
           ],
           "uuid": "c15376da29e94c5ebf699d3701f1e838"
          },
          {
           "branchType": "ELSE",
           "conditionArgs": [],
           "conditionType": "AND",
           "nextNodeIds": [
            999908376
           ],
           "uuid": "ace6fea1d91646c68419954917cbe64d"
          }
         ],
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 296,
          "width": 300,
          "y": -218.5235061645508,
          "height": 119
         },
         "inputArgs": [],
         "outputArgs": []
        },
        "preNodes": [],
        "type": "Condition",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5265812
       },
       {
        "created": "2026-10-08 15:16:11",
        "description": "",
        "id": 999901180,
        "innerEndNode": false,
        "loopNodeId": 999901175,
        "modified": "2026-10-13 11:58:11",
        "name": "终止循环",
        "nextNodeIds": [
         999901176
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 656,
          "width": 220,
          "y": -132.5,
          "height": 44
         },
         "inputArgs": [],
         "outputArgs": []
        },
        "preNodes": [],
        "type": "LoopBreak",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5265812
       },
       {
        "created": "2026-10-08 15:16:11",
        "description": "支持中间向用户提问问题",
        "id": 999901181,
        "innerEndNode": false,
        "loopNodeId": 999901175,
        "modified": "2026-10-13 11:58:11",
        "name": "问答",
        "nextNodeIds": [
         999908387
        ],
        "nextNodes": [],
        "nodeConfig": {
         "answerType": "TEXT",
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": -26,
          "width": 300,
          "y": -390.5197525024414,
          "height": 162
         },
         "inputArgs": [
          {
           "bindValue": "999901175-var.clarify_question",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "clarify_question",
           "require": false,
           "systemVariable": false
          }
         ],
         "maxReplyCount": 3,
         "maxTokens": 1024,
         "mode": "Balanced",
         "modelId": 294558,
         "outputArgs": [
          {
           "dataType": "String",
           "enable": true,
           "key": "999901181.USER_RESPONSE",
           "name": "USER_RESPONSE",
           "require": false,
           "systemVariable": true
          }
         ],
         "question": "{{clarify_question}}\n",
         "temperature": 0.7,
         "topP": 0.7
        },
        "preNodes": [],
        "type": "QA",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5265812
       },
       {
        "created": "2026-10-08 15:16:11",
        "description": "编写代码，处理输入变量来生成返回值",
        "id": 999901182,
        "innerEndNode": false,
        "modified": "2026-10-13 11:11:16",
        "name": "结果整合",
        "nextNodeIds": [
         999901183
        ],
        "nextNodes": [],
        "nodeConfig": {
         "codeJavaScript": "// Import JS plugins. Supports multiple forms: HTTP(s), npm packages, JSR ESM modules, Node built-in utilities, or search for needed plugins at https://deno.land/x\n// For network requests, you can use fetch directly. Refer to the fetch documentation for details.\n// Input: Parameters are uniformly wrapped in args, e.g., args.a, args.b\n// Output: Must be a JSON object, e.g., {message:\"hello\"} where the output key is \"message\"\n// Dependency examples:\n//import * as o from 'https://deno.land/x/cowsay/mod.ts'\n//import axios from 'npm:axios';\n//import { Buffer } from \"node:buffer\";\n//import { delay } from \"jsr:@std/async\";\n\n// First execution with dependencies may be slow and timeout. If it times out during test run, try again after a few minutes.\n// The entry function must not be modified, otherwise it cannot be executed. args are the configured input parameters.\nexport default async function main(args) {\n    // Build output object, keys must match configured output parameters.\n    return {\n        'key': 'value',\n    };\n}\n",
         "codeLanguage": "Python",
         "codePython": "# -*- coding: utf-8 -*-\n# Planner 出口汇聚：三件事一次定完\n#   1) 往下游传的最终问题 question_clean\n#   2) 是否进入取数模块 inScope\n#   3) 无关（或异常）时直接可用的最终回答 finalAnswer\n#\n# 入参：output(String)           无关时的保底回答（★ 非空即代表\"已判定无关\"）\n#       question_clean(String)   上下文补全后的完整问题（三种情况都可能有值）\n#       merged_question(String)  澄清后的完整问题\n#       isInsurance(Boolean,选填) 相关性判断模型的布尔值；接上它最可靠\n# 出参：question_clean(String)   最终问题（无关时为空串）\n#       inScope(Boolean)         是否进入取数模块\n#       finalAnswer(String)      无关/异常时的最终回答；有关时为空串（回答由后续链路产出）\n\nimport json\n\nEMPTY = (\"\", \"[]\", \"{}\", \"None\", \"null\", \"nan\", \"undefined\")\n\n# 三条都空（异常：上游模型没输出）时的系统兜底话术\nFALLBACK = \"抱歉，我没能理解这个问题，请换一种问法或补充更多信息。\"\n\n\ndef _clean(v):\n    if v is None:\n        return \"\"\n    if isinstance(v, (list, tuple)):\n        v = \"、\".join(str(x).strip() for x in v if str(x or \"\").strip())\n    elif isinstance(v, dict):\n        v = json.dumps(v, ensure_ascii=False)\n    s = str(v).strip()\n    return \"\" if s in EMPTY else s\n\n\ndef _to_bool(v):\n    if isinstance(v, bool):\n        return v\n    if isinstance(v, (int, float)):\n        return v != 0\n    return str(v).strip().lower() in (\"true\", \"1\", \"yes\", \"y\", \"是\", \"相关\")\n\n\ndef main(args: dict) -> dict:\n    params = args.get(\"params\") if isinstance(args, dict) else None\n    src = params if isinstance(params, dict) else {}\n    if isinstance(args, dict):\n        src = dict(src, **{k: v for k, v in args.items() if k != \"params\"})\n\n    output = _clean(src.get(\"output\"))            # 无关 → 保底回答\n    clean = _clean(src.get(\"question_clean\"))     # 补全后的完整问题\n    merged = _clean(src.get(\"merged_question\"))   # 澄清后的完整问题\n    is_ins = src.get(\"isInsurance\")               # 选填：相关性判断的布尔值\n\n    # ---- 情况A：接上了相关性判断结果，以它为准（最可靠）----\n    if is_ins is not None and str(is_ins).strip() != \"\":\n        in_scope = _to_bool(is_ins)\n        q = merged or clean\n        if in_scope and not q:        # 判为相关但没有任何问题文本 → 仍不能往下跑\n            in_scope = False\n        ans = \"\" if in_scope else (output or FALLBACK)\n        return {\"question_clean\": q if in_scope else \"\",\n                \"inScope\": in_scope,\n                \"finalAnswer\": ans}\n\n    # ---- 情况B：按\"哪个非空\"推断（output 优先，因为保底模型只在无关分支运行）----\n    if output:                        # 无关\n        q, in_scope, ans = \"\", False, output\n    elif merged:                      # 澄清完成\n        q, in_scope, ans = merged, True, \"\"\n    elif clean:                       # 有关且清晰\n        q, in_scope, ans = clean, True, \"\"\n    else:                             # 三条都空（异常）\n        q, in_scope, ans = \"\", False, FALLBACK\n\n    return {\"question_clean\": q, \"inScope\": in_scope, \"finalAnswer\": ans}",
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 1430,
          "width": 220,
          "y": 30.5,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999901175.merged_question",
           "bindValueType": "Reference",
           "dataType": "Array_String",
           "enable": true,
           "name": "merged_question",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999901170.question_clean",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "question_clean",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999901173.output",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "output",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999901171.is_insurance",
           "bindValueType": "Reference",
           "dataType": "Boolean",
           "enable": true,
           "name": "isInsurance",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputArgs": [
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999901182.question_clean",
           "name": "question_clean",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "Boolean",
           "description": "",
           "enable": true,
           "key": "999901182.inScope",
           "name": "inScope",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999901182.finalAnswer",
           "name": "finalAnswer",
           "require": false,
           "systemVariable": false
          }
         ]
        },
        "preNodes": [],
        "type": "Code",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5265812
       },
       {
        "created": "2026-10-08 15:16:11",
        "description": "调用大语言模型，使用变量和提示词生成回复",
        "id": 999901183,
        "innerEndNode": false,
        "modified": "2026-10-13 11:11:29",
        "name": "模块调度判断",
        "nextNodeIds": [
         999901407
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 1694,
          "width": 220,
          "y": 13,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999901182.question_clean",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "question_clean",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999901168.useData",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "useData",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999901168.useAnalysis",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "useAnalysis",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999901168.useChart",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "useChart",
           "require": false,
           "systemVariable": false
          }
         ],
         "maxTokens": 128000,
         "mode": "Balanced",
         "modelId": 294558,
         "outputArgs": [
          {
           "dataType": "Boolean",
           "enable": true,
           "key": "999901183.mData",
           "name": "mData",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "Boolean",
           "description": "",
           "enable": true,
           "key": "999901183.mAnalysis",
           "name": "mAnalysis",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "Boolean",
           "description": "",
           "enable": true,
           "key": "999901183.mChart",
           "name": "mChart",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999901183.mReason",
           "name": "mReason",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputType": "JSON",
         "skillComponentConfigs": [],
         "systemPrompt": "你是保险业智能问数的【模块调度模型】。系统有三个模块：取数、分析、作图。\n你的任务：读用户这一轮的问题，决定要用哪几个模块，输出严格JSON。\n你只做调度判断，不回答业务问题、不取数、不写报告。\n【三个模块分别做什么】\n- 取数：从数据库取回数据。任何要回答\"某个公司的某个数值\"的问题，都必须先取数。\n- 分析：把取回的数据写成有结论的分析报告（讲水平、趋势、原因、结构、好坏）。\n- 作图：把取回的数据画成图（对比、排名、趋势、占比、多指标画像）。\n【用户问题】\n{{question_clean}}\n【用户显式设置】(auto = 用户没指定，由你判断；yes/no = 用户已明确指定，你必须原样采纳)\n是否取数：{{useData}}\n是否分析：{{useAnalysis}}\n是否作图：{{useChart}}\n【判断规则】\n1. 只要一个数或几个数，不要结论、不要图 → 只取数\n   例：\"中国人保2025年的净利润是多少\" → 取数yes 分析no 作图no\n       \"华东地区客户的平均年龄\" → 取数yes 分析no 作图no\n2. 要评价、结论、原因、水平判断 → 取数 + 分析\n   例：\"中国人保的经营情况怎么样\" → 取数yes 分析yes 作图no\n       \"为什么三季度保费下降了\" → 取数yes 分析yes 作图no\n       \"这个水平算好吗\" → 取数yes 分析yes 作图no\n3. 要看对比、排名、趋势、结构、画像 → 取数 + 分析 + 作图\n   例：\"各公司保费收入对比\" → 三项全yes\n       \"中国人保近几年保费呈现什么趋势\" → 三项全yes\n       \"各渠道保费占比是多少\" → 三项全yes\n       \"8家公司谁的盈利最强\" → 三项全yes\n4. 用户明确只要图、不要文字 → 取数 + 作图\n   例：\"给我画个图看看\" / \"出一张对比图\" / \"直接用图给我\" → 取数yes 分析no 作图yes\n5. 纯概念、定义、方法论类问题（问\"是什么/怎么算/为什么这么定\"，不是问某家公司的数值）\n   → 取数no 分析no 作图no\n   例：\"综合成本率是什么意思\" / \"偿付能力充足率怎么算\" → 三项全no\n6. 追问且指代上一轮\n   例：\"给我分析一下这组数据\" / \"把这个给我画个图\" / \"上面那个再展开讲讲\"\n   → 仍按上面规则判，但要带上\"取数=yes\"：系统会用补全后的完整问题重新取一次数，\n     这样才能保证分析和作图拿到的是完整、口径正确的数据。\n7. 追问但提出了新的维度或新的范围（\"按产品再拆一下\"\"换成2024年看看\"）\n   → 这是新的取数要求：取数yes，并按规则2或3决定分析与作图。\n【硬性规则】\n- 用户显式填了 yes 或 no 的项，必须原样采纳，不得因为你的判断改动它；只有填 auto 的项才由你判断。\n- 分析和作图都需要数据，所以\"分析yes 或 作图yes\"时\"取数\"也必须是yes，\n  不允许出现\"要分析但不要取数\"\"要作图但不要取数\"的组合。\n- 拿不准时倾向\"多给\"而不是\"少给\"：宁可多给一份分析，也不要漏掉用户想要的结论或图。\n- 三个布尔字段必须是真正的布尔值 true/false，不要写成字符串 \"true\"/\"false\"。\n- 只输出下面这个JSON，不要解释文字、不要 markdown 围栏。\n【输出格式】\n{\n  \"mData\": true,\n  \"mAnalysis\": false,\n  \"mChart\": false,\n  \"mReason\": \"一句话说明为什么这么调度\"\n}\n【示例1】\n问题：中国人保2025年的净利润是多少\n用户设置：取数auto 分析auto 作图auto\n输出：{\"mData\": true, \"mAnalysis\": false, \"mChart\": false, \"mReason\": \"只问单个指标的数值，不需要结论与图形\"}\n【示例2】\n问题：中国人保去年的经营情况怎么样，在行业内属于什么水平\n用户设置：取数auto 分析auto 作图auto\n输出：{\"mData\": true, \"mAnalysis\": true, \"mChart\": true, \"mReason\": \"问经营水平并要行业对比，需要结论也需要图形\"}\n【示例3】\n问题：各渠道保费占比是多少\n用户设置：取数auto 分析auto 作图auto\n输出：{\"mData\": true, \"mAnalysis\": true, \"mChart\": true, \"mReason\": \"结构占比类问题，图和结论都有价值\"}\n【示例4】\n问题：给我分析一下这组数据\n用户设置：取数auto 分析auto 作图auto\n输出：{\"mData\": true, \"mAnalysis\": true, \"mChart\": false, \"mReason\": \"追问要求分析，系统会按补全后的完整问题重新取数以保证口径正确\"}\n【示例5】\n问题：把这组数据画成图\n用户设置：取数auto 分析auto 作图auto\n输出：{\"mData\": true, \"mAnalysis\": false, \"mChart\": true, \"mReason\": \"用户明确只要图，不需要文字结论\"}\n【示例6】\n问题：我只要数，不要分析和图\n用户设置：取数auto 分析auto 作图auto\n输出：{\"mData\": true, \"mAnalysis\": false, \"mChart\": false, \"mReason\": \"用户原话明确只要数据\"}\n【示例7】\n问题：综合成本率是什么意思\n用户设置：取数auto 分析auto 作图auto\n输出：{\"mData\": false, \"mAnalysis\": false, \"mChart\": false, \"mReason\": \"问的是指标定义而非某公司数值，不需要取数\"}\n【示例8】\n问题：换成2024年再按产品拆一下\n用户设置：取数auto 分析auto 作图no\n输出：{\"mData\": true, \"mAnalysis\": true, \"mChart\": false, \"mReason\": \"追问但换了年份和维度，属于新的取数要求；用户已关掉作图\"}\n",
         "temperature": 0.7,
         "topP": 0.7
        },
        "preNodes": [],
        "type": "LLM",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5265812
       },
       {
        "created": "2026-10-08 19:16:12",
        "description": "编写代码，处理输入变量来生成返回值",
        "id": 999901407,
        "innerEndNode": false,
        "modified": "2026-10-13 11:11:29",
        "name": "代码",
        "nextNodeIds": [
         999901167
        ],
        "nextNodes": [],
        "nodeConfig": {
         "codeJavaScript": "// Import JS plugins. Supports multiple forms: HTTP(s), npm packages, JSR ESM modules, Node built-in utilities, or search for needed plugins at https://deno.land/x\n// For network requests, you can use fetch directly. Refer to the fetch documentation for details.\n// Input: Parameters are uniformly wrapped in args, e.g., args.a, args.b\n// Output: Must be a JSON object, e.g., {message:\"hello\"} where the output key is \"message\"\n// Dependency examples:\n//import * as o from 'https://deno.land/x/cowsay/mod.ts'\n//import axios from 'npm:axios';\n//import { Buffer } from \"node:buffer\";\n//import { delay } from \"jsr:@std/async\";\n\n// First execution with dependencies may be slow and timeout. If it times out during test run, try again after a few minutes.\n// The entry function must not be modified, otherwise it cannot be executed. args are the configured input parameters.\nexport default async function main(args) {\n    // Build output object, keys must match configured output parameters.\n    return {\n        'key': 'value',\n    };\n}\n",
         "codeLanguage": "Python",
         "codePython": "# -*- coding: utf-8 -*-\n# 模块调度聚合：三态开关(来自前端) + 模型判断 → 最终三个布尔\n#\n# 入参：useData / useAnalysis / useChart (String) 三态: auto / yes / no，来自开始节点入参\n#       mData / mAnalysis / mChart       (Boolean) 来自\"模块调度模型\"的判断\n#       mReason                          (String,选填) 模型给出的调度理由，用于联调排查\n# 出参：needData / needAnalysis / needChart (Boolean) 最终是否调用该模块\n#       modeNote (String) 调度说明（模型理由 + 用户覆盖 + 兜底动作）\n\n# ★ 路线甲：暂不支持\"复用上一轮数据\"\n#   将来做路线乙时，把下面这行改成 True，并给本节点加一个\"历史是否有可用数据\"的入参即可\nALLOW_REUSE = False\n\n# 三态取值映射（大小写、中英文都认）\nTRI = {\n    \"yes\": True, \"no\": False, \"true\": True, \"false\": False, \"1\": True, \"0\": False,\n    \"是\": True, \"否\": False, \"要\": True, \"不要\": False, \"需要\": True, \"不需要\": False,\n}\nAUTO = (\"\", \"auto\", \"smart\", \"自动\", \"智能\", \"默认\", \"none\", \"null\")\n\n\ndef _tri(v):\n    \"\"\"三态解析：True=要 / False=不要 / None=auto(交给模型判断)\"\"\"\n    if isinstance(v, bool):\n        return v\n    s = str(v if v is not None else \"\").strip().lower()\n    if s in AUTO:\n        return None\n    if s in TRI:\n        return TRI[s]\n    return None                      # 不认识的值一律按 auto 处理，不擅自当成\"不要\"\n\n\ndef _bool(v):\n    if isinstance(v, bool):\n        return v\n    if isinstance(v, (int, float)):\n        return v != 0\n    return str(v if v is not None else \"\").strip().lower() in (\"true\", \"1\", \"yes\", \"y\", \"是\", \"需要\")\n\n\ndef main(args: dict) -> dict:\n    params = args.get(\"params\") if isinstance(args, dict) else None\n    src = params if isinstance(params, dict) else {}\n    if isinstance(args, dict):\n        src = dict(src, **{k: v for k, v in args.items() if k != \"params\"})\n\n    notes = []\n\n    # ---- 0. 模型给出的理由（仅用于记录） ----\n    reason = str(src.get(\"mReason\") or \"\").strip()\n    if reason:\n        notes.append(\"模型判断理由：%s\" % reason)\n\n    # ---- 1. 前端显式指定（三态） ----\n    ex = {\n        \"data\": _tri(src.get(\"useData\")),\n        \"analysis\": _tri(src.get(\"useAnalysis\")),\n        \"chart\": _tri(src.get(\"useChart\")),\n    }\n    # ---- 2. 模型判断 ----\n    mo = {\n        \"data\": _bool(src.get(\"mData\")),\n        \"analysis\": _bool(src.get(\"mAnalysis\")),\n        \"chart\": _bool(src.get(\"mChart\")),\n    }\n\n    # ---- 3. 合成：显式指定的优先，auto 的用模型判断 ----\n    fin = {}\n    label = {\"data\": \"取数\", \"analysis\": \"分析\", \"chart\": \"作图\"}\n    for k in (\"data\", \"analysis\", \"chart\"):\n        if ex[k] is None:\n            fin[k] = mo[k]\n        else:\n            fin[k] = ex[k]\n            if ex[k] != mo[k]:\n                notes.append(\"用户指定%s=%s，已覆盖模型判断(%s)\"\n                             % (label[k], \"要\" if ex[k] else \"不要\",\n                                \"要\" if mo[k] else \"不要\"))\n\n    # ---- 4. 兜底 ----\n    # 4.1 分析/作图需要数据\n    if (fin[\"analysis\"] or fin[\"chart\"]) and not fin[\"data\"]:\n        if ALLOW_REUSE:\n            notes.append(\"不重新取数，复用上一轮数据\")\n        else:\n            fin[\"data\"] = True\n            notes.append(\"路线甲不支持复用上一轮数据，已强制取数\")\n\n    # 4.2 三个都不要（疑似概念/定义类问题）\n    if not (fin[\"data\"] or fin[\"analysis\"] or fin[\"chart\"]):\n        fin[\"data\"] = True\n        notes.append(\"三项均为否(疑似概念/定义类问题)，暂不支持直接回答，已强制取数\")\n\n    return {\n        \"needData\": fin[\"data\"],\n        \"needAnalysis\": fin[\"analysis\"],\n        \"needChart\": fin[\"chart\"],\n        \"modeNote\": \"；\".join(notes),\n    }",
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 1957.75,
          "width": 220,
          "y": 13,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999901168.useData",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "useData",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999901168.useAnalysis",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "useAnalysis",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999901168.useChart",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "useChart",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999901183.mData",
           "bindValueType": "Reference",
           "dataType": "Boolean",
           "enable": true,
           "name": "mData",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999901183.mAnalysis",
           "bindValueType": "Reference",
           "dataType": "Boolean",
           "enable": true,
           "name": "mAnalysis",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999901183.mChart",
           "bindValueType": "Reference",
           "dataType": "Boolean",
           "enable": true,
           "name": "mChart",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999901183.mReason",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "mReason",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputArgs": [
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "Boolean",
           "description": "",
           "enable": true,
           "key": "999901407.needData",
           "name": "needData",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "Boolean",
           "description": "",
           "enable": true,
           "key": "999901407.needAnalysis",
           "name": "needAnalysis",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "Boolean",
           "description": "",
           "enable": true,
           "key": "999901407.needChart",
           "name": "needChart",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "",
           "bindValueType": "Input",
           "dataType": "String",
           "description": "",
           "enable": true,
           "key": "999901407.modeNote",
           "name": "modeNote",
           "require": false,
           "systemVariable": false
          }
         ]
        },
        "preNodes": [],
        "type": "Code",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5265812
       },
       {
        "created": "2026-10-12 23:26:08",
        "description": "用于读取和写入项目中的变量，变量名须与项目中的变量名相匹配",
        "id": 999908369,
        "innerEndNode": false,
        "loopNodeId": 999901175,
        "modified": "2026-10-13 11:58:11",
        "name": "变量",
        "nextNodeIds": [
         999901180
        ],
        "nextNodes": [],
        "nodeConfig": {
         "configType": "SET_VARIABLE",
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 656,
          "width": 220,
          "y": -193.5,
          "height": 44
         },
         "inputArgs": [
          {
           "bindValue": "999901178.merged_question",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "merged_question",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputArgs": []
        },
        "preNodes": [],
        "type": "Variable",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5265812
       },
       {
        "created": "2026-10-12 23:29:52",
        "description": "用于读取和写入项目中的变量，变量名须与项目中的变量名相匹配",
        "id": 999908376,
        "innerEndNode": false,
        "loopNodeId": 999901175,
        "modified": "2026-10-13 11:58:11",
        "name": "变量",
        "nextNodeIds": [
         999901176
        ],
        "nextNodes": [],
        "nodeConfig": {
         "configType": "SET_VARIABLE",
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 656,
          "width": 220,
          "y": -53.5,
          "height": 44
         },
         "inputArgs": [
          {
           "bindValue": "999901178.clarify_question",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "clarify_question",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999908387.output",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "clarify_history",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputArgs": []
        },
        "preNodes": [],
        "type": "Variable",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5265812
       },
       {
        "created": "2026-10-12 23:40:38",
        "description": "用于处理多个字符串类型变量的格式",
        "id": 999908387,
        "innerEndNode": false,
        "loopNodeId": 999901175,
        "modified": "2026-10-13 11:58:11",
        "name": "文本处理",
        "nextNodeIds": [
         999901178
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": 0,
          "width": 220,
          "y": -218.5235061645508,
          "height": 44
         },
         "inputArgs": [
          {
           "bindValue": "999901175-var.clarify_question",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "clarify_question",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999901181.USER_RESPONSE",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "USER_RESPONSE",
           "require": false,
           "systemVariable": false
          },
          {
           "bindValue": "999901175-var.clarify_history",
           "bindValueType": "Reference",
           "dataType": "String",
           "enable": true,
           "name": "clarify_history",
           "require": false,
           "systemVariable": false
          }
         ],
         "outputArgs": [
          {
           "dataType": "String",
           "description": "处理后的字符串输出结果",
           "enable": true,
           "key": "999908387.output",
           "name": "output",
           "require": true,
           "systemVariable": true
          }
         ],
         "text": "{{clarify_history}}\nASSISTANT:“{{clarify_question}}”\nUSER:“{{USER_RESPONSE}}\"\n\n",
         "textHandleType": "CONCAT"
        },
        "preNodes": [],
        "type": "TextProcessing",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5265812
       },
       {
        "created": "2026-10-13 12:12:01",
        "description": "该插件负责每个用户历史会话的读取，通过USER_UID查找并返回用户与系统最近的10轮会话记录",
        "id": 999909024,
        "innerEndNode": false,
        "modified": "2026-10-13 12:12:08",
        "name": "历史会话读取",
        "nextNodeIds": [
         999901170
        ],
        "nextNodes": [],
        "nodeConfig": {
         "exceptionHandleConfig": {
          "exceptionHandleNodeIds": [],
          "exceptionHandleType": "INTERRUPT",
          "retryCount": 0,
          "specificContent": {},
          "timeout": 180
         },
         "extension": {
          "x": -725.1923217773438,
          "width": 220,
          "y": -266.8934326171875,
          "height": 79
         },
         "inputArgs": [
          {
           "bindValue": "999901168.USER_UID",
           "bindValueType": "Reference",
           "dataType": "String",
           "description": "平台用户ID变量",
           "enable": true,
           "inputType": "Query",
           "key": "999909024.USER_UID",
           "name": "USER_UID",
           "require": true,
           "systemVariable": false
          }
         ],
         "outputArgs": [
          {
           "bindValue": "",
           "dataType": "Boolean",
           "description": "是否成功",
           "enable": true,
           "key": "999909024.success",
           "name": "success",
           "require": false,
           "systemVariable": false
          },
          {
           "dataType": "String",
           "description": "用户与系统的历史会话",
           "enable": true,
           "key": "999909024.history",
           "name": "history",
           "require": false,
           "systemVariable": false
          },
          {
           "dataType": "Integer",
           "description": "返回的历史会话的轮数",
           "enable": true,
           "key": "999909024.row_count",
           "name": "row_count",
           "require": false,
           "systemVariable": false
          },
          {
           "dataType": "String",
           "description": "错误信息",
           "enable": true,
           "key": "999909024.error",
           "name": "error",
           "require": false,
           "systemVariable": false
          }
         ],
         "pluginConfig": {
          "codeLang": "Python",
          "config": {
           "code": "# import json\n# import pymysql\n\ndef main(args: dict) -> dict:\n    params = args.get(\"params\")\n    if isinstance(params, str):\n        import json as _json\n        try:\n            params = _json.loads(params)\n        except Exception:\n            params = {}\n    params = params if isinstance(params, dict) else {}\n\n    user_id = str(params.get(\"USER_UID\") or params.get(\"user_id\") or \"\").strip()\n\n    ret = {\"success\": False, \"history\": \"\", \"row_count\": 0, \"error\": \"\"}\n\n    if not user_id:\n        ret[\"error\"] = \"缺少 USER_UID\"\n        return ret\n\n    try:\n        import pymysql\n        conn = pymysql.connect(\n            host=\"cd-cynosdbmysql-grp-rutupgnq.sql.tencentcdb.com\",\n            port=21508, user=\"root\", password=\"@Htx231003\",\n            database=\"insurance\", charset=\"utf8mb4\", connect_timeout=10)\n        with conn.cursor() as cur:\n            cur.execute(\n                \"SELECT question, answer FROM chat_history \"\n                \"WHERE user_id=%s ORDER BY id DESC LIMIT 10\",\n                (user_id,))\n            rows = cur.fetchall()\n        conn.close()\n\n        rows = list(reversed(rows))\n        lines = []\n        for q, a in rows:\n            lines.append(\"用户:%s\\n系统:%s\" % (q, a))\n\n        ret[\"success\"] = True\n        ret[\"history\"] = \"\\n\".join(lines)\n        ret[\"row_count\"] = len(rows)\n    except Exception as e:\n        ret[\"error\"] = str(e)\n    return ret",
           "codeLang": "Python",
           "description": "该插件负责每个用户历史会话的读取，通过USER_UID查找并返回用户与系统最近的10轮会话记录",
           "id": 249319,
           "inputArgs": [
            {
             "bindValue": "999901168.USER_UID",
             "bindValueType": "Reference",
             "dataType": "String",
             "description": "平台用户ID变量",
             "enable": true,
             "inputType": "Query",
             "key": "999909024.USER_UID",
             "name": "USER_UID",
             "require": true,
             "systemVariable": false
            }
           ],
           "name": "历史会话读取",
           "outputArgs": [
            {
             "bindValue": "",
             "dataType": "Boolean",
             "description": "是否成功",
             "enable": true,
             "key": "999909024.success",
             "name": "success",
             "require": false,
             "systemVariable": false
            },
            {
             "dataType": "String",
             "description": "用户与系统的历史会话",
             "enable": true,
             "key": "999909024.history",
             "name": "history",
             "require": false,
             "systemVariable": false
            },
            {
             "dataType": "Integer",
             "description": "返回的历史会话的轮数",
             "enable": true,
             "key": "999909024.row_count",
             "name": "row_count",
             "require": false,
             "systemVariable": false
            },
            {
             "dataType": "String",
             "description": "错误信息",
             "enable": true,
             "key": "999909024.error",
             "name": "error",
             "require": false,
             "systemVariable": false
            }
           ],
           "type": "CODE"
          },
          "created": "2026-08-24 20:36:41",
          "description": "该插件负责每个用户历史会话的读取，通过USER_UID查找并返回用户与系统最近的10轮会话记录",
          "id": 249319,
          "modified": "2026-08-24 23:39:40",
          "name": "历史会话读取",
          "publishStatus": "Developing",
          "type": "CODE"
         },
         "pluginId": 249319
        },
        "preNodes": [],
        "type": "Plugin",
        "unreachableNextNodeIds": [],
        "virtualExecute": false,
        "workflowId": 5265812
       }
      ],
      "outputArgs": [
       {
        "bindValue": "999901182.question_clean",
        "bindValueType": "Reference",
        "dataType": "String",
        "enable": true,
        "key": "999901167.question_clean",
        "name": "question_clean",
        "require": false,
        "systemVariable": false
       },
       {
        "bindValue": "999901182.inScope",
        "bindValueType": "Reference",
        "dataType": "Boolean",
        "enable": true,
        "key": "999901167.inScope",
        "name": "inScope",
        "require": false,
        "systemVariable": false
       },
       {
        "bindValue": "999901182.finalAnswer",
        "bindValueType": "Reference",
        "dataType": "String",
        "enable": true,
        "key": "999901167.finalAnswer",
        "name": "finalAnswer",
        "require": false,
        "systemVariable": false
       },
       {
        "bindValue": "999901407.needData",
        "bindValueType": "Reference",
        "dataType": "Boolean",
        "enable": true,
        "key": "999901167.needData",
        "name": "needData",
        "require": false,
        "systemVariable": false
       },
       {
        "bindValue": "999901407.needAnalysis",
        "bindValueType": "Reference",
        "dataType": "Boolean",
        "enable": true,
        "key": "999901167.needAnalysis",
        "name": "needAnalysis",
        "require": false,
        "systemVariable": false
       },
       {
        "bindValue": "999901407.needChart",
        "bindValueType": "Reference",
        "dataType": "Boolean",
        "enable": true,
        "key": "999901167.needChart",
        "name": "needChart",
        "require": false,
        "systemVariable": false
       },
       {
        "bindValue": "999901183.mReason",
        "bindValueType": "Reference",
        "dataType": "String",
        "enable": true,
        "key": "999901167.mReason",
        "name": "mReason",
        "require": false,
        "systemVariable": false
       }
      ],
      "publishStatus": "Published",
      "startNode": {
       "created": "2026-10-08 15:16:11",
       "description": "工作流起始节点，用于设定启动工作流需要的信息",
       "id": 999901168,
       "innerEndNode": false,
       "modified": "2026-10-13 12:12:03",
       "name": "开始",
       "nextNodeIds": [
        999909024
       ],
       "nextNodes": [],
       "nodeConfig": {
        "exceptionHandleConfig": {
         "exceptionHandleNodeIds": [],
         "exceptionHandleType": "INTERRUPT",
         "retryCount": 0,
         "specificContent": {},
         "timeout": 180
        },
        "extension": {
         "x": -726,
         "width": 220,
         "y": -363.4567413330078,
         "height": 44
        },
        "inputArgs": [
         {
          "dataType": "String",
          "description": "input message",
          "enable": true,
          "key": "1b31d5fd-33ff-431b-a9fd-93c31e429f16",
          "name": "question_clean",
          "require": false,
          "systemVariable": false
         },
         {
          "bindValue": "",
          "bindValueType": "Input",
          "dataType": "String",
          "description": "",
          "enable": true,
          "key": "de615bf2-74e8-4d46-a2f0-1369843a3052",
          "name": "useData",
          "require": false,
          "systemVariable": false
         },
         {
          "bindValue": "",
          "bindValueType": "Input",
          "dataType": "String",
          "description": "",
          "enable": true,
          "key": "ca9ac3c6-7950-4522-bd1f-c5d79b9d1832",
          "name": "useAnalysis",
          "require": false,
          "systemVariable": false
         },
         {
          "bindValue": "",
          "bindValueType": "Input",
          "dataType": "String",
          "description": "",
          "enable": true,
          "key": "b63eee32-e68e-4aa3-a350-91ceed3f0ac6",
          "name": "useChart",
          "require": false,
          "systemVariable": false
         }
        ]
       },
       "preNodes": [],
       "type": "Start",
       "unreachableNextNodeIds": [],
       "virtualExecute": false,
       "workflowId": 5265812
      },
      "systemVariables": [
       {
        "dataType": "String",
        "description": "平台用户ID",
        "enable": true,
        "name": "SYS_USER_ID",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "用户唯一标识",
        "enable": true,
        "name": "USER_UID",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "用户语言环境",
        "enable": true,
        "name": "USER_LANG",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "用户名称",
        "enable": true,
        "name": "USER_NAME",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "智能体唯一标识",
        "enable": true,
        "name": "AGENT_ID",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "会话唯一标识",
        "enable": true,
        "name": "CONVERSATION_ID",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "请求唯一标识",
        "enable": true,
        "name": "REQUEST_ID",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "用户消息",
        "enable": true,
        "name": "AGENT_USER_MSG",
        "require": true,
        "systemVariable": true
       },
       {
        "dataType": "String",
        "description": "会话上下文消息列表",
        "enable": true,
        "name": "CHAT_CONTEXT",
        "require": true,
        "systemVariable": true
       }
      ],
      "type": "Workflow"
     },
     "workflowId": 5265812
    },
    "preNodes": [],
    "type": "Workflow",
    "unreachableNextNodeIds": [],
    "virtualExecute": false,
    "workflowId": 5265413
   }
  ],
  "outputArgs": [
   {
    "bindValue": "999909020.dataText",
    "bindValueType": "Reference",
    "dataType": "String",
    "enable": true,
    "name": "dataText",
    "require": false,
    "systemVariable": false
   },
   {
    "bindValue": "991101147.chartConfig",
    "bindValueType": "Reference",
    "dataType": "String",
    "enable": true,
    "name": "chartConfig",
    "require": false,
    "systemVariable": false
   },
   {
    "bindValue": "991101146.analysis",
    "bindValueType": "Reference",
    "dataType": "String",
    "enable": true,
    "name": "analysis",
    "require": false,
    "systemVariable": false
   },
   {
    "bindValue": "991101147.chartReady",
    "bindValueType": "Reference",
    "dataType": "Boolean",
    "enable": true,
    "name": "chartReady",
    "require": false,
    "systemVariable": false
   },
   {
    "bindValue": "999909020.sqls",
    "bindValueType": "Reference",
    "dataType": "String",
    "enable": true,
    "name": "sqls",
    "require": false,
    "systemVariable": false
   },
   {
    "bindValue": "999909025.question_clean",
    "bindValueType": "Reference",
    "dataType": "String",
    "enable": true,
    "name": "question_clean",
    "require": false,
    "systemVariable": false
   },
   {
    "bindValue": "999909025.finalAnswer",
    "bindValueType": "Reference",
    "dataType": "String",
    "enable": true,
    "name": "finalAnswer",
    "require": false,
    "systemVariable": false
   },
   {
    "bindValue": "999909025.inScope",
    "bindValueType": "Reference",
    "dataType": "Boolean",
    "enable": true,
    "name": "inScope",
    "require": false,
    "systemVariable": false
   },
   {
    "bindValue": "999909020.result",
    "bindValueType": "Reference",
    "dataType": "String",
    "enable": true,
    "name": "result",
    "require": false,
    "systemVariable": false
   }
  ],
  "publishStatus": "Published",
  "startNode": {
   "created": "2026-10-01 23:36:11",
   "description": "工作流起始节点，用于设定启动工作流需要的信息",
   "id": 634099518,
   "innerEndNode": false,
   "modified": "2026-10-13 12:12:36",
   "name": "开始",
   "nextNodeIds": [
    999909025
   ],
   "nextNodes": [],
   "nodeConfig": {
    "exceptionHandleConfig": {
     "exceptionHandleNodeIds": [],
     "exceptionHandleType": "INTERRUPT",
     "retryCount": 0,
     "specificContent": {},
     "timeout": 180
    },
    "extension": {
     "x": -616,
     "width": 220,
     "y": -202.5,
     "height": 44
    },
    "inputArgs": [
     {
      "dataType": "String",
      "description": "input message",
      "enable": true,
      "key": "c9a9852b-6ca6-4214-8aac-1b0a5ba86f02",
      "name": "input",
      "require": false,
      "systemVariable": false
     },
     {
      "bindValue": "",
      "bindValueType": "Input",
      "dataType": "String",
      "description": "",
      "enable": true,
      "key": "5cdf7b4f-e13e-4939-a62c-718a3c5d1388",
      "name": "useData",
      "require": false,
      "systemVariable": false
     },
     {
      "bindValue": "",
      "bindValueType": "Input",
      "dataType": "String",
      "description": "",
      "enable": true,
      "key": "10285320-23b0-42bf-8449-513fa1dd062e",
      "name": "useAnalysis",
      "require": false,
      "systemVariable": false
     },
     {
      "bindValue": "",
      "bindValueType": "Input",
      "dataType": "String",
      "description": "",
      "enable": true,
      "key": "3c55d4a2-205c-4bc2-a48e-96f3cbacb6e8",
      "name": "useChart",
      "require": false,
      "systemVariable": false
     }
    ]
   },
   "preNodes": [],
   "type": "Start",
   "unreachableNextNodeIds": [],
   "virtualExecute": false,
   "workflowId": 5265413
  },
  "systemVariables": [
   {
    "dataType": "String",
    "description": "平台用户ID",
    "enable": true,
    "name": "SYS_USER_ID",
    "require": true,
    "systemVariable": true
   },
   {
    "dataType": "String",
    "description": "用户唯一标识",
    "enable": true,
    "name": "USER_UID",
    "require": true,
    "systemVariable": true
   },
   {
    "dataType": "String",
    "description": "用户语言环境",
    "enable": true,
    "name": "USER_LANG",
    "require": true,
    "systemVariable": true
   },
   {
    "dataType": "String",
    "description": "用户名称",
    "enable": true,
    "name": "USER_NAME",
    "require": true,
    "systemVariable": true
   },
   {
    "dataType": "String",
    "description": "智能体唯一标识",
    "enable": true,
    "name": "AGENT_ID",
    "require": true,
    "systemVariable": true
   },
   {
    "dataType": "String",
    "description": "会话唯一标识",
    "enable": true,
    "name": "CONVERSATION_ID",
    "require": true,
    "systemVariable": true
   },
   {
    "dataType": "String",
    "description": "请求唯一标识",
    "enable": true,
    "name": "REQUEST_ID",
    "require": true,
    "systemVariable": true
   },
   {
    "dataType": "String",
    "description": "用户消息",
    "enable": true,
    "name": "AGENT_USER_MSG",
    "require": true,
    "systemVariable": true
   },
   {
    "dataType": "String",
    "description": "会话上下文消息列表",
    "enable": true,
    "name": "CHAT_CONTEXT",
    "require": true,
    "systemVariable": true
   }
  ],
  "type": "Workflow"
 },
 "type": "Workflow"
}
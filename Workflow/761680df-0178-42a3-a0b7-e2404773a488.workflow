{
  "metadata": {
    "id": "761680df-0178-42a3-a0b7-e2404773a488",
    "platformVersion": "10.0.0",
    "schemaVersion": "1.0.0"
  },
  "content": {
    "workflowId": "761680df-0178-42a3-a0b7-e2404773a488",
    "projectId": "49561e04-486a-438b-9c6f-b15b227c3083",
    "description": "Called by the player app\u0027s display-name form; saves the player\u0027s display name to the Players table.",
    "activityIds": [],
    "filterLevel": "Debug",
    "nodeDataArray": [
      {
        "category": "Start",
        "text": "",
        "key": 1,
        "loc": "700 300",
        "parameters": []
      },
      {
        "category": "StatelessActivity",
        "text": "Save display name",
        "key": 2,
        "loc": "950 300",
        "parameters": [
          {
            "key": "ActivityId",
            "type": "string",
            "value": "9acc0257-86e5-4d40-ae45-6f9e6d3ff5c5"
          },
          {
            "key": "Description",
            "type": "string",
            "value": "Save display name"
          },
          {
            "key": "ContinueOnError",
            "type": "Boolean",
            "value": false
          }
        ]
      },
      {
        "category": "End",
        "text": "",
        "key": 3,
        "loc": "1200 300",
        "parameters": []
      }
    ],
    "linkDataArray": [
      {
        "from": 1,
        "to": 2,
        "linkData": {
          "path": [
            [
              30.5,
              13
            ],
            [
              34,
              13
            ],
            [
              37.5,
              13
            ]
          ],
          "labelPart": 1
        }
      },
      {
        "from": 2,
        "to": 3,
        "linkData": {
          "path": [
            [
              40.5,
              13
            ],
            [
              44,
              13
            ],
            [
              47.5,
              13
            ]
          ],
          "labelPart": 1
        }
      }
    ],
    "workflow": [
      {
        "Type": "Start",
        "id": "a0000001-0000-4000-8000-000000000001",
        "name": "",
        "description": "",
        "pointers": [
          {
            "pointsTo": "a0000001-0000-4000-8000-000000000002",
            "expression": ""
          }
        ],
        "parameters": [],
        "status": 0
      },
      {
        "Type": "StatelessActivity",
        "id": "a0000001-0000-4000-8000-000000000002",
        "name": "Save display name",
        "description": "",
        "pointers": [
          {
            "pointsTo": "a0000001-0000-4000-8000-000000000003",
            "expression": ""
          }
        ],
        "parameters": [
          {
            "key": "ActivityId",
            "type": "string",
            "value": "9acc0257-86e5-4d40-ae45-6f9e6d3ff5c5"
          },
          {
            "key": "Description",
            "type": "string",
            "value": "Save display name"
          },
          {
            "key": "ContinueOnError",
            "type": "Boolean",
            "value": false
          }
        ],
        "status": 0,
        "activityId": "9acc0257-86e5-4d40-ae45-6f9e6d3ff5c5"
      },
      {
        "Type": "End",
        "id": "a0000001-0000-4000-8000-000000000003",
        "name": "",
        "description": "",
        "pointers": [],
        "parameters": [],
        "status": 0
      }
    ],
    "configuration": [
      {
        "key": "EmailOnError",
        "type": "Boolean",
        "value": false
      },
      {
        "key": "ScreenshotOnError",
        "type": "Boolean",
        "value": false
      },
      {
        "key": "DetailsRetentionPeriod",
        "type": "Number",
        "value": 30
      }
    ],
    "deactivated": false,
    "workspaceId": "3cc9288a-1ebc-4fd2-8007-7e7dcd9a737d",
    "resourceId": "761680df-0178-42a3-a0b7-e2404773a488",
    "name": "Save display name"
  }
}
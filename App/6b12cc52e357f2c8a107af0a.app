{
  "metadata": {
    "id": "6b12cc52e357f2c8a107af0a",
    "platformVersion": "10.0.0",
    "schemaVersion": "1.0.0"
  },
  "content": {
    "appId": "6b12cc52e357f2c8a107af0a",
    "rootSlug": "spitfire-or-hurricane-admin",
    "description": "Admin app: watch players register, start the game, reveal answers and move between rounds.",
    "pages": [
      {
        "id": "34d81a36-f7cb-49b9-8d66-d7c50cc761cb",
        "pageId": "6b17ce435e18eb21702d94eb",
        "pageEntityId": "d3107ae3-6eeb-4e99-8fcf-0304653ff8d4",
        "slug": "",
        "name": "Display",
        "hidden": false,
        "restricted": false,
        "parameters": []
      },
      {
        "id": "b7c4de57-9479-40d6-a596-9492a93337ec",
        "pageId": "6b12ce32e357f2c8a107af0d",
        "pageEntityId": "cebb2e15-9224-484d-a598-b3906378a538",
        "slug": "admin",
        "name": "Control",
        "hidden": false,
        "restricted": true,
        "parameters": [
          {
            "key": "modalFullHeight",
            "type": "boolean",
            "value": "false"
          },
          {
            "key": "modalWidth",
            "type": "string",
            "value": "\u0022lg\u0022"
          },
          {
            "key": "dynamic",
            "type": "boolean",
            "value": "false"
          },
          {
            "key": "dynamicSource",
            "type": "parameter"
          },
          {
            "key": "dynamicKey",
            "type": "string"
          },
          {
            "key": "modalTitle",
            "type": "boolean",
            "value": "true"
          }
        ]
      },
      {
        "id": "34251233-7455-4339-8d88-a23a08bda272",
        "pageId": "6b12ce34e357f2c8a107af0e",
        "pageEntityId": "9adc0156-fb30-435b-916a-9bfb484c9004",
        "slug": "login",
        "name": "Login",
        "hidden": true,
        "restricted": false,
        "parameters": []
      }
    ],
    "dependencies": [
      {
        "entityId": "080178cd-b5fa-4379-aebf-1d0115857dde",
        "type": "datastore",
        "meta": {
          "datastoreType": "Internal"
        }
      }
    ],
    "parameters": [
      {
        "key": "viewportMigration",
        "type": "Boolean",
        "value": true
      },
      {
        "key": "defaultGroupIds",
        "type": "Array",
        "value": ["08df5215-33d9-4480-8ffc-e359308af189"]
      },
      {
        "key": "anonGroupIds",
        "type": "Array",
        "value": []
      }
    ],
    "auth": {
      "trackGroupsAndRoles": true,
      "appTeamId": "309d9fc8-1462-44ba-9ed9-d45d9e2a29f8",
      "secret": "858f46ff4ff0af148ea32dfec0f70212",
      "provider": {
        "type": "UserPassProvider",
        "usernameField": "username",
        "passwordField": "password",
        "loginPageId": "34251233-7455-4339-8d88-a23a08bda272",
        "allowRegistration": false,
        "requireApproval": false,
        "useAccessToken": false,
        "autoRegister": false
      },
      "isOAuthProvider": false,
      "isUserPassProvider": true,
      "isOpenIdProvider": false
    },
    "theme": {
      "palette": {
        "type": "dark",
        "mode": "dark",
        "primary": {
          "main": "#E91E63"
        },
        "secondary": {
          "main": "#4F6377"
        },
        "error": {
          "main": "#FF5A5F"
        },
        "info": {
          "main": "#4DB8FF"
        },
        "warning": {
          "main": "#FFC53D"
        },
        "success": {
          "main": "#34E08A"
        },
        "background": {
          "paper": "#18212C",
          "default": "#0E141C"
        },
        "text": {
          "primary": "#e8ecf1",
          "secondary": "#a4adba",
          "disabled": "#5c6673",
          "hint": "rgba(0, 0, 0, 0.38)"
        }
      },
      "shape": {
        "borderRadius": 2
      },
      "typography": {
        "fontFamily": "Roboto, Helvetica, Arial, sans-serif",
        "fontSize": 16
      },
      "viewportMode": "fluid",
      "breakpoints": {
        "xs": 414,
        "sm": 768,
        "md": 1280,
        "lg": 1440,
        "xl": 2160
      }
    },
    "deployTargets": [],
    "enablePWA": false,
    "deleted": false,
    "demoable": false,
    "workspaceId": "3cc9288a-1ebc-4fd2-8007-7e7dcd9a737d",
    "resourceId": "6b12cc52e357f2c8a107af0a",
    "name": "Spitfire or Hurricane Admin"
  }
}
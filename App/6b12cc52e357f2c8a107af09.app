{
  "metadata": {
    "id": "6b12cc52e357f2c8a107af09",
    "platformVersion": "10.0.0",
    "schemaVersion": "1.0.0"
  },
  "content": {
    "appId": "6b12cc52e357f2c8a107af09",
    "rootSlug": "spitfire-or-hurricane",
    "description": "Player app: sign in with Google, pick a display name, and decide whether each picture is a Spitfire or a Hurricane.",
    "pages": [
      {
        "id": "c86c81bc-28c4-4cbe-acb2-e1a14cbbaffc",
        "pageId": "6b12ce32e357f2c8a107af0c",
        "pageEntityId": "5dbdda93-3040-446b-8997-fdb2d17b5265",
        "slug": "",
        "name": "Play",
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
      }
    ],
    "dependencies": [
      {
        "entityId": "080178cd-b5fa-4379-aebf-1d0115857dde",
        "type": "datastore",
        "meta": {
          "datastoreType": "Internal"
        }
      },
      {
        "entityId": "sh-save-display-name",
        "type": "listener",
        "meta": {
          "publishState": "Draft",
          "access": 511,
          "apiKey": "703b5e65-f294-423b-8e00-9dad8a2c86a6"
        },
        "name": "sh-save-display-name"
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
        "value": ["08df5217-0a20-4725-8670-1c7a466b00c9"]
      },
      {
        "key": "anonGroupIds",
        "type": "Array",
        "value": []
      }
    ],
    "auth": {
      "trackGroupsAndRoles": true,
      "appTeamId": "28547a75-8f23-4a6f-a823-e0f11254ab82",
      "secret": "671d15dc6db4be19e3b74782859fcdab",
      "provider": {
        "type": "OpenIdProvider",
        "allowRegistration": true,
        "requireApproval": false,
        "providerId": "c9266735-d912-4cce-a176-ac8f4c8d55b2",
        "scope": "openid profile email",
        "profileUrl": "https://openidconnect.googleapis.com/v1/userinfo",
        "useAccessToken": false,
        "profileQuery": "sub",
        "emailQuery": "email",
        "usernameQuery": "email",
        "autoRegister": true
      },
      "isOAuthProvider": false,
      "isUserPassProvider": false,
      "isOpenIdProvider": true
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
          "paper": "#263140",
          "default": "#1E2633"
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
    "resourceId": "6b12cc52e357f2c8a107af09",
    "name": "Spitfire or Hurricane"
  }
}
azd env set DEPLOYMENT_TARGET appservice

azd env set AZURE_RESOURCE_GROUP rg-asod
azd env set AZURE_LOCATION australiaeast
#azd env set AZURE_OPENAI_SERVICE {Name of existing OpenAI service}
#azd env set AZURE_OPENAI_RESOURCE_GROUP {Name of existing resource group that OpenAI service is provisioned to}
#azd env set AZURE_OPENAI_LOCATION {Location of existing OpenAI service}
#azd env set AZURE_OPENAI_CHATGPT_DEPLOYMENT {Name of existing chat deployment}. Only needed if your chat deployment name is not the default 'gpt-4.1-mini'.
#azd env set AZURE_OPENAI_CHATGPT_MODEL {Model name of existing chat deployment}. Only needed if your chat model is not the default 'gpt-4.1-mini'.
#azd env set AZURE_OPENAI_CHATGPT_DEPLOYMENT_VERSION {Version string for existing chat deployment}. Only needed if your chat deployment model version is not the default '2024-07-18'. You definitely need to change this if you changed the model.
#azd env set AZURE_OPENAI_CHATGPT_DEPLOYMENT_SKU {Name of SKU for existing chat deployment}. Only needed if your chat deployment SKU is not the default 'Standard', like if it is 'GlobalStandard' instead.
#azd env set AZURE_OPENAI_EMB_DEPLOYMENT {Name of existing embedding deployment}. Only needed if your embeddings deployment is not the default 'embedding'.
#azd env set AZURE_OPENAI_EMB_MODEL_NAME {Model name of existing embedding deployment}. Only needed if your embeddings model is not the default 'text-embedding-3-large'.
#azd env set AZURE_OPENAI_EMB_DIMENSIONS {Dimensions for existing embedding deployment}. Only needed if your embeddings model is not the default 'text-embedding-3-large'.
#azd env set AZURE_OPENAI_EMB_DEPLOYMENT_VERSION {Version string for existing embedding deployment}. If your embeddings deployment is one of the 'text-embedding-3' models, set this to the number 1.
azd env set AZURE_OPENAI_DISABLE_KEYS false

azd env set AZURE_SEARCH_SERVICE azchatsearchoingthxbf7ube
azd env set AZURE_SEARCH_SERVICE_RESOURCE_GROUP rg-azchat
azd env set AZURE_SEARCH_SERVICE_SKU basic

azd env set AZURE_APP_SERVICE_PLAN_RESOURCE_GROUP rg-azchat
azd env set AZURE_APP_SERVICE_PLAN azchat-app-oingthxbf7ube
azd env set AZURE_APP_SERVICE asod-webapp-nylsxh5oofllw
azd env set AZURE_APP_SERVICE_SKU P0v3

#Run azd env set AZURE_APPLICATION_INSIGHTS {Name of existing Azure App Insights}.
#Run azd env set AZURE_APPLICATION_INSIGHTS_DASHBOARD {Name of existing Azure App Insights Dashboard}.
#Run azd env set AZURE_LOG_ANALYTICS {Name of existing Azure Log Analytics Workspace Name}.

#azd env set AZURE_VISION_SERVICE azchat-aifoundry-oingthxbf7ube
#azd env set AZURE_VISION_RESOURCE_GROUP rg-azchat
#azd env set AZURE_VISION_LOCATION australiaeast
#Run azd env set AZURE_VISION_SKU {SKU of Azure AI Vision service, defaults to F0}

azd env set AZURE_DOCUMENTINTELLIGENCE_SERVICE azchat-form-oingthxbf7ube
azd env set AZURE_DOCUMENTINTELLIGENCE_LOCATION australiaeast
azd env set AZURE_DOCUMENTINTELLIGENCE_RESOURCE_GROUP rg-azchat
#Run azd env set AZURE_DOCUMENTINTELLIGENCE_SKU {SKU of existing service, defaults to S0}

#azd env set AZURE_SPEECH_SERVICE {Name of existing Azure Speech service}
#Run azd env set AZURE_SPEECH_SERVICE_RESOURCE_GROUP {Name of existing resource group with speech service}
#If that resource group is in a different location than the one you'll pick for the azd up step, then run azd env set AZURE_SPEECH_SERVICE_LOCATION {Location of existing service}
#If the speech service's SKU is not "S0", then run azd env set AZURE_SPEECH_SERVICE_SKU {Name of SKU}.
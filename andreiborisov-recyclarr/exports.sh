# Recyclarr requires a server API key of at least 32 characters.
export APP_ANDREIBORISOV_RECYCLARR_API_KEY="$(derive_entropy "${app_entropy_identifier}-api-key")"

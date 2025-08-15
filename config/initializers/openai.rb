OpenAI.configure do |config|
  config.access_token = ENV.fetch("OPENAI_ACCESS_TOKEN")
  config.uri_base = ENV.fetch("AZURE_OPENAI_URI")
  config.api_type = :azure
end

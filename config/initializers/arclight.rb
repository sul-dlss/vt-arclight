# frozen_string_literal: true

# ArcLight 2 groups search results by collection by default. Virtual Tribunals
# has never grouped results, so keep the flat result list.
Rails.application.config.to_prepare do
  Arclight::Engine.config.default_grouped_results = false
end

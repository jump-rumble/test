require_relative "boot"

require "rails/all"

Bundler.require(*Rails.groups)

module AtelierApp
  class Application < Rails::Application
    config.load_defaults 8.0
    config.time_zone = "Paris"
    config.i18n.default_locale = :fr
    config.generators.system_tests = nil
  end
end

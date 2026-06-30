# frozen_string_literal: true

if Rails.env.development?
  ReActionView.configure do |config|
    config.intercept_erb = true
    config.debug_mode = true
  end
end

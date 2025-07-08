Rails.application.routes.draw do
  get "up" => "rails/health#show", as: :rails_health_check
  get "/productos", to: "produtos#index", as: :productos
end

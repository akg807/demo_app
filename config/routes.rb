Rails.application.routes.draw do
  resources :users

  # Defines the root path route ("/")
  root "static_pages#home"

  # Micropost routes
  resources :microposts

  # Health check
  get "up" => "rails/health#show", as: :rails_health_check
end

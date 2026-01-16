Rails.application.routes.draw do
  # Homepage
  root "pages#home"

  # Static pages
  get "about", to: "pages#about"
  get "contact", to: "pages#contact"
  get "team", to: "pages#team"
  get "gallery", to: "pages#gallery"
  get "faq", to: "pages#faq"

  # Services
  get "services", to: "services#index"
  get "services/:slug", to: "services#show", as: :service

  # Blog
  resources :posts, only: [:index, :show], path: "blog"

  # Appointments
  resources :appointments, only: [:new, :create]
  get "book", to: "appointments#new"

  # Health check
  get "up" => "rails/health#show", as: :rails_health_check
end

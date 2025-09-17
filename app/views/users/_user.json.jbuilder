json.extract! user, :id, :first_name, :last_name, :email, :id, :year_served_start, :year_served_end, :age, :created_at, :updated_at
json.url user_url(user, format: :json)

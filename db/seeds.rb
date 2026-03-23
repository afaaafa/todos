# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end

Todo.create(name: "Study hotwire and Stimulus", status: :pending)
Todo.create(name: "Record youtube video", status: :pending)
Todo.create(name: "Say that Ruby is the best language", status: :completed)
Todo.create(name: "Close 47 open browser tabs", status: :pending)
Todo.create(name: "Actually read the documentation instead of guessing", status: :completed)

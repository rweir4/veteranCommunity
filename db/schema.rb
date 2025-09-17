# This file is auto-generated from the current state of the database. Instead
# of editing this file, please use the migrations feature of Active Record to
# incrementally modify your database, and then regenerate this schema definition.
#
# This file is the source Rails uses to define your schema when running `bin/rails
# db:schema:load`. When creating a new database, `bin/rails db:schema:load` tends to
# be faster and is potentially less error prone than running all of your
# migrations from scratch. Old migrations may fail to apply correctly if those
# migrations use external dependencies or application code.
#
# It's strongly recommended that you check this file into your version control system.

ActiveRecord::Schema[7.1].define(version: 2025_09_17_145141) do
  create_table "communities", force: :cascade do |t|
    t.integer "squad"
    t.string "name"
    t.integer "branch"
    t.integer "year_served_start"
    t.integer "year_served_end"
    t.integer "age_start"
    t.integer "age_end"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "community_members", force: :cascade do |t|
    t.integer "community_id", null: false
    t.integer "user_id", null: false
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
    t.index ["community_id"], name: "index_community_members_on_community_id"
    t.index ["user_id", "community_id"], name: "index_community_members_on_user_id_and_community_id", unique: true
    t.index ["user_id"], name: "index_community_members_on_user_id"
  end

  create_table "users", force: :cascade do |t|
    t.string "first_name"
    t.string "last_name"
    t.string "email"
    t.integer "branch"
    t.integer "year_served_start"
    t.integer "year_served_end"
    t.integer "age"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  add_foreign_key "community_members", "communities"
  add_foreign_key "community_members", "users"
end

class CreateCommunities < ActiveRecord::Migration[7.1]
  def change
    create_table :communities do |t|
      t.integer :squad
      t.string :name
      t.integer :branch
      t.integer :year_served_start
      t.integer :year_served_end
      t.integer :age_start
      t.integer :age_end

      t.timestamps
    end
  end
end

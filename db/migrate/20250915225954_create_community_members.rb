class CreateCommunityMembers < ActiveRecord::Migration[7.1]
  def change
    create_table :community_members do |t|
      t.references :community, null: false, foreign_key: true
      t.references :user, null: false, foreign_key: true

      t.timestamps
    end

    add_index :community_members, [:user_id, :community_id], unique: true
  end
end

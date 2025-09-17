class Community < ApplicationRecord
  enum branch: [:Army, :Marines, :AirForce, :Navy]
  has_many :community_members
  has_many :users, through: :community_members
end

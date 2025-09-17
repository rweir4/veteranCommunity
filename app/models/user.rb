class User < ApplicationRecord
  enum branch: [:Army, :Marines, :AirForce, :Navy]
  has_many :community_members
  has_many :communities, through: :community_members
end

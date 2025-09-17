class CommunityMember < ApplicationRecord
  belongs_to :community 
  belongs_to :user
  validates :user_id, uniqueness: { scope: :community_id }
  validate :is_member_in_served_range?
  validate :is_member_in_age_range?

  def is_member_in_served_range?
    if (user.year_served_start > community.year_served_end || 
      user.year_served_end < community.year_served_start)
      errors.add(:base, "Member must be in community serve range.")
    end
  end
  
  def is_member_in_age_range?
    if user.age > community.age_start && user.age < community.age_end
      errors.add(:base, "Member must be in community serve and age range.")
    end
  end
end


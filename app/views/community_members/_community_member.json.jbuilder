json.extract! community_member, :id, :community_id, :user_id, :created_at, :updated_at
json.url community_member_url(community_member, format: :json)

require "application_system_test_case"

class CommunityMembersTest < ApplicationSystemTestCase
  setup do
    @community_member = community_members(:one)
  end

  test "visiting the index" do
    visit community_members_url
    assert_selector "h1", text: "Community members"
  end

  test "should create community member" do
    visit community_members_url
    click_on "New community member"

    fill_in "Community id", with: @community_member.community_id
    fill_in "User id", with: @community_member.user_id
    click_on "Create Community member"

    assert_text "Community member was successfully created"
    click_on "Back"
  end

  test "should update Community member" do
    visit community_member_url(@community_member)
    click_on "Edit this community member", match: :first

    fill_in "Community id", with: @community_member.community_id
    fill_in "User id", with: @community_member.user_id
    click_on "Update Community member"

    assert_text "Community member was successfully updated"
    click_on "Back"
  end

  test "should destroy Community member" do
    visit community_member_url(@community_member)
    accept_confirm { click_on "Destroy this community member", match: :first }

    assert_text "Community member was successfully destroyed"
  end
end

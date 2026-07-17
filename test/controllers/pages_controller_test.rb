require "test_helper"

class PagesControllerTest < ActionDispatch::IntegrationTest
  test "shows the studio home page" do
    get root_url

    assert_response :success
    assert_select "h1", /Les idées prennent/
    assert_select "article.service", count: 3
  end
end

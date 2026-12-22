require "test_helper"

class MoneyLogsControllerTest < ActionDispatch::IntegrationTest
  test "should get index" do
    get money_logs_index_url
    assert_response :success
  end
end

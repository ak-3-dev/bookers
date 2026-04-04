require "test_helper"

class BooksControllerTest < ActionDispatch::IntegrationTest
  test "should get index" do
    get books_path
    assert_response :success
  end

  test "should get show" do
    get books_path(Book.first)
    assert_response :success
  end

  test "should get edit" do
    book = Book.first
    get edit_book_path(book)
    assert_response :success
  end
end

class CreateBooksCategories < ActiveRecord::Migration[8.1]
  def change
    create_join_table :books, :categories do |t|
      t.index [:book_id, :category_id], unique: true
      t.index :category_id
    end

    add_foreign_key :books_categories, :books
    add_foreign_key :books_categories, :categories
  end
end
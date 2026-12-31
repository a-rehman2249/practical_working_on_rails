class AddLanguageToBooks < ActiveRecord::Migration[8.1]
  def change
    add_column :books, :language, :string
  end
end

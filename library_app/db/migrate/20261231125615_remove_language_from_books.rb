class RemoveLanguageFromBooks < ActiveRecord::Migration[8.1]
  def change
    remove_column :books, :language, :string
  end
end

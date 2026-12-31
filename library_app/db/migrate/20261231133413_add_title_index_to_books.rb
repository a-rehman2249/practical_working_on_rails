class AddTitleIndexToBooks < ActiveRecord::Migration[8.1]
  def change
    add_index :books , :title
  end
end

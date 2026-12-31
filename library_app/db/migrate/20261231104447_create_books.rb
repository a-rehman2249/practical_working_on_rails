class CreateBooks < ActiveRecord::Migration[8.1]
  def change
    create_table :books do |t|
      t.references :author, null: false, foreign_key: true
      t.string :title
      t.text :description
      t.decimal :price
      t.date :published_on
      t.integer :status

      t.timestamps
    end
  end
end

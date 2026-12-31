class ChangePricePecisionOnBooks < ActiveRecord::Migration[8.1]
  def up
    change_column :books, :price, :decimal, precision:10 , scale:2
  end

  def down
    change_column :books, :price, :decimal
  end
end

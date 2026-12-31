class RenamePubishedOnToPublicationDate < ActiveRecord::Migration[8.1]
  def change
    rename_column :books , :published_on , :publication_date
  end
end

class CreateStudios < ActiveRecord::Migration[7.2]
  def change
    create_table :studios do |t|
      t.integer :mal_studio_id
      t.string :name

      t.timestamps
    end
  end
end

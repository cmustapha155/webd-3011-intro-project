class CreateAnimes < ActiveRecord::Migration[7.2]
  def change
    create_table :animes do |t|
      t.integer :mal_anime_id
      t.string :default_title
      t.string :english_title
      t.string :japanese_title
      t.decimal :rating
      t.string :type
      t.integer :episode_count
      t.string :status
      t.datetime :start_date
      t.datetime :end_date
      t.string :season
      t.integer :year

      t.timestamps
    end
  end
end

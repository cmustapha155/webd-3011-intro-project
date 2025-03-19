class Genre < ApplicationRecord
  has_many :animes, through: :anime_genres

  validates :mal_genre_id, presence: true, uniqueness: true
  validates :name, presence: true
end

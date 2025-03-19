class Anime < ApplicationRecord
  has_one :image, optional: true
  has_many :studios, through: :anime_studios
  has_many :genres, through: :anime_genres

  validates :mal_anime_id, presence: true, uniqueness: true
  validates :default_title, presence: true
end

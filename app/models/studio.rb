class Studio < ApplicationRecord
  has_one :image
  has_many :animes, through: :anime_studios

  validates :mal_studio_id, presence: true, uniqueness: true
  validates :name, presence: true
end

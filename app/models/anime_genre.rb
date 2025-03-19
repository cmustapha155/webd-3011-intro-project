class AnimeGenre < ApplicationRecord
  belongs_to :anime
  belongs_to :genre

  validates :anime_id, uniqueness: { scope: :genre_id }
  validates :anime_id, presence: true
  validates :genre_id, presence: true
end

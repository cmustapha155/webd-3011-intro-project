class AnimeStudio < ApplicationRecord
  belongs_to :anime
  belongs_to :studio

  validates :anime_id, uniqueness: { scope: :studio_id }
  validates :anime_id, presence: true
  validates :studio_id, presence: true
end

class Image < ApplicationRecord
  validates :image_link, presence: true, uniqueness: true
end

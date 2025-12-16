class User < ApplicationRecord
  has_many :posts
  validates :username, presence: true, length: { in: 6..16 }, uniqueness: true
end

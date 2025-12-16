class User < ApplicationRecord
  validates :username, presence: true, length: { in: 6..16 }, uniqueness: true
end

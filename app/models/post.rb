class Post < ApplicationRecord
  validates :title, presence: true, length: { in: 10..50 }
  validates :body, presence: true, length: { in: 100..500 }
  belongs_to :user
  has_many :comments
end

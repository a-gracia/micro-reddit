class Comment < ApplicationRecord
  validates :body, presence: true, length: { in: 10..144 }
  belongs_to :user
  belongs_to :post
end

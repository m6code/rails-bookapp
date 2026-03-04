class Author < ApplicationRecord
  has_many :posts, dependent: :destroy
  validates :name, presence: {message: "Did you forget to add a name?"}
end

class User < ApplicationRecord
  has_many :posts, dependent: :destroy

  validates :name, :dob, :email, :phone_number, :address, presence: true
end

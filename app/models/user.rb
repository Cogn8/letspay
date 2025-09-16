class User < ApplicationRecord
  has_many :payments
  has_many :activities
  devise :database_authenticatable, :registerable, :recoverable, :rememberable, :validatable
end
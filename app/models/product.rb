class Product < ApplicationRecord
  belongs_to :category
  validates :title, :stock_quantity, :price, presence: true
end

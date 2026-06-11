class Product < ApplicationRecord
  validates :title, :stock_quantity, :price, presence: true
end

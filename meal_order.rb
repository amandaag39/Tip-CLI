class MealOrder
    attr_accessor :dish_name
    attr_accessor :dish_price

    def initialize(dish_name, dish_price)
        @dish_name = dish_name
        @dish_price = dish_price
    end
end
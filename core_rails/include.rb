array = [3,45,5,6]

class Array
  def my_include?(value)
    self.each do |t|
      return true if t === value
    end
    return false
  end
end

puts array.my_include?(8)
array = [3,4,5,67,89]

class Array
  def my_exclude?(value)
    self.each do |t|
      return false if t == value
    end
    return true
  end
end

print array.my_exclude?(10)
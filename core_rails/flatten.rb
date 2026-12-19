array = [1,2,[3,[4,5],6],8,9]

class Array
  def my_flatten
    result = []
    self.each do |t|
      if t.class == Array
        result.concat(t.my_flatten) 
      else
        result << t
      end
    end
    return result
  end
end

print array.my_flatten
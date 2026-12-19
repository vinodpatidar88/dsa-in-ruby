array = [2,5,6,78,89]

class Array
  def my_select
    result = []
    self.each do |t|
      result << t if yield(t) === true
    end
    return result
  end
end

print array.my_select{|t| t === 5}
puts " "
print array.my_select{|t| t === 90}
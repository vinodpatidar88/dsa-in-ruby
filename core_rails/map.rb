array = [1,2,3]

class Array
  def my_map
    for i in 0...self.length
      self[i] = yield(self[i])
    end
   self
  end
end

print array.my_map {|t| t * 2}
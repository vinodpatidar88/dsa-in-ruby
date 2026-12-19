# string first letter capitalize
# capitalize return new string and capitalize! return Same string (or nil)  in-place change
name = 'vinod patidar'

class String
  def my_capitalize!
    return self if self.length == 0

    if self[0] && self[0] >= 'a' && self[0] <= 'z'
      self[0] = (self[0].ord - 32).chr
    end

    self
  end
end

puts name.my_capitalize!


name = 'vinod patidar'

class String
  def my_capitalize
    return "" if self.length == 0

    result = ""
    if self[0] && self[0] >= 'a' && self[0] <= 'z'
      result += (self[0].ord - 32).chr
    else
      result += self[0]
    end

    self[1..].split(',').each do |t| 
      result += t
    end

    result
  end
end

puts name.my_capitalize
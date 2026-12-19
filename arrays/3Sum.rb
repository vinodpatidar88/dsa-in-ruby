# array = [2,4,5,6,8,11,12,14]
#          i j              k
array = [2,4,5,6,8,11,12,14]
target = 14


def ThreeSum(array, target)
  result = []
  for i in 0...array.length
    j = i + 1
    k = array.length - 1

    while(j < k)
       sum = array[i] + array[j] + array[k]
       if(sum > target)
         k -= 1
       elsif sum < target
         j += 1
       else
         result << [array[i], array[j], array[k]]
         j += 1
         k -= 1
       end
    end
  end
  return result
end

p ThreeSum(array, target)

#hashing 0(n^2)

array = [-1, 0, 1, 2, -1, -4]
combination = 20
      
target = 0

def ThreeSum(array, target)
  hash = {}
  result = []
  for i in 0...array.length
    for j in i...array.length
      key = target - array[i] - array[j]
      if hash.key?(key)
       result << [key, array[i], array[j]]
      else
        hash[key] = true
      end
    end
  end
  result.uniq
end
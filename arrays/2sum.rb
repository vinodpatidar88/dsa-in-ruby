array = [0,2,4,5,6,8,11,12,14]
target = 6
def TwoSum(array, target)
    result = []
    i = 0
    j = array.length - 1
    while(i < j)
      sum = array[i] + array[j]
      if(sum > target)
        j -= 1
      elsif sum < target
        i += 1
      else
        result << [array[i], array[j]]
        i += 1
        j -= 1
      end
    end
    return result
end

p TwoSum(array, target)


array = [0,2,4,5,6,8,11,12,14]
target = 6

def TwoSumHashing(array, target)
    hash = {}
    result = []
    for i in 0...array.length
        val = target - array[i]
        if hash.key?(val)
           result << [array[i], val]
        else
          hash[array[i]] = true
        end
    end
    return result
end

p TwoSumHashing(array, target)
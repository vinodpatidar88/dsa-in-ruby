array = [9,4,20,3,10,5]
target = 33

#Brut Force App (0(n^2))
def SubArrays(array, target)
  count = 0
  for i in 0...array.length
     sum = 0
    for j in i...array.length
      sum += array[j]
      if sum == target
        count += 1
      end
    end
  end
  return count
end

p SubArrays(array, target)

# prefixSum 0(n)
array = [9,4,20,3,10,5]
target = 33

def prefixSumSubArray(array, target)
    subArray = []
    count = 0
    hash = {}
    subArray[0] = array[0]
    for i in 1...array.length
        #subArray[i,j] = subArray[j] + subArray[i - 1]
        subArray[i] = subArray[i - 1] + array[i]
    end

    for j in 0...array.length
        val = subArray[j] - target
        if(subArray[j] === target)
          count += 1
        end

        if hash.key?(val)
            count += hash[val]
        end

        unless hash.key?(subArray[j])
            hash[subArray[j]] = 0
        end
        hash[subArray[j]] += 1
    end

    return count
end

p prefixSumSubArray(array, target)

        





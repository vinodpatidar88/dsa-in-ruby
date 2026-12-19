array = [2,4,5,3,2,45,6,7,2,4]
target = 6
def four_sum(array, target)
  result = []
  array.sort!
  n = array.length

  for i in 0...n - 3
    next if i > 0 && array[i] == array[i - 1]

    for j in i + 1...n - 2
      next if j > i + 1 && array[j] == array[j - 1]

      k = j + 1
      l = n - 1

      while k < l
        sum = array[i] + array[j] + array[k] + array[l]

        if sum > target
          l -= 1
        elsif sum < target
          k += 1
        else
          result << [array[i], array[j], array[k], array[l]]
          k += 1
          l -= 1
        end
      end
    end
  end

  result
end

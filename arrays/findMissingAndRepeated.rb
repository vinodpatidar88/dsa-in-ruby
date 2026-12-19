array = [[9,1,7], [8,9,2], [3,4,6]]

def FindMissingAndRepeated(array)
  hash = {}
  result = []
  valueCount = 0
  repeatedValue = 0
  actualSum = 0
  for i in 0...array.length
    for j in 0...array[i].length
      if hash.key?(array[i][j])
        result << array[i][j]
        repeatedValue = array[i][j]
      else
        hash[array[i][j]] = true
      end
      actualSum += array[i][j]
      valueCount += 1
    end
  end
  expectedSum = (valueCount*(valueCount+1)/2)
  result << expectedSum + repeatedValue - actualSum
  return result
end

p FindMissingAndRepeated(array)
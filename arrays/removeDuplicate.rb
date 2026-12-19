array =  [1, 2, 2, 3, 4, 4]
Output = [1, 2, 3, 4]
 

def removeDuplicates(array)
  hash = {}
  write = 0
  for i in 0...array.length
    unless hash.key?(array[i])
      array[write] = array[i]
      hash[array[i]] = i
      write += 1
    end
  end
  array.slice!(write, array.length)
  array
end

p removeDuplicates(array)


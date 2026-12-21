array = [6, 5, 4, 3, 2, 1] 

def selection_sort(array)
  for i in 0...array.length
    index = i
    for j in i + 1...array.length
      if array[index] > array[j]
        index = j
      end
    end
    array[index],array[i] = array[i], array[index]
  end
  array
end

p selection_sort(array)
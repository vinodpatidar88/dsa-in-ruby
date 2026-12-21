array = [12, 1, 13, 6, 8, 90, 3]

def bubble_sort(array)
  for i in 0...array.length
    for j in i + 1...array.length
      if array[i] < array[j]
        array[i], array[j] = array[j], array[i]
      end
    end
  end
  array
end

p bubble_sort(array)
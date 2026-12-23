array = [12, 1, 13, 6, 8, 90, 3]

def bubble_sort(array)
  for i in 0...array.length
    for j in 0...array.length - i - 1
      if array[j] > array[j + 1]
        array[j], array[j + 1] = array[j + 1], array[j]
      end
    end
  end
  array
end

p bubble_sort(array)
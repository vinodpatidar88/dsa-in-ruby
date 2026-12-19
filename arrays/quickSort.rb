def quickSort(array, start, array_end)
  return array if start >= array_end   # base case

  pivIdx = partition(array, start, array_end)

  quickSort(array, start, pivIdx - 1)
  quickSort(array, pivIdx + 1, array_end)

  array   # ✅ return sorted array
end

def partition(array, start, array_end)
  pivot = array[array_end]
  idx = start - 1

  (start...array_end).each do |i|
    if array[i] <= pivot
      idx += 1
      array[i], array[idx] = array[idx], array[i]
    end
  end

  idx += 1
  array[idx], array[array_end] = array[array_end], array[idx]

  idx
end

array = [3, 5, 1, 8, 2]
start = 0
array_end = array.length - 1

sorted_array = quickSort(array, start, array_end)

p sorted_array

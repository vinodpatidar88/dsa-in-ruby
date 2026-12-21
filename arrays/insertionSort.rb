array = [6, 5, 4, 3, 2, 1]
             
def insertionSort(array)
  for i in 1...array.length
    current = array[i]
    prev = i - 1
    while(prev >= 0 && array[prev] > current) do
      if prev >= 0 && array[prev] > current
       array[prev + 1] = array[prev]
       prev -= 1
      end
    end
    array[prev + 1] = current
  end
  array
end

p insertionSort(array)
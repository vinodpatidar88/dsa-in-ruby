def mergeSort(array, start, array_end)
    return array if start >= array_end
    mid = (start + (array_end - start)/2)
    mergeSort(array, start, mid)
    mergeSort(array, mid+1, array_end)
    merge(array, start, mid, array_end)

    return array
end

def merge(array, start, mid, array_end)
    temp = []
    i = start
    j = mid + 1
    while i <= mid && j <= array_end
       if array[i] <= array[j]
         temp << array[i]
         i += 1
       else
         temp << array[j]
         j += 1
       end
    end

    while i <= mid
       temp << array[i]
       i += 1
    end

    while j <= array_end
       temp << array[j]
       j += 1
    end

    for idx in 0...temp.length
      array[start + idx] = temp[idx]
    end
end

start = 0
array_end = array.length - 1
p mergeSort(array, start, array_end)

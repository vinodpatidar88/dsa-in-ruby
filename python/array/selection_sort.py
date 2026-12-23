array = [12, 90, 12, 1, 3 ,7]

def selection_sort(array):
    for i in range(0, len(array)):
        smallIdx = i
        for j in range(i+1, len(array)):
            if array[smallIdx] > array[j]:
               smallIdx = j
        array[i], array[smallIdx] = array[smallIdx], array[i]
    return array

print(selection_sort(array))
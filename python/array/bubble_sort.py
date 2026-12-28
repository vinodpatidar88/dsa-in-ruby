array = [10, 30, 20, 1, 5, 4]

def bubble_sort(array):
    for i in range(0, len(array)):
        for j in range(0, len(array)-i-1):
            if array[j] > array[j+1]:
               array[j], array[j+1] = array[j+1], array[j]
        
    return array
        
print(bubble_sort(array))
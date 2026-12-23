array = [12, 4, 5, 7, 9, 10, 1]

def insertion_sort(array):
    for i in range(1, len(array)):
        current = array[i]
        prev = i - 1
        while prev >= 0 and array[prev] > current:
            array[prev+1] = array[prev]
            prev -= 1
        
        array[prev + 1] = current
    
    return array

print(insertion_sort(array))
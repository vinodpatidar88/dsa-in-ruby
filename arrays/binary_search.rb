array = [1,2,3,4,5,7,8,45] 
target = 7
def BinarySeach(array, target)
    array_end = array.length
    start = 0
    result = []
    for i in start..array_end
        return -1 if start > array_end

        mid = (array_end + start)/2
        if(target > array[mid])
          start =  mid + 1
        elsif target < array[mid]
          array_end =  mid - 1
        else
          result << [array[mid], mid] 
        end
    end
    result -1
end
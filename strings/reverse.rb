string = 'hello'

def reverseString(string)
    array = string.split('')
    i = 0
    j = array.length - 1
    while i < j
        array[i], array[j] = array[j], array[i] 
        i += 1
        j -= 1
    end
    array.join('')
end

p reverseString(string)
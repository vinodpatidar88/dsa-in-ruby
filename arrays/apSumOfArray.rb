def sum(array)
   sum = ((array.length) *(array.length + 1))/2
   average = (sum/array.length)
   return sum, average
end

array = [1, 2, 3, 4]

ArraySum = sum(array)
p "Series sum is #{ArraySum[0]} and average is #{ArraySum[1]}"


def evenSum(array)
   sum = ((array.length) *(array.length + 1))
   average = (sum/array.length)
   return sum, average
end

array = [2, 4, 6, 8]

even_sum = evenSum(array)
p "sum is #{even_sum[0]} and average is #{even_sum[1]}"


def oddSum(array)
   sum = (array.length) * (array.length)
   average = (sum/array.length)
   return sum, average
end

array = [1, 3, 5, 7]

odd_sum = oddSum(array)
p "sum is #{odd_sum[0]} and average is #{odd_sum[1]}"



def constantDifferenceSeries(array)
    return (array.length * (3 * array.length + 1))/2
end

array = [2,5,8,11,14,17]
p constantDifferenceSeries(array)






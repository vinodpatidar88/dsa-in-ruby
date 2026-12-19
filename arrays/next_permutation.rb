array = [1,2,3]

def next_permutation(array)
  n = array.length

  i = n - 2
  while i >= 0 && array[i] >= array[i + 1]
    i -= 1
  end

  if i >= 0
    j = n - 1
    while array[j] <= array[i]
      j -= 1
    end

    array[i], array[j] = array[j], array[i]
  end

  array[(i + 1)..-1] = array[(i + 1)..-1].reverse

  array
end

p next_permutation(array)

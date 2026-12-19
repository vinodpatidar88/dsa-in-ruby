#Rotate array by after K positions

array = [1, 2, 3, 4, 5]
k = 2
position = 2


def rotateFromPosition(array, position)
  n = array.length
  pos = position % n

  reverse(array, 0, position)
  reverse(array, position + 1, n - 1)
  reverse(array, 0, n - 1)
  array
end

def reverse(arr, l, r)
  while l < r
    arr[l], arr[r] = arr[r], arr[l]
    l += 1
    r -= 1
  end
end

p rotateFromPosition(array, position)
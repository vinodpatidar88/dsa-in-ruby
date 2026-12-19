def is_sorted(array)
  return "sorted" if array.length <= 1

  direction = nil  # :asc or :desc

  for i in 0...array.length - 1
    next if array[i] == array[i + 1]

    if direction.nil?
      direction = array[i] < array[i + 1] ? :asc : :desc
    end

    if direction == :asc && array[i] > array[i + 1]
      return "unsorted"
    elsif direction == :desc && array[i] < array[i + 1]
      return "unsorted"
    end
  end

  "sorted"
end

array = [1, 2, 3, 4]
p is_sorted(array)

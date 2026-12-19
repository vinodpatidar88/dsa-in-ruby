array = []
target = 3
def three_sum_closest(nums, target)
  nums.sort!
  closest_sum = nums[0] + nums[1] + nums[2]

  (0...nums.length - 2).each do |i|
    left = i + 1
    right = nums.length - 1

    while left < right
      current_sum = nums[i] + nums[left] + nums[right]

      # Update closest sum if this one is better
      if (current_sum - target).abs < (closest_sum - target).abs
        closest_sum = current_sum
      end

      if current_sum < target
        left += 1
      elsif current_sum > target
        right -= 1
      else
        # Exact match — can't get closer than this
        return current_sum
      end
    end
  end

  closest_sum
end
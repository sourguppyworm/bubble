require 'pry-byebug'


# Fuck
# EXAMPLE OUTPUT
# => [0,2,2,3,4,78]
# > bubble_sort([4,3,78,2,0,2])

def bubble_sort(array)
  p "New call started"
  # For every length - 1 items in the list
  # Compare ElementA to ElementB
  # If A is larger than B, swap places
  n = array.length() - 1
  sorted = 0

  n.times do
    n.times do |i|
      if array[i] > array[i + 1]
        old = array[i]
        array[i] = array[i + 1]
        array[i + 1] = old
        sorted = 0
      else 
        sorted += 1
      end
    end
    p array
    break if sorted >= n
  end  
end

bubble_sort([3,2,1,4,1,2,4,3])
bubble_sort([4,3,78,2,0,2])
bubble_sort([1,2,3,4,6,5,7])
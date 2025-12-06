def bubble_sort(array)
  n = array.length
  i = 0
  (n-1).times do |i|
    (n-1-i).times do |j|
      if array[j] > array[j+1]
        array[j], array[j+1] = array[j+1], array[j]
      end
    end 
  end
  array
end

p bubble_sort([4,3,78,2,0,2])

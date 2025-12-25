def bubble_sort(list)
  list.size.times do |rep|
    sorted = true
    for i in 0..(list.size - 2 - rep)
      first = list[i]
      second = list[i + 1]
      if first > second
        list[i] = second
        list[i + 1] = first
        sorted = false
      end
    end
    if sorted
      return list
    end
  end
end

p bubble_sort([3, 4, 1, 6, 24, 17])
p bubble_sort([10, 9, 8, 7, 6, 5, 4, 3, 2, 1])
p bubble_sort([4,3,78,2,0,2])
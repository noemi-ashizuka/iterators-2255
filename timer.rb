require "date"

# def timer(number)
#   # check how much time passed when running some code
#   start_time = Time.now
#   sleep(number)
#   puts "Time elapsed: #{Time.now - start_time}"
# end

# timer(3)

def timer(number)
  # check how much time passed when running some code
  start_time = Time.now # 2
  sleep(number)
  puts "In the method" # 3
  if block_given?
    yield
  else
    puts "No block"
  end
  puts "Time elapsed: #{Time.now - start_time}" # 6
  puts "Done" # 7
end

# 1 method gets called
# timer(1) do 
#   sleep(2) # 4
#   puts "I'm in the block" # 5
# end

# timer(1)

# timer(1) do 
#   puts "I love potatoes"
# end

# timer(1) do 
#   puts Date.today
# end


def repeat(number_of_times)
  (1..number_of_times).each do |num|
    # do something
    yield(num)
  end
end

repeat(5) do |num|
  puts "Running this block for the #{num} time#{ num > 1 ? 's' : ''}."
end

def cow_say(message)
  return " #{yield(message)}!
            \\   ^__^
             \\  (oo)\\_______
                (__)\\         )\\/\\
                    ||----w |
                    ||     ||"
end

cow = cow_say("Wanna yield with me?") do |sentence|
  sentence.upcase
end

puts cow

# cow_two = cow_say("Wanna yield with me?") do |message|
#   "******#{message}*****"
# end

# puts cow_two
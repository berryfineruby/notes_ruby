puts "what is your name?"
name = gets.chomp
puts "hello, " + name + " how are you?" 

10.times do
  print name 
  print "\n"
end

puts "What is your first name?"
first_name = gets.chomp
puts "What is your last name?"
last_name = gets.chomp

puts first_name + " " + last_name

# alt 

puts "What is your first name?"
first_name = gets.chomp
puts "Thank you! What is your last name?"
last_name = gets.chomp

puts "Full name: " + first_name + " " + last_name


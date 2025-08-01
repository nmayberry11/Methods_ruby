#review from last few days 
#[] everything in square brackets is array 
#{} this signifies hash or object as named in other languages 
# D.R.Y. do not repeat yourself-principle for developers 
#in ruby everything is an object 
puts "anything".reverse(); 
myCount = 5
myCount.times do |i|
puts "Hello"
end
1.upto(3) { |myVar| puts myVar}
def my_name
        firstName = "John"
        lastName = "Smith"
        firstName + " " + lastName
        
end
#can put multiple lines of code inside of def BUT last line will be what is returned to user.
 #not all methods return something to the console log ** learn difference between return and output
puts my_name
#rules for naming methods-can't use words that are already assigned as key words inside of ruby e.g. for or end... also can't start names with symbols.  approx 40 reserved words-can look these up. 
def greet(userName) #parameter
        "Hello " + userName
end
puts greet ("Alice") #argument
puts greet ("Ruby") #shows the power of a method so you don't have to repeat the code
def favorite_color(color = "blue") #blue becomes the default
        "My favorite color is #{color}"
end
puts favorite_color("Green")
def double(num = 0)
        if num <= 0
                puts "Your number must be greater than zero"
        else 
                num * 2
        end
end
myDouble = double(2)
puts myDouble
#gems pry-byebug allows user to debug code one line at a time
require "pry-byebug"
#declare method THEN 
binding.pry 

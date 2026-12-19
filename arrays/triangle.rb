require 'pry'

# Right Triangle Pattern

# *
# * *
# * * *
# * * * *
# * * * * *
# * * * * * *

# DSA Style App

puts 'Right Triangle \n \n'

def rightTriangle(n)
  (1..n).each do |i|
    puts "* " * i
  end
end

rightTriangle(5)

puts "\n \n"


#           *
#         * *
#       * * *
#     * * * *
#   * * * * *
# * * * * * *

puts "Center Triangle \n \n"

def centerTriangle(n)
   (1..n).each do |i|
     puts ' ' * (n - i) + ' *' * i
   end
end

centerTriangle(5)
puts "\n \n"

puts "Left Triangle \n \n"


def leftTriangle(n)
   (1..n).each do |i|
     puts ' ' * (n - i) * 2 + ' *' * i
   end
end

leftTriangle(5)

puts "\n \n"


puts "invertedRightAngleTriangle \n \n"


def invertedRightAngleTriangle(n)
   n.downto(1) do |i|
     puts '* ' * i
   end
end

invertedRightAngleTriangle(5)

puts "\n \n"


puts "invertedCenterAngleTriangle \n \n"


def invertedCenterAngleTriangle(n)
   n.downto(1) do |i|
     puts ' ' * (n - i) + ' *' * i
   end
end

invertedCenterAngleTriangle(5)

puts "\n \n"


puts "invertedCenterAngleTriangle \n \n"


def invertedLeftAngleTriangle(n)
   n.downto(1) do |i|
     puts ' ' * (n - i) * 2 + ' *' * i
   end
end

invertedLeftAngleTriangle(5)

puts "\n \n"

# 1
# 1 2
# 1 2 3
# 1 2 3 4
# 1 2 3 4 5

puts "\n \n"


def rightNumberTriangle(n)
   (1..n).each do |i|
    (1..i).each do |j|
      print "#{j} "
    end
    print "\n"
   end
end

rightNumberTriangle(5)


puts "\n \n"
puts "\n \n"


def leftNumberTriangle(n)
   (1..n).each do |i|
    print ' ' * (n - i) * 2 
    (1..i).each do |j|
      print " #{i - j+1}"
    end
    print "\n"
   end
end

leftNumberTriangle(5)

puts "\n \n"
puts "\n \n"


def centerNumberTriangle(n)
   (1..n).each do |i|
    print ' ' * (n - i)
    (1..i).each do |j|
      print " #{j}"
    end
    print "\n"
   end
   return
end

centerNumberTriangle(5)

puts "\n \n"
puts "\n \n"

def invertedRightNumberTriangle(n)
    for i in 1..n
        n.downto(i) do |j|
            print "#{n - j+1} "
        end
        print "\n"
    end
   return
end

invertedRightNumberTriangle(5)

puts "\n \n"
puts "\n \n"

def invertedLeftNumberTriangle(n)
    for i in 1..n
        print ' ' * (i-1)
        n.downto(i) do |j|
            print "#{n - j+1}"
        end
        print "\n"
    end
   return
end

invertedLeftNumberTriangle(5)
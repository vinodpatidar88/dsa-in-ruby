require 'pry'
string = 'abbccd'

def removeDuplicates(string)
   hash = {}
   result = []
   string.each_char.with_index do |char, index|
     unless hash.key?(char)
        result << char
        hash[char] = index
     end
   end
   return result.join('')
end

p removeDuplicates(string)


def removeDuplicatesFullString(string)
   hash = {}
   result = []
   string.each_char.with_index do |char, index|
     if hash.key?(char)
        result.delete(char)
     else
        result << char
        hash[char] = index
     end
   end
   return result.join('')
end

p removeDuplicatesFullString(string)
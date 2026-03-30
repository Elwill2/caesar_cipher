def ceaser_cypher(a_message, shift)
  a_message.chars.map { |letter|
if letter.match?(/[a-z]/)
   (((letter.ord - 97) + shift) % 26 + 97).chr
elsif letter.match?(/[A-Z]/) 
   (((letter.ord - 65) + shift) % 26 + 65).chr
else letter
end 
}.join
end 

ceaser_cypher("What a day!", 5)

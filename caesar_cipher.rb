# frozen_string_literal: true

def caesar_cipher(a_message, shift)
  a_message.chars.map do |letter|
    next letter unless letter.match?(/[a-zA-Z]/)

    starting_point = if letter.match?(/[a-z]/)
                       97
                     else
                       65
                     end
    ((((letter.ord - starting_point) + shift) % 26) + starting_point).chr
  end.join
end

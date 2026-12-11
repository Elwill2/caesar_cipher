# frozen_string_literal: true

def caeser_cipher(a_message, shift)
  a_message.chars.map do |letter|
    if letter.match?(/[a-z]/)
      ((((letter.ord - 97) + shift) % 26) + 97).chr
    elsif letter.match?(/[A-Z]/)
      ((((letter.ord - 65) + shift) % 26) + 65).chr
    else
      letter
    end
  end.join
end

caeser_cipher('What a day!', 5)

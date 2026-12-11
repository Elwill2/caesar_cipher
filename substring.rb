# frozen_string_literal: true

def substrings(a_word, dictionary)
  my_hash = Hash.new(0)
  dictionary.each do |word|
    my_hash[word] = a_word.downcase.scan(word).length if a_word.downcase.include?(word.downcase)
  end
  my_hash
end

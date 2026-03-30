def substrings(a_word, dictionary)
    my_hash = Hash.new(0)
  dictionary.each { |word|
  if a_word.downcase.include?(word.downcase)
   my_hash[word] = a_word.downcase.scan(word).length
  end
}
my_hash
end
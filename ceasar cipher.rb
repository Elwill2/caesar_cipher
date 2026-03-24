def ceasar_cipher(a_message)
  a_message.to_i
  
  if a_message = (a..z) || (A..Z)
    shift(5).ord
  else shift + 1
  
  end
end

ceasar_cipher("What a string!")
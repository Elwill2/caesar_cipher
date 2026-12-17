# frozen_string_literal: true

require_relative '../caesar_cipher'

describe 'tests for the caesar method' do
  it 'caesar method shifts lowercase letter' do
    expect(caesar_cipher('b', 5)).to eq('g')
  end

  it 'caesar method shifts uppercase letter' do
    expect(caesar_cipher('A', 5)).to eq('F')
  end

  it 'caesar method give back the same character' do
    expect(caesar_cipher('!', 5)).to eq('!')
  end

  it 'caesar method shifts lowercase and keeps signs' do
    expect(caesar_cipher('!a', 5)).to eq '!f'
  end

  it 'caesar method returns empty message' do
    expect(caesar_cipher('', 5)).to eq('')
  end

  it 'caesar method shifts end to beginning of alphabet' do
    expect(caesar_cipher('x', 5)).to eq('c')
  end

  it 'caesar method shifts with a negtive number' do
    expect(caesar_cipher('a', -1)).to eq('z')
  end
end

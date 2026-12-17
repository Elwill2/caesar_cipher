# frozen_string_literal: true

require_relative '../caesar_cipher'

describe 'tests for the caesar method' do
  it 'caesar method shifts lowercase letter' do
    expect(caeser_cipher('b', 5)).to eq('g')
  end

  it 'caesar method shifts uppercase letter' do
    expect(caeser_cipher('A', 5)).to eq('F')
  end
end

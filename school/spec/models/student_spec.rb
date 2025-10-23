# frozen_string_literal: true

# require 'spec_helper'
require 'models/student'

RSpec.describe Student do
  context '.say_hi' do
    it 'should only say hi' do
      # # Arrange

      # # Act
      # presentation = Student.say_hi

      # # Assert
      # expect(presentation).to eq('hi')
      #
      # expect(Student.say_hi).to eq('hi')

      expect(described_class.say_hi).to eq('hi')
    end
  end

  context '#say_hi' do
    it 'should present her/him w/ name' do
      subject.name = 'Sarah'
      expect(subject.say_hi).to eq('hi i\'m Sarah')
    end
    it 'should present her/him w/ default name' do
      expect(subject.say_hi).to eq('hi i\'m Unknown')
    end
  end
end

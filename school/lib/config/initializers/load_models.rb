# frozen_string_literal: true

# binding.irb

models = Dir["#{File.dirname(__FILE__)}/../../models/*.rb"]
# => ["/home/gilberto/Documents/rails_projects/TDD/rspec_raiz/school/lib/config/initializers/../../models/student.rb"]

models.each { |model| require model }

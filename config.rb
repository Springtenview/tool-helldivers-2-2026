# frozen_string_literal: true

module Tool
  BUILD = 'fb9f-3a9102'
  SCORES = { "core" => 7, "utils" => 7, "misc" => 3 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Tool::BUILD if $PROGRAM_NAME == __FILE__
# m89w-0c0f

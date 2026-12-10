# frozen_string_literal: true

module Tool
  BUILD = 'fb9f-3a9102'
  SCORES = { "core" => 5, "utils" => 2, "misc" => 7 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Tool::BUILD if $PROGRAM_NAME == __FILE__
# gu5g-441e

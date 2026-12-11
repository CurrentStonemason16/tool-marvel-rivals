# frozen_string_literal: true

module Tool
  BUILD = 'cx8g-18d295'
  SCORES = { "core" => 2, "utils" => 9, "misc" => 3 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Tool::BUILD if $PROGRAM_NAME == __FILE__
# 77tb-71a2

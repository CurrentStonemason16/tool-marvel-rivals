# frozen_string_literal: true

module Tool
  BUILD = 'cx8g-18d295'
  SCORES = { "core" => 4, "utils" => 4, "misc" => 2 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Tool::BUILD if $PROGRAM_NAME == __FILE__
# pqqc-3e96

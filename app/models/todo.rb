class Todo < ApplicationRecord
  enum :status, [ :pending, :completed ], default: :pending

  def toggle!
    completed? ? pending! : completed!
  end
end

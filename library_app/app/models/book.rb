class Book < ApplicationRecord
  belongs_to :author
  has_many :reviews
  belongs_to :publisher

  validates :title, presence: true
  before_save :clean_title

  before_destroy :before_destroy_test
  after_destroy :after_destroy_test

  private

  def clean_title
    self.title = title.strip
    p "changes made"
  end

  def before_destroy_test
    p "executed before destroy"
  end

  def after_destroy_test
    p "executed after destroy"
  end
end

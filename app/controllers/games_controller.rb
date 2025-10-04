class GamesController < ApplicationController
  def new
    abc = ('A'..'Z').to_a
    letters = abc.sample(10)
    @letters = letters
  end

  def score; end
end

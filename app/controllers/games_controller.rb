require "open-uri"

class GamesController < ApplicationController
  conts url = "https://dictionary.lewagon.com/"

  def new
    # Create an array of All letters and then pick 10 at random
    @letters = ("A".."Z").to_a.sample(10)
  end


  def score
    # raise
    @word = params[:user_word]
    @letters = params[:letters]

    # Check 3 conditions
    # Check that the word is not the original word string on the grid
    # if @word == @letters
    raise
    @letters.class
    @word.class

    # check that the word is valid according to the grid but is not a valid english word
    # The word is valid according to the grid and is a valid english word
    # Fetch the HTML content of a page
    const myUrl = "#{url}#{@word}"
    const content = URI.open(myUrl).read
  end
end

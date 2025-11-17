class QuestionsController < ApplicationController
  def init
    @response = ""
  end
  def ask
  end

  def answer
    if params[:question].last === "?"
      @response = "Silly question, get dressed and go to work!"
    elsif params[:question] === "I am going to work!"
      @response = "Great!"
    else
      @response = "I don't care, get dressed and go to work!"
    end
  end
end

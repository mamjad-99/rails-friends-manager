class HomeController < ApplicationController
  def index
  end

  def about
    @about_us = "My name is Amjad."
  end
end

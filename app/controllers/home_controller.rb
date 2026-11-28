class HomeController < ApplicationController
  def index
    render html: <<~HTML.html_safe
      <h1>Hello from Rails on Devsura</h1>
      <p>Edit app/controllers/home_controller.rb, then push or run sura deploy.</p>
    HTML
  end
end

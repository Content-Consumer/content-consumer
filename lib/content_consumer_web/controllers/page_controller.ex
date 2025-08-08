defmodule ContentConsumerWeb.PageController do
  use ContentConsumerWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end

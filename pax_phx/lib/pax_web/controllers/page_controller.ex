defmodule PaxWeb.PageController do
  use PaxWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end

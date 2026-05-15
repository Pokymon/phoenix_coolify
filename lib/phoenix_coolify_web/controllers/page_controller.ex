defmodule PhoenixCoolifyWeb.PageController do
  use PhoenixCoolifyWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end

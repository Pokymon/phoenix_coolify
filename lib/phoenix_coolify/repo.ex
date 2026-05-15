defmodule PhoenixCoolify.Repo do
  use Ecto.Repo,
    otp_app: :phoenix_coolify,
    adapter: Ecto.Adapters.Postgres
end

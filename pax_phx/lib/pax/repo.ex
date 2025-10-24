defmodule Pax.Repo do
  use Ecto.Repo,
    otp_app: :pax,
    adapter: Ecto.Adapters.SQLite3
end

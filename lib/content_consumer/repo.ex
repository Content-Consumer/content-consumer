defmodule ContentConsumer.Repo do
  use Ecto.Repo,
    otp_app: :content_consumer,
    adapter: Ecto.Adapters.Postgres
end

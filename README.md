# Rails starter for Devsura

A small Rails app, ready to deploy on [Devsura](https://devsura.com). It listens on port 8080 and has a Dockerfile and a `sura.toml`.

## Deploy

Pick **Rails** under "Start from" when you create an app on Devsura, or:

```sh
git clone https://github.com/devsurainc/starter-rails my-app
cd my-app
sura deploy
```

Connect the repo to your app (its Config tab) and every push deploys.

Set `SECRET_KEY_BASE` as a secret on the app (`bin/rails secret` makes one); until then sessions end whenever the app restarts. No database is set up; add one from Devsura's Databases page and `DATABASE_URL`.

## Run it locally

```sh
bundle install && bin/rails server -p 8080
```

Then open http://localhost:8080.

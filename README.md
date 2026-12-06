# Markov Algorithm

A browser-based Markov algorithm editor and simulator.

The current input text, ordered rules, and speed are automatically saved in the URL. Open a saved URL to restore the editor, or use the share button to copy it. State is stored as URL-safe compressed JSON when the browser supports compression, with an uncompressed JSON fallback.

## Run with Docker

```sh
docker compose up --build
```

Open [http://localhost:8080/](http://localhost:8080/). Stop the container with `Ctrl+C` or run `docker compose down`.

## Publish on GitHub Pages

Push to `main` to deploy to [https://quanuhs.github.io/markov/](https://quanuhs.github.io/markov/). In the repository settings, set **Pages → Build and deployment → Source** to **GitHub Actions**.

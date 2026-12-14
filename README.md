# Markov Algorithm

A browser-based Markov algorithm editor and simulator.

Use **Step forward** and **Step back** to apply or undo one rewrite at a time, or use **Play** to run automatically. The step slider jumps to a particular rewrite, and **-10**/**+10** move in batches. **Estimate steps** runs the algorithm separately to count rewrites, but stops after 10 seconds if it has not finished. Seeking replays from the input instead of retaining every tape state; only the latest 1,000 undo operations are kept in memory. The speed slider controls the delay between automatic steps.

Use the lightning button (**Run without animation**) to apply rules as fast as possible and show the tape when the algorithm finishes. The **Stop** button remains available during long calculations.

The current input text, ordered rules, and speed are automatically saved in the URL. Open a saved URL to restore the editor, or use the share button to copy it. State is stored as URL-safe compressed JSON when the browser supports compression, with an uncompressed JSON fallback.

## Run with Docker

```sh
docker compose up --build
```

Open [http://localhost:8080/](http://localhost:8080/). Stop the container with `Ctrl+C` or run `docker compose down`.

## Publish on GitHub Pages

Push to `main` to deploy to [https://quanuhs.github.io/markov/](https://quanuhs.github.io/markov/). In the repository settings, set **Pages → Build and deployment → Source** to **GitHub Actions**.

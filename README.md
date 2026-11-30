# CV

My CV as code, written in [Typst](https://typst.app/docs/).
Published at <https://larsvanasseldonk.com/cv>.

| File | Purpose |
| --- | --- |
| `cv.typ` | Content |
| `template.typ` | Layout and styling |
| `pyproject.toml`, `uv.lock` | Dev tools (prek), managed with uv |

## Usage

Install Typst once (`brew install typst`, `winget install Typst.Typst`, or see the
[install options](https://github.com/typst/typst#installation)), then:

```bash
typst watch cv.typ     # rebuilds cv.pdf on every save
typst compile cv.typ   # one-off build
```

For live preview in VS Code, install the Tinymist extension.

## Pre-commit hooks

Runs prek's built-in whitespace and YAML checks, keeps `uv.lock` in sync,
formats `.typ` files with [typstyle](https://github.com/typstyle-rs/typstyle),
and checks that the CV compiles. [prek](https://prek.j178.dev/) is managed with
[uv](https://docs.astral.sh/uv/):

```bash
uv sync                   # installs prek into .venv
uv run prek install       # enable the git hook (also replaces an existing pre-commit hook)
uv run prek run --all-files
```

GitHub Actions runs all hooks on pull requests and pushes to `main`.

Every push to `main` publishes the new PDF. Tag a commit when you send your CV
to someone (`git tag 2026-10-acme`), so you can always find that exact version.
The custom domain must point to [GitHub Pages](https://docs.github.com/en/pages/configuring-a-custom-domain-for-your-github-pages-site/managing-a-custom-domain-for-your-github-pages-site#configuring-an-apex-domain).

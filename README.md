# CV

My CV as code, written in [Typst](https://typst.app/docs/).
Published at <https://larsvanasseldonk.me/cv>.

| File | Purpose |
| --- | --- |
| `cv.typ` | Content |
| `template.typ` | Layout and styling |
| `pyproject.toml`, `uv.lock` | Dev tools (pre-commit), managed with uv |

## Usage

Install Typst once (`brew install typst`, `winget install Typst.Typst`, or see the
[install options](https://github.com/typst/typst#installation)), then:

```bash
typst watch cv.typ     # rebuilds cv.pdf on every save
typst compile cv.typ   # one-off build
```

For live preview in VS Code, install the Tinymist extension.

## Pre-commit hooks

Formats `.typ` files with [typstyle](https://github.com/typstyle-rs/typstyle) and
checks that the CV compiles. pre-commit is managed with [uv](https://docs.astral.sh/uv/):

```bash
uv sync                        # installs pre-commit into .venv
uv run pre-commit install      # enable the git hook
uv run pre-commit run --all-files
```

Every push to `main` publishes the new PDF. Tag a commit when you send your CV
to someone (`git tag 2026-10-acme`), so you can always find that exact version.

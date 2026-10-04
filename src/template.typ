// CV layout in the style of the classic LaTeX resume template:
// Computer Modern, small-caps ruled sections, two-line entry headers.

#let cv(name: "", contact: (), doc) = {
  set document(title: name + " – CV", author: name)
  set page(paper: "a4", margin: 0.5in)
  set text(font: "New Computer Modern", size: 11pt)
  set par(leading: 0.5em, spacing: 0.6em)
  set list(
    marker: ([•], [◦]),
    indent: 0.4em,
    body-indent: 0.6em,
    spacing: 0.5em,
  )
  show list: set text(size: 10pt)

  // Section headings: small caps with a rule underneath
  show heading: it => {
    v(0.4em)
    block(below: 0.45em, {
      text(size: 12pt, weight: "regular", smallcaps(it.body))
      v(-0.8em)
      line(length: 100%, stroke: 0.4pt)
    })
  }

  // Header: name on the left, contact lines stacked on the right
  grid(
    columns: (1fr, auto),
    align: (left + horizon, right),
    text(size: 14.4pt, weight: "bold", name), stack(spacing: 0.5em, ..contact),
  )
  v(0.2em)

  doc
}

// Entry: organisation + location, then role + dates, then optional bullets
#let entry(org: "", location: "", role: "", dates: "", body) = {
  v(0.2em)
  grid(
    columns: (1em, 1fr, auto),
    align: (left, left, right),
    row-gutter: 0.5em,
    [•], strong(org), location,
    [], text(size: 10pt, emph(role)), text(size: 10pt, emph(dates)),
  )
  pad(left: 1.6em, {
    set list(marker: [◦])
    body
  })
}

// CV layout with a centered header, ruled sections, and two-line entry headers.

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

  // Section headings: bold uppercase with a rule underneath
  show heading: it => {
    v(0.4em)
    block(below: 0.45em, {
      text(size: 12pt, weight: "bold", upper(it.body))
      v(-0.8em)
      line(length: 100%, stroke: 0.4pt)
    })
  }

  align(center, text(size: 14.4pt, weight: "bold", name))
  v(0.1em)
  align(center, text(size: 10pt, contact.join(h(0.5em) + [|] + h(0.5em))))
  v(0.6em)

  doc
}

// Entry: organisation + location, then one or more roles + dates, then optional bullets
#let entry(org: "", location: "", role: "", dates: "", subroles: (), body) = {
  v(0.4em)
  grid(
    columns: (1fr, auto),
    align: (left, right),
    row-gutter: 0.2em,
    strong(org), location,
    text(size: 10pt, emph(role)), text(size: 10pt, emph(dates)),
  )
  body
}

#let employer(org: "", location: "", body) = {
  v(0.2em)
  grid(
    columns: (1fr, auto),
    align: (left, right),
    strong(org), location,
  )
  body
}

#let position(role: "", dates: "", body) = {
  v(0.1em)
  grid(
    columns: (1fr, auto),
    align: (left, right),
    text(size: 10pt, emph(role)), text(size: 10pt, emph(dates)),
  )
  body
}

#import "template.typ": cv, entry

#show: cv.with(
  name: "Lars van Asseldonk",
  contact: (
    [Email : #link("mailto:lars.van.asseldonk@hotmail.com")[lars.van.asseldonk\@hotmail.com]],
    [Mobile : +31-6-82002217],
  ),
)

= Professional Summary

- *Experience:* 5+ years of experience in data science and machine learning, from prototype to production.
- *Focus:* Short description of the problems you solve and the domains you have worked in.
- *Engineering:* Building reliable ML products in Python, with CI/CD, testing and monitoring.

= Experience

#entry(
  org: "NS (Nederlandse Spoorwegen)",
  location: "Utrecht, NL",
  role: "AI/ML Engineer",
  dates: "Month 20XX – Present",
)[
  - *Project:* Name and one-line description of the product.
  - *Impact:* Achievement with a measurable result.
  - *Leadership:* Team or technical leadership contribution.
]

#entry(
  org: "Previous Company",
  location: "City, NL",
  role: "Job Title",
  dates: "Month 20XX – Month 20XX",
)[
  - *Project:* Name and one-line description.
  - *Impact:* Achievement with a measurable result.
]

= Programming Skills

- *Languages:* Python, SQL, Markdown, Quarto, Typst, PySpark
- *ML & Data:* scikit-learn, pandas, PyTorch
- *Tools:* Git, uv, Docker, ruff, pre-commit

= Education

#entry(
  org: "University Name",
  location: "City, NL",
  role: "MSc in Field",
  dates: "Sep. 20XX – Aug. 20XX",
)[]

#entry(
  org: "University Name",
  location: "City, NL",
  role: "BSc in Field",
  dates: "Sep. 20XX – Aug. 20XX",
)[]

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
  subroles: (
    (
      role: "Medior Data Scientist",
      dates: "Sep 2023 – Present",
      details: [
        - Promoted to Technical Team Lead (TTL) in July 2026 to help the team set a technical direction and standardize accross other Analytics & AI teams.
          - Wrote an Architectural Design Record (ADR) to standardize the use of pre-commit tools at teams.
        - Implemented at LightGBM model to identify social safety risks 6 weeks prior to better deploy safety personel.
        - Build an end-to-end pipeline to predict the amount of freeriders in train rides to perform more focuces controls.
      ],
    ),
    (
      role: "Junior Data Scientist (IT traineeship)",
      dates: "Sep 2022 – Sep 2023",
      details: [
        - Developed predictive models to forecast OV-bike availability in the near future.
        - Applied statistical methods to address ad-hoc business questions, supporting more data-driven decision-making for the Dutch OV-bike system.
      ],
    ),
    (
      role: "Automation Developer (IT traineeship)",
      dates: "Sep 2021 – Sep 2022",
    ),
  ),
)[]

= Education

#entry(
  org: "Utrecht University",
  location: "Utrecht, NL",
  role: "Master of Science (MSc), Business Informatics (specialization Data Science)",
  dates: "Sep 2019 – Sep 2021",
)[
  - Cumulative GPA: 8.2/10
  - Thesis: #link("https://github.com/larsvasseldonk/thesis")[From a Monolith to Microservices: the Effect of Multi-view Clustering]
  - Relevant Coursework: Data Science & Society, Scientific Research Methods, Advanced Research Methods, Data Analysis and Visualization, Business Process Management, Method Engineering, Business Intelligence, Data Mining, Multimedia Retrieval and Pattern Recognition.
]

#entry(
  org: "Technical University of Porto",
  location: "Porto, PT",
  role: "Erasmus+ Exchange Programme",
  dates: "Sep 2018 – Feb 2019",
)[]

#entry(
  org: "Avans University of Applied Sciences",
  location: "Breda, NL",
  role: "Bachelor of Science (BSc), Business IT & Management",
  dates: "Sep 2015 – Sep 2019",
)[
  - Cumulative GPA: 8.1/10
  - Relevant Coursework: Process Analytics, Information Management, Organization Culture and Structure, Knowledge Management, Software Development, Software Implementation and Change Management.
]

= Programming Skills

- *Languages:* Python, SQL, Markdown, Quarto, Typst, PySpark, Snowpark, Terraform, DAB
- *Platforms:* Databricks, Snowflake, Azure portal, Azure Boards
- *ML & Data:* scikit-learn, pandas, PyTorch
- *Tools:* Git, uv, Docker, ruff, pre-commit, prek, Trivy

= Certificates

- AI Engineering Buildcamp: From RAG to Agents
- AI Dev Tools Zoomcamp
- Data Engineering Zoomcamp
- Deep Learning

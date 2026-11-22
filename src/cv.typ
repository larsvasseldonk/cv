#import "template.typ": cv, entry, employer, position

#show: cv.with(
  name: "Lars van Asseldonk",
  contact: (
    link("mailto:lars.van.asseldonk@hotmail.com")[lars.van.asseldonk\@hotmail.com],
    [+31 6 8200 2217],
    link("https://github.com/larsvasseldonk")[github.com/larsvasseldonk],
    link("https://www.linkedin.com/in/larsvasseldonk")[linkedin.com/in/larsvasseldonk],
  ),
)

= Professional Summary

- *Experience:* 4+ years as a data scientist at NS, now Technical Team Lead, taking ML and LLM systems from prototype to production.
- *Focus:* Safety and fraud-like problems: incident-report summarization with LLMs, social-safety risk forecasting and fare-evasion detection.
- *Engineering:* Production ML in Python on Databricks and Snowflake with CI/CD, testing, monitoring and LLM evaluation; driving engineering standards across teams.

= Experience

#employer(org: "NS (Nederlandse Spoorwegen)", location: "Utrecht, NL")[
  #position(role: "Technical Team Lead (Data Science)", dates: "Jul 2026 – Present")[
    - Set technical direction for the team and drive standardization across Analytics & AI teams; authored an Architecture Decision Record on pre-commit and linting tooling, adopted by TODO teams.
    - Mentor 7 data talents weekly (since Sep 2026) building an AI agent that lets the department explore social-safety data in Snowflake through natural language; guide design choices and resolve technical blockers.
  ]

  #position(role: "Data Scientist", dates: "Sep 2023 – Jul 2026")[
    - Built a production LLM pipeline with PydanticAI that summarizes about 1,000 social-safety incident reports per day into validated, structured output in 3 daily batch runs on Databricks, writing results back to Snowflake for TODO (who uses it, for what decision).
    - Validated summary quality with domain experts; currently building an LLM-as-a-judge framework for continuous, automated evaluation of model output.
    - Built and deployed a LightGBM model forecasting social-safety incidents 6 weeks ahead to allocate safety personnel across TODO locations; TODO (metric vs. baseline).
    - Designed an end-to-end pipeline predicting fare evasion per train journey to target ticket inspections; TODO (hit rate or revenue impact).
    - Owned the full ML lifecycle: feature engineering, training, CI/CD, scheduled runs and monitoring.
  ]

  #position(role: "Junior Data Scientist (IT traineeship)", dates: "Sep 2022 – Sep 2023")[
    - Developed forecasting models predicting short-term OV-fiets bike availability across stations.
    - Applied statistical analysis to ad-hoc business questions, supporting data-driven decisions for the national OV-fiets system.
  ]

  #position(role: "Automation Developer (IT traineeship)", dates: "Sep 2021 – Sep 2022")[
    - TODO: one line on what you automated, with which tools, and the result.
  ]
]

= Education

#entry(
  org: "Utrecht University",
  location: "Utrecht, NL",
  role: "MSc Business Informatics (specialization Data Science)",
  dates: "Sep 2019 – Sep 2021",
)[
  - GPA: 8.2/10
  - Thesis: #link("https://github.com/larsvasseldonk/thesis")[From a Monolith to Microservices: the Effect of Multi-view Clustering]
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
  role: "BSc Business IT & Management",
  dates: "Sep 2015 – Sep 2019",
)[
  - GPA: 8.1/10
]

= Skills

- *Languages:* Python, SQL, PySpark, Snowpark
- *ML & LLMs:* scikit-learn, LightGBM, PyTorch, pandas, PydanticAI, LLM evaluation (LLM-as-a-judge)
- *Platforms:* Databricks, Snowflake, Azure, GCP
- *Engineering:* Git, CI/CD, Docker, Terraform, Databricks Asset Bundles, uv, ruff, pre-commit, Trivy
- *Certificates:* AI Engineering Buildcamp: From RAG to Agents (TODO year); AI Dev Tools Zoomcamp, Data Engineering Zoomcamp (DataTalks.Club, TODO years); Deep Learning (TODO issuer)
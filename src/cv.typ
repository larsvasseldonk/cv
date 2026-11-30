#import "template.typ": cv, employer, entry, position

#show: cv.with(
  name: "Lars van Asseldonk",
  contact: (
    link(
      "mailto:lars.van.asseldonk@hotmail.com",
    )[lars.van.asseldonk\@hotmail.com],
    [+31 6 8200 2217],
    link("https://github.com/larsvasseldonk")[github.com/larsvasseldonk],
    link(
      "https://www.linkedin.com/in/larsvasseldonk",
    )[linkedin.com/in/larsvasseldonk],
  ),
)

= Professional Summary

- *Experience:* 4+ years as a data scientist at NS, now Technical Team Lead, taking ML and LLM systems from prototype to production.
- *Focus:* Safety and fraud-like problems: incident-report summarization with LLMs, social-safety risk forecasting and fare-evasion detection.

= Experience

#employer(org: "NS (Nederlandse Spoorwegen)", location: "Utrecht, NL")[
  #position(
    role: "Technical Team Lead, Analytics & AI",
    dates: "Jul 2026 – Present",
  )[
    - Set shared engineering standards (e.g., ruff, uv, prek, Trivy) with the tech leads of 7 Analytics & AI teams, recorded in an Architecture Decision Record, creating paved paths that speed up new products.
    - Represent data science requirements to the platform team to shape a robust analytics and AI platform.
    - Coach 7 Junior Data Talents weekly (since Sep 2026) turning my conversational-analytics POC into an MVP.
  ]

  #position(role: "Data Scientist, Social Safety", dates: "Sep 2023 – Present")[
    - Built a social-safety risk model from scratch that identifies hotspots and peak times at stations, started with a Poisson regression baseline and moved to LightGBM. Owned the full lifecycle, results feed a dashboard used to deploy safety personnel 6 weeks ahead.
    - Built a production LLM pipeline with PydanticAI that summarizes about 1,000 incident reports per day in 3 batch runs on Databricks and Snowflake, giving management and safety managers a faster, denser view of the safety situation. Validated with domain experts, now adding LLM-as-a-judge for continuous evaluation.
    - Built an end-to-end fare-evasion pipeline predicting risk per train journey to target ticket inspections: model tracked in MLflow, served via an API to an internal mobile app now piloted by about 100 operational staff daily, deployed as infrastructure-as-code with Declarative Automation Bundles.
    - Currenty developing a model that combines multiple data sources into a value score per deployment option, to prioritize where special inspection teams are sent.
    - Built a conversational-analytics POC (PydanticAI agent, DuckDB, Streamlit) that lets staff question messy incident logbooks directly, enabling self-service analysis and cutting waits on the data team.
  ]

  #position(
    role: "Junior Data Scientist, OV-fiets (IT traineeship)",
    dates: "Sep 2022 – Sep 2023",
  )[
    - Built a short-term forecasting model of OV-fiets availability at Dutch stations, shown to travellers in the NS app when planning a trip.
    - Built 10–30 year demand forecasts that guided fleet purchases, new locations and new service concepts.
  ]

  #position(
    role: "Automation Developer (IT traineeship)",
    dates: "Sep 2021 – Sep 2022",
  )[
    - Selected for NS's two-year rotational IT traineeship, including a personal leadership programme.
  ]
]

= Education

#entry(
  org: "Utrecht University",
  location: "Utrecht, NL",
  role: "MSc Business Informatics (specialization Data Science), GPA 8.2/10",
  dates: "Sep 2019 – Sep 2021",
)[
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
  role: "BSc Business IT & Management, GPA 8.1/10",
  dates: "Sep 2015 – Sep 2019",
)[]

= Skills & Interests

- *Programming & ML:* Python, SQL, PySpark, Snowpark, scikit-learn, MLflow, PydanticAI
- *Platforms:* Databricks, Snowflake, Azure, DuckDB
- *Engineering:* Git, CI/CD, Docker, Declarative Automation Bundles, Scrum
- *Certificates:* AI Engineering Buildcamp (2026), AI Dev Tools Zoomcamp (2026), Data Engineering Zoomcamp (2025), Deep Learning (2024)
- *Languages:* Dutch (native), English (fluent), Italian (intermediate)
- *Interests:* football, tennis, running, salsa, Italian cooking, furniture making

// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Thiago Ramos Bernardo",
  title: "Thiago Ramos Bernardo - CV",
  footer: context { [#emph[Thiago Ramos Bernardo -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Aug 2026] ],
  locale-catalog-language: "en",
  text-direction: ltr,
  page-size: "us-letter",
  page-top-margin: 1.5cm,
  page-bottom-margin: 1.5cm,
  page-left-margin: 1.5cm,
  page-right-margin: 1.5cm,
  page-show-footer: true,
  page-show-top-note: true,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(0, 0, 0),
  colors-headline: rgb(0, 0, 0),
  colors-connections: rgb(0, 0, 0),
  colors-section-titles: rgb(0, 0, 0),
  colors-links: rgb(0, 0, 0),
  colors-footer: rgb(128, 128, 128),
  colors-top-note: rgb(128, 128, 128),
  typography-line-spacing: 0.6em,
  typography-alignment: "justified",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "New Computer Modern",
  typography-font-family-name: "New Computer Modern",
  typography-font-family-headline: "New Computer Modern",
  typography-font-family-connections: "New Computer Modern",
  typography-font-family-section-titles: "New Computer Modern",
  typography-font-size-body: 10pt,
  typography-font-size-name: 30pt,
  typography-font-size-headline: 10pt,
  typography-font-size-connections: 10pt,
  typography-font-size-section-titles: 1.4em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: true,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: true,
  links-underline: false,
  links-show-external-link-icon: false,
  header-alignment: center,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.7cm,
  header-space-below-headline: 0.7cm,
  header-space-below-connections: 0.7cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: false,
  header-connections-display-urls-instead-of-usernames: true,
  header-connections-separator: "•",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "with_full_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.5cm,
  section-titles-space-below: 0.3cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.3em,
  sections-space-between-regular-entries: 1.2em,
  entries-date-and-location-width: 4.5cm,
  entries-side-space: 0.2cm,
  entries-space-between-columns: 0.1cm,
  entries-allow-page-break: false,
  entries-short-second-row: false,
  entries-degree-width: 1cm,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0cm,
  entries-highlights-bullet:  "◦" ,
  entries-highlights-nested-bullet:  "◦" ,
  entries-highlights-space-left: 0.15cm,
  entries-highlights-space-above: 0cm,
  entries-highlights-space-between-items: 0cm,
  entries-highlights-space-between-bullet-and-text: 0.5em,
  date: datetime(
    year: 2026,
    month: 8,
    day: 21,
  ),
)


= Thiago Ramos Bernardo

  #headline([Software Engineer — AI Applications, Backend & Distributed Systems])

#connections(
  [Curitiba, Brazil],
  [#link("mailto:thiago.ramos.bernardo@gmail.com", icon: false, if-underline: false, if-color: false)[thiago.ramos.bernardo\@gmail.com]],
  [#link("tel:+55-41-98807-4237", icon: false, if-underline: false, if-color: false)[(41) 98807-4237]],
  [#link("https://armazenai.app.br/", icon: false, if-underline: false, if-color: false)[armazenai.app.br]],
  [#link("https://linkedin.com/in/thiagorbernardo", icon: false, if-underline: false, if-color: false)[linkedin.com\/in\/thiagorbernardo]],
  [#link("https://github.com/thiagorbernardo", icon: false, if-underline: false, if-color: false)[github.com\/thiagorbernardo]],
)


== Summary

Software Engineer focused on AI applications, backend systems, and distributed systems, with 6+ years building production software across fintech, mobile, backend, and developer automation. Hands-on with Python, TypeScript, Go, Flutter, observability, and high-traffic systems. Led data-critical migrations, shipped consumer products, and built AI agents for engineering automation and app-review analysis, owning problems from architecture and implementation through launch, reliability, and iteration.

== Education

#education-entry(
  [
    #strong[Tera]

    #emph[Postgraduate Lato Sensu] #emph[in] #emph[Artificial Intelligence for Business]

  ],
  [
    #emph[Brazil]

    #emph[In progress]

  ],
  main-column-second-row: [
  ],
)

#education-entry(
  [
    #strong[Tera]

    #emph[Professional Program] #emph[in] #emph[Product Discovery]

  ],
  [
    #emph[Brazil]

    #emph[In progress]

  ],
  main-column-second-row: [
  ],
)

#education-entry(
  [
    #strong[Faculdade Full Cycle de Tecnologia - FCTech]

    #emph[Postgraduate Lato Sensu] #emph[in] #emph[Advanced Go Development (Go Expert)]

  ],
  [
    #emph[Brazil]

    #emph[Feb 2025 – Aug 2025]

  ],
  main-column-second-row: [
    - Core topics: Go internals; concurrency\/multithreading; APIs: gRPC, GraphQL; clean architecture; databases; Docker; Kubernetes

  ],
)

#education-entry(
  [
    #strong[Universidade Tecnológica Federal do Paraná - UTFPR]

    #emph[Bachelor] #emph[in] #emph[Computer Engineering]

  ],
  [
    #emph[Paraná, Brazil]

    #emph[2019 – 2024]

  ],
  main-column-second-row: [
  ],
)

#education-entry(
  [
    #strong[Instituto Federal de Educação, Ciência e Tecnologia de São Paulo - IFSP]

    #emph[Technician] #emph[in] #emph[Mechatronics]

  ],
  [
    #emph[São Paulo, Brazil]

    #emph[2016 – 2018]

  ],
  main-column-second-row: [
  ],
)

== Skills

#strong[AI Engineering:] Python, LLM-powered Applications, AI Agents, LangGraph, LangChain, Automation Workflows

#strong[Backend:] Go (Golang), TypeScript, Node.js (Express, NestJS), Python, REST APIs, gRPC, GraphQL, Clean Architecture, Microservices

#strong[Cloud\/Production:] Microsoft Azure, Docker, Kubernetes (K8s), CI\/CD Pipelines, Observability (OpenTelemetry), Sentry, Infrastructure as Code

#strong[Mobile:] Flutter (Dart), iOS & Android Development, Mobile CI\/CD, App Store & Play Store Publishing

#strong[Frontend:] React, TypeScript, JavaScript (ES6+), HTML5, CSS3, Responsive Web Design

#strong[Data:] PostgreSQL, MongoDB, Redis, Data Migration, PySpark, Scala

#strong[Languages:] Portuguese (Native), English (C2 - Fluent), French (A2 - Basic)

== Experience

#regular-entry(
  [
    #strong[Software Engineer (Backend & Mobile) — iFood Pago]

    #emph[iFood]

  ],
  [
    #emph[São Paulo, SP, Brazil]

    #emph[June 2024 – present]

  ],
  main-column-second-row: [
    - Built AI agents for engineering automation and app-review analysis, turning repetitive team and product-feedback workflows into internal tooling.

    - Core development for payment and credit products (Pix transfers, Compre e Pague Depois) impacting millions of users across Flutter and Go services.

    - Reduced app startup and navigation latency by \~10\% through mobile banking features in Flutter and Go.

    - Integrated FaceTec in Flutter for biometric authentication and security across a multiplatform, microservices architecture.

    - Mentor interns and collaborate with multidisciplinary teams across Flutter, Go, React, and native mobile (Kotlin\/Java, Swift).

  ],
)

#regular-entry(
  [
    #strong[Senior Fullstack Developer (Backend & Mobile)]

    #emph[CI&T Software S\/A]

  ],
  [
    #emph[Campinas, SP, Brazil]

    #emph[Nov 2022 – June 2024]

  ],
  main-column-second-row: [
    - Led backend architecture for Vivo Money, partnering with client stakeholders and designing TypeScript and Python automation to validate data integrity during the migration of 500k+ users, resulting in zero critical data loss.

    - Point of contact for the Flutter team at DM Card, raising app store rating from 3.6 to 4.7 through performance and UX improvements.

    - Improved API reliability and performance across Node.js and TypeScript services.

    - Built React and TypeScript dashboards backed by Node.js services to visualize real-time transaction data.

  ],
)

#regular-entry(
  [
    #strong[Mid-Level Software Developer (Backend)]

    #emph[CI&T Software S\/A]

  ],
  [
    #emph[Campinas, SP, Brazil]

    #emph[Aug 2021 – Nov 2022]

  ],
  main-column-second-row: [
    - Delivered high-traffic APIs with robust validation, security, and scalability (OAuth, OWASP).

    - Built internal tools with Python and Node.js to unblock releases, automate operational workflows, and monitor system health across squads.

  ],
)

#regular-entry(
  [
    #strong[Junior Software Developer]

    #emph[Dextra]

  ],
  [
    #emph[Campinas, SP, Brazil]

    #emph[Feb 2021 – Aug 2021]

  ],
  main-column-second-row: [
    - Built and maintained Node.js services and contributed to data pipelines using PySpark and Scala.

  ],
)

#regular-entry(
  [
    #strong[Software Developer Intern]

    #emph[Dextra]

  ],
  [
    #emph[Campinas, SP, Brazil]

    #emph[Jan 2020 – Jan 2021]

  ],
  main-column-second-row: [
    - Developed an AR app (Sky) and voice applications (Alexa\/Google Actions) for Claro.

    - Contributed across cloud stacks (Azure, Google Cloud, Vercel) and data systems (Redis, MongoDB).

  ],
)

== Certifications

#regular-entry(
  [
    #strong[LangGraph - Develop LLM powered AI agents with LangGraph]

  ],
  [
    #emph[Udemy]

    #emph[Mar 2024]

  ],
  main-column-second-row: [
  ],
)

#regular-entry(
  [
    #strong[LangChain - Develop LLM powered applications with LangChain]

  ],
  [
    #emph[Udemy]

    #emph[Mar 2024]

  ],
  main-column-second-row: [
  ],
)

== Projects

#regular-entry(
  [
    #strong[#link("https://armazenai.app.br/")[Armazenaí]]

  ],
  [
    #emph[Founder]

  ],
  main-column-second-row: [
    - Founded and built a consumer mobile product from concept through production, owning product decisions, Flutter and NestJS architecture, cloud deployment, observability, analytics, monetization, and release operations.

    - Built pantry inventory, expiration alerts, smart shopping lists, and household workflows for the Brazilian market.

    - Available on #link("https://play.google.com/store/apps/details?id=com.ramosbernardo.pantry_trackr")[Google Play Store] and #link("https://apps.apple.com/br/app/armazena%C3%AD/id6451331899")[Apple App Store]

  ],
)

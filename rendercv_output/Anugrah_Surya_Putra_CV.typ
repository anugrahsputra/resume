// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Anugrah Surya Putra",
  title: "Anugrah Surya Putra - CV",
  footer: context { [#emph[Anugrah Surya Putra -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Apr 2025] ],
  locale-catalog-language: "en",
  text-direction: ltr,
  page-size: "us-letter",
  page-top-margin: 0.4in,
  page-bottom-margin: 0.4in,
  page-left-margin: 0.5in,
  page-right-margin: 0.5in,
  page-show-footer: false,
  page-show-top-note: false,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(0, 0, 0),
  colors-headline: rgb(0, 0, 0),
  colors-connections: rgb(0, 0, 0),
  colors-section-titles: rgb(0, 0, 0),
  colors-links: rgb(0, 0, 0),
  colors-footer: rgb(128, 128, 128),
  colors-top-note: rgb(128, 128, 128),
  typography-line-spacing: 0.4em,
  typography-alignment: "justified",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "XCharter",
  typography-font-family-name: "XCharter",
  typography-font-family-headline: "XCharter",
  typography-font-family-connections: "XCharter",
  typography-font-family-section-titles: "XCharter",
  typography-font-size-body: 10pt,
  typography-font-size-name: 24pt,
  typography-font-size-headline: 10pt,
  typography-font-size-connections: 10pt,
  typography-font-size-section-titles: 1.1em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: false,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: true,
  links-underline: true,
  links-show-external-link-icon: false,
  header-alignment: center,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.3cm,
  header-space-below-headline: 0.2cm,
  header-space-below-connections: 0.5cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: false,
  header-connections-display-urls-instead-of-usernames: true,
  header-connections-separator: " | ",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "with_full_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.3cm,
  section-titles-space-below: 0.1cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.1cm,
  sections-space-between-regular-entries: 0.3cm,
  entries-date-and-location-width: 4.15cm,
  entries-side-space: 0cm,
  entries-space-between-columns: 0.1cm,
  entries-allow-page-break: false,
  entries-short-second-row: false,
  entries-degree-width: 1cm,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0.08cm,
  entries-highlights-bullet:  text(13pt, [•], baseline: -0.6pt) ,
  entries-highlights-nested-bullet:  text(13pt, [•], baseline: -0.6pt) ,
  entries-highlights-space-left: 0.3cm,
  entries-highlights-space-above: 0.05cm,
  entries-highlights-space-between-items: 0.05cm,
  entries-highlights-space-between-bullet-and-text: 0.3em,
  date: datetime(
    year: 2025,
    month: 4,
    day: 7,
  ),
)


= Anugrah Surya Putra

  #headline([Mobile Engineer])

#connections(
  [South Jakarta, Jakarta],
  [#link("mailto:anugrahsputra@gmail.com", icon: false, if-underline: false, if-color: false)[anugrahsputra\@gmail.com]],
  [#link("https://downormal.dev/", icon: false, if-underline: false, if-color: false)[downormal.dev]],
  [#link("https://linkedin.com/in/anugrahsputra", icon: false, if-underline: false, if-color: false)[linkedin.com\/in\/anugrahsputra]],
  [#link("https://github.com/anugrahsputra", icon: false, if-underline: false, if-color: false)[github.com\/anugrahsputra]],
)


== Summary

Mobile Engineer with 2+ years of experience in #strong[Flutter] and #strong[Kotlin Multiplatform]. Currently the sole mobile engineer at BRIK, building offline-first apps for field operations teams and owning everything from module architecture to #strong[CI\/CD] and over-the-air releases.

== Education

#education-entry(
  [
    #strong[Universitas Pasundan], Bachelor of Engineering (BE) in Informatics Engineering -- Kota Bandung, Jawa Barat

  ],
  [
    Sept 2018 – June 2023

  ],
  main-column-second-row: [
  ],
)

== Experience

#regular-entry(
  [
    #strong[Mobile Engineer], PT Bangun Rancang Indonesia Kita (BRIK) -- South Jakarta, Jakarta

  ],
  [
    Aug 2025 – present

  ],
  main-column-second-row: [
    - Sole mobile developer of BRIK Hub, a production #strong[Flutter] app used daily by drivers, sales, security, weighbridge operators, and QC technicians. Own architecture, features, releases, monitoring, and support.

    - Initiated and completed a rewrite of the legacy codebase into five role-based modules while the app stayed in daily use, then removed the legacy code in release 4.0.0.

    - Halved the share of daily users hitting a crash, from 1.74\% before I joined to 0.84\%, and cut 90th-percentile app start time by 15\%.

    - Replaced an unreliable offline mode with an offline-first design on SQLite and Drift, using queued sync with retry and backoff. Drivers can complete delivery reports without signal, and drafts and photos survive app restarts.

    - Implemented live weighing screens over a Socket.IO connection and offline-capable inspection workflows for operational personnel.

    - Delivered 151 releases over 16 months, including 106 over-the-air patches through #strong[Shorebird]. One urgent fix shipped 52 minutes after it was reported.

    - Expanded the test suite from 5 test files to 336 (2,779 tests), made it a required step in #strong[CI\/CD], and implemented 27 end-to-end test flows with Maestro.

    - Introduced error and performance monitoring with Sentry and #strong[Firebase] Performance, with the user role and app version attached to each error.

    - Built a multi-agent workflow with Claude Code and Codex, separating planning, implementation, and code review across dedicated agents. Authored the repository's `AGENTS.md` to define architecture conventions, testing requirements, and commit rules for consistent agent execution.

  ],
)

#regular-entry(
  [
    #strong[Mobile Engineer], PT. Semesta Arus Technology -- South Jakarta, Jakarta

  ],
  [
    June 2024 – July 2025

  ],
  main-column-second-row: [
    - Developed cross-platform mobile applications using #strong[Flutter] and #strong[Compose Multiplatform], delivering unified experiences for iOS and Android.

    - Implemented #strong[Clean Architecture] and #strong[SOLID] principles, creating modular codebases that improved testability and reduced feature development time.

    - Partnered with backend teams to integrate #strong[RESTful APIs], ensuring reliable data synchronization for business-critical operations.

    - Profiled and resolved memory leaks and performance bottlenecks, reducing app crash rates by 15\% and improving overall stability.

    - Set up automated build and testing pipelines, reducing deployment preparation time and ensuring consistent release quality.

    - Mentored junior developers on #strong[Flutter] best practices and code review processes, improving team code quality and knowledge sharing.

  ],
)

== Projects

#regular-entry(
  [
    #strong[#link("https://github.com/anugrahsputra/go-quran-api")[Quran API]]

  ],
  [
    Oct 2025 – Mar 2026

  ],
  main-column-second-row: [
    #summary[#strong[Go]-based REST API for retrieving Quranic texts, Tafsir (exegesis), and prayer times, featuring full-text search capabilities using #strong[Bleve] and #strong[Redis] caching.]

    - Architected a #strong[Clean Architecture] backend in #strong[Go] using the #strong[Gin] framework, decoupling handlers, business services, and repository layers to ensure modularity.

    - Engineered a high-performance full-text search engine using #strong[Bleve], configuring a custom N-gram text analyzer and Unicode tokenizer to enable fuzzy matches on transliterated queries.

    - Optimized API response latency by integrating #strong[Redis] as a cache layer with a 24-hour TTL for external upstream APIs, reducing downstream request overhead.

    - Developed a custom IP-based fixed-window rate limiter middleware with #strong[Redis], utilizing a fail-open design to maintain API availability during database or cache disruptions.

    - Streamlined container deployments by building a multi-stage #strong[Docker] pipeline that pre-builds and bundles search indexes to eliminate cold-start initialization latency.

  ],
)

#regular-entry(
  [
    #strong[#link("https://github.com/anugrahsputra/portfolio-backend/")[Portfolio Backend]]

  ],
  [
    Mar 2026 – present

  ],
  main-column-second-row: [
    #summary[#strong[Go]-based REST API backend for a personal portfolio system using #strong[Clean Architecture], #strong[Gin], #strong[PostgreSQL], and #strong[SQLC].]

    - Architected a modular system using Clean (Hexagonal) Architecture to decouple business logic, database operations, and the HTTP presentation layer.

    - Designed a high-performance LATERAL JOIN query using #strong[PostgreSQL] JSON aggregation (jsonb\_agg) to retrieve complex, nested resume hierarchies in a single database roundtrip.

    - Utilized #strong[SQLC] for type-safe database queries and schema-first code generation, reducing boilerplate code and improving performance with pgx\/v5 connection pooling.

    - Developed a pointer-based fetch-and-merge strategy to safely handle partial updates (PATCH\/PUT) of domain resources without overwriting unset fields.

    - Implemented table-driven unit tests using Testify and mock interfaces to ensure high-coverage validation of use cases and HTTP endpoints.

  ],
)

#regular-entry(
  [
    #strong[#link("https://github.com/anugrahsputra/change_project_name/")[Change Project Name]]

  ],
  [
    Sept 2025 – present

  ],
  main-column-second-row: [
    #summary[Open-source CLI tool built with #strong[Dart] to automate #strong[Flutter]\/#strong[Dart] project renaming and refactoring.]

    - Built a recursive file-traversal engine that safely refactors imports and configurations while skipping build artifacts.

    - Implemented RegEx validation with a dry-run mode for predictable, risk-free project transformations.

    - Automated post-rename toolchain execution (flutter clean, pub get) for immediate project consistency.

  ],
)

#regular-entry(
  [
    #strong[#link("https://itsyourboiputra.is-a.dev/projects")[Cosmic App KIOSK Touchscreen]]

  ],
  [
    Oct 2024 – Feb 2025

  ],
  main-column-second-row: [
    #summary[Interactive KIOSK information display app for DPR RI built with #strong[Kotlin] and #strong[Jetpack Compose].]

    - Developed automated power-scheduling and WebView reset mechanisms for reliable unattended operation.

    - Built real-time bidirectional communication using #strong[WebSockets] with heartbeat monitoring for remote status tracking.

    - Designed intuitive touch-based UI optimized for large-screen KIOSK displays with accessibility considerations.

    - Implemented offline-first data caching to ensure continuous operation during network interruptions.

  ],
)

#regular-entry(
  [
    #strong[#link("https://github.com/anugrahsputra/emarket-buyer/")[E-Market Mobile App]]

  ],
  [
    Dec 2022 – May 2023

  ],
  main-column-second-row: [
    #summary[Dual-sided e-commerce platform (Seller & Buyer) for regional MSMEs built with #strong[Flutter] and #strong[Firebase].]

    - Developed full-stack mobile experience with #strong[Flutter], #strong[Firebase], and #strong[Google Maps API] for location-based services.

    - Conducted rigorous blackbox testing, achieving 95\%+ test pass rate before production deployment.

    - Integrated #strong[Firebase] Authentication and Cloud Firestore for real-time inventory management and order tracking.

    - Designed responsive UI components supporting both seller and buyer workflows within a unified codebase.

  ],
)

== Skills

#strong[Languages:] #strong[Dart], #strong[Kotlin], #strong[Go], #strong[Java], #strong[Swift]

#strong[Frameworks:] #strong[Flutter], #strong[Compose Multiplatform], #strong[Jetpack Compose], #strong[SwiftUI]

#strong[Libraries:] Bloc, Freezed, Drift, Hive, Dio, GoRouter, get\_it, injectable

#strong[Tools & Platforms:] #strong[Firebase], Sentry, #strong[Shorebird], #strong[Bitbucket Pipelines], Maestro, Git, Figma, Android Studio, VS Code, Neovim

#strong[Practices:] #strong[Clean Architecture], #strong[SOLID], #strong[CI\/CD], TDD, Agile Methodology

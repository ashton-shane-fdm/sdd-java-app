# Traceability Matrix

This document maps implementation details to the project constitution requirements.

| Constitution Requirement                       | Implementation                                                            |
| ---------------------------------------------- | ------------------------------------------------------------------------- |
| Keep application simple for workshop learners  | Single-page dynamic JSP (React + Tailwind) in `src/main/webapp/index.jsp` |
| Clearly explain SDD benefits                   | Structured headings and SDD benefits list in `index.jsp`                  |
| Use Java web app structure with `index.jsp`    | Maven webapp layout with `src/main/webapp/index.jsp`                      |
| Buildable using Maven                          | `pom.xml` configured for standard Maven lifecycle                         |
| Include Jenkinsfile for CI/CD readiness        | `Jenkinsfile` with checkout, Maven build, and archive stages              |
| Page must be static; no DB/login/backend logic | No Java backend classes or data dependencies added                        |
| Build should produce WAR                       | `pom.xml` uses `packaging` = `war` and `maven-war-plugin`                 |
| Easy to inspect in VS Code                     | Minimal folder structure and clear documentation in `README.md`           |

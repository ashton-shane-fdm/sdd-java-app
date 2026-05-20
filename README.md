# SDD Benefits Java Web App

A simple Java JSP web application for workshop learners that explains the benefits of Spec-Driven Development (SDD).

## What this project includes

- Dynamic `index.jsp` page (React-enhanced, Tailwind-styled) with readable headings and SDD benefit-focused content
- Maven build configured to produce a WAR artifact
- `Jenkinsfile` pipeline that builds with Maven and archives WAR output
- Constitution and traceability notes for spec alignment

## Project structure

- `src/main/webapp/index.jsp` — static workshop page
- `pom.xml` — Maven WAR build configuration
- `Jenkinsfile` — CI/CD pipeline definition
- `.specify/memory/constitution.md` — project constitution
- `docs/traceability.md` — requirement-to-implementation mapping

## Local build

Use Maven to build the WAR:

- `mvn clean package`

Expected artifact:

- `target/sdd-benefits-java-webapp-1.0.0.war`
# sdd-java-app

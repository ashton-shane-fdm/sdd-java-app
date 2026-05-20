# Quickstart: SDD Benefits Awareness Page

## Prerequisites

- Java JDK 17+
- Maven
- React and Tailwind assets configured for the JSP page
- (Optional) Tomcat or another servlet container

## Build

From repository root:

1. Run Maven package command.
2. Confirm build succeeds.
3. Confirm WAR exists in `target/`.

## Optional Run (Tomcat)

1. Deploy generated WAR to Tomcat `webapps/`.
2. Start Tomcat and open the deployed context path.
3. Verify `index.jsp` renders title, benefits, workflow, and consultant section.
4. Switch to Consultant View and verify separate tabs exist for `Spec`, `Plan`, `Tasks`, `Code`, `Test`, and `Deploy`, each with detailed consultant action and client-facing outcome.
5. Verify React-powered dynamic behavior and Tailwind styling are visible.
6. Verify dynamic animations are visible and smooth (section entry, interaction emphasis, and chat updates).

## CI Demonstration

1. Ensure `Jenkinsfile` is present.
2. Run pipeline with Checkout → Build → Archive.
3. Confirm post actions report build status and WAR artifact is archived.

## Fallback Path

If Tomcat or Jenkins is unavailable, complete workshop by:

- Validating spec/plan/checklist artifacts
- Running local Maven build
- Verifying WAR generation (`target/*.war`)

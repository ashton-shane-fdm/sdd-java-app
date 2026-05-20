# Contract: Workshop Delivery and CI Expectations

## Scope Contract

- Application is a dynamic JSP-based WAR web app using React and Tailwind CSS.
- No Spring Boot, database, REST API, or deployment automation is included.

## Content Contract (`index.jsp`)

- Must include title: `Benefits of Spec-Driven Development`.
- Must include at least five SDD benefits.
- Must include workflow sequence: `Spec -> Plan -> Tasks -> Code -> Test -> Deploy`.
- Must include consultant-focused section on client delivery improvement.
- Must include AI live chat for SDD guidance using copilot as the model.
- Page styling uses Tailwind CSS.
- Must include dynamic animations that improve engagement and visual clarity.

## Build Contract (Maven)

- Packaging type is WAR.
- Build command: `mvn clean package`.
- Success output includes WAR under `target/`.

## CI Contract (Jenkinsfile)

Required pipeline behavior:

1. Checkout source code
2. Verify Java and Maven versions
3. Run Maven clean package
4. Archive generated WAR
5. Execute post actions to display build result

Out-of-scope pipeline behavior:

- No deployment stage for workshop baseline.

## Runtime Contract

- Preferred demonstration: deploy WAR to Tomcat.
- Acceptable fallback: build-and-artifact demonstration when Tomcat is unavailable.

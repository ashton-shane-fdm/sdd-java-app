# Research: SDD Benefits Awareness Page

## Decision 1: Use dynamic JSP with React enhancements

- **Decision**: Use one dynamic `index.jsp` with React-enhanced UI behavior and no backend business logic.
- **Rationale**: Matches updated scope while keeping workshop implementation focused and approachable.
- **Alternatives considered**:
  - Spring Boot MVC app — rejected due to unnecessary complexity for learners.
  - Fully static JSP with no JS enhancements — rejected because updated scope requires dynamic behavior.

## Decision 2: Build as Maven WAR for servlet container compatibility

- **Decision**: Package with Maven as WAR using standard webapp layout.
- **Rationale**: Ensures compatibility with Tomcat and clear workshop build outcomes (`target/*.war`).
- **Alternatives considered**:
  - JAR packaging — rejected because deployment target is servlet container.
  - Custom build scripts — rejected due to lower standardization than Maven lifecycle.

## Decision 3: CI scope is build + archive, no deployment

- **Decision**: Jenkins pipeline verifies toolchain, runs `mvn clean package`, archives WAR, and reports post-build status.
- **Rationale**: Demonstrates CI/CD readiness while avoiding environmental blockers in workshops.
- **Alternatives considered**:
  - Full deploy pipeline — rejected due to variable Jenkins/Tomcat availability.
  - Build-only without archive — rejected because artifact traceability is a key learning point.

## Decision 4: Use Tailwind CSS for styling

- **Decision**: Use Tailwind CSS utility classes for page styling.
- **Rationale**: Aligns with updated scope and enables consistent, modern UI implementation.
- **Alternatives considered**:
  - Inline handcrafted CSS only — rejected because Tailwind CSS is now required by scope.

## Decision 5: Runtime strategy with fallback

- **Decision**: Primary run path is Tomcat deployment; fallback is build-only demonstration when Tomcat is unavailable.
- **Rationale**: Preserves workshop progress regardless of local network/port/container setup constraints.
- **Alternatives considered**:
  - Mandatory live deployment — rejected because it can block workshop completion in constrained environments.

## Decision 6: Add dynamic animations for engagement

- **Decision**: Include dynamic UI animations for key transitions and emphasis areas (hero, cards, and chat updates).
- **Rationale**: Aligns with the updated scope and improves visual clarity/engagement without backend complexity.
- **Alternatives considered**:
  - No animation — rejected because scope explicitly requires dynamic animations.
  - Heavy animation library — rejected to keep workshop setup simple.

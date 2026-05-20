# Tasks: SDD Benefits Awareness Page

**Input**: Design documents from `/specs/001-sdd-benefits-awareness-page/`  
**Prerequisites**: `plan.md`, `spec.md`, `research.md`, `data-model.md`, `contracts/`, `quickstart.md`

## Format: `[ID] [P?] [Story] Description`

- `[P]`: Parallelizable task
- Story labels omitted because this task plan is phase-based (artifacts → app → build/CI)

---

## Phase 1 - Spec Kit Artifacts

- [ ] T001 Create/update project constitution in `.specify/memory/constitution.md`
- [ ] T002 Create/update feature specification in `specs/001-sdd-benefits-awareness-page/spec.md`
- [ ] T003 Create/update clarifications notes in `specs/001-sdd-benefits-awareness-page/clarifications.md`
- [ ] T004 Complete requirements checklist in `specs/001-sdd-benefits-awareness-page/checklists/requirements.md`
- [ ] T005 Create/update implementation plan in `specs/001-sdd-benefits-awareness-page/plan.md`
- [ ] T006 Create/update task list in `specs/001-sdd-benefits-awareness-page/tasks.md`
- [ ] T007 Complete analysis checklist in `specs/001-sdd-benefits-awareness-page/checklists/workshop-readiness.md`

---

## Phase 2 - Java Web App

- [ ] T008 Create Maven web app directory structure under `src/main/webapp/` and `src/main/webapp/WEB-INF/`
- [ ] T009 Create/update Maven build config in `pom.xml`
- [ ] T010 Create/update servlet deployment descriptor in `src/main/webapp/WEB-INF/web.xml`
- [ ] T011 Create/update dynamic JSP page in `src/main/webapp/index.jsp`
- [ ] T012 Integrate React-based UI rendering in `src/main/webapp/index.jsp`
- [ ] T013 Apply Tailwind CSS styling for key page sections in `src/main/webapp/index.jsp`
- [ ] T014 Add page title, SDD workflow, and consultant delivery benefits content in `src/main/webapp/index.jsp`
- [ ] T014a Configure AI live chat assistant in `src/main/webapp/index.jsp` to use copilot model behavior
- [ ] T014b Add dynamic animations (section transitions, interactive emphasis, and chat message motion) in `src/main/webapp/index.jsp`

---

## Phase 3 - Build and CI

- [ ] T015 Run Maven package from repository root `/Users/mashie/VSCode/sdd-java-webapp/sdd-java-webapp` using `mvn clean package`
- [ ] T016 Confirm WAR output exists in `/Users/mashie/VSCode/sdd-java-webapp/sdd-java-webapp/target/`
- [ ] T017 Create/update CI pipeline definition in `Jenkinsfile`
- [ ] T018 Review Jenkins stages and post actions in `Jenkinsfile`
- [ ] T019 Commit repository changes using Git in `/Users/mashie/VSCode/sdd-java-webapp/sdd-java-webapp/.git` (if Git is used)
- [ ] T020 Run Jenkins pipeline for `Jenkinsfile` on available Jenkins server (if Jenkins is available)

---

## Dependencies & Execution Order

- Phase 1 must complete first to finalize planning artifacts.
- Phase 2 depends on Phase 1 outputs (`spec.md`, `plan.md`).
- Phase 3 depends on Phase 2 application files and Maven setup.
- T016 depends on T015.
- T018 depends on T017.
- T020 depends on T017 and Jenkins availability.

## Parallel Opportunities

- T008 and T009 can run in parallel.
- T010 can run in parallel with early `index.jsp` work (T011).
- T012, T013, and T014 can be split across collaborators after T011 skeleton exists.
- T017 and non-blocking build verification notes can proceed in parallel before final CI review.

## MVP Scope

- Minimum workshop-complete scope: T001–T018.
- Optional environment-dependent scope: T019–T020.

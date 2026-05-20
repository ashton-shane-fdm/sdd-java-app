# Data Model: SDD Benefits Awareness Page

This feature is dynamic-content oriented (React-enhanced UI) and has no persistent storage model.

## Entity: PageSection

- **Purpose**: Represents a content block rendered on `index.jsp`.
- **Fields**:
  - `id` (string): Stable section identifier (e.g., `title`, `benefits`, `workflow`, `consultant`).
  - `heading` (string): Section title shown to learners.
  - `body` (string): Paragraph or descriptive text.
  - `listItems` (list<string>, optional): Bullet points (used for SDD benefits).
- **Validation Rules**:
  - `heading` must be non-empty.
  - `benefits` section must contain at least 5 items.
  - `workflow` content must include the sequence: `Spec -> Plan -> Tasks -> Code -> Test -> Deploy`.

## Entity: BuildArtifact

- **Purpose**: Captures expected output from Maven packaging.
- **Fields**:
  - `pathPattern` (string): `target/*.war`
  - `packagingType` (string): `war`
  - `producedBy` (string): `mvn clean package`
- **Validation Rules**:
  - At least one WAR must exist after successful build.

## Entity: PipelineStageContract

- **Purpose**: Defines required CI stage intent for workshop demonstration.
- **Fields**:
  - `stages` (ordered list<string>): `Checkout`, `Build`, `Archive`
  - `postActions` (list<string>): build result reporting actions
- **Validation Rules**:
  - Pipeline must include all required stages and post actions.
  - Pipeline must not include deployment actions for this feature scope.

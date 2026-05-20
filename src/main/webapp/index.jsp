<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html lang="en">
  <head>
    <meta charset="UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0" />
    <title>Benefits of Spec-Driven Development</title>
    <link rel="preconnect" href="https://fonts.googleapis.com" />
    <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin />
    <link
      href="https://fonts.googleapis.com/css2?family=JetBrains+Mono:wght@500;600&family=Space+Grotesk:wght@400;500;600;700&display=swap"
      rel="stylesheet"
    />
    <script src="https://cdn.tailwindcss.com"></script>
    <script>
      tailwind.config = {
        theme: {
          extend: {
            fontFamily: {
              sans: ["Space Grotesk", "Inter", "ui-sans-serif", "system-ui"],
              mono: [
                "JetBrains Mono",
                "ui-monospace",
                "SFMono-Regular",
                "Menlo",
                "monospace",
              ],
            },
            colors: {
              neon: {
                yellow: "#f6e05e",
                pink: "#ff4fa3",
              },
              dark: {
                950: "#09090f",
                900: "#11111a",
                800: "#171726",
                700: "#23233a",
              },
            },
            boxShadow: {
              neonSoft:
                "0 0 18px rgba(246,224,94,0.18), 0 0 28px rgba(255,79,163,0.12)",
              neonCard: "0 8px 28px rgba(0,0,0,0.45)",
            },
            keyframes: {
              floatSoft: {
                "0%, 100%": { transform: "translateY(0px)" },
                "50%": { transform: "translateY(-4px)" },
              },
              fadeInUp: {
                "0%": { opacity: "0", transform: "translateY(10px)" },
                "100%": { opacity: "1", transform: "translateY(0)" },
              },
              glowPulse: {
                "0%, 100%": {
                  boxShadow: "0 0 0 rgba(255,79,163,0.12)",
                  transform: "scale(1)",
                },
                "50%": {
                  boxShadow: "0 0 10px rgba(246,224,94,0.30)",
                  transform: "scale(1.03)",
                },
              },
            },
            animation: {
              floatSoft: "floatSoft 4s ease-in-out infinite",
              fadeInUp: "fadeInUp 500ms ease-out both",
              glowPulse: "glowPulse 3.6s ease-in-out infinite",
            },
          },
        },
      };
    </script>
  </head>
  <body class="bg-dark-950 font-sans text-[15px] text-slate-100">
    <div id="app">
      <div
        class="h-1.5 bg-gradient-to-r from-neon-pink via-neon-yellow to-neon-pink"
      ></div>
      <main class="mx-auto max-w-6xl p-6 md:p-12">
        <section
          class="animate-fadeInUp rounded-2xl border border-fuchsia-300/45 bg-gradient-to-br from-fuchsia-500/15 via-dark-900/95 to-yellow-300/10 p-6 shadow-neonSoft md:p-10"
        >
          <p
            class="inline-block rounded-full border border-yellow-300/40 bg-yellow-300/10 px-3 py-1 text-xs font-semibold uppercase tracking-wider text-yellow-200"
          >
            Enterprise Delivery View
          </p>
          <h1 class="mt-3 text-2xl font-bold text-white md:text-3xl">
            Benefits of Spec-Driven Development
          </h1>
          <p class="mt-3 max-w-3xl text-slate-300">
            Spec-Driven Development improves delivery confidence by aligning
            intent, execution, and verification from day one.
          </p>
        </section>

        <section class="mt-8 grid gap-6 md:grid-cols-3">
          <article
            class="group animate-fadeInUp rounded-xl border border-fuchsia-300/40 bg-gradient-to-br from-fuchsia-500/12 via-dark-900/90 to-dark-800/85 p-6 shadow-neonCard transition duration-300 hover:scale-[1.02] hover:border-fuchsia-300/60 hover:shadow-neonSoft md:col-span-2"
          >
            <h2 class="text-base font-semibold text-yellow-200">
              Why teams use SDD
            </h2>
            <ul
              class="mt-4 list-disc space-y-3 pl-5 text-sm text-slate-200 marker:text-fuchsia-300"
            >
              <li>
                <strong>Clarity:</strong> shared definitions reduce ambiguity
                before coding starts.
              </li>
              <li>
                <strong>Alignment:</strong> business and engineering stay
                synchronized on outcomes.
              </li>
              <li>
                <strong>Traceability:</strong> specs, plans, tasks, and code
                stay connected.
              </li>
              <li>
                <strong>Better testing:</strong> acceptance criteria become test
                targets early.
              </li>
              <li>
                <strong>Less rework:</strong> fewer late surprises and expensive
                rewrites.
              </li>
              <li>
                <strong>CI/CD readiness:</strong> build and release steps are
                planned from the start.
              </li>
            </ul>
          </article>

          <article
            class="group animate-fadeInUp rounded-xl border border-yellow-300/40 bg-gradient-to-br from-yellow-300/12 via-dark-900/90 to-dark-800/85 p-6 shadow-neonCard transition duration-300 hover:scale-[1.02] hover:border-yellow-300/65 hover:shadow-neonSoft"
          >
            <h2 class="text-base font-semibold text-yellow-200">
              SDD lifecycle
            </h2>
            <p class="mt-2 text-sm text-slate-300">Lifecycle flow:</p>
            <div
              class="mt-4 rounded-xl border border-fuchsia-300/45 bg-gradient-to-br from-fuchsia-500/15 via-dark-800/90 to-yellow-300/10 p-3 shadow-neonSoft"
            >
              <div class="relative">
                <div
                  class="absolute left-5 right-5 top-4 h-px bg-gradient-to-r from-fuchsia-400/20 via-yellow-300/50 to-fuchsia-400/20"
                ></div>
                <div
                  class="grid grid-cols-2 gap-3 text-[11px] sm:grid-cols-3 lg:grid-cols-6"
                >
                  <div
                    class="flex min-h-[66px] flex-col items-center justify-center rounded-lg border border-fuchsia-300/65 bg-gradient-to-br from-fuchsia-500/30 to-dark-900/80 px-2 py-2 text-center text-[12px] leading-tight text-fuchsia-100 shadow-[0_0_14px_rgba(255,79,163,0.22)]"
                  >
                    <div
                      class="mx-auto mb-1 h-2.5 w-2.5 rounded-full bg-fuchsia-300 animate-glowPulse"
                    ></div>
                    Spec
                  </div>
                  <div
                    class="flex min-h-[66px] flex-col items-center justify-center rounded-lg border border-fuchsia-300/65 bg-gradient-to-br from-fuchsia-500/30 to-dark-900/80 px-2 py-2 text-center text-[12px] leading-tight text-fuchsia-100 shadow-[0_0_14px_rgba(255,79,163,0.22)]"
                  >
                    <div
                      class="mx-auto mb-1 h-2.5 w-2.5 rounded-full bg-fuchsia-300 animate-glowPulse [animation-delay:180ms]"
                    ></div>
                    Plan
                  </div>
                  <div
                    class="flex min-h-[66px] flex-col items-center justify-center rounded-lg border border-fuchsia-300/65 bg-gradient-to-br from-fuchsia-500/30 to-dark-900/80 px-2 py-2 text-center text-[12px] leading-tight text-fuchsia-100 shadow-[0_0_14px_rgba(255,79,163,0.22)]"
                  >
                    <div
                      class="mx-auto mb-1 h-2.5 w-2.5 rounded-full bg-fuchsia-300 animate-glowPulse [animation-delay:360ms]"
                    ></div>
                    Tasks
                  </div>
                  <div
                    class="flex min-h-[66px] flex-col items-center justify-center rounded-lg border border-yellow-300/65 bg-gradient-to-br from-yellow-300/30 to-dark-900/80 px-2 py-2 text-center text-[12px] leading-tight text-yellow-100 shadow-[0_0_14px_rgba(246,224,94,0.22)]"
                  >
                    <div
                      class="mx-auto mb-1 h-2.5 w-2.5 rounded-full bg-yellow-300 animate-glowPulse [animation-delay:540ms]"
                    ></div>
                    Code
                  </div>
                  <div
                    class="flex min-h-[66px] flex-col items-center justify-center rounded-lg border border-yellow-300/65 bg-gradient-to-br from-yellow-300/30 to-dark-900/80 px-2 py-2 text-center text-[12px] leading-tight text-yellow-100 shadow-[0_0_14px_rgba(246,224,94,0.22)]"
                  >
                    <div
                      class="mx-auto mb-1 h-2.5 w-2.5 rounded-full bg-yellow-300 animate-glowPulse [animation-delay:720ms]"
                    ></div>
                    Test
                  </div>
                  <div
                    class="flex min-h-[66px] flex-col items-center justify-center rounded-lg border border-yellow-300/65 bg-gradient-to-br from-yellow-300/30 to-dark-900/80 px-2 py-2 text-center text-[12px] leading-tight text-yellow-100 shadow-[0_0_14px_rgba(246,224,94,0.22)]"
                  >
                    <div
                      class="mx-auto mb-1 h-2.5 w-2.5 rounded-full bg-yellow-300 animate-glowPulse [animation-delay:900ms]"
                    ></div>
                    Deploy
                  </div>
                </div>
              </div>
            </div>
            <h3 class="mt-6 text-sm font-semibold text-yellow-200">
              Consultant delivery benefits
            </h3>
            <ul class="mt-3 space-y-3 text-sm text-slate-200">
              <li>
                <strong>Client trust:</strong> requirements and acceptance
                criteria are visible.
              </li>
              <li>
                <strong>Faster reviews:</strong> planning decisions map directly
                to implementation.
              </li>
              <li>
                <strong>Predictable outcomes:</strong> fewer surprises at
                delivery and handover.
              </li>
            </ul>
          </article>
        </section>

        <p class="mt-8 text-xs text-slate-400">
          AI live chat is available in Consultant View only.
        </p>
      </main>
    </div>

    <script
      crossorigin
      src="https://unpkg.com/react@18/umd/react.production.min.js"
    ></script>
    <script
      crossorigin
      src="https://unpkg.com/react-dom@18/umd/react-dom.production.min.js"
    ></script>
    <script src="https://unpkg.com/@babel/standalone/babel.min.js"></script>

    <script type="text/babel">
      const AI_MODEL = "copilot";
      const lifecycle = ["Spec", "Plan", "Tasks", "Code", "Test", "Deploy"];
      const lifecycleDetails = {
        Spec: {
          action:
            "Lead discovery workshops, capture stakeholder goals, and define clear acceptance criteria.",
          outcome:
            "Clients gain aligned scope early, reducing ambiguity and approval churn.",
          detail:
            "Consultants validate business intent, constraints, and success signals before technical planning starts.",
        },
        Plan: {
          action:
            "Translate the specification into delivery milestones, dependency sequencing, and risk controls.",
          outcome:
            "Clients receive predictable timelines and transparent trade-off decisions.",
          detail:
            "Planning links expected value to implementation cadence, making progress reporting credible.",
        },
        Tasks: {
          action:
            "Break milestones into actionable work items mapped directly to acceptance criteria.",
          outcome:
            "Clients can trace status from requirements to execution without hidden work.",
          detail:
            "Task decomposition improves accountability and enables clear owner-based delivery communication.",
        },
        Code: {
          action:
            "Guide implementation against the approved plan while preserving requirement traceability.",
          outcome:
            "Clients see solution scope implemented with fewer mid-cycle surprises.",
          detail:
            "Consultants enforce quality and consistency so delivered functionality remains aligned with expected outcomes.",
        },
        Test: {
          action:
            "Validate behavior against acceptance criteria and facilitate stakeholder-ready demos.",
          outcome:
            "Clients gain confidence through evidence-based quality and reduced delivery risk.",
          detail:
            "Testing focuses on user-visible outcomes and contractual requirements, not only technical checks.",
        },
        Deploy: {
          action:
            "Coordinate release readiness, rollout communication, and post-release follow-up.",
          outcome:
            "Clients experience smoother go-live with clearer ownership and handover expectations.",
          detail:
            "Deployment closes the lifecycle loop with measurable outcomes and structured feedback for next iterations.",
        },
      };

      const benefits = [
        {
          title: "Clarity",
          detail: "Shared definitions reduce ambiguity before coding starts.",
        },
        {
          title: "Alignment",
          detail: "Business and engineering stay synchronized on outcomes.",
        },
        {
          title: "Traceability",
          detail: "Specs, plans, tasks, and code stay connected.",
        },
        {
          title: "Better testing",
          detail: "Acceptance criteria become test targets early.",
        },
        {
          title: "Less rework",
          detail: "Early agreement reduces costly downstream rewrites.",
        },
        {
          title: "CI/CD readiness",
          detail: "Build and release expectations are defined from the start.",
        },
      ];

      function App() {
        const [query, setQuery] = React.useState("");
        const [focus, setFocus] = React.useState("overview");
        const [activeStage, setActiveStage] = React.useState(lifecycle[0]);
        const [chatInput, setChatInput] = React.useState("");
        const [chatMessages, setChatMessages] = React.useState([
          {
            role: "assistant",
            text: "Hi! I’m your SDD assistant running in copilot mode. Ask me about workflow, benefits, testing, or consultant delivery.",
          },
        ]);

        const filtered = benefits.filter((b) => {
          const q = query.trim().toLowerCase();
          if (!q) return true;
          return (
            b.title.toLowerCase().includes(q) ||
            b.detail.toLowerCase().includes(q)
          );
        });

        function aiReply(prompt) {
          const p = prompt.toLowerCase();
          if (p.includes("model") || p.includes("copilot")) {
            return "This assistant is configured to use copilot as the AI model for SDD workshop guidance.";
          }
          if (p.includes("workflow") || p.includes("process")) {
            return "SDD workflow is: Spec -> Plan -> Tasks -> Code -> Test -> Deploy. Each step reduces ambiguity before the next starts.";
          }
          if (p.includes("rework") || p.includes("risk")) {
            return "SDD reduces rework by aligning acceptance criteria early, so teams catch mismatches before implementation scales.";
          }
          if (p.includes("consultant") || p.includes("client")) {
            return "For consultants, SDD improves client trust through traceable decisions, clearer scope conversations, and predictable handover outcomes.";
          }
          if (p.includes("testing") || p.includes("test")) {
            return "SDD improves testing because acceptance criteria are defined up front, giving QA and engineers clear targets.";
          }
          if (p.includes("benefit") || p.includes("sdd")) {
            return "Key SDD benefits include clarity, alignment, traceability, better testing, less rework, and CI/CD readiness.";
          }
          return "Great question. In this workshop, focus on clear specs, explicit tasks, and acceptance criteria to keep delivery predictable.";
        }

        function sendChat() {
          const message = chatInput.trim();
          if (!message) return;

          const userMsg = { role: "user", text: message };
          const assistantMsg = { role: "assistant", text: aiReply(message) };

          setChatMessages((prev) => prev.concat(userMsg, assistantMsg));
          setChatInput("");
        }

        return (
          <>
            <div className="h-1.5 bg-gradient-to-r from-neon-pink via-neon-yellow to-neon-pink" />
            <main className="mx-auto max-w-6xl p-6 md:p-12">
              <section className="animate-fadeInUp rounded-2xl border border-fuchsia-300/45 bg-gradient-to-br from-fuchsia-500/15 via-dark-900/95 to-yellow-300/10 p-6 shadow-neonSoft md:p-10">
                <p className="inline-block rounded-full border border-yellow-300/40 bg-yellow-300/10 px-3 py-1 text-xs font-semibold uppercase tracking-wider text-yellow-200">
                  Enterprise Delivery View
                </p>
                <h1 className="mt-3 text-2xl font-bold text-white md:text-3xl">
                  Benefits of Spec-Driven Development
                </h1>
                <p className="mt-3 max-w-3xl text-slate-300">
                  A structured approach to align stakeholders, improve execution
                  confidence, and deliver measurable outcomes with fewer
                  late-stage surprises.
                </p>

                <div className="mt-6 flex flex-wrap gap-2">
                  <button
                    className={
                      "rounded-md px-3 py-1.5 text-xs font-semibold transition hover:scale-105 " +
                      (focus === "overview"
                        ? "bg-yellow-300 text-black"
                        : "bg-dark-700 text-slate-100 hover:bg-dark-800")
                    }
                    onClick={() => setFocus("overview")}
                  >
                    Overview
                  </button>
                  <button
                    className={
                      "rounded-md px-3 py-1.5 text-xs font-semibold transition hover:scale-105 " +
                      (focus === "consultant"
                        ? "bg-fuchsia-500 text-white"
                        : "bg-dark-700 text-slate-100 hover:bg-dark-800")
                    }
                    onClick={() => setFocus("consultant")}
                  >
                    Consultant View
                  </button>
                  <input
                    className="ml-auto min-w-[240px] rounded-md border border-slate-600 bg-dark-800 px-3 py-1.5 text-xs text-slate-100 outline-none ring-fuchsia-300 focus:ring"
                    placeholder="Filter benefits..."
                    value={query}
                    onChange={(e) => setQuery(e.target.value)}
                  />
                </div>
              </section>

              <section className="mt-8 grid gap-6 md:grid-cols-3">
                <article className="group animate-fadeInUp rounded-xl border border-fuchsia-300/40 bg-gradient-to-br from-fuchsia-500/12 via-dark-900/90 to-dark-800/85 p-6 shadow-neonCard transition duration-300 hover:scale-[1.02] hover:border-fuchsia-300/60 hover:shadow-neonSoft md:col-span-2">
                  <h2 className="text-base font-semibold text-yellow-200">
                    Why teams use SDD
                  </h2>
                  <ul className="mt-4 list-disc space-y-3 pl-5 text-sm text-slate-200 marker:text-fuchsia-300">
                    {filtered.map((item) => (
                      <li key={item.title}>
                        <strong>{item.title}:</strong> {item.detail}
                      </li>
                    ))}
                  </ul>
                  {filtered.length === 0 && (
                    <p className="mt-3 text-sm text-slate-400">
                      No benefits match your filter.
                    </p>
                  )}
                </article>

                <article className="group animate-fadeInUp rounded-xl border border-yellow-300/40 bg-gradient-to-br from-yellow-300/12 via-dark-900/90 to-dark-800/85 p-6 shadow-neonCard transition duration-300 hover:scale-[1.02] hover:border-yellow-300/65 hover:shadow-neonSoft">
                  <h2 className="text-base font-semibold text-yellow-200">
                    SDD lifecycle
                  </h2>
                  <p className="mt-2 text-sm text-slate-300">Lifecycle flow:</p>
                  <div className="mt-4 rounded-xl border border-fuchsia-300/45 bg-gradient-to-br from-fuchsia-500/15 via-dark-800/90 to-yellow-300/10 p-3 shadow-neonSoft">
                    <div className="relative">
                      <div className="absolute left-5 right-5 top-4 h-px bg-gradient-to-r from-fuchsia-400/20 via-yellow-300/50 to-fuchsia-400/20" />
                      <div className="grid grid-cols-2 gap-3 text-[11px] sm:grid-cols-3 lg:grid-cols-6">
                        {lifecycle.map((step, idx) => (
                          <div
                            key={step}
                            className={
                              "flex min-h-[66px] flex-col items-center justify-center rounded-lg border px-2 py-2 text-center text-[12px] leading-tight " +
                              (idx < 3
                                ? "border-fuchsia-300/65 bg-gradient-to-br from-fuchsia-500/30 to-dark-900/80 text-fuchsia-100 shadow-[0_0_14px_rgba(255,79,163,0.22)]"
                                : "border-yellow-300/65 bg-gradient-to-br from-yellow-300/30 to-dark-900/80 text-yellow-100 shadow-[0_0_14px_rgba(246,224,94,0.22)]")
                            }
                          >
                            <div
                              className={
                                "mx-auto mb-1 h-2.5 w-2.5 rounded-full animate-glowPulse " +
                                (idx < 3 ? "bg-fuchsia-300" : "bg-yellow-300")
                              }
                              style={{ animationDelay: `${idx * 180}ms` }}
                            />
                            {step}
                          </div>
                        ))}
                      </div>
                    </div>
                  </div>

                  <h3 className="mt-6 text-sm font-semibold text-yellow-200">
                    Consultant delivery benefits
                  </h3>
                  {focus === "consultant" ? (
                    <ul className="mt-3 space-y-3 text-sm text-slate-200">
                      <li>
                        <strong>Client trust:</strong> transparent requirements
                        and acceptance criteria.
                      </li>
                      <li>
                        <strong>Faster reviews:</strong> clear mapping from plan
                        to implementation.
                      </li>
                      <li>
                        <strong>Predictable outcomes:</strong> fewer delivery
                        surprises at handover.
                      </li>
                    </ul>
                  ) : (
                    <p className="mt-2 text-sm text-slate-300">
                      Switch to <strong>Consultant View</strong> to see
                      client-facing value highlights.
                    </p>
                  )}
                </article>
              </section>

              {focus === "consultant" && (
                <section className="mt-8 animate-fadeInUp rounded-xl border border-yellow-300/45 bg-gradient-to-br from-yellow-300/12 via-dark-900/95 to-fuchsia-500/10 p-6 shadow-neonSoft">
                  <h2 className="text-base font-semibold text-yellow-200">
                    Consultant lifecycle detail view
                  </h2>
                  <p className="mt-2 text-sm text-slate-300">
                    Explore each SDD stage in separate tabs to see consultant
                    actions and client-facing outcomes.
                  </p>

                  <div className="mt-4 grid gap-2 sm:grid-cols-3 lg:grid-cols-6">
                    {lifecycle.map((stage) => (
                      <button
                        key={stage}
                        className={
                          "rounded-md border px-3 py-2 text-xs font-semibold transition hover:scale-[1.02] " +
                          (activeStage === stage
                            ? "border-fuchsia-200 bg-gradient-to-br from-fuchsia-500 to-yellow-300 text-white shadow-[0_0_14px_rgba(255,79,163,0.35)]"
                            : "border-fuchsia-300/45 bg-gradient-to-br from-dark-800 to-fuchsia-500/20 text-slate-100 hover:border-fuchsia-200/80")
                        }
                        onClick={() => setActiveStage(stage)}
                        aria-pressed={activeStage === stage}
                      >
                        {stage}
                      </button>
                    ))}
                  </div>

                  <article className="mt-4 animate-fadeInUp rounded-lg border border-fuchsia-300/45 bg-gradient-to-br from-fuchsia-500/18 via-dark-800/90 to-yellow-300/10 p-4 shadow-neonSoft">
                    <h3 className="text-sm font-semibold text-yellow-200">
                      {activeStage}
                    </h3>
                    <p className="mt-2 text-sm text-slate-200">
                      <strong>Consultant action:</strong>{" "}
                      {lifecycleDetails[activeStage].action}
                    </p>
                    <p className="mt-2 text-sm text-slate-200">
                      <strong>Client-facing outcome:</strong>{" "}
                      {lifecycleDetails[activeStage].outcome}
                    </p>
                    <p className="mt-2 text-sm text-slate-300">
                      {lifecycleDetails[activeStage].detail}
                    </p>
                  </article>
                </section>
              )}

              {focus === "consultant" && (
                <section className="mt-8 animate-fadeInUp rounded-xl border border-fuchsia-300/45 bg-gradient-to-br from-fuchsia-500/12 via-dark-900/95 to-yellow-300/10 p-6 shadow-neonSoft">
                  <div className="flex items-center justify-between gap-3">
                    <h2 className="text-base font-semibold text-yellow-200">
                      AI live chat
                    </h2>
                    <span className="animate-floatSoft rounded-full border border-fuchsia-400/35 bg-fuchsia-500/10 px-2.5 py-1 text-xs font-semibold text-fuchsia-200">
                      {AI_MODEL === "copilot"
                        ? "Copilot SDD Assistant"
                        : "SDD Assistant"}
                    </span>
                  </div>

                  <div className="mt-3 max-h-64 space-y-2 overflow-y-auto rounded-lg border border-fuchsia-300/35 bg-gradient-to-br from-dark-800/95 to-fuchsia-500/10 p-3">
                    {chatMessages.map((m, idx) => (
                      <div
                        key={idx}
                        className={
                          "animate-fadeInUp rounded-md px-3 py-2 text-sm " +
                          (m.role === "assistant"
                            ? "border border-fuchsia-300/35 bg-gradient-to-br from-dark-900 to-fuchsia-500/15 text-slate-100"
                            : "bg-fuchsia-500 text-white")
                        }
                      >
                        <strong>
                          {m.role === "assistant"
                            ? `Assistant (${AI_MODEL})`
                            : "You"}
                          :
                        </strong>{" "}
                        {m.text}
                      </div>
                    ))}
                  </div>

                  <div className="mt-3 flex gap-2">
                    <input
                      className="w-full rounded-md border border-fuchsia-300/45 bg-gradient-to-br from-dark-800 to-fuchsia-500/15 px-3 py-2 text-xs text-slate-100 outline-none ring-fuchsia-300 focus:ring"
                      placeholder="Ask about SDD..."
                      value={chatInput}
                      onChange={(e) => setChatInput(e.target.value)}
                      onKeyDown={(e) => {
                        if (e.key === "Enter") {
                          e.preventDefault();
                          sendChat();
                        }
                      }}
                    />
                    <button
                      className="rounded-md border border-fuchsia-200/60 bg-gradient-to-r from-fuchsia-600 to-yellow-400 px-4 py-2 text-xs font-semibold text-white shadow-[0_0_12px_rgba(255,79,163,0.35)] transition hover:scale-105 hover:from-fuchsia-500 hover:to-yellow-300"
                      onClick={sendChat}
                    >
                      Send
                    </button>
                  </div>
                </section>
              )}
            </main>
          </>
        );
      }

      ReactDOM.createRoot(document.getElementById("app")).render(<App />);
    </script>
  </body>
</html>

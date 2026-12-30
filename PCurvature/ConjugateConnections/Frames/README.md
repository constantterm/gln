# Frames

[Project guide](../../../README.md) · [Up to ConjugateConnections](../README.md)

<code>PCurvature.ConjugateConnections.Frames</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 495 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 3 def, 2 structure, 2 instance, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean). Follow that import in reverse to see the surrounding argument.

[Frames/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L64) at line 64

~~~lean
theorem Approximable.framed (h : Approximable e q y) (hq : q.eval 0 ≠ 0) (hR : Rigid y)
~~~

From [SmallIntegerVectors.lean](SmallIntegerVectors.lean#L58) at line 58

~~~lean
theorem rank_le (e : F →+* ℂ) (a : ℝ) (w : ℕ) {ε : ℝ} (hε : 0 < ε) : ∀ᶠ L : ℝ in atTop, ∀ᶠ N : ℕ in atTop,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Norms.lean](Norms.lean) | [<code>Semi</code>](Norms.lean#L9) | [<code>degree_adjugate_le</code>](Norms.lean#L229) | [ConjugateConnections/Basic](../Basic.lean) |
| [ExchangeLemma.lean](ExchangeLemma.lean) | [<code>Thin</code>](ExchangeLemma.lean#L28) | [<code>exchange</code>](ExchangeLemma.lean#L51) | [Norms](Norms.lean) |
| [SmallIntegerVectors.lean](SmallIntegerVectors.lean) | [<code>Expo</code>](SmallIntegerVectors.lean#L7) | [<code>rank_le</code>](SmallIntegerVectors.lean#L58) | [Norms](Norms.lean) |
| [Main.lean](Main.lean) | — | [<code>Approximable.framed</code>](Main.lean#L64) | [SmallIntegerVectors](SmallIntegerVectors.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [ConjugateConnections/Basic](../Basic.lean) → [Frames/Norms](Norms.lean) |
| Hull | 1 | [Use/Volume](../../Hull/Use/Volume.lean) → [Frames/SmallIntegerVectors](SmallIntegerVectors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConjugateMonodromy.lean | 1 | [Frames/Main](Main.lean) → [ConjugateConnections/ConjugateMonodromy](../ConjugateMonodromy.lean) |
| Relations | 1 | [Frames/SmallIntegerVectors](SmallIntegerVectors.lean) → [Relations/SiegelLemma](../Relations/SiegelLemma.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

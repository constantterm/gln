# Boxes

[Project guide](../../../README.md) · [Up to Hull](../README.md)

<code>PCurvature.Hull.Boxes</code>

**Scope.** 8 local files, 20 Lean files including subdirectories, 1,570 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 19 def, 3 structure, 1 inductive, 116 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Hull/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Boxes/Main](Main.lean) → [Hull/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem scales_of_words {F m σ : Type} [Field F] [NumberField F] [Fintype m] [Fintype σ] [DecidableEq σ] [Nonempty σ] {ι : F →+* ℂ}
~~~

From [Round.lean](Round.lean#L51) at line 51

~~~lean
theorem exists_sizes (t : InfinitePlace F → ℝ) {D : ℕ} (hD : 0 < D) {ε : ℝ} (hε : 0 < ε) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Body](Body/README.md) | 6 | [<code>exists_body</code>](Body/Main.lean#L9) |
| [Parts](Parts/README.md) | 6 | [<code>partOne</code>](Parts/One.lean#L46) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Round.lean](Round.lean) | — | [<code>exists_sizes</code>](Round.lean#L51) | <code>Mathlib.NumberTheory.NumberField.House</code> |
| [Defs.lean](Defs.lean) | [<code>Cut</code>](Defs.lean#L38) | [<code>hull_push</code>](Defs.lean#L127) | [Words/Defs](../Words/Defs.lean) |
| [Trunc.lean](Trunc.lean) | [<code>trunc</code>](Trunc.lean#L29) | [<code>eval_trunc</code>](Trunc.lean#L31) | [Defs](Defs.lean) |
| [Size.lean](Size.lean) | [<code>strips</code>](Size.lean#L18) | [<code>boxes_lemma5</code>](Size.lean#L20) | [Defs](Defs.lean) |
| [Scalar.lean](Scalar.lean) | [<code>Stage.Scalar</code>](Scalar.lean#L24) | [<code>exists_net</code>](Scalar.lean#L88) | [Size](Size.lean) |
| [Test.lean](Test.lean) | — | [<code>exists_hull</code>](Test.lean#L47) | [Scalar](Scalar.lean) |
| [Between.lean](Between.lean) | — | [<code>exists_between</code>](Between.lean#L23) | [Test](Test.lean) |
| [Main.lean](Main.lean) | — | [<code>scales_of_words</code>](Main.lean#L15) | [Parts/Three](Parts/Three.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Words | 2 | [Words/Scales](../Words/Scales.lean) → [Boxes/Main](Main.lean) |
| Discs | 1 | [Discs/Main](../Discs/Main.lean) → [Boxes/Size](Size.lean) |
| Use | 1 | [Use/Small](../Use/Small.lean) → [Parts/One](Parts/One.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complex | 1 | [Boxes/Round](Round.lean) → [Complex/Numbers](../Complex/Numbers.lean) |
| Main.lean | 1 | [Boxes/Main](Main.lean) → [Hull/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Normal Closure

[Project guide](../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.RankTwo.Square.NormalClosure</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 551 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 2 instance, 73 theorem.

## Reading path

One exit from this directory is [Graphs](Graphs.lean), imported by [Square/Kernels/Existence](../Kernels/Existence.lean). Follow that import in reverse to see the surrounding argument.

[NormalClosure/Graphs](Graphs.lean) → [Kernels/Existence](../Kernels/Existence.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Graphs.lean](Graphs.lean#L98) at line 98

~~~lean
theorem box_le {m a b : ℝ} : 0 ≤ m → 0 ≤ a → 0 ≤ b → GraphBoxes.ℓ R.curve m a b ≤ GraphBoxes.ℓ R.big m a b :=
~~~

From [ProfilePullback.lean](ProfilePullback.lean#L135) at line 135

~~~lean
theorem Tame.E_eq_big (f : Q.Tame φ) : Q.E φ = Q.normal.big.square.E (Q.O.pull φ) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Square.Normal</code>](Defs.lean#L20) | — | [BaseField/OverIntegers](../../BaseField/OverIntegers.lean) |
| [ProfilePullback.lean](ProfilePullback.lean) | [<code>proj</code>](ProfilePullback.lean#L9) | [<code>Tame.E_eq_big</code>](ProfilePullback.lean#L135) | [Kernels/Energy](../Kernels/Energy.lean) |
| [Curve.lean](Curve.lean) | [<code>Closure</code>](Curve.lean#L10) | [<code>eventually_Ω</code>](Curve.lean#L94) | [ProfilePullback](ProfilePullback.lean) |
| [InducedRepresentations.lean](InducedRepresentations.lean) | [<code>block</code>](InducedRepresentations.lean#L29) | [<code>pull_mem_tests_of_comp_mem</code>](InducedRepresentations.lean#L77) | [ProfilePullback](ProfilePullback.lean) |
| [Graphs.lean](Graphs.lean) | [<code>square</code>](Graphs.lean#L102) | [<code>box_le</code>](Graphs.lean#L98) | [Curve](Curve.lean) |
| [StripEnergy.lean](StripEnergy.lean) | — | [<code>exists_E_strip</code>](StripEnergy.lean#L61) | [Zeros/Main](../Zeros/Main.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 10 | [BoxFunction/Main](../../../Foundations/Integers/BoxFunction/Main.lean) → [NormalClosure/Curve](Curve.lean) |
| Zeros | 2 | [Zeros/BoxTransform](../Zeros/BoxTransform.lean) → [NormalClosure/StripEnergy](StripEnergy.lean) |
| BaseField | 1 | [BaseField/OverIntegers](../../BaseField/OverIntegers.lean) → [NormalClosure/Defs](Defs.lean) |
| Boxes.lean | 1 | [Square/Boxes](../Boxes.lean) → [NormalClosure/Defs](Defs.lean) |
| Kernels | 1 | [Kernels/Energy](../Kernels/Energy.lean) → [NormalClosure/ProfilePullback](ProfilePullback.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossings | 2 | [NormalClosure/StripEnergy](StripEnergy.lean) → [Crossings/Orbit](../Crossings/Orbit.lean) |
| Kernels | 2 | [NormalClosure/Graphs](Graphs.lean) → [Kernels/Existence](../Kernels/Existence.lean) |
| Defs.lean | 1 | [NormalClosure/Defs](Defs.lean) → [Square/Defs](../Defs.lean) |
| Margins | 1 | [NormalClosure/InducedRepresentations](InducedRepresentations.lean) → [Margins/MarginBound](../Margins/MarginBound.lean) |
| Zeros | 1 | [NormalClosure/InducedRepresentations](InducedRepresentations.lean) → [Zeros/Parseval](../Zeros/Parseval.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

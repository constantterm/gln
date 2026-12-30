# Integer Traces

[Project guide](../../../../README.md) · [Up to SlidingFunctions](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.IntegerTraces</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 694 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 2 class, 1 instance, 43 theorem.

## Reading path

One exit from this directory is [PowerSums](PowerSums.lean), imported by [Rigidity/Purity/CayleyHamilton](../../../FiniteCovers/Rigidity/Purity/CayleyHamilton.lean). Follow that import in reverse to see the surrounding argument.

[IntegerTraces/PowerSums](PowerSums.lean) → [Purity/CayleyHamilton](../../../FiniteCovers/Rigidity/Purity/CayleyHamilton.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PowerSums.lean](PowerSums.lean#L76) at line 76

~~~lean
theorem Fractions.charpoly [Field K] [CharZero K] {n : Type*} [Fintype n] [DecidableEq n] {A : Matrix n n K} (b : 0 < B)
~~~

From [Place.lean](Place.lean#L28) at line 28

~~~lean
theorem measure_conjMod_pos (o : IsOpen (H : Set GalQ)) (f : IsFrobMod p σ) : 0 < placesOver D p {v | ConjMod p H σ (T.galois (T.θ (p, v)))} := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSums.lean](PowerSums.lean) | [<code>Fractions</code>](PowerSums.lean#L66) | [<code>Fractions.charpoly</code>](PowerSums.lean#L76) | [Arithmetic/Angles](../../Motives/Arithmetic/Angles.lean) |
| [Fractions.lean](Fractions.lean) | [<code>Near</code>](Fractions.lean#L7) | [<code>Approximable.comp_mul</code>](Fractions.lean#L71) | [PowerSums](PowerSums.lean) |
| [Defs.lean](Defs.lean) | [<code>IntegerFacts</code>](Defs.lean#L7) | — | [SlidingFunctions/Defs](../Defs.lean) |
| [Place.lean](Place.lean) | [<code>ConjMod</code>](Place.lean#L10) | [<code>measure_conjMod_pos</code>](Place.lean#L28) | [SlidingFunctions/Defs](../Defs.lean) |
| [Ideals.lean](Ideals.lean) | [<code>Inputs</code>](Ideals.lean#L47) | [<code>Congruences.integerTraces</code>](Ideals.lean#L75) | [Place](Place.lean) |
| [Consequences.lean](Consequences.lean) | — | [<code>IntegerTraces.facts</code>](Consequences.lean#L142) | [Ideals](Ideals.lean) |
| [Shift.lean](Shift.lean) | — | [<code>exists_pairing</code>](Shift.lean#L103) | [Ideals](Ideals.lean) |
| [Main.lean](Main.lean) | — | [<code>Tower.integerFacts</code>](Main.lean#L71) | [Shift](Shift.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 3 | [Arithmetic/Angles](../../Motives/Arithmetic/Angles.lean) → [IntegerTraces/PowerSums](PowerSums.lean) |
| Defs.lean | 2 | [SlidingFunctions/Defs](../Defs.lean) → [IntegerTraces/Place](Place.lean) |
| Digits | 2 | [Scrambling/Main](../Digits/Scrambling/Main.lean) → [IntegerTraces/Main](Main.lean) |
| Box | 1 | [Box/Basic](../Box/Basic.lean) → [IntegerTraces/Shift](Shift.lean) |
| Systems | 1 | [Systems/Defs](../Systems/Defs.lean) → [IntegerTraces/Ideals](Ideals.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 5 | [IntegerTraces/PowerSums](PowerSums.lean) → [Purity/CayleyHamilton](../../../FiniteCovers/Rigidity/Purity/CayleyHamilton.lean) |
| Purity | 3 | [IntegerTraces/PowerSums](PowerSums.lean) → [Purity/Basic](../Purity/Basic.lean) |
| Assembly | 2 | [IntegerTraces/Main](Main.lean) → [Assembly/Tower](../Assembly/Tower.lean) |
| RationalRelations | 2 | [IntegerTraces/Place](Place.lean) → [RationalRelations/DimensionBound](../RationalRelations/DimensionBound.lean) |
| Packets | 1 | [IntegerTraces/PowerSums](PowerSums.lean) → [Packets/Positions](../Packets/Positions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Subcurve

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>GaussianModel.Foundations.Moduli.Subcurve</code>

**Scope.** 6 local files, 8 Lean files including subdirectories, 817 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 1 abbrev, 2 instance, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Moduli/ProperCover/ForgetFiniteGroup](../ProperCover/ForgetFiniteGroup.lean). Follow that import in reverse to see the surrounding argument.

[Subcurve/Main](Main.lean) → [ProperCover/ForgetFiniteGroup](../ProperCover/ForgetFiniteGroup.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem Subcurve.injective_tr {B : L.Sub Unit} {ξ} (a : c.Alg B) (b : Bdl B) (moves : c.flow ξ B ≠ B) : Function.Injective fun z => c.tr z B := by
~~~

From [Swaps.lean](Swaps.lean#L146) at line 146

~~~lean
theorem swaps_values {I : Type} (x : I → c.Valued Ω) (x₀ : c.Valued Ω) (agree : ∀ i ⦃ι : Type⦄ [Finite ι] (C : L.Sub ι), c.C C → x i C = x₀ C)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Finiteness](Finiteness/README.md) | 2 | [<code>finiteness</code>](Finiteness/Main.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Curve.lean](Curve.lean) | [<code>Seed</code>](Curve.lean#L9) | [<code>K_sup</code>](Curve.lean#L190) | [Moduli/Defs](../Defs.lean) |
| [Swaps.lean](Swaps.lean) | [<code>turnHom</code>](Swaps.lean#L18) | [<code>swaps_values</code>](Swaps.lean#L146) | [Moduli/Defs](../Defs.lean) |
| [Periods.lean](Periods.lean) | — | [<code>hasLength</code>](Periods.lean#L38) | [Curve](Curve.lean) |
| [Smooth.lean](Smooth.lean) | — | [<code>smooth</code>](Smooth.lean#L84) | [Curve](Curve.lean) |
| [Tangent.lean](Tangent.lean) | [<code>Under</code>](Tangent.lean#L70) | [<code>sameTangent</code>](Tangent.lean#L178) | [Tripod/SameLimit](../Tripod/SameLimit.lean) |
| [Main.lean](Main.lean) | [<code>Subcurve.Seed.smoothCurve</code>](Main.lean#L11) | [<code>Subcurve.injective_tr</code>](Main.lean#L15) | [Tangent](Tangent.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 3 | [Moduli/Defs](../Defs.lean) → [Subcurve/Swaps](Swaps.lean) |
| Galois | 2 | [Galois/Main](../../Galois/Main.lean) → [Finiteness/Main](Finiteness/Main.lean) |
| Integers | 2 | [FinitenessCriterion/Main](../../Integers/FinitenessCriterion/Main.lean) → [Finiteness/Main](Finiteness/Main.lean) |
| Zeros | 2 | [Zeros/Square](../../Zeros/Square.lean) → [Subcurve/Smooth](Smooth.lean) |
| CurveSquare | 1 | [CurveSquare/Main](../../CurveSquare/Main.lean) → [Subcurve/Curve](Curve.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 3 | [Subcurve/Swaps](Swaps.lean) → [TangentLine/GeneralPosition](../../../RankTwo/SecondReduction/PascalLine/TangentLine/GeneralPosition.lean) |
| Height | 1 | [Subcurve/Swaps](Swaps.lean) → [Height/Sections](../Height/Sections.lean) |
| HeightUniqueness | 1 | [Subcurve/Main](Main.lean) → [HeightUniqueness/Main](../HeightUniqueness/Main.lean) |
| Integers | 1 | [Subcurve/Swaps](Swaps.lean) → [Integers/Enlargement](../Integers/Enlargement.lean) |
| Main.lean | 1 | [Subcurve/Main](Main.lean) → [Moduli/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

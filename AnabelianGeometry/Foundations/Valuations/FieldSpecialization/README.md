# Field Specialization

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.FieldSpecialization</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 183 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [FiniteOnSet](FiniteOnSet.lean), imported by [AbelianVarieties/LevelImages/Main](../../AbelianVarieties/LevelImages/Main.lean). Follow that import in reverse to see the surrounding argument.

[FieldSpecialization/FiniteOnSet](FiniteOnSet.lean) → [LevelImages/Main](../../AbelianVarieties/LevelImages/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteOnSet.lean](FiniteOnSet.lean#L13) at line 13

~~~lean
theorem placeDivisorThirteenthStatement_holds : PlaceDivisorThirteenthStatement := by
~~~

From [TranscendenceBasisExtension.lean](TranscendenceBasisExtension.lean#L10) at line 10

~~~lean
theorem exists_finite_algebraicIndepOn_extension {L Ω : Type} [Field L] [Field Ω] [Algebra L Ω] {r : ℕ} (t : Fin r → Ω)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralRoot.lean](IntegralRoot.lean) | — | [<code>mem_valuationRing_of_root_of_leadingCoeff_unit</code>](IntegralRoot.lean#L19) | [ThetaFunctions/QuadraticAndSpecializationDefs](../../AbelianVarieties/ThetaFunctions/QuadraticAndSpecializationDefs.lean) |
| [TranscendenceBasisExtension.lean](TranscendenceBasisExtension.lean) | — | [<code>exists_finite_algebraicIndepOn_extension</code>](TranscendenceBasisExtension.lean#L10) | [ThetaFunctions/QuadraticAndSpecializationDefs](../../AbelianVarieties/ThetaFunctions/QuadraticAndSpecializationDefs.lean) |
| [FiniteOnSet.lean](FiniteOnSet.lean) | — | [<code>placeDivisorThirteenthStatement_holds</code>](FiniteOnSet.lean#L13) | [TranscendenceBasisExtension](TranscendenceBasisExtension.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [ThetaFunctions/QuadraticAndSpecializationDefs](../../AbelianVarieties/ThetaFunctions/QuadraticAndSpecializationDefs.lean) → [FieldSpecialization/IntegralRoot](IntegralRoot.lean) |
| Curves | 1 | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) → [FieldSpecialization/FiniteOnSet](FiniteOnSet.lean) |
| PlaceExtension | 1 | [PlaceExtension/Main](../PlaceExtension/Main.lean) → [FieldSpecialization/FiniteOnSet](FiniteOnSet.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [FieldSpecialization/FiniteOnSet](FiniteOnSet.lean) → [LevelImages/Main](../../AbelianVarieties/LevelImages/Main.lean) |
| Assembly | 1 | [FieldSpecialization/FiniteOnSet](FiniteOnSet.lean) → [ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean) |
| Curves | 1 | [FieldSpecialization/FiniteOnSet](FiniteOnSet.lean) → [MovingMultiples/Reduction](../../Curves/MovingMultiples/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

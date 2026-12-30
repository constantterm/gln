# Stages

[Project guide](../../../../../../README.md) · [Up to ProductFormula](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.AlgebraicPoints.ProductFormula.Stages</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 452 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 9 theorem.

## Reading path

One exit from this directory is [StagesAtConstants](StagesAtConstants.lean), imported by [NumberFields/RelativeDiscriminant/StagesAtConstants](../../../../RelativeDiscriminant/StagesAtConstants.lean). Follow that import in reverse to see the surrounding argument.

[Stages/StagesAtConstants](StagesAtConstants.lean) → [RelativeDiscriminant/StagesAtConstants](../../../../RelativeDiscriminant/StagesAtConstants.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [StagesAtConstants.lean](StagesAtConstants.lean#L56) at line 56

~~~lean
theorem hasForm_of_constants (laws : ScaleLossLaws) (cancel : CancelPlace) {G : ℕ → ℕ} (hG : Good G)
~~~

From [LiftedRelations.lean](LiftedRelations.lean#L108) at line 108

~~~lean
theorem coeff_zero_ne_zero_of_isUnit {p : ℕ} [Fact p.Prime] {x : Witt p} (hx : IsUnit x) : x.coeff 0 ≠ 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LiftedRelations.lean](LiftedRelations.lean) | [<code>liftedRel</code>](LiftedRelations.lean#L19) | [<code>coeff_zero_ne_zero_of_isUnit</code>](LiftedRelations.lean#L108) | [ExplicitBounds/PolynomialModels](../../../../AllDegrees/Vojta/ExplicitBounds/PolynomialModels.lean) |
| [StagesAtConstants.lean](StagesAtConstants.lean) | [<code>AlgebraAt</code>](StagesAtConstants.lean#L23) | [<code>hasForm_of_constants</code>](StagesAtConstants.lean#L56) | [LiftedRelations](LiftedRelations.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 7 | [Stages/DenominatorZerothComponent](../../../Vojta/Stages/DenominatorZerothComponent.lean) → [Stages/StagesAtConstants](StagesAtConstants.lean) |
| AllDegrees | 2 | [Balancing/MultipleChoice](../../../../AllDegrees/Homogenisation/Balancing/MultipleChoice.lean) → [Stages/LiftedRelations](LiftedRelations.lean) |
| Effective | 2 | [ProductFormula/StageCounts](../../../Effective/ProductFormula/StageCounts.lean) → [Stages/LiftedRelations](LiftedRelations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 1 | [Stages/StagesAtConstants](StagesAtConstants.lean) → [RelativeDiscriminant/StagesAtConstants](../../../../RelativeDiscriminant/StagesAtConstants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

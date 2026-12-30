# Derivation Extension

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DerivationExtension</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 770 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[DerivationExtension/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem derivation_extension_of_parts (hKa0 : KodairaSpencerStatement) (hRs : ResidueStatement) : LocalEquationAuxiliaryB :=
~~~

From [Stability.lean](Stability.lean#L19) at line 19

~~~lean
theorem drK (hKa0 : KodairaSpencerStatement) (hRs : ResidueStatement) : PadicSections.G.DerivationDescentParts.DrK := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitVectors.lean](UnitVectors.lean) | — | [<code>exists_combination_eq_of_span</code>](UnitVectors.lean#L9) | <code>Mathlib</code> |
| [Descent.lean](Descent.lean) | — | [<code>desc</code>](Descent.lean#L36) | [CurvesAndJacobians/LocalEquations](../../Statements/CurvesAndJacobians/LocalEquations.lean) |
| [Reduction.lean](Reduction.lean) | [<code>DrK</code>](Reduction.lean#L12) | [<code>dr_of_drK_drE</code>](Reduction.lean#L28) | [CurvesAndJacobians/LocalEquations](../../Statements/CurvesAndJacobians/LocalEquations.lean) |
| [RationalCoordinates.lean](RationalCoordinates.lean) | — | [<code>coord_mem_of_mem_span</code>](RationalCoordinates.lean#L27) | [RationalPlaces/LocalRingMain](../RationalPlaces/LocalRingMain.lean) |
| [CoordinateAction.lean](CoordinateAction.lean) | — | [<code>repr_derivation_eq</code>](CoordinateAction.lean#L52) | [RationalCoordinates](RationalCoordinates.lean) |
| [LocalPoleOrder.lean](LocalPoleOrder.lean) | — | [<code>loc</code>](LocalPoleOrder.lean#L54) | [ResidueTheorem/LocalDuality](../ResidueTheorem/LocalDuality.lean) |
| [RiemannRochSpaceStable.lean](RiemannRochSpaceStable.lean) | — | [<code>side</code>](RiemannRochSpaceStable.lean#L16) | [LocalPoleOrder](LocalPoleOrder.lean) |
| [RationalSpan.lean](RationalSpan.lean) | [<code>DerivationKernelField</code>](RationalSpan.lean#L13) | [<code>le_span_functionsOver</code>](RationalSpan.lean#L50) | [CoordinateAction](CoordinateAction.lean) |
| [Extension.lean](Extension.lean) | — | [<code>derivationDescent_drE</code>](Extension.lean#L14) | [RationalSpan](RationalSpan.lean) |
| [Stability.lean](Stability.lean) | — | [<code>drK</code>](Stability.lean#L19) | [RiemannRochSpaceStable](RiemannRochSpaceStable.lean) |
| [Main.lean](Main.lean) | — | [<code>derivation_extension_of_parts</code>](Main.lean#L12) | [Stability](Stability.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [CurvesAndJacobians/LocalEquations](../../Statements/CurvesAndJacobians/LocalEquations.lean) → [DerivationExtension/Reduction](Reduction.lean) |
| CartierDescent | 2 | [CartierDescent/Main](../CartierDescent/Main.lean) → [DerivationExtension/Stability](Stability.lean) |
| ChowRigidity | 1 | [ChowRigidity/CommonCoordinates](../ChowRigidity/CommonCoordinates.lean) → [DerivationExtension/Stability](Stability.lean) |
| CoefficientDeterminant | 1 | [CoefficientDeterminant/MembershipCriterion](../CoefficientDeterminant/MembershipCriterion.lean) → [DerivationExtension/RiemannRochSpaceStable](RiemannRochSpaceStable.lean) |
| CurveWithForm | 1 | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) → [DerivationExtension/LocalPoleOrder](LocalPoleOrder.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [DerivationExtension/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

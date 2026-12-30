# Polar Gaps

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PolarGaps</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,028 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 40 theorem.

## Reading path

One exit from this directory is [FinitelyManyGaps](FinitelyManyGaps.lean), imported by [RigidGeometry/DiscExpansion/Main](../../RigidGeometry/DiscExpansion/Main.lean). Follow that import in reverse to see the surrounding argument.

[PolarGaps/FinitelyManyGaps](FinitelyManyGaps.lean) → [DiscExpansion/Main](../../RigidGeometry/DiscExpansion/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FinitelyManyGaps.lean](FinitelyManyGaps.lean#L267) at line 267

~~~lean
theorem finitelyManyGaps_holds (h0 : L0) (h1 : M1) (h2 : M2) (h3 : M3) : FinitelyManyGaps := by
~~~

From [EchelonFormOfPoints.lean](EchelonFormOfPoints.lean#L68) at line 68

~~~lean
theorem existsGapPolarDatum_of4 (hP : PointsOverDiscs) (hE : GapsGivenPoints) (hM : ExpansionMultiplicative) (hR : ResidueSumGivenPoints) (hS : RegularOffDiscsEchelonExpansion) (hA : EchelonSumRegularOf…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>PolarIndexOrder</code>](Defs.lean#L10) | — | [RegularOffDiscs/PivotGapReduction](../../RigidGeometry/RegularOffDiscs/PivotGapReduction.lean) |
| [LiftReduction.lean](LiftReduction.lean) | [<code>IsRiemannRochGenus</code>](LiftReduction.lean#L7) | [<code>pivotLift_isAwayFromConstantTerms</code>](LiftReduction.lean#L28) | [Defs](Defs.lean) |
| [FiniteGeneration.lean](FiniteGeneration.lean) | — | [<code>integralClosureFinitelyGenerated_holds</code>](FiniteGeneration.lean#L159) | [LiftReduction](LiftReduction.lean) |
| [EchelonForm.lean](EchelonForm.lean) | [<code>IsIntegralPolarFunction</code>](EchelonForm.lean#L30) | [<code>existsPivotGapEchelonDatum_isAwayFromConstantTerms</code>](EchelonForm.lean#L199) | [Defs](Defs.lean) |
| [FinitelyManyGaps.lean](FinitelyManyGaps.lean) | — | [<code>finitelyManyGaps_holds</code>](FinitelyManyGaps.lean#L267) | [Defs](Defs.lean) |
| [EchelonFormOfPoints.lean](EchelonFormOfPoints.lean) | [<code>GapsGivenPoints</code>](EchelonFormOfPoints.lean#L63) | [<code>existsGapPolarDatum_of4</code>](EchelonFormOfPoints.lean#L68) | [EchelonForm](EchelonForm.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | — | [<code>pivotMaximumPrinciple_isAwayFromConstantTerms</code>](MaximumPrinciple.lean#L10) | [EchelonForm](EchelonForm.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 7 | [RegularOffDiscs/Decomposition](../../RigidGeometry/RegularOffDiscs/Decomposition.lean) → [PolarGaps/FinitelyManyGaps](FinitelyManyGaps.lean) |
| SpecialFibrePoles | 3 | [SpecialFibrePoles/LocalParameter](../SpecialFibrePoles/LocalParameter.lean) → [PolarGaps/FinitelyManyGaps](FinitelyManyGaps.lean) |
| GapCount | 1 | [GapCount/PolarFunctionsStatement](../GapCount/PolarFunctionsStatement.lean) → [PolarGaps/EchelonFormOfPoints](EchelonFormOfPoints.lean) |
| WildCovers | 1 | [BasePoints/FiniteOverRationalField](../../WildCovers/BasePoints/FiniteOverRationalField.lean) → [PolarGaps/FiniteGeneration](FiniteGeneration.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PivotFunctions | 6 | [PolarGaps/EchelonForm](EchelonForm.lean) → [PivotFunctions/CoefficientBound](../PivotFunctions/CoefficientBound.lean) |
| GapCount | 3 | [PolarGaps/EchelonForm](EchelonForm.lean) → [GapCount/Main](../GapCount/Main.lean) |
| IntegralClosureLift | 3 | [PolarGaps/LiftReduction](LiftReduction.lean) → [IntegralClosureLift/Subalgebra](../IntegralClosureLift/Subalgebra.lean) |
| RigidGeometry | 3 | [PolarGaps/EchelonFormOfPoints](EchelonFormOfPoints.lean) → [DiscExpansion/Main](../../RigidGeometry/DiscExpansion/Main.lean) |
| IntegralModelBasis | 1 | [PolarGaps/FiniteGeneration](FiniteGeneration.lean) → [IntegralModelBasis/Part02](../IntegralModelBasis/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

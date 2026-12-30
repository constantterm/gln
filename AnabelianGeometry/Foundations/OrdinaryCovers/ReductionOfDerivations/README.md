# Reduction Of Derivations

[Project guide](../../../../README.md) · [Up to OrdinaryCovers](../README.md)

<code>AnabelianGeometry.Foundations.OrdinaryCovers.ReductionOfDerivations</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 495 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 21 theorem.

## Reading path

One exit from this directory is [BoundedDerivation](BoundedDerivation.lean), imported by [WildCovers/Chart/UnitConditionGeometric](../../WildCovers/Chart/UnitConditionGeometric.lean). Follow that import in reverse to see the surrounding argument.

[ReductionOfDerivations/BoundedDerivation](BoundedDerivation.lean) → [Chart/UnitConditionGeometric](../../WildCovers/Chart/UnitConditionGeometric.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BoundedDerivation.lean](BoundedDerivation.lean#L85) at line 85

~~~lean
theorem RFwdBdd_main : RFwdCut_BddDer := by
~~~

From [DerivationAlongParameter.lean](DerivationAlongParameter.lean#L47) at line 47

~~~lean
theorem derivativeCommutesReduction_of_bounded (h1 : RFwdCut_BddDer) : DerivativeCommutesReduction := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>RFwdBase_der_max</code>](Basic.lean#L51) | [GoodReduction/RankOneStatements](../../CurvesGoodReduction/GoodReduction/RankOneStatements.lean) |
| [ReductionWellDefined.lean](ReductionWellDefined.lean) | [<code>RFwdCut_BddDer</code>](ReductionWellDefined.lean#L12) | [<code>RFwdCut_wd</code>](ReductionWellDefined.lean#L33) | [Basic](Basic.lean) |
| [InducedDerivation.lean](InducedDerivation.lean) | — | [<code>RFwdInd_main</code>](InducedDerivation.lean#L25) | [ReductionWellDefined](ReductionWellDefined.lean) |
| [DerivationAlongParameter.lean](DerivationAlongParameter.lean) | — | [<code>derivativeCommutesReduction_of_bounded</code>](DerivationAlongParameter.lean#L47) | [InducedDerivation](InducedDerivation.lean) |
| [BoundedDerivation.lean](BoundedDerivation.lean) | — | [<code>RFwdBdd_main</code>](BoundedDerivation.lean#L85) | [ReductionWellDefined](ReductionWellDefined.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 2 | [Curves/KahlerDifferentialsRank](../../CurvesGoodReduction/Curves/KahlerDifferentialsRank.lean) → [ReductionOfDerivations/ReductionWellDefined](ReductionWellDefined.lean) |
| Curves | 1 | [ReductionDimension/SpanningFamily](../../Curves/Curves/ReductionDimension/SpanningFamily.lean) → [ReductionOfDerivations/BoundedDerivation](BoundedDerivation.lean) |
| LiftingForms | 1 | [LiftingForms/Statements](../LiftingForms/Statements.lean) → [ReductionOfDerivations/DerivationAlongParameter](DerivationAlongParameter.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildCovers | 2 | [ReductionOfDerivations/BoundedDerivation](BoundedDerivation.lean) → [Chart/UnitConditionGeometric](../../WildCovers/Chart/UnitConditionGeometric.lean) |
| Curves | 1 | [ReductionOfDerivations/Basic](Basic.lean) → [ReductionOfForms/WellDefined](../../Curves/ReductionOfForms/WellDefined.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

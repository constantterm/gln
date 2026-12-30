# First Order Jets

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FirstOrderJets</code>

**Scope.** 4 local files, 56 Lean files including subdirectories, 4,077 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 75 def, 1 structure, 1 class, 1 instance, 152 theorem.

## Reading path

One exit from this directory is [CuspidalHomomorphisms/ClosedGroupHomomorphisms](CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean), imported by [AllJets/Generators/LevelBound](../AllJets/Generators/LevelBound.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalHomomorphisms/ClosedGroupHomomorphisms](CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [Generators/LevelBound](../AllJets/Generators/LevelBound.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean](CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean#L79) at line 79

~~~lean
theorem cappedGroupContext_holds : CappedGroupContext p := by
~~~

From [PolynomialDifferences/Main.lean](PolynomialDifferences/Main.lean#L24) at line 24

~~~lean
theorem killsQuotientFunctions_holds : InvarianceStep p := tgt_inv_of p (poly_difference_finite_dim p) (Top.weightVectorIsEigenvector_holds p)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CrossedHomomorphisms](CrossedHomomorphisms/README.md) | 3 | [<code>jetSpacesBasicFacts_holds</code>](CrossedHomomorphisms/Main.lean#L72) |
| [CuspidalHomomorphisms](CuspidalHomomorphisms/README.md) | 4 | [<code>cappedGroupContext_holds</code>](CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean#L79) |
| [CuspsJetsWeights](CuspsJetsWeights/README.md) | 3 | [<code>spd_jets_inter_of_PP_eq_zero</code>](CuspsJetsWeights/JetFunctionals.lean#L60) |
| [Duality](Duality/README.md) | 7 | [<code>continuousPrescribedDifferences_holds</code>](Duality/ContinuousPrescribedDifferences.lean#L44) |
| [InductionSteps](InductionSteps/README.md) | 5 | [<code>st_nrm</code>](InductionSteps/Norm.lean#L12) |
| [PolynomialDifferences](PolynomialDifferences/README.md) | 30 | [<code>killsQuotientFunctions_holds</code>](PolynomialDifferences/Main.lean#L24) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialDifferenceStatements.lean](PolynomialDifferenceStatements.lean) | [<code>ClosedNormalSubgroupData</code>](PolynomialDifferenceStatements.lean#L9) | — | [SenOperatorOnFunctions/InvarianceStatement](../SenOperatorOnFunctions/InvarianceStatement.lean) |
| [Statement.lean](Statement.lean) | [<code>J1</code>](Statement.lean#L12) | — | [CompleteCurvesLocal/Statement](../CompleteCurvesLocal/Statement.lean) |
| [DualityStatements.lean](DualityStatements.lean) | [<code>IsStableFunctionSpace</code>](DualityStatements.lean#L29) | — | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | [<code>P1_Cut</code>](Main.lean#L10) | [<code>firstOrderJetsGiveAllJets_of_steps</code>](Main.lean#L39) | [DualityStatements](DualityStatements.lean) |

## Inputs from outside

91 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 66 | [Assembly/Part01](../SenOperatorOnFunctions/Assembly/Part01.lean) → [PolynomialDifferences/Main](PolynomialDifferences/Main.lean) |
| ClosedSurfaceGroups | 8 | [ModuleJets/WeightBasis](../ClosedSurfaceGroups/ModuleJets/WeightBasis.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) |
| SenOperatorBound | 4 | [SenOperatorBound/Bound](../SenOperatorBound/Bound.lean) → [InductionSteps/Bound](InductionSteps/Bound.lean) |
| GenusZeroAndOpenSubgroups | 3 | [GenusZeroAndOpenSubgroups/Main](../GenusZeroAndOpenSubgroups/Main.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) |
| HodgeTateWeightsFreeProP | 2 | [Weights/TateVanishing](../HodgeTateWeightsFreeProP/Weights/TateVanishing.lean) → [PolynomialDifferences/Invariance](PolynomialDifferences/Invariance.lean) |

## Used outside by

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InnerNilpotentPart | 24 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [RankBound/ClosedGroupPassage](../InnerNilpotentPart/RankBound/ClosedGroupPassage.lean) |
| AtEveryPrime | 23 | [PolynomialDifferences/Main](PolynomialDifferences/Main.lean) → [PolynomialDifferences/Main](../../AtEveryPrime/AbsoluteGrothendieckConjecture/FirstOrderJets/PolynomialDifferences/Main.lean) |
| AllJets | 20 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [DirectionInvariance/Main](../AllJets/DirectionInvariance/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

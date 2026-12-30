# Single Weight One

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SingleWeightOne</code>

**Scope.** 0 local files, 8 Lean files including subdirectories, 1,037 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [TateBound/IntegralMatrixIdentity](TateBound/IntegralMatrixIdentity.lean), imported by [AlmostOrthogonalBases/TwistedTateBound/Representation](../AlmostOrthogonalBases/TwistedTateBound/Representation.lean). Follow that import in reverse to see the surrounding argument.

[TateBound/IntegralMatrixIdentity](TateBound/IntegralMatrixIdentity.lean) → [TwistedTateBound/Representation](../AlmostOrthogonalBases/TwistedTateBound/Representation.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TateBound/IntegralMatrixIdentity.lean](TateBound/IntegralMatrixIdentity.lean#L13) at line 13

~~~lean
theorem integralMatrixIndicatorIdentity_of_two_le_atEveryPrime (hp3 : 2 ≤ p) : integralMatrixIndicatorIdentity p := by
~~~

From [TateBound/TrivialRepresentation.lean](TateBound/TrivialRepresentation.lean#L10) at line 10

~~~lean
theorem tateBoundTrivialRep_of_two_le_atEveryPrime (hp3 : 2 ≤ p) : tateBoundTrivialRep p := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [MultiplicativeLeafOperator](MultiplicativeLeafOperator/README.md) | 1 | [<code>torsionPointRadius_mem_admissibleNormRadii_atEveryPrime</code>](MultiplicativeLeafOperator/SpectralNormBound.lean#L15) |
| [TateBound](TateBound/README.md) | 7 | [<code>integralMatrixIndicatorIdentity_of_two_le_atEveryPrime</code>](TateBound/IntegralMatrixIdentity.lean#L13) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 12 | [FormalGroupOperator/CyclotomicRadii](../SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) → [TateBound/IntegralMatrixIdentity](TateBound/IntegralMatrixIdentity.lean) |
| AbsoluteGrothendieckConjecture | 8 | [TateBound/IntegralMatrixIdentity](../../../AbsoluteGrothendieckConjecture/SingleWeightOne/TateBound/IntegralMatrixIdentity.lean) → [TateBound/IntegralMatrixIdentity](TateBound/IntegralMatrixIdentity.lean) |
| CyclotomicTowerEstimates | 1 | [CyclotomicTowerEstimates/LiftingTheExponent](../CyclotomicTowerEstimates/LiftingTheExponent.lean) → [TateBound/BoundedMatrixPowers](TateBound/BoundedMatrixPowers.lean) |
| PadicGaloisTowers | 1 | [RankOneLeafTheorem/Main](../PadicGaloisTowers/RankOneLeafTheorem/Main.lean) → [TateBound/TrivialRepresentation](TateBound/TrivialRepresentation.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 3 | [TateBound/IntegralMatrixIdentity](TateBound/IntegralMatrixIdentity.lean) → [Pullback/DerivationKernel](../OpenGroupSplitting/SenOperator/Pullback/DerivationKernel.lean) |
| AlmostOrthogonalBases | 1 | [TateBound/IntegralMatrixIdentity](TateBound/IntegralMatrixIdentity.lean) → [TwistedTateBound/Representation](../AlmostOrthogonalBases/TwistedTateBound/Representation.lean) |
| DepthTwo | 1 | [TateBound/Frames](TateBound/Frames.lean) → [MagnusExpansion/SenConverseStatement](../DepthTwo/MagnusExpansion/SenConverseStatement.lean) |
| SenDataSplitting | 1 | [MultiplicativeLeafOperator/SpectralNormBound](MultiplicativeLeafOperator/SpectralNormBound.lean) → [TorsionPullback/SectionGaussBound](../SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/SectionGaussBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

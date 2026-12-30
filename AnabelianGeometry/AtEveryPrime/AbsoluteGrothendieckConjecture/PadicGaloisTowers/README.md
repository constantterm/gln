# Padic Galois Towers

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PadicGaloisTowers</code>

**Scope.** 0 local files, 8 Lean files including subdirectories, 534 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [CyclotomicTowerBound/PadicNormLemmas](CyclotomicTowerBound/PadicNormLemmas.lean), imported by [SenDataFromTilt/NormalizedTraces/Components](../SenDataFromTilt/NormalizedTraces/Components.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicTowerBound/PadicNormLemmas](CyclotomicTowerBound/PadicNormLemmas.lean) → [NormalizedTraces/Components](../SenDataFromTilt/NormalizedTraces/Components.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CyclotomicTowerBound/PadicNormLemmas.lean](CyclotomicTowerBound/PadicNormLemmas.lean#L16) at line 16

~~~lean
theorem inv_prime_le_norm_primitiveRoot_sub_one_atEveryPrime (hp2 : 2 ≤ p) {ξ : ℂ_[p]} (hξ : IsPrimitiveRoot ξ p) :
~~~

From [RankOneLeafTheorem/Main.lean](RankOneLeafTheorem/Main.lean#L7) at line 7

~~~lean
theorem latticeTateCondition_rankOneTateTwistBase_atEveryPrime (p : ℕ) [Fact p.Prime] (hp3 : 2 ≤ p) : AbsoluteGrothendieck.MultiplicativeFormalGroupLeaf₂.SingleRepresentationInvariance.latticeTateCondit…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CyclotomicTowerBound](CyclotomicTowerBound/README.md) | 4 | [<code>inv_prime_le_norm_primitiveRoot_sub_one_atEveryPrime</code>](CyclotomicTowerBound/PadicNormLemmas.lean#L16) |
| [RankOneLatticeBound](RankOneLatticeBound/README.md) | 3 | [<code>latticeTateCondition_rankOneBase_atEveryPrime</code>](RankOneLatticeBound/Main.lean#L72) |
| [RankOneLeafTheorem](RankOneLeafTheorem/README.md) | 1 | [<code>latticeTateCondition_rankOneTateTwistBase_atEveryPrime</code>](RankOneLeafTheorem/Main.lean#L7) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [CyclotomicTowerBound/PadicNormLemmas](../../../AbsoluteGrothendieckConjecture/PadicGaloisTowers/CyclotomicTowerBound/PadicNormLemmas.lean) → [CyclotomicTowerBound/PadicNormLemmas](CyclotomicTowerBound/PadicNormLemmas.lean) |
| CyclotomicTowerEstimates | 1 | [CyclotomicTowerEstimates/LiftingTheExponent](../CyclotomicTowerEstimates/LiftingTheExponent.lean) → [CyclotomicTowerBound/PadicNormLemmas](CyclotomicTowerBound/PadicNormLemmas.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostOrthogonalBases | 2 | [CyclotomicTowerBound/PadicNormLemmas](CyclotomicTowerBound/PadicNormLemmas.lean) → [TwistedTateBound/CyclotomicTower](../AlmostOrthogonalBases/TwistedTateBound/CyclotomicTower.lean) |
| CyclotomicTowerEstimates | 1 | [CyclotomicTowerBound/PadicNormLemmas](CyclotomicTowerBound/PadicNormLemmas.lean) → [CyclotomicTowerEstimates/TateSenDecomposition](../CyclotomicTowerEstimates/TateSenDecomposition.lean) |
| SenDataFromTilt | 1 | [CyclotomicTowerBound/PadicNormLemmas](CyclotomicTowerBound/PadicNormLemmas.lean) → [NormalizedTraces/Components](../SenDataFromTilt/NormalizedTraces/Components.lean) |
| SingleWeightOne | 1 | [RankOneLeafTheorem/Main](RankOneLeafTheorem/Main.lean) → [TateBound/TrivialRepresentation](../SingleWeightOne/TateBound/TrivialRepresentation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

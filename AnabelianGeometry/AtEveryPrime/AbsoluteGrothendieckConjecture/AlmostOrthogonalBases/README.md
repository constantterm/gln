# Almost Orthogonal Bases

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AlmostOrthogonalBases</code>

**Scope.** 0 local files, 4 Lean files including subdirectories, 436 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [TwistedTateBound/OpenSubgroup](TwistedTateBound/OpenSubgroup.lean), imported by [TwoTateTwists/PowerSeriesLift/TateBound](../RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean). Follow that import in reverse to see the surrounding argument.

[TwistedTateBound/OpenSubgroup](TwistedTateBound/OpenSubgroup.lean) → [PowerSeriesLift/TateBound](../RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwistedTateBound/OpenSubgroup.lean](TwistedTateBound/OpenSubgroup.lean#L11) at line 11

~~~lean
theorem tate_bound_cyclotomic_pow_openSubgroup_atEveryPrime (hp3 : 2 ≤ p) {i : ℕ} (hi : 1 ≤ i) (U : Subgroup (padicInertiaSubgroup p))
~~~

From [TwistedTateBound/Representation.lean](TwistedTateBound/Representation.lean#L19) at line 19

~~~lean
theorem tateBoundTwisted_holds_atEveryPrime (hp3 : 2 ≤ p) {i : ℕ} (hi : 1 ≤ i) : tateBoundTwisted (p := p) i :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [TwistedTateBound](TwistedTateBound/README.md) | 4 | [<code>tate_bound_cyclotomic_pow_openSubgroup_atEveryPrime</code>](TwistedTateBound/OpenSubgroup.lean#L11) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [TwistedTateBound/OpenSubgroup](../../../AbsoluteGrothendieckConjecture/AlmostOrthogonalBases/TwistedTateBound/OpenSubgroup.lean) → [TwistedTateBound/OpenSubgroup](TwistedTateBound/OpenSubgroup.lean) |
| PadicGaloisTowers | 2 | [CyclotomicTowerBound/PadicNormLemmas](../PadicGaloisTowers/CyclotomicTowerBound/PadicNormLemmas.lean) → [TwistedTateBound/CyclotomicTower](TwistedTateBound/CyclotomicTower.lean) |
| SingleWeightOne | 1 | [TateBound/IntegralMatrixIdentity](../SingleWeightOne/TateBound/IntegralMatrixIdentity.lean) → [TwistedTateBound/Representation](TwistedTateBound/Representation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 1 | [TwistedTateBound/Representation](TwistedTateBound/Representation.lean) → [ConstantClasses/TateBoundBase](../ClosedSurfaceGroups/FreeModules/ConstantClasses/TateBoundBase.lean) |
| CompleteCurvesLocalTheorem | 1 | [TwistedTateBound/Representation](TwistedTateBound/Representation.lean) → [ConstantClasses/TateBoundOverBase](../CompleteCurvesLocalTheorem/FreeCover/ConstantClasses/TateBoundOverBase.lean) |
| ConstantClasses | 1 | [TwistedTateBound/Representation](TwistedTateBound/Representation.lean) → [TateBound/ConstantField](../ConstantClasses/TateBound/ConstantField.lean) |
| LeafConnection | 1 | [TwistedTateBound/Representation](TwistedTateBound/Representation.lean) → [GaussFieldGalois/Main](../LeafConnection/GaussFieldGalois/Main.lean) |
| RankOneSenTheory | 1 | [TwistedTateBound/OpenSubgroup](TwistedTateBound/OpenSubgroup.lean) → [PowerSeriesLift/TateBound](../RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

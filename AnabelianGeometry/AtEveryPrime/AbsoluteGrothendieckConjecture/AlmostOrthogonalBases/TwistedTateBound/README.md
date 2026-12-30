# Twisted Tate Bound

[Project guide](../../../../../README.md) · [Up to AlmostOrthogonalBases](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AlmostOrthogonalBases.TwistedTateBound</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 436 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [OpenSubgroup](OpenSubgroup.lean), imported by [TwoTateTwists/PowerSeriesLift/TateBound](../../RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean). Follow that import in reverse to see the surrounding argument.

[TwistedTateBound/OpenSubgroup](OpenSubgroup.lean) → [PowerSeriesLift/TateBound](../../RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [OpenSubgroup.lean](OpenSubgroup.lean#L11) at line 11

~~~lean
theorem tate_bound_cyclotomic_pow_openSubgroup_atEveryPrime (hp3 : 2 ≤ p) {i : ℕ} (hi : 1 ≤ i) (U : Subgroup (padicInertiaSubgroup p))
~~~

From [Representation.lean](Representation.lean#L19) at line 19

~~~lean
theorem tateBoundTwisted_holds_atEveryPrime (hp3 : 2 ≤ p) {i : ℕ} (hi : 1 ≤ i) : tateBoundTwisted (p := p) i :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicTower.lean](CyclotomicTower.lean) | — | [<code>norm_le_twisted_coboundary_cyclotomic_atEveryPrime</code>](CyclotomicTower.lean#L134) | [TwistedTateBound/CyclotomicTower](../../../../AbsoluteGrothendieckConjecture/AlmostOrthogonalBases/TwistedTateBound/CyclotomicTower.lean) |
| [PowerNorm.lean](PowerNorm.lean) | — | [<code>norm_pow_sub_one_eq_zpow_neg_add_atEveryPrime</code>](PowerNorm.lean#L10) | [TwistedTateBound/PowerNorm](../../../../AbsoluteGrothendieckConjecture/AlmostOrthogonalBases/TwistedTateBound/PowerNorm.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | — | [<code>tate_bound_cyclotomic_pow_openSubgroup_atEveryPrime</code>](OpenSubgroup.lean#L11) | [PowerNorm](PowerNorm.lean) |
| [Representation.lean](Representation.lean) | — | [<code>tateBoundTwisted_holds_atEveryPrime</code>](Representation.lean#L19) | [OpenSubgroup](OpenSubgroup.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [TwistedTateBound/OpenSubgroup](../../../../AbsoluteGrothendieckConjecture/AlmostOrthogonalBases/TwistedTateBound/OpenSubgroup.lean) → [TwistedTateBound/OpenSubgroup](OpenSubgroup.lean) |
| PadicGaloisTowers | 2 | [CyclotomicTowerBound/PadicNormLemmas](../../PadicGaloisTowers/CyclotomicTowerBound/PadicNormLemmas.lean) → [TwistedTateBound/CyclotomicTower](CyclotomicTower.lean) |
| SingleWeightOne | 1 | [TateBound/IntegralMatrixIdentity](../../SingleWeightOne/TateBound/IntegralMatrixIdentity.lean) → [TwistedTateBound/Representation](Representation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 1 | [TwistedTateBound/Representation](Representation.lean) → [ConstantClasses/TateBoundBase](../../ClosedSurfaceGroups/FreeModules/ConstantClasses/TateBoundBase.lean) |
| CompleteCurvesLocalTheorem | 1 | [TwistedTateBound/Representation](Representation.lean) → [ConstantClasses/TateBoundOverBase](../../CompleteCurvesLocalTheorem/FreeCover/ConstantClasses/TateBoundOverBase.lean) |
| ConstantClasses | 1 | [TwistedTateBound/Representation](Representation.lean) → [TateBound/ConstantField](../../ConstantClasses/TateBound/ConstantField.lean) |
| LeafConnection | 1 | [TwistedTateBound/Representation](Representation.lean) → [GaussFieldGalois/Main](../../LeafConnection/GaussFieldGalois/Main.lean) |
| RankOneSenTheory | 1 | [TwistedTateBound/OpenSubgroup](OpenSubgroup.lean) → [PowerSeriesLift/TateBound](../../RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Twisted Tate Bound

[Project guide](../../../../README.md) · [Up to AlmostOrthogonalBases](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AlmostOrthogonalBases.TwistedTateBound</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 896 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 39 theorem.

## Reading path

One exit from this directory is [Representation](Representation.lean), imported by [TwoTateTwists/PowerSeriesLift/TateBound](../../RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean). Follow that import in reverse to see the surrounding argument.

[TwistedTateBound/Representation](Representation.lean) → [PowerSeriesLift/TateBound](../../RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Representation.lean](Representation.lean#L227) at line 227

~~~lean
theorem tateBoundTwisted_holds (hp3 : 3 ≤ p) {i : ℕ} (hi : 1 ≤ i) : tateBoundTwisted (p := p) i :=
~~~

From [OpenSubgroup.lean](OpenSubgroup.lean#L65) at line 65

~~~lean
theorem tate_bound_cyclotomic_pow_openSubgroup (hp3 : 3 ≤ p) {i : ℕ} (hi : 1 ≤ i) (U : Subgroup (padicInertiaSubgroup p))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicTower.lean](CyclotomicTower.lean) | [<code>padicIntToCp</code>](CyclotomicTower.lean#L11) | [<code>norm_le_twisted_coboundary_cyclotomic</code>](CyclotomicTower.lean#L228) | [CyclotomicTowerBound/Projection](../../PadicGaloisTowers/CyclotomicTowerBound/Projection.lean) |
| [PowerNorm.lean](PowerNorm.lean) | — | [<code>norm_pow_sub_one_eq_zpow_neg_add</code>](PowerNorm.lean#L39) | [CyclotomicTower](CyclotomicTower.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | — | [<code>tate_bound_cyclotomic_pow_openSubgroup</code>](OpenSubgroup.lean#L65) | [PowerNorm](PowerNorm.lean) |
| [Representation.lean](Representation.lean) | [<code>cyclotomicTwistAction</code>](Representation.lean#L13) | [<code>tateBoundTwisted_holds</code>](Representation.lean#L227) | [OpenSubgroup](OpenSubgroup.lean) |
| [Main.lean](Main.lean) | — | [<code>tateBoundPowOfBase_holds</code>](Main.lean#L65) | [Representation](Representation.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGaloisTowers | 3 | [RankOneLatticeBound/Main](../../PadicGaloisTowers/RankOneLatticeBound/Main.lean) → [TwistedTateBound/OpenSubgroup](OpenSubgroup.lean) |
| BoundStatements.lean | 1 | [AlmostOrthogonalBases/BoundStatements](../BoundStatements.lean) → [TwistedTateBound/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TwistedTateBound/Representation](Representation.lean) |
| GaussPointSenTheory | 1 | [RestrictionKernel/Main](../../GaussPointSenTheory/RestrictionKernel/Main.lean) → [TwistedTateBound/Main](Main.lean) |
| SingleWeightOne | 1 | [TateBound/EveryLattice](../../SingleWeightOne/TateBound/EveryLattice.lean) → [TwistedTateBound/Representation](Representation.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [TwistedTateBound/OpenSubgroup](OpenSubgroup.lean) → [TwistedTateBound/OpenSubgroup](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AlmostOrthogonalBases/TwistedTateBound/OpenSubgroup.lean) |
| RankOneSenTheory | 2 | [TwistedTateBound/Representation](Representation.lean) → [PowerSeriesLift/TateBound](../../RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean) |
| ConstantClasses | 1 | [TwistedTateBound/Representation](Representation.lean) → [TateBound/ConstantField](../../ConstantClasses/TateBound/ConstantField.lean) |
| LeafConnection | 1 | [TwistedTateBound/Representation](Representation.lean) → [GaussFieldGalois/MovedElements](../../LeafConnection/GaussFieldGalois/MovedElements.lean) |
| TwistedTateBoundMain.lean | 1 | [TwistedTateBound/Main](Main.lean) → [AlmostOrthogonalBases/TwistedTateBoundMain](../TwistedTateBoundMain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

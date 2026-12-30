# Twisted Tate Bound

[Project guide](../../../../../README.md) · [Up to AlmostOrthogonalBases](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AlmostOrthogonalBases.TwistedTateBound</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 436 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [OpenSubgroup](OpenSubgroup.lean), imported by [TwoTateTwists/PowerSeriesLift/TateBound](../../RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean). Follow that import in reverse to see the surrounding argument.

[TwistedTateBound/OpenSubgroup](OpenSubgroup.lean) → [PowerSeriesLift/TateBound](../../RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `actB_eq_one_of_res_eq_one_atEveryPrime`

In a related module on the import path, [ConstantClasses.TateBoundBase](../../ClosedSurfaceGroups/FreeModules/ConstantClasses/TateBoundBase.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbf{N1} \thinspace z )$

- $( \sigma : s . \Gamma )$

- $( h \sigma : s . O . \mathsf{res} \thinspace \sigma = 1 )$

Here $\mathbf{N1}$ denotes `SrcAtEveryPrime`.

The conclusion is

$$
s . \mathsf{actB} \thinspace \sigma = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem actB_eq_one_of_res_eq_one_atEveryPrime
    (s : SrcAtEveryPrime z)
    (σ : s.Γ)
    (hσ : s.O.res σ = 1) :
    s.actB σ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.Almost<br/>OrthogonalBases.TwistedTateBound.Representation"]
    m1["TateBoundBase"]
    m2["OpenSubgroup"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>AlmostOrthogonalBases.TwistedTateBound.Representation"]
    m4["IntegralMatrixIdentity"]
    m5["Main"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[TwistedTateBound.Representation](Representation.lean) · [ConstantClasses.TateBoundBase](../../ClosedSurfaceGroups/FreeModules/ConstantClasses/TateBoundBase.lean) · [TwistedTateBound.OpenSubgroup](OpenSubgroup.lean) · [TwistedTateBound.Representation](../../../../AbsoluteGrothendieckConjecture/AlmostOrthogonalBases/TwistedTateBound/Representation.lean) · [TateBound.IntegralMatrixIdentity](../../SingleWeightOne/TateBound/IntegralMatrixIdentity.lean) · [GaussFieldGalois.Main](../../LeafConnection/GaussFieldGalois/Main.lean)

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

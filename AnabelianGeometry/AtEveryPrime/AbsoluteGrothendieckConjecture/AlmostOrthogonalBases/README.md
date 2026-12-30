# Almost Orthogonal Bases

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AlmostOrthogonalBases</code>

**Scope.** 0 local files, 4 Lean files including subdirectories, 436 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [TwistedTateBound/OpenSubgroup](TwistedTateBound/OpenSubgroup.lean), imported by [TwoTateTwists/PowerSeriesLift/TateBound](../RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean). Follow that import in reverse to see the surrounding argument.

[TwistedTateBound/OpenSubgroup](TwistedTateBound/OpenSubgroup.lean) → [PowerSeriesLift/TateBound](../RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `actB_eq_one_of_res_eq_one_atEveryPrime`

In a related module on the import path, [ConstantClasses.TateBoundBase](../ClosedSurfaceGroups/FreeModules/ConstantClasses/TateBoundBase.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[TwistedTateBound.Representation](TwistedTateBound/Representation.lean) · [ConstantClasses.TateBoundBase](../ClosedSurfaceGroups/FreeModules/ConstantClasses/TateBoundBase.lean) · [TwistedTateBound.OpenSubgroup](TwistedTateBound/OpenSubgroup.lean) · [TwistedTateBound.Representation](../../../AbsoluteGrothendieckConjecture/AlmostOrthogonalBases/TwistedTateBound/Representation.lean) · [TateBound.IntegralMatrixIdentity](../SingleWeightOne/TateBound/IntegralMatrixIdentity.lean) · [GaussFieldGalois.Main](../LeafConnection/GaussFieldGalois/Main.lean)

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

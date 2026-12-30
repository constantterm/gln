# Twisted Tate Bound

[Project guide](../../../../README.md) · [Up to AlmostOrthogonalBases](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AlmostOrthogonalBases.TwistedTateBound</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 896 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 39 theorem.

## Reading path

One exit from this directory is [Representation](Representation.lean), imported by [TwoTateTwists/PowerSeriesLift/TateBound](../../RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean). Follow that import in reverse to see the surrounding argument.

[TwistedTateBound/Representation](Representation.lean) → [PowerSeriesLift/TateBound](../../RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cyclotomicTwistAction_one`

In this directory, [TwistedTateBound.Representation](Representation.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i : \mathbb{N} \rbrace$

- $( y : \mathbb{C} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `cyclotomicTwistAction`, $\mathbf{N3}$ denotes `padicInertiaSubgroup`.

The conclusion is

$$
\mathbf{N2} \thinspace i \thinspace ( 1 : \mathbf{N3} \thinspace p ) \thinspace y = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyclotomicTwistAction_one
    {i : ℕ}
    (y : ℂ_[p]) :
    cyclotomicTwistAction i (1 : padicInertiaSubgroup p) y = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenSubgroup"]
    m1["Representation"]
    m2["MemLp"]
    m3["EveryLattice"]
    m4["Main"]
    m5["TateBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TwistedTateBound.OpenSubgroup](OpenSubgroup.lean) · [TwistedTateBound.Representation](Representation.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [TateBound.EveryLattice](../../SingleWeightOne/TateBound/EveryLattice.lean) · [TwistedTateBound.Main](Main.lean) · [PowerSeriesLift.TateBound](../../RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean)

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

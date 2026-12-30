# Chain Lifting

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.ChainLifting</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 901 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 1 inductive, 48 theorem.

## Reading path

One exit from this directory is [MoebiusCoordinate](MoebiusCoordinate.lean), imported by [FundamentalGroups/GenusZeroFiniteness/CoordinateChange](../GenusZeroFiniteness/CoordinateChange.lean). Follow that import in reverse to see the surrounding argument.

[ChainLifting/MoebiusCoordinate](MoebiusCoordinate.lean) → [GenusZeroFiniteness/CoordinateChange](../GenusZeroFiniteness/CoordinateChange.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `invMem`

In this directory, [ChainLifting.DistinctResidues](DistinctResidues.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{HE} . \mathsf{Cl} \thinspace K )$

- $( \mathsf{hx} : x \in u )$

- $( \mathsf{h0} : \mathsf{res} \thinspace u \thinspace x \thinspace \mathsf{hx} \ne 0 )$

The conclusion is

$$
\exists h : x^{-1} \in u , \mathsf{res} \thinspace u \thinspace x^{-1} \thinspace h = ( \mathsf{res} \thinspace u \thinspace x \thinspace \mathsf{hx} )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem invMem
    (x : HE.Cl K)
    (hx : x ∈ u)
    (h0 : res u x hx ≠ 0) :
    ∃ h : x⁻¹ ∈ u, res u x⁻¹ h = (res u x hx)⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MoebiusCoordinate"]
    m1["DistinctResidues"]
    m2["RootsOfUnity"]
    m3["PointsOver"]
    m4["MoebiusReduction"]
    m5["ImageRing"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ChainLifting.MoebiusCoordinate](MoebiusCoordinate.lean) · [ChainLifting.DistinctResidues](DistinctResidues.lean) · [ChainLifting.RootsOfUnity](RootsOfUnity.lean) · [ChainLifting.PointsOver](PointsOver.lean) · [ReducedPlace.MoebiusReduction](../../Valuations/ReducedPlace/MoebiusReduction.lean) · [ReducedPlace.ImageRing](../../Valuations/ReducedPlace/ImageRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>liftE</code>](RootsOfUnity.lean#L89) | [GenusZero/Defs](../GenusZero/Defs.lean) |
| [MoebiusCoordinate.lean](MoebiusCoordinate.lean) | [<code>Chain</code>](MoebiusCoordinate.lean#L36) | [<code>reducedTowerLeResidueRange_of</code>](MoebiusCoordinate.lean#L79) | [Specialisation/Existence](../Specialisation/Existence.lean) |
| [Closure.lean](Closure.lean) | — | [<code>closureResidueFieldIsAlgClosed_holds</code>](Closure.lean#L8) | [MoebiusCoordinate](MoebiusCoordinate.lean) |
| [DistinctResidues.lean](DistinctResidues.lean) | [<code>Inv</code>](DistinctResidues.lean#L129) | [<code>resNe</code>](DistinctResidues.lean#L138) | [MoebiusCoordinate](MoebiusCoordinate.lean) |
| [NormalisedPoints.lean](NormalisedPoints.lean) | [<code>TowerLeChainFieldNormalised</code>](NormalisedPoints.lean#L10) | [<code>reducedTowerLeResidueRange_ofN</code>](NormalisedPoints.lean#L15) | [MoebiusCoordinate](MoebiusCoordinate.lean) |
| [Subfield.lean](Subfield.lean) | — | [<code>ratFuncMemResidueRange_holds</code>](Subfield.lean#L8) | [MoebiusCoordinate](MoebiusCoordinate.lean) |
| [PointsOver.lean](PointsOver.lean) | — | [<code>ptOf</code>](PointsOver.lean#L89) | [DistinctResidues](DistinctResidues.lean) |
| [InvariantStep.lean](InvariantStep.lean) | — | [<code>invariant_kummer_preimage</code>](InvariantStep.lean#L109) | [PointsOver](PointsOver.lean) |
| [ResidueImage.lean](ResidueImage.lean) | [<code>J</code>](ResidueImage.lean#L15) | [<code>wInv</code>](ResidueImage.lean#L72) | [InvariantStep](InvariantStep.lean) |
| [MoebiusConstant.lean](MoebiusConstant.lean) | — | [<code>const_of_moebius_eq_const</code>](MoebiusConstant.lean#L62) | [ResidueImage](ResidueImage.lean) |
| [Lift.lean](Lift.lean) | — | [<code>reducedChainMemResidueRange_of</code>](Lift.lean#L13) | [MoebiusConstant](MoebiusConstant.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZero | 2 | [GenusZero/FrobeniusData](../GenusZero/FrobeniusData.lean) → [ChainLifting/NormalisedPoints](NormalisedPoints.lean) |
| Specialisation | 2 | [Specialisation/Existence](../Specialisation/Existence.lean) → [ChainLifting/MoebiusCoordinate](MoebiusCoordinate.lean) |
| Valuations | 2 | [AttainedBound/DependentFormBasic](../../Valuations/AttainedBound/DependentFormBasic.lean) → [ChainLifting/Closure](Closure.lean) |
| Curves | 1 | [KummerChains/Statement](../../Curves/KummerChains/Statement.lean) → [ChainLifting/Lift](Lift.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Specialisation | 4 | [ChainLifting/Lift](Lift.lean) → [Specialisation/FromReducedPlace](../Specialisation/FromReducedPlace.lean) |
| Valuations | 4 | [ChainLifting/MoebiusConstant](MoebiusConstant.lean) → [ReducedPlace/ChainLift](../../Valuations/ReducedPlace/ChainLift.lean) |
| Curves | 3 | [ChainLifting/MoebiusCoordinate](MoebiusCoordinate.lean) → [KummerChains/Statement](../../Curves/KummerChains/Statement.lean) |
| GenusZeroFrobeniusCriterion | 2 | [ChainLifting/MoebiusCoordinate](MoebiusCoordinate.lean) → [GenusZeroFrobeniusCriterion/LocalGenusZeroData](../GenusZeroFrobeniusCriterion/LocalGenusZeroData.lean) |
| InertiaSpecialisation | 2 | [ChainLifting/MoebiusCoordinate](MoebiusCoordinate.lean) → [InertiaSpecialisation/RootChains](../InertiaSpecialisation/RootChains.lean) |

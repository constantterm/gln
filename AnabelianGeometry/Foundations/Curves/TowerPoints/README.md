# Tower Points

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.TowerPoints</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 234 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 40 def.

## Reading path

One exit from this directory is [Chains](Chains.lean), imported by [GaloisRepresentations/OuterAction/DescentToRationals](../../GaloisRepresentations/OuterAction/DescentToRationals.lean). Follow that import in reverse to see the surrounding argument.

[TowerPoints/Chains](Chains.lean) → [OuterAction/DescentToRationals](../../GaloisRepresentations/OuterAction/DescentToRationals.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `reducedTowerLeResidueRange_of`

In a related module on the import path, [ChainLifting.MoebiusCoordinate](../../FundamentalGroups/ChainLifting/MoebiusCoordinate.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hA} : \mathbf{N1} )$

- $( \mathsf{hC} : \mathbf{N2} )$

- $( \mathsf{hS} : \mathbf{N3} )$

- $( \mathsf{hL} : \mathbf{N4} )$

Here $\mathbf{N1}$ denotes `TowerLeChainField`, $\mathbf{N2}$ denotes `ClosureResidueFieldIsAlgClosed`, $\mathbf{N3}$ denotes `RatFuncMemResidueRange`, $\mathbf{N4}$ denotes `ReducedChainMemResidueRange`, $\mathbf{N5}$ denotes `ReducedTowerLeResidueRange`.

The conclusion is

$$
\mathbf{N5}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reducedTowerLeResidueRange_of
    (hA : TowerLeChainField)
    (hC : ClosureResidueFieldIsAlgClosed)
    (hS : RatFuncMemResidueRange)
    (hL : ReducedChainMemResidueRange) :
    ReducedTowerLeResidueRange
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MoebiusCoordinate"]
    m1["Chains"]
    m2["ResiduePoints"]
    m3["HermiteFrobenius<br/>Statement"]
    m4["SectionStatements"]
    m5["DescentToRationals"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[ChainLifting.MoebiusCoordinate](../../FundamentalGroups/ChainLifting/MoebiusCoordinate.lean) · [TowerPoints.Chains](Chains.lean) · [TowerPoints.ResiduePoints](ResiduePoints.lean) · [FrobeniusPlaces.HermiteFrobeniusStatement](../../NumberFields/FrobeniusPlaces/HermiteFrobeniusStatement.lean) · [GenusZeroFiniteness.SectionStatements](../../FundamentalGroups/GenusZeroFiniteness/SectionStatements.lean) · [OuterAction.DescentToRationals](../../GaloisRepresentations/OuterAction/DescentToRationals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArithmeticAtTwo.lean](ArithmeticAtTwo.lean) | [<code>IsOddPlace</code>](ArithmeticAtTwo.lean#L11) | — | [JacobiSums/Valuations](../../NumberFields/JacobiSums/Valuations.lean) |
| [ResiduePoints.lean](ResiduePoints.lean) | [<code>LiesOverResiduePoint</code>](ResiduePoints.lean#L12) | — | [GenusZeroFiniteness/Defs](../../FundamentalGroups/GenusZeroFiniteness/Defs.lean) |
| [Chains.lean](Chains.lean) | [<code>Sim</code>](Chains.lean#L17) | — | [ResiduePoints](ResiduePoints.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [ChainLifting/MoebiusCoordinate](../../FundamentalGroups/ChainLifting/MoebiusCoordinate.lean) → [TowerPoints/Chains](Chains.lean) |
| NumberFields | 3 | [FrobeniusPlaces/GoodPlaceStatement](../../NumberFields/FrobeniusPlaces/GoodPlaceStatement.lean) → [TowerPoints/Chains](Chains.lean) |
| Statements | 1 | [ProLReconstruction/AbsoluteGaloisGroup](../../Statements/ProLReconstruction/AbsoluteGaloisGroup.lean) → [TowerPoints/ArithmeticAtTwo](ArithmeticAtTwo.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [TowerPoints/Chains](Chains.lean) → [OuterAction/DescentToRationals](../../GaloisRepresentations/OuterAction/DescentToRationals.lean) |
| FundamentalGroups | 2 | [TowerPoints/ResiduePoints](ResiduePoints.lean) → [UnramifiedTowers/PlacesOffS](../../FundamentalGroups/UnramifiedTowers/PlacesOffS.lean) |
| Statements | 2 | [TowerPoints/Chains](Chains.lean) → [TraceWeights/CuspEigenvalue](../../Statements/TraceWeights/CuspEigenvalue.lean) |

# Tower Points

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.TowerPoints</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 165 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 29 def.

## Reading path

One exit from this directory is [FrobeniusFixedPoints](FrobeniusFixedPoints.lean), imported by [Statements/ModTwoSections/Part02](../../Statements/ModTwoSections/Part02.lean). Follow that import in reverse to see the surrounding argument.

[TowerPoints/FrobeniusFixedPoints](FrobeniusFixedPoints.lean) → [ModTwoSections/Part02](../../Statements/ModTwoSections/Part02.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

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
    m2["UnramifiedTwists"]
    m3["FrobeniusFixedPoints"]
    m4["RootOfUnityValues"]
    m5["LocallyCuspidal"]
    m0 --> m1
    m1 --> m2
    m3 --> m2
    m4 --> m2
    m5 --> m2
```

[ChainLifting.MoebiusCoordinate](../../FundamentalGroups/ChainLifting/MoebiusCoordinate.lean) · [TowerPoints.Chains](../../Curves/TowerPoints/Chains.lean) · [TowerPoints.UnramifiedTwists](UnramifiedTwists.lean) · [TowerPoints.FrobeniusFixedPoints](FrobeniusFixedPoints.lean) · [TowerPoints.RootOfUnityValues](RootOfUnityValues.lean) · [GenusZeroFiniteness.LocallyCuspidal](../../FundamentalGroups/GenusZeroFiniteness/LocallyCuspidal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusFixedPoints.lean](FrobeniusFixedPoints.lean) | [<code>FrobeniusKeepsTowerPoint</code>](FrobeniusFixedPoints.lean#L12) | — | [TowerPoints/ResiduePoints](../../Curves/TowerPoints/ResiduePoints.lean) |
| [RootOfUnityValues.lean](RootOfUnityValues.lean) | [<code>Kw</code>](RootOfUnityValues.lean#L17) | — | [FrobeniusFixedPoints](FrobeniusFixedPoints.lean) |
| [UnramifiedTwists.lean](UnramifiedTwists.lean) | [<code>TwQ</code>](UnramifiedTwists.lean#L15) | — | [RootOfUnityValues](RootOfUnityValues.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [TowerPoints/Chains](../../Curves/TowerPoints/Chains.lean) → [TowerPoints/UnramifiedTwists](UnramifiedTwists.lean) |
| FundamentalGroups | 1 | [GenusZeroFiniteness/LocallyCuspidal](../../FundamentalGroups/GenusZeroFiniteness/LocallyCuspidal.lean) → [TowerPoints/UnramifiedTwists](UnramifiedTwists.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [TowerPoints/FrobeniusFixedPoints](FrobeniusFixedPoints.lean) → [ModTwoSections/Part02](../../Statements/ModTwoSections/Part02.lean) |
| FundamentalGroups | 1 | [TowerPoints/UnramifiedTwists](UnramifiedTwists.lean) → [UnramifiedTowers/UnramifiedTwists](../../FundamentalGroups/UnramifiedTowers/UnramifiedTwists.lean) |

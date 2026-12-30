# Frobenius Elements

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FrobeniusElements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 111 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [ResiduePowers](ResiduePowers.lean), imported by [FundamentalGroups/ProLTower/FinitePlacesAbove](../../FundamentalGroups/ProLTower/FinitePlacesAbove.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusElements/ResiduePowers](ResiduePowers.lean) → [ProLTower/FinitePlacesAbove](../../FundamentalGroups/ProLTower/FinitePlacesAbove.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frobeniusDegreesAtPlace_holds`

In this directory, [FrobeniusElements.ResiduePowers](ResiduePowers.lean#L45) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `FrobeniusDegreesAtPlace`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frobeniusDegreesAtPlace_holds :
    FrobeniusDegreesAtPlace
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoprimePart"]
    m1["ResiduePowers"]
    m2["AlgebraicClosure"]
    m3["Continuity"]
    m4["FinitePlacesAbove"]
    m5["FixedPlacesCompositum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Powers.CoprimePart](../../Algebra/Powers/CoprimePart.lean) · [FrobeniusElements.ResiduePowers](ResiduePowers.lean) · [FrobeniusExistence.AlgebraicClosure](../../Valuations/FrobeniusExistence/AlgebraicClosure.lean) · [LevelTransport.Continuity](../../FundamentalGroups/LevelTransport/Continuity.lean) · [ProLTower.FinitePlacesAbove](../../FundamentalGroups/ProLTower/FinitePlacesAbove.lean) · [ProLTower.FixedPlacesCompositum](../../FundamentalGroups/ProLTower/FixedPlacesCompositum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResiduePowers.lean](ResiduePowers.lean) | — | [<code>frobeniusDegreesAtPlace_holds</code>](ResiduePowers.lean#L45) | [CharacterSums/RamanujanSums](../../LFunctions/CharacterSums/RamanujanSums.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [FrobeniusElements/Existence](../../Valuations/FrobeniusElements/Existence.lean) → [FrobeniusElements/ResiduePowers](ResiduePowers.lean) |
| Algebra | 1 | [Powers/CoprimePart](../../Algebra/Powers/CoprimePart.lean) → [FrobeniusElements/ResiduePowers](ResiduePowers.lean) |
| FundamentalGroups | 1 | [LevelTransport/Continuity](../../FundamentalGroups/LevelTransport/Continuity.lean) → [FrobeniusElements/ResiduePowers](ResiduePowers.lean) |
| LFunctions | 1 | [CharacterSums/RamanujanSums](../../LFunctions/CharacterSums/RamanujanSums.lean) → [FrobeniusElements/ResiduePowers](ResiduePowers.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [FrobeniusElements/ResiduePowers](ResiduePowers.lean) → [ProLTower/FinitePlacesAbove](../../FundamentalGroups/ProLTower/FinitePlacesAbove.lean) |

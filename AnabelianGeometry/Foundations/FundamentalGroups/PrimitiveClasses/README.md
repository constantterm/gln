# Primitive Classes

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.PrimitiveClasses</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 102 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def.

## Reading path

One exit from this directory is [InductiveStep](InductiveStep.lean), imported by [Statements/ArtinSchreierPicard/Part01](../../Statements/ArtinSchreierPicard/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PrimitiveClasses/InductiveStep](InductiveStep.lean) → [ArtinSchreierPicard/Part01](../../Statements/ArtinSchreierPicard/Part01.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tripod_geometric_group_all_primes`

In a related module on the import path, [TripodGroup.GeometricGroupAllPrimes](../TripodGroup/GeometricGroupAllPrimes.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `TripodGeometricGroupAllPrimes`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tripod_geometric_group_all_primes :
    TripodGeometricGroupAllPrimes
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SectionStatements"]
    m1["GeometricGroupAllPrimes"]
    m2["InductiveStep"]
    m3["Statement"]
    m4["LocallyCuspidal"]
    m5["Part01"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m4 --> m2
    m2 --> m5
```

[GenusZeroFiniteness.SectionStatements](../GenusZeroFiniteness/SectionStatements.lean) · [TripodGroup.GeometricGroupAllPrimes](../TripodGroup/GeometricGroupAllPrimes.lean) · [PrimitiveClasses.InductiveStep](InductiveStep.lean) · [PrimitiveClasses.Statement](Statement.lean) · [GenusZeroFiniteness.LocallyCuspidal](../GenusZeroFiniteness/LocallyCuspidal.lean) · [ArtinSchreierPicard.Part01](../../Statements/ArtinSchreierPicard/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsNatUnitOutsidePlaces</code>](Statement.lean#L12) | — | [OuterAction/OuterAutomorphisms](../../GaloisRepresentations/OuterAction/OuterAutomorphisms.lean) |
| [InductiveStep.lean](InductiveStep.lean) | [<code>mv</code>](InductiveStep.lean#L16) | — | [Statement](Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [OuterAction/Extension](../../GaloisRepresentations/OuterAction/Extension.lean) → [PrimitiveClasses/InductiveStep](InductiveStep.lean) |
| GenusZeroFiniteness | 2 | [GenusZeroFiniteness/LocallyCuspidal](../GenusZeroFiniteness/LocallyCuspidal.lean) → [PrimitiveClasses/InductiveStep](InductiveStep.lean) |
| Statements | 1 | [PointsAtInertPlaces/FinitelyManySections](../../Statements/PointsAtInertPlaces/FinitelyManySections.lean) → [PrimitiveClasses/InductiveStep](InductiveStep.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [PrimitiveClasses/InductiveStep](InductiveStep.lean) → [ArtinSchreierPicard/Part01](../../Statements/ArtinSchreierPicard/Part01.lean) |

# Invariant Characters

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.InvariantCharacters</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 397 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[InvariantCharacters/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ob`

In this directory, [InvariantCharacters.Part03](Part03.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbf{N1} \thinspace K )$

Here $\mathbf{N1}$ denotes `ClosureValuationSubring`.

The conclusion is

$$
\mathsf{below} \thinspace ( \mathsf{mk} \thinspace H \thinspace s ) . \mathsf{out} = \mathsf{below} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ob
    (s : ClosureValuationSubring K) :
    below (mk H s).out = below s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DatumAxioms"]
    m1["Part03"]
    m2["Invariants"]
    m3["Conjugacy"]
    m4["Vanishing"]
    m5["NormalSubgroupQuotient"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GenericTower.DatumAxioms](../GenericTower/DatumAxioms.lean) · [InvariantCharacters.Part03](Part03.lean) · [ProductFormula.Invariants](../../LFunctions/ProductFormula/Invariants.lean) · [PlacesAboveCount.Conjugacy](../../Valuations/PlacesAboveCount/Conjugacy.lean) · [InvariantCharacters.Vanishing](Vanishing.lean) · [FreeProL.NormalSubgroupQuotient](../../ProfiniteGroups/FreeProL/NormalSubgroupQuotient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedKernel.lean](BoundedKernel.lean) | — | [<code>eig</code>](BoundedKernel.lean#L74) | [FreeProL/Density](../../ProfiniteGroups/FreeProL/Density.lean) |
| [FrobeniusFixedCharacters.lean](FrobeniusFixedCharacters.lean) | — | [<code>eig</code>](FrobeniusFixedCharacters.lean#L52) | [BoundedKernel](BoundedKernel.lean) |
| [Part03.lean](Part03.lean) | — | [<code>big</code>](Part03.lean#L86) | [CocycleTrace/GeometricIndexFinite](../../TraceFormula/CocycleTrace/GeometricIndexFinite.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>eig</code>](Vanishing.lean#L84) | [Part03](Part03.lean) |
| [Main.lean](Main.lean) | — | [<code>invariantCharacters_of_frobeniusOnTower</code>](Main.lean#L6) | [Vanishing](Vanishing.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 4 | [CocycleTrace/GeometricIndexFinite](../../TraceFormula/CocycleTrace/GeometricIndexFinite.lean) → [InvariantCharacters/Part03](Part03.lean) |
| GenericTower | 2 | [GenericTower/DatumAxioms](../GenericTower/DatumAxioms.lean) → [InvariantCharacters/Part03](Part03.lean) |
| LFunctions | 2 | [ProductFormula/Invariants](../../LFunctions/ProductFormula/Invariants.lean) → [InvariantCharacters/Part03](Part03.lean) |
| Curves | 1 | [LiftingChoices/Main](../../Curves/LiftingChoices/Main.lean) → [InvariantCharacters/Part03](Part03.lean) |
| FieldTheory | 1 | [FrobeniusDensity/TopologicalGeneration](../../FieldTheory/FrobeniusDensity/TopologicalGeneration.lean) → [InvariantCharacters/Part03](Part03.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [InvariantCharacters/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| LFunctions | 2 | [InvariantCharacters/Main](Main.lean) → [LocalGammaFactor/Main](../../LFunctions/LocalGammaFactor/Main.lean) |
| ProfiniteGroups | 2 | [InvariantCharacters/Vanishing](Vanishing.lean) → [FreeProL/GeometricGroup](../../ProfiniteGroups/FreeProL/GeometricGroup.lean) |
| TraceFormula | 1 | [InvariantCharacters/Main](Main.lean) → [CocycleTrace/Main](../../TraceFormula/CocycleTrace/Main.lean) |

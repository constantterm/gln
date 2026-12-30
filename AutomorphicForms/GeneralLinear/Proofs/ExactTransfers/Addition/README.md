# Addition

[Project guide](../../../../../README.md) · [Up to ExactTransfers](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ExactTransfers.Addition</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 221 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Addition/Part01](Part01.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `placeUnder_id`

In this directory, [Addition.Part02](Part02.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{twr} : \mathbf{N1} . \mathbf{N2} )$

- $( P : \mathsf{Pl} \thinspace M )$

Here $\mathbf{N1}$ denotes `PlacesAndEmbeddings`, $\mathbf{N2}$ denotes `PlacesAlongEmbeddingTower`, $\mathbf{N3}$ denotes `RecurrencesAndSeparation`.

The conclusion is

$$
\mathbf{N3} . \mathsf{gU} \thinspace ( \mathsf{AlgHom} . \mathsf{id} \thinspace F \thinspace M ) \thinspace P = P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem placeUnder_id
    (twr : PlacesAndEmbeddings.PlacesAlongEmbeddingTower)
    (P : Pl M) :
    RecurrencesAndSeparation.gU (AlgHom.id F M) P = P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Part02"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Addition.Lemmas](Lemmas.lean) · [Addition.Part02](Part02.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>ap</code>](Lemmas.lean#L14) | [<code>res_tw</code>](Lemmas.lean#L85) | [ExactTransfers/Statement](../../../ExactTransfers/Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L11) | [Lemmas](Lemmas.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L54) | [Lemmas](Lemmas.lean) |
| [Part03.lean](Part03.lean) | — | [<code>main</code>](Part03.lean#L10) | [ExactTransfers/MaximalParameters](../MaximalParameters.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/ProjectionFormula](../../../ArchimedeanConverse/ProjectionFormula.lean) → [Addition/Lemmas](Lemmas.lean) |
| ExactTransfers | 1 | [ExactTransfers/Statement](../../../ExactTransfers/Statement.lean) → [Addition/Lemmas](Lemmas.lean) |
| MaximalParameters.lean | 1 | [ExactTransfers/MaximalParameters](../MaximalParameters.lean) → [Addition/Part03](Part03.lean) |
| PlacesAndEmbeddings | 1 | [PlacesAndEmbeddings/Statement](../../../PlacesAndEmbeddings/Statement.lean) → [Addition/Lemmas](Lemmas.lean) |
| ProductsFromTransfers | 1 | [ProductsFromTransfers/SeparatingByShifts](../../../ProductsFromTransfers/SeparatingByShifts.lean) → [Addition/Lemmas](Lemmas.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [Addition/Part01](Part01.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| IsobaricSums | 1 | [Addition/Lemmas](Lemmas.lean) → [IsobaricSums/Combined](../IsobaricSums/Combined.lean) |

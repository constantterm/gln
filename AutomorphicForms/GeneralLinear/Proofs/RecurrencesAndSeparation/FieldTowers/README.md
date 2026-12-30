# Field Towers

[Project guide](../../../../../README.md) · [Up to RecurrencesAndSeparation](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RecurrencesAndSeparation.FieldTowers</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 352 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [EmbeddingLemma](EmbeddingLemma.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FieldTowers/EmbeddingLemma](EmbeddingLemma.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `d2`

In this directory, [FieldTowers.SymmetricGroupFourSoluble](SymmetricGroupFourSoluble.lean#L32) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{derivedSeries} \thinspace ( \mathsf{Perm} \thinspace ( \mathsf{Fin} \thinspace 4 ) ) \thinspace 2 \le V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem d2 :
    derivedSeries (Perm (Fin 4)) 2 ≤ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlacesInTowers"]
    m1["SymmetricGroup<br/>FourSoluble"]
    m2["Assembly"]
    m3["Dihedral"]
    m4["Steps"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RecurrencesAndSeparation.PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) · [FieldTowers.SymmetricGroupFourSoluble](SymmetricGroupFourSoluble.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [FieldTowers.Steps](Steps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EmbeddingLemma.lean](EmbeddingLemma.lean) | — | [<code>main</code>](EmbeddingLemma.lean#L8) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [GaloisClosure.lean](GaloisClosure.lean) | — | [<code>main</code>](GaloisClosure.lean#L22) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [PlacesInTowers.lean](PlacesInTowers.lean) | — | [<code>main</code>](PlacesInTowers.lean#L18) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [PlacesOver.lean](PlacesOver.lean) | — | [<code>main</code>](PlacesOver.lean#L9) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [SolubleGaloisEmbedding.lean](SolubleGaloisEmbedding.lean) | — | [<code>main</code>](SolubleGaloisEmbedding.lean#L7) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>cnt</code>](SplitPlaces.lean#L43) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [Steps.lean](Steps.lean) | — | [<code>main</code>](Steps.lean#L7) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [SymmetricGroupFourSoluble.lean](SymmetricGroupFourSoluble.lean) | [<code>V</code>](SymmetricGroupFourSoluble.lean#L6) | [<code>main</code>](SymmetricGroupFourSoluble.lean#L42) | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [Embeddings.lean](Embeddings.lean) | — | [<code>main</code>](Embeddings.lean#L9) | [SplitPlaces](SplitPlaces.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RecurrencesAndSeparation | 8 | [RecurrencesAndSeparation/PlacesInTowers](../../../RecurrencesAndSeparation/PlacesInTowers.lean) → [FieldTowers/EmbeddingLemma](EmbeddingLemma.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 8 | [FieldTowers/EmbeddingLemma](EmbeddingLemma.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

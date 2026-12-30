# Places And Embeddings

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.PlacesAndEmbeddings</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 23 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 6 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/PlacesAndEmbeddings/Towers](../Proofs/PlacesAndEmbeddings/Towers.lean). Follow that import in reverse to see the surrounding argument.

[PlacesAndEmbeddings/Statement](Statement.lean) → [PlacesAndEmbeddings/Towers](../Proofs/PlacesAndEmbeddings/Towers.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `gal_res`

In a related module on the import path, [PlacesAndEmbeddings.FixedEmbeddings](../Proofs/PlacesAndEmbeddings/FixedEmbeddings.lean#L47) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau : \mathsf{Gal} ( L / E ) )$

- $( P : \mathsf{Pl} \thinspace L )$

Here $\mathbf{N1}$ denotes `restrictScalarsHom`.

The conclusion is

$$
\mathsf{Hk} . \mathsf{gal} \thinspace ( \mathsf{AlgEquiv} . \mathbf{N1} \thinspace k \thinspace \tau ) \thinspace P = \mathsf{Hk} . \mathsf{gal} \thinspace \tau \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma gal_res
    (τ : Gal(L/E))
    (P : Pl L) :
    Hk.gal (AlgEquiv.restrictScalarsHom k τ) P = Hk.gal τ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["FixedEmbeddings"]
    m2["PowerSumIndependence"]
    m3["LinearIndependence"]
    m4["Towers"]
    m5["MackeyFormula"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[PlacesAndEmbeddings.Statement](Statement.lean) · [PlacesAndEmbeddings.FixedEmbeddings](../Proofs/PlacesAndEmbeddings/FixedEmbeddings.lean) · [EisensteinSums.PowerSumIndependence](../EisensteinSums/PowerSumIndependence.lean) · [RecurrencesAndSeparation.LinearIndependence](../RecurrencesAndSeparation/LinearIndependence.lean) · [PlacesAndEmbeddings.Towers](../Proofs/PlacesAndEmbeddings/Towers.lean) · [ExactTransfers.MackeyFormula](../Proofs/ExactTransfers/MackeyFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Frb</code>](Statement.lean#L10) | — | [RecurrencesAndSeparation/LinearIndependence](../RecurrencesAndSeparation/LinearIndependence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 1 | [EisensteinSums/PowerSumIndependence](../EisensteinSums/PowerSumIndependence.lean) → [PlacesAndEmbeddings/Statement](Statement.lean) |
| RecurrencesAndSeparation | 1 | [RecurrencesAndSeparation/LinearIndependence](../RecurrencesAndSeparation/LinearIndependence.lean) → [PlacesAndEmbeddings/Statement](Statement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 7 | [PlacesAndEmbeddings/Statement](Statement.lean) → [ExactTransfers/MackeyFormula](../Proofs/ExactTransfers/MackeyFormula.lean) |
| FieldFamilies | 1 | [PlacesAndEmbeddings/Statement](Statement.lean) → [FieldFamilies/TowerLiftsInductions](../FieldFamilies/TowerLiftsInductions.lean) |

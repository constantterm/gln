# Field Families

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.FieldFamilies</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 37 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 11 def.

## Reading path

One exit from this directory is [TowerLiftsInductions](TowerLiftsInductions.lean), imported by [Proofs/FieldFamilies/BaseField](../Proofs/FieldFamilies/BaseField.lean). Follow that import in reverse to see the surrounding argument.

[FieldFamilies/TowerLiftsInductions](TowerLiftsInductions.lean) → [FieldFamilies/BaseField](../Proofs/FieldFamilies/BaseField.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `placeProduct_ne_zero`

In a related module on the import path, [FieldFamilies.TwoPlaces](../Proofs/FieldFamilies/TwoPlaces.lean#L11) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{NumberField} \thinspace k ]$

- $( B : \mathsf{Finset} \thinspace ( \mathsf{Pl} \thinspace k ) )$

The conclusion is

$$
\mathsf{pr} \thinspace B \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma placeProduct_ne_zero
    {k : Type}
    [Field k]
    [NumberField k]
    (B : Finset (Pl k)) :
    pr B ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TowerLiftsInductions"]
    m1["TwoPlaces"]
    m2["ProjectionFormula"]
    m3["CompositumGaloisClosure"]
    m4["TrivialCharacters"]
    m5["TotallyRealAndCM"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[FieldFamilies.TowerLiftsInductions](TowerLiftsInductions.lean) · [FieldFamilies.TwoPlaces](../Proofs/FieldFamilies/TwoPlaces.lean) · [ArchimedeanConverse.ProjectionFormula](../ArchimedeanConverse/ProjectionFormula.lean) · [EisensteinSums.CompositumGaloisClosure](../EisensteinSums/CompositumGaloisClosure.lean) · [IwahoriForms.TrivialCharacters](../IwahoriForms/TrivialCharacters.lean) · [FieldFamilies.TotallyRealAndCM](TotallyRealAndCM.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerLiftsInductions.lean](TowerLiftsInductions.lean) | [<code>St_base</code>](TowerLiftsInductions.lean#L14) | — | [ProductsFromTransfers/SolubleExtensions](../ProductsFromTransfers/SolubleExtensions.lean) |
| [TotallyRealAndCM.lean](TotallyRealAndCM.lean) | [<code>ConjugationIffTotallyRealOrCM</code>](TotallyRealAndCM.lean#L9) | — | [TowerLiftsInductions](TowerLiftsInductions.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/ProjectionFormula](../ArchimedeanConverse/ProjectionFormula.lean) → [FieldFamilies/TowerLiftsInductions](TowerLiftsInductions.lean) |
| Background | 1 | [Background/SolubleTowerFamilies](../Background/SolubleTowerFamilies.lean) → [FieldFamilies/TowerLiftsInductions](TowerLiftsInductions.lean) |
| EisensteinSums | 1 | [EisensteinSums/CompositumGaloisClosure](../EisensteinSums/CompositumGaloisClosure.lean) → [FieldFamilies/TowerLiftsInductions](TowerLiftsInductions.lean) |
| IwahoriForms | 1 | [IwahoriForms/TrivialCharacters](../IwahoriForms/TrivialCharacters.lean) → [FieldFamilies/TowerLiftsInductions](TowerLiftsInductions.lean) |
| PlacesAndEmbeddings | 1 | [PlacesAndEmbeddings/Statement](../PlacesAndEmbeddings/Statement.lean) → [FieldFamilies/TowerLiftsInductions](TowerLiftsInductions.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 12 | [FieldFamilies/TotallyRealAndCM](TotallyRealAndCM.lean) → [FieldFamilies/AbelianStep](../Proofs/FieldFamilies/AbelianStep.lean) |

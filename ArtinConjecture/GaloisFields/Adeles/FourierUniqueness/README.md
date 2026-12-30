# Fourier Uniqueness

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.FourierUniqueness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 289 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 abbrev, 1 instance, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/WhittakerCoefficients/ColumnIntegralsVanish](../../AutomorphicForms/WhittakerCoefficients/ColumnIntegralsVanish.lean). Follow that import in reverse to see the surrounding argument.

[FourierUniqueness/Main](Main.lean) → [WhittakerCoefficients/ColumnIntegralsVanish](../../AutomorphicForms/WhittakerCoefficients/ColumnIntegralsVanish.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ch_add_right₂`

In this directory, [FourierUniqueness.Characters](Characters.lean#L103) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \xi : \iota \to K )$

- $( x \thinspace y : \iota \to \mathbf{N1} . \mathsf{Ad} \thinspace K )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{ch} \thinspace \chi \thinspace \xi \thinspace ( x + y ) = \mathsf{ch} \thinspace \chi \thinspace \xi \thinspace x \cdot \mathsf{ch} \thinspace \chi \thinspace \xi \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ch_add_right₂
    (ξ : ι → K)
    (x y : ι → RamanujanSelberg.Ad K) :
    ch χ ξ (x + y) = ch χ ξ x * ch χ ξ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalIntegrals"]
    m1["Characters"]
    m2["Completeness"]
    m3["Main"]
    m4["ShearInvariance"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Whittaker.GlobalIntegrals](../../Statements/Whittaker/GlobalIntegrals.lean) · [FourierUniqueness.Characters](Characters.lean) · [FourierUniqueness.Completeness](Completeness.lean) · [FourierUniqueness.Main](Main.lean) · [ProductMeasures.ShearInvariance](../../MeasureTheory/ProductMeasures/ShearInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | [<code>IsNondegenerateAdeleClassChar</code>](Characters.lean#L37) | [<code>IsNondegenerateAdeleClassChar.continuous_ch₅</code>](Characters.lean#L112) | [Whittaker/GlobalIntegrals](../../Statements/Whittaker/GlobalIntegrals.lean) |
| [Completeness.lean](Completeness.lean) | — | [<code>IsNondegenerateAdeleClassChar.complete</code>](Completeness.lean#L10) | [Characters](Characters.lean) |
| [Main.lean](Main.lean) | [<code>PS</code>](Main.lean#L9) | [<code>ArtinGalois.GlobalWhittakerIntegral.fourier_uniqueness_holds</code>](Main.lean#L80) | [Completeness](Completeness.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Whittaker/GlobalIntegrals](../../Statements/Whittaker/GlobalIntegrals.lean) → [FourierUniqueness/Characters](Characters.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [FourierUniqueness/Main](Main.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
| AutomorphicForms | 1 | [FourierUniqueness/Main](Main.lean) → [WhittakerCoefficients/ColumnIntegralsVanish](../../AutomorphicForms/WhittakerCoefficients/ColumnIntegralsVanish.lean) |
| HeckeAlgebras | 1 | [FourierUniqueness/Main](Main.lean) → [SelectedVectors/GenericComponents](../../HeckeAlgebras/SelectedVectors/GenericComponents.lean) |

# Column Integrals

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ColumnIntegrals</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 338 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 21 theorem.

## Reading path

One exit from this directory is [Induction](Induction.lean), imported by [HeckeAlgebras/SelectedVectors/GenericComponents](../../HeckeAlgebras/SelectedVectors/GenericComponents.lean). Follow that import in reverse to see the surrounding argument.

[ColumnIntegrals/Induction](Induction.lean) → [SelectedVectors/GenericComponents](../../HeckeAlgebras/SelectedVectors/GenericComponents.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sd_add`

In this directory, [ColumnIntegrals.Equivariance](Equivariance.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M \thinspace N : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R )$

The conclusion is

$$
\mathsf{sd} \thinspace ( M + N ) = \mathsf{sd} \thinspace M + \mathsf{sd} \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sd_add
    (M N : Matrix (Fin n) (Fin n) R) :
    sd (M + N) = sd M + sd N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalIntegrals"]
    m1["Equivariance"]
    m2["Induction"]
    m3["GenericComponents"]
    m4["ShearInvariance"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Whittaker.GlobalIntegrals](../../Statements/Whittaker/GlobalIntegrals.lean) · [ColumnIntegrals.Equivariance](Equivariance.lean) · [ColumnIntegrals.Induction](Induction.lean) · [SelectedVectors.GenericComponents](../../HeckeAlgebras/SelectedVectors/GenericComponents.lean) · [ProductMeasures.ShearInvariance](../../MeasureTheory/ProductMeasures/ShearInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Equivariance.lean](Equivariance.lean) | [<code>Low</code>](Equivariance.lean#L45) | [<code>conj_col</code>](Equivariance.lean#L165) | [Whittaker/GlobalIntegrals](../../Statements/Whittaker/GlobalIntegrals.lean) |
| [Induction.lean](Induction.lean) | [<code>P</code>](Induction.lean#L22) | [<code>ArtinGalois.GlobalWhittakerIntegral.eqOf_holds</code>](Induction.lean#L120) | [Equivariance](Equivariance.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Whittaker/GlobalIntegrals](../../Statements/Whittaker/GlobalIntegrals.lean) → [ColumnIntegrals/Equivariance](Equivariance.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [ColumnIntegrals/Induction](Induction.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
| HeckeAlgebras | 1 | [ColumnIntegrals/Induction](Induction.lean) → [SelectedVectors/GenericComponents](../../HeckeAlgebras/SelectedVectors/GenericComponents.lean) |
| WhittakerCoefficients | 1 | [ColumnIntegrals/Induction](Induction.lean) → [WhittakerCoefficients/ColumnConjugation](../WhittakerCoefficients/ColumnConjugation.lean) |

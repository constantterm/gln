# Comparison Homotopy

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.ComparisonHomotopy</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 727 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/LocallySymmetricSpaces/ComparisonHomotopy](../../Assembly/LocallySymmetricSpaces/ComparisonHomotopy.lean). Follow that import in reverse to see the surrounding argument.

[ComparisonHomotopy/Main](Main.lean) → [LocallySymmetricSpaces/ComparisonHomotopy](../../Assembly/LocallySymmetricSpaces/ComparisonHomotopy.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ptγ_mul`

In this directory, [ComparisonHomotopy.LabelEquivariance](LabelEquivariance.lean#L151) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Setup} \thinspace K \thinspace N )$

- $( g \thinspace \gamma : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace K )$

The conclusion is

$$
\mathsf{pt} \gamma \thinspace X \thinspace ( g \cdot \gamma ) = X . \mathsf{act} \thinspace g \thinspace ( \mathsf{pt} \gamma \thinspace X \thinspace \gamma )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ptγ_mul
    (X : Setup K N)
    (g γ : GL (Fin N) K) :
    ptγ X (g * γ) = X.act g (ptγ X γ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EilenbergZilber"]
    m1["LabelEquivariance"]
    m2["ThetaSummand"]
    m3["CycleFaces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ComparisonHomotopy.EilenbergZilber](EilenbergZilber.lean) · [ComparisonHomotopy.LabelEquivariance](LabelEquivariance.lean) · [ThetaPullback.ThetaSummand](../../AutomorphicForms/ThetaPullback/ThetaSummand.lean) · [ComparisonHomotopy.CycleFaces](CycleFaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EilenbergZilber.lean](EilenbergZilber.lean) | [<code>extendByZero₂</code>](EilenbergZilber.lean#L58) | [<code>shuffle_boundary_right_eq_zero</code>](EilenbergZilber.lean#L123) | [LocallySymmetricSpaces/ComparisonHomotopy](../../Statements/LocallySymmetricSpaces/ComparisonHomotopy.lean) |
| [LabelEquivariance.lean](LabelEquivariance.lean) | [<code>Hy</code>](LabelEquivariance.lean#L12) | [<code>lab_equivariant</code>](LabelEquivariance.lean#L176) | [EilenbergZilber](EilenbergZilber.lean) |
| [CycleFaces.lean](CycleFaces.lean) | — | [<code>alternating_shuffleSum_faces_right_eq_zero</code>](CycleFaces.lean#L76) | [LabelEquivariance](LabelEquivariance.lean) |
| [Prism.lean](Prism.lean) | — | [<code>pr_mem_of_lt</code>](Prism.lean#L73) | [CycleFaces](CycleFaces.lean) |
| [InnerFaces.lean](InnerFaces.lean) | [<code>PIa</code>](InnerFaces.lean#L15) | [<code>sum_prismInner_right_eq_zero</code>](InnerFaces.lean#L118) | [Prism](Prism.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.GaussianPrismHomotopy.compHomJ_holds</code>](Main.lean#L66) | [InnerFaces](InnerFaces.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [ThetaPullback/ThetaSummand](../../AutomorphicForms/ThetaPullback/ThetaSummand.lean) → [ComparisonHomotopy/LabelEquivariance](LabelEquivariance.lean) |
| Statements | 1 | [LocallySymmetricSpaces/ComparisonHomotopy](../../Statements/LocallySymmetricSpaces/ComparisonHomotopy.lean) → [ComparisonHomotopy/EilenbergZilber](EilenbergZilber.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ComparisonHomotopy/Main](Main.lean) → [LocallySymmetricSpaces/ComparisonHomotopy](../../Assembly/LocallySymmetricSpaces/ComparisonHomotopy.lean) |

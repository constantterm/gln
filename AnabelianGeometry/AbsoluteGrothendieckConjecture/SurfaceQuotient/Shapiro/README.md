# Shapiro

[Project guide](../../../../README.md) · [Up to SurfaceQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceQuotient.Shapiro</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 627 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SurfaceQuotient/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Shapiro/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sh_th_zero`

In this directory, [Shapiro.Inversion](Inversion.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{N} \rbrace$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{th} \thinspace p \thinspace ( 0 : \mathsf{Fin} \thinspace h \to \mathbb{Z} \mathbf{N1} [ p ] ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sh_th_zero
    {h : ℕ} :
    th p (0 : Fin h → ℤ_[p]) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AssociativityTheorem"]
    m1["Inversion"]
    m2["Statement"]
    m3["FloorPresentation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DeterminantFactorization.AssociativityTheorem](../../DeterminantFactorization/AssociativityTheorem.lean) · [Shapiro.Inversion](Inversion.lean) · [SurfaceQuotient.Statement](../Statement.lean) · [Shapiro.FloorPresentation](FloorPresentation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Degree.lean](Degree.lean) | — | [<code>sh_deg</code>](Degree.lean#L41) | [SurfaceGroupDuality/Main](../../SurfaceGroupDuality/Main.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>sh_nat</code>](Naturality.lean#L23) | [SurfaceGroupDuality/Main](../../SurfaceGroupDuality/Main.lean) |
| [SurfaceDuality.lean](SurfaceDuality.lean) | — | [<code>cocycle_pairing_eq_degree_smul</code>](SurfaceDuality.lean#L77) | [Naturality](Naturality.lean) |
| [CupProduct.lean](CupProduct.lean) | — | [<code>sh_core</code>](CupProduct.lean#L44) | [SurfaceDuality](SurfaceDuality.lean) |
| [SumOfTranslates.lean](SumOfTranslates.lean) | — | [<code>sh_main</code>](SumOfTranslates.lean#L14) | [CupProduct](CupProduct.lean) |
| [Corestriction.lean](Corestriction.lean) | — | [<code>sh_cor</code>](Corestriction.lean#L8) | [SurfaceQuotient/Statement](../Statement.lean) |
| [Inversion.lean](Inversion.lean) | — | [<code>sh_cancel</code>](Inversion.lean#L42) | [DeterminantFactorization/AssociativityTheorem](../../DeterminantFactorization/AssociativityTheorem.lean) |
| [FloorPresentation.lean](FloorPresentation.lean) | — | [<code>cocycle_inv_eq_dotProduct_chain</code>](FloorPresentation.lean#L48) | [Inversion](Inversion.lean) |
| [Main.lean](Main.lean) | — | [<code>formSumOfTranslates_shapiro</code>](Main.lean#L13) | [FloorPresentation](FloorPresentation.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [SurfaceQuotient/Statement](../Statement.lean) → [Shapiro/Corestriction](Corestriction.lean) |
| SurfaceGroupDuality | 2 | [SurfaceGroupDuality/Main](../../SurfaceGroupDuality/Main.lean) → [Shapiro/Degree](Degree.lean) |
| DeterminantFactorization | 1 | [DeterminantFactorization/AssociativityTheorem](../../DeterminantFactorization/AssociativityTheorem.lean) → [Shapiro/Inversion](Inversion.lean) |
| GenusZeroAndOpenSubgroups | 1 | [Restriction/Main](../../GenusZeroAndOpenSubgroups/Restriction/Main.lean) → [Shapiro/Main](Main.lean) |
| OpenSubgroups | 1 | [SurfaceForm/ProportionalForms](../../OpenSubgroups/SurfaceForm/ProportionalForms.lean) → [Shapiro/Degree](Degree.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Shapiro/Main](Main.lean) → [SurfaceQuotient/Main](../Main.lean) |

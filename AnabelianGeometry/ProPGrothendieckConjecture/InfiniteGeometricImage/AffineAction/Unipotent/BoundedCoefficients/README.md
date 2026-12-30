# Bounded Coefficients

[Project guide](../../../../../../README.md) · [Up to Unipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Unipotent.BoundedCoefficients</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 158 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [Words](Words.lean), imported by [InfiniteGeometricImage/AffineAction/Preliminaries](../../Preliminaries.lean). Follow that import in reverse to see the surrounding argument.

[BoundedCoefficients/Words](Words.lean) → [AffineAction/Preliminaries](../../Preliminaries.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `lw_single_eq_lg`

In this directory, [BoundedCoefficients.Words](Words.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : Y . Q \to \mathbb{C} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{lw} \thinspace ( . \mathsf{single} \thinspace s \thinspace 1 ) \thinspace f = \mathsf{lg} \thinspace s \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lw_single_eq_lg
    (f : Y.Q → ℂ_[p]) :
    lw (.single s 1) f = lg s f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaneShiftStatements"]
    m1["Words"]
    m2["GroupStatements"]
    m3["LogarithmWords"]
    m4["IntegralForm"]
    m5["Preliminaries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AffineAction.PlaneShiftStatements](../../PlaneShiftStatements.lean) · [BoundedCoefficients.Words](Words.lean) · [AffineAction.GroupStatements](../../GroupStatements.lean) · [IntegralWords.LogarithmWords](../../UniversalNorms/IntegralWords/LogarithmWords.lean) · [BoundedCoefficients.IntegralForm](IntegralForm.lean) · [AffineAction.Preliminaries](../../Preliminaries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Words.lean](Words.lean) | [<code>BoundedCoefficientsAnyWords</code>](Words.lean#L12) | [<code>Uc_of_Un</code>](Words.lean#L56) | [RootsOnCover/Basic](../../UniversalNorms/RootsOnCover/Basic.lean) |
| [IntegralForm.lean](IntegralForm.lean) | — | [<code>exists_integral_shiftsPlane_unipotent</code>](IntegralForm.lean#L9) | [Words](Words.lean) |
| [Main.lean](Main.lean) | — | [<code>oneRootConstantMoments_of_finite_rank</code>](Main.lean#L10) | [Assembly/Part03](../Assembly/Part03.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaneShiftStatements.lean | 2 | [AffineAction/PlaneShiftStatements](../../PlaneShiftStatements.lean) → [BoundedCoefficients/Words](Words.lean) |
| UniversalNorms | 2 | [IntegralWords/LogarithmWords](../../UniversalNorms/IntegralWords/LogarithmWords.lean) → [BoundedCoefficients/Words](Words.lean) |
| Assembly | 1 | [Assembly/Part03](../Assembly/Part03.lean) → [BoundedCoefficients/Main](Main.lean) |
| GroupStatements.lean | 1 | [AffineAction/GroupStatements](../../GroupStatements.lean) → [BoundedCoefficients/Words](Words.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [BoundedCoefficients/IntegralForm](IntegralForm.lean) → [Assembly/Main](../Assembly/Main.lean) |
| Preliminaries.lean | 1 | [BoundedCoefficients/Words](Words.lean) → [AffineAction/Preliminaries](../../Preliminaries.lean) |

# Optimal Finiteness

[Project guide](../../../../README.md) · [Up to ProjectiveModels](../README.md)

<code>ZilberPink.Siegel.ProjectiveModels.OptimalFiniteness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 63 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [AlgebraicOverAdjoin](AlgebraicOverAdjoin.lean), imported by [Siegel/ProjectiveModels/OptimalFiniteness](../OptimalFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[OptimalFiniteness/AlgebraicOverAdjoin](AlgebraicOverAdjoin.lean) → [ProjectiveModels/OptimalFiniteness](../OptimalFiniteness.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isAlgClosed_algebraicClosure`

In this directory, [OptimalFiniteness.AlgebraicOverAdjoin](AlgebraicOverAdjoin.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \mathsf{Subfield} \thinspace \mathbb{C} )$

Here $\mathbf{N1}$ denotes `algebraicClosure`.

The conclusion is

$$
\mathsf{IsAlgClosed} \thinspace ( \mathbf{N1} \thinspace E \thinspace \mathbb{C} ) . \mathsf{toSubfield}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isAlgClosed_algebraicClosure
    (E : Subfield ℂ) :
    IsAlgClosed (algebraicClosure E ℂ).toSubfield
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicOverAdjoin"]
    m1["OptimalFiniteness"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[OptimalFiniteness.AlgebraicOverAdjoin](AlgebraicOverAdjoin.lean) · [ProjectiveModels.OptimalFiniteness](../OptimalFiniteness.lean) · [Assembly.Main](../../Assembly/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicOverAdjoin.lean](AlgebraicOverAdjoin.lean) | — | [<code>mem_algebraicClosure_of_not_algebraicIndependent_cons</code>](AlgebraicOverAdjoin.lean#L27) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OptimalFiniteness.lean | 1 | [OptimalFiniteness/AlgebraicOverAdjoin](AlgebraicOverAdjoin.lean) → [ProjectiveModels/OptimalFiniteness](../OptimalFiniteness.lean) |

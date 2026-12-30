# Osgood

[Project guide](../../../../../README.md) · [Up to Curve](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Curve.Osgood</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 244 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [CauchySecondOrder](CauchySecondOrder.lean), imported by [Torelli/Curve/Osgood](../Osgood.lean). Follow that import in reverse to see the surrounding argument.

[Osgood/CauchySecondOrder](CauchySecondOrder.lean) → [Curve/Osgood](../Osgood.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `analyticOnNhd_of_contDiffOn`

In this directory, [Osgood.TaylorSeries](TaylorSeries.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{CompleteSpace} \thinspace F ]$

- $\lbrace f : E \to F \rbrace$

- $\lbrace U : \mathsf{Set} \thinspace E \rbrace$

- $( \mathsf{hU} : \mathsf{IsOpen} \thinspace U )$

- $( h : \forall n : \mathbb{N} , \mathsf{ContDiffOn} \thinspace \mathbb{C} \thinspace n \thinspace f \thinspace U )$

The conclusion is

$$
\mathsf{AnalyticOnNhd} \thinspace \mathbb{C} \thinspace f \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem analyticOnNhd_of_contDiffOn
    [CompleteSpace F]
    {f : E → F}
    {U : Set E}
    (hU : IsOpen U)
    (h : ∀ n : ℕ, ContDiffOn ℂ n f U) :
    AnalyticOnNhd ℂ f U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TaylorSeries"]
    m1["Osgood"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[Osgood.TaylorSeries](TaylorSeries.lean) · [Curve.Osgood](../Osgood.lean) · [Curve.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchySecondOrder.lean](CauchySecondOrder.lean) | — | [<code>norm_sub_sub_smul_deriv_le</code>](CauchySecondOrder.lean#L8) | <code>Mathlib</code> |
| [TaylorSeries.lean](TaylorSeries.lean) | — | [<code>analyticOnNhd_of_contDiffOn</code>](TaylorSeries.lean#L87) | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Osgood.lean | 2 | [Osgood/CauchySecondOrder](CauchySecondOrder.lean) → [Curve/Osgood](../Osgood.lean) |

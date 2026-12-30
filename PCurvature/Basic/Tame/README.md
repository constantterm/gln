# Tame

[Project guide](../../../README.md) · [Up to Basic](../README.md)

<code>PCurvature.Basic.Tame</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 264 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 6 def, 6 instance, 32 theorem.

## Reading path

One exit from this directory is [LaurentCriterion](LaurentCriterion.lean), imported by [PCurvature/Basic/Tame](../Tame.lean). Follow that import in reverse to see the surrounding argument.

[Tame/LaurentCriterion](LaurentCriterion.lean) → [Basic/Tame](../Tame.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `leibniz`

In this directory, [Tame.LocalFundamentalMatrix](LocalFundamentalMatrix.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \theta : \mathsf{Derivation} \thinspace K \thinspace F \thinspace F )$

- $( M \thinspace N : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace F )$

The conclusion is

$$
( M \cdot N ) . \mathsf{map} \thinspace \theta = M . \mathsf{map} \thinspace \theta \cdot N + M \cdot N . \mathsf{map} \thinspace \theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem leibniz
    (θ : Derivation K F F)
    (M N : Matrix ι ι F) :
    (M * N).map θ = M.map θ * N + M * N.map θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FundamentalMatrix"]
    m1["LocalFundamentalMatrix"]
    m2["LaurentCriterion"]
    m3["SolutionsModuloPrime"]
    m4["Tame"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Basic.FundamentalMatrix](../FundamentalMatrix.lean) · [Tame.LocalFundamentalMatrix](LocalFundamentalMatrix.lean) · [Tame.LaurentCriterion](LaurentCriterion.lean) · [ReductionToIrreducible.SolutionsModuloPrime](../../ReductionToIrreducible/SolutionsModuloPrime.lean) · [Basic.Tame](../Tame.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalFundamentalMatrix.lean](LocalFundamentalMatrix.lean) | [<code>Loc</code>](LocalFundamentalMatrix.lean#L10) | [<code>loc_const</code>](LocalFundamentalMatrix.lean#L88) | [Basic/FundamentalMatrix](../FundamentalMatrix.lean) |
| [LaurentCriterion.lean](LaurentCriterion.lean) | [<code>Lau</code>](LaurentCriterion.lean#L11) | [<code>tame_of_loc</code>](LaurentCriterion.lean#L168) | [LocalFundamentalMatrix](LocalFundamentalMatrix.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalMatrix.lean | 1 | [Basic/FundamentalMatrix](../FundamentalMatrix.lean) → [Tame/LocalFundamentalMatrix](LocalFundamentalMatrix.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaugeTransformation.lean | 1 | [Tame/LaurentCriterion](LaurentCriterion.lean) → [Basic/GaugeTransformation](../GaugeTransformation.lean) |
| Tame.lean | 1 | [Tame/LaurentCriterion](LaurentCriterion.lean) → [Basic/Tame](../Tame.lean) |

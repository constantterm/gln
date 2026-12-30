# Entire Approximation

[Project guide](../../../../README.md) · [Up to HolomorphicSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HolomorphicSplitting.EntireApproximation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 240 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Strip](Strip.lean), imported by [AbsoluteGrothendieckConjecture/HolomorphicSplitting/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[EntireApproximation/Strip](Strip.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gaussian_le_div_one_add_sq`

In this directory, [EntireApproximation.GaussianKernelBounds](GaussianKernelBounds.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace v : \mathbb{R} )$

- $( \mathsf{ha} : 0 \lt a )$

The conclusion is

$$
\mathsf{Real} . \mathsf{exp} \thinspace ( - a \cdot v^{2} ) \le ( 1 + a^{-1} ) / ( 1 + v^{2} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gaussian_le_div_one_add_sq
    (a v : ℝ)
    (ha : 0 < a) :
    Real.exp (-a * v ^ 2) ≤ (1 + a⁻¹) / (1 + v ^ 2)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["GaussianKernelBounds"]
    m2["GaussianIntegral"]
    m3["Strip"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HolomorphicSplitting.IntermediateStatements](../IntermediateStatements.lean) · [EntireApproximation.GaussianKernelBounds](GaussianKernelBounds.lean) · [EntireApproximation.GaussianIntegral](GaussianIntegral.lean) · [EntireApproximation.Strip](Strip.lean) · [ExteriorApproximation.Main](../ExteriorApproximation/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianKernelBounds.lean](GaussianKernelBounds.lean) | — | [<code>norm_sub_le_lipschitz_vertical</code>](GaussianKernelBounds.lean#L64) | [HolomorphicSplitting/IntermediateStatements](../IntermediateStatements.lean) |
| [GaussianIntegral.lean](GaussianIntegral.lean) | — | [<code>gaussian_line_integral_eq_centered</code>](GaussianIntegral.lean#L57) | [GaussianKernelBounds](GaussianKernelBounds.lean) |
| [Strip.lean](Strip.lean) | — | [<code>entireApproximationStrip_of_shift</code>](Strip.lean#L49) | [GaussianIntegral](GaussianIntegral.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [HolomorphicSplitting/IntermediateStatements](../IntermediateStatements.lean) → [EntireApproximation/GaussianKernelBounds](GaussianKernelBounds.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 1 | [EntireApproximation/Strip](Strip.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) |

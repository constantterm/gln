# Strip Splitting

[Project guide](../../../../README.md) · [Up to HolomorphicSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HolomorphicSplitting.StripSplitting</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 409 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HolomorphicSplitting/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[StripSplitting/Main](Main.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `verticalKernelIntegral_sub_ne_zero`

In this directory, [StripSplitting.KernelIntegral](KernelIntegral.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathbb{R} )$

- $( \mathsf{hM} : 0 \lt M )$

Here $\mathbf{N1}$ denotes `VerticalKernelIntegral`.

The conclusion is

$$
\mathbf{N1} \thinspace M \thinspace 1 - \mathbf{N1} \thinspace M \thinspace ( - ( M / 2 ) ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem verticalKernelIntegral_sub_ne_zero
    (M : ℝ)
    (hM : 0 < M) :
    VerticalKernelIntegral M 1 - VerticalKernelIntegral M (-(M / 2)) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LineTransform"]
    m1["KernelIntegral"]
    m2["RemovablePole"]
    m3["TransformJump"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[StripSplitting.LineTransform](LineTransform.lean) · [StripSplitting.KernelIntegral](KernelIntegral.lean) · [StripSplitting.RemovablePole](RemovablePole.lean) · [StripSplitting.TransformJump](TransformJump.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyKernel.lean](CauchyKernel.lean) | [<code>kk</code>](CauchyKernel.lean#L7) | [<code>continuous_cauchyKernel_verticalLine</code>](CauchyKernel.lean#L53) | [HolomorphicSplitting/IntermediateStatements](../IntermediateStatements.lean) |
| [LineTransform.lean](LineTransform.lean) | [<code>TT</code>](LineTransform.lean#L8) | [<code>differentiableOn_lineTransform</code>](LineTransform.lean#L29) | [CauchyKernel](CauchyKernel.lean) |
| [KernelIntegral.lean](KernelIntegral.lean) | [<code>VerticalKernelIntegral</code>](KernelIntegral.lean#L7) | [<code>integral_cauchyKernel_verticalLine</code>](KernelIntegral.lean#L75) | [LineTransform](LineTransform.lean) |
| [RemovablePole.lean](RemovablePole.lean) | [<code>gg</code>](RemovablePole.lean#L8) | [<code>norm_poleRemovedIntegrand_le</code>](RemovablePole.lean#L25) | [KernelIntegral](KernelIntegral.lean) |
| [TransformJump.lean](TransformJump.lean) | — | [<code>differentiableOn_of_eqOn_open_cover</code>](TransformJump.lean#L48) | [RemovablePole](RemovablePole.lean) |
| [Main.lean](Main.lean) | — | [<code>additiveSplittingStrips_of_shift_of_parametric</code>](Main.lean#L6) | [TransformJump](TransformJump.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [HolomorphicSplitting/IntermediateStatements](../IntermediateStatements.lean) → [StripSplitting/CauchyKernel](CauchyKernel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 1 | [StripSplitting/Main](Main.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) |

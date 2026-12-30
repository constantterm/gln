# Weyl Lemma

[Project guide](../../../../../README.md) · [Up to Jacobian](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Jacobian.WeylLemma</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 311 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [CauchyKernel](CauchyKernel.lean), imported by [Torelli/Jacobian/WeylLemma](../WeylLemma.lean). Follow that import in reverse to see the surrounding argument.

[WeylLemma/CauchyKernel](CauchyKernel.lean) → [Jacobian/WeylLemma](../WeylLemma.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `kernel_sub_swap`

In this directory, [WeylLemma.KernelIntegral](KernelIntegral.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w \thinspace z : \mathbb{C} )$

The conclusion is

$$
\mathsf{PlaneK} \thinspace ( w - z ) = - \mathsf{PlaneK} \thinspace ( z - w )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kernel_sub_swap
    (w z : ℂ) :
    PlaneK (w - z) = -PlaneK (z - w)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Corollaries"]
    m1["KernelIntegral"]
    m2["WeylLemma"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
```

[Curve.Corollaries](../../Curve/Corollaries.lean) · [WeylLemma.KernelIntegral](KernelIntegral.lean) · [Jacobian.WeylLemma](../WeylLemma.lean) · [Jacobian.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyKernel.lean](CauchyKernel.lean) | — | [<code>dzBar_integral_cauchyKernel_mul</code>](CauchyKernel.lean#L36) | [Curve/Corollaries](../../Curve/Corollaries.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>exists_smooth_of_locally</code>](Gluing.lean#L24) | [Curve/Corollaries](../../Curve/Corollaries.lean) |
| [KernelIntegral.lean](KernelIntegral.lean) | — | [<code>differentiableOn_integral_mul_kernel</code>](KernelIntegral.lean#L70) | [Curve/Corollaries](../../Curve/Corollaries.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 3 | [Curve/Corollaries](../../Curve/Corollaries.lean) → [WeylLemma/CauchyKernel](CauchyKernel.lean) |
| Statements.lean | 1 | [Jacobian/Statements](../Statements.lean) → [WeylLemma/Gluing](Gluing.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeylLemma.lean | 3 | [WeylLemma/CauchyKernel](CauchyKernel.lean) → [Jacobian/WeylLemma](../WeylLemma.lean) |

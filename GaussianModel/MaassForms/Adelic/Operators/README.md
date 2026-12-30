# Operators

[Project guide](../../../../README.md) · [Up to Adelic](../README.md)

<code>GaussianModel.MaassForms.Adelic.Operators</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 454 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 49 theorem.

## Reading path

One exit from this directory is [Unfolding](Unfolding.lean), imported by [Automorphic/AdelicLift/Newform](../../Automorphic/AdelicLift/Newform.lean). Follow that import in reverse to see the surrounding argument.

[Operators/Unfolding](Unfolding.lean) → [AdelicLift/Newform](../../Automorphic/AdelicLift/Newform.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conjSL_one`

In this directory, [Operators.Convolution](Convolution.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace R )$

The conclusion is

$$
\mathsf{conjSL} \thinspace k \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjSL_one
    (k : GL (Fin 2) R) :
    conjSL k 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothFamily"]
    m1["Convolution"]
    m2["HaarMeasure"]
    m3["BumpFunctions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Operators.SmoothFamily](SmoothFamily.lean) · [Operators.Convolution](Convolution.lean) · [Adelic.HaarMeasure](../HaarMeasure.lean) · [Operators.BumpFunctions](BumpFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothFamily.lean](SmoothFamily.lean) | [<code>IsFamily</code>](SmoothFamily.lean#L10) | [<code>contDiff_integral</code>](SmoothFamily.lean#L44) | <code>Mathlib</code> |
| [Convolution.lean](Convolution.lean) | [<code>conv</code>](Convolution.lean#L10) | [<code>OfLevel.conv</code>](Convolution.lean#L194) | [SmoothFamily](SmoothFamily.lean) |
| [Unfolding.lean](Unfolding.lean) | [<code>around</code>](Unfolding.lean#L15) | [<code>exists_setIntegral_le</code>](Unfolding.lean#L46) | [Adelic/HaarMeasure](../HaarMeasure.lean) |
| [BumpFunctions.lean](BumpFunctions.lean) | — | [<code>exists_smooth_of</code>](BumpFunctions.lean#L88) | [Convolution](Convolution.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HaarMeasure.lean | 2 | [Adelic/HaarMeasure](../HaarMeasure.lean) → [Operators/Unfolding](Unfolding.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphic | 2 | [Operators/Unfolding](Unfolding.lean) → [AdelicLift/Newform](../../Automorphic/AdelicLift/Newform.lean) |
| CuspSpace.lean | 1 | [Operators/Unfolding](Unfolding.lean) → [Adelic/CuspSpace](../CuspSpace.lean) |
| SmoothFunctions.lean | 1 | [Operators/BumpFunctions](BumpFunctions.lean) → [Adelic/SmoothFunctions](../SmoothFunctions.lean) |
| TensorProducts | 1 | [Operators/SmoothFamily](SmoothFamily.lean) → [Smooth/Convolution](../../../TensorProducts/CuspForms/Smooth/Convolution.lean) |

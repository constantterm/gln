# Integral

[Project guide](../../../../../README.md) · [Up to Curve](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Curve.Integral</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 700 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 3 instance, 83 theorem.

## Reading path

One exit from this directory is [Integrability](Integrability.lean), imported by [Torelli/Curve/Integral](../Integral.lean). Follow that import in reverse to see the surrounding argument.

[Integral/Integrability](Integrability.lean) → [Curve/Integral](../Integral.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `integralA_det`

In this directory, [Integral.Measure](Measure.lean#L146) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbb{C} )$

Here $\mathbf{N1}$ denotes `restrictScalars`.

The conclusion is

$$
( ( ( 1 : \mathbb{C} \to L [ \mathbb{C} ] \thinspace \mathbb{C} ) . \mathsf{smulRight} \thinspace c ) . \mathbf{N1} \thinspace \mathbb{R} ) . \mathsf{det} = \mathsf{Complex} . \mathsf{normSq} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem integralA_det
    (c : ℂ) :
    (((1 : ℂ →L[ℂ] ℂ).smulRight c).restrictScalars ℝ).det = Complex.normSq c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tensors"]
    m1["Measure"]
    m2["Parametrization"]
    m3["Integral"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Curve.Tensors](../Tensors.lean) · [Integral.Measure](Measure.lean) · [Integral.Parametrization](Parametrization.lean) · [Curve.Integral](../Integral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Measure.lean](Measure.lean) | [<code>integralA_T</code>](Measure.lean#L103) | [<code>integralA_det</code>](Measure.lean#L146) | [Curve/Tensors](../Tensors.lean) |
| [Parametrization.lean](Parametrization.lean) | [<code>integralB_rho</code>](Parametrization.lean#L58) | [<code>Param.int_eq</code>](Parametrization.lean#L194) | [Measure](Measure.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>AreaIntegrable.finite_meas</code>](Integrability.lean#L235) | [Parametrization](Parametrization.lean) |
| [LocalIntegrability.lean](LocalIntegrability.lean) | — | [<code>intble_of_pole</code>](LocalIntegrability.lean#L78) | [Integrability](Integrability.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tensors.lean | 1 | [Curve/Tensors](../Tensors.lean) → [Integral/Measure](Measure.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Integral.lean | 4 | [Integral/Integrability](Integrability.lean) → [Curve/Integral](../Integral.lean) |

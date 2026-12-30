# Tilt

[Project guide](../../../../../README.md) · [Up to DifferentiableBasis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.DifferentiableBasis.Tilt</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 274 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [SumsAndProducts](SumsAndProducts.lean), imported by [DifferentiableBasis/Transfer/IntegralMatrix](../Transfer/IntegralMatrix.lean). Follow that import in reverse to see the surrounding argument.

[Tilt/SumsAndProducts](SumsAndProducts.lean) → [Transfer/IntegralMatrix](../Transfer/IntegralMatrix.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tiltData_sharp_zero`

In this directory, [Tilt.SumsAndProducts](SumsAndProducts.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{TD} : \mathbf{N1} \thinspace p \thinspace \mathsf{Cb} )$

Here $\mathbf{N1}$ denotes `CyclotomicTiltData`.

The conclusion is

$$
\mathsf{TD} . \mathsf{sharp} \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tiltData_sharp_zero
    (TD : CyclotomicTiltData p Cb) :
    TD.sharp 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SharpCongruences"]
    m1["SumsAndProducts"]
    m2["IntegralMatrix"]
    m3["InvertibleColumns"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Tilt.SharpCongruences](SharpCongruences.lean) · [Tilt.SumsAndProducts](SumsAndProducts.lean) · [Transfer.IntegralMatrix](../Transfer/IntegralMatrix.lean) · [Frame.InvertibleColumns](../Frame/InvertibleColumns.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SharpCongruences.lean](SharpCongruences.lean) | — | [<code>norm_sharp_sub_le_of_close</code>](SharpCongruences.lean#L118) | [DifferentiableBasis/Statement](../Statement.lean) |
| [SumsAndProducts.lean](SumsAndProducts.lean) | — | [<code>sharpRoot_mul_matrix_congr_mod_p</code>](SumsAndProducts.lean#L108) | [SharpCongruences](SharpCongruences.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [DifferentiableBasis/Statement](../Statement.lean) → [Tilt/SharpCongruences](SharpCongruences.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 1 | [Tilt/SumsAndProducts](SumsAndProducts.lean) → [Transfer/IntegralMatrix](../Transfer/IntegralMatrix.lean) |

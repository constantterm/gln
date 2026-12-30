# Versal

[Project guide](../../../../../README.md) · [Up to Automorphy](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.Versal</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 456 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 3 structure, 1 instance, 31 theorem.

## Reading path

One exit from this directory is [SmoothVersal](SmoothVersal.lean), imported by [RankInduction/VersalDeformation/EventuallyVersal](../../../../AllFieldsProofs/RankInduction/VersalDeformation/EventuallyVersal.lean). Follow that import in reverse to see the surrounding argument.

[Versal/SmoothVersal](SmoothVersal.lean) → [VersalDeformation/EventuallyVersal](../../../../AllFieldsProofs/RankInduction/VersalDeformation/EventuallyVersal.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Univ.fin`

In this directory, [Versal.SmoothVersal](SmoothVersal.lean#L136) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Univ} \thinspace S \thinspace c \thinspace P )$

The conclusion is

$$
\mathsf{Finite} \thinspace ( \mathsf{ResidueField} \thinspace V )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Univ.fin
    (h : Univ S c P) :
    Finite (ResidueField V)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JacobianPoint"]
    m1["SmoothVersal"]
    m2["ApproximateSolutions"]
    m3["PowerSeriesSolution"]
    m4["EventuallyVersal"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Versal.JacobianPoint](JacobianPoint.lean) · [Versal.SmoothVersal](SmoothVersal.lean) · [VersalDeformation.ApproximateSolutions](../../../../AllFieldsProofs/RankInduction/VersalDeformation/ApproximateSolutions.lean) · [VersalDeformation.PowerSeriesSolution](../../../../AllFieldsProofs/RankInduction/VersalDeformation/PowerSeriesSolution.lean) · [VersalDeformation.EventuallyVersal](../../../../AllFieldsProofs/RankInduction/VersalDeformation/EventuallyVersal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianPoint.lean](JacobianPoint.lean) | [<code>Fib</code>](JacobianPoint.lean#L48) | [<code>exists_branch</code>](JacobianPoint.lean#L168) | [Smoothness/Flat](../../RankInduction/Smoothness/Flat.lean) |
| [SmoothVersal.lean](SmoothVersal.lean) | [<code>IsBase</code>](SmoothVersal.lean#L28) | [<code>Smooth.versal</code>](SmoothVersal.lean#L234) | [JacobianPoint](JacobianPoint.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [VersalDeformation/ApproximateSolutions](../../../../AllFieldsProofs/RankInduction/VersalDeformation/ApproximateSolutions.lean) → [Versal/SmoothVersal](SmoothVersal.lean) |
| RankInduction | 2 | [Smoothness/Flat](../../RankInduction/Smoothness/Flat.lean) → [Versal/JacobianPoint](JacobianPoint.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Versal/JacobianPoint](JacobianPoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [Versal/SmoothVersal](SmoothVersal.lean) → [VersalDeformation/EventuallyVersal](../../../../AllFieldsProofs/RankInduction/VersalDeformation/EventuallyVersal.lean) |

# Bounded Length Projection

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>ArtinConjecture.GaloisFields.RepresentationTheory.BoundedLengthProjection</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 671 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 2 abbrev, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[BoundedLengthProjection/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iota_apply`

In this directory, [BoundedLengthProjection.TensorProjector](TensorProjector.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : I )$

- $( k : E \thinspace d )$

The conclusion is

$$
\mathsf{iota} \thinspace t \thinspace k = \mathsf{tens} \thinspace k \thinspace ( \mathsf{Pi} . \mathsf{single} \thinspace t \thinspace 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iota_apply
    (t : I)
    (k : E d) :
    iota t k = tens k (Pi.single t 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Balance"]
    m1["TensorProjector"]
    m2["Main"]
    m3["ReductionToHighRank"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[MeanValueTheory.Balance](../../Statements/MeanValueTheory/Balance.lean) · [BoundedLengthProjection.TensorProjector](TensorProjector.lean) · [BoundedLengthProjection.Main](Main.lean) · [MeanValueAssembly.ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorProjector.lean](TensorProjector.lean) | [<code>E</code>](TensorProjector.lean#L12) | [<code>continuous_proj</code>](TensorProjector.lean#L228) | [MeanValueTheory/Balance](../../Statements/MeanValueTheory/Balance.lean) |
| [BoundedLengthFunctions.lean](BoundedLengthFunctions.lean) | [<code>IsProjectionOnto</code>](BoundedLengthFunctions.lean#L95) | [<code>isClass_projection</code>](BoundedLengthFunctions.lean#L164) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Main.lean](Main.lean) | [<code>mass</code>](Main.lean#L66) | [<code>ArtinGalois.MeanValueTheory.core8_holds</code>](Main.lean#L234) | [BoundedLengthFunctions](BoundedLengthFunctions.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [BoundedLengthProjection/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BoundedLengthProjection/BoundedLengthFunctions](BoundedLengthFunctions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [BoundedLengthProjection/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) |

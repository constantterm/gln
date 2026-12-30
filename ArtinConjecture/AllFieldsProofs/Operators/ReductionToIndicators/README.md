# Reduction To Indicators

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.ReductionToIndicators</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 142 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Operators/MeasureTwist/ReductionToIndicators](../MeasureTwist/ReductionToIndicators.lean). Follow that import in reverse to see the surrounding argument.

[ReductionToIndicators/Basic](Basic.lean) → [MeasureTwist/ReductionToIndicators](../MeasureTwist/ReductionToIndicators.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finite_values`

In a related module on the import path, [PreKernelBoxes.IntegralAdditivity](../PreKernelBoxes/IntegralAdditivity.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : Y \to W \rbrace$

- $( \mathsf{hf} : \mathsf{ArtinSoluble} . L . \mathsf{Loc} . \mathsf{IsCc} \thinspace f )$

The conclusion is

$$
\exists s : \mathsf{Finset} \thinspace W , \forall y , f \thinspace y \ne 0 \to f \thinspace y \in s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finite_values
    {f : Y → W}
    (hf : ArtinSoluble.L.Loc.IsCc f) :
    ∃ s : Finset W, ∀ y, f y ≠ 0 → f y ∈ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Measure"]
    m1["IntegralAdditivity"]
    m2["Basic"]
    m3["ReductionToIndicators"]
    m4["MatrixCocycleDefs"]
    m5["BoxValue"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m4 --> m1
    m1 --> m5
```

[Operators.Measure](../../../AllFields/EveryField/Operators/Measure.lean) · [PreKernelBoxes.IntegralAdditivity](../PreKernelBoxes/IntegralAdditivity.lean) · [ReductionToIndicators.Basic](Basic.lean) · [MeasureTwist.ReductionToIndicators](../MeasureTwist/ReductionToIndicators.lean) · [Operators.MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) · [PreKernelBoxes.BoxValue](../PreKernelBoxes/BoxValue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>of_ite'</code>](Basic.lean#L78) | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) → [ReductionToIndicators/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [ReductionToIndicators/Basic](Basic.lean) → [MeasureTwist/ReductionToIndicators](../MeasureTwist/ReductionToIndicators.lean) |

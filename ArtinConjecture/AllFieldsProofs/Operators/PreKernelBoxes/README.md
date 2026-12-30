# Pre Kernel Boxes

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.PreKernelBoxes</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 912 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 62 theorem.

## Reading path

One exit from this directory is [CutIndependence](CutIndependence.lean), imported by [Operators/ValuesOnCycles/Equivariance](../../../AllFields/EveryField/Operators/ValuesOnCycles/Equivariance.lean). Follow that import in reverse to see the surrounding argument.

[PreKernelBoxes/CutIndependence](CutIndependence.lean) → [ValuesOnCycles/Equivariance](../../../AllFields/EveryField/Operators/ValuesOnCycles/Equivariance.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finite_values`

In this directory, [PreKernelBoxes.IntegralAdditivity](IntegralAdditivity.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["MatrixCocycleDefs"]
    m1["IntegralAdditivity"]
    m2["Measure"]
    m3["BoxValue"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Operators.MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) · [PreKernelBoxes.IntegralAdditivity](IntegralAdditivity.lean) · [Operators.Measure](../../../AllFields/EveryField/Operators/Measure.lean) · [PreKernelBoxes.BoxValue](BoxValue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Atoms.lean](Atoms.lean) | [<code>atom</code>](Atoms.lean#L10) | [<code>pairwiseDisjoint_atom</code>](Atoms.lean#L51) | [KroneckerClass/Defs](../../../AllFields/Complexes/KroneckerClass/Defs.lean) |
| [Boxes.lean](Boxes.lean) | — | [<code>box_mono</code>](Boxes.lean#L28) | [Operators/MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) |
| [LimitUniqueness.lean](LimitUniqueness.lean) | — | [<code>formalSum_coboundary</code>](LimitUniqueness.lean#L91) | [Operators/MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) |
| [IntegralAdditivity.lean](IntegralAdditivity.lean) | — | [<code>mu_empty</code>](IntegralAdditivity.lean#L138) | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) |
| [BoxValue.lean](BoxValue.lean) | [<code>chi</code>](BoxValue.lean#L34) | [<code>boxValue_eq_sum_of_disjoint_boxes</code>](BoxValue.lean#L254) | [IntegralAdditivity](IntegralAdditivity.lean) |
| [CutIndependence.lean](CutIndependence.lean) | [<code>IsCut</code>](CutIndependence.lean#L19) | [<code>ker_box</code>](CutIndependence.lean#L187) | [BoxValue](BoxValue.lean) |
| [Translation.lean](Translation.lean) | — | [<code>move_univ'</code>](Translation.lean#L23) | [CutIndependence](CutIndependence.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [Operators/MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) → [PreKernelBoxes/LimitUniqueness](LimitUniqueness.lean) |
| PreKernelLift | 2 | [PreKernelLift/BoxDecomposition](../PreKernelLift/BoxDecomposition.lean) → [PreKernelBoxes/CutIndependence](CutIndependence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [PreKernelBoxes/CutIndependence](CutIndependence.lean) → [ValuesOnCycles/Equivariance](../../../AllFields/EveryField/Operators/ValuesOnCycles/Equivariance.lean) |
| PreKernel | 1 | [PreKernelBoxes/LimitUniqueness](LimitUniqueness.lean) → [PreKernel/Uniqueness](../PreKernel/Uniqueness.lean) |

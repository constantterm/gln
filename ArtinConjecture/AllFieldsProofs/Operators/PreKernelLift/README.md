# Pre Kernel Lift

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.PreKernelLift</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,305 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 95 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [EveryField/Operators/BoundaryTwistKernel](../../../AllFields/EveryField/Operators/BoundaryTwistKernel.lean). Follow that import in reverse to see the surrounding argument.

[PreKernelLift/Assembly](Assembly.lean) → [Operators/BoundaryTwistKernel](../../../AllFields/EveryField/Operators/BoundaryTwistKernel.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_wild_mul`

In this directory, [PreKernelLift.PlacesAboveP](PlacesAboveP.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace j : \mathbb{N} \rbrace$

- $\lbrace w : \mathsf{Pl} \thinspace K \rbrace$

- $( h : w \in \mathsf{wild} \thinspace ( p \cdot j ) \thinspace K )$

The conclusion is

$$
w \in \mathsf{wild} \thinspace p \thinspace K \lor w \in \mathsf{wild} \thinspace j \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_wild_mul
    {j : ℕ}
    {w : Pl K}
    (h : w ∈ wild (p * j) K) :
    w ∈ wild p K ∨ w ∈ wild j K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Support"]
    m1["PlacesAboveP"]
    m2["MatrixCocycleDefs"]
    m3["BoxCycleVanishing"]
    m4["CompletionIntegers"]
    m5["BoxValue"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PreKernelLift.Support](Support.lean) · [PreKernelLift.PlacesAboveP](PlacesAboveP.lean) · [Operators.MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) · [PreKernelLift.BoxCycleVanishing](BoxCycleVanishing.lean) · [PreKernelLift.CompletionIntegers](CompletionIntegers.lean) · [PreKernelBoxes.BoxValue](../PreKernelBoxes/BoxValue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockTriangular.lean](BlockTriangular.lean) | [<code>side</code>](BlockTriangular.lean#L9) | [<code>tri_zero_single</code>](BlockTriangular.lean#L37) | [Operators/Cube](../../../AllFields/EveryField/Operators/Cube.lean) |
| [Support.lean](Support.lean) | [<code>blockTriangularSubspace</code>](Support.lean#L31) | [<code>blockTriangular_of_support</code>](Support.lean#L128) | [BlockTriangular](BlockTriangular.lean) |
| [FormalSumRules.lean](FormalSumRules.lean) | — | [<code>eq_zero_of_formalSum_zero</code>](FormalSumRules.lean#L68) | [Operators/MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) |
| [PlacesAboveP.lean](PlacesAboveP.lean) | [<code>singleTerm₂</code>](PlacesAboveP.lean#L55) | [<code>box_dichotomy</code>](PlacesAboveP.lean#L94) | [Support](Support.lean) |
| [CompletionIntegers.lean](CompletionIntegers.lean) | — | [<code>iso_symm_integral</code>](CompletionIntegers.lean#L17) | [PlacesAboveP](PlacesAboveP.lean) |
| [BoxDecomposition.lean](BoxDecomposition.lean) | [<code>hSet</code>](BoxDecomposition.lean#L17) | [<code>cut_plain</code>](BoxDecomposition.lean#L627) | [CompletionIntegers](CompletionIntegers.lean) |
| [BoxCycleVanishing.lean](BoxCycleVanishing.lean) | — | [<code>cycle_box_eq_zero</code>](BoxCycleVanishing.lean#L62) | [PlacesAboveP](PlacesAboveP.lean) |
| [Assembly.lean](Assembly.lean) | [<code>CutProp</code>](Assembly.lean#L36) | [<code>cutProp</code>](Assembly.lean#L95) | [BoxCycleVanishing](BoxCycleVanishing.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 8 | [Operators/Cycle](../../../AllFields/EveryField/Operators/Cycle.lean) → [PreKernelLift/BoxCycleVanishing](BoxCycleVanishing.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [PreKernelLift/Assembly](Assembly.lean) → [Operators/BoundaryTwistKernel](../../../AllFields/EveryField/Operators/BoundaryTwistKernel.lean) |
| PreKernelBoxes | 2 | [PreKernelLift/BoxDecomposition](BoxDecomposition.lean) → [PreKernelBoxes/CutIndependence](../PreKernelBoxes/CutIndependence.lean) |
| PreKernel | 1 | [PreKernelLift/BoxDecomposition](BoxDecomposition.lean) → [PreKernel/Uniqueness](../PreKernel/Uniqueness.lean) |

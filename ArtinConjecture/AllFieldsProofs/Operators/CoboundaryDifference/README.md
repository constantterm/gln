# Coboundary Difference

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.CoboundaryDifference</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 14 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Subtraction](Subtraction.lean), imported by [EveryField/Operators/BoundaryTwistKernel](../../../AllFields/EveryField/Operators/BoundaryTwistKernel.lean). Follow that import in reverse to see the surrounding argument.

[CoboundaryDifference/Subtraction](Subtraction.lean) → [Operators/BoundaryTwistKernel](../../../AllFields/EveryField/Operators/BoundaryTwistKernel.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exact_sub₃`

In this directory, [CoboundaryDifference.Subtraction](Subtraction.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V \thinspace X \thinspace A : \mathsf{Type} \rbrace$

- $[ \mathbf{N1} \thinspace X ]$

- $[ \mathsf{CommRing} \thinspace A ]$

- $\lbrace S : \mathsf{Kron} . \mathsf{Site} \thinspace V \thinspace X \thinspace A \rbrace$

- $\lbrace c \thinspace c^{\prime} \thinspace c_{0} \thinspace c_{0}^{\prime} : \mathsf{List} \thinspace V \to \mathsf{Set} \thinspace X \to A \rbrace$

- $( h : S . \mathsf{IsExact} \thinspace ( c - c_{0} ) )$

- $( h^{\prime} : S . \mathsf{IsExact} \thinspace ( c^{\prime} - c_{0}^{\prime} ) )$

- $( h_{0} : S . \mathsf{IsExact} \thinspace ( c_{0} - c_{0}^{\prime} ) )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`.

The conclusion is

$$
S . \mathsf{IsExact} \thinspace ( c - c^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exact_sub₃
    {V X A : Type}
    [TopologicalSpace X]
    [CommRing A]
    {S : Kron.Site V X A}
    {c c' c₀ c₀' : List V → Set X → A}
    (h : S.IsExact (c - c₀))
    (h' : S.IsExact (c' - c₀'))
    (h₀ : S.IsExact (c₀ - c₀')) :
    S.IsExact (c - c')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DistributionFamilies"]
    m1["Subtraction"]
    m2["BoundaryTwistKernel"]
    m3["Theta"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[KernelFaces.DistributionFamilies](../../../AllFields/EveryField/Operators/KernelFaces/DistributionFamilies.lean) · [CoboundaryDifference.Subtraction](Subtraction.lean) · [Operators.BoundaryTwistKernel](../../../AllFields/EveryField/Operators/BoundaryTwistKernel.lean) · [Operators.Theta](../../../AllFields/EveryField/Operators/Theta.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Subtraction.lean](Subtraction.lean) | — | [<code>exact_sub₃</code>](Subtraction.lean#L9) | [KernelFaces/DistributionFamilies](../../../AllFields/EveryField/Operators/KernelFaces/DistributionFamilies.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [KernelFaces/DistributionFamilies](../../../AllFields/EveryField/Operators/KernelFaces/DistributionFamilies.lean) → [CoboundaryDifference/Subtraction](Subtraction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CoboundaryDifference/Subtraction](Subtraction.lean) → [Operators/BoundaryTwistKernel](../../../AllFields/EveryField/Operators/BoundaryTwistKernel.lean) |

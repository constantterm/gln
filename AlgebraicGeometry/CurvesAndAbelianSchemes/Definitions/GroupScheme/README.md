# Group Scheme

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.GroupScheme</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 988 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 19 def, 1 structure, 2 abbrev, 5 instance, 101 theorem.

## Reading path

One exit from this directory is [HopfKernelHopfAlgebra](HopfKernelHopfAlgebra.lean), imported by [Algebra/HopfAlgebras/GroupLikeRankBound](../../Theorems/Algebra/HopfAlgebras/GroupLikeRankBound.lean). Follow that import in reverse to see the surrounding argument.

[GroupScheme/HopfKernelHopfAlgebra](HopfKernelHopfAlgebra.lean) → [HopfAlgebras/GroupLikeRankBound](../../Theorems/Algebra/HopfAlgebras/GroupLikeRankBound.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_hopfKer_iff_rhoSub`

In this directory, [GroupScheme.HopfKernelHopfAlgebra](HopfKernelHopfAlgebra.lean#L243) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : A )$

The conclusion is

$$
a \in \mathsf{hopfKer} \thinspace \pi \leftrightarrow \mathsf{rhoSub} \thinspace \pi \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_hopfKer_iff_rhoSub
    (a : A) :
    a ∈ hopfKer π ↔ rhoSub π a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HopfKernel"]
    m1["HopfKernelHopfAlgebra"]
    m2["Declarations"]
    m3["GroupLikeRankBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GroupScheme.HopfKernel](HopfKernel.lean) · [GroupScheme.HopfKernelHopfAlgebra](HopfKernelHopfAlgebra.lean) · [Compatibility.Declarations](../../../../ForMathlib/Compatibility/Declarations.lean) · [HopfAlgebras.GroupLikeRankBound](../../Theorems/Algebra/HopfAlgebras/GroupLikeRankBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HopfKernel.lean](HopfKernel.lean) | [<code>coaction</code>](HopfKernel.lean#L13) | [<code>canMap_eq_zero_of_mem_span</code>](HopfKernel.lean#L56) | <code>Mathlib</code> |
| [PDivisibleGroup.lean](PDivisibleGroup.lean) | [<code>PDivisibleGroup</code>](PDivisibleGroup.lean#L199) | [<code>exists_comp_transition_eq_iff</code>](PDivisibleGroup.lean#L308) | <code>Mathlib</code> |
| [HopfKernelHopfAlgebra.lean](HopfKernelHopfAlgebra.lean) | [<code>reprMap</code>](HopfKernelHopfAlgebra.lean#L140) | [<code>hopfKerVal_injective</code>](HopfKernelHopfAlgebra.lean#L564) | [HopfKernel](HopfKernel.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/Declarations](../../../../ForMathlib/Compatibility/Declarations.lean) → [GroupScheme/HopfKernelHopfAlgebra](HopfKernelHopfAlgebra.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 2 | [GroupScheme/HopfKernelHopfAlgebra](HopfKernelHopfAlgebra.lean) → [HopfAlgebras/GroupLikeRankBound](../../Theorems/Algebra/HopfAlgebras/GroupLikeRankBound.lean) |

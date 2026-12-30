# Phase

[Project guide](../../../../../../../../README.md) · [Up to SpectralSide](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.SpectralSide.Phase</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 910 lines.

In [Codes, flows and spectral bounds](../../../../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 63 theorem.

## Reading path

One exit from this directory is [Weight](Weight.lean), imported by [Family/SpectralSide/Phase](../Phase.lean). Follow that import in reverse to see the surrounding argument.

[Phase/Weight](Weight.lean) → [SpectralSide/Phase](../Phase.lean) → … 13 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

## Statement of `exists_realAt`

In this directory, [Phase.SplitPrime](SplitPrime.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hv} : \mathsf{bar} \thinspace v \ne v )$

- $( g : G \thinspace k \thinspace n )$

The conclusion is

$$
\exists a \in \mathsf{realAt} \thinspace n \thinspace v , \mathsf{Agree} \thinspace a \thinspace g \thinspace ( \mathsf{some} \thinspace v )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_realAt
    (hv : bar v ≠ v)
    (g : G k n) :
    ∃ a ∈ realAt n v, Agree a g (some v)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tensor"]
    m1["SplitPrime"]
    m2["Haar"]
    m3["Defs"]
    m4["EquivariantVectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Phase.Tensor](Tensor.lean) · [Phase.SplitPrime](SplitPrime.lean) · [Family.Haar](../../Haar.lean) · [SpectralSide.Defs](../Defs.lean) · [Phase.EquivariantVectors](EquivariantVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearAlgebra.lean](LinearAlgebra.lean) | — | [<code>prod_mem_of_fibres</code>](LinearAlgebra.lean#L42) | <code>Mathlib</code> |
| [AsaiResidue.lean](AsaiResidue.lean) | — | [<code>residue_nonneg</code>](AsaiResidue.lean#L61) | [Statement/AdelicHypotheses](../../../Statement/AdelicHypotheses.lean) |
| [Tensor.lean](Tensor.lean) | [<code>products</code>](Tensor.lean#L32) | [<code>eq_zero_of_mul_rest</code>](Tensor.lean#L101) | [Family/AdelicGroup](../../AdelicGroup.lean) |
| [SplitPrime.lean](SplitPrime.lean) | [<code>IwahoriAt</code>](SplitPrime.lean#L14) | [<code>exists_period_eq_inner</code>](SplitPrime.lean#L107) | [Tensor](Tensor.lean) |
| [Whittaker.lean](Whittaker.lean) | [<code>eqv</code>](Whittaker.lean#L13) | [<code>exists_functional</code>](Whittaker.lean#L77) | [LinearAlgebra](LinearAlgebra.lean) |
| [EquivariantVectors.lean](EquivariantVectors.lean) | [<code>Setting</code>](EquivariantVectors.lean#L40) | [<code>exists_sum</code>](EquivariantVectors.lean#L175) | [Whittaker](Whittaker.lean) |
| [LocalFactors.lean](LocalFactors.lean) | [<code>IsHilbert</code>](LocalFactors.lean#L13) | [<code>exists_split</code>](LocalFactors.lean#L99) | [EquivariantVectors](EquivariantVectors.lean) |
| [Weight.lean](Weight.lean) | — | [<code>Setting.exists_weight</code>](Weight.lean#L27) | [LocalFactors](LocalFactors.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 3 | [Statement/AdelicHypotheses](../../../Statement/AdelicHypotheses.lean) → [Phase/AsaiResidue](AsaiResidue.lean) |
| Haar.lean | 2 | [Family/Haar](../../Haar.lean) → [Phase/SplitPrime](SplitPrime.lean) |
| AdelicGroup.lean | 1 | [Family/AdelicGroup](../../AdelicGroup.lean) → [Phase/Tensor](Tensor.lean) |
| CuspidalSpace.lean | 1 | [SpectralSide/CuspidalSpace](../CuspidalSpace.lean) → [Phase/Whittaker](Whittaker.lean) |
| Defs.lean | 1 | [SpectralSide/Defs](../Defs.lean) → [Phase/SplitPrime](SplitPrime.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Phase.lean | 1 | [Phase/Weight](Weight.lean) → [SpectralSide/Phase](../Phase.lean) |
| Spherical.lean | 1 | [Phase/AsaiResidue](AsaiResidue.lean) → [Family/Spherical](../../Spherical.lean) |

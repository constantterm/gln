# Lie Lattice Gluing

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>AnabelianGeometry.Foundations.LieTheory.LieLatticeGluing</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 967 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 2 abbrev, 46 theorem.

## Reading path

One exit from this directory is [NilpotentElements](NilpotentElements.lean), imported by [PadicGroups/NonscalarKernel/Gluing](../../PadicGroups/NonscalarKernel/Gluing.lean). Follow that import in reverse to see the surrounding argument.

[LieLatticeGluing/NilpotentElements](NilpotentElements.lean) → [NonscalarKernel/Gluing](../../PadicGroups/NonscalarKernel/Gluing.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fst_mem_padicLieLatticeSpan`

In this directory, [LieLatticeGluing.ProjectionImage](ProjectionImage.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathbf{N1} \thinspace p \thinspace F \thinspace \mathsf{F0} \thinspace \mathsf{AA} \thinspace n )$

- $\lbrace x : \mathsf{AA} \rbrace$

- $( \mathsf{hx} : x \in D . L )$

Here $\mathbf{N1}$ denotes `PadicLieLatticePair`, $\mathbf{N2}$ denotes `PadicLieLatticeSpan`.

The conclusion is

$$
D . \mathsf{f1} \thinspace x \in \mathbf{N2} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fst_mem_padicLieLatticeSpan
    (D : PadicLieLatticePair p F F0 AA n)
    {x : AA}
    (hx : x ∈ D.L) :
    D.f1 x ∈ PadicLieLatticeSpan D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Projection"]
    m1["ProjectionImage"]
    m2["Gluing"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LieLatticeGluing.Projection](Projection.lean) · [LieLatticeGluing.ProjectionImage](ProjectionImage.lean) · [NonscalarKernel.Gluing](../../PadicGroups/NonscalarKernel/Gluing.lean) · [NonscalarKernel.Main](../../PadicGroups/NonscalarKernel/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FractionAlgebra.lean](FractionAlgebra.lean) | [<code>FractionRingPadicAlgebra</code>](FractionAlgebra.lean#L23) | [<code>finite_padic_fractionRing</code>](FractionAlgebra.lean#L67) | <code>Mathlib</code> |
| [InvolutionTrivial.lean](InvolutionTrivial.lean) | — | [<code>eq_one_of_mul_self_eq_one_of_sub_one_eq_sq_smul</code>](InvolutionTrivial.lean#L61) | <code>Mathlib</code> |
| [LieLatticeData.lean](LieLatticeData.lean) | [<code>PadicLieLatticePair</code>](LieLatticeData.lean#L11) | [<code>padicLieLatticePair_smul_sub_smul_mem</code>](LieLatticeData.lean#L34) | <code>Mathlib</code> |
| [Projection.lean](Projection.lean) | [<code>LieSpanProjectionFun</code>](Projection.lean#L36) | [<code>lieSpanProjectionFun_eq</code>](Projection.lean#L39) | [LieLatticeData](LieLatticeData.lean) |
| [ProjectionImage.lean](ProjectionImage.lean) | — | [<code>exists_lieSpanProjection_eq_of_nsmul</code>](ProjectionImage.lean#L61) | [Projection](Projection.lean) |
| [ProductMatrixAlgebra.lean](ProductMatrixAlgebra.lean) | [<code>MatrixProdAlgebra</code>](ProductMatrixAlgebra.lean#L9) | [<code>det_eq_one_of_mem_closedCommutator</code>](ProductMatrixAlgebra.lean#L76) | [NonscalarKernel/LieStatement](../../PadicGroups/NonscalarKernel/LieStatement.lean) |
| [PowerCongruentOne.lean](PowerCongruentOne.lean) | — | [<code>exists_pow_sub_one_isDivisibleByPrimePow_two</code>](PowerCongruentOne.lean#L47) | [ProductMatrixAlgebra](ProductMatrixAlgebra.lean) |
| [KernelVanishing.lean](KernelVanishing.lean) | — | [<code>lieLattice_snd_eq_zero_of_fst_eq_zero</code>](KernelVanishing.lean#L17) | [PowerCongruentOne](PowerCongruentOne.lean) |
| [Part01.lean](Part01.lean) | — | [<code>commute_mapMatrix_of_commute</code>](Part01.lean#L91) | [PowerCongruentOne](PowerCongruentOne.lean) |
| [NilpotentElements.lean](NilpotentElements.lean) | — | [<code>exists_mem_lieLattice_snd_lower_nilpotent</code>](NilpotentElements.lean#L118) | [KernelVanishing](KernelVanishing.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 1 | [NonscalarKernel/LieStatement](../../PadicGroups/NonscalarKernel/LieStatement.lean) → [LieLatticeGluing/ProductMatrixAlgebra](ProductMatrixAlgebra.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 3 | [LieLatticeGluing/NilpotentElements](NilpotentElements.lean) → [NonscalarKernel/Gluing](../../PadicGroups/NonscalarKernel/Gluing.lean) |

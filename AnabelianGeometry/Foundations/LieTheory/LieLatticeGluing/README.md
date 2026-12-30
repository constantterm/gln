# Lie Lattice Gluing

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>AnabelianGeometry.Foundations.LieTheory.LieLatticeGluing</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 967 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 2 abbrev, 46 theorem.

## Reading path

One exit from this directory is [NilpotentElements](NilpotentElements.lean), imported by [PadicGroups/NonscalarKernel/Gluing](../../PadicGroups/NonscalarKernel/Gluing.lean). Follow that import in reverse to see the surrounding argument.

[LieLatticeGluing/NilpotentElements](NilpotentElements.lean) → [NonscalarKernel/Gluing](../../PadicGroups/NonscalarKernel/Gluing.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NilpotentElements.lean](NilpotentElements.lean#L118) at line 118

~~~lean
theorem exists_mem_lieLattice_snd_lower_nilpotent (hG : CompactGroupLogLieLattice)
~~~

From [Part01.lean](Part01.lean#L91) at line 91

~~~lean
theorem commute_mapMatrix_of_commute {x : MatrixProdAlgebra n R R0} (hx : x ∈ LL p (CommutatorClosureImage rh pi))
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Von Neumann Algebra

[Project guide](../../../../README.md) · [Up to Existence](../README.md)

<code>GaussianModel.Foundations.Existence.VonNeumannAlgebra</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,402 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 1 class, 2 abbrev, 14 instance, 417 theorem.

## Reading path

One exit from this directory is [Image](Image.lean), imported by [Existence/Constants/Field](../Constants/Field.lean). Follow that import in reverse to see the surrounding argument.

[VonNeumannAlgebra/Image](Image.lean) → [Constants/Field](../Constants/Field.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Image.lean](Image.lean#L135) at line 135

~~~lean
theorem dist_push_le (f : Matrix κ ι N) (A B) : dist (push f A) (push f B) ≤ dist A B := add_le_add (excess_push_le ..) (excess_push_le ..)
~~~

From [Factor.lean](Factor.lean#L156) at line 156

~~~lean
theorem exists_le_rk (p : 0 ≤ c) (h : c ≤ rk A) : ∃ B ≤ A, rk B = c := (exists_between_rk bot_le (by simpa [rk_bot]) h).imp fun _ => And.right
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>τPos</code>](Basic.lean#L24) | [<code>isClosed_ball</code>](Basic.lean#L235) | [Statement/VonNeumannConstants](../../Statement/VonNeumannConstants.lean) |
| [PolarDecomposition.lean](PolarDecomposition.lean) | [<code>IsPolar</code>](PolarDecomposition.lean#L20) | [<code>rank_map</code>](PolarDecomposition.lean#L203) | [Basic](Basic.lean) |
| [ConditionalExpectation.lean](ConditionalExpectation.lean) | [<code>IsVonNeumannSubalgebra</code>](ConditionalExpectation.lean#L18) | [<code>expect_expect</code>](ConditionalExpectation.lean#L174) | [PolarDecomposition](PolarDecomposition.lean) |
| [Matrix.lean](Matrix.lean) | [<code>mτ</code>](Matrix.lean#L9) | [<code>mrank_exact</code>](Matrix.lean#L129) | [PolarDecomposition](PolarDecomposition.lean) |
| [Subspace.lean](Subspace.lean) | [<code>instNontrivial_gaussianModel</code>](Subspace.lean#L13) | [<code>projection_unitary_smul</code>](Subspace.lean#L216) | [PolarDecomposition](PolarDecomposition.lean) |
| [Image.lean](Image.lean) | [<code>push</code>](Image.lean#L87) | [<code>dist_push_le</code>](Image.lean#L135) | [Subspace](Subspace.lean) |
| [PartialTrace.lean](PartialTrace.lean) | — | [<code>smul_inf_of_disjoint</code>](PartialTrace.lean#L128) | [Subspace](Subspace.lean) |
| [Factor.lean](Factor.lean) | — | [<code>exists_le_rk</code>](Factor.lean#L156) | [PartialTrace](PartialTrace.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 1 | [Statement/VonNeumannConstants](../../Statement/VonNeumannConstants.lean) → [VonNeumannAlgebra/Basic](Basic.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Constants | 3 | [VonNeumannAlgebra/Factor](Factor.lean) → [Constants/PackingsAndExchanges](../Constants/PackingsAndExchanges.lean) |
| RationalFamilies | 3 | [VonNeumannAlgebra/Image](Image.lean) → [RationalFamilies/FolnerCount](../RationalFamilies/FolnerCount.lean) |
| TracialUltrapower | 2 | [VonNeumannAlgebra/PartialTrace](PartialTrace.lean) → [TracialUltrapower/Lift](../TracialUltrapower/Lift.lean) |
| Defs.lean | 1 | [VonNeumannAlgebra/Subspace](Subspace.lean) → [Existence/Defs](../Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

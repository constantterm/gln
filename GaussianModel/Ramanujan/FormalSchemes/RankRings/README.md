# Rank Rings

[Project guide](../../../../README.md) · [Up to FormalSchemes](../README.md)

<code>GaussianModel.Ramanujan.FormalSchemes.RankRings</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 844 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 4 class, 1 abbrev, 21 instance, 122 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ArthurParameters/TraceBound/GroundFields](../../../ArthurParameters/TraceBound/GroundFields.lean). Follow that import in reverse to see the surrounding argument.

[RankRings/Defs](Defs.lean) → [TraceBound/GroundFields](../../../ArthurParameters/TraceBound/GroundFields.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L29) at line 29

~~~lean
@[simp] theorem frob_tmul (p : ℕ) {R O : Type*} [Ring R] [CommRing O] [ExpChar O p] (r : R) (f : O) : frob p R O (r ⊗ₜ f) = r ⊗ₜ (f ^ p) := rfl
~~~

From [Frobenius.lean](Frobenius.lean#L164) at line 164

~~~lean
@[simp] theorem rk_frob [RankRing R] (a : R ⊗[ℤ] k) : rk (frob p R k a) = rk a := exists_rankRing.choose_spec a
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsRank</code>](Defs.lean#L5) | [<code>frob_tmul</code>](Defs.lean#L29) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>RankRing</code>](Basic.lean#L5) | [<code>exists_rk_sub_le</code>](Basic.lean#L46) | [Defs](Defs.lean) |
| [Coherent.lean](Coherent.lean) | [<code>Coherent</code>](Coherent.lean#L9) | [<code>exists_matrix_inner_inverse</code>](Coherent.lean#L141) | [Defs](Defs.lean) |
| [DimensionConstructionCost.lean](DimensionConstructionCost.lean) | [<code>sp</code>](DimensionConstructionCost.lean#L11) | [<code>Rank.dim_singleton</code>](DimensionConstructionCost.lean#L157) | [Basic](Basic.lean) |
| [Dimension.lean](Dimension.lean) | [<code>mrank</code>](Dimension.lean#L140) | [<code>dim_ne_top_iff</code>](Dimension.lean#L172) | [DimensionConstructionCost](DimensionConstructionCost.lean) |
| [ScalarExtension.lean](ScalarExtension.lean) | [<code>extend</code>](ScalarExtension.lean#L40) | [<code>dim_extend</code>](ScalarExtension.lean#L81) | [Dimension](Dimension.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>up</code>](Frobenius.lean#L12) | [<code>rk_frob</code>](Frobenius.lean#L164) | [ScalarExtension](ScalarExtension.lean) |
| [Main.lean](Main.lean) | — | — | [Frobenius](Frobenius.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 3 | [RankRings/Defs](Defs.lean) → [SquareIntegrable/Defs](../../../ArthurParameters/SquareIntegrable/Defs.lean) |
| FrobeniusRoots | 3 | [RankRings/Main](Main.lean) → [FrobeniusRoots/Main](../FrobeniusRoots/Main.lean) |
| Periodic | 3 | [RankRings/Main](Main.lean) → [Periodic/ChangeOfCoefficients](../Periodic/ChangeOfCoefficients.lean) |
| Laminations | 2 | [RankRings/Defs](Defs.lean) → [Symbols/Defs](../../Laminations/Symbols/Defs.lean) |
| LocalSystems.lean | 1 | [RankRings/Defs](Defs.lean) → [FormalSchemes/LocalSystems](../LocalSystems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

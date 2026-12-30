# Intrinsic Words

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.IntrinsicWords</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 665 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 inductive, 78 theorem.

## Reading path

One exit from this directory is [ProportionalLengths](ProportionalLengths.lean), imported by [Foundations/Tiling/IntrinsicCalculus](../IntrinsicCalculus.lean). Follow that import in reverse to see the surrounding argument.

[IntrinsicWords/ProportionalLengths](ProportionalLengths.lean) → [Tiling/IntrinsicCalculus](../IntrinsicCalculus.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ProportionalLengths.lean](ProportionalLengths.lean#L58) at line 58

~~~lean
theorem rel_eq_mul_rel_of_corr {c : ℝ≥0} (hN : ∀ {ι κ : Type} [Fintype ι] [Fintype κ] (b : κ → R) (a : ι → C)
~~~

From [RankFunctions.lean](RankFunctions.lean#L91) at line 91

~~~lean
theorem exists_twoSided_ultrafilter_limit : ∃ r' : TwoSided C R, ∀ {ι κ : Type} [Fintype ι] [Fintype κ] (b : κ → R) (a : ι → C)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubmoduleInterval.lean](SubmoduleInterval.lean) | [<code>above</code>](SubmoduleInterval.lean#L15) | [<code>read_eq</code>](SubmoduleInterval.lean#L50) | [HadamardValuedLattices/Subquotients](../../HadamardValuedLattices/Subquotients.lean) |
| [MeetsJoins.lean](MeetsJoins.lean) | — | [<code>exists_isGLB_rel_inf_le</code>](MeetsJoins.lean#L58) | [DefinableSubmodules/ApproximateInclusion](../../Preliminaries/DefinableSubmodules/ApproximateInclusion.lean) |
| [ColumnSums.lean](ColumnSums.lean) | — | [<code>inf_comap_eq</code>](ColumnSums.lean#L68) | [Tiling/TwoSidedRank](../TwoSidedRank.lean) |
| [RankFunctions.lean](RankFunctions.lean) | — | [<code>exists_twoSided_ultrafilter_limit</code>](RankFunctions.lean#L91) | [Tiling/TwoSidedRank](../TwoSidedRank.lean) |
| [NormalForm.lean](NormalForm.lean) | [<code>Sol</code>](NormalForm.lean#L45) | [<code>Normal.rel_eq</code>](NormalForm.lean#L125) | [ColumnSums](ColumnSums.lean) |
| [ProportionalLengths.lean](ProportionalLengths.lean) | [<code>normalFormPairs</code>](ProportionalLengths.lean#L16) | [<code>rel_eq_mul_rel_of_corr</code>](ProportionalLengths.lean#L58) | [NormalForm](NormalForm.lean) |
| [RayCuts.lean](RayCuts.lean) | — | [<code>corr_cut_cut</code>](RayCuts.lean#L136) | [NormalForm](NormalForm.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [DefinableSubmodules/Distance](../../Preliminaries/DefinableSubmodules/Distance.lean) → [IntrinsicWords/ProportionalLengths](ProportionalLengths.lean) |
| HadamardValuedLattices | 2 | [HadamardValuedLattices/Subquotients](../../HadamardValuedLattices/Subquotients.lean) → [IntrinsicWords/SubmoduleInterval](SubmoduleInterval.lean) |
| TwoSidedRank.lean | 2 | [Tiling/TwoSidedRank](../TwoSidedRank.lean) → [IntrinsicWords/RankFunctions](RankFunctions.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntrinsicCalculus.lean | 4 | [IntrinsicWords/ProportionalLengths](ProportionalLengths.lean) → [Tiling/IntrinsicCalculus](../IntrinsicCalculus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

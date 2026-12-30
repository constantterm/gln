# Class Count

[Project guide](../../../../README.md) · [Up to Definite](../README.md)

<code>GaussianModel.SteinbergForms.Definite.ClassCount</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,130 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 4 structure, 72 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Definite/FarClasses/Parameters](../FarClasses/Parameters.lean). Follow that import in reverse to see the surrounding argument.

[ClassCount/Main](Main.lean) → [FarClasses/Parameters](../FarClasses/Parameters.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem flatRankLe (apt : IsApt C X) (fin : IsFinite e) (symm : ∀ u, e u⁻¹ = e u) (zero : ∫ u, e u = 0) (T : Legs.Tower C.N) :
~~~

From [RankBound.lean](RankBound.lean#L39) at line 39

~~~lean
theorem exists_obeysOver (apt : IsApt C X) {c : Equiv.Perm (Fin r) → ℝ} (h : Integrable e) (rel : Relates e c) (T : Legs.Tower C.N) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentPermutations.lean](IndependentPermutations.lean) | [<code>permVec</code>](IndependentPermutations.lean#L40) | [<code>eventually_relation</code>](IndependentPermutations.lean#L57) | <code>Mathlib.Analysis.InnerProductSpace.PiL2</code> |
| [Acyclic.lean](Acyclic.lean) | — | [<code>exactAt_on</code>](Acyclic.lean#L130) | [Unitary/CliffordGarlandKoszulDlog](../../Unitary/CliffordGarlandKoszulDlog.lean) |
| [WallRemoval.lean](WallRemoval.lean) | [<code>IsKoszul</code>](WallRemoval.lean#L52) | [<code>CohomologyDimLeOnFace.exists_vertical</code>](WallRemoval.lean#L138) | [Acyclic](Acyclic.lean) |
| [ColumnInjectivity.lean](ColumnInjectivity.lean) | [<code>Approx</code>](ColumnInjectivity.lean#L60) | [<code>exists_points</code>](ColumnInjectivity.lean#L105) | [WallRemoval](WallRemoval.lean) |
| [Cohomology.lean](Cohomology.lean) | [<code>divisible</code>](Cohomology.lean#L16) | [<code>classBound_balanced</code>](Cohomology.lean#L147) | [WallRemoval](WallRemoval.lean) |
| [ColumnModule.lean](ColumnModule.lean) | [<code>DependsOnlyOnFactors</code>](ColumnModule.lean#L10) | [<code>exists_coeffs</code>](ColumnModule.lean#L109) | [ColumnInjectivity](ColumnInjectivity.lean) |
| [BalancedForms.lean](BalancedForms.lean) | [<code>realize</code>](BalancedForms.lean#L13) | [<code>exists_mem_negligible_of_sum_smul_eq_zero</code>](BalancedForms.lean#L101) | [ColumnModule](ColumnModule.lean) |
| [MatchingRelation.lean](MatchingRelation.lean) | [<code>coreForms</code>](MatchingRelation.lean#L13) | [<code>exists_relation</code>](MatchingRelation.lean#L91) | [BalancedForms](BalancedForms.lean) |
| [RankBound.lean](RankBound.lean) | — | [<code>exists_obeysOver</code>](RankBound.lean#L39) | [MatchingRelation](MatchingRelation.lean) |
| [Main.lean](Main.lean) | — | [<code>flatRankLe</code>](Main.lean#L8) | [RankBound](RankBound.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Minors | 4 | [Minors/Main](../../Minors/Main.lean) → [ClassCount/RankBound](RankBound.lean) |
| Unitary | 4 | [Building/Main](../../Unitary/Building/Main.lean) → [ClassCount/ColumnModule](ColumnModule.lean) |
| Defs.lean | 1 | [Definite/Defs](../Defs.lean) → [ClassCount/ColumnInjectivity](ColumnInjectivity.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WangSpecialCase | 2 | [ClassCount/RankBound](RankBound.lean) → [Embeddings/Pairing](../WangSpecialCase/Embeddings/Pairing.lean) |
| FarClasses | 1 | [ClassCount/Main](Main.lean) → [FarClasses/Parameters](../FarClasses/Parameters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

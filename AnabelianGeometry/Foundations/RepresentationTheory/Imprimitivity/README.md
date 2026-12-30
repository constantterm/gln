# Imprimitivity

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.Imprimitivity</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 861 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RepresentationTheory/GreenLifting/Main](../GreenLifting/Main.lean). Follow that import in reverse to see the surrounding argument.

[Imprimitivity/Main](Main.lean) → [GreenLifting/Main](../GreenLifting/Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L33) at line 33

~~~lean
theorem imprimitiveEigenvalueSumInducedCoprime_holds : ImprimitiveEigenvalueSumInducedCoprime := by
~~~

From [StabilizerRepresentation.lean](StabilizerRepresentation.lean#L34) at line 34

~~~lean
theorem tf_stabilizerMatrixRep_eq_weightedEigenvalueCount [IsAlgClosed k] (N : ℕ) (hN : (N : k) ≠ 0) (hGN : ∀ g : G, g ^ N = 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvalueSum.lean](EigenvalueSum.lean) | [<code>RootsOfUnityFinset</code>](EigenvalueSum.lean#L8) | [<code>sum_map_roots_charpoly_eq_weightedEigenvalueCount</code>](EigenvalueSum.lean#L29) | <code>Mathlib</code> |
| [ScalingOperator.lean](ScalingOperator.lean) | — | [<code>exists_injective_end_smul_on_summands</code>](ScalingOperator.lean#L27) | <code>Mathlib</code> |
| [InductionFormula.lean](InductionFormula.lean) | — | [<code>inducedClassFunction_eq_sum_cosets</code>](InductionFormula.lean#L9) | [GreenLifting/Defs](../GreenLifting/Defs.lean) |
| [DirectSumAdditivity.lean](DirectSumAdditivity.lean) | — | [<code>weightedEigenvalueCount_finsetSup_of_supIndep</code>](DirectSumAdditivity.lean#L60) | [EigenvalueSum](EigenvalueSum.lean) |
| [EigenvalueSumInvariance.lean](EigenvalueSumInvariance.lean) | — | [<code>weightedEigenvalueCount_top_restrict</code>](EigenvalueSumInvariance.lean#L98) | [EigenvalueSum](EigenvalueSum.lean) |
| [OrbitVanishing.lean](OrbitVanishing.lean) | — | [<code>weightedEigenvalueCount_orbit_sup_eq_zero</code>](OrbitVanishing.lean#L45) | [EigenvalueSumInvariance](EigenvalueSumInvariance.lean) |
| [FixedSummands.lean](FixedSummands.lean) | — | [<code>weightedEigenvalueCount_top_eq_sum_fixed</code>](FixedSummands.lean#L112) | [OrbitVanishing](OrbitVanishing.lean) |
| [System.lean](System.lean) | [<code>RepElementLinearEnd</code>](System.lean#L13) | [<code>smul_quotient_eq_iff_conj_out_mem₂</code>](System.lean#L95) | [EigenvalueSumInvariance](EigenvalueSumInvariance.lean) |
| [StabilizerRepresentation.lean](StabilizerRepresentation.lean) | [<code>StabilizerActionOnSubspace</code>](StabilizerRepresentation.lean#L14) | [<code>tf_stabilizerMatrixRep_eq_weightedEigenvalueCount</code>](StabilizerRepresentation.lean#L34) | [System](System.lean) |
| [Main.lean](Main.lean) | — | [<code>imprimitiveEigenvalueSumInducedCoprime_holds</code>](Main.lean#L33) | [StabilizerRepresentation](StabilizerRepresentation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CliffordTheory | 2 | [CliffordTheory/ImprimitivityStatement](../CliffordTheory/ImprimitivityStatement.lean) → [Imprimitivity/Main](Main.lean) |
| GreenLifting | 2 | [GreenLifting/ClassFunction](../GreenLifting/ClassFunction.lean) → [Imprimitivity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GreenLifting | 1 | [Imprimitivity/Main](Main.lean) → [GreenLifting/Main](../GreenLifting/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

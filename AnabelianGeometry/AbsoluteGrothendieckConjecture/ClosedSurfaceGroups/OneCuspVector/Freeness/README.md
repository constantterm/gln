# Freeness

[Project guide](../../../../../README.md) · [Up to OneCuspVector](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.OneCuspVector.Freeness</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 734 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/OneCuspVector/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Freeness/Main](Main.lean) → [OneCuspVector/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem oneCuspVector_freeness_holds (p : ℕ) [Fact p.Prime] : horizontalCyclesFree p := by
~~~

From [Determinant.lean](Determinant.lean#L12) at line 12

~~~lean
theorem isUnit_det_gram {n m : ℕ} {e : Fin m → Fin R → IteratedPowerSeries D.K} {g : Matrix (Fin m) (Fin m) (TT D.K (D.ρ n))}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigensections.lean](Eigensections.lean) | [<code>eigensectionSubmodule</code>](Eigensections.lean#L12) | [<code>dd_res0_eq_res0_d</code>](Eigensections.lean#L72) | [EigensectionFreeness/LevelEigensections](../../../ConstantClasses/EigensectionFreeness/LevelEigensections.lean) |
| [ComponentSum.lean](ComponentSum.lean) | [<code>componentSumMap</code>](ComponentSum.lean#L12) | [<code>eigP_eq_zero_of_X_sq_dvd</code>](ComponentSum.lean#L62) | [Eigensections](Eigensections.lean) |
| [GramEntries.lean](GramEntries.lean) | — | [<code>gram_exists_bP_eq_X_mul_C</code>](GramEntries.lean#L12) | [Eigensections](Eigensections.lean) |
| [Basis.lean](Basis.lean) | — | [<code>linearIndependent_res0_basis</code>](Basis.lean#L51) | [ComponentSum](ComponentSum.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>eigensections_eq_cycles_add_smul</code>](Decomposition.lean#L19) | [ComponentSum](ComponentSum.lean) |
| [Projection.lean](Projection.lean) | — | [<code>exists_projection_onto_class</code>](Projection.lean#L40) | [Decomposition](Decomposition.lean) |
| [Rank.lean](Rank.lean) | — | [<code>eigensection_cycles_rank_eq</code>](Rank.lean#L83) | [Decomposition](Decomposition.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>isUnit_det_gram</code>](Determinant.lean#L12) | [ComponentSum](ComponentSum.lean) |
| [Nondegeneracy.lean](Nondegeneracy.lean) | — | [<code>exists_coords_representing_by_bP</code>](Nondegeneracy.lean#L56) | [EigensectionFreeness/Main](../../../ConstantClasses/EigensectionFreeness/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>oneCuspVector_freeness_holds</code>](Main.lean#L13) | [Nondegeneracy](Nondegeneracy.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 10 | [EigensectionFreeness/Main](../../../ConstantClasses/EigensectionFreeness/Main.lean) → [Freeness/Main](Main.lean) |
| IntermediateStatements.lean | 7 | [OneCuspVector/IntermediateStatements](../IntermediateStatements.lean) → [Freeness/GramEntries](GramEntries.lean) |
| DualCycles.lean | 2 | [OneCuspVector/DualCycles](../DualCycles.lean) → [Freeness/Determinant](Determinant.lean) |
| GramFormDualVectors.lean | 1 | [OneCuspVector/GramFormDualVectors](../GramFormDualVectors.lean) → [Freeness/Nondegeneracy](Nondegeneracy.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 10 | [Freeness/Main](Main.lean) → [Freeness/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspVector/Freeness/Main.lean) |
| Main.lean | 1 | [Freeness/Main](Main.lean) → [OneCuspVector/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

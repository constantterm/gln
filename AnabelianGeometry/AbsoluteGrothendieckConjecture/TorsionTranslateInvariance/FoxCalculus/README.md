# Fox Calculus

[Project guide](../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.FoxCalculus</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 634 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowerBranchPoint/CuspClasses/CuspClassLemmas](../../TowerBranchPoint/CuspClasses/CuspClassLemmas.lean). Follow that import in reverse to see the surrounding argument.

[FoxCalculus/Main](Main.lean) → [CuspClasses/CuspClassLemmas](../../TowerBranchPoint/CuspClasses/CuspClassLemmas.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem foxCalculusReduction_of_sublattice (p : ℕ) [Fact p.Prime] : FoxBasisSublatticeOfInputs p → FoxSplittingSublatticeOfInputs p → FoxCalculusReduction p := by
~~~

From [SublatticeRange.lean](SublatticeRange.lean#L29) at line 29

~~~lean
theorem range_comp_iff_exists_cong {X : Ctx p} (M M' : Mod X) (k : ℕ) (π : M'.B →ₗ[ℤ_[p]] M.B) (hV : M.IsModPowerKernel k M'.V)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperatorIntertwining.lean](OperatorIntertwining.lean) | — | [<code>theta_intertwining_of_matrix</code>](OperatorIntertwining.lean#L11) | [TorsionTranslateInvariance/Statement](../Statement.lean) |
| [SublatticeBasisStatement.lean](SublatticeBasisStatement.lean) | [<code>foxColumnMatrix₂</code>](SublatticeBasisStatement.lean#L9) | — | [TorsionTranslateInvariance/Statement](../Statement.lean) |
| [SublatticeSplittingStatement.lean](SublatticeSplittingStatement.lean) | [<code>FoxSplittingSublattice</code>](SublatticeSplittingStatement.lean#L9) | — | [TorsionTranslateInvariance/Statement](../Statement.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>lin_comp_linearMap_eq_sum</code>](Lemmas.lean#L40) | [TorsionTranslateInvariance/BoundedSeries](../BoundedSeries.lean) |
| [SublatticeRange.lean](SublatticeRange.lean) | — | [<code>range_comp_iff_exists_cong</code>](SublatticeRange.lean#L29) | [Lemmas](Lemmas.lean) |
| [CrossedMapNaturality.lean](CrossedMapNaturality.lean) | — | [<code>crossedMap_eq_sum_of_basis</code>](CrossedMapNaturality.lean#L42) | [SublatticeRange](SublatticeRange.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>foxMatrix_intertwines_padicComplex</code>](Equivariance.lean#L40) | [CrossedMapNaturality](CrossedMapNaturality.lean) |
| [Intertwining.lean](Intertwining.lean) | [<code>rowCombinationLin</code>](Intertwining.lean#L11) | [<code>itw_refl_of_le</code>](Intertwining.lean#L31) | [Equivariance](Equivariance.lean) |
| [Pushforward.lean](Pushforward.lean) | — | [<code>restriction_pushforward_eq</code>](Pushforward.lean#L22) | [Intertwining](Intertwining.lean) |
| [DerivativeNaturality.lean](DerivativeNaturality.lean) | — | [<code>foxDerivation_naturality</code>](DerivativeNaturality.lean#L21) | [Pushforward](Pushforward.lean) |
| [SenOperatorCompatibility.lean](SenOperatorCompatibility.lean) | — | [<code>foxColumns_intertwine_senOperator</code>](SenOperatorCompatibility.lean#L13) | [DerivativeNaturality](DerivativeNaturality.lean) |
| [Main.lean](Main.lean) | — | [<code>foxCalculusReduction_of_sublattice</code>](Main.lean#L17) | [SenOperatorCompatibility](SenOperatorCompatibility.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 6 | [FoxCalculus/BasisImages](../../OpenGroupSplitting/FoxCalculus/BasisImages.lean) → [FoxCalculus/CrossedMapNaturality](CrossedMapNaturality.lean) |
| Statement.lean | 3 | [TorsionTranslateInvariance/Statement](../Statement.lean) → [FoxCalculus/SublatticeBasisStatement](SublatticeBasisStatement.lean) |
| SenDataFromTilt | 2 | [FormalGroupOperator/CyclotomicRadii](../../SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) → [FoxCalculus/SenOperatorCompatibility](SenOperatorCompatibility.lean) |
| BoundedSeries.lean | 1 | [TorsionTranslateInvariance/BoundedSeries](../BoundedSeries.lean) → [FoxCalculus/Lemmas](Lemmas.lean) |
| GaussPointSenTheory | 1 | [LeafPullback/CocyclePullback](../../GaussPointSenTheory/LeafPullback/CocyclePullback.lean) → [FoxCalculus/SenOperatorCompatibility](SenOperatorCompatibility.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [FoxCalculus/SenOperatorCompatibility](SenOperatorCompatibility.lean) → [FoxCalculus/SenOperatorCompatibility](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/FoxCalculus/SenOperatorCompatibility.lean) |
| FoxTheta | 4 | [FoxCalculus/SenOperatorCompatibility](SenOperatorCompatibility.lean) → [FoxTheta/SplittingTheorem](../FoxTheta/SplittingTheorem.lean) |
| VisiblePoints | 2 | [FoxCalculus/SublatticeRange](SublatticeRange.lean) → [CoverMultiplicities/Counting](../../VisiblePoints/CoverMultiplicities/Counting.lean) |
| ClassesOnSublattice.lean | 1 | [FoxCalculus/Main](Main.lean) → [TorsionTranslateInvariance/ClassesOnSublattice](../ClassesOnSublattice.lean) |
| TowerBranchPoint | 1 | [FoxCalculus/Main](Main.lean) → [CuspClasses/CuspClassLemmas](../../TowerBranchPoint/CuspClasses/CuspClassLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

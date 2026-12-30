# Tower

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.Tower</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,016 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/Splitting/TransferStatements](../TransferStatements.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Main](Main.lean) → [Splitting/TransferStatements](../TransferStatements.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L79) at line 79

~~~lean
theorem tw_Tow (p : ℕ) [Fact p.Prime] : UniformWeightSurfaceGroups.SubAuxiliaryStatement p → UniformWeightSurfaceGroups.SymAuxiliaryStatement p → UniformWeightSurfaceGroups.TowerProperty p := by
~~~

From [StableQuotient.lean](StableQuotient.lean#L9) at line 9

~~~lean
theorem tw_quo (p : ℕ) [Fact p.Prime] : AbsoluteGrothendieck.WeightTowerSplitting.Quo_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Floors.lean](Floors.lean) | — | [<code>floor_map_eq_zero_of_mem_tower_limit</code>](Floors.lean#L158) | [UniformWeights/Statement](../../UniformWeights/Statement.lean) |
| [FloorExistence.lean](FloorExistence.lean) | [<code>commonKernelOfForms₃</code>](FloorExistence.lean#L25) | [<code>nonempty_floor_of_isOpen</code>](FloorExistence.lean#L67) | [Floors](Floors.lean) |
| [GaloisStability.lean](GaloisStability.lean) | — | [<code>map_mem_nextFloor_of_preserves_kernel</code>](GaloisStability.lean#L123) | [Floors](Floors.lean) |
| [AbelianisationQuotient.lean](AbelianisationQuotient.lean) | — | [<code>exists_abelianisation_quotient_for_rational_forms</code>](AbelianisationQuotient.lean#L21) | [FloorExistence](FloorExistence.lean) |
| [QuotientAction.lean](QuotientAction.lean) | — | [<code>tw_ypair</code>](QuotientAction.lean#L11) | [FloorExistence](FloorExistence.lean) |
| [RankLowerBound.lean](RankLowerBound.lean) | — | [<code>one_add_index_mul_le_floor_rank</code>](RankLowerBound.lean#L89) | [FloorExistence](FloorExistence.lean) |
| [QuotientSenMatrix.lean](QuotientSenMatrix.lean) | — | [<code>exists_senMatrix_on_quotient</code>](QuotientSenMatrix.lean#L29) | [AbelianisationQuotient](AbelianisationQuotient.lean) |
| [Main.lean](Main.lean) | — | [<code>tw_Tow</code>](Main.lean#L79) | [RankLowerBound](RankLowerBound.lean) |
| [StableQuotient.lean](StableQuotient.lean) | — | [<code>tw_quo</code>](StableQuotient.lean#L9) | [QuotientSenMatrix](QuotientSenMatrix.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 5 | [HodgeTate/ActionContinuity](../../OpenGroupSplitting/HodgeTate/ActionContinuity.lean) → [Tower/QuotientSenMatrix](QuotientSenMatrix.lean) |
| SenOperatorWeights | 4 | [Abelianisation/Main](../../SenOperatorWeights/Abelianisation/Main.lean) → [Tower/QuotientAction](QuotientAction.lean) |
| DeterminantFactorization | 1 | [IntegralLogarithm/GroupElements](../../DeterminantFactorization/IntegralLogarithm/GroupElements.lean) → [Tower/FloorExistence](FloorExistence.lean) |
| SenOperatorOnFunctions | 1 | [OrderOne/ExtensionByZero](../../SenOperatorOnFunctions/OrderOne/ExtensionByZero.lean) → [Tower/GaloisStability](GaloisStability.lean) |
| Statements.lean | 1 | [Splitting/Statements](../Statements.lean) → [Tower/StableQuotient](StableQuotient.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Tower/GaloisStability](GaloisStability.lean) → [Assembly/SplittingConclusion](../Assembly/SplittingConclusion.lean) |
| TransferStatements.lean | 2 | [Tower/Main](Main.lean) → [Splitting/TransferStatements](../TransferStatements.lean) |
| UniformWeights | 1 | [Tower/Main](Main.lean) → [UniformWeights/TensorInductionCapping](../../UniformWeights/TensorInductionCapping.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

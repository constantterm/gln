# Lefschetz Rationality

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.LefschetzRationality</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,086 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 19 theorem.

## Reading path

One exit from this directory is [SubgroupStatements](SubgroupStatements.lean), imported by [GaloisRepresentations/DualInvariants/Reduction](../../GaloisRepresentations/DualInvariants/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[LefschetzRationality/SubgroupStatements](SubgroupStatements.lean) → [DualInvariants/Reduction](../../GaloisRepresentations/DualInvariants/Reduction.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SubgroupStatements.lean](SubgroupStatements.lean#L15) at line 15

~~~lean
def TowerSetup {l p : ℕ} [Fact l.Prime] {ka K : Type} [Field ka] [Field K] [Algebra ka K]
~~~

From [OpenSubgroupStatements.lean](OpenSubgroupStatements.lean#L15) at line 15

~~~lean
def normalizedRepMatrix {l : ℕ} [Fact l.Prime] {C E : Type} [Field C] [Field E] [Algebra ℚ_[l] E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceSublatticeInvariance.lean](TraceSublatticeInvariance.lean) | — | [<code>trace_eq_of_finiteIndex_intertwining</code>](TraceSublatticeInvariance.lean#L48) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>AveragedTwistedLefschetz</code>](Statements.lean#L12) | [<code>lefschetzRationality_of_averagedTwistedLefschetz</code>](Statements.lean#L60) | [Poles/Pole](../Poles/Pole.lean) |
| [IntegralEigenvalues.lean](IntegralEigenvalues.lean) | — | [<code>idempotentTracePowerSum_holds</code>](IntegralEigenvalues.lean#L46) | [Statements](Statements.lean) |
| [OpenSubgroupStatements.lean](OpenSubgroupStatements.lean) | [<code>normalizedRepMatrix</code>](OpenSubgroupStatements.lean#L15) | — | [Statements](Statements.lean) |
| [SubgroupStatements.lean](SubgroupStatements.lean) | [<code>TowerSetup</code>](SubgroupStatements.lean#L15) | — | [OpenSubgroupStatements](OpenSubgroupStatements.lean) |
| [IdempotentAndUnit.lean](IdempotentAndUnit.lean) | — | [<code>characterIdempotentNormalized_holds</code>](IdempotentAndUnit.lean#L26) | [Statements](Statements.lean) |
| [FixedPlaceStatements.lean](FixedPlaceStatements.lean) | [<code>WeightedTraceAtFixedPlace</code>](FixedPlaceStatements.lean#L14) | — | [SubgroupStatements](SubgroupStatements.lean) |
| [FixedPlaceSum.lean](FixedPlaceSum.lean) | — | [<code>fixedPlaceTraceCount_of</code>](FixedPlaceSum.lean#L14) | [FixedPlaceStatements](FixedPlaceStatements.lean) |
| [FromTraceFormula.lean](FromTraceFormula.lean) | — | [<code>twistedLRational_of_traceFormula</code>](FromTraceFormula.lean#L15) | [IdempotentAndUnit](IdempotentAndUnit.lean) |
| [InverseTraceAndDegree.lean](InverseTraceAndDegree.lean) | — | [<code>place_deg_eq_residueDegree_of_finite</code>](InverseTraceAndDegree.lean#L37) | [FixedPlaceStatements](FixedPlaceStatements.lean) |
| [WeightedTrace.lean](WeightedTrace.lean) | — | [<code>weightedTraceAtFixedPlace_holds</code>](WeightedTrace.lean#L16) | [InverseTraceAndDegree](InverseTraceAndDegree.lean) |
| [FromFourSteps.lean](FromFourSteps.lean) | — | [<code>twistedLRational_of_equivariant_setup_count_dual</code>](FromFourSteps.lean#L11) | [FromTraceFormula](FromTraceFormula.lean) |
| [FromThreeSteps.lean](FromThreeSteps.lean) | — | [<code>twistedLRational_of_equivariant_setup_count</code>](FromThreeSteps.lean#L14) | [FromFourSteps](FromFourSteps.lean) |
| [FromTowerAndCount.lean](FromTowerAndCount.lean) | — | [<code>twistedLRational_of_setup_count</code>](FromTowerAndCount.lean#L11) | [FromThreeSteps](FromThreeSteps.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [InertiaKernel/TrivialOnInertia](../../GaloisRepresentations/InertiaKernel/TrivialOnInertia.lean) → [LefschetzRationality/WeightedTrace](WeightedTrace.lean) |
| GeometricTower | 2 | [GeometricTower/Defs](../GeometricTower/Defs.lean) → [LefschetzRationality/OpenSubgroupStatements](OpenSubgroupStatements.lean) |
| FundamentalGroups | 1 | [LevelZeroDatum/AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [LefschetzRationality/IdempotentAndUnit](IdempotentAndUnit.lean) |
| GaloisCohomology | 1 | [CrossedHomomorphismTrace/Main](../../GaloisCohomology/CrossedHomomorphismTrace/Main.lean) → [LefschetzRationality/FromTowerAndCount](FromTowerAndCount.lean) |
| HeckeRationality | 1 | [HeckeRationality/LowCoefficients](../HeckeRationality/LowCoefficients.lean) → [LefschetzRationality/IdempotentAndUnit](IdempotentAndUnit.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [LefschetzRationality/FixedPlaceSum](FixedPlaceSum.lean) → [FunctionalEquation/Part07](../../Assembly/FunctionalEquation/Part07.lean) |
| GaloisRepresentations | 3 | [LefschetzRationality/SubgroupStatements](SubgroupStatements.lean) → [DualInvariants/Reduction](../../GaloisRepresentations/DualInvariants/Reduction.lean) |
| Curves | 2 | [LefschetzRationality/FixedPlaceStatements](FixedPlaceStatements.lean) → [FixedPlaceCount/GeometricActionStatement](../../Curves/FixedPlaceCount/GeometricActionStatement.lean) |
| GaloisCohomology | 2 | [LefschetzRationality/OpenSubgroupStatements](OpenSubgroupStatements.lean) → [CrossedHomomorphismTrace/Main](../../GaloisCohomology/CrossedHomomorphismTrace/Main.lean) |
| Parts | 1 | [LefschetzRationality/SubgroupStatements](SubgroupStatements.lean) → [Parts/LratGlue](../../Parts/LratGlue.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

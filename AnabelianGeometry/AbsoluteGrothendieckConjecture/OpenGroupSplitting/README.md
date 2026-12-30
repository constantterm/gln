# Open Group Splitting

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenGroupSplitting</code>

**Scope.** 6 local files, 146 Lean files including subdirectories, 11,615 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 123 def, 4 structure, 1 abbrev, 7 instance, 501 theorem.

## Reading path

One exit from this directory is [WeightOneQuotient/WeightVectors](WeightOneQuotient/WeightVectors.lean), imported by [SenDataSplitting/PointExistence/WeightsOnInertia](../SenDataSplitting/PointExistence/WeightsOnInertia.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneQuotient/WeightVectors](WeightOneQuotient/WeightVectors.lean) → [PointExistence/WeightsOnInertia](../SenDataSplitting/PointExistence/WeightsOnInertia.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [WeightOneQuotient/WeightVectors.lean](WeightOneQuotient/WeightVectors.lean#L81) at line 81

~~~lean
theorem weightVector_of_eigenvector (ρ : H0 →* MulAut F) {V : Subgroup F} {H : Subgroup (padicInertiaSubgroup p)} (hH0 : H ≤ H0)
~~~

From [HodgeTateStatements.lean](HodgeTateStatements.lean#L10) at line 10

~~~lean
def WeightFunctionSpan {X : Type} (a : padicInertiaSubgroup p → X → X) (H : Subgroup (padicInertiaSubgroup p)) (K : Set ℤ) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 4 | [<code>senOperator_determinant</code>](Assembly/DeterminantOperator.lean#L11) |
| [BaseChange](BaseChange/README.md) | 9 | [<code>ps_E</code>](BaseChange/Main.lean#L25) |
| [CupProduct](CupProduct/README.md) | 6 | [<code>cup_main</code>](CupProduct/Main.lean#L12) |
| [FoxCalculus](FoxCalculus/README.md) | 15 | [<code>mk_eq_semilinearReduction</code>](FoxCalculus/SemilinearReduction.lean#L70) |
| [GaussPointBase](GaussPointBase/README.md) | 15 | [<code>existsBaseOverOpenImage_holds</code>](GaussPointBase/Main.lean#L9) |
| [HodgeTate](HodgeTate/README.md) | 12 | [<code>ht_factor</code>](HodgeTate/AbelianizationFactoring.lean#L19) |
| [JetFunctionals](JetFunctionals/README.md) | 6 | [<code>jetFunctionalsSpannedByWeights_holds</code>](JetFunctionals/Main.lean#L10) |
| [SenDeterminant](SenDeterminant/README.md) | 6 | [<code>polynomial_family_determinant</code>](SenDeterminant/Main.lean#L15) |
| [SenEquivariance](SenEquivariance/README.md) | 2 | [<code>eq_uniq</code>](SenEquivariance/Main.lean#L84) |
| [SenOperator](SenOperator/README.md) | 34 | [<code>log_derivation_E_linear_and_bounded</code>](SenOperator/PowerSeries/LogarithmDerivative.lean#L48) |
| [SenTransport](SenTransport/README.md) | 8 | [<code>actA_eq</code>](SenTransport/Composition.lean#L46) |
| [WeightLinearAlgebra](WeightLinearAlgebra/README.md) | 5 | [<code>stableSubspaceWeightBasis_holds</code>](WeightLinearAlgebra/StableSubspaceBasis.lean#L30) |
| [WeightOneOccurrence](WeightOneOccurrence/README.md) | 5 | [<code>markedGroup_basicProperties_holds</code>](WeightOneOccurrence/FreeBases.lean#L46) |
| [WeightOneQuotient](WeightOneQuotient/README.md) | 13 | [<code>weightVector_of_eigenvector</code>](WeightOneQuotient/WeightVectors.lean#L81) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>OpenInertiaAction</code>](Defs.lean#L10) | — | [GaussPoints/Statement](../SenTheoryFullRank/GaussPoints/Statement.lean) |
| [OpenAction.lean](OpenAction.lean) | — | [<code>OpenInertiaAction.fn_mul</code>](OpenAction.lean#L17) | [Defs](Defs.lean) |
| [SenEquivarianceStatements.lean](SenEquivarianceStatements.lean) | [<code>SenCommutesEquivariantMap</code>](SenEquivarianceStatements.lean#L8) | — | [Defs](Defs.lean) |
| [SenBaseChangeStatements.lean](SenBaseChangeStatements.lean) | [<code>psh</code>](SenBaseChangeStatements.lean#L9) | — | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>ofTop</code>](Statement.lean#L11) | — | [Defs](Defs.lean) |
| [HodgeTateStatements.lean](HodgeTateStatements.lean) | [<code>WeightFunctionSpan</code>](HodgeTateStatements.lean#L10) | — | [Statement](Statement.lean) |

## Inputs from outside

107 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPointSenTheory | 23 | [SenOperator/LogBoundedDerivation](../GaussPointSenTheory/SenOperator/LogBoundedDerivation.lean) → [PowerSeries/LogarithmDerivative](SenOperator/PowerSeries/LogarithmDerivative.lean) |
| SenTheoryFullRank | 20 | [GaussPoints/Statement](../SenTheoryFullRank/GaussPoints/Statement.lean) → [OpenGroupSplitting/Defs](Defs.lean) |
| IwasawaAlgebraModules | 15 | [IwasawaAlgebraModules/IdealsAndModules](../IwasawaAlgebraModules/IdealsAndModules.lean) → [OpenGroupSplitting/SenBaseChangeStatements](SenBaseChangeStatements.lean) |
| HodgeTateWeightsFreeProP | 12 | [FreeProPGroups/HomCoordinates](../HodgeTateWeightsFreeProP/FreeProPGroups/HomCoordinates.lean) → [FoxCalculus/ActionMatrixDefs](FoxCalculus/ActionMatrixDefs.lean) |
| SenOperatorOnFunctions | 7 | [SenOperatorOnFunctions/DerivativeOnFunctions](../SenOperatorOnFunctions/DerivativeOnFunctions.lean) → [OpenGroupSplitting/HodgeTateStatements](HodgeTateStatements.lean) |

## Used outside by

320 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 62 | [WeightOneQuotient/WeightVectors](WeightOneQuotient/WeightVectors.lean) → [PointExistence/WeightsOnInertia](../SenDataSplitting/PointExistence/WeightsOnInertia.lean) |
| TransportRankOne | 42 | [OpenGroupSplitting/HodgeTateStatements](HodgeTateStatements.lean) → [TransportRankOne/PartStatements](../TransportRankOne/PartStatements.lean) |
| AtEveryPrime | 41 | [Assembly/DeterminantOperator](Assembly/DeterminantOperator.lean) → [Assembly/DeterminantOperator](../../AtEveryPrime/AbsoluteGrothendieckConjecture/OpenGroupSplitting/Assembly/DeterminantOperator.lean) |
| ClosedSurfaceGroups | 34 | [OpenGroupSplitting/SenBaseChangeStatements](SenBaseChangeStatements.lean) → [ClosedSurfaceGroups/Statement](../ClosedSurfaceGroups/Statement.lean) |
| SenOperatorWeights | 20 | [FoxCalculus/ActionMatrixDefs](FoxCalculus/ActionMatrixDefs.lean) → [Abelianisation/Forms](../SenOperatorWeights/Abelianisation/Forms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

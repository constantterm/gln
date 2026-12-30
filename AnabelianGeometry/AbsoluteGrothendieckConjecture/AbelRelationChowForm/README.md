# Abel Relation Chow Form

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AbelRelationChowForm</code>

**Scope.** 3 local files, 142 Lean files including subdirectories, 10,945 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 90 def, 2 structure, 1 instance, 576 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/AbelRelationChowForm/Statement](../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/Statement.lean). Follow that import in reverse to see the surrounding argument.

[AbelRelationChowForm/Statement](Statement.lean) → [AbelRelationChowForm/Statement](../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/Statement.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L24) at line 24

~~~lean
structure InC : Prop where
~~~

From [DeterminantReduction/Main.lean](DeterminantReduction/Main.lean#L51) at line 51

~~~lean
theorem determinant_reduction_of_etaClassSum (hA : InC p → etaClassSum p) (hK : InC p → GaussFieldCocycleHypotheses p → leadingCoeffEquivariant p) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelConverseConclusion](AbelConverseConclusion/README.md) | 12 | [<code>lr_last</code>](AbelConverseConclusion/ComponentDifferentials.lean#L22) |
| [AbelConverseData](AbelConverseData/README.md) | 13 | [<code>gaussField_theta_algebraicIndependent</code>](AbelConverseData/AlgebraicIndependence.lean#L23) |
| [ChowForm](ChowForm/README.md) | 22 | [<code>abel_relation_at_point</code>](ChowForm/Coordinates.lean#L86) |
| [ClassPermutation](ClassPermutation/README.md) | 2 | [<code>exists_perm_multiplicity_eq_apply_E</code>](ClassPermutation/GaloisPermutation.lean#L122) |
| [DerivationBoundReduction](DerivationBoundReduction/README.md) | 4 | [<code>etaComponentsGrowthBound_of_extensionBound₃</code>](DerivationBoundReduction/IndexInduction.lean#L125) |
| [DerivationBounds](DerivationBounds/README.md) | 14 | [<code>norm_logDerivation_le_kummer_step</code>](DerivationBounds/KummerStep.lean#L12) |
| [DeterminantReduction](DeterminantReduction/README.md) | 3 | [<code>determinant_reduction_of_etaClassSum</code>](DeterminantReduction/Main.lean#L51) |
| [EigensectionDeterminant](EigensectionDeterminant/README.md) | 15 | [<code>eigensection_det_of_inputs</code>](EigensectionDeterminant/Main.lean#L9) |
| [FormalCoordinates](FormalCoordinates/README.md) | 21 | [<code>sum_mul_pderiv_subst_chain_rule</code>](FormalCoordinates/ChainRule.lean#L119) |
| [GenusZeroDeterminant](GenusZeroDeterminant/README.md) | 9 | [<code>senTraceEqDetWeight_holds</code>](GenusZeroDeterminant/SenTraceWeight.lean#L59) |
| [GenusZeroLemmas](GenusZeroLemmas/README.md) | 10 | [<code>genusZero_indep_holds</code>](GenusZeroLemmas/Independence.lean#L12) |
| [HolomorphicValues](HolomorphicValues/README.md) | 5 | [<code>holomorphicValues_of_discFunctionProperties</code>](HolomorphicValues/Main.lean#L8) |
| [LinearFormsSpecialization](LinearFormsSpecialization/README.md) | 7 | [<code>implicitDifferentialTrdegOne_holds</code>](LinearFormsSpecialization/ChainRule.lean#L49) |
| [MarkingAndFoxMatrix](MarkingAndFoxMatrix/README.md) | 2 | [<code>moduleMatrixEqPushedFox_holds</code>](MarkingAndFoxMatrix/FoxMatrixPushforward.lean#L53) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>InC</code>](Statement.lean#L24) | — | [GenusZero/Statements](../GenusZero/Statements.lean) |
| [Reductions.lean](Reductions.lean) | — | [<code>etaComponentsGrowthBound_of_gaussFieldCocycle</code>](Reductions.lean#L36) | [GenusZeroDeterminant/DeterminantData](GenusZeroDeterminant/DeterminantData.lean) |
| [Main.lean](Main.lean) | — | [<code>etaComponentsGrowthBound_of_stepProperties</code>](Main.lean#L19) | [Reductions](Reductions.lean) |

## Inputs from outside

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 17 | [GaussFieldsAbelConverse/Main](../GaussFieldsAbelConverse/Main.lean) → [AbelRelationChowForm/Main](Main.lean) |
| ForMathlib | 14 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [FormalCoordinates/ChainRule](FormalCoordinates/ChainRule.lean) |
| GaussFields | 12 | [LogDerivative/RootSystems](../GaussFields/HyodoTheorem/LogDerivative/RootSystems.lean) → [DeterminantReduction/Main](DeterminantReduction/Main.lean) |
| GenusZero | 7 | [GenusZero/Statements](../GenusZero/Statements.lean) → [AbelRelationChowForm/Statement](Statement.lean) |
| OpenGroupSplitting | 6 | [PowerSeries/LogarithmUniqueness](../OpenGroupSplitting/SenOperator/PowerSeries/LogarithmUniqueness.lean) → [ChowForm/Duality](ChowForm/Duality.lean) |

## Used outside by

95 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 53 | [AbelRelationChowForm/Main](Main.lean) → [AbelRelationChowForm/Main](../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/Main.lean) |
| TowerOfLevels | 19 | [DeterminantReduction/Main](DeterminantReduction/Main.lean) → [ClassPeriods/ClassStabiliser](../TowerOfLevels/ClassPeriods/ClassStabiliser.lean) |
| CompleteCurvesLocalTheorem | 10 | [ChowForm/Coordinates](ChowForm/Coordinates.lean) → [AbelRelation/Main](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/Main.lean) |
| ClosedSurfaceGroups | 8 | [ChowForm/Coordinates](ChowForm/Coordinates.lean) → [AbelRelation/Main](../ClosedSurfaceGroups/AbelRelation/Main.lean) |
| HodgeTateWeights | 2 | [DeterminantReduction/Class](DeterminantReduction/Class.lean) → [KummerCharacters/CharactersIndependent](../HodgeTateWeights/KummerCharacters/CharactersIndependent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

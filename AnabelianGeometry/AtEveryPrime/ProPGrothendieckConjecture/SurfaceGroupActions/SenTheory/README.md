# Sen Theory

[Project guide](../../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.SenTheory</code>

**Scope.** 0 local files, 52 Lean files including subdirectories, 4,212 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 20 def, 1 abbrev, 240 theorem.

## Reading path

One exit from this directory is [Basic/GaloisGroups](Basic/GaloisGroups.lean), imported by [SurfaceGroupActions/NodalFibres/VertexFieldOfDefinition](../NodalFibres/VertexFieldOfDefinition.lean). Follow that import in reverse to see the surrounding argument.

[Basic/GaloisGroups](Basic/GaloisGroups.lean) → [NodalFibres/VertexFieldOfDefinition](../NodalFibres/VertexFieldOfDefinition.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic/GaloisGroups.lean](Basic/GaloisGroups.lean#L54) at line 54

~~~lean
theorem finiteIndex_Fx_subgroupOf_atEveryPrime {J : Subgroup X.Au} (hJ : J ≤ X.PointwiseFixingSubgroup {t}) {S : Set X.Ω} (hS : S.Finite) : ((X.PointwiseFixingSubgroup S).subgroupOf J).FiniteIndex := by
~~~

From [SenOperator/Uniqueness.lean](SenOperator/Uniqueness.lean#L132) at line 132

~~~lean
theorem senOperator_at_valuation_unique_atEveryPrime (ex : PadicExponentialAtEveryPrime) (dc : Decompletion₂) (ev : PlaceValuesAndConjugacyAtEveryPrime) (tb : TateBound₃AtEveryPrime) (hp : 2 ≤ p) {S} (r…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlmostPurity](AlmostPurity/README.md) | 8 | [<code>almostPurity_of_towerGroupStatement_atEveryPrime</code>](AlmostPurity/Main.lean#L32) |
| [Assembly](Assembly/README.md) | 4 | [<code>ws_and_wr_of_ev_pt_wi_atEveryPrime</code>](Assembly/Weights.lean#L97) |
| [Basic](Basic/README.md) | 5 | [<code>finiteIndex_Fx_subgroupOf_atEveryPrime</code>](Basic/GaloisGroups.lean#L54) |
| [Charts](Charts/README.md) | 8 | [<code>gm_of_ev_ku_lp_atEveryPrime</code>](Charts/ConjugateValuations.lean#L12) |
| [Gluing](Gluing/README.md) | 5 | [<code>wi_of_ev_la_un_sn_cv_s1_atEveryPrime</code>](Gluing/Approximation.lean#L23) |
| [SenOperator](SenOperator/README.md) | 7 | [<code>senOperator_at_valuation_unique_atEveryPrime</code>](SenOperator/Uniqueness.lean#L132) |
| [TateSen](TateSen/README.md) | 11 | [<code>ey_holds₂_atEveryPrime</code>](TateSen/Exponential.lean#L106) |
| [Towers](Towers/README.md) | 4 | [<code>ku_of_ev_cy_atEveryPrime</code>](Towers/Kummer.lean#L62) |

## Inputs from outside

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 52 | [Basic/Evaluation](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Basic/Evaluation.lean) → [Basic/Evaluation](Basic/Evaluation.lean) |
| TraceOneStatements.lean | 21 | [SurfaceGroupActions/TraceOneStatements](../TraceOneStatements.lean) → [Basic/Evaluation](Basic/Evaluation.lean) |
| AbsoluteGrothendieckConjecture | 5 | [SenDataFromTilt/Theorems](../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/Theorems.lean) → [SenOperator/Products](SenOperator/Products.lean) |
| CanonicalOperatorStatements.lean | 2 | [SurfaceGroupActions/CanonicalOperatorStatements](../CanonicalOperatorStatements.lean) → [SenOperator/Pointwise](SenOperator/Pointwise.lean) |
| SenWeights.lean | 1 | [SurfaceGroupActions/SenWeights](../SenWeights.lean) → [Assembly/KummerExtension](Assembly/KummerExtension.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationDeformations | 8 | [SenOperator/Uniqueness](SenOperator/Uniqueness.lean) → [Eigenfunctions/EigenvalueSum](../RepresentationDeformations/Eigenfunctions/EigenvalueSum.lean) |
| HyperbolicCurves | 2 | [SenOperator/Uniqueness](SenOperator/Uniqueness.lean) → [Lemmas/Part06](../../HyperbolicCurves/AnalyticCharacters/Lemmas/Part06.lean) |
| NodalFibres | 2 | [Basic/Evaluation](Basic/Evaluation.lean) → [NodalFibres/VertexFieldOfDefinition](../NodalFibres/VertexFieldOfDefinition.lean) |
| InfiniteGeometricImage | 1 | [SenOperator/Uniqueness](SenOperator/Uniqueness.lean) → [SenOperator/LeadingTerm](../../InfiniteGeometricImage/SenTheory/SenOperator/LeadingTerm.lean) |
| WeightCriterion | 1 | [Basic/Evaluation](Basic/Evaluation.lean) → [WeightCriterion/Main](../WeightCriterion/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

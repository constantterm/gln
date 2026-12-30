# Tate Sen

[Project guide](../../../../../../README.md) · [Up to SenTheory](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.SenTheory.TateSen</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,122 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 5 def, 55 theorem.

## Reading path

One exit from this directory is [Exponential](Exponential.lean), imported by [SenTheory/SenOperator/Uniqueness](../SenOperator/Uniqueness.lean). Follow that import in reverse to see the surrounding argument.

[TateSen/Exponential](Exponential.lean) → [SenOperator/Uniqueness](../SenOperator/Uniqueness.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Exponential.lean](Exponential.lean#L106) at line 106

~~~lean
theorem ey_holds₂_atEveryPrime : ExponentialIntertwinersAtEveryPrime := fun p _ E _ _ _ _ h2 _ x hx => ⟨fun _ b hy => norm_mul_exp_sub_exp_mul_atEveryPrime h2 b hx hy, fun E' _ _ _ _ _ f hf => by
~~~

From [FiniteExtension.lean](FiniteExtension.lean#L168) at line 168

~~~lean
theorem tb_holds₃_atEveryPrime : TateBound₃AtEveryPrime := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>DecompletedCocycleOperatorsAtEveryPrime</code>](Defs.lean#L11) | — | [TateSen/Defs](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/TateSen/Defs.lean) |
| [MatrixNorm.lean](MatrixNorm.lean) | — | [<code>tx_of_tm_atEveryPrime</code>](MatrixNorm.lean#L11) | [TateSen/MatrixNorm](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/TateSen/MatrixNorm.lean) |
| [ChartConditions.lean](ChartConditions.lean) | — | [<code>ch_of_ku_cp_tx_ab_ti_uc_atEveryPrime</code>](ChartConditions.lean#L11) | [TateSen/ChartConditions](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/TateSen/ChartConditions.lean) |
| [Exponential.lean](Exponential.lean) | — | [<code>ey_holds₂_atEveryPrime</code>](Exponential.lean#L106) | [Defs](Defs.lean) |
| [Cocycles.lean](Cocycles.lean) | [<code>gz</code>](Cocycles.lean#L14) | [<code>tateSenCocycle_a_atEveryPrime</code>](Cocycles.lean#L65) | [Defs](Defs.lean) |
| [DecompletedCocycle.lean](DecompletedCocycle.lean) | — | [<code>decompleted_cocycle_of_padicExponential_atEveryPrime</code>](DecompletedCocycle.lean#L104) | [Exponential](Exponential.lean) |
| [Main.lean](Main.lean) | — | [<code>tm_of_ex_ds_dc_atEveryPrime</code>](Main.lean#L12) | [DecompletedCocycle](DecompletedCocycle.lean) |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>tb_holds₃_atEveryPrime</code>](FiniteExtension.lean#L168) | [TateSen/FiniteExtension](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/TateSen/FiniteExtension.lean) |
| [NormalizedTrace.lean](NormalizedTrace.lean) | — | [<code>p0_of_ev_cy_ku_lp_gm_atEveryPrime</code>](NormalizedTrace.lean#L124) | [TateSen/NormalizedTrace](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/TateSen/NormalizedTrace.lean) |
| [SplittingTransfer.lean](SplittingTransfer.lean) | — | [<code>completedRing_splitting_atEveryPrime</code>](SplittingTransfer.lean#L52) | [TateSen/SplittingTransfer](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/TateSen/SplittingTransfer.lean) |
| [CompletedRing.lean](CompletedRing.lean) | [<code>CompletedChartRing.jhAtEveryPrime</code>](CompletedRing.lean#L15) | [<code>ti_of_ev_ku_gm_ap_to_p0_atEveryPrime</code>](CompletedRing.lean#L129) | [SplittingTransfer](SplittingTransfer.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 11 | [TateSen/Exponential](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/TateSen/Exponential.lean) → [TateSen/Exponential](Exponential.lean) |
| TraceOneStatements.lean | 4 | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) → [TateSen/Defs](Defs.lean) |
| Basic | 3 | [Basic/GaloisAdjoin](../Basic/GaloisAdjoin.lean) → [TateSen/NormalizedTrace](NormalizedTrace.lean) |
| AbsoluteGrothendieckConjecture | 2 | [TwistedCohomology/TwistedOperator](../../../../AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) → [TateSen/FiniteExtension](FiniteExtension.lean) |
| CanonicalOperatorStatements.lean | 1 | [SurfaceGroupActions/CanonicalOperatorStatements](../../CanonicalOperatorStatements.lean) → [TateSen/ChartConditions](ChartConditions.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [TateSen/ChartConditions](ChartConditions.lean) → [Assembly/Main](../Assembly/Main.lean) |
| SenOperator | 2 | [TateSen/Exponential](Exponential.lean) → [SenOperator/Uniqueness](../SenOperator/Uniqueness.lean) |
| HyperbolicCurves | 1 | [TateSen/FiniteExtension](FiniteExtension.lean) → [Lemmas/Part06](../../../HyperbolicCurves/AnalyticCharacters/Lemmas/Part06.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

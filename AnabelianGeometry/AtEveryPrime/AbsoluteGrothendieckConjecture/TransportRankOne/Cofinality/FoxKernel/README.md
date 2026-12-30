# Fox Kernel

[Project guide](../../../../../../README.md) · [Up to Cofinality](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TransportRankOne.Cofinality.FoxKernel</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 324 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 3 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TransportRankOne/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[FoxKernel/Main](Main.lean) → [TransportRankOne/Main](../../Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L59) at line 59

~~~lean
theorem unramifiedNormReduction_holds_atEveryPrime : UnramifiedNormReductionAtEveryPrime p := by
~~~

From [WeightZero.lean](WeightZero.lean#L13) at line 13

~~~lean
theorem foxDerivative_weightZero_of_weightOne_vanish_atEveryPrime (hS : TorsionTranslationRingHom p) (hJZ : SenMatrixOnTorsionFibreAtEveryPrime p) (hp3 : 2 ≤ p) {X : CtxAtEveryPrime p} (M : ModAtEveryPr…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientFiltration.lean](CoefficientFiltration.lean) | — | [<code>dZ_foxDerivative_eq_th_sub_one₂_atEveryPrime</code>](CoefficientFiltration.lean#L11) | [FoxKernel/CoefficientFiltration](../../../../../AbsoluteGrothendieckConjecture/TransportRankOne/Cofinality/FoxKernel/CoefficientFiltration.lean) |
| [CrossedHomomorphism.lean](CrossedHomomorphism.lean) | — | [<code>crossedHom_eq_zero_of_foxDerivative_eq_zero_atEveryPrime</code>](CrossedHomomorphism.lean#L12) | [FoxKernel/CrossedHomomorphism](../../../../../AbsoluteGrothendieckConjecture/TransportRankOne/Cofinality/FoxKernel/CrossedHomomorphism.lean) |
| [QuotientCharacters.lean](QuotientCharacters.lean) | [<code>abClassModPowAtEveryPrime</code>](QuotientCharacters.lean#L15) | [<code>ev_th_eq_quotientCharacter_atEveryPrime</code>](QuotientCharacters.lean#L57) | [FoxKernel/QuotientCharacters](../../../../../AbsoluteGrothendieckConjecture/TransportRankOne/Cofinality/FoxKernel/QuotientCharacters.lean) |
| [WeightZero.lean](WeightZero.lean) | — | [<code>foxDerivative_weightZero_of_weightOne_vanish_atEveryPrime</code>](WeightZero.lean#L13) | [FoxKernel/WeightZero](../../../../../AbsoluteGrothendieckConjecture/TransportRankOne/Cofinality/FoxKernel/WeightZero.lean) |
| [Main.lean](Main.lean) | — | [<code>unramifiedNormReduction_holds_atEveryPrime</code>](Main.lean#L59) | [WeightZero](WeightZero.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [FoxKernel/Main](../../../../../AbsoluteGrothendieckConjecture/TransportRankOne/Cofinality/FoxKernel/Main.lean) → [FoxKernel/Main](Main.lean) |
| DeterminantFactorization | 3 | [IntegralLogarithm/EvaluationRules](../../../DeterminantFactorization/IntegralLogarithm/EvaluationRules.lean) → [FoxKernel/CrossedHomomorphism](CrossedHomomorphism.lean) |
| WeightOneKernel.lean | 3 | [Cofinality/WeightOneKernel](../WeightOneKernel.lean) → [FoxKernel/CrossedHomomorphism](CrossedHomomorphism.lean) |
| PartStatements.lean | 2 | [TransportRankOne/PartStatements](../../PartStatements.lean) → [FoxKernel/CoefficientFiltration](CoefficientFiltration.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FoxKernel/Main](Main.lean) → [TransportRankOne/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

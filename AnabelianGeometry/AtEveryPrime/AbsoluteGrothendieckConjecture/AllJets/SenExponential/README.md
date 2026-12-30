# Sen Exponential

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.SenExponential</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 263 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[SenExponential/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem senExponentialVectorsSpan_holds₂_atEveryPrime : SenExponentialVectorsSpanAtEveryPrime p := by
~~~

From [WeightZero.lean](WeightZero.lean#L16) at line 16

~~~lean
theorem mem_span_senExponentialVectors_weight_zero_atEveryPrime (hp : 2 ≤ p) {H : Subgroup (padicInertiaSubgroup p)} (hH : IsOpen (H : Set (padicInertiaSubgroup p)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicLogarithm.lean](CyclotomicLogarithm.lean) | — | [<code>exists_subgroup_additive_log_cyclotomicChar_atEveryPrime</code>](CyclotomicLogarithm.lean#L31) | [SenExponential/CyclotomicLogarithm](../../../../AbsoluteGrothendieckConjecture/AllJets/SenExponential/CyclotomicLogarithm.lean) |
| [TranslationProduct.lean](TranslationProduct.lean) | — | [<code>hasDerivAt_polyTranslationMatrix_padicLogLimit_atEveryPrime</code>](TranslationProduct.lean#L11) | [CyclotomicLogarithm](CyclotomicLogarithm.lean) |
| [ProductDerivative.lean](ProductDerivative.lean) | — | [<code>isSenDerivMatrix_translationTensorRep_atEveryPrime</code>](ProductDerivative.lean#L11) | [TranslationProduct](TranslationProduct.lean) |
| [WeightZero.lean](WeightZero.lean) | — | [<code>mem_span_senExponentialVectors_weight_zero_atEveryPrime</code>](WeightZero.lean#L16) | [ProductDerivative](ProductDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>senExponentialVectorsSpan_holds₂_atEveryPrime</code>](Main.lean#L12) | [WeightZero](WeightZero.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [SenExponential/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/SenExponential/Main.lean) → [SenExponential/Main](Main.lean) |
| DepthTwo | 4 | [MagnusExpansion/Frames](../../DepthTwo/MagnusExpansion/Frames.lean) → [SenExponential/WeightZero](WeightZero.lean) |
| RankOneSenTheory | 2 | [WeightZero/DiscApproximation](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/DiscApproximation.lean) → [SenExponential/TranslationProduct](TranslationProduct.lean) |
| ModuleStatements.lean | 1 | [AllJets/ModuleStatements](../ModuleStatements.lean) → [SenExponential/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 1 | [SenExponential/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

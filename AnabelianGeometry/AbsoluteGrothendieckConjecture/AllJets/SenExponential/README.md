# Sen Exponential

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.SenExponential</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 489 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[SenExponential/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem senExponentialVectorsSpan_holds₂ : SenExponentialVectorsSpan p := by
~~~

From [WeightZero.lean](WeightZero.lean#L37) at line 37

~~~lean
theorem mem_span_senExponentialVectors_weight_zero (hp : p ≠ 2) {H : Subgroup (padicInertiaSubgroup p)} (hH : IsOpen (H : Set (padicInertiaSubgroup p)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicLogarithm.lean](CyclotomicLogarithm.lean) | — | [<code>exists_subgroup_additive_log_cyclotomicChar</code>](CyclotomicLogarithm.lean#L75) | [MagnusExpansion/Twist](../../DepthTwo/MagnusExpansion/Twist.lean) |
| [DifferentiableVectors.lean](DifferentiableVectors.lean) | — | [<code>isSenDerivMatrix_of_span_hasSenDerivAt</code>](DifferentiableVectors.lean#L71) | [MagnusExpansion/Twist](../../DepthTwo/MagnusExpansion/Twist.lean) |
| [TranslationProduct.lean](TranslationProduct.lean) | [<code>polyTranslationMatrix</code>](TranslationProduct.lean#L9) | [<code>isContinuousPadicRep_translationTensorRep</code>](TranslationProduct.lean#L85) | [DifferentiableVectors](DifferentiableVectors.lean) |
| [ProductDerivative.lean](ProductDerivative.lean) | — | [<code>isSenDerivMatrix_translationTensorRep</code>](ProductDerivative.lean#L11) | [TranslationProduct](TranslationProduct.lean) |
| [WeightZero.lean](WeightZero.lean) | — | [<code>mem_span_senExponentialVectors_weight_zero</code>](WeightZero.lean#L37) | [ProductDerivative](ProductDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>senExponentialVectorsSpan_holds₂</code>](Main.lean#L20) | [WeightZero](WeightZero.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 3 | [MagnusExpansion/KernelLemma](../../DepthTwo/MagnusExpansion/KernelLemma.lean) → [SenExponential/ProductDerivative](ProductDerivative.lean) |
| RankOneSenTheory | 2 | [WeightZero/DiscSubgroup](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/DiscSubgroup.lean) → [SenExponential/CyclotomicLogarithm](CyclotomicLogarithm.lean) |
| IwasawaAlgebraModules | 1 | [IwasawaAlgebraModules/IdealsAndModules](../../IwasawaAlgebraModules/IdealsAndModules.lean) → [SenExponential/WeightZero](WeightZero.lean) |
| ModuleStatements.lean | 1 | [AllJets/ModuleStatements](../ModuleStatements.lean) → [SenExponential/Main](Main.lean) |
| SenOperatorOnFunctions | 1 | [WeightVectorSpan/CovectorKernel](../../SenOperatorOnFunctions/WeightVectorSpan/CovectorKernel.lean) → [SenExponential/WeightZero](WeightZero.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [SenExponential/Main](Main.lean) → [SenExponential/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/SenExponential/Main.lean) |
| AuxiliaryTheorems.lean | 1 | [SenExponential/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

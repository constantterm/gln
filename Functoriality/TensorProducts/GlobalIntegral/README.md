# Global Integral

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>Functoriality.TensorProducts.GlobalIntegral</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 921 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 5 def, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AdmissibleClasses/IteratedClass/CyclicLifts](../../AdmissibleClasses/IteratedClass/CyclicLifts.lean). Follow that import in reverse to see the surrounding argument.

[GlobalIntegral/Main](Main.lean) → [IteratedClass/CyclicLifts](../../AdmissibleClasses/IteratedClass/CyclicLifts.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem FontaineMazurTheory.towerPoleOrdersAllFields_holds : FontaineMazurTheory.TowerPoleOrdersAllFields := FontaineMazurTheory.Z.towerPoleOrdersAllFields_of_local FontaineMazurTheory.Z.leftKFiniteKern…
~~~

From [Integrand.lean](Integrand.lean#L277) at line 277

~~~lean
theorem FontaineMazurTheory.Z.globalIntegral_holds : FontaineMazurTheory.Z.GlobalIntegralTranslates := FontaineMazurTheory.Z.GlobalIntegrand.globalIntegral_of_iwasawa (by open ArchimedeanWhittakerTheory…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>TranslatedZetaIntegral₂</code>](Lemmas.lean#L86) | [<code>continuation_after_affine_substitution</code>](Lemmas.lean#L138) | [Statements/AnalyticLocalTheorem](../Statements/AnalyticLocalTheorem.lean) |
| [Integrand.lean](Integrand.lean) | [<code>GlobalZetaIntegrand₂</code>](Integrand.lean#L99) | [<code>FontaineMazurTheory.Z.globalIntegral_holds</code>](Integrand.lean#L277) | [Padding/Main](../Padding/Main.lean) |
| [ArchimedeanStep.lean](ArchimedeanStep.lean) | — | [<code>core</code>](ArchimedeanStep.lean#L196) | [Lemmas](Lemmas.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>globalIntegral_implication_holds</code>](Assembly.lean#L87) | [ArchimedeanStep](ArchimedeanStep.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>towerPoleOrdersAllFields_of</code>](Reduction.lean#L14) | [Integrand](Integrand.lean) |
| [LocalReduction.lean](LocalReduction.lean) | — | [<code>towerPoleOrdersAllFields_of_local</code>](LocalReduction.lean#L11) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>FontaineMazurTheory.towerPoleOrdersAllFields_holds</code>](Main.lean#L4) | [LocalReduction](LocalReduction.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 8 | [CyclicBaseChange/InductionDatum](../../SmallRank/AutomorphicForms/CyclicBaseChange/InductionDatum.lean) → [GlobalIntegral/Assembly](Assembly.lean) |
| RelationToCuspForms | 6 | [RelationToCuspForms/FiniteKernel](../RelationToCuspForms/FiniteKernel.lean) → [GlobalIntegral/Main](Main.lean) |
| WhittakerFamilies | 4 | [WhittakerFamilies/Averages](../WhittakerFamilies/Averages.lean) → [GlobalIntegral/Reduction](Reduction.lean) |
| AnalyticContinuation | 3 | [AnalyticContinuation/ContinuationLemmas](../AnalyticContinuation/ContinuationLemmas.lean) → [GlobalIntegral/LocalReduction](LocalReduction.lean) |
| ArchimedeanData | 2 | [ArchimedeanData/Complex](../ArchimedeanData/Complex.lean) → [GlobalIntegral/Reduction](Reduction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleClasses | 1 | [GlobalIntegral/Main](Main.lean) → [IteratedClass/CyclicLifts](../../AdmissibleClasses/IteratedClass/CyclicLifts.lean) |
| Assembly | 1 | [GlobalIntegral/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |
| RelationToCuspForms | 1 | [GlobalIntegral/Integrand](Integrand.lean) → [RelationToCuspForms/Coefficients](../RelationToCuspForms/Coefficients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

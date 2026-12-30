# Completion

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.Completion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 103 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [AdicCompletionFaithfullyFlat](AdicCompletionFaithfullyFlat.lean), imported by [AbelianVarieties/NeronOggShafarevich/CompletionIntegralClosure](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/CompletionIntegralClosure.lean). Follow that import in reverse to see the surrounding argument.

[Completion/AdicCompletionFaithfullyFlat](AdicCompletionFaithfullyFlat.lean) → [NeronOggShafarevich/CompletionIntegralClosure](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/CompletionIntegralClosure.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AdicCompletionFaithfullyFlat.lean](AdicCompletionFaithfullyFlat.lean#L32) at line 32

~~~lean
theorem IsLocalRing.faithfullyFlat_adicCompletion_maximalIdeal
~~~

From [FiniteModuleAdicComplete.lean](FiniteModuleAdicComplete.lean#L64) at line 64

~~~lean
theorem IsAdicComplete.of_finite_of_isNoetherianRing
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicCompletionFaithfullyFlat.lean](AdicCompletionFaithfullyFlat.lean) | — | [<code>IsLocalRing.faithfullyFlat_adicCompletion_maximalIdeal</code>](AdicCompletionFaithfullyFlat.lean#L32) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FiniteModuleAdicComplete.lean](FiniteModuleAdicComplete.lean) | — | [<code>IsAdicComplete.of_finite_of_isNoetherianRing</code>](FiniteModuleAdicComplete.lean#L64) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Completion/AdicCompletionFaithfullyFlat](AdicCompletionFaithfullyFlat.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [Completion/FiniteModuleAdicComplete](FiniteModuleAdicComplete.lean) → [NeronModels/JacobianAbelianSchemeOfProperIdentityComponent](../../AbelianVarieties/NeronModels/JacobianAbelianSchemeOfProperIdentityComponent.lean) |
| ArtinConjecture | 1 | [Completion/AdicCompletionFaithfullyFlat](AdicCompletionFaithfullyFlat.lean) → [RegularPowerSeries/CompletionQuotient](../../../../../ArtinConjecture/GaloisFields/Algebra/RegularPowerSeries/CompletionQuotient.lean) |
| Motives | 1 | [Completion/AdicCompletionFaithfullyFlat](AdicCompletionFaithfullyFlat.lean) → [NeronOggShafarevich/CompletionIntegralClosure](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/CompletionIntegralClosure.lean) |
| Schemes | 1 | [Completion/FiniteModuleAdicComplete](FiniteModuleAdicComplete.lean) → [FormalFunctions/UniqueLiftOfHomomorphism](../../Schemes/FormalFunctions/UniqueLiftOfHomomorphism.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

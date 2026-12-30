# Rank Induction

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.RankInduction</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 416 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [FunctionalEquationStep](FunctionalEquationStep.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RankInduction/FunctionalEquationStep](FunctionalEquationStep.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [FunctionalEquationStep.lean](FunctionalEquationStep.lean#L8) at line 8

~~~lean
theorem main : GeneralLinearForms.ArchimedeanWhittakerIntegrals.ModulusCharacterKernelRules → GeneralLinearForms.ArchimedeanRankinSelberg.St_dn → CoefficientsModerateGrowth → LowerBlockFunctionalEquatio…
~~~

From [InductionStep.lean](InductionStep.lean#L6) at line 6

~~~lean
theorem main : LowerBlockRestrictionSmooth → DominatedFunctionalCoefficients → St_low → ConvolvedKernelMellinTransforms → LowerBlockFunctionalEquation → St_next := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LastStepLemma.lean](LastStepLemma.lean) | — | [<code>main</code>](LastStepLemma.lean#L6) | [ArchimedeanModels/RecursiveContinuation](../../../../ArchimedeanModels/RecursiveContinuation.lean) |
| [Main.lean](Main.lean) | [<code>P</code>](Main.lean#L9) | [<code>main</code>](Main.lean#L39) | [ArchimedeanModels/BorelEquivariantFunctional](../../../../ArchimedeanModels/BorelEquivariantFunctional.lean) |
| [LastStep.lean](LastStep.lean) | — | [<code>main</code>](LastStep.lean#L8) | [ArchimedeanModels/NoPole](../../../../ArchimedeanModels/NoPole.lean) |
| [OrderOfVanishing.lean](OrderOfVanishing.lean) | — | [<code>main</code>](OrderOfVanishing.lean#L64) | [ArchimedeanModels/NoPole](../../../../ArchimedeanModels/NoPole.lean) |
| [WhittakerGrowth.lean](WhittakerGrowth.lean) | — | [<code>main</code>](WhittakerGrowth.lean#L18) | [ArchimedeanModels/ModerateGrowth](../../../../ArchimedeanModels/ModerateGrowth.lean) |
| [FunctionalEquationStep.lean](FunctionalEquationStep.lean) | — | [<code>main</code>](FunctionalEquationStep.lean#L8) | [ArchimedeanModels/ConvolvedKernels](../../../../ArchimedeanModels/ConvolvedKernels.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>main</code>](InductionStep.lean#L6) | [ArchimedeanModels/ConvolvedKernels](../../../../ArchimedeanModels/ConvolvedKernels.lean) |
| [KernelStep.lean](KernelStep.lean) | — | [<code>main</code>](KernelStep.lean#L39) | [ArchimedeanModels/ConvolvedKernels](../../../../ArchimedeanModels/ConvolvedKernels.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 8 | [ArchimedeanModels/BorelEquivariantFunctional](../../../../ArchimedeanModels/BorelEquivariantFunctional.lean) → [RankInduction/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 8 | [RankInduction/FunctionalEquationStep](FunctionalEquationStep.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

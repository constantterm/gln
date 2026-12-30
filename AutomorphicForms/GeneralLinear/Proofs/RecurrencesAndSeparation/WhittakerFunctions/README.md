# Whittaker Functions

[Project guide](../../../../../README.md) · [Up to RecurrencesAndSeparation](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RecurrencesAndSeparation.WhittakerFunctions</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 662 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 36 theorem.

## Reading path

One exit from this directory is [Dual](Dual.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerFunctions/Dual](Dual.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Dual.lean](Dual.lean#L9) at line 9

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_avg → AdelicAnalysis.St_psi → AdelicAnalysis.AllIdeleLogNormProperties → AdelicAnalysis.St_char → AdelicAnalysis.St_cusp …
~~~

From [Rays.lean](Rays.lean#L19) at line 19

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_avg → AdelicAnalysis.St_psi → AdelicAnalysis.AllIdeleLogNormProperties → AdelicAnalysis.St_char → AdelicAnalysis.St_cusp …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientConjugation.lean](CoefficientConjugation.lean) | — | [<code>main</code>](CoefficientConjugation.lean#L34) | [RecurrencesAndSeparation/WhittakerRecurrences](../../../RecurrencesAndSeparation/WhittakerRecurrences.lean) |
| [UnramifiedCharacter.lean](UnramifiedCharacter.lean) | — | [<code>main</code>](UnramifiedCharacter.lean#L29) | [RecurrencesAndSeparation/WhittakerRecurrences](../../../RecurrencesAndSeparation/WhittakerRecurrences.lean) |
| [SphericalRecurrence.lean](SphericalRecurrence.lean) | — | [<code>main</code>](SphericalRecurrence.lean#L36) | [LocalGroups/OpenStabilisers](../LocalGroups/OpenStabilisers.lean) |
| [CoefficientLinearity.lean](CoefficientLinearity.lean) | — | [<code>main</code>](CoefficientLinearity.lean#L45) | [RecurrencesAndSeparation/WhittakerCutoff](../../../RecurrencesAndSeparation/WhittakerCutoff.lean) |
| [FormsOfClass.lean](FormsOfClass.lean) | — | [<code>cl_inv</code>](FormsOfClass.lean#L48) | [Recurrences/Rationality](../Recurrences/Rationality.lean) |
| [Dual.lean](Dual.lean) | — | [<code>main</code>](Dual.lean#L9) | [FormsOfClass](FormsOfClass.lean) |
| [Rays.lean](Rays.lean) | — | [<code>main</code>](Rays.lean#L19) | [FormsOfClass](FormsOfClass.lean) |
| [Spherical.lean](Spherical.lean) | — | [<code>main</code>](Spherical.lean#L16) | [ZetaIntegral/Main](../ZetaIntegral/Main.lean) |
| [UnipotentConjugation.lean](UnipotentConjugation.lean) | — | [<code>main</code>](UnipotentConjugation.lean#L105) | [ZetaIntegral/Main](../ZetaIntegral/Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RecurrencesAndSeparation | 3 | [RecurrencesAndSeparation/WhittakerRecurrences](../../../RecurrencesAndSeparation/WhittakerRecurrences.lean) → [WhittakerFunctions/CoefficientConjugation](CoefficientConjugation.lean) |
| LocalGroups | 2 | [LocalGroups/OpenStabilisers](../LocalGroups/OpenStabilisers.lean) → [WhittakerFunctions/SphericalRecurrence](SphericalRecurrence.lean) |
| MirabolicExpansion | 2 | [FourierCoefficients/Invariance](../../MirabolicExpansion/FourierCoefficients/Invariance.lean) → [WhittakerFunctions/CoefficientConjugation](CoefficientConjugation.lean) |
| Recurrences | 2 | [Recurrences/HeckeRecurrence](../Recurrences/HeckeRecurrence.lean) → [WhittakerFunctions/FormsOfClass](FormsOfClass.lean) |
| ZetaIntegral | 2 | [ZetaIntegral/Main](../ZetaIntegral/Main.lean) → [WhittakerFunctions/UnipotentConjugation](UnipotentConjugation.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriForms | 4 | [WhittakerFunctions/FormsOfClass](FormsOfClass.lean) → [PrincipalSeriesEmbedding/Functional](../../IwahoriForms/PrincipalSeriesEmbedding/Functional.lean) |
| LocalZetaFunction | 4 | [WhittakerFunctions/CoefficientConjugation](CoefficientConjugation.lean) → [MultiplicityOne/KernelContinuity](../../LocalZetaFunction/MultiplicityOne/KernelContinuity.lean) |
| ClassAdmissibility | 3 | [WhittakerFunctions/FormsOfClass](FormsOfClass.lean) → [ClassAdmissibility/LevelIdempotent](../../ClassAdmissibility/LevelIdempotent.lean) |
| EveryPlace | 3 | [WhittakerFunctions/Dual](Dual.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalGroups | 2 | [WhittakerFunctions/FormsOfClass](FormsOfClass.lean) → [LocalGroups/FiniteIndexMean](../LocalGroups/FiniteIndexMean.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

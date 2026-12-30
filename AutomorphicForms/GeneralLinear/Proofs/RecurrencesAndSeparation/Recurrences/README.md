# Recurrences

[Project guide](../../../../../README.md) · [Up to RecurrencesAndSeparation](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RecurrencesAndSeparation.Recurrences</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 755 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 34 theorem.

## Reading path

One exit from this directory is [CommonRecurrence](CommonRecurrence.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Recurrences/CommonRecurrence](CommonRecurrence.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CommonRecurrence.lean](CommonRecurrence.lean#L9) at line 9

~~~lean
theorem main : RecurrencesAndSeparation.St_rec → RecurrencesAndSeparation.St_min → RecurrencesAndSeparation.St_ext → RecurrencesAndSeparation.CommonRecurrenceRoots := by
~~~

From [Extension.lean](Extension.lean#L10) at line 10

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_avg → AdelicAnalysis.St_psi → AdelicAnalysis.AllIdeleLogNormProperties → AdelicAnalysis.St_char → AdelicAnalysis.St_cusp …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonRecurrence.lean](CommonRecurrence.lean) | — | [<code>main</code>](CommonRecurrence.lean#L9) | [RecurrencesAndSeparation/WhittakerRecurrences](../../../RecurrencesAndSeparation/WhittakerRecurrences.lean) |
| [MinimalRecurrence.lean](MinimalRecurrence.lean) | — | [<code>main</code>](MinimalRecurrence.lean#L18) | [RecurrencesAndSeparation/WhittakerRecurrences](../../../RecurrencesAndSeparation/WhittakerRecurrences.lean) |
| [RationalSeries.lean](RationalSeries.lean) | — | [<code>main</code>](RationalSeries.lean#L62) | [RecurrencesAndSeparation/WhittakerRecurrences](../../../RecurrencesAndSeparation/WhittakerRecurrences.lean) |
| [HeckeRecurrence.lean](HeckeRecurrence.lean) | [<code>ind</code>](HeckeRecurrence.lean#L10) | [<code>main</code>](HeckeRecurrence.lean#L87) | [MinimalRecurrence](MinimalRecurrence.lean) |
| [Rationality.lean](Rationality.lean) | — | [<code>main</code>](Rationality.lean#L45) | [MinimalRecurrence](MinimalRecurrence.lean) |
| [Existence.lean](Existence.lean) | [<code>GroupAlgebraOperator₂</code>](Existence.lean#L27) | [<code>main</code>](Existence.lean#L38) | [WhittakerFunctions/FormsOfClass](../WhittakerFunctions/FormsOfClass.lean) |
| [Extension.lean](Extension.lean) | — | [<code>main</code>](Extension.lean#L10) | [WhittakerFunctions/FormsOfClass](../WhittakerFunctions/FormsOfClass.lean) |
| [LinearIdentities.lean](LinearIdentities.lean) | [<code>Q</code>](LinearIdentities.lean#L39) | [<code>main</code>](LinearIdentities.lean#L113) | [ClassAdmissibility/TranslateLevel](../../ClassAdmissibility/TranslateLevel.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalGroups | 3 | [LocalGroups/PointMassAction](../LocalGroups/PointMassAction.lean) → [Recurrences/Extension](Extension.lean) |
| RecurrencesAndSeparation | 3 | [RecurrencesAndSeparation/WhittakerRecurrences](../../../RecurrencesAndSeparation/WhittakerRecurrences.lean) → [Recurrences/CommonRecurrence](CommonRecurrence.lean) |
| ClassAdmissibility | 2 | [ClassAdmissibility/ConvolutionEigenfunction](../../ClassAdmissibility/ConvolutionEigenfunction.lean) → [Recurrences/LinearIdentities](LinearIdentities.lean) |
| WhittakerFunctions | 2 | [WhittakerFunctions/FormsOfClass](../WhittakerFunctions/FormsOfClass.lean) → [Recurrences/Extension](Extension.lean) |
| GodementJacquet | 1 | [SmoothedCuspForms/OpenStabilizer](../../GodementJacquet/SmoothedCuspForms/OpenStabilizer.lean) → [Recurrences/LinearIdentities](LinearIdentities.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [Recurrences/CommonRecurrence](CommonRecurrence.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| WhittakerFunctions | 2 | [Recurrences/HeckeRecurrence](HeckeRecurrence.lean) → [WhittakerFunctions/FormsOfClass](../WhittakerFunctions/FormsOfClass.lean) |
| ZetaIntegral | 2 | [Recurrences/Existence](Existence.lean) → [ZetaIntegral/Whittaker](../ZetaIntegral/Whittaker.lean) |
| BoundedCoefficients | 1 | [Recurrences/LinearIdentities](LinearIdentities.lean) → [BoundedCoefficients/UnitaryTwist](../../BoundedCoefficients/UnitaryTwist.lean) |
| ClassAdmissibility | 1 | [Recurrences/Existence](Existence.lean) → [ClassAdmissibility/ClosureUnderAction](../../ClassAdmissibility/ClosureUnderAction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

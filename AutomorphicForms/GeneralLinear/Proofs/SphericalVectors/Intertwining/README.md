# Intertwining

[Project guide](../../../../../README.md) · [Up to SphericalVectors](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SphericalVectors.Intertwining</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 401 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Constant](Constant.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Intertwining/Constant](Constant.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Constant.lean](Constant.lean#L14) at line 14

~~~lean
theorem main : NumberFieldPlaces.St_q1 → LocalIntertwining.IntertwinerWhittakerCoefficient → UnramifiedGaussShellIntegrals → IntertwinerAdjacentEntries → IntertwinerUnramifiedCharacter := by
~~~

From [FunctionalEquation.lean](FunctionalEquation.lean#L12) at line 12

~~~lean
theorem main : AdelicAnalysis.St_bas → LocalZetaFunction.ScaledCharacterConductor → ReductionTheory.St_mat → GodementJacquet.AdicCompletionProperMeasure → LocalZetaFunction.LocallyConstantOfHasLevel → L…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Constant.lean](Constant.lean) | — | [<code>main</code>](Constant.lean#L14) | [SphericalVectors/UnramifiedPrincipalSeries](../../../SphericalVectors/UnramifiedPrincipalSeries.lean) |
| [ShellIntegrals.lean](ShellIntegrals.lean) | — | [<code>main</code>](ShellIntegrals.lean#L38) | [ShellIntegral/CharacterIntegral](../../LocalIntertwining/ShellIntegral/CharacterIntegral.lean) |
| [SphericalImage.lean](SphericalImage.lean) | — | [<code>main</code>](SphericalImage.lean#L29) | [SphericalVectors/InducedVectors](../../../SphericalVectors/InducedVectors.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>main</code>](FunctionalEquation.lean#L12) | [Operator/TorusParameters](../../LocalIntertwining/Operator/TorusParameters.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L15) | [Operator/IntegrandValues](../../LocalIntertwining/Operator/IntegrandValues.lean) |
| [SphericalImageStep.lean](SphericalImageStep.lean) | — | [<code>main</code>](SphericalImageStep.lean#L43) | [Operator/Existence](../../LocalIntertwining/Operator/Existence.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalIntertwining | 6 | [Operator/Existence](../../LocalIntertwining/Operator/Existence.lean) → [Intertwining/SphericalImageStep](SphericalImageStep.lean) |
| SphericalVectors | 6 | [SphericalVectors/InducedVectors](../../../SphericalVectors/InducedVectors.lean) → [Intertwining/SphericalImage](SphericalImage.lean) |
| LocalZetaFunction | 4 | [LocalZetaFunction/CongruenceSubgroups](../../../LocalZetaFunction/CongruenceSubgroups.lean) → [Intertwining/ShellIntegrals](ShellIntegrals.lean) |
| RecurrencesAndSeparation | 2 | [RecurrencesAndSeparation/WhittakerCutoff](../../../RecurrencesAndSeparation/WhittakerCutoff.lean) → [Intertwining/ShellIntegrals](ShellIntegrals.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [Intertwining/Constant](Constant.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

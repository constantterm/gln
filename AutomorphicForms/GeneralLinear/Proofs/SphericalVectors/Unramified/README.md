# Unramified

[Project guide](../../../../../README.md) · [Up to SphericalVectors](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SphericalVectors.Unramified</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 683 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 37 theorem.

## Reading path

One exit from this directory is [Characters](Characters.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Unramified/Characters](Characters.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Characters.lean](Characters.lean#L11) at line 11

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_psi → AdelicAnalysis.St_dif → LocalZetaFunction.ScaledCharacterConductor → UnramifiedLocalAdditiveCharacter := by
~~~

From [Functional.lean](Functional.lean#L31) at line 31

~~~lean
theorem main : AdelicAnalysis.St_bas → LocalZetaFunction.ScaledCharacterConductor → ReductionTheory.St_mat → GodementJacquet.AdicCompletionProperMeasure → LocalZetaFunction.LocallyConstantOfHasLevel → L…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | — | [<code>main</code>](Characters.lean#L11) | [SphericalVectors/UnramifiedPrincipalSeries](../../../SphericalVectors/UnramifiedPrincipalSeries.lean) |
| [SphericalValues.lean](SphericalValues.lean) | [<code>HalfModulusTorusWeight</code>](SphericalValues.lean#L35) | [<code>key</code>](SphericalValues.lean#L59) | [SphericalVectors/UnramifiedPrincipalSeries](../../../SphericalVectors/UnramifiedPrincipalSeries.lean) |
| [Functional.lean](Functional.lean) | — | [<code>main</code>](Functional.lean#L31) | [SphericalValues](SphericalValues.lean) |
| [HeckeRelations.lean](HeckeRelations.lean) | — | [<code>main</code>](HeckeRelations.lean#L20) | [SphericalVectors/InducedVectors](../../../SphericalVectors/InducedVectors.lean) |
| [Vector.lean](Vector.lean) | — | [<code>main</code>](Vector.lean#L11) | [SphericalVectors/InducedVectors](../../../SphericalVectors/InducedVectors.lean) |
| [InducingCharacter.lean](InducingCharacter.lean) | — | [<code>wt</code>](InducingCharacter.lean#L86) | [Operator/RootElementMembership](../../LocalIntertwining/Operator/RootElementMembership.lean) |
| [IwasawaUniqueness.lean](IwasawaUniqueness.lean) | [<code>pw</code>](IwasawaUniqueness.lean#L42) | [<code>uniq</code>](IwasawaUniqueness.lean#L116) | [Operator/RootElementMembership](../../LocalIntertwining/Operator/RootElementMembership.lean) |
| [HeckeEigenvalues.lean](HeckeEigenvalues.lean) | — | [<code>main</code>](HeckeEigenvalues.lean#L10) | [InducingCharacter](InducingCharacter.lean) |
| [SphericalVector.lean](SphericalVector.lean) | — | [<code>main</code>](SphericalVector.lean#L34) | [IwasawaUniqueness](IwasawaUniqueness.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 8 | [LocalZetaFunction/CongruenceSubgroups](../../../LocalZetaFunction/CongruenceSubgroups.lean) → [Unramified/Functional](Functional.lean) |
| SphericalVectors | 7 | [SphericalVectors/InducedVectors](../../../SphericalVectors/InducedVectors.lean) → [Unramified/Functional](Functional.lean) |
| GammaMultiplicativity | 3 | [Translates/UniformLevel](../../GammaMultiplicativity/Translates/UniformLevel.lean) → [Unramified/Functional](Functional.lean) |
| LocalIntertwining | 2 | [Operator/RootElementMembership](../../LocalIntertwining/Operator/RootElementMembership.lean) → [Unramified/InducingCharacter](InducingCharacter.lean) |
| ConverseTheoremPreliminaries | 1 | [Matrices/LongElementIntegral](../../ConverseTheoremPreliminaries/Matrices/LongElementIntegral.lean) → [Unramified/SphericalValues](SphericalValues.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [Unramified/Characters](Characters.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

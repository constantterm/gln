# Growth

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.Statements.AutomorphicForms.Growth</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,380 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 101 theorem.

## Reading path

One exit from this directory is [PeterssonPairing](PeterssonPairing.lean), imported by [AutomorphicForms/ModelComparison/Archimedean](../ModelComparison/Archimedean.lean). Follow that import in reverse to see the surrounding argument.

[Growth/PeterssonPairing](PeterssonPairing.lean) → [ModelComparison/Archimedean](../ModelComparison/Archimedean.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PeterssonPairing.lean](PeterssonPairing.lean#L103) at line 103

~~~lean
theorem pair : Pair := by
~~~

From [SiegelSet.lean](SiegelSet.lean#L154) at line 154

~~~lean
theorem mgB : MgB := fun K _ _ n hn φ ψ hφ hψ Ω hΩ => SiegelSetGrowth.exists_bound_moderate_mul_smoothCusp hn hφ hψ hΩ
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneParameterSubgroups.lean](OneParameterSubgroups.lean) | [<code>Flow</code>](OneParameterSubgroups.lean#L16) | [<code>Flow.der</code>](OneParameterSubgroups.lean#L70) | [AutomorphicRepresentations/BorelJacquetModules](../../Statements/AutomorphicRepresentations/BorelJacquetModules.lean) |
| [UniformModerateGrowth.lean](UniformModerateGrowth.lean) | [<code>frob</code>](UniformModerateGrowth.lean#L161) | [<code>convM_holds</code>](UniformModerateGrowth.lean#L308) | [AutomorphicRepresentations/BorelJacquetModules](../../Statements/AutomorphicRepresentations/BorelJacquetModules.lean) |
| [PeterssonPairing.lean](PeterssonPairing.lean) | [<code>Bd</code>](PeterssonPairing.lean#L14) | [<code>pair</code>](PeterssonPairing.lean#L103) | [OneParameterSubgroups](OneParameterSubgroups.lean) |
| [CuspFormsBounded.lean](CuspFormsBounded.lean) | — | [<code>decM_holds</code>](CuspFormsBounded.lean#L130) | [ModerateGrowthGL2/LatticeCuspMeans](../../../SmallRank/AutomorphicForms/ModerateGrowthGL2/LatticeCuspMeans.lean) |
| [SiegelSet.lean](SiegelSet.lean) | — | [<code>mgB</code>](SiegelSet.lean#L154) | [ModerateGrowthGL2/LatticeCuspMeans](../../../SmallRank/AutomorphicForms/ModerateGrowthGL2/LatticeCuspMeans.lean) |
| [CasimirEstimates.lean](CasimirEstimates.lean) | [<code>IsSmoothStableAtPlace</code>](CasimirEstimates.lean#L205) | [<code>o1b</code>](CasimirEstimates.lean#L534) | [OneParameterSubgroups](OneParameterSubgroups.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 12 | [ModerateGrowthGL2/LatticeCuspMeans](../../../SmallRank/AutomorphicForms/ModerateGrowthGL2/LatticeCuspMeans.lean) → [Growth/CuspFormsBounded](CuspFormsBounded.lean) |
| Statements | 5 | [AutomorphicRepresentations/BorelJacquetModules](../../Statements/AutomorphicRepresentations/BorelJacquetModules.lean) → [Growth/CuspFormsBounded](CuspFormsBounded.lean) |
| CentralCharacter | 2 | [CentralCharacter/DeterminantTwist](../CentralCharacter/DeterminantTwist.lean) → [Growth/CasimirEstimates](CasimirEstimates.lean) |
| ModelComparison | 1 | [ModelComparison/Archimedean](../ModelComparison/Archimedean.lean) → [Growth/CasimirEstimates](CasimirEstimates.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModelComparison | 4 | [Growth/CuspFormsBounded](CuspFormsBounded.lean) → [ModelComparison/Archimedean](../ModelComparison/Archimedean.lean) |
| ConstantTerm | 3 | [Growth/CasimirEstimates](CasimirEstimates.lean) → [ConstantTerm/FamilyModule](../ConstantTerm/FamilyModule.lean) |
| RealGroups | 2 | [Growth/PeterssonPairing](PeterssonPairing.lean) → [InvariantForm/DeterminantDerivative](../../RealGroups/InvariantForm/DeterminantDerivative.lean) |
| CentralCharacter | 1 | [Growth/CasimirEstimates](CasimirEstimates.lean) → [CentralCharacter/ScalarSubquotient](../CentralCharacter/ScalarSubquotient.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

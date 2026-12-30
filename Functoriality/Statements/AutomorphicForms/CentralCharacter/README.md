# Central Character

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.Statements.AutomorphicForms.CentralCharacter</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,710 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 2 abbrev, 163 theorem.

## Reading path

One exit from this directory is [DeterminantTwistGrowth](DeterminantTwistGrowth.lean), imported by [AutomorphicForms/ModelComparison/Archimedean](../ModelComparison/Archimedean.lean). Follow that import in reverse to see the surrounding argument.

[CentralCharacter/DeterminantTwistGrowth](DeterminantTwistGrowth.lean) → [ModelComparison/Archimedean](../ModelComparison/Archimedean.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DeterminantTwistGrowth.lean](DeterminantTwistGrowth.lean#L155) at line 155

~~~lean
theorem twP : TwP := fun K _ _ n hn x V =>
~~~

From [ScalarSubquotient.lean](ScalarSubquotient.lean#L667) at line 667

~~~lean
theorem checks2 (k : AutomorphicHypotheses) (u : InducedModule.InfinitePlaceParameterUnique) (c : WeilDeligneDictionary.Checks)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CapelliTrace.lean](CapelliTrace.lean) | [<code>fac</code>](CapelliTrace.lean#L48) | [<code>trace_mem</code>](CapelliTrace.lean#L106) | [CuspForms/Defs](../../../SmallRank/Statements/CuspForms/Defs.lean) |
| [DeterminantTwist.lean](DeterminantTwist.lean) | [<code>cx</code>](DeterminantTwist.lean#L23) | [<code>flow</code>](DeterminantTwist.lean#L214) | [AutomorphicRepresentations/BorelJacquetModules](../../Statements/AutomorphicRepresentations/BorelJacquetModules.lean) |
| [Schur.lean](Schur.lean) | [<code>rtL</code>](Schur.lean#L19) | [<code>scal_place</code>](Schur.lean#L130) | [CapelliTrace](CapelliTrace.lean) |
| [DeterminantTwistGrowth.lean](DeterminantTwistGrowth.lean) | — | [<code>twP</code>](DeterminantTwistGrowth.lean#L155) | [DeterminantTwist](DeterminantTwist.lean) |
| [Main.lean](Main.lean) | [<code>centralEigenSubgroup</code>](Main.lean#L102) | [<code>d0</code>](Main.lean#L151) | [Schur](Schur.lean) |
| [Twisting.lean](Twisting.lean) | [<code>shRe</code>](Twisting.lean#L17) | [<code>twJ</code>](Twisting.lean#L164) | [AutomorphicRepresentations/FormalSumStatements](../../Statements/AutomorphicRepresentations/FormalSumStatements.lean) |
| [ScalarSubquotient.lean](ScalarSubquotient.lean) | [<code>Comm</code>](ScalarSubquotient.lean#L111) | [<code>checks2</code>](ScalarSubquotient.lean#L667) | [Main](Main.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 16 | [CuspidalBasics/IdeleClassCompactness](../../../SmallRank/AutomorphicForms/CuspidalBasics/IdeleClassCompactness.lean) → [CentralCharacter/Main](Main.lean) |
| Statements | 4 | [AutomorphicRepresentations/CasimirStatements](../../Statements/AutomorphicRepresentations/CasimirStatements.lean) → [CentralCharacter/ScalarSubquotient](ScalarSubquotient.lean) |
| AutomorphicRepresentations | 3 | [AutomorphicRepresentations/CapelliCasimir](../../AutomorphicRepresentations/CapelliCasimir.lean) → [CentralCharacter/ScalarSubquotient](ScalarSubquotient.lean) |
| Parameters | 3 | [Parameters/Exponents](../Parameters/Exponents.lean) → [CentralCharacter/ScalarSubquotient](ScalarSubquotient.lean) |
| ModelComparison | 2 | [ModelComparison/Archimedean](../ModelComparison/Archimedean.lean) → [CentralCharacter/ScalarSubquotient](ScalarSubquotient.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantTerm | 7 | [CentralCharacter/CapelliTrace](CapelliTrace.lean) → [ConstantTerm/MonicPolynomialFactors](../ConstantTerm/MonicPolynomialFactors.lean) |
| InducedModules | 6 | [CentralCharacter/Main](Main.lean) → [InducedModules/SmoothFiniteFunctions](../InducedModules/SmoothFiniteFunctions.lean) |
| AutomorphicRepresentations | 4 | [CentralCharacter/CapelliTrace](CapelliTrace.lean) → [AutomorphicRepresentations/CapelliCasimir](../../AutomorphicRepresentations/CapelliCasimir.lean) |
| ModelComparison | 3 | [CentralCharacter/DeterminantTwistGrowth](DeterminantTwistGrowth.lean) → [ModelComparison/Archimedean](../ModelComparison/Archimedean.lean) |
| ArtinConjecture | 2 | [CentralCharacter/Twisting](Twisting.lean) → [InductionBaseChange/TwistedFamilies](../../../../ArtinConjecture/GaloisFields/Assembly/InductionBaseChange/TwistedFamilies.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

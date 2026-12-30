# Padic Groups

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.PadicGroups</code>

**Scope.** 0 local files, 42 Lean files including subdirectories, 8,729 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 116 def, 3 structure, 9 abbrev, 626 theorem.

## Reading path

One exit from this directory is [ParabolicInduction/SphericalLine](ParabolicInduction/SphericalLine.lean), imported by [AllFields/RestrictedTensorProducts/FinitePlace](../../../Results/AllFields/RestrictedTensorProducts/FinitePlace.lean). Follow that import in reverse to see the surrounding argument.

[ParabolicInduction/SphericalLine](ParabolicInduction/SphericalLine.lean) → [RestrictedTensorProducts/FinitePlace](../../../Results/AllFields/RestrictedTensorProducts/FinitePlace.lean) → [RestrictedTensorProducts/Main](../../../Results/AllFields/RestrictedTensorProducts/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ParabolicInduction/SphericalLine.lean](ParabolicInduction/SphericalLine.lean#L338) at line 338

~~~lean
theorem InducedModule.sphericalOutsideVectors_holds : InducedModule.SphericalOutsideVectors := fun K _ _ n hn π S _ h0 =>
~~~

From [Segments/SubquotientDuals.lean](Segments/SubquotientDuals.lean#L195) at line 195

~~~lean
theorem upU : AdmissibleField.UnramifiedLineDominance.UpU := DualSubquotientProduct.up_u
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LocalLanglands](LocalLanglands/README.md) | 13 | [<code>dualOf</code>](LocalLanglands/GelfandKazhdanDual.lean#L140) |
| [NewVector](NewVector/README.md) | 11 | [<code>SphericalVectorData</code>](NewVector/Defs.lean#L27) |
| [ParabolicInduction](ParabolicInduction/README.md) | 6 | [<code>InducedModule.sphericalOutsideVectors_holds</code>](ParabolicInduction/SphericalLine.lean#L338) |
| [Segments](Segments/README.md) | 12 | [<code>upU</code>](Segments/SubquotientDuals.lean#L195) |

## Inputs from outside

127 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 73 | [AutomorphicComparison/LocalStatement](../../SmallRank/Assembly/AutomorphicComparison/LocalStatement.lean) → [ParabolicInduction/SphericalLine](ParabolicInduction/SphericalLine.lean) |
| Statements | 24 | [LanglandsQuotients/IrreducibilityStatements](../Statements/LanglandsQuotients/IrreducibilityStatements.lean) → [ParabolicInduction/SphericalLine](ParabolicInduction/SphericalLine.lean) |
| Reciprocity | 16 | [LocalGlobal/WeilDeligneTwists](../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [NewVector/Main](NewVector/Main.lean) |
| AutomorphicForms | 10 | [CentralCharacter/DeterminantTwistGrowth](../AutomorphicForms/CentralCharacter/DeterminantTwistGrowth.lean) → [ParabolicInduction/SphericalLine](ParabolicInduction/SphericalLine.lean) |
| LocalFields | 2 | [WeilDeligneConductor/Defs](../LocalFields/WeilDeligneConductor/Defs.lean) → [NewVector/Main](NewVector/Main.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 14 | [LocalLanglands/Part02](LocalLanglands/Part02.lean) → [LocalConverse/Main](../../../ArtinConjecture/GaloisFields/LFunctions/LocalConverse/Main.lean) |
| Assembly | 13 | [LocalLanglands/GelfandKazhdanDual](LocalLanglands/GelfandKazhdanDual.lean) → [LocalLanglands/TransposeInverse](../Assembly/LocalLanglands/TransposeInverse.lean) |
| AutomorphicForms | 11 | [ParabolicInduction/CyclicSection](ParabolicInduction/CyclicSection.lean) → [InducedModules/OrthogonalProjection](../AutomorphicForms/InducedModules/OrthogonalProjection.lean) |
| TensorProducts | 6 | [LocalLanglands/EssentiallySquareIntegrable](LocalLanglands/EssentiallySquareIntegrable.lean) → [Assembly/TensorRigidity](../../TensorProducts/Assembly/TensorRigidity.lean) |
| Results | 4 | [ParabolicInduction/SphericalLine](ParabolicInduction/SphericalLine.lean) → [RestrictedTensorProducts/FinitePlace](../../../Results/AllFields/RestrictedTensorProducts/FinitePlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

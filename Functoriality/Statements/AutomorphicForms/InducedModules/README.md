# Induced Modules

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.Statements.AutomorphicForms.InducedModules</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 3,337 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 41 def, 3 structure, 6 abbrev, 273 theorem.

## Reading path

One exit from this directory is [OrthogonalProjection](OrthogonalProjection.lean), imported by [AllFields/Constituents/LocalToGlobalMapsFactor](../../../../Results/AllFields/Constituents/LocalToGlobalMapsFactor.lean). Follow that import in reverse to see the surrounding argument.

[InducedModules/OrthogonalProjection](OrthogonalProjection.lean) → [Constituents/LocalToGlobalMapsFactor](../../../../Results/AllFields/Constituents/LocalToGlobalMapsFactor.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OrthogonalProjection.lean](OrthogonalProjection.lean#L678) at line 678

~~~lean
theorem l4A (h : InducedModuleAdmissible) : L4A := asAny finC placeStructure_holds ind0 indSt h (invariantFormImplication_holds grp finC placeStructure_holds ind0 indSt tensorPeterssonFormExists_holds) …
~~~

From [SmoothFiniteFunctions.lean](SmoothFiniteFunctions.lean#L381) at line 381

~~~lean
theorem finC : InducedModule.SmoothKFiniteClosure₂ := fun K _ _ n =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LieAction.lean](LieAction.lean) | [<code>IsLinearOneParameterFlow</code>](LieAction.lean#L41) | [<code>prods_der</code>](LieAction.lean#L92) | [LanglandsQuotients/GlobalBlocks](../../Statements/LanglandsQuotients/GlobalBlocks.lean) |
| [SmoothFiniteFunctions.lean](SmoothFiniteFunctions.lean) | [<code>SmoothArchimedeanMap</code>](SmoothFiniteFunctions.lean#L232) | [<code>finC</code>](SmoothFiniteFunctions.lean#L381) | [CentralCharacter/Main](../CentralCharacter/Main.lean) |
| [IrreducibleQuotient.lean](IrreducibleQuotient.lean) | — | [<code>infinite_component_quotient</code>](IrreducibleQuotient.lean#L135) | [LanglandsQuotients/FinitePlaces](../../Statements/LanglandsQuotients/FinitePlaces.lean) |
| [ArchimedeanSpan.lean](ArchimedeanSpan.lean) | [<code>Env</code>](ArchimedeanSpan.lean#L91) | [<code>asIs</code>](ArchimedeanSpan.lean#L680) | [Parameters/LocalComponent](../Parameters/LocalComponent.lean) |
| [ArchimedeanExtension.lean](ArchimedeanExtension.lean) | [<code>SmI</code>](ArchimedeanExtension.lean#L28) | [<code>asEx</code>](ArchimedeanExtension.lean#L128) | [AutomorphicRepresentations/KFiniteVectors](../../AutomorphicRepresentations/KFiniteVectors.lean) |
| [LieStable.lean](LieStable.lean) | [<code>D0</code>](LieStable.lean#L110) | [<code>asSt</code>](LieStable.lean#L248) | [LieAction](LieAction.lean) |
| [Slices.lean](Slices.lean) | [<code>functionProductMultilinear</code>](Slices.lean#L23) | [<code>asI0</code>](Slices.lean#L205) | [AutomorphicRepresentations/KFiniteVectors](../../AutomorphicRepresentations/KFiniteVectors.lean) |
| [OrthogonalProjection.lean](OrthogonalProjection.lean) | [<code>coarsenBlocks</code>](OrthogonalProjection.lean#L289) | [<code>l4A</code>](OrthogonalProjection.lean#L678) | [Slices](Slices.lean) |
| [FiniteAverage.lean](FiniteAverage.lean) | [<code>Sg</code>](FiniteAverage.lean#L209) | [<code>inducedIrreducibleImplication_holds</code>](FiniteAverage.lean#L495) | [OrthogonalProjection](OrthogonalProjection.lean) |
| [ModelComparison.lean](ModelComparison.lean) | [<code>BrI</code>](ModelComparison.lean#L9) | [<code>umax_all</code>](ModelComparison.lean#L87) | [OrthogonalProjection](OrthogonalProjection.lean) |

## Inputs from outside

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteVectors | 12 | [FiniteVectors/InvariantPairing](../FiniteVectors/InvariantPairing.lean) → [InducedModules/OrthogonalProjection](OrthogonalProjection.lean) |
| Statements | 12 | [AutomorphicRepresentations/FormalSumStatements](../../Statements/AutomorphicRepresentations/FormalSumStatements.lean) → [InducedModules/ModelComparison](ModelComparison.lean) |
| SmallRank | 10 | [CuspidalBasics/FiniteAdeles](../../../SmallRank/AutomorphicForms/CuspidalBasics/FiniteAdeles.lean) → [InducedModules/SmoothFiniteFunctions](SmoothFiniteFunctions.lean) |
| CentralCharacter | 6 | [CentralCharacter/Main](../CentralCharacter/Main.lean) → [InducedModules/SmoothFiniteFunctions](SmoothFiniteFunctions.lean) |
| PadicGroups | 4 | [ParabolicInduction/CyclicSection](../../PadicGroups/ParabolicInduction/CyclicSection.lean) → [InducedModules/OrthogonalProjection](OrthogonalProjection.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantTerm | 13 | [InducedModules/SmoothFiniteFunctions](SmoothFiniteFunctions.lean) → [ConstantTerm/Admissibility](../ConstantTerm/Admissibility.lean) |
| RepresentationTheory | 10 | [InducedModules/FiniteAverage](FiniteAverage.lean) → [SimpleModules/Isotypic](../../RepresentationTheory/SimpleModules/Isotypic.lean) |
| RealGroups | 9 | [InducedModules/ModelComparison](ModelComparison.lean) → [LanglandsQuotients/Uniqueness](../../RealGroups/LanglandsQuotients/Uniqueness.lean) |
| Results | 2 | [InducedModules/OrthogonalProjection](OrthogonalProjection.lean) → [Constituents/LocalComponents](../../../../Results/AllFields/Constituents/LocalComponents.lean) |
| TensorProducts | 2 | [InducedModules/OrthogonalProjection](OrthogonalProjection.lean) → [Assembly/SphericalConstituent](../../../TensorProducts/Assembly/SphericalConstituent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Parabolic Induction

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.Statements.PadicGroups.ParabolicInduction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,816 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 37 def, 8 abbrev, 189 theorem.

## Reading path

One exit from this directory is [SphericalLine](SphericalLine.lean), imported by [AllFields/RestrictedTensorProducts/FinitePlace](../../../../Results/AllFields/RestrictedTensorProducts/FinitePlace.lean). Follow that import in reverse to see the surrounding argument.

[ParabolicInduction/SphericalLine](SphericalLine.lean) → [RestrictedTensorProducts/FinitePlace](../../../../Results/AllFields/RestrictedTensorProducts/FinitePlace.lean) → [RestrictedTensorProducts/Main](../../../../Results/AllFields/RestrictedTensorProducts/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Zav`

In this directory, [ParabolicInduction.IsotypicModules](IsotypicModules.lean#L151) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in \mathsf{Zav} \thinspace \mathsf{hs} \thinspace \mathsf{hJ} \leftrightarrow \forall g , \mathsf{ej} \thinspace \mathsf{hs} \thinspace \mathsf{hJ} \thinspace ( \pi \thinspace g \thinspace x ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Zav
    {x} :
    x ∈ Zav hs hJ ↔ ∀ g, ej hs hJ (π g x) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ParabolicSubgroups"]
    m1["IsotypicModules"]
    m2["Parameters.<br/>LocalComponent"]
    m3["ParabolicInduction.<br/>LocalComponent"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[JacquetModules.ParabolicSubgroups](../../../SmallRank/PadicGroups/JacquetModules/ParabolicSubgroups.lean) · [ParabolicInduction.IsotypicModules](IsotypicModules.lean) · [Parameters.LocalComponent](../../AutomorphicForms/Parameters/LocalComponent.lean) · [ParabolicInduction.LocalComponent](LocalComponent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicSection.lean](CyclicSection.lean) | [<code>BlockTensorSpace</code>](CyclicSection.lean#L16) | [<code>fgFin</code>](CyclicSection.lean#L625) | [LanglandsQuotients/GlobalBlocks](../../Statements/LanglandsQuotients/GlobalBlocks.lean) |
| [Exactness.lean](Exactness.lean) | [<code>Eqv</code>](Exactness.lean#L54) | [<code>asFs</code>](Exactness.lean#L491) | [LanglandsQuotients/GlobalBlocks](../../Statements/LanglandsQuotients/GlobalBlocks.lean) |
| [LanglandsExternalTensorProducts.lean](LanglandsExternalTensorProducts.lean) | [<code>TensorLinearForms</code>](LanglandsExternalTensorProducts.lean#L16) | [<code>asLq</code>](LanglandsExternalTensorProducts.lean#L493) | [ModelComparison/CuspForms](../../AutomorphicForms/ModelComparison/CuspForms.lean) |
| [IsotypicModules.lean](IsotypicModules.lean) | [<code>Img</code>](IsotypicModules.lean#L11) | [<code>dop_irreducible_of_irrS</code>](IsotypicModules.lean#L651) | [Parameters/LocalComponent](../../AutomorphicForms/Parameters/LocalComponent.lean) |
| [LocalComponent.lean](LocalComponent.lean) | [<code>rightRegularFunctionRep₂</code>](LocalComponent.lean#L19) | [<code>localFiniteImplication_holds</code>](LocalComponent.lean#L106) | [IsotypicModules](IsotypicModules.lean) |
| [SphericalLine.lean](SphericalLine.lean) | [<code>IntegralTranslatesOutside</code>](SphericalLine.lean#L181) | [<code>InducedModule.sphericalOutsideVectors_holds</code>](SphericalLine.lean#L338) | [IrreducibleQuotient/Main](../../AutomorphicForms/IrreducibleQuotient/Main.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 18 | [AutomorphicComparison/LocalStatement](../../../SmallRank/Assembly/AutomorphicComparison/LocalStatement.lean) → [ParabolicInduction/SphericalLine](SphericalLine.lean) |
| AutomorphicForms | 9 | [CentralCharacter/DeterminantTwistGrowth](../../AutomorphicForms/CentralCharacter/DeterminantTwistGrowth.lean) → [ParabolicInduction/SphericalLine](SphericalLine.lean) |
| Statements | 6 | [LanglandsQuotients/IrreducibilityStatements](../../Statements/LanglandsQuotients/IrreducibilityStatements.lean) → [ParabolicInduction/SphericalLine](SphericalLine.lean) |
| Adeles | 1 | [ParabolicSubgroups/PlaceRestriction](../../Adeles/ParabolicSubgroups/PlaceRestriction.lean) → [ParabolicInduction/SphericalLine](SphericalLine.lean) |
| AutomorphicRepresentations | 1 | [AutomorphicRepresentations/KFiniteVectors](../../AutomorphicRepresentations/KFiniteVectors.lean) → [ParabolicInduction/SphericalLine](SphericalLine.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [ParabolicInduction/CyclicSection](CyclicSection.lean) → [InducedModules/OrthogonalProjection](../../AutomorphicForms/InducedModules/OrthogonalProjection.lean) |
| Results | 3 | [ParabolicInduction/SphericalLine](SphericalLine.lean) → [RestrictedTensorProducts/FinitePlace](../../../../Results/AllFields/RestrictedTensorProducts/FinitePlace.lean) |
| TensorProducts | 2 | [ParabolicInduction/SphericalLine](SphericalLine.lean) → [SphericalComponent/CompactAverage](../../../TensorProducts/SphericalComponent/CompactAverage.lean) |
| RepresentationTheory | 1 | [ParabolicInduction/SphericalLine](SphericalLine.lean) → [SimpleModules/Isotypic](../../RepresentationTheory/SimpleModules/Isotypic.lean) |

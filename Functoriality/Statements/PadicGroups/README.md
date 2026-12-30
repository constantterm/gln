# Padic Groups

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.PadicGroups</code>

**Scope.** 0 local files, 42 Lean files including subdirectories, 8,729 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 116 def, 3 structure, 9 abbrev, 626 theorem.

## Reading path

One exit from this directory is [ParabolicInduction/SphericalLine](ParabolicInduction/SphericalLine.lean), imported by [AllFields/RestrictedTensorProducts/FinitePlace](../../../Results/AllFields/RestrictedTensorProducts/FinitePlace.lean). Follow that import in reverse to see the surrounding argument.

[ParabolicInduction/SphericalLine](ParabolicInduction/SphericalLine.lean) → [RestrictedTensorProducts/FinitePlace](../../../Results/AllFields/RestrictedTensorProducts/FinitePlace.lean) → [RestrictedTensorProducts/Main](../../../Results/AllFields/RestrictedTensorProducts/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `str_self`

In this subtree, [Segments.SwappingSegments](Segments/SwappingSegments.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{Cl} \thinspace x \times \mathbb{N} )$

The conclusion is

$$
\exists z : \mathbb{C} , \mathsf{tw} \thinspace ( \mathsf{nu} \thinspace x \thinspace z ) \thinspace p . 1 \in \mathsf{str} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem str_self
    (p : Cl x × ℕ) :
    ∃ z : ℂ, tw (nu x z) p.1 ∈ str p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IrreducibleProducts"]
    m1["SwappingSegments"]
    m2["UnramifiedLines"]
    m3["ConjugateFields"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IwahoriSegments.IrreducibleProducts](../../SmallRank/PadicGroups/IwahoriSegments/IrreducibleProducts.lean) · [Segments.SwappingSegments](Segments/SwappingSegments.lean) · [AdmissibleFields.UnramifiedLines](../Statements/AdmissibleFields/UnramifiedLines.lean) · [AdmissibleFields.ConjugateFields](../AutomorphicForms/AdmissibleFields/ConjugateFields.lean)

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

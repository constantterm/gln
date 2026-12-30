# LFunctions

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.LFunctions</code>

**Scope.** 0 local files, 56 Lean files including subdirectories, 13,093 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 68 def, 1 abbrev, 903 theorem.

## Reading path

One exit from this directory is [CompletedLFunctions/Contragredient](CompletedLFunctions/Contragredient.lean), imported by [NumberFields/ReciprocityModels/CuspForms](../../../Results/Clauses/NumberFields/ReciprocityModels/CuspForms.lean). Follow that import in reverse to see the surrounding argument.

[CompletedLFunctions/Contragredient](CompletedLFunctions/Contragredient.lean) → [ReciprocityModels/CuspForms](../../../Results/Clauses/NumberFields/ReciprocityModels/CuspForms.lean) → [ReciprocityModels/Main](../../../Results/Clauses/NumberFields/ReciprocityModels/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_mem_xC`

In this subtree, [CompletedLFunctions.RealGammaFactors](CompletedLFunctions/RealGammaFactors.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbb{Z} \times \mathbb{C} )$

The conclusion is

$$
\exists u , u \in \mathsf{xC} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_xC
    (a : ℤ × ℂ) :
    ∃ u, u ∈ xC a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["RealGammaFactors"]
    m2["PartialSums"]
    m3["SeparatingWeights"]
    m4["Contragredient"]
    m5["FiniteFactors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LanglandsClassification.Main](../../SmallRank/RealGroups/LanglandsClassification/Main.lean) · [CompletedLFunctions.RealGammaFactors](CompletedLFunctions/RealGammaFactors.lean) · [UnitaryExponents.PartialSums](../../SmallRank/RealGroups/UnitaryExponents/PartialSums.lean) · [RankinSelberg.SeparatingWeights](../../SmallRank/LFunctions/RankinSelberg/SeparatingWeights.lean) · [CompletedLFunctions.Contragredient](CompletedLFunctions/Contragredient.lean) · [CompletedLFunctions.FiniteFactors](CompletedLFunctions/FiniteFactors.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArtinLFunctions](ArtinLFunctions/README.md) | 6 | [<code>artinAdmissibleReduction_holds</code>](ArtinLFunctions/GaloisFamilyUnique.lean#L121) |
| [CompletedLFunctions](CompletedLFunctions/README.md) | 33 | [<code>hTwo</code>](CompletedLFunctions/Contragredient.lean#L669) |
| [EpsilonFactors](EpsilonFactors/README.md) | 8 | [<code>fe0</code>](EpsilonFactors/StandardCharacterFactors.lean#L136) |
| [InducedParameters](InducedParameters/README.md) | 2 | [<code>fI2</code>](InducedParameters/LocalFactors.lean#L267) |
| [JacquetShalika](JacquetShalika/README.md) | 7 | [<code>jacquetShalika_classification</code>](JacquetShalika/Classification.lean#L238) |

## Inputs from outside

221 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 85 | [CMFields/GlobalInduction](../../SmallRank/AutomorphicForms/CMFields/GlobalInduction.lean) → [CompletedLFunctions/Contragredient](CompletedLFunctions/Contragredient.lean) |
| Statements | 44 | [CompletedLFunctions/ComparisonStatements](../Statements/CompletedLFunctions/ComparisonStatements.lean) → [ArtinLFunctions/GaloisFamilyUnique](ArtinLFunctions/GaloisFamilyUnique.lean) |
| AutomorphicForms | 40 | [AdjointLift/FrobeniusEigenvalues](../AutomorphicForms/AdjointLift/FrobeniusEigenvalues.lean) → [ArtinLFunctions/DirichletCharacter](ArtinLFunctions/DirichletCharacter.lean) |
| ArchimedeanWeilGroups | 13 | [ArchimedeanWeilGroups/CharacterIndependence](../ArchimedeanWeilGroups/CharacterIndependence.lean) → [CompletedLFunctions/Contragredient](CompletedLFunctions/Contragredient.lean) |
| Assembly | 10 | [AutomorphicRepresentations/CuspidalityCriteria](../Assembly/AutomorphicRepresentations/CuspidalityCriteria.lean) → [CompletedLFunctions/Contragredient](CompletedLFunctions/Contragredient.lean) |

## Used outside by

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorProducts | 23 | [CompletedLFunctions/EulerProductNonvanishing](CompletedLFunctions/EulerProductNonvanishing.lean) → [ArchimedeanData/RealBlocks](../../TensorProducts/ArchimedeanData/RealBlocks.lean) |
| AutomorphicForms | 20 | [CompletedLFunctions/Contragredient](CompletedLFunctions/Contragredient.lean) → [AdjointLift/FrobeniusEigenvalues](../AutomorphicForms/AdjointLift/FrobeniusEigenvalues.lean) |
| ArtinConjecture | 12 | [CompletedLFunctions/ArchimedeanComparison](CompletedLFunctions/ArchimedeanComparison.lean) → [ConverseNiceness/FactorComparison](../../../ArtinConjecture/GaloisFields/LFunctions/ConverseNiceness/FactorComparison.lean) |
| Results | 6 | [ArtinLFunctions/DirichletCharacter](ArtinLFunctions/DirichletCharacter.lean) → [ReciprocityModels/Hypotheses](../../../Results/Clauses/NumberFields/ReciprocityModels/Hypotheses.lean) |
| GaloisRepresentations | 2 | [JacquetShalika/Classification](JacquetShalika/Classification.lean) → [ArtinFamilies/InductionMatching](../GaloisRepresentations/ArtinFamilies/InductionMatching.lean) |

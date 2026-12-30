# Induced Parameters

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.Statements.LFunctions.InducedParameters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 413 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 def, 39 theorem.

## Reading path

One exit from this directory is [LocalFactors](LocalFactors.lean), imported by [LFunctions/CompletedLFunctions/Contragredient](../CompletedLFunctions/Contragredient.lean). Follow that import in reverse to see the surrounding argument.

[InducedParameters/LocalFactors](LocalFactors.lean) → [CompletedLFunctions/Contragredient](../CompletedLFunctions/Contragredient.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `LR_add`

In this directory, [InducedParameters.LocalFactors](LocalFactors.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( X \thinspace Y : \mathsf{RealParameter}_{3} )
$$

- $( s : \mathbb{C} )$

The conclusion is

$$
\mathsf{LR} \thinspace ( X + Y ) \thinspace s = \mathsf{LR} \thinspace X \thinspace s \cdot \mathsf{LR} \thinspace Y \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem LR_add
    (X Y : RealParameter₃)
    (s : ℂ) :
    LR (X + Y) s = LR X s * LR Y s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Restriction"]
    m1["LocalFactors"]
    m2["ClassDetermines<br/>Representation"]
    m3["ArchimedeanWeights"]
    m4["Contragredient"]
    m5["ArtinLFunctions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ArchimedeanParameters.Restriction](../../ArchimedeanParameters/Restriction.lean) · [InducedParameters.LocalFactors](LocalFactors.lean) · [ArchimedeanWeilGroups.ClassDeterminesRepresentation](../../ArchimedeanWeilGroups/ClassDeterminesRepresentation.lean) · [Basics.ArchimedeanWeights](../../../SmallRank/GaloisRepresentations/Basics/ArchimedeanWeights.lean) · [CompletedLFunctions.Contragredient](../CompletedLFunctions/Contragredient.lean) · [CompletedLFunctions.ArtinLFunctions](../CompletedLFunctions/ArtinLFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalFactors.lean](LocalFactors.lean) | [<code>complexParameterDual</code>](LocalFactors.lean#L22) | [<code>fI2</code>](LocalFactors.lean#L267) | [CompletedLFunctions/ComparisonStatements](../../Statements/CompletedLFunctions/ComparisonStatements.lean) |
| [Conductors.lean](Conductors.lean) | — | [<code>dirichletComparison_holds</code>](Conductors.lean#L109) | [CompletedLFunctions/RootNumbers](../CompletedLFunctions/RootNumbers.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletedLFunctions | 5 | [CompletedLFunctions/AdjointFactorisation](../CompletedLFunctions/AdjointFactorisation.lean) → [InducedParameters/Conductors](Conductors.lean) |
| ArchimedeanParameters | 2 | [ArchimedeanParameters/InductionLemmas](../../ArchimedeanParameters/InductionLemmas.lean) → [InducedParameters/LocalFactors](LocalFactors.lean) |
| ArchimedeanWeilGroups | 2 | [ArchimedeanWeilGroups/ClassDeterminesRepresentation](../../ArchimedeanWeilGroups/ClassDeterminesRepresentation.lean) → [InducedParameters/LocalFactors](LocalFactors.lean) |
| ArchimedeanExactness | 1 | [ArchimedeanExactness/TwistedGammaFactor](../../ArchimedeanExactness/TwistedGammaFactor.lean) → [InducedParameters/LocalFactors](LocalFactors.lean) |
| ArtinLFunctions | 1 | [ArtinLFunctions/GaloisFamilyUnique](../ArtinLFunctions/GaloisFamilyUnique.lean) → [InducedParameters/Conductors](Conductors.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletedLFunctions | 2 | [InducedParameters/LocalFactors](LocalFactors.lean) → [CompletedLFunctions/Contragredient](../CompletedLFunctions/Contragredient.lean) |
| ArtinConjecture | 1 | [InducedParameters/Conductors](Conductors.lean) → [ConverseNiceness/FactorComparison](../../../../ArtinConjecture/GaloisFields/LFunctions/ConverseNiceness/FactorComparison.lean) |
| ArtinLFunctions | 1 | [InducedParameters/Conductors](Conductors.lean) → [ArtinLFunctions/DirichletCharacter](../ArtinLFunctions/DirichletCharacter.lean) |
| AutomorphicForms | 1 | [InducedParameters/LocalFactors](LocalFactors.lean) → [AdjointLift/SymmetricSquareGL3](../../AutomorphicForms/AdjointLift/SymmetricSquareGL3.lean) |
| EpsilonFactors | 1 | [InducedParameters/LocalFactors](LocalFactors.lean) → [EpsilonFactors/LambdaInfinitePlaces](../EpsilonFactors/LambdaInfinitePlaces.lean) |

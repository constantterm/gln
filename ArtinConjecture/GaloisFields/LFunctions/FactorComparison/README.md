# Factor Comparison

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.FactorComparison</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 380 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FactorComparison/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `realCharacter_one₅`

In this directory, [FactorComparison.FamilyFactors](FamilyFactors.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathbb{N} )$

- $( u : \mathbb{C} )$

Here $\mathbf{N1}$ denotes `ArchimedeanLanglandsParameter`, $\mathbf{N2}$ denotes `realQuasiCharacter`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} \thinspace e \thinspace u \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem realCharacter_one₅
    (e : ℕ)
    (u : ℂ) :
    ArchimedeanLanglandsParameter.realQuasiCharacter e u 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Contragredient"]
    m1["FamilyFactors"]
    m2["ArchimedeanEquality"]
    m3["MultiplicityIdentity"]
    m4["Main"]
    m5["FunctionalEquation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CompletedLFunctions.Contragredient](../../../../Functoriality/Statements/LFunctions/CompletedLFunctions/Contragredient.lean) · [FactorComparison.FamilyFactors](FamilyFactors.lean) · [LocalComparison.ArchimedeanEquality](../LocalComparison/ArchimedeanEquality.lean) · [LocalComparison.MultiplicityIdentity](../LocalComparison/MultiplicityIdentity.lean) · [FactorComparison.Main](Main.lean) · [Convexity.FunctionalEquation](../../../SolubleLayers/AutomorphicForms/RankinSelberg/Convexity/FunctionalEquation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FamilyFactors.lean](FamilyFactors.lean) | — | [<code>infFac</code>](FamilyFactors.lean#L151) | [LocalComparison/MultiplicityIdentity](../LocalComparison/MultiplicityIdentity.lean) |
| [Main.lean](Main.lean) | [<code>aux</code>](Main.lean#L44) | [<code>ArtinGalois.LocalConstantReductions.lEpsilonComparisonReduction_holds</code>](Main.lean#L172) | [FamilyFactors](FamilyFactors.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalComparison | 2 | [LocalComparison/ArchimedeanEquality](../LocalComparison/ArchimedeanEquality.lean) → [FactorComparison/FamilyFactors](FamilyFactors.lean) |
| Functoriality | 1 | [CompletedLFunctions/Contragredient](../../../../Functoriality/Statements/LFunctions/CompletedLFunctions/Contragredient.lean) → [FactorComparison/FamilyFactors](FamilyFactors.lean) |
| Statements | 1 | [LocalConstants/NodesWithLocalConstants](../../Statements/LocalConstants/NodesWithLocalConstants.lean) → [FactorComparison/FamilyFactors](FamilyFactors.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [FactorComparison/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| Assembly | 1 | [FactorComparison/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| AutomorphicForms | 1 | [FactorComparison/FamilyFactors](FamilyFactors.lean) → [SmallExponents/ComplexEmbeddings](../../AutomorphicForms/SmallExponents/ComplexEmbeddings.lean) |
| ConverseNiceness | 1 | [FactorComparison/Main](Main.lean) → [ConverseNiceness/FactorComparison](../ConverseNiceness/FactorComparison.lean) |
| CriticalFunctionalEquation | 1 | [FactorComparison/FamilyFactors](FamilyFactors.lean) → [CriticalFunctionalEquation/StandardCharacter](../CriticalFunctionalEquation/StandardCharacter.lean) |

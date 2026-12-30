# Hida Separation

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.HidaSeparation</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 940 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 20 theorem, 8 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[HidaSeparation/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `qs2`

In this directory, [HidaSeparation.Part02](Part02.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ApproximantValuesConverge`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem qs2 :
    ApproximantValuesConverge
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Part02"]
    m2["LevelIndependence"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HidaSeparation.Statements](Statements.lean) · [HidaSeparation.Part02](Part02.lean) · [FamilyBaseChange.LevelIndependence](../FamilyBaseChange/LevelIndependence.lean) · [HidaSeparation.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialStatements.lean](PolynomialStatements.lean) | [<code>MonicPolynomialLimit</code>](PolynomialStatements.lean#L10) | — | [HidaExistence/Statements](../HidaExistence/Statements.lean) |
| [CharacterContinuity.lean](CharacterContinuity.lean) | — | [<code>character_continuity_holds</code>](CharacterContinuity.lean#L75) | [PolynomialStatements](PolynomialStatements.lean) |
| [PolynomialLimit.lean](PolynomialLimit.lean) | — | [<code>polynomial_limit_holds</code>](PolynomialLimit.lean#L52) | [PolynomialStatements](PolynomialStatements.lean) |
| [RootLimits.lean](RootLimits.lean) | — | [<code>roots_holds</code>](RootLimits.lean#L45) | [PolynomialStatements](PolynomialStatements.lean) |
| [Statements.lean](Statements.lean) | [<code>HeckeElementSeparatesFibre</code>](Statements.lean#L10) | — | [PolynomialStatements](PolynomialStatements.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>n_join</code>](Assembly.lean#L45) | [RootLimits](RootLimits.lean) |
| [FiniteFibre.lean](FiniteFibre.lean) | — | [<code>fin_pts</code>](FiniteFibre.lean#L14) | [Statements](Statements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>qs2</code>](Part02.lean#L12) | [Statements](Statements.lean) |
| [SeparationAssembly.lean](SeparationAssembly.lean) | — | [<code>separation_of_parts</code>](SeparationAssembly.lean#L50) | [Statements](Statements.lean) |
| [SeparatingElement.lean](SeparatingElement.lean) | — | [<code>qs1</code>](SeparatingElement.lean#L11) | [FiniteFibre](FiniteFibre.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.PointSeparation.qRoots_holds</code>](Main.lean#L14) | [SeparationAssembly](SeparationAssembly.lean) |
| [OccurrenceInDegree.lean](OccurrenceInDegree.lean) | — | [<code>occurs_of_hidaFamily_ring_point</code>](OccurrenceInDegree.lean#L28) | [Statements](Statements.lean) |
| [Part03.lean](Part03.lean) | — | [<code>ArtinGalois.Fam.PointSeparation.approximantUniqueInFibre_holds</code>](Part03.lean#L12) | [OccurrenceInDegree](OccurrenceInDegree.lean) |
| [MinimalPrimes.lean](MinimalPrimes.lean) | — | [<code>min_lift</code>](MinimalPrimes.lean#L28) | [Statements](Statements.lean) |
| [Part04.lean](Part04.lean) | — | [<code>qs4</code>](Part04.lean#L11) | [MinimalPrimes](MinimalPrimes.lean) |
| [SeparatingElementMain.lean](SeparatingElementMain.lean) | — | [<code>ArtinGalois.Fam.PointSeparation.etaleAtApproximantPoint_holds</code>](SeparatingElementMain.lean#L7) | [Part04](Part04.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFamilies | 3 | [AuxiliaryFamilies/Recognition](../AuxiliaryFamilies/Recognition.lean) → [HidaSeparation/Part03](Part03.lean) |
| EisensteinPoints | 2 | [EisensteinPoints/LimitAndFiniteness](../EisensteinPoints/LimitAndFiniteness.lean) → [HidaSeparation/CharacterContinuity](CharacterContinuity.lean) |
| FamilyBaseChange | 2 | [FamilyBaseChange/LevelIndependence](../FamilyBaseChange/LevelIndependence.lean) → [HidaSeparation/Part03](Part03.lean) |
| HidaUniqueness | 2 | [HidaUniqueness/AgreementAtLevel](../HidaUniqueness/AgreementAtLevel.lean) → [HidaSeparation/OccurrenceInDegree](OccurrenceInDegree.lean) |
| SolubleDescent | 2 | [SolubleDescent/ComponentUniqueness](../SolubleDescent/ComponentUniqueness.lean) → [HidaSeparation/MinimalPrimes](MinimalPrimes.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [HidaSeparation/Main](Main.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| SolubleLayers | 3 | [HidaSeparation/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |
| Statements | 1 | [HidaSeparation/Statements](Statements.lean) → [FamilyAssembly/SecondHypotheses](../../Statements/FamilyAssembly/SecondHypotheses.lean) |

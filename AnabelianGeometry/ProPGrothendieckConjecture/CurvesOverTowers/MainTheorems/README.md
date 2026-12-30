# Main Theorems

[Project guide](../../../../README.md) · [Up to CurvesOverTowers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.MainTheorems</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 158 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [Part20/Part02/Assembly](../../LemmasTwo/Part20/Part02/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorems/Reduction](Reduction.lean) → [Part02/Assembly](../../LemmasTwo/Part20/Part02/Assembly.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `geometricIsomorphismTheorem_and_smallTowerExamples`

In this directory, [MainTheorems.GeometricIsomorphisms](GeometricIsomorphisms.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `GeometricIsomorphismTheorem`, $\mathbf{N2}$ denotes `SmallTowerExamples`.

The conclusion is

$$
\mathbf{N1} \land \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem geometricIsomorphismTheorem_and_smallTowerExamples :
    GeometricIsomorphismTheorem ∧ SmallTowerExamples
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedCharacters"]
    m1["GeometricIsomorphisms"]
    m2["IntegersModuloPrimePower"]
    m3["IndexBound"]
    m4["AllIsomorphisms"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MainTheorems.BoundedCharacters](BoundedCharacters.lean) · [MainTheorems.GeometricIsomorphisms](GeometricIsomorphisms.lean) · [LargeGroupOfPairs.IntegersModuloPrimePower](../LargeGroupOfPairs/IntegersModuloPrimePower.lean) · [LargeGroupOfPairs.IndexBound](../LargeGroupOfPairs/IndexBound.lean) · [MainTheorems.AllIsomorphisms](AllIsomorphisms.lean) · [LevelZeros.Main](../GraphsAndZeros/LevelZeros/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | — | [<code>j_pre</code>](Reduction.lean#L50) | [LyingOver/Main](../TowerFieldMaps/LyingOver/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>wf_head</code>](Main.lean#L16) | [Reduction](Reduction.lean) |
| [BoundedCharacters.lean](BoundedCharacters.lean) | — | [<code>wp_head</code>](BoundedCharacters.lean#L26) | [MatchingValues/Main](../PadicSeriesOnSheets/MatchingValues/Main.lean) |
| [GeometricIsomorphisms.lean](GeometricIsomorphisms.lean) | — | [<code>geometricIsomorphismTheorem_and_smallTowerExamples</code>](GeometricIsomorphisms.lean#L13) | [BoundedCharacters](BoundedCharacters.lean) |
| [AllIsomorphisms.lean](AllIsomorphisms.lean) | — | [<code>wd_head</code>](AllIsomorphisms.lean#L18) | [GeometricIsomorphisms](GeometricIsomorphisms.lean) |
| [GeometricRank.lean](GeometricRank.lean) | — | [<code>completeSourceHomTheorem_holds</code>](GeometricRank.lean#L20) | [GraphsAndZeros/ZerosOverLevels](../GraphsAndZeros/ZerosOverLevels.lean) |

## Inputs from outside

100 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 21 | [PadicSeriesOnSheets/ChangeOfCentre](../PadicSeriesOnSheets/ChangeOfCentre.lean) → [MainTheorems/BoundedCharacters](BoundedCharacters.lean) |
| AllIsomorphisms | 13 | [AllIsomorphisms/BoundedDegreeCompactness](../AllIsomorphisms/BoundedDegreeCompactness.lean) → [MainTheorems/AllIsomorphisms](AllIsomorphisms.lean) |
| KummerClasses | 13 | [Corner/Approximation](../KummerClasses/Corner/Approximation.lean) → [MainTheorems/Reduction](Reduction.lean) |
| GraphsAndZeros | 12 | [ClassesWithoutForms/Main](../GraphsAndZeros/ClassesWithoutForms/Main.lean) → [MainTheorems/GeometricRank](GeometricRank.lean) |
| CuspMatching | 11 | [CuspRemoval/Main](../CuspMatching/CuspRemoval/Main.lean) → [MainTheorems/Reduction](Reduction.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 5 | [MainTheorems/Reduction](Reduction.lean) → [PadicSeriesOnSheets/CompatiblePairs](../PadicSeriesOnSheets/CompatiblePairs.lean) |
| GraphsAndZeros | 2 | [MainTheorems/AllIsomorphisms](AllIsomorphisms.lean) → [PairsNearIdentity/IsolatedZeros](../GraphsAndZeros/PairsNearIdentity/IsolatedZeros.lean) |
| LargeGroupOfPairs | 1 | [MainTheorems/Main](Main.lean) → [LargeGroupOfPairs/Part02](../LargeGroupOfPairs/Part02.lean) |
| LemmasTwo | 1 | [MainTheorems/Reduction](Reduction.lean) → [Part02/Assembly](../../LemmasTwo/Part20/Part02/Assembly.lean) |
| ZerosWithMultiplicity | 1 | [MainTheorems/GeometricRank](GeometricRank.lean) → [ZerosWithMultiplicity/VanishingForms](../ZerosWithMultiplicity/VanishingForms.lean) |

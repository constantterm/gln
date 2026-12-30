# Marked Extensions

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.MarkedExtensions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 263 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 64 def, 1 structure.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Statements/MarkedLines/PlaceReduction](../MarkedLines/PlaceReduction.lean). Follow that import in reverse to see the surrounding argument.

[MarkedExtensions/Basic](Basic.lean) → [MarkedLines/PlaceReduction](../MarkedLines/PlaceReduction.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `solutionsDifferByFrobenius_of_noModel`

In a related module on the import path, [FrobeniusUniqueness.TowerIsomorphism](../../FundamentalGroups/FrobeniusUniqueness/TowerIsomorphism.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `UniquenessOfSolutionsNoModel`, $\mathbf{N2}$ denotes `SolutionsDifferByFrobenius`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem solutionsDifferByFrobenius_of_noModel
    (h : UniquenessOfSolutionsNoModel) :
    SolutionsDifferByFrobenius
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TowerIsomorphism"]
    m1["Basic"]
    m2["UnramifiedSection"]
    m3["Statement"]
    m4["SecondGradedPiece"]
    m5["PlaceReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FrobeniusUniqueness.TowerIsomorphism](../../FundamentalGroups/FrobeniusUniqueness/TowerIsomorphism.lean) · [MarkedExtensions.Basic](Basic.lean) · [FrobeniusCocycles.UnramifiedSection](../../FundamentalGroups/FrobeniusCocycles/UnramifiedSection.lean) · [GenusZero.Statement](../../FundamentalGroups/GenusZero/Statement.lean) · [MarkedExtensions.SecondGradedPiece](SecondGradedPiece.lean) · [MarkedLines.PlaceReduction](../MarkedLines/PlaceReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>MarkedExtension</code>](Basic.lean#L14) | — | [GenusOneFiniteness/FillingQuotients](../../FundamentalGroups/GenusOneFiniteness/FillingQuotients.lean) |
| [SecondGradedPiece.lean](SecondGradedPiece.lean) | [<code>IsInnerOnSecondGradedPiece</code>](SecondGradedPiece.lean#L11) | — | [Basic](Basic.lean) |
| [FillingCusp.lean](FillingCusp.lean) | [<code>AuxiliaryStatementSixteen</code>](FillingCusp.lean#L13) | — | [SectionsOfLine/MarkedExtensions](../../Assembly/SectionsOfLine/MarkedExtensions.lean) |
| [LowDegreeCoordinates.lean](LowDegreeCoordinates.lean) | [<code>AuxiliaryStatementFifteen</code>](LowDegreeCoordinates.lean#L10) | — | [SecondGradedPiece](SecondGradedPiece.lean) |
| [Part01.lean](Part01.lean) | [<code>HFw</code>](Part01.lean#L12) | — | [LowDegreeCoordinates](LowDegreeCoordinates.lean) |
| [Conjugators.lean](Conjugators.lean) | [<code>LetterClassAutConjugators</code>](Conjugators.lean#L12) | — | [Part01](Part01.lean) |
| [ConstantCurve.lean](ConstantCurve.lean) | [<code>HCi</code>](ConstantCurve.lean#L12) | — | [Conjugators](Conjugators.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [FrobeniusCocycles/UnramifiedSection](../../FundamentalGroups/FrobeniusCocycles/UnramifiedSection.lean) → [MarkedExtensions/Basic](Basic.lean) |
| SectionsOfLine | 4 | [SectionsOfLine/EqualClasses](../SectionsOfLine/EqualClasses.lean) → [MarkedExtensions/Basic](Basic.lean) |
| Assembly | 2 | [SectionsOfLine/MarkedExtensions](../../Assembly/SectionsOfLine/MarkedExtensions.lean) → [MarkedExtensions/LowDegreeCoordinates](LowDegreeCoordinates.lean) |
| FreeGroups | 1 | [FreeGroups/AbelianQuotient](../FreeGroups/AbelianQuotient.lean) → [MarkedExtensions/FillingCusp](FillingCusp.lean) |
| GraphsOfMaps | 1 | [GraphsOfMaps/TwoRoots](../GraphsOfMaps/TwoRoots.lean) → [MarkedExtensions/SecondGradedPiece](SecondGradedPiece.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionsOfLine | 2 | [MarkedExtensions/ConstantCurve](ConstantCurve.lean) → [SectionsOfLine/TowerAction](../SectionsOfLine/TowerAction.lean) |
| Assembly | 1 | [MarkedExtensions/Basic](Basic.lean) → [SectionsOfLine/MarkedExtensions](../../Assembly/SectionsOfLine/MarkedExtensions.lean) |
| FundamentalGroups | 1 | [MarkedExtensions/ConstantCurve](ConstantCurve.lean) → [TowerActions/ArbitraryRamificationStatements](../../FundamentalGroups/TowerActions/ArbitraryRamificationStatements.lean) |
| MarkedLines | 1 | [MarkedExtensions/Basic](Basic.lean) → [MarkedLines/PlaceReduction](../MarkedLines/PlaceReduction.lean) |
| ProLTower | 1 | [MarkedExtensions/Basic](Basic.lean) → [ProLTower/GenusAtLeastTwo](../ProLTower/GenusAtLeastTwo.lean) |

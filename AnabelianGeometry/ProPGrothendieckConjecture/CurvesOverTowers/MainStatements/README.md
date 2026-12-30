# Main Statements

[Project guide](../../../../README.md) · [Up to CurvesOverTowers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.MainStatements</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 45 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def.

## Reading path

One exit from this directory is [BoundedLocalDegrees](BoundedLocalDegrees.lean), imported by [CurvesOverTowers/OpenMaps/Statement](../OpenMaps/Statement.lean). Follow that import in reverse to see the surrounding argument.

[MainStatements/BoundedLocalDegrees](BoundedLocalDegrees.lean) → [OpenMaps/Statement](../OpenMaps/Statement.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res_eq_one_iff_mem_geometric`

In a related module on the import path, [LargeGroupOfPairs.Main](../LargeGroupOfPairs/Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
Z . \mathsf{res} \thinspace ( \iota \thinspace g ) = 1 \leftrightarrow g \in \mathsf{Ge} \thinspace X . F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_eq_one_iff_mem_geometric
    (g) :
    Z.res (ι g) = 1 ↔ g ∈ Ge X.F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeometricIsomorphisms"]
    m1["Main"]
    m2["HyperbolicCurve"]
    m3["LocalElements"]
    m4["DifferenceSizes"]
    m5["Conjugacy"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m5 --> m1
```

[MainStatements.GeometricIsomorphisms](GeometricIsomorphisms.lean) · [LargeGroupOfPairs.Main](../LargeGroupOfPairs/Main.lean) · [CurvesOverTowers.HyperbolicCurve](../HyperbolicCurve.lean) · [Statements.LocalElements](../Statements/LocalElements.lean) · [Statements.DifferenceSizes](../Statements/DifferenceSizes.lean) · [PadicSeriesOnSheets.Conjugacy](../PadicSeriesOnSheets/Conjugacy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AllIsomorphisms.lean](AllIsomorphisms.lean) | [<code>HyperbolicCurveIsomorphismTheorem</code>](AllIsomorphisms.lean#L5) | — | [CurvesOverTowers/HyperbolicCurve](../HyperbolicCurve.lean) |
| [BoundedCharacters.lean](BoundedCharacters.lean) | [<code>HasBoundedOrderPCharacters</code>](BoundedCharacters.lean#L6) | — | [CurvesOverTowers/HyperbolicCurve](../HyperbolicCurve.lean) |
| [BoundedLocalDegrees.lean](BoundedLocalDegrees.lean) | [<code>HasBoundedLocalDegreesAtPlace</code>](BoundedLocalDegrees.lean#L5) | — | [CurvesOverTowers/HyperbolicCurve](../HyperbolicCurve.lean) |
| [GeometricIsomorphisms.lean](GeometricIsomorphisms.lean) | [<code>GeometricIsomorphismTheorem</code>](GeometricIsomorphisms.lean#L5) | — | [CurvesOverTowers/HyperbolicCurve](../HyperbolicCurve.lean) |
| [GeometricRank.lean](GeometricRank.lean) | [<code>HyperbolicCurve.GeometricRankLe</code>](GeometricRank.lean#L6) | — | [CurvesOverTowers/HyperbolicCurve](../HyperbolicCurve.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurve.lean | 5 | [CurvesOverTowers/HyperbolicCurve](../HyperbolicCurve.lean) → [MainStatements/BoundedLocalDegrees](BoundedLocalDegrees.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenMaps | 2 | [MainStatements/BoundedLocalDegrees](BoundedLocalDegrees.lean) → [OpenMaps/Statement](../OpenMaps/Statement.lean) |
| PadicSeriesOnSheets | 2 | [MainStatements/BoundedCharacters](BoundedCharacters.lean) → [PadicSeriesOnSheets/Conjugacy](../PadicSeriesOnSheets/Conjugacy.lean) |
| Statements | 2 | [MainStatements/BoundedLocalDegrees](BoundedLocalDegrees.lean) → [Statements/LocalElements](../Statements/LocalElements.lean) |
| AllIsomorphisms | 1 | [MainStatements/AllIsomorphisms](AllIsomorphisms.lean) → [Kernel/Main](../AllIsomorphisms/Kernel/Main.lean) |
| GraphsAndZeros | 1 | [MainStatements/GeometricRank](GeometricRank.lean) → [Lemmas/Part01](../GraphsAndZeros/Lemmas/Part01.lean) |

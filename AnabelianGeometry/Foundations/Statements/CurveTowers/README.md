# Curve Towers

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.CurveTowers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 232 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 34 def.

## Reading path

One exit from this directory is [GaloisCovers](GaloisCovers.lean), imported by [Families/FrobeniusCounts/PrimeDivisibility](../../Families/FrobeniusCounts/PrimeDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[CurveTowers/GaloisCovers](GaloisCovers.lean) → [FrobeniusCounts/PrimeDivisibility](../../Families/FrobeniusCounts/PrimeDivisibility.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `d0_of`

In a related module on the import path, [FrobeniusCounts.PrimeDivisibility](../../Families/FrobeniusCounts/PrimeDivisibility.lean#L279) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h1} : \mathsf{D1} )$

- $( \mathsf{h2} : \mathsf{D2a} )$

- $( \mathsf{h3} : \mathsf{D2} )$

- $( \mathsf{h4} : \mathsf{D4} )$

- $( \mathsf{h5} : \mathsf{D5a} )$

- $( \mathsf{h6} : \mathsf{D5b} )$

The conclusion is

$$
\mathsf{D0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem d0_of
    (h1 : D1)
    (h2 : D2a)
    (h3 : D2)
    (h4 : D4)
    (h5 : D5a)
    (h6 : D5b) :
    D0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisCovers"]
    m1["PrimeDivisibility"]
    m2["HigherGenusLevel"]
    m3["FiniteData"]
    m4["HyperbolicCurves<br/>WithoutInertia"]
    m5["PointsToLevel"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[CurveTowers.GaloisCovers](GaloisCovers.lean) · [FrobeniusCounts.PrimeDivisibility](../../Families/FrobeniusCounts/PrimeDivisibility.lean) · [CurveTowers.HigherGenusLevel](HigherGenusLevel.lean) · [FrobeniusCounts.FiniteData](../../Families/FrobeniusCounts/FiniteData.lean) · [ProLReconstruction.HyperbolicCurvesWithoutInertia](../ProLReconstruction/HyperbolicCurvesWithoutInertia.lean) · [FiniteLevel.PointsToLevel](../FiniteLevel/PointsToLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteIndexTowers.lean](FiniteIndexTowers.lean) | [<code>IsFiniteIndexCurveTower</code>](FiniteIndexTowers.lean#L10) | — | [NonIsotrivialCurves/TowerUniqueness](../NonIsotrivialCurves/TowerUniqueness.lean) |
| [HigherGenusLevel.lean](HigherGenusLevel.lean) | [<code>MvL</code>](HigherGenusLevel.lean#L7) | — | [FiniteIndexTowers](FiniteIndexTowers.lean) |
| [GaloisCovers.lean](GaloisCovers.lean) | [<code>twG</code>](GaloisCovers.lean#L7) | — | [HigherGenusLevel](HigherGenusLevel.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonIsotrivialCurves | 2 | [NonIsotrivialCurves/SemilinearIntertwiner](../NonIsotrivialCurves/SemilinearIntertwiner.lean) → [CurveTowers/FiniteIndexTowers](FiniteIndexTowers.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [CurveTowers/HigherGenusLevel](HigherGenusLevel.lean) → [ArtinSchreierGenus/PoleData](../../Curves/ArtinSchreierGenus/PoleData.lean) |
| Families | 1 | [CurveTowers/GaloisCovers](GaloisCovers.lean) → [FrobeniusCounts/PrimeDivisibility](../../Families/FrobeniusCounts/PrimeDivisibility.lean) |

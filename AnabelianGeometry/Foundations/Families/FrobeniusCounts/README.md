# Frobenius Counts

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.FrobeniusCounts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 648 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 169 def, 10 structure, 8 abbrev, 5 theorem.

## Reading path

One exit from this directory is [FixedPointPushforward](FixedPointPushforward.lean), imported by [EtaleCohomology/ArtinSchreierTwist/Part01](../../EtaleCohomology/ArtinSchreierTwist/Part01.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusCounts/FixedPointPushforward](FixedPointPushforward.lean) → [ArtinSchreierTwist/Part01](../../EtaleCohomology/ArtinSchreierTwist/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `d0_of`

In this directory, [FrobeniusCounts.PrimeDivisibility](PrimeDivisibility.lean#L279) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["FiniteData"]
    m1["PrimeDivisibility"]
    m2["GaloisCovers"]
    m3["HyperbolicCurves<br/>WithoutInertia"]
    m4["PointsToLevel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FrobeniusCounts.FiniteData](FiniteData.lean) · [FrobeniusCounts.PrimeDivisibility](PrimeDivisibility.lean) · [CurveTowers.GaloisCovers](../../Statements/CurveTowers/GaloisCovers.lean) · [ProLReconstruction.HyperbolicCurvesWithoutInertia](../../Statements/ProLReconstruction/HyperbolicCurvesWithoutInertia.lean) · [FiniteLevel.PointsToLevel](../../Statements/FiniteLevel/PointsToLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteData.lean](FiniteData.lean) | [<code>ColouredFiniteLevelData</code>](FiniteData.lean#L5) | — | <code>Mathlib</code> |
| [Constructible.lean](Constructible.lean) | [<code>IsConstructibleOver</code>](Constructible.lean#L9) | — | [FiniteData](FiniteData.lean) |
| [PrimeDivisibility.lean](PrimeDivisibility.lean) | [<code>PicardQuotientWithFrobenius</code>](PrimeDivisibility.lean#L19) | [<code>d0_of</code>](PrimeDivisibility.lean#L279) | [FiniteData](FiniteData.lean) |
| [FixedPointPushforward.lean](FixedPointPushforward.lean) | — | [<code>blk</code>](FixedPointPushforward.lean#L36) | [BigMonodromy/VariableExtension](../../GaloisRepresentations/BigMonodromy/VariableExtension.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [BigMonodromy/VariableExtension](../../GaloisRepresentations/BigMonodromy/VariableExtension.lean) → [FrobeniusCounts/FixedPointPushforward](FixedPointPushforward.lean) |
| Statements | 2 | [CurveTowers/GaloisCovers](../../Statements/CurveTowers/GaloisCovers.lean) → [FrobeniusCounts/PrimeDivisibility](PrimeDivisibility.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [FrobeniusCounts/Constructible](Constructible.lean) → [FiniteLevel/PointsToLevel](../../Statements/FiniteLevel/PointsToLevel.lean) |
| EtaleCohomology | 1 | [FrobeniusCounts/FixedPointPushforward](FixedPointPushforward.lean) → [ArtinSchreierTwist/Part01](../../EtaleCohomology/ArtinSchreierTwist/Part01.lean) |

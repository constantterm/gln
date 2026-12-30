# Orbifold Levels

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.OrbifoldLevels</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 247 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 77 def, 1 structure.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Statements/MarkedLines/FiveMarkedPoints](../MarkedLines/FiveMarkedPoints.lean). Follow that import in reverse to see the surrounding argument.

[OrbifoldLevels/Defs](Defs.lean) → [MarkedLines/FiveMarkedPoints](../MarkedLines/FiveMarkedPoints.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Type of `Cv.G`

In a related module on the import path, [AffineCurves.Defs](../../Curves/AffineCurves/Defs.lean#L16) gives the following abbrev. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Cv} \thinspace K )$

The result has type

$$
\mathsf{Subgroup} \thinspace ( \mathsf{HE} . \mathsf{GK} \thinspace K )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
abbrev Cv.G
    (X : Cv K) :
    Subgroup (HE.GK K)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AffineCurves.Defs"]
    m1["DivisionLevel"]
    m2["InductiveStep"]
    m3["OrbifoldLevels.Defs"]
    m4["AbelianQuotient"]
    m5["BirationalSections"]
    m0 --> m1
    m2 --> m1
    m3 --> m2
    m4 --> m2
    m2 --> m5
```

[AffineCurves.Defs](../../Curves/AffineCurves/Defs.lean) · [MarkedLines.DivisionLevel](../MarkedLines/DivisionLevel.lean) · [OrbifoldLevels.InductiveStep](InductiveStep.lean) · [OrbifoldLevels.Defs](Defs.lean) · [FreeGroups.AbelianQuotient](../FreeGroups/AbelianQuotient.lean) · [OrbifoldLevels.BirationalSections](BirationalSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>OrbifoldLevel</code>](Defs.lean#L9) | — | [FreeGroups/WordCoefficients](../FreeGroups/WordCoefficients.lean) |
| [InductiveStep.lean](InductiveStep.lean) | [<code>OCu</code>](InductiveStep.lean#L14) | — | [Defs](Defs.lean) |
| [BirationalSections.lean](BirationalSections.lean) | [<code>OIn</code>](BirationalSections.lean#L11) | — | [InductiveStep](InductiveStep.lean) |
| [DivisibleElements.lean](DivisibleElements.lean) | [<code>ODv</code>](DivisibleElements.lean#L9) | — | [InductiveStep](InductiveStep.lean) |
| [FiniteLayer.lean](FiniteLayer.lean) | [<code>OCv</code>](FiniteLayer.lean#L12) | — | [DivisibleElements](DivisibleElements.lean) |
| [SectionByLifts.lean](SectionByLifts.lean) | [<code>OSh</code>](SectionByLifts.lean#L14) | — | [FiniteLayer](FiniteLayer.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeGroups | 2 | [FreeGroups/WordCoefficients](../FreeGroups/WordCoefficients.lean) → [OrbifoldLevels/Defs](Defs.lean) |
| FundamentalGroups | 1 | [TowerActions/ContinuousActionStatements](../../FundamentalGroups/TowerActions/ContinuousActionStatements.lean) → [OrbifoldLevels/SectionByLifts](SectionByLifts.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedLines | 4 | [OrbifoldLevels/Defs](Defs.lean) → [MarkedLines/FiveMarkedPoints](../MarkedLines/FiveMarkedPoints.lean) |
| FundamentalGroups | 2 | [OrbifoldLevels/DivisibleElements](DivisibleElements.lean) → [TowerActions/ContinuousActionStatements](../../FundamentalGroups/TowerActions/ContinuousActionStatements.lean) |
| FermatCovers | 1 | [OrbifoldLevels/Defs](Defs.lean) → [FermatCovers/MarkedLineGroup](../FermatCovers/MarkedLineGroup.lean) |

# Finite Level

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.FiniteLevel</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 61 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 1 abbrev.

## Reading path

One exit from this directory is [PositiveDegreeSpan](PositiveDegreeSpan.lean), imported by [EtaleCohomology/TraceMeans/Part06](../../EtaleCohomology/TraceMeans/Part06.lean). Follow that import in reverse to see the surrounding argument.

[FiniteLevel/PositiveDegreeSpan](PositiveDegreeSpan.lean) → [TraceMeans/Part06](../../EtaleCohomology/TraceMeans/Part06.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `main`

In a related module on the import path, [TraceMeans.Part03](../../EtaleCohomology/TraceMeans/Part03.lean#L9) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `HomSystemPurityStatement`.

The conclusion is

$$
\mathsf{Pts} \to \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    Pts → HomSystemPurityStatement
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointsToLevel"]
    m1["Part03"]
    m2["PlacesAndPoints"]
    m3["Constructible"]
    m4["PrimeDivisibility"]
    m5["PositiveDegreeSpan"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[FiniteLevel.PointsToLevel](PointsToLevel.lean) · [TraceMeans.Part03](../../EtaleCohomology/TraceMeans/Part03.lean) · [PurityGLn.PlacesAndPoints](../PurityGLn/PlacesAndPoints.lean) · [FrobeniusCounts.Constructible](../../Families/FrobeniusCounts/Constructible.lean) · [FrobeniusCounts.PrimeDivisibility](../../Families/FrobeniusCounts/PrimeDivisibility.lean) · [FiniteLevel.PositiveDegreeSpan](PositiveDegreeSpan.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointsToLevel.lean](PointsToLevel.lean) | [<code>ForAllAffineCharts</code>](PointsToLevel.lean#L8) | — | [FrobeniusCounts/PrimeDivisibility](../../Families/FrobeniusCounts/PrimeDivisibility.lean) |
| [PositiveDegreeSpan.lean](PositiveDegreeSpan.lean) | [<code>PositiveDegreeSpanStatement</code>](PositiveDegreeSpan.lean#L6) | — | [PointsToLevel](PointsToLevel.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [FrobeniusCounts/Constructible](../../Families/FrobeniusCounts/Constructible.lean) → [FiniteLevel/PointsToLevel](PointsToLevel.lean) |
| PurityGLn | 1 | [PurityGLn/PlacesAndPoints](../PurityGLn/PlacesAndPoints.lean) → [FiniteLevel/PointsToLevel](PointsToLevel.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 4 | [FiniteLevel/PointsToLevel](PointsToLevel.lean) → [TraceMeans/Part03](../../EtaleCohomology/TraceMeans/Part03.lean) |

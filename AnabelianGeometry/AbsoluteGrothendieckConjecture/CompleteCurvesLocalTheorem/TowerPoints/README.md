# Tower Points

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.TowerPoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 91 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/TowersAndPoints](../TowersAndPoints.lean). Follow that import in reverse to see the surrounding argument.

[TowerPoints/Main](Main.lean) → [CompleteCurvesLocalTheorem/TowersAndPoints](../TowersAndPoints.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pt_main`

In this directory, [TowerPoints.Main](Main.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ClassPointsOfHypotheses`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_main :
    ClassPointsOfHypotheses p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Main"]
    m2["Hypotheses"]
    m3["WeightOneCoordinates"]
    m4["TowersAndPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TowerPoints.Statement](Statement.lean) · [TowerPoints.Main](Main.lean) · [GenusBound.Hypotheses](../../GenusBound/Hypotheses.lean) · [MultiplicityOne.WeightOneCoordinates](../../GenusBound/MultiplicityOne/WeightOneCoordinates.lean) · [CompleteCurvesLocalTheorem.TowersAndPoints](../TowersAndPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>AlgebraicFormsSpan</code>](Statement.lean#L11) | — | [SurfaceGroupTowers/Generators](../../CompleteCurvesLocal/SurfaceGroupTowers/Generators.lean) |
| [Main.lean](Main.lean) | — | [<code>pt_main</code>](Main.lean#L11) | [Statement](Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocal | 2 | [CompleteCurvesLocal/Statement](../../CompleteCurvesLocal/Statement.lean) → [TowerPoints/Statement](Statement.lean) |
| GenusBound | 2 | [GenusBound/Hypotheses](../../GenusBound/Hypotheses.lean) → [TowerPoints/Main](Main.lean) |
| ClosedGroupsModuloCusps | 1 | [SurfaceGroupClasses/ClosedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) → [TowerPoints/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersAndPoints.lean | 1 | [TowerPoints/Main](Main.lean) → [CompleteCurvesLocalTheorem/TowersAndPoints](../TowersAndPoints.lean) |

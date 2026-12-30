# Graded Matrix Comparison

[Project guide](../../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.GradedMatrixComparison</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 96 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/PlaneTheorems](../PlaneTheorems.lean). Follow that import in reverse to see the surrounding argument.

[GradedMatrixComparison/Main](Main.lean) → [ClosedGroupsModuloCusps/PlaneTheorems](../PlaneTheorems.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cm_main_atEveryPrime`

In this directory, [GradedMatrixComparison.Main](Main.lean#L14) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ClosedSurfaceClasses`, $\mathbf{N2}$ denotes `Cmp_Cut_atEveryPrime`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cm_main_atEveryPrime :
    ClosedSurfaceClasses.Cmp_Cut_atEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedGroupsModuloCusps.GradedMatrixComparison.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Closed<br/>GroupsModuloCusps.GradedMatrixComparison.Main"]
    m2["LineFamilies"]
    m3["LineRestriction"]
    m4["PlaneTheorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GradedMatrixComparison.Main](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/GradedMatrixComparison/Main.lean) · [GradedMatrixComparison.Main](Main.lean) · [Projectors.LineFamilies](../Projectors/LineFamilies.lean) · [Projectors.LineRestriction](../Projectors/LineRestriction.lean) · [ClosedGroupsModuloCusps.PlaneTheorems](../PlaneTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>cm_main_atEveryPrime</code>](Main.lean#L14) | [Projectors/LineFamilies](../Projectors/LineFamilies.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Projectors | 2 | [Projectors/LineFamilies](../Projectors/LineFamilies.lean) → [GradedMatrixComparison/Main](Main.lean) |
| AbsoluteGrothendieckConjecture | 1 | [GradedMatrixComparison/Main](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/GradedMatrixComparison/Main.lean) → [GradedMatrixComparison/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaneTheorems.lean | 1 | [GradedMatrixComparison/Main](Main.lean) → [ClosedGroupsModuloCusps/PlaneTheorems](../PlaneTheorems.lean) |

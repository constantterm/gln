# Group Theory

[Project guide](../../../../../README.md) · [Up to SmoothCurveNoNode](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SmoothCurveNoNode.GroupTheory</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 104 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [OpenNormalSubgroupReduction](OpenNormalSubgroupReduction.lean), imported by [AbsoluteGrothendieckConjecture/SmoothCurveNoNode/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GroupTheory/OpenNormalSubgroupReduction](OpenNormalSubgroupReduction.lean) → [SmoothCurveNoNode/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `noStableClass_of_open_normal_subgroup_atEveryPrime`

In this directory, [GroupTheory.OpenNormalSubgroupReduction](OpenNormalSubgroupReduction.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hCen} : \mathbf{N1} . \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `TowerFormsPoints`, $\mathbf{N2}$ denotes `CentraliserPropertiesAtEveryPrime`, $\mathbf{N3}$ denotes `Red_Cut_atEveryPrime`.

The conclusion is

$$
\mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem noStableClass_of_open_normal_subgroup_atEveryPrime
    (hCen : TowerFormsPoints.CentraliserPropertiesAtEveryPrime p) :
    Red_Cut_atEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.Smooth<br/>CurveNoNode.GroupTheory.OpenNormalSubgroupReduction"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Smooth<br/>CurveNoNode.GroupTheory.OpenNormalSubgroupReduction"]
    m2["IntermediateStatements"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GroupTheory.OpenNormalSubgroupReduction](../../../../AbsoluteGrothendieckConjecture/SmoothCurveNoNode/GroupTheory/OpenNormalSubgroupReduction.lean) · [GroupTheory.OpenNormalSubgroupReduction](OpenNormalSubgroupReduction.lean) · [SmoothCurveNoNode.IntermediateStatements](../IntermediateStatements.lean) · [SmoothCurveNoNode.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenNormalSubgroupReduction.lean](OpenNormalSubgroupReduction.lean) | — | [<code>noStableClass_of_open_normal_subgroup_atEveryPrime</code>](OpenNormalSubgroupReduction.lean#L10) | [GroupTheory/OpenNormalSubgroupReduction](../../../../AbsoluteGrothendieckConjecture/SmoothCurveNoNode/GroupTheory/OpenNormalSubgroupReduction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [GroupTheory/OpenNormalSubgroupReduction](../../../../AbsoluteGrothendieckConjecture/SmoothCurveNoNode/GroupTheory/OpenNormalSubgroupReduction.lean) → [GroupTheory/OpenNormalSubgroupReduction](OpenNormalSubgroupReduction.lean) |
| IntermediateStatements.lean | 1 | [SmoothCurveNoNode/IntermediateStatements](../IntermediateStatements.lean) → [GroupTheory/OpenNormalSubgroupReduction](OpenNormalSubgroupReduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [GroupTheory/OpenNormalSubgroupReduction](OpenNormalSubgroupReduction.lean) → [SmoothCurveNoNode/Main](../Main.lean) |

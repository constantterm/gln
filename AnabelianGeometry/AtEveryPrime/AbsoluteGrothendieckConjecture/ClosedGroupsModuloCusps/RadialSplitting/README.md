# Radial Splitting

[Project guide](../../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.RadialSplitting</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 205 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [GaussPointLine](GaussPointLine.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean). Follow that import in reverse to see the surrounding argument.

[RadialSplitting/GaussPointLine](GaussPointLine.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gaussLineGradedMatrixImplication_holds_atEveryPrime`

In this directory, [RadialSplitting.GaussPointLine](GaussPointLine.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `GaussLineGradedMatrixImplicationAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gaussLineGradedMatrixImplication_holds_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    GaussLineGradedMatrixImplicationAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CubicDivisibility"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Closed<br/>GroupsModuloCusps.RadialSplitting.GaussPointLine"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ClosedGroupsModuloCusps.RadialSplitting.GaussPointLine"]
    m3["LeafForms"]
    m4["ClassTheorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RadialSplitting.CubicDivisibility](CubicDivisibility.lean) · [RadialSplitting.GaussPointLine](GaussPointLine.lean) · [RadialSplitting.GaussPointLine](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean) · [EulerOperator.LeafForms](../../SenOperatorWeights/EulerOperator/LeafForms.lean) · [ClosedGroupsModuloCusps.ClassTheorems](../ClassTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CubicDivisibility.lean](CubicDivisibility.lean) | — | [<code>e1_cube_atEveryPrime</code>](CubicDivisibility.lean#L15) | [RadialSplitting/CubicDivisibility](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/RadialSplitting/CubicDivisibility.lean) |
| [GaussPointLine.lean](GaussPointLine.lean) | — | [<code>gaussLineGradedMatrixImplication_holds_atEveryPrime</code>](GaussPointLine.lean#L11) | [CubicDivisibility](CubicDivisibility.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [RadialSplitting/GaussPointLine](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean) → [RadialSplitting/GaussPointLine](GaussPointLine.lean) |
| SenOperatorWeights | 2 | [EulerOperator/LeafForms](../../SenOperatorWeights/EulerOperator/LeafForms.lean) → [RadialSplitting/GaussPointLine](GaussPointLine.lean) |
| SplittingStatements.lean | 1 | [ClosedGroupsModuloCusps/SplittingStatements](../SplittingStatements.lean) → [RadialSplitting/CubicDivisibility](CubicDivisibility.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassTheorems.lean | 1 | [RadialSplitting/GaussPointLine](GaussPointLine.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) |

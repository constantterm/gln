# Sen Equivariance

[Project guide](../../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.SenEquivariance</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 106 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [OpenGroupSplitting/Assembly/Splitting](../Assembly/Splitting.lean). Follow that import in reverse to see the surrounding argument.

[SenEquivariance/Main](Main.lean) → [Assembly/Splitting](../Assembly/Splitting.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eq_main_atEveryPrime`

In this directory, [SenEquivariance.Main](Main.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SenCommutesEquivariantMapAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_main_atEveryPrime :
    SenCommutesEquivariantMapAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>OpenGroupSplitting.SenEquivariance.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>OpenGroupSplitting.SenEquivariance.Main"]
    m2["SenEquivariance<br/>Statements"]
    m3["Splitting"]
    m4["PlaneSplitting.Main"]
    m5["PowerSeriesOperator"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SenEquivariance.Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenEquivariance/Main.lean) · [SenEquivariance.Main](Main.lean) · [OpenGroupSplitting.SenEquivarianceStatements](../SenEquivarianceStatements.lean) · [Assembly.Splitting](../Assembly/Splitting.lean) · [PlaneSplitting.Main](../../ConstantClasses/PlaneSplitting/Main.lean) · [SenOperator.PowerSeriesOperator](../../ClosedGroupsModuloCusps/SenOperator/PowerSeriesOperator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>eq_uniq_atEveryPrime</code>](Main.lean#L84) | [SenEquivariance/Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenEquivariance/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [SenEquivariance/Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/SenEquivariance/Main.lean) → [SenEquivariance/Main](Main.lean) |
| SenEquivarianceStatements.lean | 1 | [OpenGroupSplitting/SenEquivarianceStatements](../SenEquivarianceStatements.lean) → [SenEquivariance/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [SenEquivariance/Main](Main.lean) → [Assembly/Splitting](../Assembly/Splitting.lean) |
| ClosedGroupsModuloCusps | 1 | [SenEquivariance/Main](Main.lean) → [SenOperator/PowerSeriesOperator](../../ClosedGroupsModuloCusps/SenOperator/PowerSeriesOperator.lean) |
| ConstantClasses | 1 | [SenEquivariance/Main](Main.lean) → [PlaneSplitting/Main](../../ConstantClasses/PlaneSplitting/Main.lean) |

# Cup Product

[Project guide](../../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.CupProduct</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 113 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenDataSplitting/PointExistence/Fullness](../../SenDataSplitting/PointExistence/Fullness.lean). Follow that import in reverse to see the surrounding argument.

[CupProduct/Main](Main.lean) → [PointExistence/Fullness](../../SenDataSplitting/PointExistence/Fullness.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fullness_holds_atEveryPrime`

In a related module on the import path, [PointExistence.Fullness](../../SenDataSplitting/PointExistence/Fullness.lean#L16) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `Full_Cut_atEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fullness_holds_atEveryPrime :
    Full_Cut_atEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>OpenGroupSplitting.CupProduct.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenDataSplitting.PointExistence.Fullness"]
    m2["WeightZeroVanishing"]
    m3["Part01"]
    m4["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.OpenGroupSplitting.CupProduct.Main"]
    m5["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenDataSplitting.PointExistence.Fullness"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m5 --> m1
```

[CupProduct.Main](Main.lean) · [PointExistence.Fullness](../../SenDataSplitting/PointExistence/Fullness.lean) · [CupProduct.WeightZeroVanishing](WeightZeroVanishing.lean) · [FreeBasis.Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) · [CupProduct.Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/CupProduct/Main.lean) · [PointExistence.Fullness](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/PointExistence/Fullness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightZeroVanishing.lean](WeightZeroVanishing.lean) | — | [<code>cupProduct_eq_zero_of_weight_zero_atEveryPrime</code>](WeightZeroVanishing.lean#L8) | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>cup_main_atEveryPrime</code>](Main.lean#L9) | [WeightZeroVanishing](WeightZeroVanishing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [CupProduct/Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/CupProduct/Main.lean) → [CupProduct/Main](Main.lean) |
| HodgeTateStatements.lean | 1 | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) → [CupProduct/WeightZeroVanishing](WeightZeroVanishing.lean) |
| MarkedGroupsManyCusps | 1 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [CupProduct/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 1 | [CupProduct/Main](Main.lean) → [PointExistence/Fullness](../../SenDataSplitting/PointExistence/Fullness.lean) |

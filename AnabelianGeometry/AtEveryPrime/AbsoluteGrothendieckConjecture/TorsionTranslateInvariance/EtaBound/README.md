# Eta Bound

[Project guide](../../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.EtaBound</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 228 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [StabiliserIndex](StabiliserIndex.lean), imported by [VisiblePoints/Pairs/ActionOnEigenvalues](../../VisiblePoints/Pairs/ActionOnEigenvalues.lean). Follow that import in reverse to see the surrounding argument.

[EtaBound/StabiliserIndex](StabiliserIndex.lean) → [Pairs/ActionOnEigenvalues](../../VisiblePoints/Pairs/ActionOnEigenvalues.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `et_add_atEveryPrime`

In this directory, [EtaBound.StabiliserIndex](StabiliserIndex.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : M . B )$

The conclusion is

$$
z . \beta \thinspace ( a + b ) = z . \beta \thinspace a + z . \beta \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem et_add_atEveryPrime
    (a b : M.B) :
    z.β (a + b) = z.β a + z.β b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TorsionTranslateInvariance.EtaBound.StabiliserIndex"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TorsionTranslateInvariance.EtaBound.StabiliserIndex"]
    m3["Main"]
    m4["ActionOnEigenvalues"]
    m5["ClassCount"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GenusZero.Statements](../../GenusZero/Statements.lean) · [EtaBound.StabiliserIndex](StabiliserIndex.lean) · [EtaBound.StabiliserIndex](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) · [EtaBound.Main](Main.lean) · [Pairs.ActionOnEigenvalues](../../VisiblePoints/Pairs/ActionOnEigenvalues.lean) · [Multiplicities.ClassCount](../../TowerBranchPoint/Multiplicities/ClassCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StabiliserIndex.lean](StabiliserIndex.lean) | [<code>et_St_atEveryPrime</code>](StabiliserIndex.lean#L43) | [<code>et_orbit_atEveryPrime</code>](StabiliserIndex.lean#L72) | [EtaBound/StabiliserIndex](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) |
| [Main.lean](Main.lean) | — | [<code>eta_main_atEveryPrime</code>](Main.lean#L47) | [StabiliserIndex](StabiliserIndex.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [EtaBound/StabiliserIndex](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) → [EtaBound/StabiliserIndex](StabiliserIndex.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [EtaBound/StabiliserIndex](StabiliserIndex.lean) |
| Statement.lean | 1 | [TorsionTranslateInvariance/Statement](../Statement.lean) → [EtaBound/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VisiblePoints | 5 | [EtaBound/StabiliserIndex](StabiliserIndex.lean) → [Pairs/ActionOnEigenvalues](../../VisiblePoints/Pairs/ActionOnEigenvalues.lean) |
| NearPoints | 2 | [EtaBound/Main](Main.lean) → [NearPoints/ClassClusters](../NearPoints/ClassClusters.lean) |
| TowerBranchPoint | 2 | [EtaBound/StabiliserIndex](StabiliserIndex.lean) → [Multiplicities/ClassCount](../../TowerBranchPoint/Multiplicities/ClassCount.lean) |
| GenusBound | 1 | [EtaBound/StabiliserIndex](StabiliserIndex.lean) → [TransferAndWeights/WeightAtPoint](../../GenusBound/TransferAndWeights/WeightAtPoint.lean) |

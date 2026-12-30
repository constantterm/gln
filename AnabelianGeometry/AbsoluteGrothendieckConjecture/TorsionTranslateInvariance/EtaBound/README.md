# Eta Bound

[Project guide](../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.EtaBound</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 288 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 30 theorem.

## Reading path

One exit from this directory is [StabiliserIndex](StabiliserIndex.lean), imported by [TorsionTranslateInvariance/EtaBound/StabiliserIndex](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean). Follow that import in reverse to see the surrounding argument.

[EtaBound/StabiliserIndex](StabiliserIndex.lean) → [EtaBound/StabiliserIndex](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `et_add`

In this directory, [EtaBound.StabiliserIndex](StabiliserIndex.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : M . B )$

The conclusion is

$$
z . \beta \thinspace ( a + b ) = z . \beta \thinspace a + z . \beta \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem et_add
    (a b : M.B) :
    z.β (a + b) = z.β a + z.β b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TorsionTranslateInvariance.EtaBound.StabiliserIndex"]
    m2["Main"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TorsionTranslateInvariance.EtaBound.StabiliserIndex"]
    m4["ClassCount"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[TorsionTranslateInvariance.Statement](../Statement.lean) · [EtaBound.StabiliserIndex](StabiliserIndex.lean) · [EtaBound.Main](Main.lean) · [EtaBound.StabiliserIndex](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) · [Multiplicities.ClassCount](../../TowerBranchPoint/Multiplicities/ClassCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StabiliserIndex.lean](StabiliserIndex.lean) | [<code>et_St</code>](StabiliserIndex.lean#L98) | [<code>et_orbit</code>](StabiliserIndex.lean#L123) | [TorsionTranslateInvariance/Statement](../Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>eta_main</code>](Main.lean#L61) | [StabiliserIndex](StabiliserIndex.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [TorsionTranslateInvariance/Statement](../Statement.lean) → [EtaBound/StabiliserIndex](StabiliserIndex.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VisiblePoints | 6 | [EtaBound/StabiliserIndex](StabiliserIndex.lean) → [ClosedForms/EtaClosed](../../VisiblePoints/ClosedForms/EtaClosed.lean) |
| AtEveryPrime | 2 | [EtaBound/StabiliserIndex](StabiliserIndex.lean) → [EtaBound/StabiliserIndex](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) |
| TowerBranchPoint | 2 | [EtaBound/StabiliserIndex](StabiliserIndex.lean) → [Multiplicities/ClassCount](../../TowerBranchPoint/Multiplicities/ClassCount.lean) |
| GenusBound | 1 | [EtaBound/StabiliserIndex](StabiliserIndex.lean) → [TransferAndWeights/IntegerSeparation](../../GenusBound/TransferAndWeights/IntegerSeparation.lean) |
| NearPoints | 1 | [EtaBound/Main](Main.lean) → [NearPoints/Convergence](../NearPoints/Convergence.lean) |

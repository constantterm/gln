# Tower Transfer

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.TowerTransfer</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 701 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [PairLift](PairLift.lean), imported by [BaseChange/Towers/TwoTowers](../../../AllFields/BaseChange/Towers/TwoTowers.lean). Follow that import in reverse to see the surrounding argument.

[TowerTransfer/PairLift](PairLift.lean) → [Towers/TwoTowers](../../../AllFields/BaseChange/Towers/TwoTowers.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fst_dualPt`

In this directory, [TowerTransfer.SmoothBaseChange](SmoothBaseChange.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mu )$

The conclusion is

$$
( \mathsf{dualPt} \thinspace \pi \thinspace \mu ) . \mathsf{fst} = \pi \thinspace \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fst_dualPt
    (μ) :
    (dualPt π μ).fst = π μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitsKummerClasses"]
    m1["SmoothBaseChange"]
    m2["InitialPointLemmas"]
    m3["ZetaChangeOfLevel"]
    m4["PairLift"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Towers.UnitsKummerClasses](../../../AllFields/BaseChange/Towers/UnitsKummerClasses.lean) · [TowerTransfer.SmoothBaseChange](SmoothBaseChange.lean) · [Monodromy.InitialPointLemmas](../../../AllFields/Monodromy/InitialPointLemmas.lean) · [Towers.ZetaChangeOfLevel](../../../AllFields/BaseChange/Towers/ZetaChangeOfLevel.lean) · [TowerTransfer.PairLift](PairLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerClassNorm.lean](KummerClassNorm.lean) | — | [<code>kummer_norm_inertia_eq</code>](KummerClassNorm.lean#L53) | [Towers/ZetaChangeOfLevel](../../../AllFields/BaseChange/Towers/ZetaChangeOfLevel.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>kummer_norm_unramified</code>](Unramified.lean#L84) | [KummerClassNorm](KummerClassNorm.lean) |
| [SmoothBaseChange.lean](SmoothBaseChange.lean) | [<code>dualPt</code>](SmoothBaseChange.lean#L18) | [<code>smooth_transfer</code>](SmoothBaseChange.lean#L81) | [SelmerClasses/Main](../../../AllFields/BaseChange/SelmerClasses/Main.lean) |
| [PairLift.lean](PairLift.lean) | — | [<code>pair_lift</code>](PairLift.lean#L22) | [SmoothBaseChange](SmoothBaseChange.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [SelmerClasses/Main](../../../AllFields/BaseChange/SelmerClasses/Main.lean) → [TowerTransfer/SmoothBaseChange](SmoothBaseChange.lean) |
| SolubleLayers | 1 | [Duality/LimitFields](../../../SolubleLayers/SelmerGroups/Duality/LimitFields.lean) → [TowerTransfer/KummerClassNorm](KummerClassNorm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TowerTransfer/PairLift](PairLift.lean) → [Towers/TwoTowers](../../../AllFields/BaseChange/Towers/TwoTowers.lean) |

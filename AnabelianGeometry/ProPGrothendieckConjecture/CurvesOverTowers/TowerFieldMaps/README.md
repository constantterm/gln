# Tower Field Maps

[Project guide](../../../../README.md) · [Up to CurvesOverTowers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.TowerFieldMaps</code>

**Scope.** 3 local files, 8 Lean files including subdirectories, 802 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 46 theorem.

## Reading path

One exit from this directory is [LyingOver/Main](LyingOver/Main.lean), imported by [CurvesOverTowers/MainTheorems/Reduction](../MainTheorems/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[LyingOver/Main](LyingOver/Main.lean) → [MainTheorems/Reduction](../MainTheorems/Reduction.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `f_p0`

In this directory, [TowerFieldMaps.RestrictionToTower](RestrictionToTower.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `HyperbolicCurve`.

The conclusion is

$$
\mathsf{IsGalois} \thinspace X . F \thinspace X . T \land \forall z \in X . \mathsf{kb} , z \in X . T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem f_p0
    (X : HyperbolicCurve) :
    IsGalois X.F X.T ∧ ∀ z ∈ X.kb, z ∈ X.T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HyperbolicCurve"]
    m1["RestrictionToTower"]
    m2["PadicCurves"]
    m3["FieldMapExistence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CurvesOverTowers.HyperbolicCurve](../HyperbolicCurve.lean) · [TowerFieldMaps.RestrictionToTower](RestrictionToTower.lean) · [Assembly.PadicCurves](../../Birational/Assembly/PadicCurves.lean) · [TowerFieldMaps.FieldMapExistence](FieldMapExistence.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LyingOver](LyingOver/README.md) | 2 | [<code>mapOfConstants_holds_of</code>](LyingOver/Main.lean#L151) |
| [Nonvacuity](Nonvacuity/README.md) | 3 | [<code>towerFactor_of</code>](Nonvacuity/Main.lean#L27) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictionToTower.lean](RestrictionToTower.lean) | — | [<code>f_z3</code>](RestrictionToTower.lean#L70) | [Assembly/PadicCurves](../../Birational/Assembly/PadicCurves.lean) |
| [FieldMapExistence.lean](FieldMapExistence.lean) | — | [<code>f_p5</code>](FieldMapExistence.lean#L36) | [RestrictionToTower](RestrictionToTower.lean) |
| [Main.lean](Main.lean) | — | [<code>wf_of</code>](Main.lean#L42) | [FieldMapExistence](FieldMapExistence.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Birational | 4 | [Assembly/PadicCurves](../../Birational/Assembly/PadicCurves.lean) → [TowerFieldMaps/RestrictionToTower](RestrictionToTower.lean) |
| Statements | 3 | [Statements/LyingOver](../Statements/LyingOver.lean) → [TowerFieldMaps/Main](Main.lean) |
| HyperbolicCurve.lean | 1 | [CurvesOverTowers/HyperbolicCurve](../HyperbolicCurve.lean) → [TowerFieldMaps/RestrictionToTower](RestrictionToTower.lean) |
| HyperbolicCurves | 1 | [Decomposition/SmallElements](../../HyperbolicCurves/InertiaGroups/Decomposition/SmallElements.lean) → [LyingOver/ClosedField](LyingOver/ClosedField.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 3 | [LyingOver/Main](LyingOver/Main.lean) → [MainTheorems/Reduction](../MainTheorems/Reduction.lean) |
| PadicSeriesOnSheets | 2 | [LyingOver/Main](LyingOver/Main.lean) → [PadicSeriesOnSheets/Conjugacy](../PadicSeriesOnSheets/Conjugacy.lean) |

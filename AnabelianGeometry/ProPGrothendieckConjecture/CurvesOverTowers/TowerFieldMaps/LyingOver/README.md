# Lying Over

[Project guide](../../../../../README.md) · [Up to TowerFieldMaps](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.TowerFieldMaps.LyingOver</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 253 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/Reduction](../../MainTheorems/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[LyingOver/Main](Main.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `restrictionHom_eq_one_iff_mem_fixingSubgroup`

In this directory, [LyingOver.ClosedField](ClosedField.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathbf{N1} \thinspace X \thinspace r )$

- $( g )$

Here $\mathbf{N1}$ denotes `isSurjectiveRestrictionHom`.

The conclusion is

$$
r \thinspace g = 1 \leftrightarrow g \in X . T . \mathsf{fixingSubgroup}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem restrictionHom_eq_one_iff_mem_fixingSubgroup
    (q : isSurjectiveRestrictionHom X r)
    (g) :
    r g = 1 ↔ g ∈ X.T.fixingSubgroup
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallElements"]
    m1["ClosedField"]
    m2["TowerFieldMaps.Main"]
    m3["LyingOver.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Decomposition.SmallElements](../../../HyperbolicCurves/InertiaGroups/Decomposition/SmallElements.lean) · [LyingOver.ClosedField](ClosedField.lean) · [TowerFieldMaps.Main](../Main.lean) · [LyingOver.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedField.lean](ClosedField.lean) | [<code>tbM</code>](ClosedField.lean#L8) | [<code>exists_lyingOver_of_hasTameConstantExtension</code>](ClosedField.lean#L61) | [TowerFieldMaps/Main](../Main.lean) |
| [Main.lean](Main.lean) | — | [<code>mapOfConstants_holds_of</code>](Main.lean#L151) | [ClosedField](ClosedField.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 1 | [Decomposition/SmallElements](../../../HyperbolicCurves/InertiaGroups/Decomposition/SmallElements.lean) → [LyingOver/ClosedField](ClosedField.lean) |
| Main.lean | 1 | [TowerFieldMaps/Main](../Main.lean) → [LyingOver/ClosedField](ClosedField.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [LyingOver/Main](Main.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) |
| PadicSeriesOnSheets | 1 | [LyingOver/Main](Main.lean) → [PadicSeriesOnSheets/Conjugacy](../../PadicSeriesOnSheets/Conjugacy.lean) |

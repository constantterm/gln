# Class Vanishing

[Project guide](../../../../../README.md) · [Up to CrossedProductTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.CrossedProductTowers.ClassVanishing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,054 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 39 theorem.

## Reading path

One exit from this directory is [WeightZeroForms](WeightZeroForms.lean), imported by [CrossedProductTowers/LevelTower/Main](../LevelTower/Main.lean). Follow that import in reverse to see the surrounding argument.

[ClassVanishing/WeightZeroForms](WeightZeroForms.lean) → [LevelTower/Main](../LevelTower/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cj_cj_inv_cancel₂`

In this directory, [ClassVanishing.WeightZeroForms](WeightZeroForms.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathsf{CrossedProduct} \thinspace A )$

- $( v : X . F )$

The conclusion is

$$
\mathsf{cj} \thinspace e \thinspace ( \mathsf{cj} \thinspace e^{-1} \thinspace v ) = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cj_cj_inv_cancel₂
    (e : CrossedProduct A)
    (v : X.F) :
    cj e (cj e⁻¹ v) = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["WeightZeroForms"]
    m2["Defs"]
    m3["Part02"]
    m4["ClassVanishing.Main"]
    m5["LevelTower.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ClassVanishing.Statement](Statement.lean) · [ClassVanishing.WeightZeroForms](WeightZeroForms.lean) · [CompleteCurveTowers.Defs](../CompleteCurveTowers/Defs.lean) · [Notation.Part02](../Notation/Part02.lean) · [ClassVanishing.Main](Main.lean) · [LevelTower.Main](../LevelTower/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>WeightZeroFormsKillEta₂</code>](Statement.lean#L14) | [<code>ancestor_map_of_parent_comm</code>](Statement.lean#L367) | [LevelTower/Statement](../LevelTower/Statement.lean) |
| [Core.lean](Core.lean) | — | [<code>etaFormsFromLimit_of_ancestorEtaCloseToNegEta</code>](Core.lean#L167) | [Statement](Statement.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>ancestorEtaCloseToNegEta_of_towerStabiliserGroup</code>](Restriction.lean#L135) | [Core](Core.lean) |
| [WeightZeroForms.lean](WeightZeroForms.lean) | [<code>IsConjEquivariant₃</code>](WeightZeroForms.lean#L105) | [<code>weightZeroFormsKillEta_of_towerStabiliserGroup</code>](WeightZeroForms.lean#L219) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>towerClassVanishing_of_towerStabiliserGroup</code>](Main.lean#L17) | [WeightZeroForms](WeightZeroForms.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurveTowers | 5 | [CompleteCurveTowers/Defs](../CompleteCurveTowers/Defs.lean) → [ClassVanishing/Main](Main.lean) |
| Notation | 5 | [Notation/Part02](../Notation/Part02.lean) → [ClassVanishing/Main](Main.lean) |
| SurfaceGroupClasses | 5 | [SurfaceGroupClasses/Statement](../SurfaceGroupClasses/Statement.lean) → [ClassVanishing/Main](Main.lean) |
| LevelTower | 4 | [LevelTower/FormDetection](../LevelTower/FormDetection.lean) → [ClassVanishing/WeightZeroForms](WeightZeroForms.lean) |
| LimitForm | 1 | [LimitForm/Defs](../LimitForm/Defs.lean) → [ClassVanishing/Restriction](Restriction.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTower | 3 | [ClassVanishing/Main](Main.lean) → [LevelTower/Main](../LevelTower/Main.lean) |
| ChainStabilisers | 1 | [ClassVanishing/WeightZeroForms](WeightZeroForms.lean) → [ChainStabilisers/NormBound](../ChainStabilisers/NormBound.lean) |

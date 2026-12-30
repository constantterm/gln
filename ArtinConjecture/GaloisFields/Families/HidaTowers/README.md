# Hida Towers

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.HidaTowers</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 596 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 33 theorem.

## Reading path

One exit from this directory is [Joint](Joint.lean), imported by [LinearMethod/Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[HidaTowers/Joint](Joint.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `reach_chain`

In this directory, [HidaTowers.DatumOverExtension](DatumOverExtension.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathbb{N} \to \mathsf{Fld} )$

- $( e : \mathbb{N} \to \mathbb{N} )$

- $( m : \mathbb{N} )$

- $( h : \forall i \lt m , \mathsf{ArtinGalois} . \mathsf{Data} . \mathsf{CycExt} \thinspace ( e \thinspace i ) \thinspace ( F \thinspace i ) \thinspace ( F \thinspace ( i + 1 ) ) )$

The conclusion is

$$
\forall i \le m , \mathsf{Reach} \thinspace ( F \thinspace 0 ) \thinspace ( F \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reach_chain
    (F : ℕ → Fld)
    (e : ℕ → ℕ)
    (m : ℕ)
    (h : ∀ i < m, ArtinGalois.Data.CycExt (e i) (F i) (F (i + 1))) :
    ∀ i ≤ m, Reach (F 0) (F i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwoAlteredData"]
    m1["DatumOverExtension"]
    m2["ChainData"]
    m3["Ordinary"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ChangeOfDatum.TwoAlteredData](../ChangeOfDatum/TwoAlteredData.lean) · [HidaTowers.DatumOverExtension](DatumOverExtension.lean) · [HidaSlices.ChainData](../../Statements/HidaSlices/ChainData.lean) · [BaseChangeOfForms.Ordinary](../../../SolubleLayers/AutomorphicForms/ChainsOfForms/BaseChangeOfForms/Ordinary.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralPushforward.lean](IntegralPushforward.lean) | — | [<code>push_finite</code>](IntegralPushforward.lean#L58) | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) |
| [CoefficientChangeFinite.lean](CoefficientChangeFinite.lean) | — | [<code>mapCoeff_finite</code>](CoefficientChangeFinite.lean#L49) | [TowerCompactness/EndomorphismReduction](../TowerCompactness/EndomorphismReduction.lean) |
| [Joint.lean](Joint.lean) | — | [<code>ArtinGalois.ZV.jointTower_holds</code>](Joint.lean#L6) | [HidaSlices/SliceTheorem](../../Statements/HidaSlices/SliceTheorem.lean) |
| [Zeta.lean](Zeta.lean) | — | [<code>ArtinGalois.SlicedFamiliesZeta.slicedFamiliesZeta_holds</code>](Zeta.lean#L5) | [HidaSlices/ZetaAndSlices](../../Statements/HidaSlices/ZetaAndSlices.lean) |
| [PushforwardFinite.lean](PushforwardFinite.lean) | — | [<code>push_finite</code>](PushforwardFinite.lean#L40) | [IwasawaAlgebras/Finiteness](../IwasawaAlgebras/Finiteness.lean) |
| [DatumOverExtension.lean](DatumOverExtension.lean) | [<code>mk</code>](DatumOverExtension.lean#L13) | [<code>reach_chain</code>](DatumOverExtension.lean#L59) | [HidaSlices/ChainData](../../Statements/HidaSlices/ChainData.lean) |
| [PowerSubgroups.lean](PowerSubgroups.lean) | [<code>powO</code>](PowerSubgroups.lean#L17) | [<code>lvl_single</code>](PowerSubgroups.lean#L51) | [HidaSlices/TowerImageFinite](../../Statements/HidaSlices/TowerImageFinite.lean) |
| [LimitPushforward.lean](LimitPushforward.lean) | — | [<code>phi_eq</code>](LimitPushforward.lean#L39) | [PowerSubgroups](PowerSubgroups.lean) |
| [GradedLevelMaps.lean](GradedLevelMaps.lean) | [<code>V</code>](GradedLevelMaps.lean#L9) | [<code>phi_L</code>](GradedLevelMaps.lean#L74) | [IntegralPushforward](IntegralPushforward.lean) |
| [ImageFinite.lean](ImageFinite.lean) | — | [<code>ArtinGalois.HidaExtensionTowerImage.towImFin_holds</code>](ImageFinite.lean#L18) | [LimitPushforward](LimitPushforward.lean) |
| [ImageFiniteGraded.lean](ImageFiniteGraded.lean) | — | [<code>ArtinGalois.ReachedDataRamification.towImFinD_holds</code>](ImageFiniteGraded.lean#L5) | [GradedLevelMaps](GradedLevelMaps.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 8 | [HidaSlices/SliceTheorem](../../Statements/HidaSlices/SliceTheorem.lean) → [HidaTowers/Joint](Joint.lean) |
| SolubleLayers | 6 | [IwasawaAlgebra/Kernel](../../../SolubleLayers/Algebra/IwasawaAlgebra/Kernel.lean) → [HidaTowers/CoefficientChangeFinite](CoefficientChangeFinite.lean) |
| IwasawaAlgebras | 2 | [IwasawaAlgebras/Finiteness](../IwasawaAlgebras/Finiteness.lean) → [HidaTowers/PushforwardFinite](PushforwardFinite.lean) |
| ChangeOfDatum | 1 | [ChangeOfDatum/TwoAlteredData](../ChangeOfDatum/TwoAlteredData.lean) → [HidaTowers/DatumOverExtension](DatumOverExtension.lean) |
| TowerCompactness | 1 | [TowerCompactness/EndomorphismReduction](../TowerCompactness/EndomorphismReduction.lean) → [HidaTowers/CoefficientChangeFinite](CoefficientChangeFinite.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [HidaTowers/ImageFinite](ImageFinite.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |

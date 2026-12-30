# Hida Towers

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.HidaTowers</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 596 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 33 theorem.

## Reading path

One exit from this directory is [Joint](Joint.lean), imported by [LinearMethod/Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[HidaTowers/Joint](Joint.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Joint.lean](Joint.lean#L6) at line 6

~~~lean
theorem ArtinGalois.ZV.jointTower_holds : ArtinGalois.ZV.SliceTowerReduction := by
~~~

From [Zeta.lean](Zeta.lean#L5) at line 5

~~~lean
theorem ArtinGalois.SlicedFamiliesZeta.slicedFamiliesZeta_holds : ArtinGalois.SlicedFamiliesZeta.CentralCharacterCongruenceOfFamily := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

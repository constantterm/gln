# Annulus Level Maps

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.AnnulusLevelMaps</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,170 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 35 def, 1 structure, 6 abbrev, 1 instance, 128 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[AnnulusLevelMaps/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.PadicHodgeTateDualityStatements.lvl178C_holds : ArtinGalois.PadicHodgeTateDualityStatements.Lvl178C := by
~~~

From [MapToDeRham.lean](MapToDeRham.lean#L165) at line 165

~~~lean
theorem main (p : ℕ) [Fact p.Prime] : Lvl178 p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedExtension.lean](BoundedExtension.lean) | [<code>Bd</code>](BoundedExtension.lean#L8) | [<code>uniq</code>](BoundedExtension.lean#L163) | [PeriodRings/FrobeniusMaxToCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/FrobeniusMaxToCrystalline.lean) |
| [FrobeniusTwist.lean](FrobeniusTwist.lean) | [<code>φe</code>](FrobeniusTwist.lean#L16) | [<code>qB_Z_eq_Zb</code>](FrobeniusTwist.lean#L185) | [BoundedExtension](BoundedExtension.lean) |
| [TensorMap.lean](TensorMap.lean) | [<code>algB</code>](TensorMap.lean#L47) | [<code>GB_tmul_eq_mul</code>](TensorMap.lean#L58) | [FrobeniusTwist](FrobeniusTwist.lean) |
| [PowerBounds.lean](PowerBounds.lean) | — | [<code>bd_Zb_pow</code>](PowerBounds.lean#L115) | [TensorMap](TensorMap.lean) |
| [Divisibility.lean](Divisibility.lean) | — | [<code>p_div</code>](Divisibility.lean#L66) | [PowerBounds](PowerBounds.lean) |
| [LayerData.lean](LayerData.lean) | [<code>Dat</code>](LayerData.lean#L11) | [<code>isUnit_levelRingElement</code>](LayerData.lean#L99) | [Divisibility](Divisibility.lean) |
| [GaloisEquivariance.lean](GaloisEquivariance.lean) | [<code>σL</code>](GaloisEquivariance.lean#L18) | [<code>JC_annulusBaseChangeAction</code>](GaloisEquivariance.lean#L115) | [LayerData](LayerData.lean) |
| [TransitionMaps.lean](TransitionMaps.lean) | [<code>ρL</code>](TransitionMaps.lean#L14) | [<code>JC_eq_rhoB_JC_succ</code>](TransitionMaps.lean#L93) | [GaloisEquivariance](GaloisEquivariance.lean) |
| [MapToDeRham.lean](MapToDeRham.lean) | [<code>ainfToBdRPlus₂</code>](MapToDeRham.lean#L12) | [<code>main</code>](MapToDeRham.lean#L165) | [TransitionMaps](TransitionMaps.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.lvl178C_holds</code>](Main.lean#L4) | [MapToDeRham](MapToDeRham.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRhamPeriods | 2 | [DeRhamPeriods/Approximation](../DeRhamPeriods/Approximation.lean) → [AnnulusLevelMaps/FrobeniusTwist](FrobeniusTwist.lean) |
| Functoriality | 2 | [PeriodRings/FrobeniusMaxToCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/FrobeniusMaxToCrystalline.lean) → [AnnulusLevelMaps/FrobeniusTwist](FrobeniusTwist.lean) |
| AcrisMap | 1 | [AcrisMap/CompletedMap](../AcrisMap/CompletedMap.lean) → [AnnulusLevelMaps/FrobeniusTwist](FrobeniusTwist.lean) |
| LocalFields | 1 | [CyclotomicLayers/EisensteinRelation](../../LocalFields/CyclotomicLayers/EisensteinRelation.lean) → [AnnulusLevelMaps/FrobeniusTwist](FrobeniusTwist.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [AnnulusLevelMaps/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

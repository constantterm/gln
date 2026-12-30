# Base

[Project guide](../../../../../README.md) · [Up to Fibres](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Fibres.Base</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,198 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 23 def, 16 structure, 1 inductive, 2 abbrev, 141 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [MainTheorem/MainTheorem/LargerBadSet](../../MainTheorem/LargerBadSet.lean). Follow that import in reverse to see the surrounding argument.

[Base/Defs](Defs.lean) → [MainTheorem/LargerBadSet](../../MainTheorem/LargerBadSet.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L18) at line 18

~~~lean
structure Early (r : ℝ) (θ : Y → ℝ) : Prop where
~~~

From [Pencils.lean](Pencils.lean#L29) at line 29

~~~lean
theorem Total.narrow (A : T.counted.Atlas) {a b : ℝ} {G} (z : 0 ≤ a) : letI fast (p) := (T.place p).1.det.z; letI slow (p) := (T.place p).1.det.mirror.z
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SiuInequality.lean](SiuInequality.lean) | — | [<code>Effective.sub</code>](SiuInequality.lean#L55) | [NarrowDenominators/SiuInequality](../../Boundary/NarrowDenominators/SiuInequality.lean) |
| [NarrowSection.lean](NarrowSection.lean) | [<code>ArePencils</code>](NarrowSection.lean#L12) | [<code>narrow</code>](NarrowSection.lean#L132) | [SiuInequality](SiuInequality.lean) |
| [Defs.lean](Defs.lean) | [<code>Early</code>](Defs.lean#L18) | — | [Base/BandProperties](../../../Cover/Base/BandProperties.lean) |
| [BandOrder.lean](BandOrder.lean) | [<code>Lies</code>](BandOrder.lean#L61) | [<code>deep_le</code>](BandOrder.lean#L197) | [Defs](Defs.lean) |
| [CrossingOrder.lean](CrossingOrder.lean) | [<code>Term</code>](CrossingOrder.lean#L11) | [<code>eventually_sharp</code>](CrossingOrder.lean#L107) | [Defs](Defs.lean) |
| [Pullback.lean](Pullback.lean) | [<code>_root_.FormsAsCovers.Period.Base.pull</code>](Pullback.lean#L10) | [<code>IsSized.pull</code>](Pullback.lean#L41) | [Defs](Defs.lean) |
| [ProfileEquations.lean](ProfileEquations.lean) | [<code>AreOrders</code>](ProfileEquations.lean#L121) | [<code>above</code>](ProfileEquations.lean#L182) | [BandOrder](BandOrder.lean) |
| [UnboundedLegDegree.lean](UnboundedLegDegree.lean) | — | [<code>isThick</code>](UnboundedLegDegree.lean#L54) | [BandOrder](BandOrder.lean) |
| [FibreLatticeSqueeze.lean](FibreLatticeSqueeze.lean) | [<code>Sharp</code>](FibreLatticeSqueeze.lean#L58) | [<code>squeeze</code>](FibreLatticeSqueeze.lean#L228) | [CrossingOrder](CrossingOrder.lean) |
| [FrobeniusEquidistribution.lean](FrobeniusEquidistribution.lean) | [<code>IsEven</code>](FrobeniusEquidistribution.lean#L152) | [<code>isEven</code>](FrobeniusEquidistribution.lean#L187) | [CrossingOrder](CrossingOrder.lean) |
| [NearBandThetas.lean](NearBandThetas.lean) | [<code>Under</code>](NearBandThetas.lean#L27) | [<code>hasNodes</code>](NearBandThetas.lean#L150) | [BandOrder](BandOrder.lean) |
| [EffectiveThetas.lean](EffectiveThetas.lean) | — | [<code>AreOrders.unit_fibre</code>](EffectiveThetas.lean#L45) | [ProfileEquations](ProfileEquations.lean) |
| [CrossingWeights.lean](CrossingWeights.lean) | [<code>AreWide</code>](CrossingWeights.lean#L16) | [<code>degree_near</code>](CrossingWeights.lean#L207) | [FrobeniusEquidistribution](FrobeniusEquidistribution.lean) |
| [PlaceExistence.lean](PlaceExistence.lean) | [<code>IsGood</code>](PlaceExistence.lean#L31) | [<code>exists_good</code>](PlaceExistence.lean#L39) | [CrossingWeights](CrossingWeights.lean) |
| [LieCoverBands.lean](LieCoverBands.lean) | [<code>OverCover</code>](LieCoverBands.lean#L13) | [<code>nonvacuous</code>](LieCoverBands.lean#L54) | [PlaceExistence](PlaceExistence.lean) |
| [Pencils.lean](Pencils.lean) | — | [<code>Total.narrow</code>](Pencils.lean#L29) | [PlaceExistence](PlaceExistence.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 4 | [Base/BandProperties](../../../Cover/Base/BandProperties.lean) → [Base/Defs](Defs.lean) |
| Model | 2 | [TotalSpace/CoverSquare](../../Model/TotalSpace/CoverSquare.lean) → [Base/Pencils](Pencils.lean) |
| Boundary | 1 | [NarrowDenominators/SiuInequality](../../Boundary/NarrowDenominators/SiuInequality.lean) → [Base/SiuInequality](SiuInequality.lean) |
| Foundations | 1 | [GaloisCurves/Tower](../../../../Foundations/Motives/GaloisCurves/Tower.lean) → [Base/CrossingOrder](CrossingOrder.lean) |
| NearSheaf | 1 | [Cover/Defs](../../NearSheaf/Cover/Defs.lean) → [Base/NearBandThetas](NearBandThetas.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearSheaf | 5 | [Base/BandOrder](BandOrder.lean) → [FirstMoment/FarNearTestAnnihilation](../../NearSheaf/FirstMoment/FarNearTestAnnihilation.lean) |
| FarTests | 4 | [Base/Pullback](Pullback.lean) → [FarTests/TestLinearity](../FarTests/TestLinearity.lean) |
| Model | 4 | [Base/ProfileEquations](ProfileEquations.lean) → [CoverTower/ThetaEquations](../../Model/CoverTower/ThetaEquations.lean) |
| PiecesTheorem | 4 | [Base/EffectiveThetas](EffectiveThetas.lean) → [Boxes/UnitsVanish](../../PiecesTheorem/Comparison/Boxes/UnitsVanish.lean) |
| Walls | 3 | [Base/NarrowSection](NarrowSection.lean) → [Walls/Defs](../Walls/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

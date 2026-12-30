# Normal Field

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.NormalField</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,190 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 instance, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/RibbonInductionStep/NormalField](../RibbonInductionStep/NormalField.lean). Follow that import in reverse to see the surrounding argument.

[NormalField/Main](Main.lean) → [RibbonInductionStep/NormalField](../RibbonInductionStep/NormalField.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L47) at line 47

~~~lean
theorem field_of_gamma (H : LadderSegmentFamilies 𝔜 I) (U : Uniserial 𝔩) (hV : IsLocal V 𝔩) (m0 : 0 < m)
~~~

From [InertiaElement.lean](InertiaElement.lean#L9) at line 9

~~~lean
theorem exists_gamma {p : ℕ} [Fact p.Prime] (D : Setting p) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Block.lean](Block.lean) | [<code>dualHom</code>](Block.lean#L12) | [<code>isBlk_block</code>](Block.lean#L90) | [RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) |
| [Descent.lean](Descent.lean) | [<code>Good</code>](Descent.lean#L13) | [<code>descent</code>](Descent.lean#L157) | [RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) |
| [GaugeEquation.lean](GaugeEquation.lean) | [<code>outSub</code>](GaugeEquation.lean#L13) | [<code>exists_gauge_int</code>](GaugeEquation.lean#L95) | [RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) |
| [InertiaElement.lean](InertiaElement.lean) | — | [<code>exists_gamma</code>](InertiaElement.lean#L9) | [RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) |
| [TorsionFree.lean](TorsionFree.lean) | — | [<code>algebraMap_ne_zero</code>](TorsionFree.lean#L76) | [RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) |
| [Gauge.lean](Gauge.lean) | [<code>scaleHom</code>](Gauge.lean#L16) | [<code>exists_gauge</code>](Gauge.lean#L169) | [TorsionFree](TorsionFree.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>exists_point</code>](GenericPoint.lean#L107) | [TorsionFree](TorsionFree.lean) |
| [Main.lean](Main.lean) | — | [<code>field_of_gamma</code>](Main.lean#L47) | [GenericPoint](GenericPoint.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [RankInduction/LocalError](../../../AllFields/EveryField/RankInduction/LocalError.lean) → [NormalField/InertiaElement](InertiaElement.lean) |
| SolubleLayers | 1 | [Levels/Homomorphisms](../../../SolubleLayers/CharacterMainConjecture/Levels/Homomorphisms.lean) → [NormalField/InertiaElement](InertiaElement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RibbonInductionStep | 2 | [NormalField/InertiaElement](InertiaElement.lean) → [RibbonInductionStep/NormalField](../RibbonInductionStep/NormalField.lean) |
| NormalisedFiltration | 1 | [NormalField/Main](Main.lean) → [NormalisedFiltration/NormalField](../NormalisedFiltration/NormalField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

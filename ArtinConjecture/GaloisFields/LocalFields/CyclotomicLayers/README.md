# Cyclotomic Layers

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.CyclotomicLayers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 78 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [EisensteinRelation](EisensteinRelation.lean), imported by [PadicHodgeTheory/AnnulusLevelMaps/FrobeniusTwist](../../PadicHodgeTheory/AnnulusLevelMaps/FrobeniusTwist.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicLayers/EisensteinRelation](EisensteinRelation.lean) → [AnnulusLevelMaps/FrobeniusTwist](../../PadicHodgeTheory/AnnulusLevelMaps/FrobeniusTwist.lean) → … 32 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EisensteinRelation.lean](EisensteinRelation.lean#L53) at line 53

~~~lean
theorem eis_unit (hL : ArtinGalois.AinfAnnulus.IsLayer p O f n zr ιO) (hn : 1 ≤ n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EisensteinRelation.lean](EisensteinRelation.lean) | — | [<code>eis_unit</code>](EisensteinRelation.lean#L53) | [AcrisMap/AdicCompletion](../../PadicHodgeTheory/AcrisMap/AdicCompletion.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 2 | [AcrisMap/AdicCompletion](../../PadicHodgeTheory/AcrisMap/AdicCompletion.lean) → [CyclotomicLayers/EisensteinRelation](EisensteinRelation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [CyclotomicLayers/EisensteinRelation](EisensteinRelation.lean) → [AnnulusLevelMaps/FrobeniusTwist](../../PadicHodgeTheory/AnnulusLevelMaps/FrobeniusTwist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

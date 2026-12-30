# Augmentation Relation

[Project guide](../../../../README.md) · [Up to AlmostOrthogonalBases](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AlmostOrthogonalBases.AugmentationRelation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 323 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 22 theorem.

## Reading path

One exit from this directory is [ClassSumsKey](ClassSumsKey.lean), imported by [AbsoluteGrothendieckConjecture/AlmostOrthogonalBases/AugmentationRelationMain](../AugmentationRelationMain.lean). Follow that import in reverse to see the surrounding argument.

[AugmentationRelation/ClassSumsKey](ClassSumsKey.lean) → [AlmostOrthogonalBases/AugmentationRelationMain](../AugmentationRelationMain.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClassSumsKey.lean](ClassSumsKey.lean#L37) at line 37

~~~lean
theorem norm_sum_scaledCoord_le_of_classSums_key {α : Type*} (u : Finset α) (b : α → padicRationalSpace p S.h) (c : α → Cp)
~~~

From [RelationOnClass.lean](RelationOnClass.lean#L51) at line 51

~~~lean
theorem norm_constantCoeff_le_gauss {F : Subfield Cp} {f : S.PS} (hf : f ∈ S.PolydiscTateAlgebra F) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EvaluationMaps.lean](EvaluationMaps.lean) | [<code>classQuotient</code>](EvaluationMaps.lean#L16) | [<code>augmentationHom_mono</code>](EvaluationMaps.lean#L78) | [Invariants/SmallExponentSubgroup](../../PadicPeriodAnalysis/Invariants/SmallExponentSubgroup.lean) |
| [LinearTerm.lean](LinearTerm.lean) | [<code>toPadicIntOrZero</code>](LinearTerm.lean#L15) | [<code>scaledCoord_int</code>](LinearTerm.lean#L76) | [Invariants/SmallExponentSubgroup](../../PadicPeriodAnalysis/Invariants/SmallExponentSubgroup.lean) |
| [RelationOnClass.lean](RelationOnClass.lean) | [<code>classCoeff</code>](RelationOnClass.lean#L17) | [<code>norm_constantCoeff_le_gauss</code>](RelationOnClass.lean#L51) | [EvaluationMaps](EvaluationMaps.lean) |
| [ClassSumsKey.lean](ClassSumsKey.lean) | [<code>classRepModSmallNorm</code>](ClassSumsKey.lean#L16) | [<code>norm_sum_scaledCoord_le_of_classSums_key</code>](ClassSumsKey.lean#L37) | [LinearTerm](LinearTerm.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 4 | [TateAlgebra/Basic](../../PadicPeriodAnalysis/TateAlgebra/Basic.lean) → [AugmentationRelation/RelationOnClass](RelationOnClass.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AugmentationRelationMain.lean | 2 | [AugmentationRelation/ClassSumsKey](ClassSumsKey.lean) → [AlmostOrthogonalBases/AugmentationRelationMain](../AugmentationRelationMain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

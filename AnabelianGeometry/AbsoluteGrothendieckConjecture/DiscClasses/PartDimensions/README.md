# Part Dimensions

[Project guide](../../../../README.md) · [Up to DiscClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DiscClasses.PartDimensions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 663 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 36 theorem.

## Reading path

One exit from this directory is [DimensionEquality](DimensionEquality.lean), imported by [AbsoluteGrothendieckConjecture/DiscClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PartDimensions/DimensionEquality](DimensionEquality.lean) → [DiscClasses/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DimensionEquality.lean](DimensionEquality.lean#L33) at line 33

~~~lean
theorem dl9_deformationInequalityOfParts (p : ℕ) [Fact p.Prime] : AbsoluteGrothendieck.DiscClassDeformation.DeformationInequalityOfParts p := by
~~~

From [DimensionInequality.lean](DimensionInequality.lean#L9) at line 9

~~~lean
theorem finrank_classPart_le (hU : Uniq_Cut p) (hB : Base_Cut p) (hM : Mul_Cut p) (hT : Th_Cut p) (L0 L1 : LeafModule₂ p CC 0 h R f)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearAlgebra.lean](LinearAlgebra.lean) | — | [<code>exists_nontrivial_relation_of_card_lt</code>](LinearAlgebra.lean#L101) | [DiscClasses/Statement](../Statement.lean) |
| [Representatives.lean](Representatives.lean) | — | [<code>exists_restricted_linear_relation</code>](Representatives.lean#L79) | [LinearAlgebra](LinearAlgebra.lean) |
| [GrowthVectorSums.lean](GrowthVectorSums.lean) | [<code>growthVectorSums</code>](GrowthVectorSums.lean#L9) | [<code>memLocalizationAwayS_of_isRestricted</code>](GrowthVectorSums.lean#L124) | [Representatives](Representatives.lean) |
| [ConeOfImage.lean](ConeOfImage.lean) | [<code>almostCommutesWithConnection</code>](ConeOfImage.lean#L9) | [<code>mem_coboundaries_of_map_sub_mem_of_separated</code>](ConeOfImage.lean#L46) | [GrowthVectorSums](GrowthVectorSums.lean) |
| [AnnihilatingRelation.lean](AnnihilatingRelation.lean) | [<code>minorLinearForm</code>](AnnihilatingRelation.lean#L9) | [<code>exists_relation_annihilating_class_part</code>](AnnihilatingRelation.lean#L14) | [ConeOfImage](ConeOfImage.lean) |
| [DimensionInequality.lean](DimensionInequality.lean) | — | [<code>finrank_classPart_le</code>](DimensionInequality.lean#L9) | [AnnihilatingRelation](AnnihilatingRelation.lean) |
| [DimensionEquality.lean](DimensionEquality.lean) | — | [<code>dl9_deformationInequalityOfParts</code>](DimensionEquality.lean#L33) | [DimensionInequality](DimensionInequality.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 4 | [EulerOperator/ConnectionRules](../../SenOperatorWeights/EulerOperator/ConnectionRules.lean) → [PartDimensions/Representatives](Representatives.lean) |
| Statement.lean | 1 | [DiscClasses/Statement](../Statement.lean) → [PartDimensions/LinearAlgebra](LinearAlgebra.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [PartDimensions/DimensionEquality](DimensionEquality.lean) → [DiscClasses/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

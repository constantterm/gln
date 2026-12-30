# PRank Tower

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PRankTower</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 261 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [CorrespondingSubgroup](CorrespondingSubgroup.lean), imported by [Curves/KummerRelation/TorsionCountStatements](../KummerRelation/TorsionCountStatements.lean). Follow that import in reverse to see the surrounding argument.

[PRankTower/CorrespondingSubgroup](CorrespondingSubgroup.lean) → [KummerRelation/TorsionCountStatements](../KummerRelation/TorsionCountStatements.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CorrespondingSubgroup.lean](CorrespondingSubgroup.lean#L21) at line 21

~~~lean
theorem map_mem_partner_inf_delta (al : Gal ka₂ K₂ l ≃ₜ* Gal ka₁ K₁ l) (hS : ProLReconstructionHypotheses l ka₁ ka₂ K₁ K₂ al)
~~~

From [KummerStep.lean](KummerStep.lean#L9) at line 9

~~~lean
theorem kummer_extension_of_not_pow (A B : IntermediateField K L) (hAB : A ≤ B) (y : L)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerStep.lean](KummerStep.lean) | — | [<code>kummer_extension_of_not_pow</code>](KummerStep.lean#L9) | <code>Mathlib</code> |
| [CorrespondingSubgroup.lean](CorrespondingSubgroup.lean) | — | [<code>map_mem_partner_inf_delta</code>](CorrespondingSubgroup.lean#L21) | [FunctionFieldReconstruction/Part04](../../Assembly/FunctionFieldReconstruction/Part04.lean) |
| [GeometricSubgroup.lean](GeometricSubgroup.lean) | — | [<code>mem_delta_iff_actsAs_zero</code>](GeometricSubgroup.lean#L24) | [FunctionFieldReconstruction/Part04](../../Assembly/FunctionFieldReconstruction/Part04.lean) |
| [ConstantField.lean](ConstantField.lean) | — | [<code>isConstantField_transfer_fixedField</code>](ConstantField.lean#L11) | [GeometricSubgroup](GeometricSubgroup.lean) |
| [CartierPullback.lean](CartierPullback.lean) | — | [<code>pullComm</code>](CartierPullback.lean#L11) | [CartierOperator/Main](../../OrdinaryCovers/CartierOperator/Main.lean) |
| [NotPower.lean](NotPower.lean) | — | [<code>not_exists_pow_eq_of_not_dvd_divisor</code>](NotPower.lean#L11) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [GenusFromTorsion.lean](GenusFromTorsion.lean) | — | [<code>exists_common_genus_of_card_picTors_eq</code>](GenusFromTorsion.lean#L20) | [CartierPullback](CartierPullback.lean) |
| [KummerCoverTransfer.lean](KummerCoverTransfer.lean) | — | [<code>kummerCover_out</code>](KummerCoverTransfer.lean#L8) | [GenusFromTorsion](GenusFromTorsion.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 3 | [ConstantExtension/DescentLemmas](../../CurvesGoodReduction/ConstantExtension/DescentLemmas.lean) → [PRankTower/NotPower](NotPower.lean) |
| Assembly | 2 | [FunctionFieldReconstruction/Part04](../../Assembly/FunctionFieldReconstruction/Part04.lean) → [PRankTower/CorrespondingSubgroup](CorrespondingSubgroup.lean) |
| Ordinarity | 2 | [NonHyperelliptic/Lemmas](../../Ordinarity/NonHyperelliptic/Lemmas.lean) → [PRankTower/NotPower](NotPower.lean) |
| Curves | 1 | [PicardTorsionFiniteField/DivisibilityFinitenessCount](../Curves/PicardTorsionFiniteField/DivisibilityFinitenessCount.lean) → [PRankTower/GenusFromTorsion](GenusFromTorsion.lean) |
| FunctionFieldTower | 1 | [FunctionFieldTower/Basic](../FunctionFieldTower/Basic.lean) → [PRankTower/ConstantField](ConstantField.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 8 | [PRankTower/KummerCoverTransfer](KummerCoverTransfer.lean) → [CharacteristicTwo/Ordinarity](../../FundamentalGroups/CharacteristicTwo/Ordinarity.lean) |
| KummerRelation | 2 | [PRankTower/CorrespondingSubgroup](CorrespondingSubgroup.lean) → [KummerRelation/TorsionCountStatements](../KummerRelation/TorsionCountStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

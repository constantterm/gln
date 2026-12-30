# Genus Monotone

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GenusMonotone</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 507 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [PrimeDegreeStep](PrimeDegreeStep.lean), imported by [FundamentalGroups/ProLTower/Hyperbolicity](../../FundamentalGroups/ProLTower/Hyperbolicity.lean). Follow that import in reverse to see the surrounding argument.

[GenusMonotone/PrimeDegreeStep](PrimeDegreeStep.lean) → [ProLTower/Hyperbolicity](../../FundamentalGroups/ProLTower/Hyperbolicity.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PrimeDegreeStep.lean](PrimeDegreeStep.lean#L21) at line 21

~~~lean
theorem genus_le_of_galois_prime_degree {κ F E : Type} [Field κ] [IsAlgClosed κ] [Field F] [Field E] [Algebra κ F]
~~~

From [ReductionBelow.lean](ReductionBelow.lean#L61) at line 61

~~~lean
theorem reduction_descends_to_sublayer : ReductionRestrictsToReduction := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisLayer.lean](GaloisLayer.lean) | — | [<code>exists_galois_isPGroup_layer_ge</code>](GaloisLayer.lean#L9) | [TowerGaloisGroup/Main](../../FundamentalGroups/TowerGaloisGroup/Main.lean) |
| [PrimeDegreeStep.lean](PrimeDegreeStep.lean) | — | [<code>genus_le_of_galois_prime_degree</code>](PrimeDegreeStep.lean#L21) | [KummerHurwitz/Main](../KummerHurwitz/Main.lean) |
| [IntermediateField.lean](IntermediateField.lean) | — | [<code>genus_le_genus_intermediateField</code>](IntermediateField.lean#L22) | [PrimeDegreeStep](PrimeDegreeStep.lean) |
| [AlgebraicResidues.lean](AlgebraicResidues.lean) | — | [<code>exists_const_residue_of_isAlgebraic</code>](AlgebraicResidues.lean#L45) | [GoodReductionRankOne/LayerDefs](../GoodReductionRankOne/LayerDefs.lean) |
| [ReductionBelow.lean](ReductionBelow.lean) | — | [<code>reduction_descends_to_sublayer</code>](ReductionBelow.lean#L61) | [AlgebraicResidues](AlgebraicResidues.lean) |
| [ReductionGenus.lean](ReductionGenus.lean) | — | [<code>reduction_genus_monotone</code>](ReductionGenus.lean#L105) | [IntermediateField](IntermediateField.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReductionRankOne | 3 | [GoodReductionRankOne/LayerSubgroups](../GoodReductionRankOne/LayerSubgroups.lean) → [GenusMonotone/ReductionBelow](ReductionBelow.lean) |
| ReductionRiemannRoch | 2 | [ReductionRiemannRoch/ResidueFieldClosed](../ReductionRiemannRoch/ResidueFieldClosed.lean) → [GenusMonotone/ReductionBelow](ReductionBelow.lean) |
| ConstantReduction | 1 | [ConstantReduction/GenusTransport](../ConstantReduction/GenusTransport.lean) → [GenusMonotone/IntermediateField](IntermediateField.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [GenusMonotone/PrimeDegreeStep](PrimeDegreeStep.lean) |
| FundamentalGroups | 1 | [TowerGaloisGroup/Main](../../FundamentalGroups/TowerGaloisGroup/Main.lean) → [GenusMonotone/GaloisLayer](GaloisLayer.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 3 | [GenusMonotone/ReductionBelow](ReductionBelow.lean) → [LayerStabilizer/Main](../../Valuations/LayerStabilizer/Main.lean) |
| Assembly | 1 | [GenusMonotone/ReductionBelow](ReductionBelow.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) |
| FundamentalGroups | 1 | [GenusMonotone/PrimeDegreeStep](PrimeDegreeStep.lean) → [ProLTower/Hyperbolicity](../../FundamentalGroups/ProLTower/Hyperbolicity.lean) |
| GoodReductionRankOne | 1 | [GenusMonotone/ReductionBelow](ReductionBelow.lean) → [GoodReductionRankOne/GoodRingBelow](../GoodReductionRankOne/GoodRingBelow.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

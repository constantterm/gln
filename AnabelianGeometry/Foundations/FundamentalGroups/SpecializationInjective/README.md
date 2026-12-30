# Specialization Injective

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.SpecializationInjective</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 746 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean). Follow that import in reverse to see the surrounding argument.

[SpecializationInjective/Main](Main.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem reducedSurjectionHasInverse_holds : ReducedSurjectionHasInverse :=
~~~

From [EqualResidues.lean](EqualResidues.lean#L6) at line 6

~~~lean
theorem valuation_sub_lt_one_of_residue_eq {T : Type} [Field T] (W : ValuationSubring T) (a b : W)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frattini.lean](Frattini.lean) | [<code>ClosedKernelFrattiniStep</code>](Frattini.lean#L6) | [<code>closed_kernel_frattini_step</code>](Frattini.lean#L13) | <code>Mathlib</code> |
| [EqualResidues.lean](EqualResidues.lean) | — | [<code>valuation_sub_lt_one_of_residue_eq</code>](EqualResidues.lean#L6) | <code>Mathlib</code> |
| [GaloisSubring.lean](GaloisSubring.lean) | — | [<code>surjective_of_fixed_only_by_one_via_galois</code>](GaloisSubring.lean#L6) | <code>Mathlib</code> |
| [CharacterBoundCriterion.lean](CharacterBoundCriterion.lean) | — | [<code>injective_of_card_characters_le</code>](CharacterBoundCriterion.lean#L9) | [Frattini](Frattini.lean) |
| [CharacterCriterion.lean](CharacterCriterion.lean) | — | [<code>exists_openNormal_notMem_index_pow</code>](CharacterCriterion.lean#L82) | [Frattini](Frattini.lean) |
| [ResidueLemmas.lean](ResidueLemmas.lean) | — | [<code>exists_residue_map_eq_inv</code>](ResidueLemmas.lean#L19) | [GoodReductionRankOne/LayerDefs](../../Curves/GoodReductionRankOne/LayerDefs.lean) |
| [GaloisResidueSubextension.lean](GaloisResidueSubextension.lean) | — | [<code>mem_residue_range_of_fixed_only_by_one_via_galois</code>](GaloisResidueSubextension.lean#L8) | [ResidueLemmas](ResidueLemmas.lean) |
| [ReductionCriterion.lean](ReductionCriterion.lean) | — | [<code>isNonconstantReductionOver_of_notMem_range</code>](ReductionCriterion.lean#L10) | [GoodReductionRankOne/LayerSubgroups](../../Curves/GoodReductionRankOne/LayerSubgroups.lean) |
| [Defs.lean](Defs.lean) | [<code>ReducedTowerCharacterCount</code>](Defs.lean#L11) | — | [GoodReductionRankOne/ReductionHomomorphism](../../Curves/GoodReductionRankOne/ReductionHomomorphism.lean) |
| [FixingDefs.lean](FixingDefs.lean) | [<code>ReducedTowerFixerOfReductionsTrivial</code>](FixingDefs.lean#L11) | — | [GoodReductionRankOne/ReductionHomomorphism](../../Curves/GoodReductionRankOne/ReductionHomomorphism.lean) |
| [ReductionDefs.lean](ReductionDefs.lean) | [<code>BottomLayerIsReduction</code>](ReductionDefs.lean#L12) | — | [GoodReductionRankOne/ReductionHomomorphism](../../Curves/GoodReductionRankOne/ReductionHomomorphism.lean) |
| [CharacterBoundDefs.lean](CharacterBoundDefs.lean) | [<code>ReducedTowerCharacterCountLe</code>](CharacterBoundDefs.lean#L11) | [<code>reducedTowerCharacterCountLe_of_count</code>](CharacterBoundDefs.lean#L27) | [Defs](Defs.lean) |
| [BaseReduction.lean](BaseReduction.lean) | — | [<code>bottomLayer_isReduction</code>](BaseReduction.lean#L12) | [ReductionDefs](ReductionDefs.lean) |
| [Fixing.lean](Fixing.lean) | — | [<code>residues_fixed_only_by_one_of_reduction</code>](Fixing.lean#L14) | [ReductionDefs](ReductionDefs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>reducedSurjectionHasInverse_of_count_of_fixer</code>](Assembly.lean#L15) | [CharacterBoundDefs](CharacterBoundDefs.lean) |
| [CharacterBound.lean](CharacterBound.lean) | — | [<code>card_characters_openSubgroup_le</code>](CharacterBound.lean#L72) | [CharacterBoundDefs](CharacterBoundDefs.lean) |
| [Main.lean](Main.lean) | — | [<code>reducedSurjectionHasInverse_holds</code>](Main.lean#L10) | [CharacterBound](CharacterBound.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [KummerHurwitz/Main](../../Curves/KummerHurwitz/Main.lean) → [SpecializationInjective/CharacterBound](CharacterBound.lean) |
| TowerGaloisGroup | 2 | [TowerGaloisGroup/Main](../TowerGaloisGroup/Main.lean) → [SpecializationInjective/CharacterCriterion](CharacterCriterion.lean) |
| Valuations | 2 | [AttainedBound/DependentFormBasic](../../Valuations/AttainedBound/DependentFormBasic.lean) → [SpecializationInjective/CharacterBound](CharacterBound.lean) |
| AddingPlace | 1 | [AddingPlace/PlaceBelow](../AddingPlace/PlaceBelow.lean) → [SpecializationInjective/CharacterBound](CharacterBound.lean) |
| GeneratorRank | 1 | [GeneratorRank/EulerCharacteristic](../GeneratorRank/EulerCharacteristic.lean) → [SpecializationInjective/CharacterBound](CharacterBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [SpecializationInjective/EqualResidues](EqualResidues.lean) → [ResiduePlaceStabilizer/FaithfulAssembly](../../Valuations/ResiduePlaceStabilizer/FaithfulAssembly.lean) |
| Assembly | 1 | [SpecializationInjective/Main](Main.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Branch Point

[Project guide](../../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProducts.Towers.BranchPoint</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 5,264 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 180 theorem.

## Reading path

One exit from this directory is [Corollaries](Corollaries.lean), imported by [CrossedProducts/BranchedTower/Existence](../../BranchedTower/Existence.lean). Follow that import in reverse to see the surrounding argument.

[BranchPoint/Corollaries](Corollaries.lean) → [BranchedTower/Existence](../../BranchedTower/Existence.lean) → … 4 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Corollaries.lean](Corollaries.lean#L164) at line 164

~~~lean
theorem cuspClassesMultiplicityOne_of_in_atEveryPrime (h : TowerFormsPoints.InAtEveryPrime p) : CuspClassesMultiplicityOneAtEveryPrime p := by
~~~

From [Theorems.lean](Theorems.lean#L65) at line 65

~~~lean
theorem picardReductionImplication_holds₅_atEveryPrime : GaussPointClassStatementAtEveryPrime p := fun h hc =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonconstantZero.lean](NonconstantZero.lean) | — | [<code>x_not_mem_constants_of_zero_atEveryPrime</code>](NonconstantZero.lean#L171) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [PlaceCase.lean](PlaceCase.lean) | [<code>placeCaseAtEveryPrime</code>](PlaceCase.lean#L294) | [<code>legendreCurveDensityTheorem_of_placeCase_atEveryPrime</code>](PlaceCase.lean#L305) | [NonconstantZero](NonconstantZero.lean) |
| [ScaledFormData.lean](ScaledFormData.lean) | — | [<code>exists_isZeroWithClass_scaled_atEveryPrime</code>](ScaledFormData.lean#L85) | [TowersToLine/FormPullback](../TowersToLine/FormPullback.lean) |
| [SequenceTransport.lean](SequenceTransport.lean) | — | [<code>limitClassHasPlaceCocycle_of_in_atEveryPrime</code>](SequenceTransport.lean#L204) | [TowersToLine/FormPullback](../TowersToLine/FormPullback.lean) |
| [KernelChains.lean](KernelChains.lean) | — | [<code>weightOneFormsAlgebraicAtCusps_of_in_atEveryPrime</code>](KernelChains.lean#L58) | [BranchPoint/KernelChains](../../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/BranchPoint/KernelChains.lean) |
| [ZeroCoordinates.lean](ZeroCoordinates.lean) | — | [<code>ept_eq_of_zero_atEveryPrime</code>](ZeroCoordinates.lean#L62) | [BranchPoint/ZeroCoordinates](../../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/BranchPoint/ZeroCoordinates.lean) |
| [EnlargementRamification.lean](EnlargementRamification.lean) | [<code>enlargementHypothesesAtEveryPrime</code>](EnlargementRamification.lean#L14) | [<code>exists_finite_ramified_places_curveAction_atEveryPrime</code>](EnlargementRamification.lean#L441) | [CappedGroups/ActionCompatibility](../CappedGroups/ActionCompatibility.lean) |
| [FullModulePullback.lean](FullModulePullback.lean) | — | [<code>exists_forms_separating_cusps_atEveryPrime</code>](FullModulePullback.lean#L182) | [TowersToLine/ImageDerivation](../TowersToLine/ImageDerivation.lean) |
| [LargerGroup.lean](LargerGroup.lean) | — | [<code>towerHasBranchPoint_of_exhaustionAtOneLevel_atEveryPrime</code>](LargerGroup.lean#L77) | [TowersToLine/ImageDerivation](../TowersToLine/ImageDerivation.lean) |
| [CommonTower.lean](CommonTower.lean) | — | [<code>classHasFormOfTowerZero_of_enlargement_atEveryPrime</code>](CommonTower.lean#L59) | [ScaledFormData](ScaledFormData.lean) |
| [CuspClass.lean](CuspClass.lean) | — | [<code>chain_rule_two_towers_atEveryPrime</code>](CuspClass.lean#L378) | [TowersToLine/WeightOneForm](../TowersToLine/WeightOneForm.lean) |
| [KernelChainStep.lean](KernelChainStep.lean) | — | [<code>mu_main_atEveryPrime</code>](KernelChainStep.lean#L84) | [BranchPoint/KernelChainStep](../../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/BranchPoint/KernelChainStep.lean) |
| [ConjugateSectionClasses.lean](ConjugateSectionClasses.lean) | — | [<code>r2_main_atEveryPrime</code>](ConjugateSectionClasses.lean#L14) | [BranchPoint/ConjugateSectionClasses](../../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/BranchPoint/ConjugateSectionClasses.lean) |
| [EnlargementCoordinate.lean](EnlargementCoordinate.lean) | [<code>enlargedCoordinateAtEveryPrime</code>](EnlargementCoordinate.lean#L19) | [<code>towerEnlargementToStabilizer_of_in_atEveryPrime</code>](EnlargementCoordinate.lean#L267) | [EnlargementRamification](EnlargementRamification.lean) |
| [RelationPreservingAction.lean](RelationPreservingAction.lean) | [<code>preservesFormRelationsAtEveryPrime</code>](RelationPreservingAction.lean#L16) | [<code>left_inl_conj_atEveryPrime</code>](RelationPreservingAction.lean#L429) | [EnlargementRamification](EnlargementRamification.lean) |
| [ZeroLimitPlace.lean](ZeroLimitPlace.lean) | — | [<code>exists_valuation_lt_of_constant_classes_atEveryPrime</code>](ZeroLimitPlace.lean#L325) | [LargerGroup](LargerGroup.lean) |
| [FormNonvanishing.lean](FormNonvanishing.lean) | — | [<code>gt_g2_atEveryPrime</code>](FormNonvanishing.lean#L80) | [CommonTower](CommonTower.lean) |
| [TowerAgreement.lean](TowerAgreement.lean) | — | [<code>ultrafilterTowerDatumConstant_of_in_atEveryPrime</code>](TowerAgreement.lean#L85) | [CuspClass](CuspClass.lean) |
| [CoordinateLimit.lean](CoordinateLimit.lean) | — | [<code>tendsto_ept_zero_and_exists_valuation_lt_atEveryPrime</code>](CoordinateLimit.lean#L17) | [PlaceCase](PlaceCase.lean) |
| [EnlargementLevel.lean](EnlargementLevel.lean) | — | [<code>cuspidalPlaceFixedByCuspGroup_of_limitOfZeros_atEveryPrime</code>](EnlargementLevel.lean#L174) | [EnlargementRamification](EnlargementRamification.lean) |
| [LeadingVector.lean](LeadingVector.lean) | — | [<code>no_main_atEveryPrime</code>](LeadingVector.lean#L41) | [BranchPoint/LeadingVector](../../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/BranchPoint/LeadingVector.lean) |
| [NearbyExponents.lean](NearbyExponents.lean) | — | [<code>n2_main_atEveryPrime</code>](NearbyExponents.lean#L45) | [BranchPoint/NearbyExponents](../../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/BranchPoint/NearbyExponents.lean) |
| [ConjugateZeroClasses.lean](ConjugateZeroClasses.lean) | — | [<code>genusZeroGluingMarkedExtension_of_chain_atEveryPrime</code>](ConjugateZeroClasses.lean#L30) | [RelationPreservingAction](RelationPreservingAction.lean) |
| [Corollaries.lean](Corollaries.lean) | — | [<code>cuspClassesMultiplicityOne_of_in_atEveryPrime</code>](Corollaries.lean#L164) | [TowersToLine/Theorems](../TowersToLine/Theorems.lean) |
| [NearbyClasses.lean](NearbyClasses.lean) | — | [<code>cuspidalPlaceLimitOfZeros_of_normalizes_atEveryPrime</code>](NearbyClasses.lean#L32) | [NearbyExponents](NearbyExponents.lean) |
| [ZeroLimitConclusion.lean](ZeroLimitConclusion.lean) | — | [<code>exhaustionAtOneLevel_of_cuspKillingLatticeExists_atEveryPrime</code>](ZeroLimitConclusion.lean#L26) | [NearbyExponents](NearbyExponents.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>picardReductionImplication_holds₅_atEveryPrime</code>](Theorems.lean#L65) | [ZeroLimitConclusion](ZeroLimitConclusion.lean) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 27 | [BranchPoint/Corollaries](../../../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProducts/Towers/BranchPoint/Corollaries.lean) → [BranchPoint/Corollaries](Corollaries.lean) |
| TowersToLine | 18 | [TowersToLine/ImageDerivation](../TowersToLine/ImageDerivation.lean) → [BranchPoint/Corollaries](Corollaries.lean) |
| CappedGroups | 3 | [CappedGroups/CuspStabiliser](../CappedGroups/CuspStabiliser.lean) → [BranchPoint/KernelChains](KernelChains.lean) |
| GaussFields | 3 | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) → [BranchPoint/ConjugateSectionClasses](ConjugateSectionClasses.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchedTower | 2 | [BranchPoint/Corollaries](Corollaries.lean) → [BranchedTower/Existence](../../BranchedTower/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

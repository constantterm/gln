# Partial Actions

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.PartialActions</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 9,739 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 123 def, 1 structure, 51 abbrev, 47 instance, 400 theorem, 40 lemma.

## Reading path

One exit from this directory is [JacobianFixedPointOfAction](JacobianFixedPointOfAction.lean), imported by [Schemes/AlgebraicGroupStructure/JacobianProperOfTrivialAffineSubgroups](../AlgebraicGroupStructure/JacobianProperOfTrivialAffineSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[PartialActions/JacobianFixedPointOfAction](JacobianFixedPointOfAction.lean) → [AlgebraicGroupStructure/JacobianProperOfTrivialAffineSubgroups](../AlgebraicGroupStructure/JacobianProperOfTrivialAffineSubgroups.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [JacobianFixedPointOfAction.lean](JacobianFixedPointOfAction.lean#L283) at line 283

~~~lean
theorem GoodReductionJacobian.PartialAction.exists_defined_act_eq_of_forall_act_eq
~~~

From [JacobianAffineOfFixedPoint.lean](JacobianAffineOfFixedPoint.lean#L2036) at line 2036

~~~lean
theorem GoodReductionJacobian.PartialAction.isAffine_of_forall_exists_defined_act_eq
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianClosureOfImage.lean](JacobianClosureOfImage.lean) | — | [<code>GoodReductionJacobian.PartialAction.closure_image_preimage_closure_eq_closure_singleton</code>](JacobianClosureOfImage.lean#L52) | [GoodReductionJacobian/PartialAction](../../../Definitions/GoodReductionJacobian/PartialAction.lean) |
| [JacobianFaithfulnessOnJets.lean](JacobianFaithfulnessOnJets.lean) | — | [<code>GoodReductionJacobian.PartialAction.eq_one_of_forall_act_jet_eq_of_subsingleton</code>](JacobianFaithfulnessOnJets.lean#L803) | [AlgebraicGroupStructure/JacobianIdentityComponentFiniteIndex](../AlgebraicGroupStructure/JacobianIdentityComponentFiniteIndex.lean) |
| [JacobianFixedPointOfAction.lean](JacobianFixedPointOfAction.lean) | [<code>isDomain_sections</code>](JacobianFixedPointOfAction.lean#L66) | [<code>GoodReductionJacobian.PartialAction.exists_defined_act_eq_of_forall_act_eq</code>](JacobianFixedPointOfAction.lean#L283) | [AlgebraicGroupStructure/JacobianIdentityComponentFiniteIndex](../AlgebraicGroupStructure/JacobianIdentityComponentFiniteIndex.lean) |
| [JacobianCompatibleActionStalkIsomorphism.lean](JacobianCompatibleActionStalkIsomorphism.lean) | [<code>GV</code>](JacobianCompatibleActionStalkIsomorphism.lean#L81) | [<code>GoodReductionJacobian.PartialAction.base_hom_eq_of_compatible_of_isIso_stalkMap</code>](JacobianCompatibleActionStalkIsomorphism.lean#L534) | [AlgebraicGroupStructure/JacobianIdentityComponentGeometricallyConnected](../AlgebraicGroupStructure/JacobianIdentityComponentGeometricallyConnected.lean) |
| [JacobianMaximalActionAssociative.lean](JacobianMaximalActionAssociative.lean) | [<code>q</code>](JacobianMaximalActionAssociative.lean#L103) | [<code>GoodReductionJacobian.PartialAction.unitActs_and_assoc_of_compatible_of_maximal</code>](JacobianMaximalActionAssociative.lean#L1082) | [AlgebraicGroupStructure/JacobianIdentityComponentGeometricallyConnected](../AlgebraicGroupStructure/JacobianIdentityComponentGeometricallyConnected.lean) |
| [JacobianAffineOfFixedPoint.lean](JacobianAffineOfFixedPoint.lean) | [<code>blockHom</code>](JacobianAffineOfFixedPoint.lean#L530) | [<code>GoodReductionJacobian.PartialAction.isAffine_of_forall_exists_defined_act_eq</code>](JacobianAffineOfFixedPoint.lean#L2036) | [JacobianFixedPointOfAction](JacobianFixedPointOfAction.lean) |
| [JacobianKrullCodimensionOneImageClosure.lean](JacobianKrullCodimensionOneImageClosure.lean) | [<code>q</code>](JacobianKrullCodimensionOneImageClosure.lean#L142) | [<code>GoodReductionJacobian.PartialAction.exists_closure_image_eq_closure_singleton_of_ringKrullDim_eq_one</code>](JacobianKrullCodimensionOneImageClosure.lean#L2383) | [JacobianCompatibleActionStalkIsomorphism](JacobianCompatibleActionStalkIsomorphism.lean) |
| [JacobianStableSubsetOfNonProper.lean](JacobianStableSubsetOfNonProper.lean) | [<code>ChartData</code>](JacobianStableSubsetOfNonProper.lean#L112) | [<code>GoodReductionJacobian.PartialAction.exists_compatible_stable_defined_one_of_not_isProper</code>](JacobianStableSubsetOfNonProper.lean#L2436) | [JacobianKrullCodimensionOneImageClosure](JacobianKrullCodimensionOneImageClosure.lean) |

## Inputs from outside

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 25 | [AbelianSchemes/RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) → [PartialActions/JacobianAffineOfFixedPoint](JacobianAffineOfFixedPoint.lean) |
| AlgebraicGroupStructure | 8 | [AlgebraicGroupStructure/JacobianAffineOfFaithfulRepresentation](../AlgebraicGroupStructure/JacobianAffineOfFaithfulRepresentation.lean) → [PartialActions/JacobianAffineOfFixedPoint](JacobianAffineOfFixedPoint.lean) |
| Proofs | 8 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [PartialActions/JacobianAffineOfFixedPoint](JacobianAffineOfFixedPoint.lean) |
| Smooth | 5 | [Smooth/StalkNormal](../Smooth/StalkNormal.lean) → [PartialActions/JacobianFixedPointOfAction](JacobianFixedPointOfAction.lean) |
| Dimension | 4 | [Dimension/KrullFlatPullbackStalkDimension](../Dimension/KrullFlatPullbackStalkDimension.lean) → [PartialActions/JacobianStableSubsetOfNonProper](JacobianStableSubsetOfNonProper.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGroupStructure | 3 | [PartialActions/JacobianAffineOfFixedPoint](JacobianAffineOfFixedPoint.lean) → [AlgebraicGroupStructure/JacobianProperOfTrivialAffineSubgroups](../AlgebraicGroupStructure/JacobianProperOfTrivialAffineSubgroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

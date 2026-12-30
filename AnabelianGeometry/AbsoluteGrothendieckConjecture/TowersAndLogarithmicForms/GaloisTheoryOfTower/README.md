# Galois Theory Of Tower

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.GaloisTheoryOfTower</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,262 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 2 instance, 87 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SmoothCurveNoNode/Assembly/FullTowerNoNode](../../SmoothCurveNoNode/Assembly/FullTowerNoNode.lean). Follow that import in reverse to see the surrounding argument.

[GaloisTheoryOfTower/Main](Main.lean) → [Assembly/FullTowerNoNode](../../SmoothCurveNoNode/Assembly/FullTowerNoNode.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L50) at line 50

~~~lean
theorem gal_main : GaloisTheoryStatement p := by
~~~

From [DecompositionGroup.lean](DecompositionGroup.lean#L29) at line 29

~~~lean
theorem exists_decomposition_action_gaussPoint_key (hV : IsOpen (V : Set X.F)) {n : ℕ} (G : GaussField₂ p n) (io : T.KK →+* G.CC) (σ : RingAut G.CC)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearDisjointness.lean](LinearDisjointness.lean) | — | [<code>coeff_eq_zero_of_linearIndependent_constExt₂</code>](LinearDisjointness.lean#L65) | [Residues/ConstantExtensionTraces](../../ResiduesAndForms/Foundations/Residues/ConstantExtensionTraces.lean) |
| [Basic.lean](Basic.lean) | [<code>towerRingEquiv</code>](Basic.lean#L44) | [<code>isClosed_actingSubgroup</code>](Basic.lean#L62) | [TowersAndLogarithmicForms/TowerDefs](../TowerDefs.lean) |
| [Normality.lean](Normality.lean) | — | [<code>normal_of_finite_orbits_of_fixed_mem_range</code>](Normality.lean#L7) | [Basic](Basic.lean) |
| [GaloisExtension.lean](GaloisExtension.lean) | [<code>infSubgroupInclusion</code>](GaloisExtension.lean#L8) | [<code>towerGaloisHom_injective</code>](GaloisExtension.lean#L59) | [Normality](Normality.lean) |
| [GaloisGroup.lean](GaloisGroup.lean) | — | [<code>existsUnique_algEquiv_eq_towerAction₂</code>](GaloisGroup.lean#L61) | [GaloisExtension](GaloisExtension.lean) |
| [IntermediateFields.lean](IntermediateFields.lean) | [<code>fixedIntermediateField₆</code>](IntermediateFields.lean#L8) | [<code>relIndex_inf_ne_zero_of_isOpen₃</code>](IntermediateFields.lean#L48) | [GaloisGroup](GaloisGroup.lean) |
| [FunctionFields.lean](FunctionFields.lean) | — | [<code>exists_open_mem_fixedField₃</code>](FunctionFields.lean#L47) | [IntermediateFields](IntermediateFields.lean) |
| [ProPGroup.lean](ProPGroup.lean) | — | [<code>proP_galoisGroup_tower</code>](ProPGroup.lean#L10) | [FunctionFields](FunctionFields.lean) |
| [Places.lean](Places.lean) | [<code>ga_tower</code>](Places.lean#L11) | [<code>places_agree_on_fixedField_iff_exists_mv</code>](Places.lean#L73) | [ProPGroup](ProPGroup.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>epsK_ne_zero</code>](RootsOfUnity.lean#L46) | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) |
| [CanonicalGeneratorExistence.lean](CanonicalGeneratorExistence.lean) | — | [<code>exists_closure_zpowers_eq_place_stabilizer</code>](CanonicalGeneratorExistence.lean#L36) | [RootsOfUnity](RootsOfUnity.lean) |
| [CanonicalGeneratorUniqueness.lean](CanonicalGeneratorUniqueness.lean) | — | [<code>gen_eq_of_gen</code>](CanonicalGeneratorUniqueness.lean#L20) | [CanonicalGeneratorExistence](CanonicalGeneratorExistence.lean) |
| [AlgebraicImages.lean](AlgebraicImages.lean) | — | [<code>isAlgebraicOverSubfield_map_of_isAlgebraic₂</code>](AlgebraicImages.lean#L31) | [CanonicalGeneratorUniqueness](CanonicalGeneratorUniqueness.lean) |
| [DecompositionGroup.lean](DecompositionGroup.lean) | — | [<code>exists_decomposition_action_gaussPoint_key</code>](DecompositionGroup.lean#L29) | [AlgebraicImages](AlgebraicImages.lean) |
| [Main.lean](Main.lean) | — | [<code>gal_main</code>](Main.lean#L50) | [DecompositionGroup](DecompositionGroup.lean) |
| [DerivationKernel.lean](DerivationKernel.lean) | [<code>IsDerivationAlong₂</code>](DerivationKernel.lean#L8) | [<code>derivationAlong_eq_zero_of_isIntegral</code>](DerivationKernel.lean#L55) | [Main](Main.lean) |
| [GaussFieldDerivations.lean](GaussFieldDerivations.lean) | — | [<code>logDerivation_map_eq_map_deriv_mul</code>](GaussFieldDerivations.lean#L78) | [DerivationKernel](DerivationKernel.lean) |
| [GaussFieldExtensions.lean](GaussFieldExtensions.lean) | — | [<code>exists_ratFunc_ringHom_X_eq_of_not_mem_constants</code>](GaussFieldExtensions.lean#L76) | [GaussFieldDerivations](GaussFieldDerivations.lean) |
| [GaussPoints.lean](GaussPoints.lean) | — | [<code>gauss_points_statement_of_existence</code>](GaussPoints.lean#L79) | [GaussFieldExtensions](GaussFieldExtensions.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 5 | [MaximumPrinciple/IsometricExtension](../../GaussFieldsAbelConverse/MaximumPrinciple/IsometricExtension.lean) → [GaloisTheoryOfTower/GaussPoints](GaussPoints.lean) |
| ResiduesAndForms | 4 | [VisiblePoints/ConstantExtensionDegree](../../ResiduesAndForms/Foundations/VisiblePoints/ConstantExtensionDegree.lean) → [GaloisTheoryOfTower/GaussPoints](GaussPoints.lean) |
| GaussFields | 3 | [LogDerivative/ClosedSubfields](../../GaussFields/HyodoTheorem/LogDerivative/ClosedSubfields.lean) → [GaloisTheoryOfTower/AlgebraicImages](AlgebraicImages.lean) |
| FunctionFieldTheorems.lean | 2 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) → [GaloisTheoryOfTower/Places](Places.lean) |
| TowerDefs.lean | 2 | [TowersAndLogarithmicForms/TowerDefs](../TowerDefs.lean) → [GaloisTheoryOfTower/Basic](Basic.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 14 | [GaloisTheoryOfTower/GaussPoints](GaussPoints.lean) → [GaloisTheoryOfTower/GaussPoints](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/GaloisTheoryOfTower/GaussPoints.lean) |
| RamificationAtCusps | 3 | [GaloisTheoryOfTower/Places](Places.lean) → [RamificationAtCusps/GeneratorPowers](../RamificationAtCusps/GeneratorPowers.lean) |
| SmoothCurveNoNode | 3 | [GaloisTheoryOfTower/Main](Main.lean) → [Assembly/FullTowerNoNode](../../SmoothCurveNoNode/Assembly/FullTowerNoNode.lean) |
| CoordinateOnTheLine | 2 | [GaloisTheoryOfTower/FunctionFields](FunctionFields.lean) → [CoordinateOnTheLine/PlacesOverCusps](../CoordinateOnTheLine/PlacesOverCusps.lean) |
| Main.lean | 2 | [GaloisTheoryOfTower/GaussPoints](GaussPoints.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Lifting Over CMFields

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.LiftingOverCMFields</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 5,044 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 31 def, 2 structure, 337 theorem.

## Reading path

One exit from this directory is [LiftingTheorem](LiftingTheorem.lean), imported by [AutomorphicForms/TaylorWilesLevel/ResidualCohomologyFinite](../../../../Reciprocity/RegularWeight/AutomorphicForms/TaylorWilesLevel/ResidualCohomologyFinite.lean). Follow that import in reverse to see the surrounding argument.

[LiftingOverCMFields/LiftingTheorem](LiftingTheorem.lean) → [TaylorWilesLevel/ResidualCohomologyFinite](../../../../Reciprocity/RegularWeight/AutomorphicForms/TaylorWilesLevel/ResidualCohomologyFinite.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LiftingTheorem.lean](LiftingTheorem.lean#L181) at line 181

~~~lean
theorem DerivedPatching.A.lifting_theorem_core_of_components (hAT : C.TowerPatching₂) (hI : C.IharaCompletedTensor) (hL : G.Loc) (hU : G.Univ) (hA : G.AdEx) (hW : G.GWc)
~~~

From [LevelCommutativeAlgebra.lean](LevelCommutativeAlgebra.lean#L1845) at line 1845

~~~lean
theorem crystalline_galois_rep_of_degree_shifting (hd : LocalGlobalTorsion.DegreeShiftingUniform) (hr : ModularityOverCMFields.Q.ResidualHypothesesHold) : Q.WeightZeroCrystallineGaloisRep := crystalline…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Augmentation.lean](Augmentation.lean) | — | [<code>DerivedPatching.B.level_lowering_holds</code>](Augmentation.lean#L233) | [DerivedPatching/InjectiveModulesPID](../../HomologicalAlgebra/DerivedPatching/InjectiveModulesPID.lean) |
| [LiftingTheorem.lean](LiftingTheorem.lean) | [<code>zO</code>](LiftingTheorem.lean#L38) | [<code>DerivedPatching.A.lifting_theorem_core_of_components</code>](LiftingTheorem.lean#L181) | [DerivedPatching/InjectiveModulesPID](../../HomologicalAlgebra/DerivedPatching/InjectiveModulesPID.lean) |
| [PlaceRepresentatives.lean](PlaceRepresentatives.lean) | [<code>Lw</code>](PlaceRepresentatives.lean#L52) | [<code>card_T</code>](PlaceRepresentatives.lean#L110) | [DerivedPatching/InjectiveModulesPID](../../HomologicalAlgebra/DerivedPatching/InjectiveModulesPID.lean) |
| [BaseLevel.lean](BaseLevel.lean) | [<code>emptyTaylorWilesData</code>](BaseLevel.lean#L82) | [<code>gal_k</code>](BaseLevel.lean#L578) | [LocalGlobalCM/PowerSeriesFramings](../LocalGlobalCM/PowerSeriesFramings.lean) |
| [LevelComparison.lean](LevelComparison.lean) | [<code>uu</code>](LevelComparison.lean#L104) | [<code>DerivedPatching.A.level_comparison_holds</code>](LevelComparison.lean#L364) | [BaseLevel](BaseLevel.lean) |
| [TameEquations.lean](TameEquations.lean) | [<code>LocalLiftingRingConclusion</code>](TameEquations.lean#L140) | [<code>DerivedPatching.B.covOfM</code>](TameEquations.lean#L838) | [FontaineLaffailleQuotients/TwistHodgeTateWeights](../../PadicHodgeTheory/FontaineLaffailleQuotients/TwistHodgeTateWeights.lean) |
| [DeformationRingPoints.lean](DeformationRingPoints.lean) | [<code>integralPointHom</code>](DeformationRingPoints.lean#L79) | [<code>A.deformation_ring_points_hold</code>](DeformationRingPoints.lean#L283) | [PlaceRepresentatives](PlaceRepresentatives.lean) |
| [SphericalHeckePolynomial.lean](SphericalHeckePolynomial.lean) | [<code>BoundPlaceInput</code>](SphericalHeckePolynomial.lean#L376) | [<code>core</code>](SphericalHeckePolynomial.lean#L387) | [LocalGlobalCM/FrobeniusStatements](../LocalGlobalCM/FrobeniusStatements.lean) |
| [LevelCommutativeAlgebra.lean](LevelCommutativeAlgebra.lean) | [<code>Pat</code>](LevelCommutativeAlgebra.lean#L726) | [<code>crystalline_galois_rep_of_degree_shifting</code>](LevelCommutativeAlgebra.lean#L1845) | [SphericalHeckePolynomial](SphericalHeckePolynomial.lean) |

## Inputs from outside

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 15 | [DefiniteUnitaryGroups/SmallIwahoriLevels](../../AutomorphicForms/DefiniteUnitaryGroups/SmallIwahoriLevels.lean) → [LiftingOverCMFields/LiftingTheorem](LiftingTheorem.lean) |
| HomologicalAlgebra | 12 | [DerivedPatching/InjectiveModulesPID](../../HomologicalAlgebra/DerivedPatching/InjectiveModulesPID.lean) → [LiftingOverCMFields/LiftingTheorem](LiftingTheorem.lean) |
| PadicHodgeTheory | 9 | [FontaineLaffailleRankTwo/LiftingTheorems](../../PadicHodgeTheory/FontaineLaffailleRankTwo/LiftingTheorems.lean) → [LiftingOverCMFields/LevelCommutativeAlgebra](LevelCommutativeAlgebra.lean) |
| Patching | 9 | [Patching/PowerSeriesQuotients](../Patching/PowerSeriesQuotients.lean) → [LiftingOverCMFields/LiftingTheorem](LiftingTheorem.lean) |
| Algebra | 7 | [PatchingAlgebra/CompletedTensorFlatness](../../Algebra/PatchingAlgebra/CompletedTensorFlatness.lean) → [LiftingOverCMFields/LevelCommutativeAlgebra](LevelCommutativeAlgebra.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 8 | [LiftingOverCMFields/LiftingTheorem](LiftingTheorem.lean) → [TaylorWilesLevel/ResidualCohomologyFinite](../../../../Reciprocity/RegularWeight/AutomorphicForms/TaylorWilesLevel/ResidualCohomologyFinite.lean) |
| WeightZeroForms | 6 | [LiftingOverCMFields/Augmentation](Augmentation.lean) → [WeightZeroForms/Defs](../WeightZeroForms/Defs.lean) |
| UnramifiedLiftingCM | 5 | [LiftingOverCMFields/BaseLevel](BaseLevel.lean) → [UnramifiedLiftingCM/BaseLevel](../UnramifiedLiftingCM/BaseLevel.lean) |
| LocalGlobalTorsion | 3 | [LiftingOverCMFields/LevelComparison](LevelComparison.lean) → [LocalGlobalTorsion/HeckeData](../LocalGlobalTorsion/HeckeData.lean) |
| Assembly | 2 | [LiftingOverCMFields/LevelCommutativeAlgebra](LevelCommutativeAlgebra.lean) → [CMFields/FromComparisonTheorem](../../Assembly/CMFields/FromComparisonTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

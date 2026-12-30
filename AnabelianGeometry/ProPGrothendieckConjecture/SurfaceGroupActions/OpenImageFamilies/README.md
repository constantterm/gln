# Open Image Families

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.OpenImageFamilies</code>

**Scope.** 33 local files, 33 Lean files including subdirectories, 3,327 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 3 abbrev, 188 theorem.

## Reading path

One exit from this directory is [FiniteBranchPoints](FiniteBranchPoints.lean), imported by [MarkedExtensions/AffineModels/TameInertia](../../MarkedExtensions/AffineModels/TameInertia.lean). Follow that import in reverse to see the surrounding argument.

[OpenImageFamilies/FiniteBranchPoints](FiniteBranchPoints.lean) → [AffineModels/TameInertia](../../MarkedExtensions/AffineModels/TameInertia.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_zero_or_inv_not_mem`

In this directory, [OpenImageFamilies.ResidueFieldAction](ResidueFieldAction.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : L \rbrace$

The conclusion is

$$
R . \mathsf{valuation} \thinspace f \lt 1 \leftrightarrow f = 0 \lor f^{-1} \notin R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_zero_or_inv_not_mem
    {f : L} :
    R.valuation f < 1 ↔ f = 0 ∨ f⁻¹ ∉ R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedFunctions"]
    m1["ResidueFieldAction"]
    m2["GaussPoint"]
    m3["Main"]
    m4["KummerCharacters"]
    m5["RestrictedGroup"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Basic.BoundedFunctions](../SenTheory/Basic/BoundedFunctions.lean) · [OpenImageFamilies.ResidueFieldAction](ResidueFieldAction.lean) · [Statements.GaussPoint](../Statements/GaussPoint.lean) · [OpenImageFamilies.Main](Main.lean) · [KummerCovering.KummerCharacters](../../FourPuncturedLine/KummerCovering/KummerCharacters.lean) · [OneFibre.RestrictedGroup](../OneFibre/RestrictedGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EdgeOrbit.lean](EdgeOrbit.lean) | — | [<code>exists_maps_edge_of_maps_vertex</code>](EdgeOrbit.lean#L139) | [Reduction/Transport](../NodalCurves/Reduction/Transport.lean) |
| [TwoDiscs.lean](TwoDiscs.lean) | [<code>twoDiscTree</code>](TwoDiscs.lean#L8) | [<code>exists_vertex_deg_dvd_four_sup_eq_top</code>](TwoDiscs.lean#L67) | [EdgeOrbit](EdgeOrbit.lean) |
| [CoverExtension.lean](CoverExtension.lean) | — | [<code>inertiaCentralisesGaussGroup_of_gaussPointExtension</code>](CoverExtension.lean#L35) | [Statements/GaussPoint](../Statements/GaussPoint.lean) |
| [FiniteBranchPoints.lean](FiniteBranchPoints.lean) | — | [<code>finite_branch_points_up_to_action</code>](FiniteBranchPoints.lean#L119) | [Statements/GaussPoint](../Statements/GaussPoint.lean) |
| [HyperellipticOpenImage.lean](HyperellipticOpenImage.lean) | — | [<code>hyperellipticCurveExists_holds</code>](HyperellipticOpenImage.lean#L46) | [Statements/GaussPoint](../Statements/GaussPoint.lean) |
| [KernelModPrimePower.lean](KernelModPrimePower.lean) | [<code>surfaceCharacterKerModPow</code>](KernelModPrimePower.lean#L141) | [<code>padicInt_eq_zero_of_forall_prime_pow_dvd</code>](KernelModPrimePower.lean#L161) | [Statements/GaussPoint](../Statements/GaussPoint.lean) |
| [LocalCoordinate.lean](LocalCoordinate.lean) | — | [<code>isUniformizer_tower_of_isUniformizer_base</code>](LocalCoordinate.lean#L105) | [Statements/GaussPoint](../Statements/GaussPoint.lean) |
| [ResidueHomomorphism.lean](ResidueHomomorphism.lean) | [<code>residueRingHom</code>](ResidueHomomorphism.lean#L10) | [<code>doubleCoverResidueField_holds</code>](ResidueHomomorphism.lean#L119) | [Statements/GaussPoint](../Statements/GaussPoint.lean) |
| [SymplecticAdjoint.lean](SymplecticAdjoint.lean) | [<code>symplecticAdjoint₂</code>](SymplecticAdjoint.lean#L9) | [<code>openOfUnipotentElements_holds</code>](SymplecticAdjoint.lean#L98) | [Statements/GaussPoint](../Statements/GaussPoint.lean) |
| [UnitDisc.lean](UnitDisc.lean) | [<code>unitDiscTree</code>](UnitDisc.lean#L10) | [<code>le_V1</code>](UnitDisc.lean#L38) | [EdgeOrbit](EdgeOrbit.lean) |
| [ValuationExtension.lean](ValuationExtension.lean) | — | [<code>le_V0</code>](ValuationExtension.lean#L10) | [Statements/GaussPoint](../Statements/GaussPoint.lean) |
| [ValuationGroup.lean](ValuationGroup.lean) | [<code>valuationStabilizerSubgroup</code>](ValuationGroup.lean#L8) | [<code>le_V2</code>](ValuationGroup.lean#L13) | [TwoDiscs](TwoDiscs.lean) |
| [SymmetricProduct.lean](SymmetricProduct.lean) | [<code>symmetricProductMap</code>](SymmetricProduct.lean#L89) | [<code>le_T2</code>](SymmetricProduct.lean#L143) | [WeightCriterion/LagrangianSubspaces](../WeightCriterion/LagrangianSubspaces.lean) |
| [GaussExtension.lean](GaussExtension.lean) | — | [<code>gaussPointExtension_of_towerLevelFields</code>](GaussExtension.lean#L29) | [FiniteBranchPoints](FiniteBranchPoints.lean) |
| [InertiaGeneration.lean](InertiaGeneration.lean) | — | [<code>involutionInvertsHom_of_towerLevelFields</code>](InertiaGeneration.lean#L21) | [KernelModPrimePower](KernelModPrimePower.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>le_R1</code>](RankOne.lean#L14) | [KernelModPrimePower](KernelModPrimePower.lean) |
| [Levels.lean](Levels.lean) | — | [<code>towerLevelFields_holds</code>](Levels.lean#L13) | [LocalCoordinate](LocalCoordinate.lean) |
| [OpenImage.lean](OpenImage.lean) | — | [<code>towerUnramifiedOutside_holds₂</code>](OpenImage.lean#L7) | [LocalCoordinate](LocalCoordinate.lean) |
| [AdditiveCharacter.lean](AdditiveCharacter.lean) | [<code>surfaceCharacterOfAdditive</code>](AdditiveCharacter.lean#L85) | [<code>openness_of_openOfUnipotentElements</code>](AdditiveCharacter.lean#L101) | [SymplecticAdjoint](SymplecticAdjoint.lean) |
| [CompleteCurveTower.lean](CompleteCurveTower.lean) | — | [<code>fullTowerExistence_holds</code>](CompleteCurveTower.lean#L80) | [CurvesBelowTowers/LargestUnramifiedQuotient](../../CurvesBelowTowers/LargestUnramifiedQuotient.lean) |
| [SemilinearActionOnForm.lean](SemilinearActionOnForm.lean) | — | [<code>actsOnSecondHomologyBy_of_semilinear</code>](SemilinearActionOnForm.lean#L104) | [CurvesBelowTowers/LargestUnramifiedQuotient](../../CurvesBelowTowers/LargestUnramifiedQuotient.lean) |
| [CyclotomicSecondHomology.lean](CyclotomicSecondHomology.lean) | — | [<code>curveCyclotomicOnHomology_of_fullTowerExistence</code>](CyclotomicSecondHomology.lean#L10) | [SemilinearActionOnForm](SemilinearActionOnForm.lean) |
| [GeometricPart.lean](GeometricPart.lean) | — | [<code>towerActionOfCurve_of_fullTowerExistence</code>](GeometricPart.lean#L60) | [WeightCriterion/CompleteCurveTower](../WeightCriterion/CompleteCurveTower.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>curveMapsLift_holds</code>](Kernel.lean#L10) | [WeightCriterion/FixedFieldAction](../WeightCriterion/FixedFieldAction.lean) |
| [ReducedTower.lean](ReducedTower.lean) | — | [<code>le_GT</code>](ReducedTower.lean#L14) | [FiniteBranchPoints](FiniteBranchPoints.lean) |
| [ResidueFieldAction.lean](ResidueFieldAction.lean) | — | [<code>le_GC</code>](ResidueFieldAction.lean#L41) | [Basic/BoundedFunctions](../SenTheory/Basic/BoundedFunctions.lean) |
| [UnramifiedCurve.lean](UnramifiedCurve.lean) | — | [<code>unramified_curve_of_change_of_constants</code>](UnramifiedCurve.lean#L66) | [GeometricPart](GeometricPart.lean) |
| [AlmostAllFibres.lean](AlmostAllFibres.lean) | — | [<code>almost_all_fibres_of_tower_action</code>](AlmostAllFibres.lean#L41) | [Basic/Evaluation](../SenTheory/Basic/Evaluation.lean) |
| [FamilyConstruction.lean](FamilyConstruction.lean) | — | [<code>openImageFamilyOverLine_of_hyperellipticCurveExists</code>](FamilyConstruction.lean#L93) | [Basic/Evaluation](../SenTheory/Basic/Evaluation.lean) |
| [ProfiniteExtensionGroup.lean](ProfiniteExtensionGroup.lean) | — | [<code>modelGroup_of_ev</code>](ProfiniteExtensionGroup.lean#L63) | [Basic/Evaluation](../SenTheory/Basic/Evaluation.lean) |
| [Projection.lean](Projection.lean) | — | [<code>loopsWithProductOne_of_curveGroupComparison</code>](Projection.lean#L54) | [Basic/Evaluation](../SenTheory/Basic/Evaluation.lean) |
| [OpenImageExample.lean](OpenImageExample.lean) | — | [<code>openImageExamples_of_openImageFamilyOverLine</code>](OpenImageExample.lean#L10) | [WeightCriterion/LineFamily](../WeightCriterion/LineFamily.lean) |
| [Main.lean](Main.lean) | — | [<code>le_head</code>](Main.lean#L65) | [OpenImageExample](OpenImageExample.lean) |

## Inputs from outside

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 21 | [Statements/GaussPoint](../Statements/GaussPoint.lean) → [OpenImageFamilies/CoverExtension](CoverExtension.lean) |
| FunctionFieldTowers | 13 | [FunctionFieldTowers/Main](../../FunctionFieldTowers/Main.lean) → [OpenImageFamilies/CoverExtension](CoverExtension.lean) |
| NodalCurves | 13 | [FunctionFields/LogarithmicResidue](../NodalCurves/FunctionFields/LogarithmicResidue.lean) → [OpenImageFamilies/FiniteBranchPoints](FiniteBranchPoints.lean) |
| WeightCriterion | 12 | [WeightCriterion/OpenSubgroupLift](../WeightCriterion/OpenSubgroupLift.lean) → [OpenImageFamilies/AdditiveCharacter](AdditiveCharacter.lean) |
| SenTheory | 6 | [AlmostPurity/InertiaLifting](../SenTheory/AlmostPurity/InertiaLifting.lean) → [OpenImageFamilies/CoverExtension](CoverExtension.lean) |

## Used outside by

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 12 | [OpenImageFamilies/FiniteBranchPoints](FiniteBranchPoints.lean) → [GoodReduction/Directions](../GoodReduction/Directions.lean) |
| AbsoluteProP | 9 | [OpenImageFamilies/FamilyConstruction](FamilyConstruction.lean) → [Families/BaseChange](../../AbsoluteProP/Families/BaseChange.lean) |
| OneFibre | 9 | [OpenImageFamilies/Main](Main.lean) → [Steps/Part02](../OneFibre/Steps/Part02.lean) |
| MarkedExtensions | 8 | [OpenImageFamilies/CoverExtension](CoverExtension.lean) → [AffineModels/Part01](../../MarkedExtensions/AffineModels/Part01.lean) |
| Curves | 6 | [OpenImageFamilies/Main](Main.lean) → [Part05/Part06](../../Curves/Part01/Part05/Part06.lean) |

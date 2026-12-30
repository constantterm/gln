# Curve Towers

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.CurveTowers</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 2,875 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 145 theorem.

## Reading path

One exit from this directory is [FamilyAssembly](FamilyAssembly.lean), imported by [ProPReciprocityLaw/PuncturedCurves/GluingOfFillings](../../../ProPReciprocityLaw/PuncturedCurves/GluingOfFillings.lean). Follow that import in reverse to see the surrounding argument.

[CurveTowers/FamilyAssembly](FamilyAssembly.lean) → [PuncturedCurves/GluingOfFillings](../../../ProPReciprocityLaw/PuncturedCurves/GluingOfFillings.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_mem_fx_iff`

In this directory, [CurveTowers.ConstantsTransport](ConstantsTransport.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Subgroup} \thinspace Q )$

- $( z : L )$

The conclusion is

$$
J \thinspace z \in \mathsf{fx} \thinspace k^{\prime} \thinspace \mathsf{af}^{\prime} \thinspace V \leftrightarrow z \in \mathsf{fx} \thinspace k \thinspace \mathsf{af} \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_mem_fx_iff
    (V : Subgroup Q)
    (z : L) :
    J z ∈ fx k' af' V ↔ z ∈ fx k af V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Genus"]
    m1["ConstantsTransport"]
    m2["Levels"]
    m3["QuotientTower"]
    m4["GroupGenus"]
    m5["BaseChange"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FunctionFieldTowers.Genus](../../FunctionFieldTowers/Genus.lean) · [CurveTowers.ConstantsTransport](ConstantsTransport.lean) · [Statements.Levels](../Statements/Levels.lean) · [CurveTowers.QuotientTower](QuotientTower.lean) · [AbsoluteGenusZero.GroupGenus](../../AbsoluteGenusZero/GroupGenus.lean) · [Levels.BaseChange](../../IrreducibleLayers/Levels/BaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProfiniteStabiliserCounts.lean](ProfiniteStabiliserCounts.lean) | [<code>equalStabiliserCounts</code>](ProfiniteStabiliserCounts.lean#L32) | [<code>exists_stabilizer_eq_of_meetsNonfreeOrbits</code>](ProfiniteStabiliserCounts.lean#L151) | <code>Mathlib</code> |
| [CompleteCurveCharacters.lean](CompleteCurveCharacters.lean) | [<code>reductionModPrimePow₄</code>](CompleteCurveCharacters.lean#L11) | [<code>unramified_proP_kernel_restrict_subfield</code>](CompleteCurveCharacters.lean#L60) | [CurvesBelowTowers/LargestUnramifiedQuotient](../../CurvesBelowTowers/LargestUnramifiedQuotient.lean) |
| [ConstantsTransport.lean](ConstantsTransport.lean) | — | [<code>ty_transport_iff</code>](ConstantsTransport.lean#L75) | [Statements/Levels](../Statements/Levels.lean) |
| [CurveFibreBaseExtension.lean](CurveFibreBaseExtension.lean) | — | [<code>curveTower_B1</code>](CurveFibreBaseExtension.lean#L70) | [Statements/Levels](../Statements/Levels.lean) |
| [DeepLevelGenus.lean](DeepLevelGenus.lean) | — | [<code>two_le_genus_of_deep_level</code>](DeepLevelGenus.lean#L78) | [Statements/Levels](../Statements/Levels.lean) |
| [EqualGenusRamification.lean](EqualGenusRamification.lean) | [<code>placeAction₂</code>](EqualGenusRamification.lean#L14) | [<code>curveTower_CM</code>](EqualGenusRamification.lean#L131) | [ProfiniteStabiliserCounts](ProfiniteStabiliserCounts.lean) |
| [ExtensionAndLimit.lean](ExtensionAndLimit.lean) | — | [<code>gs_holds₂</code>](ExtensionAndLimit.lean#L63) | [Statements/Levels](../Statements/Levels.lean) |
| [FamilyTower.lean](FamilyTower.lean) | — | [<code>familyTower_holds</code>](FamilyTower.lean#L34) | [Statements/Levels](../Statements/Levels.lean) |
| [Fibres.lean](Fibres.lean) | — | [<code>fm_of_f0_b1_km</code>](Fibres.lean#L27) | [Statements/Levels](../Statements/Levels.lean) |
| [FixedField.lean](FixedField.lean) | — | [<code>fx_holds₂</code>](FixedField.lean#L10) | [Statements/Levels](../Statements/Levels.lean) |
| [FixedFieldCurve.lean](FixedFieldCurve.lean) | — | [<code>curveTower_FN</code>](FixedFieldCurve.lean#L129) | [Statements/Levels](../Statements/Levels.lean) |
| [InertiaStabilisers.lean](InertiaStabilisers.lean) | — | [<code>sb_eq_inertia_images</code>](InertiaStabilisers.lean#L8) | [Statements/Levels](../Statements/Levels.lean) |
| [LevelGenus.lean](LevelGenus.lean) | — | [<code>curveTower_RK</code>](LevelGenus.lean#L58) | [CompleteCurveCharacters](CompleteCurveCharacters.lean) |
| [QuotientActionSubgroup.lean](QuotientActionSubgroup.lean) | — | [<code>curveTower_L2</code>](QuotientActionSubgroup.lean#L152) | [Statements/Levels](../Statements/Levels.lean) |
| [QuotientTower.lean](QuotientTower.lean) | — | [<code>lv_of_f0</code>](QuotientTower.lean#L89) | [FixedFieldCurve](FixedFieldCurve.lean) |
| [LevelActionKernel.lean](LevelActionKernel.lean) | — | [<code>gu_of_rk</code>](LevelActionKernel.lean#L68) | [ProPGrothendieckConjecture/Main](../../Main.lean) |
| [TwistedConstants.lean](TwistedConstants.lean) | — | [<code>hm_holds</code>](TwistedConstants.lean#L83) | [ProPGrothendieckConjecture/Main](../../Main.lean) |
| [FiniteConjugates.lean](FiniteConjugates.lean) | [<code>isFiniteAvoidingZeroOneNegOne</code>](FiniteConjugates.lean#L44) | [<code>finite_placesBelowFourPoints</code>](FiniteConjugates.lean#L136) | [Basic/Evaluation](../SenTheory/Basic/Evaluation.lean) |
| [RootCharacter.lean](RootCharacter.lean) | — | [<code>mm_holds₂</code>](RootCharacter.lean#L205) | [FiniteConjugates](FiniteConjugates.lean) |
| [HyperbolicTowerSignature.lean](HyperbolicTowerSignature.lean) | — | [<code>towerHasGroupType_of_hyperbolic_curve</code>](HyperbolicTowerSignature.lean#L53) | [ProSigmaFreeGroups/OpenCurveFreeGroup](../../ProSigmaFreeGroups/OpenCurveFreeGroup.lean) |
| [EquivariantFixedFields.lean](EquivariantFixedFields.lean) | [<code>fixedFieldRestriction₂</code>](EquivariantFixedFields.lean#L44) | [<code>levelsBind_of_towerHasLevels</code>](EquivariantFixedFields.lean#L61) | [OpenImageReduction/SurfaceAndFreeGroups](../../OpenImageReduction/SurfaceAndFreeGroups.lean) |
| [HyperbolicTowerConverse.lean](HyperbolicTowerConverse.lean) | — | [<code>exists_marked_curve_of_towerHasGroupType</code>](HyperbolicTowerConverse.lean#L48) | [OpenImageReduction/SurfaceAndFreeGroups](../../OpenImageReduction/SurfaceAndFreeGroups.lean) |
| [OpenKernel.lean](OpenKernel.lean) | — | [<code>la_of_f0_l2</code>](OpenKernel.lean#L45) | [EquivariantFixedFields](EquivariantFixedFields.lean) |
| [CurveTower.lean](CurveTower.lean) | — | [<code>curveTower_F0</code>](CurveTower.lean#L6) | [HyperbolicTowerConverse](HyperbolicTowerConverse.lean) |
| [ThricePuncturedLine.lean](ThricePuncturedLine.lean) | — | [<code>my_holds₂</code>](ThricePuncturedLine.lean#L86) | [CurveTower](CurveTower.lean) |
| [FamilyAssembly.lean](FamilyAssembly.lean) | — | [<code>fm_holds₃</code>](FamilyAssembly.lean#L20) | [CurveTower](CurveTower.lean) |
| [OpenSubgroupIntegralElement.lean](OpenSubgroupIntegralElement.lean) | — | [<code>fy_holds</code>](OpenSubgroupIntegralElement.lean#L101) | [FamilyAssembly](FamilyAssembly.lean) |
| [Main.lean](Main.lean) | — | [<code>curveTower_head</code>](Main.lean#L6) | [OpenSubgroupIntegralElement](OpenSubgroupIntegralElement.lean) |

## Inputs from outside

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 18 | [Statements/Levels](../Statements/Levels.lean) → [CurveTowers/CurveFibreBaseExtension](CurveFibreBaseExtension.lean) |
| CurveGroupHomomorphisms | 7 | [Assembly/Part01](../../CurveGroupHomomorphisms/Assembly/Part01.lean) → [CurveTowers/DeepLevelGenus](DeepLevelGenus.lean) |
| FunctionFieldTowers | 6 | [ConstantExtension/Part01](../../FunctionFieldTowers/ConstantExtension/Part01.lean) → [CurveTowers/FixedField](FixedField.lean) |
| OpenImageReduction | 6 | [OpenImageReduction/SchreierFormula](../../OpenImageReduction/SchreierFormula.lean) → [CurveTowers/EquivariantFixedFields](EquivariantFixedFields.lean) |
| ProSigmaFreeGroups | 6 | [ProSigmaFreeGroups/FreeQuotientCusps](../../ProSigmaFreeGroups/FreeQuotientCusps.lean) → [CurveTowers/HyperbolicTowerConverse](HyperbolicTowerConverse.lean) |

## Used outside by

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 25 | [CurveTowers/ConstantsTransport](ConstantsTransport.lean) → [Levels/BaseChange](../../IrreducibleLayers/Levels/BaseChange.lean) |
| InfiniteGeometricImage | 16 | [CurveTowers/CurveTower](CurveTower.lean) → [LevelQuotients/GenusZero](../../InfiniteGeometricImage/LevelQuotients/GenusZero.lean) |
| MarkedGroups | 16 | [CurveTowers/DeepLevelGenus](DeepLevelGenus.lean) → [InertiaAndFiniteOrbits/MaximalCyclicOrbits](../../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) |
| AbsoluteGenusZero | 8 | [CurveTowers/CompleteCurveCharacters](CompleteCurveCharacters.lean) → [AbsoluteGenusZero/GroupGenus](../../AbsoluteGenusZero/GroupGenus.lean) |
| LemmasTwo | 6 | [CurveTowers/OpenKernel](OpenKernel.lean) → [Part23/Part40](../../LemmasTwo/Part23/Part40.lean) |

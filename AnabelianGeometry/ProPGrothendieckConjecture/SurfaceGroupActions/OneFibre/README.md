# One Fibre

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.OneFibre</code>

**Scope.** 23 local files, 32 Lean files including subdirectories, 2,516 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 125 theorem.

## Reading path

One exit from this directory is [Steps/Part02](Steps/Part02.lean), imported by [Curves/Part03/Part05](../../Curves/Part03/Part05.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Part02](Steps/Part02.lean) → [Part03/Part05](../../Curves/Part03/Part05.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `actionStabilizer_mem`

In this directory, [OneFibre.Averaging](Averaging.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : N )$

- $( e : E )$

Here $\mathbf{N1}$ denotes `actionStabilizer`.

The conclusion is

$$
e \in \mathbf{N1} \thinspace \Phi \thinspace z \leftrightarrow \Phi \thinspace e \thinspace z = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem actionStabilizer_mem
    (z : N)
    (e : E) :
    e ∈ actionStabilizer Φ z ↔ Φ e z = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoveringInertia<br/>Statements"]
    m1["Averaging"]
    m2["Main"]
    m3["Part04"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SurfaceGroupActions.CoveringInertiaStatements](../CoveringInertiaStatements.lean) · [OneFibre.Averaging](Averaging.lean) · [OneFibre.Main](Main.lean) · [MarkedCurveFamilies.Part04](../../MarkedGroups/MarkedCurveFamilies/Part04.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Steps](Steps/README.md) | 9 | [<code>D2_of_LX_GP</code>](Steps/Part02.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LiftRestriction.lean](LiftRestriction.lean) | — | [<code>exists_lift_restrict_to_subtower</code>](LiftRestriction.lean#L118) | [LimitTower/TowerTheorems](../LimitTower/TowerTheorems.lean) |
| [PointOverLargerField.lean](PointOverLargerField.lean) | — | [<code>exists_point_over_larger_constant_field</code>](PointOverLargerField.lean#L132) | [HigherDimensionalBase/PointsOnLines](../HigherDimensionalBase/PointsOnLines.lean) |
| [IntegralElements.lean](IntegralElements.lean) | — | [<code>map_mem_integralElements_comp</code>](IntegralElements.lean#L82) | [WeightCriterion/BadPlacesOverConstants](../WeightCriterion/BadPlacesOverConstants.lean) |
| [InvariantValuation.lean](InvariantValuation.lean) | [<code>lexDegreeSyn</code>](InvariantValuation.lean#L12) | [<code>oneFibre_LX_holds</code>](InvariantValuation.lean#L210) | [Homomorphisms/SimplePoleForms](../PadicSimpson/Homomorphisms/SimplePoleForms.lean) |
| [ActionRestriction.lean](ActionRestriction.lean) | [<code>restrictActionToSubfield</code>](ActionRestriction.lean#L87) | [<code>adjoin_image_adjoin_eq_adjoin_image</code>](ActionRestriction.lean#L79) | [SurfaceGroupActions/CoveringInertiaStatements](../CoveringInertiaStatements.lean) |
| [Automorphisms.lean](Automorphisms.lean) | — | [<code>oneFibre_MD_holds</code>](Automorphisms.lean#L36) | [SurfaceGroupActions/CoveringInertiaStatements](../CoveringInertiaStatements.lean) |
| [Averaging.lean](Averaging.lean) | [<code>eventuallyCountableSubfield</code>](Averaging.lean#L7) | [<code>oneFibre_SB_holds</code>](Averaging.lean#L94) | [SurfaceGroupActions/CoveringInertiaStatements](../CoveringInertiaStatements.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>BC_of_B0</code>](BaseChange.lean#L20) | [IntegralElements](IntegralElements.lean) |
| [CompleteCurveTower.lean](CompleteCurveTower.lean) | — | [<code>exists_completeCurve_tower_lifts</code>](CompleteCurveTower.lean#L10) | [SurfaceGroupActions/CoveringInertiaStatements](../CoveringInertiaStatements.lean) |
| [ConstantFamily.lean](ConstantFamily.lean) | — | [<code>constantFamily_XM_holds</code>](ConstantFamily.lean#L118) | [SurfaceGroupActions/CoveringInertiaStatements](../CoveringInertiaStatements.lean) |
| [FieldOfDefinition.lean](FieldOfDefinition.lean) | — | [<code>fieldOfDefinition_holds</code>](FieldOfDefinition.lean#L36) | [LiftRestriction](LiftRestriction.lean) |
| [FixedBasis.lean](FixedBasis.lean) | — | [<code>pointLifting_D1</code>](FixedBasis.lean#L78) | [SurfaceGroupActions/CoveringInertiaStatements](../CoveringInertiaStatements.lean) |
| [FixedFieldGenerators.lean](FixedFieldGenerators.lean) | — | [<code>DS_of_DF_D1_D2_UP</code>](FixedFieldGenerators.lean#L60) | [SurfaceGroupActions/CoveringInertiaStatements](../CoveringInertiaStatements.lean) |
| [LiftsNearIdentity.lean](LiftsNearIdentity.lean) | — | [<code>generatedTower_holds</code>](LiftsNearIdentity.lean#L48) | [SurfaceGroupActions/CoveringInertiaStatements](../CoveringInertiaStatements.lean) |
| [PointLifting.lean](PointLifting.lean) | — | [<code>pointLifting_B0</code>](PointLifting.lean#L7) | [PointOverLargerField](PointOverLargerField.lean) |
| [RestrictedGroup.lean](RestrictedGroup.lean) | — | [<code>RG_of_MD</code>](RestrictedGroup.lean#L44) | [SurfaceGroupActions/CoveringInertiaStatements](../CoveringInertiaStatements.lean) |
| [SmallLifts.lean](SmallLifts.lean) | — | [<code>openSubgroupExtension_holds</code>](SmallLifts.lean#L44) | [SurfaceGroupActions/CoveringInertiaStatements](../CoveringInertiaStatements.lean) |
| [StableSubfield.lean](StableSubfield.lean) | — | [<code>pointLifting_X2</code>](StableSubfield.lean#L71) | [ActionRestriction](ActionRestriction.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>XS_of_SF_NO_EX_XN</code>](Conclusion.lean#L34) | [CompleteCurveTower](CompleteCurveTower.lean) |
| [Countability.lean](Countability.lean) | — | [<code>oneFibre_CT_holds</code>](Countability.lean#L8) | [RestrictedGroup](RestrictedGroup.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>RD_of_LX_decompositionGroupConj_G2_SPC</code>](Reduction.lean#L31) | [OpenImageFamilies/Main](../OpenImageFamilies/Main.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>oneFibre_KD_holds</code>](Lemmas.lean#L30) | [HigherDimensionalBase/RestrictionToCurve](../HigherDimensionalBase/RestrictionToCurve.lean) |
| [Main.lean](Main.lean) | — | [<code>pointLifting_head</code>](Main.lean#L33) | [Lemmas](Lemmas.lean) |

## Inputs from outside

99 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HigherDimensionalBase | 25 | [HigherDimensionalBase/PointsOnLines](../HigherDimensionalBase/PointsOnLines.lean) → [Steps/Part05](Steps/Part05.lean) |
| CoveringInertiaStatements.lean | 21 | [SurfaceGroupActions/CoveringInertiaStatements](../CoveringInertiaStatements.lean) → [OneFibre/FieldOfDefinition](FieldOfDefinition.lean) |
| WeightCriterion | 10 | [WeightCriterion/FunctionWithOnePole](../WeightCriterion/FunctionWithOnePole.lean) → [Steps/Part02](Steps/Part02.lean) |
| OpenImageFamilies | 9 | [OpenImageFamilies/Main](../OpenImageFamilies/Main.lean) → [Steps/Part02](Steps/Part02.lean) |
| CurvesBelowTowers | 8 | [Descent/StableField](../../CurvesBelowTowers/Descent/StableField.lean) → [OneFibre/LiftRestriction](LiftRestriction.lean) |

## Used outside by

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups | 19 | [OneFibre/Main](Main.lean) → [AffineCurveTowers/Main](../../MarkedGroups/AffineCurveTowers/Main.lean) |
| Curves | 8 | [OneFibre/FieldOfDefinition](FieldOfDefinition.lean) → [Part03/Part05](../../Curves/Part03/Part05.lean) |
| FieldOfDefinition | 8 | [OneFibre/Main](Main.lean) → [FieldOfDefinition/Main](../FieldOfDefinition/Main.lean) |
| OpenImage | 5 | [OneFibre/Main](Main.lean) → [OpenImage/Main](../OpenImage/Main.lean) |
| IrreducibleLayers | 4 | [Steps/Part07](Steps/Part07.lean) → [MarkedGroups/ReferenceCurve](../../IrreducibleLayers/MarkedGroups/ReferenceCurve.lean) |

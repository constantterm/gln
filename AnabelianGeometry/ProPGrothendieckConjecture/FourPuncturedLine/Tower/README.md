# Tower

[Project guide](../../../../README.md) · [Up to FourPuncturedLine](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.FourPuncturedLine.Tower</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,602 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 134 theorem.

## Reading path

One exit from this directory is [KernelFieldStable](KernelFieldStable.lean), imported by [FourPuncturedLine/KummerCovering/KummerCharacters](../KummerCovering/KummerCharacters.lean). Follow that import in reverse to see the surrounding argument.

[Tower/KernelFieldStable](KernelFieldStable.lean) → [KummerCovering/KummerCharacters](../KummerCovering/KummerCharacters.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `g0_res`

In this directory, [Tower.PointInLayer](PointInLayer.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( O : \mathbf{N1} \thinspace K )$

- $( a : O )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
\mathsf{residue} \thinspace O \thinspace a = 0 \leftrightarrow O . \mathsf{valuation} \thinspace a \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem g0_res
    (O : ValuationSubring K)
    (a : O) :
    residue O a = 0 ↔ O.valuation a < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part05"]
    m1["PointInLayer"]
    m2["TameInertia"]
    m3["TowerStatements"]
    m4["PlaceOverPrime"]
    m5["ConditionalAssembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AffineModels.Part05](../../MarkedExtensions/AffineModels/Part05.lean) · [Tower.PointInLayer](PointInLayer.lean) · [AffineModels.TameInertia](../../MarkedExtensions/AffineModels/TameInertia.lean) · [FourPuncturedLine.TowerStatements](../TowerStatements.lean) · [ConstantFieldExtension.PlaceOverPrime](../ConstantFieldExtension/PlaceOverPrime.lean) · [FourPuncturedLine.ConditionalAssembly](../ConditionalAssembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentraliserLift.lean](CentraliserLift.lean) | — | [<code>inertiaLiftsToCentraliser_of</code>](CentraliserLift.lean#L76) | [FourPuncturedLine/TowerStatements](../TowerStatements.lean) |
| [CuspFilling.lean](CuspFilling.lean) | [<code>localCoordinatesZeroOneInfinity</code>](CuspFilling.lean#L9) | [<code>exists_surfaceGroup_filling_last_cusp</code>](CuspFilling.lean#L119) | [FourPuncturedLine/TowerStatements](../TowerStatements.lean) |
| [OneCoordinate.lean](OneCoordinate.lean) | — | [<code>coordinateRootsInTower_holds</code>](OneCoordinate.lean#L196) | [FourPuncturedLine/TowerStatements](../TowerStatements.lean) |
| [PointInLayer.lean](PointInLayer.lean) | — | [<code>g0_of</code>](PointInLayer.lean#L101) | [FourPuncturedLine/TowerStatements](../TowerStatements.lean) |
| [ValuationRingLocalisation.lean](ValuationRingLocalisation.lean) | — | [<code>inertiaLiftsToGaussPoint_holds</code>](ValuationRingLocalisation.lean#L45) | [FourPuncturedLine/TowerStatements](../TowerStatements.lean) |
| [FieldRestriction.lean](FieldRestriction.lean) | — | [<code>b0_val</code>](FieldRestriction.lean#L110) | [FourPuncturedLine/FunctionFieldTower](../FunctionFieldTower.lean) |
| [LiftedMap.lean](LiftedMap.lean) | [<code>b6_map</code>](LiftedMap.lean#L11) | [<code>b6_of</code>](LiftedMap.lean#L37) | [FourPuncturedLine/FunctionFieldTower](../FunctionFieldTower.lean) |
| [RestrictionSurjective.lean](RestrictionSurjective.lean) | — | [<code>restriction_surjective_on_stabilizers</code>](RestrictionSurjective.lean#L78) | [CuspFilling](CuspFilling.lean) |
| [TowerExistence.lean](TowerExistence.lean) | — | [<code>fourPuncturedTowerExistence_holds</code>](TowerExistence.lean#L58) | [AffineCurveTowers/MarkedGroup](../../MarkedGroups/AffineCurveTowers/MarkedGroup.lean) |
| [PlacesAndProPQuotient.lean](PlacesAndProPQuotient.lean) | — | [<code>image_stabilizer_eq_conj_cusp_group</code>](PlacesAndProPQuotient.lean#L164) | [Automorphisms/CountingHomomorphisms](../../HyperbolicCurves/AffineCurves/Automorphisms/CountingHomomorphisms.lean) |
| [GroupLift.lean](GroupLift.lean) | — | [<code>b0_grp</code>](GroupLift.lean#L37) | [Assembly/AddedCuspUniqueness](../../CuspidalExtensions/Assembly/AddedCuspUniqueness.lean) |
| [CuspFillingMain.lean](CuspFillingMain.lean) | — | [<code>auxiliaryStatement_holds₂</code>](CuspFillingMain.lean#L6) | [RestrictionSurjective](RestrictionSurjective.lean) |
| [KernelFieldStable.lean](KernelFieldStable.lean) | — | [<code>kernel_field_stable_of_permutes_points</code>](KernelFieldStable.lean#L92) | [CommonInertia/ConjugatePlaces](../../MarkedGroups/CommonInertia/ConjugatePlaces.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | — | [<code>towerOverMoreConstants_holds</code>](ConstantExtension.lean#L116) | [PlacesAndProPQuotient](PlacesAndProPQuotient.lean) |
| [InertiaAtCusps.lean](InertiaAtCusps.lean) | — | [<code>b0_end</code>](InertiaAtCusps.lean#L24) | [GroupLift](GroupLift.lean) |
| [CuspPermutationLift.lean](CuspPermutationLift.lean) | — | [<code>cusp_permutation_lift_of_coordinateRoots</code>](CuspPermutationLift.lean#L100) | [KernelFieldStable](KernelFieldStable.lean) |
| [LiftingStep.lean](LiftingStep.lean) | — | [<code>b0_of</code>](LiftingStep.lean#L7) | [InertiaAtCusps](InertiaAtCusps.lean) |
| [LiftingKeyLemma.lean](LiftingKeyLemma.lean) | — | [<code>b7_of</code>](LiftingKeyLemma.lean#L59) | [GaloisKernel/Main](../../SurfaceGroupActions/GaloisKernel/Main.lean) |
| [CentralLift.lean](CentralLift.lean) | — | [<code>a1_of</code>](CentralLift.lean#L76) | [MarkedExtensions/Hall](../../MarkedExtensions/Hall.lean) |
| [MarkingByRoots.lean](MarkingByRoots.lean) | — | [<code>towerReduces_of_coordinateRoots</code>](MarkingByRoots.lean#L176) | [AffineCurveTowers/UnramifiedSubfield](../../MarkedGroups/AffineCurveTowers/UnramifiedSubfield.lean) |

## Inputs from outside

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 12 | [CurveTowers/EqualGenusRamification](../../SurfaceGroupActions/CurveTowers/EqualGenusRamification.lean) → [Tower/MarkingByRoots](MarkingByRoots.lean) |
| TowerStatements.lean | 10 | [FourPuncturedLine/TowerStatements](../TowerStatements.lean) → [Tower/KernelFieldStable](KernelFieldStable.lean) |
| MarkedGroups | 8 | [AffineCurveTowers/Lemmas](../../MarkedGroups/AffineCurveTowers/Lemmas.lean) → [Tower/KernelFieldStable](KernelFieldStable.lean) |
| CuspidalExtensions | 4 | [Assembly/FiniteOrderExponent](../../CuspidalExtensions/Assembly/FiniteOrderExponent.lean) → [Tower/LiftedMap](LiftedMap.lean) |
| FunctionFieldTower.lean | 4 | [FourPuncturedLine/FunctionFieldTower](../FunctionFieldTower.lean) → [Tower/LiftedMap](LiftedMap.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalAssembly.lean | 12 | [Tower/CentralLift](CentralLift.lean) → [FourPuncturedLine/ConditionalAssembly](../ConditionalAssembly.lean) |
| ConstantFieldExtension | 3 | [Tower/PointInLayer](PointInLayer.lean) → [ConstantFieldExtension/PlaceOverPrime](../ConstantFieldExtension/PlaceOverPrime.lean) |
| Curves | 2 | [Tower/MarkingByRoots](MarkingByRoots.lean) → [Section23/Part24](../../Curves/LemmasTwentyOne/Section23/Part24.lean) |
| KummerCovering | 1 | [Tower/KernelFieldStable](KernelFieldStable.lean) → [KummerCovering/KummerCharacters](../KummerCovering/KummerCharacters.lean) |
| Main.lean | 1 | [Tower/LiftingStep](LiftingStep.lean) → [FourPuncturedLine/Main](../Main.lean) |

# Point Pushing

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.PointPushing</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 2,327 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 76 theorem.

## Reading path

One exit from this directory is [AutomorphismExtension](AutomorphismExtension.lean), imported by [Valuations/PlacesAboveCount/Conjugacy](../../Valuations/PlacesAboveCount/Conjugacy.lean). Follow that import in reverse to see the surrounding argument.

[PointPushing/AutomorphismExtension](AutomorphismExtension.lean) → [PlacesAboveCount/Conjugacy](../../Valuations/PlacesAboveCount/Conjugacy.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `innerConjContinuousMulEquiv_apply`

In this directory, [PointPushing.GenericPointLemmas](GenericPointLemmas.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace x : G )$

Here $\mathbf{N1}$ denotes `InnerConjContinuousMulEquiv`.

The conclusion is

$$
\mathbf{N1} \thinspace g \thinspace x = g \cdot x \cdot g^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem innerConjContinuousMulEquiv_apply
    (g x : G) :
    InnerConjContinuousMulEquiv g x = g * x * g⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusConjugation"]
    m1["GenericPointLemmas"]
    m2["Statement"]
    m3["GaloisOverBase"]
    m4["TowerRestriction"]
    m5["CuspReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PointPushing.FrobeniusConjugation](FrobeniusConjugation.lean) · [PointPushing.GenericPointLemmas](GenericPointLemmas.lean) · [GenericPointLifts.Statement](../GenericPointLifts/Statement.lean) · [TowerGaloisGroup.GaloisOverBase](../TowerGaloisGroup/GaloisOverBase.lean) · [PointPushing.TowerRestriction](TowerRestriction.lean) · [PointPushingCusps.CuspReduction](../PointPushingCusps/CuspReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerPush.lean](TowerPush.lean) | [<code>IsTowerPointPush</code>](TowerPush.lean#L13) | [<code>point_push_of_tower_point_push</code>](TowerPush.lean#L146) | [GenericTower/FrobeniusPush](../../Statements/GenericTower/FrobeniusPush.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | [<code>ContinuousMulEquivPow</code>](FrobeniusPowers.lean#L11) | [<code>tower_point_push_of_frobenius_conj</code>](FrobeniusPowers.lean#L46) | [TowerPush](TowerPush.lean) |
| [Defs.lean](Defs.lean) | [<code>GaloisConjHomeomorphism</code>](Defs.lean#L11) | — | [GenericPointLifts/Statement](../GenericPointLifts/Statement.lean) |
| [AutomorphismExtension.lean](AutomorphismExtension.lean) | — | [<code>ringAut_extends_to_algClosed_holds</code>](AutomorphismExtension.lean#L9) | [Defs](Defs.lean) |
| [FunctionFieldStable.lean](FunctionFieldStable.lean) | — | [<code>aut_keeps_function_field_holds</code>](FunctionFieldStable.lean#L35) | [Defs](Defs.lean) |
| [InertiaConjugation.lean](InertiaConjugation.lean) | [<code>TowerPlaceImageRingAut</code>](InertiaConjugation.lean#L44) | [<code>towerPlaceImageRingAut_mem</code>](InertiaConjugation.lean#L53) | [Defs](Defs.lean) |
| [KrullConjugation.lean](KrullConjugation.lean) | [<code>BaseRingHomOfAut</code>](KrullConjugation.lean#L14) | [<code>krull_conj_homeomorph_holds</code>](KrullConjugation.lean#L99) | [Defs](Defs.lean) |
| [LowerTowerStable.lean](LowerTowerStable.lean) | — | [<code>upper_galois_keeps_lower_tower_holds</code>](LowerTowerStable.lean#L37) | [Defs](Defs.lean) |
| [RestrictionOpen.lean](RestrictionOpen.lean) | [<code>ExtendFromSeparableClosure</code>](RestrictionOpen.lean#L27) | [<code>restriction_isOpen_subgroup_holds</code>](RestrictionOpen.lean#L98) | [Defs](Defs.lean) |
| [InvariantValuationExtension.lean](InvariantValuationExtension.lean) | — | [<code>stable_valuationSubring_extension_holds</code>](InvariantValuationExtension.lean#L26) | [AutomorphismExtension](AutomorphismExtension.lean) |
| [FrobeniusConjugation.lean](FrobeniusConjugation.lean) | — | [<code>exists_twStab_map_frobenius_eq_conj</code>](FrobeniusConjugation.lean#L77) | [InertiaConjugation](InertiaConjugation.lean) |
| [GenericPointLemmas.lean](GenericPointLemmas.lean) | [<code>InnerConjContinuousMulEquiv</code>](GenericPointLemmas.lean#L17) | [<code>reduction_apply_on_lower_tower</code>](GenericPointLemmas.lean#L80) | [FrobeniusConjugation](FrobeniusConjugation.lean) |
| [TowerRestriction.lean](TowerRestriction.lean) | [<code>RestrictRingAutLowerTower</code>](TowerRestriction.lean#L13) | [<code>datumQuotient_frobenius_apply_eq_conj</code>](TowerRestriction.lean#L95) | [GenericPointLemmas](GenericPointLemmas.lean) |
| [ConjugationRelation.lean](ConjugationRelation.lean) | — | [<code>twIsConj_symm_equiv_symm</code>](ConjugationRelation.lean#L50) | [TowerRestriction](TowerRestriction.lean) |
| [ConjugationTransport.lean](ConjugationTransport.lean) | [<code>TransportContinuousAut</code>](ConjugationTransport.lean#L12) | [<code>liftConjTransport_p5</code>](ConjugationTransport.lean#L141) | [ConjugationRelation](ConjugationRelation.lean) |
| [PushFromGenericPoint.lean](PushFromGenericPoint.lean) | — | [<code>tower_point_push_of_generic_lifts</code>](PushFromGenericPoint.lean#L17) | [ConjugationTransport](ConjugationTransport.lean) |
| [GenericLifts.lean](GenericLifts.lean) | — | [<code>exists_generic_lift_conj</code>](GenericLifts.lean#L22) | [PushFromGenericPoint](PushFromGenericPoint.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>genericLift_cont</code>](Continuity.lean#L29) | [GenericLifts](GenericLifts.lean) |
| [CuspGroups.lean](CuspGroups.lean) | — | [<code>genericLift_cusp</code>](CuspGroups.lean#L27) | [GenericLifts](GenericLifts.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | — | [<code>genericLift_bar</code>](FrobeniusLift.lean#L17) | [GenericLifts](GenericLifts.lean) |
| [GenericPointData.lean](GenericPointData.lean) | — | [<code>genericLift_gen</code>](GenericPointData.lean#L17) | [FrobeniusLift](FrobeniusLift.lean) |
| [Main.lean](Main.lean) | — | [<code>point_push_of_parts_without_tower_hyp</code>](Main.lean#L41) | [GenericPointData](GenericPointData.lean) |
| [GenericInertia.lean](GenericInertia.lean) | [<code>BaseChangeCurveIsFunctionField</code>](GenericInertia.lean#L14) | [<code>frobenius_on_generic_inertia_of_function_field</code>](GenericInertia.lean#L25) | [Defs](Defs.lean) |
| [FrobeniusOnInertia.lean](FrobeniusOnInertia.lean) | — | [<code>frobenius_on_generic_inertia_of_conj_of_generator</code>](FrobeniusOnInertia.lean#L19) | [GenericInertia](GenericInertia.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerGaloisGroup | 5 | [TowerGaloisGroup/GaloisOverBase](../TowerGaloisGroup/GaloisOverBase.lean) → [PointPushing/LowerTowerStable](LowerTowerStable.lean) |
| Curves | 2 | [ConstantReduction/FunctionField](../../Curves/ConstantReduction/FunctionField.lean) → [PointPushing/FrobeniusOnInertia](FrobeniusOnInertia.lean) |
| GenericPointLifts | 2 | [GenericPointLifts/Statement](../GenericPointLifts/Statement.lean) → [PointPushing/Defs](Defs.lean) |
| GenericTower | 2 | [GenericTower/KummerLayer](../GenericTower/KummerLayer.lean) → [PointPushing/GenericInertia](GenericInertia.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PointPushing/RestrictionOpen](RestrictionOpen.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [PointPushing/FrobeniusOnInertia](FrobeniusOnInertia.lean) → [OuterActionFactoring/Part05](../../Assembly/OuterActionFactoring/Part05.lean) |
| GenericPointLifts | 5 | [PointPushing/FrobeniusConjugation](FrobeniusConjugation.lean) → [GenericPointLifts/ConjugateUnderLift](../GenericPointLifts/ConjugateUnderLift.lean) |
| PointPushingCusps | 3 | [PointPushing/FrobeniusOnInertia](FrobeniusOnInertia.lean) → [PointPushingCusps/GenericPlaceUnramified](../PointPushingCusps/GenericPlaceUnramified.lean) |
| FrobeniusTowerStability | 1 | [PointPushing/Defs](Defs.lean) → [FrobeniusTowerStability/Main](../FrobeniusTowerStability/Main.lean) |
| OuterActionFactoring | 1 | [PointPushing/GenericInertia](GenericInertia.lean) → [OuterActionFactoring/FrattiniInertiaGeneration](../OuterActionFactoring/FrattiniInertiaGeneration.lean) |

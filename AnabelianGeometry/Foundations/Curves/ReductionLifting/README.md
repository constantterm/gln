# Reduction Lifting

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ReductionLifting</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,368 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 47 theorem.

## Reading path

One exit from this directory is [UnramifiedTransitive](UnramifiedTransitive.lean), imported by [Valuations/FundamentalIdentity/Main](../../Valuations/FundamentalIdentity/Main.lean). Follow that import in reverse to see the surrounding argument.

[ReductionLifting/UnramifiedTransitive](UnramifiedTransitive.lean) → [FundamentalIdentity/Main](../../Valuations/FundamentalIdentity/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_inv_notMem₄`

In this directory, [ReductionLifting.PlaceBelow](PlaceBelow.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $( A : \mathbf{N1} \thinspace F )$

- $( a : F )$

- $( \mathsf{ha} : a \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace a \lt 1 \leftrightarrow a^{-1} \notin A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_inv_notMem₄
    {F : Type}
    [Field F]
    (A : ValuationSubring F)
    (a : F)
    (ha : a ≠ 0) :
    A.valuation a < 1 ↔ a⁻¹ ∉ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PlaceBelow"]
    m2["UnramifiedTransitive"]
    m3["Places"]
    m4["UnramifiedStabilisers"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GoodReduction.Defs](../GoodReduction/Defs.lean) · [ReductionLifting.PlaceBelow](PlaceBelow.lean) · [ReductionLifting.UnramifiedTransitive](UnramifiedTransitive.lean) · [ConstantPlaces.Places](../ConstantPlaces/Places.lean) · [ProSigmaRigidity.UnramifiedStabilisers](../../FundamentalGroups/ProSigmaRigidity/UnramifiedStabilisers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KummerExtensionGalois.lean](KummerExtensionGalois.lean) | [<code>AdjoinRootExtendAut</code>](KummerExtensionGalois.lean#L16) | [<code>isGalois_adjoinRoot_X_pow_sub_C_and_finrank</code>](KummerExtensionGalois.lean#L33) | <code>Mathlib</code> |
| [KummerGenerator.lean](KummerGenerator.lean) | — | [<code>not_pow_of_kummer_generator</code>](KummerGenerator.lean#L28) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [TwoKummerGenerators.lean](TwoKummerGenerators.lean) | — | [<code>exists_eq_pow_mul_of_kummer_generators</code>](TwoKummerGenerators.lean#L9) | [KummerGenerator](KummerGenerator.lean) |
| [PlaceBelow.lean](PlaceBelow.lean) | [<code>PlaceBelowAlgebraic</code>](PlaceBelow.lean#L63) | [<code>unif_down</code>](PlaceBelow.lean#L90) | [GoodReduction/Defs](../GoodReduction/Defs.lean) |
| [UnramifiedTransitive.lean](UnramifiedTransitive.lean) | — | [<code>unr_trans</code>](UnramifiedTransitive.lean#L74) | [PlaceBelow](PlaceBelow.lean) |
| [PlacePullback.lean](PlacePullback.lean) | [<code>PlaceComapAlgEquiv₂</code>](PlacePullback.lean#L59) | [<code>redSet_eq_placesOverSet_of_algEquiv</code>](PlacePullback.lean#L104) | [UnramifiedTransitive](UnramifiedTransitive.lean) |
| [ReducedPlaces.lean](ReducedPlaces.lean) | [<code>TowerLiftConclusion</code>](ReducedPlaces.lean#L10) | [<code>redSet_eq_placesOverSet_redSet</code>](ReducedPlaces.lean#L26) | [PlacePullback](PlacePullback.lean) |
| [ResidueAutomorphism.lean](ResidueAutomorphism.lean) | — | [<code>galoisKeepsReduction_psi</code>](ResidueAutomorphism.lean#L31) | [PlacePullback](PlacePullback.lean) |
| [KummerStepConclusion.lean](KummerStepConclusion.lean) | [<code>ReductionDatumOfSetEq</code>](KummerStepConclusion.lean#L9) | [<code>towerLiftConclusion_of_kummer_reduction</code>](KummerStepConclusion.lean#L21) | [ReducedPlaces](ReducedPlaces.lean) |
| [PowerRelationLift.lean](PowerRelationLift.lean) | [<code>RelativeAutKeepingConstants</code>](PowerRelationLift.lean#L9) | [<code>exists_eq_pow_mul_pow_of_red_eq</code>](PowerRelationLift.lean#L85) | [ResidueAutomorphism](ResidueAutomorphism.lean) |
| [DegreeOne.lean](DegreeOne.lean) | [<code>ReductionDatumTransport</code>](DegreeOne.lean#L9) | [<code>towerLiftConclusion_of_finrank_eq_one</code>](DegreeOne.lean#L31) | [KummerStepConclusion](KummerStepConclusion.lean) |
| [KummerEquivariance.lean](KummerEquivariance.lean) | — | [<code>exists_algEquiv_apply_eq_pow_mul_pow</code>](KummerEquivariance.lean#L12) | [PowerRelationLift](PowerRelationLift.lean) |
| [ResidueIsomorphism.lean](ResidueIsomorphism.lean) | [<code>GoodReductionCompEquiv</code>](ResidueIsomorphism.lean#L15) | [<code>noDefect_goodReductionCompEquiv</code>](ResidueIsomorphism.lean#L47) | [DegreeOne](DegreeOne.lean) |
| [DatumTransport.lean](DatumTransport.lean) | [<code>ReductionDatumMapResidueEquiv</code>](DatumTransport.lean#L9) | [<code>reduction_datum_transport_holds</code>](DatumTransport.lean#L25) | [Parts/Transp](../../Parts/Transp.lean) |
| [KummerStepUnramified.lean](KummerStepUnramified.lean) | — | [<code>isUnramifiedOffPlaces_of_kummer</code>](KummerStepUnramified.lean#L20) | [ReducedPlaces](ReducedPlaces.lean) |
| [GeneratorDivisorDivisible.lean](GeneratorDivisorDivisible.lean) | — | [<code>dvd_divisor_kummer_generator_off_placesOverSet</code>](GeneratorDivisorDivisible.lean#L23) | [ReducedPlaces](ReducedPlaces.lean) |
| [KummerStep.lean](KummerStep.lean) | — | [<code>tower_lift_degree_prime_step</code>](KummerStep.lean#L14) | [GeneratorDivisorDivisible](GeneratorDivisorDivisible.lean) |
| [Main.lean](Main.lean) | — | [<code>tower_lift_of_parts</code>](Main.lean#L67) | [KummerStep](KummerStep.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicCovers | 4 | [CyclicCovers/KummerDegree](../CyclicCovers/KummerDegree.lean) → [ReductionLifting/GeneratorDivisorDivisible](GeneratorDivisorDivisible.lean) |
| FunctionFieldTransport | 2 | [FunctionFieldTransport/FunctionField](../FunctionFieldTransport/FunctionField.lean) → [ReductionLifting/ResidueIsomorphism](ResidueIsomorphism.lean) |
| GenericPoint | 2 | [GenericPoint/FiniteExtension](../GenericPoint/FiniteExtension.lean) → [ReductionLifting/GeneratorDivisorDivisible](GeneratorDivisorDivisible.lean) |
| GoodReduction | 2 | [GoodReduction/Defs](../GoodReduction/Defs.lean) → [ReductionLifting/PlaceBelow](PlaceBelow.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ReductionLifting/GeneratorDivisorDivisible](GeneratorDivisorDivisible.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 9 | [ReductionLifting/PlaceBelow](PlaceBelow.lean) → [ProSigmaRigidity/UnramifiedStabilisers](../../FundamentalGroups/ProSigmaRigidity/UnramifiedStabilisers.lean) |
| LFunctions | 3 | [ReductionLifting/UnramifiedTransitive](UnramifiedTransitive.lean) → [GeometricTower/FrobeniusElement](../../LFunctions/GeometricTower/FrobeniusElement.lean) |
| Assembly | 2 | [ReductionLifting/DatumTransport](DatumTransport.lean) → [GoodReduction/TowerUp](../../Assembly/GoodReduction/TowerUp.lean) |
| ConstantPlaces | 1 | [ReductionLifting/PlaceBelow](PlaceBelow.lean) → [ConstantPlaces/Places](../ConstantPlaces/Places.lean) |
| CoverPairing | 1 | [ReductionLifting/UnramifiedTransitive](UnramifiedTransitive.lean) → [CoverPairing/Part02](../CoverPairing/Part02.lean) |

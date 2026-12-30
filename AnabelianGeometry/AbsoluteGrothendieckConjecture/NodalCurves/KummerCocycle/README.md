# Kummer Cocycle

[Project guide](../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalCurves.KummerCocycle</code>

**Scope.** 22 local files, 25 Lean files including subdirectories, 1,353 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 76 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalCurves/GluingAndThickness](../GluingAndThickness.lean). Follow that import in reverse to see the surrounding argument.

[KummerCocycle/Main](Main.lean) → [NodalCurves/GluingAndThickness](../GluingAndThickness.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `curveTower_constant_eq_algebraMap`

In this directory, [KummerCocycle.CurveTowerBasic](CurveTowerBasic.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Qb} \thinspace p )$

The conclusion is

$$
C . \mathsf{cs} \thinspace c = \mathsf{algebraMap} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace ( \mathsf{Fx} \thinspace C . \pi ) \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem curveTower_constant_eq_algebraMap
    (c : Qb p) :
    C.cs c = algebraMap (Qb p) (Fx C.π) c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["CurveTowerBasic"]
    m2["NodalDataFieldStatements"]
    m3["ConstantActionContinuity"]
    m4["CuspPlace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PlaceStabilisers.Main](../../ProPIsomorphisms/PlaceStabilisers/Main.lean) · [KummerCocycle.CurveTowerBasic](CurveTowerBasic.lean) · [NodalCurves.NodalDataFieldStatements](../NodalDataFieldStatements.lean) · [KummerCocycle.ConstantActionContinuity](ConstantActionContinuity.lean) · [KummerCocycle.CuspPlace](CuspPlace.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [UniformiserRoots](UniformiserRoots/README.md) | 3 | [<code>exists_compatible_uniformiser_roots</code>](UniformiserRoots/Part03.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationRingStabilisers.lean](ValuationRingStabilisers.lean) | [<code>stabilizesValuationSubring</code>](ValuationRingStabilisers.lean#L7) | [<code>mv_st</code>](ValuationRingStabilisers.lean#L31) | <code>Mathlib</code> |
| [PadicAdditiveMaps.lean](PadicAdditiveMaps.lean) | — | [<code>padicInt_additive_eq_mul_apply_one₂</code>](PadicAdditiveMaps.lean#L24) | <code>Mathlib</code> |
| [UnitResidues.lean](UnitResidues.lean) | — | [<code>exists_ne_zero_congruentToConstant</code>](UnitResidues.lean#L19) | [PlaceStabilizer/FiniteLevel](../../FunctionFields/PlaceStabilizer/FiniteLevel.lean) |
| [FractionalValuation.lean](FractionalValuation.lean) | — | [<code>exists_valuation_pow_eq_uniformiser</code>](FractionalValuation.lean#L37) | [UnitResidues](UnitResidues.lean) |
| [Congruences.lean](Congruences.lean) | — | [<code>exists_rootOfUnity_congruent_of_pow</code>](Congruences.lean#L32) | [FractionalValuation](FractionalValuation.lean) |
| [RatioResidues.lean](RatioResidues.lean) | [<code>constantsSurjectOnResidue</code>](RatioResidues.lean#L12) | [<code>pow_eq_cast</code>](RatioResidues.lean#L60) | [Congruences](Congruences.lean) |
| [PadicExponent.lean](PadicExponent.lean) | [<code>IsCompatiblePPowerRootsModOneUnits</code>](PadicExponent.lean#L11) | [<code>exists_padic_exponent_root_ratio</code>](PadicExponent.lean#L30) | [RatioResidues](RatioResidues.lean) |
| [SubfieldUnitResidues.lean](SubfieldUnitResidues.lean) | — | [<code>congruentToConstant_comap_iff</code>](SubfieldUnitResidues.lean#L31) | [RatioResidues](RatioResidues.lean) |
| [ExponentCocycle.lean](ExponentCocycle.lean) | — | [<code>ratio_exponent_cocycle</code>](ExponentCocycle.lean#L18) | [PadicExponent](PadicExponent.lean) |
| [CanonicalGeneratorImage.lean](CanonicalGeneratorImage.lean) | — | [<code>canonical_generator_image_eq</code>](CanonicalGeneratorImage.lean#L16) | [FractionalValuation](FractionalValuation.lean) |
| [RootsOfUnityResidues.lean](RootsOfUnityResidues.lean) | — | [<code>compatible_roots_pow_prime_pow</code>](RootsOfUnityResidues.lean#L40) | [ExponentCocycle](ExponentCocycle.lean) |
| [UniformiserChange.lean](UniformiserChange.lean) | — | [<code>exists_padic_exponent_uniformiser_change</code>](UniformiserChange.lean#L9) | [RootsOfUnityResidues](RootsOfUnityResidues.lean) |
| [UniformiserChangeAction.lean](UniformiserChangeAction.lean) | — | [<code>galois_action_root_constant_ratio</code>](UniformiserChangeAction.lean#L9) | [UniformiserChange](UniformiserChange.lean) |
| [CurveTowerBasic.lean](CurveTowerBasic.lean) | — | [<code>curveTower_proP</code>](CurveTowerBasic.lean#L45) | [PlaceStabilisers/Main](../../ProPIsomorphisms/PlaceStabilisers/Main.lean) |
| [ConstantActionContinuity.lean](ConstantActionContinuity.lean) | — | [<code>valuation_action_div_uniformiser_eq_one</code>](ConstantActionContinuity.lean#L64) | [CurveTowerBasic](CurveTowerBasic.lean) |
| [CuspPlace.lean](CuspPlace.lean) | — | [<code>cusp_place_unique</code>](CuspPlace.lean#L52) | [CurveTowerBasic](CurveTowerBasic.lean) |
| [InvariantUniformiser.lean](InvariantUniformiser.lean) | — | [<code>exists_invariant_parameter</code>](InvariantUniformiser.lean#L46) | [ConstantActionContinuity](ConstantActionContinuity.lean) |
| [CanonicalGenerator.lean](CanonicalGenerator.lean) | — | [<code>exists_canonical_generator_at_place</code>](CanonicalGenerator.lean#L21) | [CuspPlace](CuspPlace.lean) |
| [PlaceStabiliserNormaliser.lean](PlaceStabiliserNormaliser.lean) | — | [<code>place_stabiliser_iff_mem_normalizer</code>](PlaceStabiliserNormaliser.lean#L13) | [CuspPlace](CuspPlace.lean) |
| [Existence.lean](Existence.lean) | — | [<code>kummer_ratio_canonical_generator_exponent_one</code>](Existence.lean#L43) | [CanonicalGenerator](CanonicalGenerator.lean) |
| [CocycleRule.lean](CocycleRule.lean) | — | [<code>kummer_cocycle_padicPower</code>](CocycleRule.lean#L56) | [Existence](Existence.lean) |
| [Main.lean](Main.lean) | — | [<code>kap_of</code>](Main.lean#L12) | [CocycleRule](CocycleRule.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPCurveGroup | 4 | [ProPCurveGroup/IntermediateStatements](../../ProPCurveGroup/IntermediateStatements.lean) → [KummerCocycle/CanonicalGeneratorImage](CanonicalGeneratorImage.lean) |
| PadicPowers.lean | 2 | [NodalCurves/PadicPowers](../PadicPowers.lean) → [KummerCocycle/ConstantActionContinuity](ConstantActionContinuity.lean) |
| ClassGroupTorsion | 1 | [ClassGroupTorsion/Statement](../../ClassGroupTorsion/Statement.lean) → [KummerCocycle/FractionalValuation](FractionalValuation.lean) |
| FunctionFields | 1 | [PlaceStabilizer/FiniteLevel](../../FunctionFields/PlaceStabilizer/FiniteLevel.lean) → [KummerCocycle/UnitResidues](UnitResidues.lean) |
| GenusZero | 1 | [GenusZero/Defs](../../GenusZero/Defs.lean) → [KummerCocycle/UnitResidues](UnitResidues.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataProfiniteIntegers | 5 | [KummerCocycle/InvariantUniformiser](InvariantUniformiser.lean) → [KummerCocycles/FixedUniformiser](../../NodalDataProfiniteIntegers/KummerCocycles/FixedUniformiser.lean) |
| GluingAndThickness.lean | 1 | [KummerCocycle/Main](Main.lean) → [NodalCurves/GluingAndThickness](../GluingAndThickness.lean) |
| IsomorphismLifting | 1 | [KummerCocycle/CanonicalGeneratorImage](CanonicalGeneratorImage.lean) → [IsomorphismLifting/AlgebraicClosureIsomorphisms](../IsomorphismLifting/AlgebraicClosureIsomorphisms.lean) |

# Reduction Descent

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ReductionDescent</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 1,434 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 1 instance, 42 theorem.

## Reading path

One exit from this directory is [ContractionProper](ContractionProper.lean), imported by [Curves/FrobeniusTwists/PlacesInExtension](../FrobeniusTwists/PlacesInExtension.lean). Follow that import in reverse to see the surrounding argument.

[ReductionDescent/ContractionProper](ContractionProper.lean) → [FrobeniusTwists/PlacesInExtension](../FrobeniusTwists/PlacesInExtension.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isIntegral_over_intermediateField`

In this directory, [ReductionDescent.PlacesInTower](PlacesInTower.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathbf{N1} \thinspace F \thinspace F^{\prime} )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\forall x : F^{\prime} , \mathsf{IsIntegral} \thinspace K \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isIntegral_over_intermediateField
    (K : IntermediateField F F') :
    ∀ x : F', IsIntegral K x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InductionHypothesis"]
    m1["PlacesInTower"]
    m2["PlaceRestriction"]
    m3["PlaceTrace"]
    m4["Induction"]
    m5["UnramifiedIntermediate"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ReductionDescent.InductionHypothesis](InductionHypothesis.lean) · [ReductionDescent.PlacesInTower](PlacesInTower.lean) · [QuotientCurve.PlaceRestriction](../../FunctionFields/QuotientCurve/PlaceRestriction.lean) · [KummerCover.PlaceTrace](../../FunctionFields/KummerCover/PlaceTrace.lean) · [ReductionDescent.Induction](Induction.lean) · [TowerReductionPlaces.UnramifiedIntermediate](../../FundamentalGroups/TowerReductionPlaces/UnramifiedIntermediate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContractionProper.lean](ContractionProper.lean) | — | [<code>comap_ne_top_of_finiteDimensional</code>](ContractionProper.lean#L38) | <code>Mathlib</code> |
| [PrimePowerDegreeSeparable.lean](PrimePowerDegreeSeparable.lean) | — | [<code>isSeparable_of_finrank_eq_prime_pow</code>](PrimePowerDegreeSeparable.lean#L6) | <code>Mathlib</code> |
| [ResidueGaloisGroup.lean](ResidueGaloisGroup.lean) | — | [<code>isGalois_residue_of_card_eq_finrank</code>](ResidueGaloisGroup.lean#L8) | <code>Mathlib</code> |
| [GaloisAction.lean](GaloisAction.lean) | [<code>ValuationSubringMapOfComap</code>](GaloisAction.lean#L28) | [<code>galois_algEquiv_mem_of_unique_over</code>](GaloisAction.lean#L9) | <code>Mathlib</code> |
| [OrderDivisible.lean](OrderDivisible.lean) | — | [<code>dvd_of_valuation_pow_eq_uniformizer_zpow₂</code>](OrderDivisible.lean#L6) | <code>Mathlib</code> |
| [GaloisInvariants.lean](GaloisInvariants.lean) | — | [<code>isInvariant_of_galois_stable</code>](GaloisInvariants.lean#L23) | [GaloisAction](GaloisAction.lean) |
| [KummerNotPower.lean](KummerNotPower.lean) | — | [<code>not_exists_pow_eq_of_kummer_finrank</code>](KummerNotPower.lean#L43) | [GoodReduction/Defs](../GoodReduction/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>GaloisTransitiveOnValuationSubrings</code>](Defs.lean#L12) | — | [GoodReduction/EqualCharacteristicStatements](../GoodReduction/EqualCharacteristicStatements.lean) |
| [Galois.lean](Galois.lean) | — | [<code>reduction_isGalois_holds</code>](Galois.lean#L14) | [Defs](Defs.lean) |
| [InductionHypothesis.lean](InductionHypothesis.lean) | [<code>PrimePowerDegreeGoodReduction</code>](InductionHypothesis.lean#L11) | — | [Defs](Defs.lean) |
| [KummerCoverUnit.lean](KummerCoverUnit.lean) | — | [<code>exists_valuation_div_pow_eq_one</code>](KummerCoverUnit.lean#L12) | [Defs](Defs.lean) |
| [KummerSubfield.lean](KummerSubfield.lean) | — | [<code>exists_kummer_subfield_holds</code>](KummerSubfield.lean#L11) | [Defs](Defs.lean) |
| [DegreeOneDatum.lean](DegreeOneDatum.lean) | [<code>AlgEquivOfFinrankEqOne</code>](DegreeOneDatum.lean#L18) | [<code>mem_placesOverSet_iff_of_finrank_eq_one</code>](DegreeOneDatum.lean#L36) | [InductionHypothesis](InductionHypothesis.lean) |
| [PlacesInTower.lean](PlacesInTower.lean) | [<code>intermediateField_isScalarTower_constants</code>](PlacesInTower.lean#L37) | [<code>reductionDatumCongrSet_redSet</code>](PlacesInTower.lean#L92) | [InductionHypothesis](InductionHypothesis.lean) |
| [KummerCoverUnramified.lean](KummerCoverUnramified.lean) | — | [<code>kummer_cover_unramified_off_of_base</code>](KummerCoverUnramified.lean#L9) | [KummerCoverUnit](KummerCoverUnit.lean) |
| [DegreeOne.lean](DegreeOne.lean) | — | [<code>tower_descent_degree_one_holds</code>](DegreeOne.lean#L11) | [DegreeOneDatum](DegreeOneDatum.lean) |
| [ReducedPlaces.lean](ReducedPlaces.lean) | [<code>PlaceBelowFiniteExtension</code>](ReducedPlaces.lean#L13) | [<code>reduced_set_of_galois_transitive</code>](ReducedPlaces.lean#L36) | [Defs](Defs.lean) |
| [Induction.lean](Induction.lean) | — | [<code>prime_power_degree_good_reduction_of_parts</code>](Induction.lean#L88) | [PlacesInTower](PlacesInTower.lean) |
| [KummerStepGenus.lean](KummerStepGenus.lean) | [<code>KummerHurwitzOfNotPow</code>](KummerStepGenus.lean#L13) | [<code>kummerFinitePlacesOverFinset_of_hurwitz</code>](KummerStepGenus.lean#L55) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [ReductionOfUnit.lean](ReductionOfUnit.lean) | — | [<code>isDivisorDivisibleOff_residue_of_valuation_eq_one</code>](ReductionOfUnit.lean#L12) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [UnramifiedRoot.lean](UnramifiedRoot.lean) | — | [<code>isDivisorDivisibleOff_of_unramified_root</code>](UnramifiedRoot.lean#L53) | [OrderDivisible](OrderDivisible.lean) |
| [Main.lean](Main.lean) | — | [<code>tower_descent_of_parts</code>](Main.lean#L11) | [Induction](Induction.lean) |
| [KummerStep.lean](KummerStep.lean) | — | [<code>tower_descent_step_of_parts</code>](KummerStep.lean#L14) | [UnramifiedRoot](UnramifiedRoot.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 7 | [GoodReduction/EqualCharacteristicStatements](../GoodReduction/EqualCharacteristicStatements.lean) → [ReductionDescent/Defs](Defs.lean) |
| CurvesGoodReduction | 5 | [CurveStatements/BasicProperties](../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) → [ReductionDescent/KummerCoverUnit](KummerCoverUnit.lean) |
| FunctionFields | 5 | [KummerCover/PlaceTrace](../../FunctionFields/KummerCover/PlaceTrace.lean) → [ReductionDescent/KummerCoverUnit](KummerCoverUnit.lean) |
| Curves | 1 | [RiemannRoch/PoleDegree](../Curves/RiemannRoch/PoleDegree.lean) → [ReductionDescent/ReducedPlaces](ReducedPlaces.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ReductionDescent/GaloisInvariants](GaloisInvariants.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [ReductionDescent/DegreeOne](DegreeOne.lean) → [GoodReduction/TowerDownFromKummer](../../Assembly/GoodReduction/TowerDownFromKummer.lean) |
| FundamentalGroups | 3 | [ReductionDescent/ContractionProper](ContractionProper.lean) → [MobiusKummerClass/PlacesAboveFinite](../../FundamentalGroups/MobiusKummerClass/PlacesAboveFinite.lean) |
| Valuations | 2 | [ReductionDescent/Defs](Defs.lean) → [GaloisTransitivity/Main](../../Valuations/GaloisTransitivity/Main.lean) |
| ClassFieldTheory | 1 | [ReductionDescent/ContractionProper](ContractionProper.lean) → [HeckeCharacterPullback/NormCongruence](../../ClassFieldTheory/HeckeCharacterPullback/NormCongruence.lean) |
| CubicCover | 1 | [ReductionDescent/KummerStepGenus](KummerStepGenus.lean) → [CubicCover/GenusOne](../CubicCover/GenusOne.lean) |

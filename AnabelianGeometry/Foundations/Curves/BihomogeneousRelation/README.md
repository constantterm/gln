# Bihomogeneous Relation

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.BihomogeneousRelation</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 852 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 2 structure, 27 theorem, 3 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Curves/NetClassMap/KeyRelation](../NetClassMap/KeyRelation.lean). Follow that import in reverse to see the surrounding argument.

[BihomogeneousRelation/Statement](Statement.lean) → [NetClassMap/KeyRelation](../NetClassMap/KeyRelation.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hPlace_valuation_algebraMap_le_one`

In this directory, [BihomogeneousRelation.ConstantValuations](ConstantValuations.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{HPlace} \thinspace k \thinspace K_{1} )$

- $( a : k )$

The conclusion is

$$
P . 1 . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace K_{1} \thinspace a ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hPlace_valuation_algebraMap_le_one
    (P : HPlace k K₁)
    (a : k) :
    P.1.valuation (algebraMap k K₁ a) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["ConstantValuations"]
    m2["Defs"]
    m3["FiniteSupport"]
    m4["SaturationCombination"]
    m5["ValuesAtPlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [BihomogeneousRelation.ConstantValuations](ConstantValuations.lean) · [DivisorPullback.Defs](../DivisorPullback/Defs.lean) · [FunctionFields.FiniteSupport](../../WildCovers/FunctionFields/FiniteSupport.lean) · [BihomogeneousRelation.SaturationCombination](SaturationCombination.lean) · [PrimeSpecialization.ValuesAtPlace](../PrimeSpecialization/ValuesAtPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KrullSaturation.lean](KrullSaturation.lean) | — | [<code>sat_le_pow</code>](KrullSaturation.lean#L29) | <code>Mathlib</code> |
| [PrimeDividesVanishing.lean](PrimeDividesVanishing.lean) | — | [<code>prime_dvd_of_eval_eq_zero_on_zeroLocus</code>](PrimeDividesVanishing.lean#L6) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>E2Data</code>](Statement.lean#L18) | — | [DivisorPullback/Defs](../DivisorPullback/Defs.lean) |
| [ValueOfZero.lean](ValueOfZero.lean) | — | [<code>value_eq_zero_of_vValAt_zero</code>](ValueOfZero.lean#L11) | [DivisorPullback/Defs](../DivisorPullback/Defs.lean) |
| [Reduction.lean](Reduction.lean) | [<code>NetDenominatorProduct</code>](Reduction.lean#L12) | [<code>saturationNotInPrincipalPrime_of</code>](Reduction.lean#L75) | [Statement](Statement.lean) |
| [DenominatorNonzero.lean](DenominatorNonzero.lean) | — | [<code>denominatorProductNeZero_holds</code>](DenominatorNonzero.lean#L47) | [Reduction](Reduction.lean) |
| [Krull.lean](Krull.lean) | — | [<code>e2Krull_holds</code>](Krull.lean#L8) | [Reduction](Reduction.lean) |
| [Part01.lean](Part01.lean) | — | [<code>funFieldTrdegOne_holds</code>](Part01.lean#L11) | [Reduction](Reduction.lean) |
| [PlaceAndSpecialization.lean](PlaceAndSpecialization.lean) | [<code>BihomPrimeAtPlace</code>](PlaceAndSpecialization.lean#L11) | [<code>e2Deep_of</code>](PlaceAndSpecialization.lean#L44) | [Reduction](Reduction.lean) |
| [ZeroCase.lean](ZeroCase.lean) | — | [<code>e2Zero_holds</code>](ZeroCase.lean#L13) | [Reduction](Reduction.lean) |
| [NonvanishingPoint.lean](NonvanishingPoint.lean) | — | [<code>e2SomeNe_holds</code>](NonvanishingPoint.lean#L19) | [PlaceAndSpecialization](PlaceAndSpecialization.lean) |
| [OnePlace.lean](OnePlace.lean) | — | [<code>bihomPrimeAtPlace_holds</code>](OnePlace.lean#L10) | [PlaceAndSpecialization](PlaceAndSpecialization.lean) |
| [ConstantValuations.lean](ConstantValuations.lean) | — | [<code>finite_places_coeff_not_integral</code>](ConstantValuations.lean#L75) | [FunctionFields/FiniteSupport](../../WildCovers/FunctionFields/FiniteSupport.lean) |
| [SaturationCombination.lean](SaturationCombination.lean) | — | [<code>saturation_combination_eval_identity</code>](SaturationCombination.lean#L31) | [ConstantValuations](ConstantValuations.lean) |
| [VanishingAtPoint.lean](VanishingAtPoint.lean) | — | [<code>eval_sum_elim_eq_zero_at_place</code>](VanishingAtPoint.lean#L13) | [SaturationCombination](SaturationCombination.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>relationOfMemSaturation_holds</code>](Conclusion.lean#L11) | [VanishingAtPoint](VanishingAtPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>e2Claim_holds</code>](Main.lean#L15) | [Conclusion](Conclusion.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BihomogeneousRelation/ConstantValuations](ConstantValuations.lean) |
| DivisorPullback | 3 | [DivisorPullback/Defs](../DivisorPullback/Defs.lean) → [BihomogeneousRelation/Statement](Statement.lean) |
| Algebra | 2 | [Elimination/Main](../../Algebra/Elimination/Main.lean) → [BihomogeneousRelation/Main](Main.lean) |
| Nets | 1 | [Nets/Defs](../Nets/Defs.lean) → [BihomogeneousRelation/Statement](Statement.lean) |
| PrimeSpecialization | 1 | [PrimeSpecialization/Main](../PrimeSpecialization/Main.lean) → [BihomogeneousRelation/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeSpecialization | 3 | [BihomogeneousRelation/ConstantValuations](ConstantValuations.lean) → [PrimeSpecialization/ValuesAtPlace](../PrimeSpecialization/ValuesAtPlace.lean) |
| NetClassMap | 2 | [BihomogeneousRelation/Statement](Statement.lean) → [NetClassMap/KeyRelation](../NetClassMap/KeyRelation.lean) |
| Assembly | 1 | [BihomogeneousRelation/Main](Main.lean) → [FibreDifference/Part01](../../Assembly/FibreDifference/Part01.lean) |
| FibreDifference | 1 | [BihomogeneousRelation/Statement](Statement.lean) → [FibreDifference/RelationKey](../FibreDifference/RelationKey.lean) |
| MovingDivisor | 1 | [BihomogeneousRelation/ConstantValuations](ConstantValuations.lean) → [MovingDivisor/PolynomialReduction](../MovingDivisor/PolynomialReduction.lean) |

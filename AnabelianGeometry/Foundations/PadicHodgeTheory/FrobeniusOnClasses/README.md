# Frobenius On Classes

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.FrobeniusOnClasses</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 585 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicHodgeTheory/FrobeniusLifts/Main](../FrobeniusLifts/Main.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusOnClasses/Main](Main.lean) → [FrobeniusLifts/Main](../FrobeniusLifts/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coefficientwiseMap_one`

In this directory, [FrobeniusOnClasses.CoefficientwiseMap](CoefficientwiseMap.lean#L64) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CoefficientwiseMap`.

The conclusion is

$$
\mathbf{N1} \thinspace \varphi \thinspace C \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coefficientwiseMap_one :
    CoefficientwiseMap φ C 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["CoefficientwiseMap"]
    m2["ComparisonBijective"]
    m3["PrincipalUnits"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FrobeniusOnClasses.Statement](Statement.lean) · [FrobeniusOnClasses.CoefficientwiseMap](CoefficientwiseMap.lean) · [TiltedCover.ComparisonBijective](../TiltedCover/ComparisonBijective.lean) · [FrobeniusOnClasses.PrincipalUnits](PrincipalUnits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>TiltClassFrobenius</code>](Statement.lean#L10) | [<code>y1k_of_parts</code>](Statement.lean#L34) | [FrobeniusLifts/Statement](../FrobeniusLifts/Statement.lean) |
| [CoefficientwiseMap.lean](CoefficientwiseMap.lean) | [<code>CoefficientwiseMap</code>](CoefficientwiseMap.lean#L29) | [<code>norm_coefficientwiseMap_le_pow</code>](CoefficientwiseMap.lean#L81) | [Statement](Statement.lean) |
| [PrincipalUnits.lean](PrincipalUnits.lean) | — | [<code>principalUnit_coefficientwiseRingHom</code>](PrincipalUnits.lean#L31) | [CoefficientwiseMap](CoefficientwiseMap.lean) |
| [MapOnClasses.lean](MapOnClasses.lean) | [<code>CoefficientwiseClassMap</code>](MapOnClasses.lean#L12) | [<code>coefficientwiseClassMap_mem_G</code>](MapOnClasses.lean#L33) | [PrincipalUnits](PrincipalUnits.lean) |
| [MapOnPoints.lean](MapOnPoints.lean) | — | [<code>coefficientwiseRingHom_pt</code>](MapOnPoints.lean#L27) | [MapOnClasses](MapOnClasses.lean) |
| [VanishingOnMaximalIdeal.lean](VanishingOnMaximalIdeal.lean) | — | [<code>ringHom_eq_zero_of_norm_lt_one</code>](VanishingOnMaximalIdeal.lean#L19) | [MapOnPoints](MapOnPoints.lean) |
| [CoverFrobenius.lean](CoverFrobenius.lean) | [<code>CoverFrobeniusUnique</code>](CoverFrobenius.lean#L10) | [<code>tilt_class_frobenius_of</code>](CoverFrobenius.lean#L61) | [VanishingOnMaximalIdeal](VanishingOnMaximalIdeal.lean) |
| [FixedConstants.lean](FixedConstants.lean) | — | [<code>ringHom_pow_prime_pow_eq_self</code>](FixedConstants.lean#L47) | [CoverFrobenius](CoverFrobenius.lean) |
| [MapOnSystems.lean](MapOnSystems.lean) | [<code>SystemMapOfClassMap</code>](MapOnSystems.lean#L9) | [<code>lifts_pow_systemMapOfClassMap</code>](MapOnSystems.lean#L29) | [FixedConstants](FixedConstants.lean) |
| [ReductionAgreement.lean](ReductionAgreement.lean) | — | [<code>tilt_agrees_reduction_holds</code>](ReductionAgreement.lean#L11) | [FixedConstants](FixedConstants.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>cover_frobenius_unique_holds</code>](Uniqueness.lean#L11) | [MapOnSystems](MapOnSystems.lean) |
| [Main.lean](Main.lean) | — | [<code>frobeniusOnClasses_of_frobeniusOnKernel</code>](Main.lean#L9) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusLifts | 2 | [FrobeniusLifts/ApproximateHomomorphism](../FrobeniusLifts/ApproximateHomomorphism.lean) → [FrobeniusOnClasses/FixedConstants](FixedConstants.lean) |
| TiltedCover | 2 | [TiltedCover/FrobeniusApproximation](../TiltedCover/FrobeniusApproximation.lean) → [FrobeniusOnClasses/ReductionAgreement](ReductionAgreement.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FrobeniusOnClasses/Statement](Statement.lean) |
| LocalFields | 1 | [PadicEstimates/PrincipalUnitPower](../../LocalFields/PadicEstimates/PrincipalUnitPower.lean) → [FrobeniusOnClasses/Uniqueness](Uniqueness.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusLifts | 2 | [FrobeniusOnClasses/Main](Main.lean) → [FrobeniusLifts/Main](../FrobeniusLifts/Main.lean) |
| RigidGeometry | 2 | [FrobeniusOnClasses/Statement](Statement.lean) → [LimitDifferential/LevelData](../../RigidGeometry/LimitDifferential/LevelData.lean) |
| FrobeniusKernel | 1 | [FrobeniusOnClasses/Main](Main.lean) → [FrobeniusKernel/PointSums](../FrobeniusKernel/PointSums.lean) |

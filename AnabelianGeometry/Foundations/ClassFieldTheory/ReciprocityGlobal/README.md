# Reciprocity Global

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.ReciprocityGlobal</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 808 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 36 theorem.

## Reading path

One exit from this directory is [ValueUniqueness](ValueUniqueness.lean), imported by [ClassFieldTheory/ReciprocityCover/Existence](../ReciprocityCover/Existence.lean). Follow that import in reverse to see the surrounding argument.

[ReciprocityGlobal/ValueUniqueness](ValueUniqueness.lean) → [ReciprocityCover/Existence](../ReciprocityCover/Existence.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_le_valuation_iff_div_mem₂`

In this directory, [ReciprocityGlobal.ConstantExtensionUniformizer](ConstantExtensionUniformizer.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $( A : \mathbf{N1} \thinspace F )$

- $\lbrace a \thinspace b : F \rbrace$

- $( \mathsf{hb} : b \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace a \le A . \mathsf{valuation} \thinspace b \leftrightarrow a / b \in A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_le_valuation_iff_div_mem₂
    {F : Type}
    [Field F]
    (A : ValuationSubring F)
    {a b : F}
    (hb : b ≠ 0) :
    A.valuation a ≤ A.valuation b ↔ a / b ∈ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ConstantExtension<br/>Uniformizer"]
    m2["Uniformizer"]
    m3["Main"]
    m4["ConstantExtensionDivisor"]
    m5["PlacesAbove"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ReciprocityGlobal.Defs](Defs.lean) · [ReciprocityGlobal.ConstantExtensionUniformizer](ConstantExtensionUniformizer.lean) · [BasePoints.Uniformizer](../../WildCovers/BasePoints/Uniformizer.lean) · [FrobeniusExistence.Main](../../Valuations/FrobeniusExistence/Main.lean) · [ReciprocityGlobal.ConstantExtensionDivisor](ConstantExtensionDivisor.lean) · [ReciprocityGlobal.PlacesAbove](PlacesAbove.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PermutationProduct.lean](PermutationProduct.lean) | — | [<code>prod_zpow_eq_one_of_perm_pow</code>](PermutationProduct.lean#L7) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>ConstantExtensionDivisorMultiplicity</code>](Defs.lean#L14) | — | [ReciprocityTame/Defs](../ReciprocityTame/Defs.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>frobeniusQuotientWeilReciprocity_of</code>](Reduction.lean#L33) | [Defs](Defs.lean) |
| [Units.lean](Units.lean) | — | [<code>frobeniusQuotientIsUnit_holds</code>](Units.lean#L15) | [Defs](Defs.lean) |
| [ConstantExtensionUniformizer.lean](ConstantExtensionUniformizer.lean) | [<code>toConstantExtension</code>](ConstantExtensionUniformizer.lean#L43) | [<code>isUnif_constantExtension</code>](ConstantExtensionUniformizer.lean#L62) | [Defs](Defs.lean) |
| [ConstantExtensionDivisor.lean](ConstantExtensionDivisor.lean) | — | [<code>constantExtensionDivisorMultiplicity_holds</code>](ConstantExtensionDivisor.lean#L14) | [ConstantExtensionUniformizer](ConstantExtensionUniformizer.lean) |
| [ValueUniqueness.lean](ValueUniqueness.lean) | [<code>constantExtRingEquiv</code>](ValueUniqueness.lean#L26) | [<code>place_value_unique₅</code>](ValueUniqueness.lean#L87) | [Defs](Defs.lean) |
| [FrobeniusDivisor.lean](FrobeniusDivisor.lean) | — | [<code>divisor_relation_of_frobenius_quotient</code>](FrobeniusDivisor.lean#L77) | [ValueUniqueness](ValueUniqueness.lean) |
| [PlacesAbove.lean](PlacesAbove.lean) | — | [<code>constantExtensionPlaceOver_galois_iff</code>](PlacesAbove.lean#L56) | [FrobeniusDivisor](FrobeniusDivisor.lean) |
| [ProductFormula.lean](ProductFormula.lean) | — | [<code>frobeniusQuotientDivisorValueOne_holds</code>](ProductFormula.lean#L67) | [PlacesAbove](PlacesAbove.lean) |
| [Main.lean](Main.lean) | — | [<code>frobeniusQuotientWeilReciprocity_holds</code>](Main.lean#L9) | [ProductFormula](ProductFormula.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityTame | 7 | [ReciprocityTame/StableRoot](../ReciprocityTame/StableRoot.lean) → [ReciprocityGlobal/ValueUniqueness](ValueUniqueness.lean) |
| Curves | 4 | [RiemannRoch/PoleDegree](../../Curves/Curves/RiemannRoch/PoleDegree.lean) → [ReciprocityGlobal/PlacesAbove](PlacesAbove.lean) |
| Reciprocity | 3 | [Reciprocity/FrobeniusReduction](../Reciprocity/FrobeniusReduction.lean) → [ReciprocityGlobal/ValueUniqueness](ValueUniqueness.lean) |
| Valuations | 2 | [ConstantExtensionPlaces/UniformizerPreserved](../../Valuations/ConstantExtensionPlaces/UniformizerPreserved.lean) → [ReciprocityGlobal/ConstantExtensionUniformizer](ConstantExtensionUniformizer.lean) |
| WildCovers | 2 | [BasePoints/Uniformizer](../../WildCovers/BasePoints/Uniformizer.lean) → [ReciprocityGlobal/ValueUniqueness](ValueUniqueness.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityPrimePower | 3 | [ReciprocityGlobal/ConstantExtensionDivisor](ConstantExtensionDivisor.lean) → [ReciprocityPrimePower/ReductionToCover](../ReciprocityPrimePower/ReductionToCover.lean) |
| GaloisCohomology | 1 | [ReciprocityGlobal/ConstantExtensionUniformizer](ConstantExtensionUniformizer.lean) → [KummerUnits/RadicandOrders](../../GaloisCohomology/KummerUnits/RadicandOrders.lean) |
| LargeConstantExtension | 1 | [ReciprocityGlobal/ConstantExtensionUniformizer](ConstantExtensionUniformizer.lean) → [LargeConstantExtension/UniformizerDescent](../LargeConstantExtension/UniformizerDescent.lean) |
| ReciprocityCover | 1 | [ReciprocityGlobal/ValueUniqueness](ValueUniqueness.lean) → [ReciprocityCover/Existence](../ReciprocityCover/Existence.lean) |

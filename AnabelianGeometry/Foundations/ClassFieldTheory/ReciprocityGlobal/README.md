# Reciprocity Global

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.ReciprocityGlobal</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 808 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 36 theorem.

## Reading path

One exit from this directory is [ValueUniqueness](ValueUniqueness.lean), imported by [ClassFieldTheory/ReciprocityCover/Existence](../ReciprocityCover/Existence.lean). Follow that import in reverse to see the surrounding argument.

[ReciprocityGlobal/ValueUniqueness](ValueUniqueness.lean) → [ReciprocityCover/Existence](../ReciprocityCover/Existence.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ValueUniqueness.lean](ValueUniqueness.lean#L87) at line 87

~~~lean
theorem place_value_unique₅ {k F : Type} [Field k] [Field F] [Algebra k F] (V : B.HPlace k F) {f : F}
~~~

From [ConstantExtensionDivisor.lean](ConstantExtensionDivisor.lean#L14) at line 14

~~~lean
theorem constantExtensionDivisorMultiplicity_holds : ConstantExtensionDivisorMultiplicity := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

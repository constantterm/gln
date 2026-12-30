# Reciprocity Prime Power

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.ReciprocityPrimePower</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 978 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 53 theorem.

## Reading path

One exit from this directory is [ReductionToCover](ReductionToCover.lean), imported by [ClassFieldTheory/Reciprocity/Main](../Reciprocity/Main.lean). Follow that import in reverse to see the surrounding argument.

[ReciprocityPrimePower/ReductionToCover](ReductionToCover.lean) → [Reciprocity/Main](../Reciprocity/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ReductionToCover.lean](ReductionToCover.lean#L125) at line 125

~~~lean
theorem reciprocity_of_separableCover (hb1 : SeparableCoverExists) (hb3 : SeparableCoverNormOrder) : GaloisCharacterReciprocity :=
~~~

From [Stabilizer.lean](Stabilizer.lean#L17) at line 17

~~~lean
theorem unramifiedCharacterTrivialOnStabilizer_holds : UnramifiedCharacterTrivialOnStabilizer := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorProduct.lean](DivisorProduct.lean) | [<code>divisorProdPow</code>](DivisorProduct.lean#L13) | [<code>divisorProdPow_eq</code>](DivisorProduct.lean#L46) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>chosenClosureValuationOver</code>](Defs.lean#L16) | — | [ReciprocityLocal/LocalProduct](../ReciprocityLocal/LocalProduct.lean) |
| [FrobeniusProduct.lean](FrobeniusProduct.lean) | — | [<code>placeCocycle_prod</code>](FrobeniusProduct.lean#L16) | [ReciprocityLocal/LocalProduct](../ReciprocityLocal/LocalProduct.lean) |
| [Stabilizer.lean](Stabilizer.lean) | — | [<code>unramifiedCharacterTrivialOnStabilizer_holds</code>](Stabilizer.lean#L17) | [Defs](Defs.lean) |
| [GeometricConjugacy.lean](GeometricConjugacy.lean) | — | [<code>exists_geometric_act_eq_of_comap_eq</code>](GeometricConjugacy.lean#L69) | [FrobeniusProduct](FrobeniusProduct.lean) |
| [Coboundary.lean](Coboundary.lean) | — | [<code>frobeniusIndexRatio_eq_index_act_mul_inv</code>](Coboundary.lean#L76) | [GeometricConjugacy](GeometricConjugacy.lean) |
| [PlacePushforward.lean](PlacePushforward.lean) | [<code>stableSubfieldRingEquiv</code>](PlacePushforward.lean#L29) | [<code>push_place_eq_comap_act</code>](PlacePushforward.lean#L54) | [Coboundary](Coboundary.lean) |
| [Telescoping.lean](Telescoping.lean) | — | [<code>telescoping_of_trivial_on_stabilizers</code>](Telescoping.lean#L23) | [Coboundary](Coboundary.lean) |
| [FiberwiseProduct.lean](FiberwiseProduct.lean) | [<code>coverPlaceBelow</code>](FiberwiseProduct.lean#L35) | [<code>divisorProdPow_comp_eq_of_fiberwise_sum</code>](FiberwiseProduct.lean#L71) | [PlacePushforward](PlacePushforward.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>reciprocity_of_indexRatioProductOverDivisorOne</code>](Reduction.lean#L42) | [Telescoping](Telescoping.lean) |
| [ValuationRingChoice.lean](ValuationRingChoice.lean) | [<code>coverBaseValuation</code>](ValuationRingChoice.lean#L16) | [<code>coverPlaceIndex_push</code>](ValuationRingChoice.lean#L44) | [FiberwiseProduct](FiberwiseProduct.lean) |
| [GeometricGenerator.lean](GeometricGenerator.lean) | [<code>constantExtGeometricSubgroup</code>](GeometricGenerator.lean#L16) | [<code>exists_geometric_generator_of_prime_pow_order</code>](GeometricGenerator.lean#L22) | [ValuationRingChoice](ValuationRingChoice.lean) |
| [DivisorProductInverse.lean](DivisorProductInverse.lean) | — | [<code>divisorProdPow_inv</code>](DivisorProductInverse.lean#L43) | [GeometricGenerator](GeometricGenerator.lean) |
| [ReductionToCover.lean](ReductionToCover.lean) | — | [<code>reciprocity_of_separableCover</code>](ReductionToCover.lean#L125) | [DivisorProductInverse](DivisorProductInverse.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityCover | 6 | [ReciprocityCover/GeometricPowers](../ReciprocityCover/GeometricPowers.lean) → [ReciprocityPrimePower/ReductionToCover](ReductionToCover.lean) |
| ReciprocityTame | 5 | [ReciprocityTame/Kummer](../ReciprocityTame/Kummer.lean) → [ReciprocityPrimePower/Reduction](Reduction.lean) |
| ReciprocityGlobal | 3 | [ReciprocityGlobal/ConstantExtensionDivisor](../ReciprocityGlobal/ConstantExtensionDivisor.lean) → [ReciprocityPrimePower/ReductionToCover](ReductionToCover.lean) |
| ReciprocityLocal | 3 | [ReciprocityLocal/Main](../ReciprocityLocal/Main.lean) → [ReciprocityPrimePower/Reduction](Reduction.lean) |
| Curves | 2 | [ReducedDivisors/Main02](../../Curves/ReducedDivisors/Main02.lean) → [ReciprocityPrimePower/ReductionToCover](ReductionToCover.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityCover | 4 | [ReciprocityPrimePower/Coboundary](Coboundary.lean) → [ReciprocityCover/Part02](../ReciprocityCover/Part02.lean) |
| Reciprocity | 1 | [ReciprocityPrimePower/ReductionToCover](ReductionToCover.lean) → [Reciprocity/Main](../Reciprocity/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

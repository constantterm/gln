# Cayley Relation

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.CayleyRelation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 145 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 39 def.

## Reading path

One exit from this directory is [ZetaIntegralRecursion](ZetaIntegralRecursion.lean), imported by [Proofs/CayleyRelation/EmbeddingExistence](../Proofs/CayleyRelation/EmbeddingExistence.lean). Follow that import in reverse to see the surrounding argument.

[CayleyRelation/ZetaIntegralRecursion](ZetaIntegralRecursion.lean) → [CayleyRelation/EmbeddingExistence](../Proofs/CayleyRelation/EmbeddingExistence.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ZetaIntegralRecursion.lean](ZetaIntegralRecursion.lean#L12) at line 12

~~~lean
def AtR {k : Type} [Field k] [NumberField k] (σ : k →+* ℂ) (Q : ∀ (𝕜 : Type) [RCLike 𝕜], Prop) : Prop := ((InfinitePlace.mk σ).IsReal → Q ℝ) ∧ (¬ (InfinitePlace.mk σ).IsReal → Q ℂ)
~~~

From [RelationUniqueness.lean](RelationUniqueness.lean#L9) at line 9

~~~lean
def CayleyRelationCongrFarRight : Prop := ∀ (H H' J J' : ℂ → ℂ) (m : Multiset ℂ) (σ₁ : ℝ), (∀ s : ℂ, σ₁ < s.re → H s = J s ∧ H' s = J' s) → CayleyShiftRelation H H' m → CayleyShiftRelation J J' m
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CayleyShiftRelation</code>](Defs.lean#L10) | — | [DeterminantOperators/FourierSupportCommutation](../DeterminantOperators/FourierSupportCommutation.lean) |
| [EmbeddingDefs.lean](EmbeddingDefs.lean) | [<code>AtS</code>](EmbeddingDefs.lean#L11) | — | [Defs](Defs.lean) |
| [RelationUniqueness.lean](RelationUniqueness.lean) | [<code>CayleyRelationCongrFarRight</code>](RelationUniqueness.lean#L9) | — | [Defs](Defs.lean) |
| [ZetaIntegralRecursion.lean](ZetaIntegralRecursion.lean) | [<code>AtR</code>](ZetaIntegralRecursion.lean#L12) | — | [EmbeddingDefs](EmbeddingDefs.lean) |
| [FourierTransformRelation.lean](FourierTransformRelation.lean) | [<code>St_tDe</code>](FourierTransformRelation.lean#L10) | — | [ZetaIntegralRecursion](ZetaIntegralRecursion.lean) |
| [PlacesEulerProducts.lean](PlacesEulerProducts.lean) | [<code>St_sets</code>](PlacesEulerProducts.lean#L13) | — | [FourierTransformRelation](FourierTransformRelation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantOperators | 2 | [DeterminantOperators/DerivativeLemmas](../DeterminantOperators/DerivativeLemmas.lean) → [CayleyRelation/ZetaIntegralRecursion](ZetaIntegralRecursion.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) → [CayleyRelation/ZetaIntegralRecursion](ZetaIntegralRecursion.lean) |
| Background | 1 | [Background/SphericalAtRealPlace](../Background/SphericalAtRealPlace.lean) → [CayleyRelation/PlacesEulerProducts](PlacesEulerProducts.lean) |
| SolubleTowers | 1 | [SolubleTowers/BadPlaces](../SolubleTowers/BadPlaces.lean) → [CayleyRelation/PlacesEulerProducts](PlacesEulerProducts.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 29 | [CayleyRelation/FourierTransformRelation](FourierTransformRelation.lean) → [CayleyRelation/DeeplyRamifiedTwists](../Proofs/CayleyRelation/DeeplyRamifiedTwists.lean) |
| Assembly | 1 | [CayleyRelation/Defs](Defs.lean) → [Statements/RationalField](../Assembly/Statements/RationalField.lean) |
| SolubleTowers | 1 | [CayleyRelation/PlacesEulerProducts](PlacesEulerProducts.lean) → [SolubleTowers/IsobaricSums](../SolubleTowers/IsobaricSums.lean) |
| TemperedEverywhere | 1 | [CayleyRelation/ZetaIntegralRecursion](ZetaIntegralRecursion.lean) → [TemperedEverywhere/Defs](../TemperedEverywhere/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Frobenius Semilinear

[Project guide](../../../../README.md) · [Up to ClassGroupTorsion](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClassGroupTorsion.FrobeniusSemilinear</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 253 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [EffectiveDivisorCount](EffectiveDivisorCount.lean), imported by [PadicSection/Excision/Chevalley](../../../PadicSection/Excision/Chevalley.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusSemilinear/EffectiveDivisorCount](EffectiveDivisorCount.lean) → [Excision/Chevalley](../../../PadicSection/Excision/Chevalley.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EffectiveDivisorCount.lean](EffectiveDivisorCount.lean#L27) at line 27

~~~lean
theorem pt_cnt (l : ℕ) [Fact l.Prime] {F : Type} [Field F] [Algebra (RatFunc (Fb l)) F]
~~~

From [InvariantSpan.lean](InvariantSpan.lean#L67) at line 67

~~~lean
theorem span_invariant_eq_of_stable (hQ : 1 < Q) (hσ : ∀ c : L, σ (algebraMap L F c) = algebraMap L F (c ^ Q))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantSpan.lean](InvariantSpan.lean) | — | [<code>span_invariant_eq_of_stable</code>](InvariantSpan.lean#L67) | [ClassGroupTorsion/IntermediateStatements](../IntermediateStatements.lean) |
| [InvariantVectorCount.lean](InvariantVectorCount.lean) | — | [<code>ncard_invariant_eq_pow_finrank</code>](InvariantVectorCount.lean#L6) | [InvariantSpan](InvariantSpan.lean) |
| [EffectiveDivisorCount.lean](EffectiveDivisorCount.lean) | — | [<code>pt_cnt</code>](EffectiveDivisorCount.lean#L27) | [InvariantVectorCount](InvariantVectorCount.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [ClassGroupTorsion/IntermediateStatements](../IntermediateStatements.lean) → [FrobeniusSemilinear/InvariantSpan](InvariantSpan.lean) |
| RiemannInequality | 1 | [RiemannInequality/Main](../RiemannInequality/Main.lean) → [FrobeniusSemilinear/EffectiveDivisorCount](EffectiveDivisorCount.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardTorsionPairing | 2 | [FrobeniusSemilinear/EffectiveDivisorCount](EffectiveDivisorCount.lean) → [FrobeniusFixedClasses/InvariantDivisorCount](../../PicardTorsionPairing/FrobeniusFixedClasses/InvariantDivisorCount.lean) |
| FiniteFieldRank | 1 | [FrobeniusSemilinear/EffectiveDivisorCount](EffectiveDivisorCount.lean) → [FiniteFieldRank/FixedPlaceBound](../FiniteFieldRank/FixedPlaceBound.lean) |
| FrobeniusPlaces | 1 | [FrobeniusSemilinear/InvariantSpan](InvariantSpan.lean) → [FrobeniusPlaces/FixedPeriodicPlaces](../FrobeniusPlaces/FixedPeriodicPlaces.lean) |
| PadicSection | 1 | [FrobeniusSemilinear/EffectiveDivisorCount](EffectiveDivisorCount.lean) → [Excision/Chevalley](../../../PadicSection/Excision/Chevalley.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

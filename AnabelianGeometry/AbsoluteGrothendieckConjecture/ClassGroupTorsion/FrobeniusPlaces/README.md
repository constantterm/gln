# Frobenius Places

[Project guide](../../../../README.md) · [Up to ClassGroupTorsion](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClassGroupTorsion.FrobeniusPlaces</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 110 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [FixedPeriodicPlaces](FixedPeriodicPlaces.lean), imported by [ClassGroupTorsion/FiniteFieldRank/Main](../FiniteFieldRank/Main.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusPlaces/FixedPeriodicPlaces](FixedPeriodicPlaces.lean) → [FiniteFieldRank/Main](../FiniteFieldRank/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FixedPeriodicPlaces.lean](FixedPeriodicPlaces.lean#L95) at line 95

~~~lean
theorem exists_pow_fixes_place (n : ℕ) (σ : F ≃+* F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedPeriodicPlaces.lean](FixedPeriodicPlaces.lean) | — | [<code>exists_pow_fixes_place</code>](FixedPeriodicPlaces.lean#L95) | [RiemannInequality/Main](../RiemannInequality/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorCounting | 1 | [DivisorCounting/OrbitSums](../DivisorCounting/OrbitSums.lean) → [FrobeniusPlaces/FixedPeriodicPlaces](FixedPeriodicPlaces.lean) |
| FrobeniusAutomorphism | 1 | [FrobeniusAutomorphism/Main](../FrobeniusAutomorphism/Main.lean) → [FrobeniusPlaces/FixedPeriodicPlaces](FixedPeriodicPlaces.lean) |
| FrobeniusSemilinear | 1 | [FrobeniusSemilinear/InvariantSpan](../FrobeniusSemilinear/InvariantSpan.lean) → [FrobeniusPlaces/FixedPeriodicPlaces](FixedPeriodicPlaces.lean) |
| RiemannInequality | 1 | [RiemannInequality/Main](../RiemannInequality/Main.lean) → [FrobeniusPlaces/FixedPeriodicPlaces](FixedPeriodicPlaces.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteFieldRank | 1 | [FrobeniusPlaces/FixedPeriodicPlaces](FixedPeriodicPlaces.lean) → [FiniteFieldRank/Main](../FiniteFieldRank/Main.lean) |
| PadicSection | 1 | [FrobeniusPlaces/FixedPeriodicPlaces](FixedPeriodicPlaces.lean) → [Excision/ClassNumber](../../../PadicSection/Excision/ClassNumber.lean) |
| PicardTorsionPairing | 1 | [FrobeniusPlaces/FixedPeriodicPlaces](FixedPeriodicPlaces.lean) → [FrobeniusFixedClasses/Main](../../PicardTorsionPairing/FrobeniusFixedClasses/Main.lean) |
| ProPGrothendieckConjecture | 1 | [FrobeniusPlaces/FixedPeriodicPlaces](FixedPeriodicPlaces.lean) → [ArtinSchreierCurves/RankFromGrowth](../../../ProPGrothendieckConjecture/CurvesOverTowers/ArtinSchreierCurves/RankFromGrowth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

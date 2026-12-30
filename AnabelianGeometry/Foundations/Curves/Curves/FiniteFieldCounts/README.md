# Finite Field Counts

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.FiniteFieldCounts</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 522 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 23 theorem.

## Reading path

One exit from this directory is [FrobeniusOnPlaces](FrobeniusOnPlaces.lean), imported by [Curves/PicardTorsionFiniteField/Main](../PicardTorsionFiniteField/Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteFieldCounts/FrobeniusOnPlaces](FrobeniusOnPlaces.lean) → [PicardTorsionFiniteField/Main](../PicardTorsionFiniteField/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FrobeniusOnPlaces.lean](FrobeniusOnPlaces.lean#L53) at line 53

~~~lean
theorem modelPlacePermProperties_holds : PadicSections.K.ModelPlacePermProperties := by
~~~

From [LargeDegreeCount.lean](LargeDegreeCount.lean#L19) at line 19

~~~lean
theorem invariantEffectiveCountLargeDegree_of_lines (hL : InvariantEffectiveDivisorsAsLines) : PadicSections.K.InvariantEffectiveCountLargeDegree := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimePowerCardinality.lean](PrimePowerCardinality.lean) | — | [<code>card_prime_torsion_eq_pow</code>](PrimePowerCardinality.lean#L6) | <code>Mathlib</code> |
| [AbstractCount.lean](AbstractCount.lean) | — | [<code>abstractPrimeTorsionCount_of_classNumberFormula</code>](AbstractCount.lean#L26) | [PrimePowerCardinality](PrimePowerCardinality.lean) |
| [FrobeniusOnPlaces.lean](FrobeniusOnPlaces.lean) | — | [<code>modelPlacePermProperties_holds</code>](FrobeniusOnPlaces.lean#L53) | [PicardTorsionFiniteField/Statement](../PicardTorsionFiniteField/Statement.lean) |
| [DivisorLemmas.lean](DivisorLemmas.lean) | [<code>RiemannRochSpacePush</code>](DivisorLemmas.lean#L19) | [<code>finrank_LSp_eq_of_sub_mem_prin</code>](DivisorLemmas.lean#L83) | [PicardTorsionFiniteField/EffectiveDivisorCountStatement](../PicardTorsionFiniteField/EffectiveDivisorCountStatement.lean) |
| [LargeDegreeCount.lean](LargeDegreeCount.lean) | — | [<code>invariantEffectiveCountLargeDegree_of_lines</code>](LargeDegreeCount.lean#L19) | [PicardTorsionFiniteField/EffectiveDivisorCountStatement](../PicardTorsionFiniteField/EffectiveDivisorCountStatement.lean) |
| [CanonicalClass.lean](CanonicalClass.lean) | — | [<code>exists_invariant_canonical_divisor</code>](CanonicalClass.lean#L60) | [DivisorLemmas](DivisorLemmas.lean) |
| [CanonicalDegreeCount.lean](CanonicalDegreeCount.lean) | — | [<code>invariantEffectiveCountCanonical_of_lines</code>](CanonicalDegreeCount.lean#L65) | [CanonicalClass](CanonicalClass.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ordinarity | 8 | [Divisors/ZerosFinite](../../../Ordinarity/Divisors/ZerosFinite.lean) → [FiniteFieldCounts/FrobeniusOnPlaces](FrobeniusOnPlaces.lean) |
| CurvesGoodReduction | 6 | [Curves/BasicProperties](../../../CurvesGoodReduction/Curves/BasicProperties.lean) → [FiniteFieldCounts/FrobeniusOnPlaces](FrobeniusOnPlaces.lean) |
| PicardTorsionFiniteField | 4 | [PicardTorsionFiniteField/EffectiveDivisorCountStatement](../PicardTorsionFiniteField/EffectiveDivisorCountStatement.lean) → [FiniteFieldCounts/LargeDegreeCount](LargeDegreeCount.lean) |
| RiemannRoch | 3 | [RiemannRoch/AlgebraicallyClosed](../RiemannRoch/AlgebraicallyClosed.lean) → [FiniteFieldCounts/FrobeniusOnPlaces](FrobeniusOnPlaces.lean) |
| AbsoluteGrothendieckConjecture | 1 | [ZetaFunction/CanonicalDegreeDivisors](../../../../AbsoluteGrothendieckConjecture/PicardTorsionPairing/ZetaFunction/CanonicalDegreeDivisors.lean) → [FiniteFieldCounts/CanonicalDegreeCount](CanonicalDegreeCount.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardTorsionFiniteField | 4 | [FiniteFieldCounts/AbstractCount](AbstractCount.lean) → [PicardTorsionFiniteField/Main](../PicardTorsionFiniteField/Main.lean) |
| PRank | 3 | [FiniteFieldCounts/CanonicalDegreeCount](CanonicalDegreeCount.lean) → [PRank/FiniteFieldModel](../../PRank/FiniteFieldModel.lean) |
| ZetaFunction | 1 | [FiniteFieldCounts/CanonicalClass](CanonicalClass.lean) → [ZetaFunction/FixedPlaces](../../ZetaFunction/FixedPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Conjugate Twist

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.ConjugateTwist</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 228 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Conjugation](Conjugation.lean), imported by [LFunctions/GroupRingDeterminant/ConstantFieldCardinality](../../LFunctions/GroupRingDeterminant/ConstantFieldCardinality.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateTwist/Conjugation](Conjugation.lean) → [GroupRingDeterminant/ConstantFieldCardinality](../../LFunctions/GroupRingDeterminant/ConstantFieldCardinality.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Conjugation.lean](Conjugation.lean#L102) at line 102

~~~lean
theorem conjTwistedHom_apply (W : Subgroup (HE.GK K)) (ι : HE.GK K) (hN : ∀ g : W, ι * g.1 * ι⁻¹ ∈ W)
~~~

From [Part02.lean](Part02.lean#L24) at line 24

~~~lean
theorem lift_eq_of_conj_section_eq {K : Type} [Field K] [NumberField K] (S : Set (ValuationSubring K)) (hS : S.Finite)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>eq_one_of_mem_ker_of_commute_section</code>](Part01.lean#L17) | [TripodGroup/GeometricGroupAllPrimes](../../FundamentalGroups/TripodGroup/GeometricGroupAllPrimes.lean) |
| [Part02.lean](Part02.lean) | — | [<code>lift_eq_of_conj_section_eq</code>](Part02.lean#L24) | [Part01](Part01.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>conjOnSubgroup</code>](Conjugation.lean#L93) | [<code>conjTwistedHom_apply</code>](Conjugation.lean#L102) | [Part02](Part02.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [TripodGroup/FrobeniusOnCuspsAllPrimes](../../FundamentalGroups/TripodGroup/FrobeniusOnCuspsAllPrimes.lean) → [ConjugateTwist/Part01](Part01.lean) |
| NumberFields | 2 | [FrobeniusPlaces/GoodPlace](../../NumberFields/FrobeniusPlaces/GoodPlace.lean) → [ConjugateTwist/Part01](Part01.lean) |
| Families | 1 | [MarkedCurves/GaloisActionOnPlaces](../../Families/MarkedCurves/GaloisActionOnPlaces.lean) → [ConjugateTwist/Conjugation](Conjugation.lean) |
| Statements | 1 | [ModTwoSections/Part04](../../Statements/ModTwoSections/Part04.lean) → [ConjugateTwist/Part02](Part02.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [ConjugateTwist/Conjugation](Conjugation.lean) → [GroupRingDeterminant/ConstantFieldCardinality](../../LFunctions/GroupRingDeterminant/ConstantFieldCardinality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

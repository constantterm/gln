# Acris Map

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.AcrisMap</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 486 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 3 abbrev, 1 instance, 54 theorem.

## Reading path

One exit from this directory is [CompletedMap](CompletedMap.lean), imported by [PadicHodgeTheory/AnnulusLevelMaps/FrobeniusTwist](../AnnulusLevelMaps/FrobeniusTwist.lean). Follow that import in reverse to see the surrounding argument.

[AcrisMap/CompletedMap](CompletedMap.lean) → [AnnulusLevelMaps/FrobeniusTwist](../AnnulusLevelMaps/FrobeniusTwist.lean) → … 32 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompletedMap.lean](CompletedMap.lean#L92) at line 92

~~~lean
theorem β_alg (n : ℕ) (cO : O) (hc : PolynomialVariableImage p O ^ p ^ n = (p : O) * cO)
~~~

From [AdicCompletion.lean](AdicCompletion.lean#L124) at line 124

~~~lean
theorem padicCompletionInverse_algebraMap {R : Type} [CommRing R] (hc : IsAdicComplete (Ideal.span {(p : R)}) R) (x : R) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionFreeQuotient.lean](TorsionFreeQuotient.lean) | [<code>commRing_polynomial_Q</code>](TorsionFreeQuotient.lean#L79) | [<code>relationQuotient_p_torsionFree</code>](TorsionFreeQuotient.lean#L91) | [ModPIsomorphism/TorsionFree](../ModPIsomorphism/TorsionFree.lean) |
| [AdicCompletion.lean](AdicCompletion.lean) | [<code>padicCompletionInverse</code>](AdicCompletion.lean#L120) | [<code>padicCompletionInverse_algebraMap</code>](AdicCompletion.lean#L124) | [TorsionFreeQuotient](TorsionFreeQuotient.lean) |
| [DividedPowerMap.lean](DividedPowerMap.lean) | [<code>itA</code>](DividedPowerMap.lean#L11) | [<code>β0_alg</code>](DividedPowerMap.lean#L135) | [AdicCompletion](AdicCompletion.lean) |
| [CompletedMap.lean](CompletedMap.lean) | [<code>toAdicCompletionRingHom</code>](CompletedMap.lean#L21) | [<code>β_alg</code>](CompletedMap.lean#L92) | [DividedPowerMap](DividedPowerMap.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusAnnulus | 1 | [FrobeniusAnnulus/IwasawaTwist](../FrobeniusAnnulus/IwasawaTwist.lean) → [AcrisMap/TorsionFreeQuotient](TorsionFreeQuotient.lean) |
| ModPIsomorphism | 1 | [ModPIsomorphism/TorsionFree](../ModPIsomorphism/TorsionFree.lean) → [AcrisMap/TorsionFreeQuotient](TorsionFreeQuotient.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnnulusLevelMaps | 1 | [AcrisMap/CompletedMap](CompletedMap.lean) → [AnnulusLevelMaps/FrobeniusTwist](../AnnulusLevelMaps/FrobeniusTwist.lean) |
| DeRhamPeriods | 1 | [AcrisMap/AdicCompletion](AdicCompletion.lean) → [DeRhamPeriods/Approximation](../DeRhamPeriods/Approximation.lean) |
| LocalFields | 1 | [AcrisMap/AdicCompletion](AdicCompletion.lean) → [CyclotomicLayers/EisensteinRelation](../../LocalFields/CyclotomicLayers/EisensteinRelation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

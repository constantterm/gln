# Acris Map

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.AcrisMap</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 486 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 3 abbrev, 1 instance, 54 theorem.

## Reading path

One exit from this directory is [CompletedMap](CompletedMap.lean), imported by [PadicHodgeTheory/AnnulusLevelMaps/FrobeniusTwist](../AnnulusLevelMaps/FrobeniusTwist.lean). Follow that import in reverse to see the surrounding argument.

[AcrisMap/CompletedMap](CompletedMap.lean) → [AnnulusLevelMaps/FrobeniusTwist](../AnnulusLevelMaps/FrobeniusTwist.lean) → … 32 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `p_dvd_of_p_dvd_X_mul`

In this directory, [AcrisMap.TorsionFreeQuotient](TorsionFreeQuotient.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : Q \thinspace p )$

- $( h : \exists r , X \thinspace p \cdot q = ( p : Q \thinspace p ) \cdot r )$

The conclusion is

$$
\exists r , q = ( p : Q \thinspace p ) \cdot r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem p_dvd_of_p_dvd_X_mul
    (q : Q p)
    (h : ∃ r, X p * q = (p : Q p) * r) :
    ∃ r, q = (p : Q p) * r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IwasawaTwist"]
    m1["TorsionFreeQuotient"]
    m2["TorsionFree"]
    m3["AdicCompletion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FrobeniusAnnulus.IwasawaTwist](../FrobeniusAnnulus/IwasawaTwist.lean) · [AcrisMap.TorsionFreeQuotient](TorsionFreeQuotient.lean) · [ModPIsomorphism.TorsionFree](../ModPIsomorphism/TorsionFree.lean) · [AcrisMap.AdicCompletion](AdicCompletion.lean)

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

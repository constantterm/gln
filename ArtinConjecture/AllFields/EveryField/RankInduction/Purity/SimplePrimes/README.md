# Simple Primes

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.SimplePrimes</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 401 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 34 theorem.

## Reading path

One exit from this directory is [IntegralPoint](IntegralPoint.lean), imported by [Purity/ArcLemmas/ComplementarySummand](../ArcLemmas/ComplementarySummand.lean). Follow that import in reverse to see the surrounding argument.

[SimplePrimes/IntegralPoint](IntegralPoint.lean) → [ArcLemmas/ComplementarySummand](../ArcLemmas/ComplementarySummand.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [IntegralPoint.lean](IntegralPoint.lean#L75) at line 75

~~~lean
theorem descend [IsCNL R] [CharZero (ResidueField R)] {φ : R →+* k} (inj : Injective φ) {G : 𝕋 O F n →+* R} (s : C.𝕋₃ O F →+* ResidueField R) (ι : Ser O ρ →ₐ[O] 𝕋 O F C.k')
~~~

From [Occurrence.lean](Occurrence.lean#L108) at line 108

~~~lean
theorem special (r : Ready 𝔱 A 𝔶 S) (al : 𝔞.Alone 𝔶 (n + 1) (Cond.locus {} 𝔶 S)) {g : 𝕋 (OO W) D.K n →+* k} (g' : 𝕋 (OO W) D.K n →+* κ) {j} (o : (𝔱.fr n S).Occurs ((𝔱.fr n S).ord 𝔱.𝔫) g j)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralClosure.lean](IntegralClosure.lean) | [<code>HasCoeffsIn₄</code>](IntegralClosure.lean#L53) | [<code>exists_special</code>](IntegralClosure.lean#L91) | [HeckePoints/SeriesEvaluation](../HeckePoints/SeriesEvaluation.lean) |
| [IntegralPoint.lean](IntegralPoint.lean) | [<code>Side</code>](IntegralPoint.lean#L20) | [<code>descend</code>](IntegralPoint.lean#L75) | [IntegralClosure](IntegralClosure.lean) |
| [Occurrence.lean](Occurrence.lean) | — | [<code>special</code>](Occurrence.lean#L108) | [Purity/Constituents](../Constituents.lean) |
| [UniqueConstituent.lean](UniqueConstituent.lean) | — | [<code>only_theta</code>](UniqueConstituent.lean#L46) | [PatchedComplexes/HeckeEigenline](../../../PatchedComplexes/HeckeEigenline.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaceDefs.lean | 2 | [Purity/FaceDefs](../FaceDefs.lean) → [SimplePrimes/Occurrence](Occurrence.lean) |
| HeckePoints | 2 | [HeckePoints/Factorisation](../HeckePoints/Factorisation.lean) → [SimplePrimes/IntegralPoint](IntegralPoint.lean) |
| PatchedComplexes | 2 | [PatchedComplexes/HeckeEigenline](../../../PatchedComplexes/HeckeEigenline.lean) → [SimplePrimes/UniqueConstituent](UniqueConstituent.lean) |
| ThetaValues.lean | 2 | [Purity/ThetaValues](../ThetaValues.lean) → [SimplePrimes/Occurrence](Occurrence.lean) |
| Clear.lean | 1 | [Purity/Clear](../Clear.lean) → [SimplePrimes/Occurrence](Occurrence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArcLemmas | 3 | [SimplePrimes/IntegralPoint](IntegralPoint.lean) → [ArcLemmas/ComplementarySummand](../ArcLemmas/ComplementarySummand.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

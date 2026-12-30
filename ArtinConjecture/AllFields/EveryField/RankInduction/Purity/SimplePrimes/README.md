# Simple Primes

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.SimplePrimes</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 401 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 34 theorem.

## Reading path

One exit from this directory is [IntegralPoint](IntegralPoint.lean), imported by [Purity/ArcLemmas/ComplementarySummand](../ArcLemmas/ComplementarySummand.lean). Follow that import in reverse to see the surrounding argument.

[SimplePrimes/IntegralPoint](IntegralPoint.lean) → [ArcLemmas/ComplementarySummand](../ArcLemmas/ComplementarySummand.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_domain`

In this directory, [SimplePrimes.IntegralClosure](IntegralClosure.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsDomain} \thinspace R ]$

- $( M : \mathsf{Subring} \thinspace R )$

- $( h \alpha : \forall a , \alpha \thinspace a \in M )$

- $( \mathsf{hX} : \forall i , \psi \thinspace ( . X \thinspace i ) \in M )$

- $( \mathsf{int} : \forall i , \alpha . \mathsf{IsIntegralElem} \thinspace ( \psi \thinspace ( . X \thinspace i ) ) )$

- $( y )$

The conclusion is

$$
\psi \thinspace y \in M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_domain
    [IsDomain R]
    (M : Subring R)
    (hα : ∀ a, α a ∈ M)
    (hX : ∀ i, ψ (.X i) ∈ M)
    (int : ∀ i, α.IsIntegralElem (ψ (.X i)))
    (y) :
    ψ y ∈ M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeriesEvaluation"]
    m1["IntegralClosure"]
    m2["IntegralPoint"]
    m3["Factorisation"]
    m4["ComplementarySummand"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[HeckePoints.SeriesEvaluation](../HeckePoints/SeriesEvaluation.lean) · [SimplePrimes.IntegralClosure](IntegralClosure.lean) · [SimplePrimes.IntegralPoint](IntegralPoint.lean) · [HeckePoints.Factorisation](../HeckePoints/Factorisation.lean) · [ArcLemmas.ComplementarySummand](../ArcLemmas/ComplementarySummand.lean)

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

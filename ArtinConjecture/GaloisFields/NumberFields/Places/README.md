# Places

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.GaloisFields.NumberFields.Places</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 173 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem, 3 lemma.

## Reading path

One exit from this directory is [NormCount](NormCount.lean), imported by [AutomorphicForms/GaussianMoments/LocalEstimate](../../../SolubleLayers/AutomorphicForms/GaussianMoments/LocalEstimate.lean). Follow that import in reverse to see the surrounding argument.

[Places/NormCount](NormCount.lean) → [GaussianMoments/LocalEstimate](../../../SolubleLayers/AutomorphicForms/GaussianMoments/LocalEstimate.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `count`

In this directory, [Places.NormCount](NormCount.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $[ \mathsf{NumberField} \thinspace k ]$

- $[ \mathsf{IsCMField} \thinspace k ]$

- $( m : \mathbb{N} )$

- $( s : \mathsf{Finset} \thinspace ( \mathsf{ArtinGalois} . \mathsf{PW} . \mathsf{places} \thinspace k ) . P )$

- $( \mathsf{hs} : \forall p \in s , \mathsf{ArtinGalois} . \mathsf{AW} . \mathsf{Places} . \mathsf{nm} \thinspace p = m )$

The conclusion is

$$
s . \mathsf{card} \le 2 \cdot \mathsf{Module} . \mathsf{finrank} \thinspace \mathbb{Q} \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem count
    {k : Fld}
    [NumberField k]
    [IsCMField k]
    (m : ℕ)
    (s : Finset (ArtinGalois.PW.places k).P)
    (hs : ∀ p ∈ s, ArtinGalois.AW.Places.nm p = m) :
    s.card ≤ 2 * Module.finrank ℚ k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GammaData"]
    m1["NormCount"]
    m2["LocalEstimate"]
    m3["SideConditions"]
    m4["MeanConclusion"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[PrimeRankTowers.GammaData](../../Assembly/PrimeRankTowers/GammaData.lean) · [Places.NormCount](NormCount.lean) · [GaussianMoments.LocalEstimate](../../../SolubleLayers/AutomorphicForms/GaussianMoments/LocalEstimate.lean) · [VerticalStripBounds.SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) · [CompactGroupPolynomials.MeanConclusion](../../HarmonicAnalysis/CompactGroupPolynomials/MeanConclusion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormCount.lean](NormCount.lean) | — | [<code>ArtinGalois.PW.placeNormCount_holds</code>](NormCount.lean#L93) | [PrimeRankTowers/GammaData](../../Assembly/PrimeRankTowers/GammaData.lean) |
| [MovedFinitePlaces.lean](MovedFinitePlaces.lean) | — | [<code>mvFn_holds</code>](MovedFinitePlaces.lean#L46) | [CochainModel/SatakeUniqueness](../../Statements/CochainModel/SatakeUniqueness.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [PrimeRankTowers/GammaData](../../Assembly/PrimeRankTowers/GammaData.lean) → [Places/NormCount](NormCount.lean) |
| Statements | 1 | [CochainModel/SatakeUniqueness](../../Statements/CochainModel/SatakeUniqueness.lean) → [Places/MovedFinitePlaces](MovedFinitePlaces.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [Places/NormCount](NormCount.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) |
| SolubleLayers | 2 | [Places/NormCount](NormCount.lean) → [GaussianMoments/LocalEstimate](../../../SolubleLayers/AutomorphicForms/GaussianMoments/LocalEstimate.lean) |
| AutomorphicForms | 1 | [Places/MovedFinitePlaces](MovedFinitePlaces.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) |
| HarmonicAnalysis | 1 | [Places/NormCount](NormCount.lean) → [CompactGroupPolynomials/MeanConclusion](../../HarmonicAnalysis/CompactGroupPolynomials/MeanConclusion.lean) |
| TraceFormula | 1 | [Places/NormCount](NormCount.lean) → [LocalMeans/LocalContinuation](../../TraceFormula/LocalMeans/LocalContinuation.lean) |

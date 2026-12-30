# Satake Power Sums

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.SatakePowerSums</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 578 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 36 theorem.

## Reading path

One exit from this directory is [ConjugatePlaces](ConjugatePlaces.lean), imported by [AutomorphicForms/RankinSelberg/AsaiTwist](../../../SolubleLayers/AutomorphicForms/RankinSelberg/AsaiTwist.lean). Follow that import in reverse to see the surrounding argument.

[SatakePowerSums/ConjugatePlaces](ConjugatePlaces.lean) → [RankinSelberg/AsaiTwist](../../../SolubleLayers/AutomorphicForms/RankinSelberg/AsaiTwist.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conjOf_mem_iff`

In this directory, [SatakePowerSums.ConjugatePlaces](ConjugatePlaces.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{Tw} : \mathsf{Tower2} \thinspace k )$

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{conjOf} \thinspace w \in \mathsf{Tw} . S \leftrightarrow w \in \mathsf{Tw} . S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjOf_mem_iff
    (Tw : Tower2 k)
    (w : RamanujanSelberg.Pl k) :
    conjOf w ∈ Tw.S ↔ w ∈ Tw.S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GrunwaldPrimeDegree"]
    m1["ConjugatePlaces"]
    m2["GammaData"]
    m3["PowerSums"]
    m4["AsaiTwist"]
    m5["Involution"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CyclicExtensions.GrunwaldPrimeDegree](../../../../Functoriality/SmallRank/ClassFieldTheory/CyclicExtensions/GrunwaldPrimeDegree.lean) · [SatakePowerSums.ConjugatePlaces](ConjugatePlaces.lean) · [PrimeRankTowers.GammaData](../../Assembly/PrimeRankTowers/GammaData.lean) · [SatakePowerSums.PowerSums](PowerSums.lean) · [RankinSelberg.AsaiTwist](../../../SolubleLayers/AutomorphicForms/RankinSelberg/AsaiTwist.lean) · [Conjugation.Involution](../../Adeles/Conjugation/Involution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | [<code>toPlaceNat</code>](ConjugatePlaces.lean#L56) | [<code>tsum_pairs</code>](ConjugatePlaces.lean#L110) | [PrimeRankTowers/GammaData](../../Assembly/PrimeRankTowers/GammaData.lean) |
| [SatakeProduct.lean](SatakeProduct.lean) | — | [<code>prod_sameFam</code>](SatakeProduct.lean#L98) | [PrimeRankTowers/GammaData](../../Assembly/PrimeRankTowers/GammaData.lean) |
| [PowerSums.lean](PowerSums.lean) | [<code>dfun</code>](PowerSums.lean#L53) | [<code>diagonal_dfun_mem_grp</code>](PowerSums.lean#L111) | [SatakeProduct](SatakeProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>g1trueF_holds</code>](Main.lean#L141) | [PowerSums](PowerSums.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [PrimeRankTowers/GammaData](../../Assembly/PrimeRankTowers/GammaData.lean) → [SatakePowerSums/ConjugatePlaces](ConjugatePlaces.lean) |
| Functoriality | 1 | [CyclicExtensions/GrunwaldPrimeDegree](../../../../Functoriality/SmallRank/ClassFieldTheory/CyclicExtensions/GrunwaldPrimeDegree.lean) → [SatakePowerSums/ConjugatePlaces](ConjugatePlaces.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 13 | [SatakePowerSums/ConjugatePlaces](ConjugatePlaces.lean) → [LocalComponents/ConjugateDual02](../../AutomorphicForms/LocalComponents/ConjugateDual02.lean) |
| TraceFormula | 7 | [SatakePowerSums/ConjugatePlaces](ConjugatePlaces.lean) → [LocalMeanBound/DataAsRoots](../../TraceFormula/LocalMeanBound/DataAsRoots.lean) |
| SolubleLayers | 5 | [SatakePowerSums/ConjugatePlaces](ConjugatePlaces.lean) → [RankinSelberg/AsaiTwist](../../../SolubleLayers/AutomorphicForms/RankinSelberg/AsaiTwist.lean) |
| Adeles | 3 | [SatakePowerSums/ConjugatePlaces](ConjugatePlaces.lean) → [Conjugation/Involution](../../Adeles/Conjugation/Involution.lean) |
| AsaiGrowth | 2 | [SatakePowerSums/ConjugatePlaces](ConjugatePlaces.lean) → [AsaiGrowth/PlacesOfCMField](../AsaiGrowth/PlacesOfCMField.lean) |

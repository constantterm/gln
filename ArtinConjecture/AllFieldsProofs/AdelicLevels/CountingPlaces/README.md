# Counting Places

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.CountingPlaces</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 714 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/Places](../../RankInduction/AutomorphicCount/Count/Places.lean). Follow that import in reverse to see the surrounding argument.

[CountingPlaces/Main](Main.lean) → [Count/Places](../../RankInduction/AutomorphicCount/Count/Places.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galois_rt_eq_or_eq_neg`

In this directory, [CountingPlaces.LocalField](LocalField.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( s : \mathbf{N1}_{2} \thinspace p )
$$

Here $\mathbf{N1}$ denotes `PadicAbsoluteGaloisGroup`.

The conclusion is

$$
s \thinspace ( \mathsf{rt} \thinspace B ) = \mathsf{rt} \thinspace B \lor s \thinspace ( \mathsf{rt} \thinspace B ) = - \mathsf{rt} \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galois_rt_eq_or_eq_neg
    (s : PadicAbsoluteGaloisGroup₂ p) :
    s (rt B) = rt B ∨ s (rt B) = -rt B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitFieldLemmas"]
    m1["LocalField"]
    m2["DomainFamiliesDefs"]
    m3["LocalClassFieldTheory"]
    m4["PlacesAboveP"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LinearMethod.LimitFieldLemmas](../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) · [CountingPlaces.LocalField](LocalField.lean) · [Automorphy.DomainFamiliesDefs](../../../AllFields/EveryField/Automorphy/DomainFamiliesDefs.lean) · [LinearMethod.LocalClassFieldTheory](../../../SolubleLayers/LinearMethod/LocalClassFieldTheory.lean) · [CountingPlaces.PlacesAboveP](PlacesAboveP.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalField.lean](LocalField.lean) | [<code>chi</code>](LocalField.lean#L12) | [<code>zeta_fix</code>](LocalField.lean#L178) | [LinearMethod/LimitFieldLemmas](../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) |
| [TorsionFree.lean](TorsionFree.lean) | — | [<code>tors</code>](TorsionFree.lean#L141) | [Count/Defs](../../RankInduction/AutomorphicCount/Count/Defs.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>unr</code>](Unramified.lean#L11) | [RankinSelberg/NonemptyTowers](../../../SolubleLayers/AutomorphicForms/RankinSelberg/NonemptyTowers.lean) |
| [PlacesAboveP.lean](PlacesAboveP.lean) | [<code>CompletionAtGaloisElement</code>](PlacesAboveP.lean#L98) | [<code>residueCard_place_eq_prime_sq</code>](PlacesAboveP.lean#L211) | [TorsionFree](TorsionFree.lean) |
| [Main.lean](Main.lean) | — | [<code>placesY</code>](Main.lean#L13) | [PlacesAboveP](PlacesAboveP.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [PlacesAboveP/DoubleCosets](../../../SolubleLayers/AutomorphicForms/PlacesAboveP/DoubleCosets.lean) → [CountingPlaces/PlacesAboveP](PlacesAboveP.lean) |
| RankInduction | 4 | [Count/Defs](../../RankInduction/AutomorphicCount/Count/Defs.lean) → [CountingPlaces/Main](Main.lean) |
| AllFields | 3 | [Descent/RealSubfield](../../../AllFields/EveryField/Automorphy/Descent/RealSubfield.lean) → [CountingPlaces/PlacesAboveP](PlacesAboveP.lean) |
| Functoriality | 1 | [GeneralLinearGroup/Basic](../../../../Functoriality/SmallRank/Adeles/GeneralLinearGroup/Basic.lean) → [CountingPlaces/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CountingPlaces/Main](Main.lean) → [Count/Places](../../RankInduction/AutomorphicCount/Count/Places.lean) |

# Local Parameters

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.LocalParameters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 157 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 57 def, 1 structure, 2 abbrev.

## Reading path

One exit from this directory is [GammaFactors](GammaFactors.lean), imported by [GaloisRepresentations/RanksAndTraces/InducedRank](../../GaloisRepresentations/RanksAndTraces/InducedRank.lean). Follow that import in reverse to see the surrounding argument.

[LocalParameters/GammaFactors](GammaFactors.lean) → [RanksAndTraces/InducedRank](../../GaloisRepresentations/RanksAndTraces/InducedRank.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zero_of_vertical`

In a related module on the import path, [LocalFactorComparison.NonzeroEntireFunctions](../../LFunctions/LocalFactorComparison/NonzeroEntireFunctions.lean#L70) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathbb{C} \to \mathbb{C} \rbrace$

- $( \mathsf{hf} : \mathsf{Differentiable} \thinspace \mathbb{C} \thinspace f )$

- $( \mathsf{s0} : \mathbb{C} )$

- $( h : \forall \tau : \mathbb{R} , f \thinspace ( \mathsf{s0} + \tau \cdot I ) = 0 )$

The conclusion is

$$
\forall s , f \thinspace s = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma zero_of_vertical
    {f : ℂ → ℂ}
    (hf : Differentiable ℂ f)
    (s0 : ℂ)
    (h : ∀ τ : ℝ, f (s0 + τ * I) = 0) :
    ∀ s, f s = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GammaFactors"]
    m1["NonzeroEntireFunctions"]
    m2["Functoriality"]
    m3["PowerSums"]
    m4["InducedRank"]
    m5["InfinitelyManyPlaces"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[LocalParameters.GammaFactors](GammaFactors.lean) · [LocalFactorComparison.NonzeroEntireFunctions](../../LFunctions/LocalFactorComparison/NonzeroEntireFunctions.lean) · [AutomorphicRepresentations.Functoriality](../../../../Functoriality/Statements/Statements/AutomorphicRepresentations/Functoriality.lean) · [RankinSelbergPairing.PowerSums](../../LFunctions/RankinSelbergPairing/PowerSums.lean) · [RanksAndTraces.InducedRank](../../GaloisRepresentations/RanksAndTraces/InducedRank.lean) · [InductionLocalGlobal.InfinitelyManyPlaces](../../AutomorphicForms/InductionLocalGlobal/InfinitelyManyPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GammaFactors.lean](GammaFactors.lean) | [<code>Fam</code>](GammaFactors.lean#L37) | — | [RankinSelbergPairing/PowerSums](../../LFunctions/RankinSelbergPairing/PowerSums.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [AutomorphicRepresentations/Functoriality](../../../../Functoriality/Statements/Statements/AutomorphicRepresentations/Functoriality.lean) → [LocalParameters/GammaFactors](GammaFactors.lean) |
| LFunctions | 1 | [RankinSelbergPairing/PowerSums](../../LFunctions/RankinSelbergPairing/PowerSums.lean) → [LocalParameters/GammaFactors](GammaFactors.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [LocalParameters/GammaFactors](GammaFactors.lean) → [RanksAndTraces/InducedRank](../../GaloisRepresentations/RanksAndTraces/InducedRank.lean) |
| Statements | 4 | [LocalParameters/GammaFactors](GammaFactors.lean) → [Hypotheses/Compatibility](../../Statements/Hypotheses/Compatibility.lean) |
| LFunctions | 3 | [LocalParameters/GammaFactors](GammaFactors.lean) → [ArtinDedekind/LocalWeilRepresentations](../../LFunctions/ArtinDedekind/LocalWeilRepresentations.lean) |
| AutomorphicForms | 2 | [LocalParameters/GammaFactors](GammaFactors.lean) → [InductionLocalGlobal/InfinitelyManyPlaces](../../AutomorphicForms/InductionLocalGlobal/InfinitelyManyPlaces.lean) |

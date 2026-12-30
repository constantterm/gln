# Deep Cyclotomic Twists

[Project guide](../../../../README.md) · [Up to CharacterMainConjecture](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.DeepCyclotomicTwists</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,658 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def, 6 structure, 117 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [CharacterMainConjecture/CriticalTwists/Defs](../CriticalTwists/Defs.lean). Follow that import in reverse to see the surrounding argument.

[DeepCyclotomicTwists/Defs](Defs.lean) → [CriticalTwists/Defs](../CriticalTwists/Defs.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_al_of_isPer_one`

In this directory, [DeepCyclotomicTwists.UpperBound](UpperBound.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{BdR} \thinspace p \rbrace$

- $( h : \mathsf{IsPer} \thinspace 1 \thinspace s \thinspace x )$

The conclusion is

$$
\exists a , x = \mathsf{al} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_al_of_isPer_one
    {x : BdR p}
    (h : IsPer 1 s x) :
    ∃ a, x = al a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorEstimate"]
    m1["UpperBound"]
    m2["Main"]
    m3["DeepCyclotomicTwists"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[DeepCyclotomicTwists.TensorEstimate](TensorEstimate.lean) · [DeepCyclotomicTwists.UpperBound](UpperBound.lean) · [DeepCyclotomicTwists.Main](Main.lean) · [CharacterMainConjecture.DeepCyclotomicTwists](../DeepCyclotomicTwists.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtremalMinors.lean](ExtremalMinors.lean) | — | [<code>exists_solution</code>](ExtremalMinors.lean#L51) | [CharacterMainConjecture/DeepTwist](../DeepTwist.lean) |
| [StationaryPhase.lean](StationaryPhase.lean) | [<code>Has</code>](StationaryPhase.lean#L64) | [<code>Has.norm</code>](StationaryPhase.lean#L128) | [LocalFields/Main](../ExplicitReciprocity/LocalFields/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>IsCyc</code>](Defs.lean#L10) | — | [PadicPeriods/Weights](../../PadicPeriods/Weights.lean) |
| [AlmostOrthonormalBases.lean](AlmostOrthonormalBases.lean) | [<code>IsBasis</code>](AlmostOrthonormalBases.lean#L24) | [<code>exists_near_fixed</code>](AlmostOrthonormalBases.lean#L144) | [Defs](Defs.lean) |
| [TwistedMeans.lean](TwistedMeans.lean) | [<code>res</code>](TwistedMeans.lean#L12) | [<code>small_roots</code>](TwistedMeans.lean#L154) | [Defs](Defs.lean) |
| [Period.lean](Period.lean) | [<code>IsFontaineElement</code>](Period.lean#L119) | [<code>exists_t</code>](Period.lean#L135) | [TwistedMeans](TwistedMeans.lean) |
| [UnramifiedOrbitMaps.lean](UnramifiedOrbitMaps.lean) | [<code>IsPure</code>](UnramifiedOrbitMaps.lean#L81) | [<code>IsCyc.split</code>](UnramifiedOrbitMaps.lean#L85) | [TwistedMeans](TwistedMeans.lean) |
| [Descent.lean](Descent.lean) | [<code>HasTruncatedCoefficient</code>](Descent.lean#L13) | [<code>small_coeff</code>](Descent.lean#L134) | [Period](Period.lean) |
| [TensorEstimate.lean](TensorEstimate.lean) | [<code>tensorSum₂</code>](TensorEstimate.lean#L24) | [<code>core</code>](TensorEstimate.lean#L32) | [Descent](Descent.lean) |
| [UpperBound.lean](UpperBound.lean) | [<code>IsPeriodNumerator</code>](UpperBound.lean#L13) | [<code>upper_sub</code>](UpperBound.lean#L153) | [TensorEstimate](TensorEstimate.lean) |
| [GaussIntegral.lean](GaussIntegral.lean) | — | [<code>norm_invGamma</code>](GaussIntegral.lean#L84) | [Defs](Defs.lean) |
| [LowerBound.lean](LowerBound.lean) | [<code>IsDeep</code>](LowerBound.lean#L46) | [<code>lower_all</code>](LowerBound.lean#L63) | [GaussIntegral](GaussIntegral.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_chain</code>](Main.lean#L78) | [LowerBound](LowerBound.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitReciprocity | 3 | [Galois/LocalClassFieldTheory](../ExplicitReciprocity/Galois/LocalClassFieldTheory.lean) → [DeepCyclotomicTwists/GaussIntegral](GaussIntegral.lean) |
| GaussSum.lean | 2 | [CharacterMainConjecture/GaussSum](../GaussSum.lean) → [DeepCyclotomicTwists/StationaryPhase](StationaryPhase.lean) |
| Periods | 2 | [Periods/ExponentialComparison](../Periods/ExponentialComparison.lean) → [DeepCyclotomicTwists/UnramifiedOrbitMaps](UnramifiedOrbitMaps.lean) |
| DeepTwist.lean | 1 | [CharacterMainConjecture/DeepTwist](../DeepTwist.lean) → [DeepCyclotomicTwists/ExtremalMinors](ExtremalMinors.lean) |
| ExponentialDefs.lean | 1 | [CharacterMainConjecture/ExponentialDefs](../ExponentialDefs.lean) → [DeepCyclotomicTwists/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CriticalTwists | 2 | [DeepCyclotomicTwists/Defs](Defs.lean) → [CriticalTwists/Defs](../CriticalTwists/Defs.lean) |
| DeepCyclotomicTwists.lean | 1 | [DeepCyclotomicTwists/Main](Main.lean) → [CharacterMainConjecture/DeepCyclotomicTwists](../DeepCyclotomicTwists.lean) |
| LinearMethod | 1 | [DeepCyclotomicTwists/GaussIntegral](GaussIntegral.lean) → [Characters/GaussGammaFactor](../../LinearMethod/Characters/GaussGammaFactor.lean) |

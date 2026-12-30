# No Pole

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.NoPole</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,134 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 72 theorem.

## Reading path

One exit from this directory is [Divisor](Divisor.lean), imported by [EveryField/BlockStep/NoPole](../../../AllFields/EveryField/BlockStep/NoPole.lean). Follow that import in reverse to see the surrounding argument.

[NoPole/Divisor](Divisor.lean) → [BlockStep/NoPole](../../../AllFields/EveryField/BlockStep/NoPole.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_good_above`

In this directory, [NoPole.GoodModulus](GoodModulus.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Finset} \thinspace F . \mathsf{Lev} )$

- $( \mathsf{hs} : \forall T \in s , \mathsf{IsGood} \thinspace S \thinspace T \thinspace \rho \thinspace \chi )$

The conclusion is

$$
\exists T_{0} : F . \mathsf{Lev} , \mathsf{IsGood} \thinspace S \thinspace T_{0} \thinspace \rho \thinspace \chi \land \forall T \in s , T \le T_{0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_good_above
    (s : Finset F.Lev)
    (hs : ∀ T ∈ s, IsGood S T ρ χ) :
    ∃ T₀ : F.Lev, IsGood S T₀ ρ χ ∧ ∀ T ∈ s, T ≤ T₀
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["GoodModulus"]
    m2["NoPole"]
    m3["CharacteristicPFibre"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[NoPole.Defs](Defs.lean) · [NoPole.GoodModulus](GoodModulus.lean) · [BlockStep.NoPole](../../../AllFields/EveryField/BlockStep/NoPole.lean) · [FormalDisc.CharacteristicPFibre](../../../AllFields/EveryField/BlockStep/FormalDisc/CharacteristicPFibre.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutingMatrices.lean](CommutingMatrices.lean) | — | [<code>lemma3</code>](CommutingMatrices.lean#L19) | <code>Mathlib</code> |
| [PrimeDenominator.lean](PrimeDenominator.lean) | [<code>locMap</code>](PrimeDenominator.lean#L7) | [<code>dvd_of_dvd_atPrime</code>](PrimeDenominator.lean#L12) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Hyp</code>](Defs.lean#L15) | — | [BlockStep/Zeros](../../../AllFields/EveryField/BlockStep/Zeros.lean) |
| [Compression.lean](Compression.lean) | [<code>compressInt</code>](Compression.lean#L15) | [<code>compress</code>](Compression.lean#L31) | [Defs](Defs.lean) |
| [DerivativeMeasure.lean](DerivativeMeasure.lean) | [<code>dlt</code>](DerivativeMeasure.lean#L10) | [<code>der_dlt_one_eq_der_toAdd</code>](DerivativeMeasure.lean#L40) | [Defs](Defs.lean) |
| [EulerMeasure.lean](EulerMeasure.lean) | [<code>eulerMeasInt</code>](EulerMeasure.lean#L15) | [<code>euler_meas</code>](EulerMeasure.lean#L48) | [Defs](Defs.lean) |
| [GoodModulus.lean](GoodModulus.lean) | — | [<code>bound</code>](GoodModulus.lean#L40) | [Defs](Defs.lean) |
| [HeckeSpan.lean](HeckeSpan.lean) | [<code>HeckeLetterSpan</code>](HeckeSpan.lean#L184) | [<code>span_letters</code>](HeckeSpan.lean#L290) | [Defs](Defs.lean) |
| [Divisor.lean](Divisor.lean) | — | [<code>divisor</code>](Divisor.lean#L140) | [Compression](Compression.lean) |
| [LevelLowering.lean](LevelLowering.lean) | — | [<code>step_down</code>](LevelLowering.lean#L90) | [Divisor](Divisor.lean) |
| [AtZero.lean](AtZero.lean) | [<code>IsRep</code>](AtZero.lean#L180) | [<code>at_zero</code>](AtZero.lean#L608) | [LevelLowering](LevelLowering.lean) |
| [Restriction.lean](Restriction.lean) | [<code>remove</code>](Restriction.lean#L24) | [<code>restrict</code>](Restriction.lean#L32) | [LevelLowering](LevelLowering.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) → [NoPole/AtZero](AtZero.lean) |
| SolubleLayers | 3 | [CharacterMainConjecture/TrivialPrimeCount](../../../SolubleLayers/CharacterMainConjecture/TrivialPrimeCount.lean) → [NoPole/Restriction](Restriction.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [NoPole/AtZero](AtZero.lean) → [BlockStep/NoPole](../../../AllFields/EveryField/BlockStep/NoPole.lean) |

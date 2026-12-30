# Distinct Leading Primes

[Project guide](../../../../../README.md) · [Up to MixedTypes](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.MixedTypes.DistinctLeadingPrimes</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 531 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 structure, 1 abbrev, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CharacterMainConjecture/MixedTypes/Levels](../Levels.lean). Follow that import in reverse to see the surrounding argument.

[DistinctLeadingPrimes/Main](Main.lean) → [MixedTypes/Levels](../Levels.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_dual`

In this directory, [DistinctLeadingPrimes.Independence](Independence.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsCh} \thinspace T \thinspace \chi )$

- $\lbrace c \rbrace$

- $( \mathsf{hc} : \mathsf{fr} . \mathsf{IsSen} \thinspace \chi \thinspace c )$

- $( i )$

Here $\mathbf{N1}$ denotes `localOneCocycles`, $\mathbf{N2}$ denotes `evalChainOnCocycle`.

The conclusion is

$$
\exists k \in ( \mathsf{ofChar} \thinspace \chi ) . \mathbf{N1} \thinspace W \thinspace ( \mathsf{fr} . \mathsf{place} \thinspace i ) , \forall j , \mathsf{fr} . \mathsf{base} \thinspace j = \mathsf{fr} . \mathsf{base} \thinspace i \to ( \mathsf{Gal} . \mathbf{N2} \thinspace ( c \thinspace j ) \thinspace k = 0 \leftrightarrow j \ne i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_dual
    (h : IsCh T χ)
    {c}
    (hc : fr.IsSen χ c)
    (i) :
    ∃ k ∈ (ofChar χ).localOneCocycles W (fr.place i), ∀ j, fr.base j = fr.base i → (Gal.evalChainOnCocycle (c j) k = 0 ↔ j ≠ i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisForms"]
    m1["Independence"]
    m2["WeightZeroHomomorphisms"]
    m3["Places"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CharacterMainConjecture.GaloisForms](../../GaloisForms.lean) · [DistinctLeadingPrimes.Independence](Independence.lean) · [Levels.WeightZeroHomomorphisms](../../Levels/WeightZeroHomomorphisms.lean) · [MixedTypes.Places](../Places.lean) · [DistinctLeadingPrimes.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Directions.lean](Directions.lean) | — | [<code>exists_open</code>](Directions.lean#L74) | [MixedTypes/Directions](../Directions.lean) |
| [LeadingForm.lean](LeadingForm.lean) | [<code>restrictedForm</code>](LeadingForm.lean#L38) | [<code>lead_xiGerms</code>](LeadingForm.lean#L49) | [MixedTypes/GaloisFormGerms](../GaloisFormGerms.lean) |
| [Independence.lean](Independence.lean) | — | [<code>indep</code>](Independence.lean#L101) | [PadicPeriods/WeightsSpan](../../../PadicPeriods/WeightsSpan.lean) |
| [Main.lean](Main.lean) | [<code>Separates</code>](Main.lean#L14) | [<code>main</code>](Main.lean#L195) | [Independence](Independence.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DistinctLeadingPrimes.lean | 2 | [CharacterMainConjecture/DistinctLeadingPrimes](../../DistinctLeadingPrimes.lean) → [DistinctLeadingPrimes/Directions](Directions.lean) |
| GaloisForms | 2 | [GaloisForms/Lines](../../GaloisForms/Lines.lean) → [DistinctLeadingPrimes/Main](Main.lean) |
| Defect.lean | 1 | [MixedTypes/Defect](../Defect.lean) → [DistinctLeadingPrimes/LeadingForm](LeadingForm.lean) |
| Directions.lean | 1 | [MixedTypes/Directions](../Directions.lean) → [DistinctLeadingPrimes/Directions](Directions.lean) |
| GaloisFormGerms.lean | 1 | [MixedTypes/GaloisFormGerms](../GaloisFormGerms.lean) → [DistinctLeadingPrimes/LeadingForm](LeadingForm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Levels.lean | 1 | [DistinctLeadingPrimes/Main](Main.lean) → [MixedTypes/Levels](../Levels.lean) |

# Distinct Leading Primes

[Project guide](../../../../../README.md) · [Up to MixedTypes](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.MixedTypes.DistinctLeadingPrimes</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 531 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 structure, 1 abbrev, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CharacterMainConjecture/MixedTypes/Levels](../Levels.lean). Follow that import in reverse to see the surrounding argument.

[DistinctLeadingPrimes/Main](Main.lean) → [MixedTypes/Levels](../Levels.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L195) at line 195

~~~lean
theorem main (hp : p ≠ 2) (ht : t.Good) (hK : t.Over K) (hT : IsLevel K T) (fin : 𝒳.Finite) (lev : ∀ χ ∈ 𝒳, Mix.Lev t T χ)
~~~

From [Independence.lean](Independence.lean#L101) at line 101

~~~lean
theorem indep (ht : t.Good) (hK : t.Over K) (h : IsCh T χ) {c} (hc : fr.IsSen χ c) (le : above p t.conn ⊆ S) : Gal.Indep W (ofChar χ) S c := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

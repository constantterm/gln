# Exchange Regularity

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.ExchangeRegularity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 310 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/RankInduction/TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean). Follow that import in reverse to see the surrounding argument.

[ExchangeRegularity/Main](Main.lean) → [RankInduction/TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L56) at line 56

~~~lean
theorem regAt_twoFlags_of {𝔶 : Ideal (𝒰 O D.K (k + k + 1))} (U : IsUnobstructed₃ 𝔶 S) (h : b + 2 * D.b ≤ k) (e : ℕ)
~~~

From [Local.lean](Local.lean#L151) at line 151

~~~lean
theorem toLoc_comp_localExchange (e : ℕ) : (toLoc O D.K (k + k + 1)).comp (localExchangeSubstitution O (k + k + 1) 0 k (DistinguishedWildPrimes D) ((p : O) ^ (e + 1))) =
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Local.lean](Local.lean) | [<code>turnLoc</code>](Local.lean#L17) | [<code>toLoc_comp_localExchange</code>](Local.lean#L151) | [RankInduction/Loci](../../../AllFields/EveryField/RankInduction/Loci.lean) |
| [Main.lean](Main.lean) | — | [<code>regAt_twoFlags_of</code>](Main.lean#L56) | [Local](Local.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [EveryField/FieldsWeightsLevelsLemmas](../../../AllFields/EveryField/FieldsWeightsLevelsLemmas.lean) → [ExchangeRegularity/Main](Main.lean) |
| TwoFlagSmoothness | 1 | [TwoFlagSmoothness/Defs](../TwoFlagSmoothness/Defs.lean) → [ExchangeRegularity/Local](Local.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ExchangeRegularity/Main](Main.lean) → [RankInduction/TwoFlags](../../../AllFields/EveryField/RankInduction/TwoFlags.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

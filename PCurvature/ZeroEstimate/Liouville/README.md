# Liouville

[Project guide](../../../README.md) · [Up to ZeroEstimate](../README.md)

<code>PCurvature.ZeroEstimate.Liouville</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 396 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 2 def, 30 theorem.

## Reading path

One exit from this directory is [MonomialCounts](MonomialCounts.lean), imported by [PCurvature/ZeroEstimate/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Liouville/MonomialCounts](MonomialCounts.lean) → [ZeroEstimate/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [MonomialCounts.lean](MonomialCounts.lean#L18) at line 18

~~~lean
theorem card_le (V : Set (MvPolynomial τ F)) (k : ℕ) : Fintype.card (Mon τ k) ≤
~~~

From [Rank.lean](Rank.lean#L66) at line 66

~~~lean
theorem Tempered.finrank_le [Fintype μ] {ν : κ → Type*} {x : ∀ i, ν i → μ → F}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialCounts.lean](MonomialCounts.lean) | — | [<code>card_le</code>](MonomialCounts.lean#L18) | [ZeroEstimate/Basic](../Basic.lean) |
| [Tempered.lean](Tempered.lean) | [<code>Tempered</code>](Tempered.lean#L8) | [<code>one_le</code>](Tempered.lean#L92) | [Denominators/IntegralityByValuations](../../Basic/Denominators/IntegralityByValuations.lean) |
| [Rank.lean](Rank.lean) | — | [<code>Tempered.finrank_le</code>](Rank.lean#L66) | [Tempered](Tempered.lean) |
| [GSeries.lean](GSeries.lean) | [<code>GSeries</code>](GSeries.lean#L10) | [<code>family</code>](GSeries.lean#L85) | [Tempered](Tempered.lean) |
| [Values.lean](Values.lean) | — | [<code>Tempered.values</code>](Values.lean#L17) | [GSeries](GSeries.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Denominators/IntegralityByValuations](../../Basic/Denominators/IntegralityByValuations.lean) → [Liouville/Tempered](Tempered.lean) |
| Basic.lean | 2 | [ZeroEstimate/Basic](../Basic.lean) → [Liouville/MonomialCounts](MonomialCounts.lean) |
| Hull | 1 | [Hull/Statement](../../Hull/Statement.lean) → [Liouville/Values](Values.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [Liouville/MonomialCounts](MonomialCounts.lean) → [ZeroEstimate/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

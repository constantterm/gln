# Pushforward

[Project guide](../../../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Cover.Pushforward</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 354 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Slices/Cover/LangtonFixedScale](../LangtonFixedScale.lean). Follow that import in reverse to see the surrounding argument.

[Pushforward/Main](Main.lean) → [Cover/LangtonFixedScale](../LangtonFixedScale.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L49) at line 49

~~~lean
theorem exists_push [Fintype κ] {T : Finset ((κ → ℕ) × S)} (h : ∀ s ∈ T, s.2 ∈ N.sec s.1) (r : ℕ) :
~~~

From [Exactness.lean](Exactness.lean#L86) at line 86

~~~lean
theorem defect_le (l : a + ((n + 1) • (e + d + 1) + n • d) ≤ D) : E.defect a d s ≤ 0 := defect_le_zero.2 fun f m z =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Annihilation.lean](Annihilation.lean) | — | [<code>kills_of_one</code>](Annihilation.lean#L23) | [Koszul/LongExactSequence](../../Koszul/LongExactSequence.lean) |
| [KoszulAction.lean](KoszulAction.lean) | [<code>Chain</code>](KoszulAction.lean#L10) | [<code>mul_boundary</code>](KoszulAction.lean#L126) | [Koszul/LongExactSequence](../../Koszul/LongExactSequence.lean) |
| [Exactness.lean](Exactness.lean) | [<code>ExactBelow</code>](Exactness.lean#L12) | [<code>defect_le</code>](Exactness.lean#L86) | [KoszulAction](KoszulAction.lean) |
| [Main.lean](Main.lean) | [<code>push</code>](Main.lean#L9) | [<code>exists_push</code>](Main.lean#L49) | [Exactness](Exactness.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Koszul | 2 | [Koszul/LongExactSequence](../../Koszul/LongExactSequence.lean) → [Pushforward/Annihilation](Annihilation.lean) |
| Defs.lean | 1 | [Cover/Defs](../Defs.lean) → [Pushforward/Exactness](Exactness.lean) |
| Heart | 1 | [Heart/Defs](../../Heart/Defs.lean) → [Pushforward/Annihilation](Annihilation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LangtonFixedScale.lean | 1 | [Pushforward/Main](Main.lean) → [Cover/LangtonFixedScale](../LangtonFixedScale.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

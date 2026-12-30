# Rank Two Gap

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.RankTwoGap</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 387 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 40 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [JetTheory/RankTwo/Frobenius](../../JetTheory/RankTwo/Frobenius.lean). Follow that import in reverse to see the surrounding argument.

[RankTwoGap/Limit](Limit.lean) → [RankTwo/Frobenius](../../JetTheory/RankTwo/Frobenius.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Limit.lean](Limit.lean#L174) at line 174

~~~lean
theorem exists_best_seq (N : Finset (OnePoint (ZMod p))) :
~~~

From [FrobeniusSubstitution.lean](FrobeniusSubstitution.lean#L171) at line 171

~~~lean
theorem isBest_expand {a : OnePoint (ZMod p) → ℕ} (ha : ∀ v, Even (a v)) {N : Finset (OnePoint (ZMod p))}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusSubstitution.lean](FrobeniusSubstitution.lean) | [<code>topGap</code>](FrobeniusSubstitution.lean#L56) | [<code>isBest_expand</code>](FrobeniusSubstitution.lean#L171) | [RankTwo/Splitting](../../JetTheory/RankTwo/Splitting.lean) |
| [Limit.lean](Limit.lean) | — | [<code>exists_best_seq</code>](Limit.lean#L174) | [FrobeniusSubstitution](FrobeniusSubstitution.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [RankTwo/Splitting](../../JetTheory/RankTwo/Splitting.lean) → [RankTwoGap/FrobeniusSubstitution](FrobeniusSubstitution.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [RankTwoGap/Limit](Limit.lean) → [RankTwo/Frobenius](../../JetTheory/RankTwo/Frobenius.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

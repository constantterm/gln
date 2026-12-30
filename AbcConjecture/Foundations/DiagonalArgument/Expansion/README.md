# Expansion

[Project guide](../../../../README.md) · [Up to DiagonalArgument](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Expansion</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 144 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 12 lemma.

## Reading path

One exit from this directory is [HeavyUseCount](HeavyUseCount.lean), imported by [Foundations/DiagonalArgument/Expansion](../Expansion.lean). Follow that import in reverse to see the surrounding argument.

[Expansion/HeavyUseCount](HeavyUseCount.lean) → [DiagonalArgument/Expansion](../Expansion.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HeavyUseCount.lean](HeavyUseCount.lean#L127) at line 127

~~~lean
lemma under {w : B → WeightRing} {w' : B → A → WeightRing} {n : B → A → Bool → ℕ} (h : ∀ b, ExpOn D i p U m (w b) (w' b) (n b))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeavyUseCount.lean](HeavyUseCount.lean) | [<code>SumsAgreeByCount</code>](HeavyUseCount.lean#L15) | [<code>under</code>](HeavyUseCount.lean#L127) | [DiagonalArgument/ExpansionStep](../ExpansionStep.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExpansionStep.lean | 1 | [DiagonalArgument/ExpansionStep](../ExpansionStep.lean) → [Expansion/HeavyUseCount](HeavyUseCount.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Expansion.lean | 1 | [Expansion/HeavyUseCount](HeavyUseCount.lean) → [DiagonalArgument/Expansion](../Expansion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

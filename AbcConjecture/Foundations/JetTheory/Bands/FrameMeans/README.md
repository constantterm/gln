# Frame Means

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.FrameMeans</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 242 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 29 theorem.

## Reading path

One exit from this directory is [Frame](Frame.lean), imported by [JetTheory/Bands/Member](../Member.lean). Follow that import in reverse to see the surrounding argument.

[FrameMeans/Frame](Frame.lean) → [Bands/Member](../Member.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Frame.lean](Frame.lean#L156) at line 156

~~~lean
theorem exists_far {χ : Form p} (hχ : χ = 0 ∨ FinForm p χ) (hψ : FinForm p ψ) (h : ψ v ≠ 0) :
~~~

From [Mean.lean](Mean.lean#L52) at line 52

~~~lean
theorem tendsto_indMean_box (o : n ⊞₂ n' = 0) (h : ∀ i, Par n n' (x i)) {C : ℝ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frame.lean](Frame.lean) | [<code>Fr</code>](Frame.lean#L57) | [<code>exists_far</code>](Frame.lean#L156) | [Bands/FinitaryGroup](../FinitaryGroup.lean) |
| [Mean.lean](Mean.lean) | — | [<code>tendsto_indMean_box</code>](Mean.lean#L52) | [Bands/ExchangeableSequences](../ExchangeableSequences.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExchangeableSequences.lean | 1 | [Bands/ExchangeableSequences](../ExchangeableSequences.lean) → [FrameMeans/Mean](Mean.lean) |
| FinitaryGroup.lean | 1 | [Bands/FinitaryGroup](../FinitaryGroup.lean) → [FrameMeans/Frame](Frame.lean) |
| Preliminaries | 1 | [ConeSums/FourPointSums](../../../Preliminaries/ConeSums/FourPointSums.lean) → [FrameMeans/Mean](Mean.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Member.lean | 2 | [FrameMeans/Frame](Frame.lean) → [Bands/Member](../Member.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

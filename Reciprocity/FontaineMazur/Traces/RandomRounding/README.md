# Random Rounding

[Project guide](../../../../README.md) · [Up to Traces](../README.md)

<code>Reciprocity.FontaineMazur.Traces.RandomRounding</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 341 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Fibre](Fibre.lean), imported by [FontaineMazur/Traces/RandomRounding](../RandomRounding.lean). Follow that import in reverse to see the surrounding argument.

[RandomRounding/Fibre](Fibre.lean) → [Traces/RandomRounding](../RandomRounding.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Fibre.lean](Fibre.lean#L137) at line 137

~~~lean
theorem HasFibres.exists_seen : ∃ exceptions : Finset ℕ, ∑ p ∈ exceptions, log p ≤ Λ ^ C * 4 ∧
~~~

From [Rounding.lean](Rounding.lean#L144) at line 144

~~~lean
theorem isFrame_rounded {V : Type} [AddCommGroup V] (χ : V → ι → UnitAddCircle)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rounding.lean](Rounding.lean) | [<code>digit</code>](Rounding.lean#L34) | [<code>isFrame_rounded</code>](Rounding.lean#L144) | [Traces/Information](../Information.lean) |
| [Fibre.lean](Fibre.lean) | — | [<code>HasFibres.exists_seen</code>](Fibre.lean#L137) | [Traces/PrimesInIntervals](../PrimesInIntervals.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Barycentre.lean | 1 | [Traces/Barycentre](../Barycentre.lean) → [RandomRounding/Fibre](Fibre.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RandomRounding/Rounding](Rounding.lean) |
| Information.lean | 1 | [Traces/Information](../Information.lean) → [RandomRounding/Rounding](Rounding.lean) |
| PrimesInIntervals.lean | 1 | [Traces/PrimesInIntervals](../PrimesInIntervals.lean) → [RandomRounding/Fibre](Fibre.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RandomRounding.lean | 2 | [RandomRounding/Fibre](Fibre.lean) → [Traces/RandomRounding](../RandomRounding.lean) |
| DeRham | 1 | [RandomRounding/Fibre](Fibre.lean) → [Boxes/NoiseFibre](../../DeRham/Algebraic/Boxes/NoiseFibre.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

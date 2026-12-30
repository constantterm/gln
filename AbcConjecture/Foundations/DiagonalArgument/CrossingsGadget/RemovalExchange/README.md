# Removal Exchange

[Project guide](../../../../../README.md) · [Up to CrossingsGadget](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.CrossingsGadget.RemovalExchange</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 809 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 27 def, 1 structure, 3 abbrev, 3 theorem, 71 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [DiagonalArgument/CrossingsGadget/RemovalExchange](../RemovalExchange.lean). Follow that import in reverse to see the surrounding argument.

[RemovalExchange/Defs](Defs.lean) → [CrossingsGadget/RemovalExchange](../RemovalExchange.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L18) at line 18

~~~lean
def StOf {R : Type} (a : Bool ⊕ R → F) (s : UseState) : Prop := ∀ c, a (.inl c) = ind (s = some c)
~~~

From [StrandExchange.lean](StrandExchange.lean#L138) at line 138

~~~lean
theorem swap_of_sq (hx : x' ≤ x) (hs : w ≤ s) : Swap D i p x x' w (1000 * (x + 2) ^ 2 * (s + 1)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IterationNets.lean](IterationNets.lean) | [<code>IsNormBoundedNet</code>](IterationNets.lean#L56) | [<code>plus</code>](IterationNets.lean#L81) | [Nets/Size](../../Nets/Size.lean) |
| [Defs.lean](Defs.lean) | [<code>StOf</code>](Defs.lean#L18) | — | [CrossingsGadget/FourWordCrossing](../FourWordCrossing.lean) |
| [ExactLengthCrossing.lean](ExactLengthCrossing.lean) | [<code>ExactLengthCrossingData</code>](ExactLengthCrossing.lean#L24) | [<code>sq_of_quad</code>](ExactLengthCrossing.lean#L83) | [IterationNets](IterationNets.lean) |
| [Masks.lean](Masks.lean) | [<code>mask</code>](Masks.lean#L20) | [<code>cut_send</code>](Masks.lean#L95) | [Defs](Defs.lean) |
| [StrandExchange.lean](StrandExchange.lean) | [<code>exchangeCrossingWords</code>](StrandExchange.lean#L17) | [<code>swap_of_sq</code>](StrandExchange.lean#L138) | [Masks](Masks.lean) |
| [WireRemoval.lean](WireRemoval.lean) | [<code>removalCrossingWords</code>](WireRemoval.lean#L17) | [<code>rem_of_sq</code>](WireRemoval.lean#L226) | [Masks](Masks.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourWordCrossing.lean | 2 | [CrossingsGadget/FourWordCrossing](../FourWordCrossing.lean) → [RemovalExchange/Defs](Defs.lean) |
| Nets | 1 | [Nets/Size](../../Nets/Size.lean) → [RemovalExchange/IterationNets](IterationNets.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RemovalExchange.lean | 3 | [RemovalExchange/Defs](Defs.lean) → [CrossingsGadget/RemovalExchange](../RemovalExchange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

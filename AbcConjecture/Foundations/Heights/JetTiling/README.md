# Jet Tiling

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.JetTiling</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 930 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 12 def, 81 theorem.

## Reading path

One exit from this directory is [FormBases](FormBases.lean), imported by [JetContinuation/Frames/StandardShear](../../../NumberFields/AllDegrees/JetContinuation/Frames/StandardShear.lean). Follow that import in reverse to see the surrounding argument.

[JetTiling/FormBases](FormBases.lean) → [Frames/StandardShear](../../../NumberFields/AllDegrees/JetContinuation/Frames/StandardShear.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FormBases.lean](FormBases.lean#L133) at line 133

~~~lean
theorem comb_cross_swap {s t : ZMod p} (hst : s ≠ t)
~~~

From [Sum.lean](Sum.lean#L100) at line 100

~~~lean
theorem error_le {n k m p : ℕ} {S H L : ℝ} (hS : 0 ≤ S) (hmL : 0 ≤ m * L) (hH : H ≤ k * (n * (S * (m * L)))) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormBases.lean](FormBases.lean) | [<code>lineForm</code>](FormBases.lean#L66) | [<code>comb_cross_swap</code>](FormBases.lean#L133) | [Transfer/ZetaCone](../Transfer/ZetaCone.lean) |
| [TilingLaws.lean](TilingLaws.lean) | [<code>spread</code>](TilingLaws.lean#L67) | [<code>isZeta</code>](TilingLaws.lean#L121) | [Transfer/ZetaCone](../Transfer/ZetaCone.lean) |
| [Parts.lean](Parts.lean) | [<code>dig</code>](Parts.lean#L38) | [<code>exists_spread_parts</code>](Parts.lean#L251) | [TilingLaws](TilingLaws.lean) |
| [SinglePart.lean](SinglePart.lean) | [<code>nodes</code>](SinglePart.lean#L21) | [<code>part_bound</code>](SinglePart.lean#L217) | [Parts](Parts.lean) |
| [Sum.lean](Sum.lean) | — | [<code>error_le</code>](Sum.lean#L100) | [SinglePart](SinglePart.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 3 | [Transfer/ZetaCone](../Transfer/ZetaCone.lean) → [JetTiling/FormBases](FormBases.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 3 | [JetTiling/FormBases](FormBases.lean) → [Frames/StandardShear](../../../NumberFields/AllDegrees/JetContinuation/Frames/StandardShear.lean) |
| WittJets | 3 | [JetTiling/SinglePart](SinglePart.lean) → [Existence/Perturbation](../../WittJets/ExactJets/Existence/Perturbation.lean) |
| Transfer | 1 | [JetTiling/Sum](Sum.lean) → [Transfer/TilingLaws](../Transfer/TilingLaws.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

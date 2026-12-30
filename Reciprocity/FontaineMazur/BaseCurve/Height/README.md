# Height

[Project guide](../../../../README.md) · [Up to BaseCurve](../README.md)

<code>Reciprocity.FontaineMazur.BaseCurve.Height</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 324 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/BaseCurve/Main02](../Main02.lean). Follow that import in reverse to see the surrounding argument.

[Height/Main](Main.lean) → [BaseCurve/Main02](../Main02.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem Span.exists_cut (T : Span S) {ν : ℝ → ℝ} {ε l : ℝ} (hν : IsBalancedDivisor ν)
~~~

From [SubspaceCutBySteps.lean](SubspaceCutBySteps.lean#L88) at line 88

~~~lean
theorem exists_cut_of_opposite {s : Set ℕ} (on : G.FiltOn s o) {X₀ : G.Sub} (fin : X₀.FinDeg) {α β l : ℝ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BalancedDivisorOpposite.lean](BalancedDivisorOpposite.lean) | — | [<code>tendsto_relVal_opposite</code>](BalancedDivisorOpposite.lean#L84) | [Span/Defs](../Span/Defs.lean) |
| [SubspaceCutBySteps.lean](SubspaceCutBySteps.lean) | — | [<code>exists_cut_of_opposite</code>](SubspaceCutBySteps.lean#L88) | [Tail/Basic](../Tail/Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>Span.exists_cut</code>](Main.lean#L13) | [SubspaceCutBySteps](SubspaceCutBySteps.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tail | 2 | [Tail/Basic](../Tail/Basic.lean) → [Height/SubspaceCutBySteps](SubspaceCutBySteps.lean) |
| Ground | 1 | [Slope/Tensor](../../Ground/Slope/Tensor.lean) → [Height/SubspaceCutBySteps](SubspaceCutBySteps.lean) |
| Span | 1 | [Span/Defs](../Span/Defs.lean) → [Height/BalancedDivisorOpposite](BalancedDivisorOpposite.lean) |
| WeilPairing | 1 | [NullDivisors/StepDivisors](../../WeilPairing/NullDivisors/StepDivisors.lean) → [Height/BalancedDivisorOpposite](BalancedDivisorOpposite.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main02.lean | 1 | [Height/Main](Main.lean) → [BaseCurve/Main02](../Main02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

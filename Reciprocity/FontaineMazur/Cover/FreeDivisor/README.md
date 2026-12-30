# Free Divisor

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>Reciprocity.FontaineMazur.Cover.FreeDivisor</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 567 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 abbrev, 1 instance, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Cover/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FreeDivisor/Main](Main.lean) → [Cover/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L60) at line 60

~~~lean
theorem HasFreeBumps.smallAreFree (h : HasFreeBumps G V) : SmallAreFree G V := fun R => by
~~~

From [Convolution.lean](Convolution.lean#L99) at line 99

~~~lean
theorem exists_freeBy_coefficient (h : HasFreeBumps G V) (hR : 0 ≤ R) : ∃ C, ∀ ℓ : Entries K →L[ℝ] ℝ, ‖ℓ‖ ≤ 1 →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Maurey.lean](Maurey.lean) | [<code>IsMeanOf</code>](Maurey.lean#L11) | [<code>exists_average_near</code>](Maurey.lean#L88) | <code>Mathlib</code> |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | [<code>Entries</code>](MatrixCoefficients.lean#L14) | [<code>exists_paraboloid</code>](MatrixCoefficients.lean#L119) | [Divisor/Defs](../Divisor/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>FreeAt</code>](Basic.lean#L16) | [<code>Free.exists_window</code>](Basic.lean#L116) | [Product/FreeDivisors](../Product/FreeDivisors.lean) |
| [Convolution.lean](Convolution.lean) | [<code>strip</code>](Convolution.lean#L15) | [<code>exists_freeBy_coefficient</code>](Convolution.lean#L99) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>HasFreeBumps.smallAreFree</code>](Main.lean#L60) | [Convolution](Convolution.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Divisor | 3 | [Divisor/Norm](../Divisor/Norm.lean) → [FreeDivisor/Main](Main.lean) |
| Product | 1 | [Product/FreeDivisors](../Product/FreeDivisors.lean) → [FreeDivisor/Basic](Basic.lean) |
| WeakCurve | 1 | [WeakCurve/Defs](../WeakCurve/Defs.lean) → [FreeDivisor/Basic](Basic.lean) |
| WeilPairing | 1 | [NullDivisors/PositiveNullDivisor](../../WeilPairing/NullDivisors/PositiveNullDivisor.lean) → [FreeDivisor/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FreeDivisor/Main](Main.lean) → [Cover/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Digit Union Bound

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AnabelianGeometry.Foundations.Combinatorics.DigitUnionBound</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,020 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Combinatorics/DigitPatterns/Main](../DigitPatterns/Main.lean). Follow that import in reverse to see the surrounding argument.

[DigitUnionBound/Main](Main.lean) → [DigitPatterns/Main](../DigitPatterns/Main.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L50) at line 50

~~~lean
theorem digit_union_bound_holds {K : Type} [Field K] : Un (K := K) := by
~~~

From [ExceptionalFraction.lean](ExceptionalFraction.lean#L64) at line 64

~~~lean
theorem eventually (X : Src K) (hq : 2 < qq X) (hR : Rot (K := K)) (wep : List (Idx X.J X.t → ℕ))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicMatching.lean](CyclicMatching.lean) | — | [<code>mem_match</code>](CyclicMatching.lean#L78) | <code>Mathlib</code> |
| [ZeroDigits.lean](ZeroDigits.lean) | — | [<code>zero_digits</code>](ZeroDigits.lean#L41) | <code>Mathlib</code> |
| [BlockEntries.lean](BlockEntries.lean) | — | [<code>blk_get</code>](BlockEntries.lean#L57) | [CyclicMatching](CyclicMatching.lean) |
| [PrescribedValue.lean](PrescribedValue.lean) | [<code>mt</code>](PrescribedValue.lean#L15) | [<code>prescribedValue_lt</code>](PrescribedValue.lean#L104) | [CyclicMatching](CyclicMatching.lean) |
| [DigitWordBound.lean](DigitWordBound.lean) | — | [<code>digitWord_lt_base</code>](DigitWordBound.lean#L60) | [PrescribedValue](PrescribedValue.lean) |
| [PrescribedPlaces.lean](PrescribedPlaces.lean) | [<code>PrescribedDigitPlaces</code>](PrescribedPlaces.lean#L58) | [<code>aOf_cast</code>](PrescribedPlaces.lean#L81) | [DigitWordBound](DigitWordBound.lean) |
| [ZeroSet.lean](ZeroSet.lean) | — | [<code>zero_of</code>](ZeroSet.lean#L89) | [PrescribedPlaces](PrescribedPlaces.lean) |
| [UnionBound.lean](UnionBound.lean) | — | [<code>union_frac</code>](UnionBound.lean#L67) | [ZeroSet](ZeroSet.lean) |
| [ExceptionalFraction.lean](ExceptionalFraction.lean) | — | [<code>eventually</code>](ExceptionalFraction.lean#L64) | [UnionBound](UnionBound.lean) |
| [Main.lean](Main.lean) | — | [<code>digit_union_bound_holds</code>](Main.lean#L50) | [ExceptionalFraction](ExceptionalFraction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitPatterns | 3 | [DigitPatterns/Reduction](../DigitPatterns/Reduction.lean) → [DigitUnionBound/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DigitUnionBound/ZeroSet](ZeroSet.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitPatterns | 1 | [DigitUnionBound/Main](Main.lean) → [DigitPatterns/Main](../DigitPatterns/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

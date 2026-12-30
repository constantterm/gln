# Numerical Constants

[Project guide](../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Effective.NumericalConstants</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 643 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 38 theorem.

## Reading path

One exit from this directory is [HeightLaws](HeightLaws.lean), imported by [NumberFields/Effective/NumericalConstants](../NumericalConstants.lean). Follow that import in reverse to see the surrounding argument.

[NumericalConstants/HeightLaws](HeightLaws.lean) → [Effective/NumericalConstants](../NumericalConstants.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HeightLaws.lean](HeightLaws.lean#L13) at line 13

~~~lean
theorem heightLaws_ge {A : Arith} (d : Degree A) {C : ℝ} (hP : (3 + 4 * √normalM4) * Real.pi ≤ C)
~~~

From [Remainder.lean](Remainder.lean#L94) at line 94

~~~lean
theorem _root_.AbcNumberFields.E.Numerals.abcPointLaw_ge {C : ℝ} (hC : 200 + 8 * 90 + 2 * 160 + 329 ≤ C) : d.AbcPointLaw C :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReductionLaws.lean](ReductionLaws.lean) | — | [<code>_root_.AbcNumberFields.E.Numerals.goodReductionLaw_ge</code>](ReductionLaws.lean#L89) | [FiberBounds/SectionHeight](../../../Foundations/Places/FiberBounds/SectionHeight.lean) |
| [Twist.lean](Twist.lean) | — | [<code>_root_.AbcNumberFields.E.Numerals.twistGainLaw_ge</code>](Twist.lean#L168) | [ReductionLaws](ReductionLaws.lean) |
| [NodeBound.lean](NodeBound.lean) | — | [<code>_root_.AbcNumberFields.E.Numerals.twistedFiberLaw_ge</code>](NodeBound.lean#L244) | [ReductionLaws](ReductionLaws.lean) |
| [Remainder.lean](Remainder.lean) | — | [<code>_root_.AbcNumberFields.E.Numerals.abcPointLaw_ge</code>](Remainder.lean#L94) | [NodeBound](NodeBound.lean) |
| [HeightLaws.lean](HeightLaws.lean) | — | [<code>heightLaws_ge</code>](HeightLaws.lean#L13) | [Remainder](Remainder.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 27 | [Places/Heights](../../../Foundations/Places/Heights.lean) → [NumericalConstants/HeightLaws](HeightLaws.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumericalConstants.lean | 1 | [NumericalConstants/HeightLaws](HeightLaws.lean) → [Effective/NumericalConstants](../NumericalConstants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

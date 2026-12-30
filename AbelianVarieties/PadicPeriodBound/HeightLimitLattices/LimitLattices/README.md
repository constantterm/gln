# Limit Lattices

[Project guide](../../../../README.md) · [Up to HeightLimitLattices](../README.md)

<code>AbelianVarieties.PadicPeriodBound.HeightLimitLattices.LimitLattices</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 635 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 3 def, 104 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [HeightLimitLattices/ComplexReduction/Main](../ComplexReduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[LimitLattices/Existence](Existence.lean) → [ComplexReduction/Main](../ComplexReduction/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L67) at line 67

~~~lean
theorem exists_lim (M : MorLaws A) (Ln : LenLaws dg C) (s : Scale) (k : s.Amb) : Nonempty (Lim dg k) := by
~~~

From [Laws.lean](Laws.lean#L144) at line 144

~~~lean
theorem limLaws {A : Arith} {dg : Degree A} {C : ℝ} (M : MorLaws A) (M' : MapLaws A) (Ln : LenLaws dg C)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sequences.lean](Sequences.lean) | [<code>HasNegligibleMargin</code>](Sequences.lean#L43) | [<code>sequenceLength_bot</code>](Sequences.lean#L176) | [ComplexReduction/Basic](../ComplexReduction/Basic.lean) |
| [Operators.lean](Operators.lean) | — | [<code>iso</code>](Operators.lean#L172) | [Sequences](Sequences.lean) |
| [DiagonalLimit.lean](DiagonalLimit.lean) | — | [<code>diag_tendsto</code>](DiagonalLimit.lean#L8) | [ValuedLattices/Quotient](../ValuedLattices/Quotient.lean) |
| [Laws.lean](Laws.lean) | — | [<code>limLaws</code>](Laws.lean#L144) | [Operators](Operators.lean) |
| [Existence.lean](Existence.lean) | [<code>preLat</code>](Existence.lean#L37) | [<code>exists_lim</code>](Existence.lean#L67) | [DiagonalLimit](DiagonalLimit.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComplexReduction | 1 | [ComplexReduction/Basic](../ComplexReduction/Basic.lean) → [LimitLattices/Sequences](Sequences.lean) |
| ValuedLattices | 1 | [ValuedLattices/Quotient](../ValuedLattices/Quotient.lean) → [LimitLattices/DiagonalLimit](DiagonalLimit.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComplexReduction | 2 | [LimitLattices/Existence](Existence.lean) → [ComplexReduction/Main](../ComplexReduction/Main.lean) |
| LimitCones | 2 | [LimitLattices/Sequences](Sequences.lean) → [LimitCones/FamiliesFiniteLevel](../LimitCones/FamiliesFiniteLevel.lean) |
| Cones | 1 | [LimitLattices/DiagonalLimit](DiagonalLimit.lean) → [Cones/TightFamilies](../Cones/TightFamilies.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

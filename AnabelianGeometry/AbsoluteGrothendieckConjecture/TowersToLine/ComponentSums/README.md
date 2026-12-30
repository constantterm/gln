# Component Sums

[Project guide](../../../../README.md) · [Up to TowersToLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersToLine.ComponentSums</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 394 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 26 theorem.

## Reading path

One exit from this directory is [ClassPoint](ClassPoint.lean), imported by [TowersToLine/CuspClasses/CurveSum](../CuspClasses/CurveSum.lean). Follow that import in reverse to see the surrounding argument.

[ComponentSums/ClassPoint](ClassPoint.lean) → [CuspClasses/CurveSum](../CuspClasses/CurveSum.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClassPoint.lean](ClassPoint.lean#L63) at line 63

~~~lean
theorem at_iff_exists_smul {x : z.G.CC} (hl : z.Level) (hx : z.Cl x) {r : z.G.CC} {q : Fin (M.d + 1) → z.G.CC}
~~~

From [Specialisation.lean](Specialisation.lean#L117) at line 117

~~~lean
theorem exists_sum_rankOne_eq_of_mem_line {α K : Type} [Field K] {m : ℕ} (s : Finset α) (a : α → K) (w : α → Fin m → K) (v : Fin m → K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupedSums.lean](GroupedSums.lean) | [<code>onSameLine</code>](GroupedSums.lean#L9) | [<code>sum_eq_zero_of_class_sums_eq_zero</code>](GroupedSums.lean#L35) | <code>Mathlib</code> |
| [ClassPoint.lean](ClassPoint.lean) | — | [<code>at_iff_exists_smul</code>](ClassPoint.lean#L63) | [TowersToLine/Statement](../Statement.lean) |
| [FieldStatements.lean](FieldStatements.lean) | [<code>valuationRingExtends</code>](FieldStatements.lean#L6) | — | [TowersToLine/Statement](../Statement.lean) |
| [HyperplaneSum.lean](HyperplaneSum.lean) | — | [<code>derivative_hyperplane_equation_eq_zero</code>](HyperplaneSum.lean#L28) | [TowersToLine/Statement](../Statement.lean) |
| [SumVanishes.lean](SumVanishes.lean) | — | [<code>finsum_hyperplanePointSet_eq_zero</code>](SumVanishes.lean#L12) | [HyperplaneSum](HyperplaneSum.lean) |
| [Specialisation.lean](Specialisation.lean) | — | [<code>exists_sum_rankOne_eq_of_mem_line</code>](Specialisation.lean#L117) | [ClassPoint](ClassPoint.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 3 | [TowersToLine/Statement](../Statement.lean) → [ComponentSums/ClassPoint](ClassPoint.lean) |
| CuspClasses | 1 | [CuspClasses/SpecialisationHom](../CuspClasses/SpecialisationHom.lean) → [ComponentSums/Specialisation](Specialisation.lean) |
| GaussFields | 1 | [LogDerivative/ClosedSubfields](../../GaussFields/HyodoTheorem/LogDerivative/ClosedSubfields.lean) → [ComponentSums/Specialisation](Specialisation.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspClasses | 5 | [ComponentSums/ClassPoint](ClassPoint.lean) → [CuspClasses/CurveSum](../CuspClasses/CurveSum.lean) |
| AtEveryPrime | 1 | [ComponentSums/ClassPoint](ClassPoint.lean) → [ComponentSums/ClassPoint](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersToLine/ComponentSums/ClassPoint.lean) |
| ProPGrothendieckConjecture | 1 | [ComponentSums/Specialisation](Specialisation.lean) → [Lemmas/Part02](../../../ProPGrothendieckConjecture/MetabelianQuotients/Lemmas/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

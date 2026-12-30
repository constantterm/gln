# Pole Orders

[Project guide](../../../../../README.md) · [Up to AllIsomorphisms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.AllIsomorphisms.PoleOrders</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 206 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[PoleOrders/Main](Main.lean) → [MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L39) at line 39

~~~lean
theorem onePoleHighOrderZero_holds : OnePoleHighOrderZero := by
~~~

From [RiemannRoch.lean](RiemannRoch.lean#L45) at line 45

~~~lean
theorem exists_function_one_pole_maximal_zero {P P' : Place k F} (ne : P ≠ P') (N : ℕ) : ∃ (f : F) (m n : ℕ), f ≠ 0 ∧ N ≤ m ∧ 1 ≤ m ∧ n ≤ m + gen k F ∧ ord P' f = m ∧ -(n : ℤ) ≤ ord P f ∧ ord P f < 0 ∧ …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RiemannRoch.lean](RiemannRoch.lean) | [<code>twoPointDivisor</code>](RiemannRoch.lean#L34) | [<code>exists_function_one_pole_maximal_zero</code>](RiemannRoch.lean#L45) | [WeightCriterion/FunctionWithOnePole](../../../SurfaceGroupActions/WeightCriterion/FunctionWithOnePole.lean) |
| [Main.lean](Main.lean) | — | [<code>onePoleHighOrderZero_holds</code>](Main.lean#L39) | [RiemannRoch](RiemannRoch.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 1 | [FiniteKernel/PrincipalDivisorDegree](../../PadicSeriesOnSheets/FiniteKernel/PrincipalDivisorDegree.lean) → [PoleOrders/Main](Main.lean) |
| Statements | 1 | [Statements/ClassesWithoutForms](../../Statements/ClassesWithoutForms.lean) → [PoleOrders/Main](Main.lean) |
| SurfaceGroupActions | 1 | [WeightCriterion/FunctionWithOnePole](../../../SurfaceGroupActions/WeightCriterion/FunctionWithOnePole.lean) → [PoleOrders/RiemannRoch](RiemannRoch.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [PoleOrders/Main](Main.lean) → [MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

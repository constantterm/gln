# Bounds

[Project guide](../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Effective.Bounds</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 477 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 20 def, 2 abbrev, 34 theorem.

## Reading path

One exit from this directory is [ComputableCalculus](ComputableCalculus.lean), imported by [NumberFields/CurveHeightBound/FromIntegralPoint](../../CurveHeightBound/FromIntegralPoint.lean). Follow that import in reverse to see the surrounding argument.

[Bounds/ComputableCalculus](ComputableCalculus.lean) → [CurveHeightBound/FromIntegralPoint](../../CurveHeightBound/FromIntegralPoint.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ComputableCalculus.lean](ComputableCalculus.lean#L22) at line 22

~~~lean
theorem towerComp : TowerComp := by
~~~

From [ComputableBounds.lean](ComputableBounds.lean#L22) at line 22

~~~lean
theorem computableFieldConstant_holds : ComputableFieldConstant := fun _ _ =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>tower</code>](Defs.lean#L5) | — | <code>Mathlib</code> |
| [StatementCalculus.lean](StatementCalculus.lean) | [<code>CompPow</code>](StatementCalculus.lean#L5) | — | [Defs](Defs.lean) |
| [StatementRational.lean](StatementRational.lean) | [<code>HtRat</code>](StatementRational.lean#L6) | — | [Foundations/UniformReduction](../../Foundations/UniformReduction.lean) |
| [RationalHeight.lean](RationalHeight.lean) | — | [<code>natAtOfAt</code>](RationalHeight.lean#L37) | [StatementRational](StatementRational.lean) |
| [RationalRadical.lean](RationalRadical.lean) | [<code>supQ</code>](RationalRadical.lean#L6) | [<code>nradRatOf</code>](RationalRadical.lean#L50) | [StatementRational](StatementRational.lean) |
| [RationalValuation.lean](RationalValuation.lean) | [<code>eQ</code>](RationalValuation.lean#L7) | [<code>normInjRat</code>](RationalValuation.lean#L48) | [StatementRational](StatementRational.lean) |
| [StatementComputable.lean](StatementComputable.lean) | [<code>ComputableCertificateBound</code>](StatementComputable.lean#L10) | — | [StatementCalculus](StatementCalculus.lean) |
| [ComputableCalculus.lean](ComputableCalculus.lean) | — | [<code>towerComp</code>](ComputableCalculus.lean#L22) | [StatementCalculus](StatementCalculus.lean) |
| [Monotonicity.lean](Monotonicity.lean) | — | [<code>atMonoA</code>](Monotonicity.lean#L7) | [StatementRational](StatementRational.lean) |
| [ComputableBounds.lean](ComputableBounds.lean) | — | [<code>computableFieldConstant_holds</code>](ComputableBounds.lean#L22) | [StatementComputable](StatementComputable.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>abcQEffOf</code>](Assembly.lean#L37) | [StatementComputable](StatementComputable.lean) |
| [StatementNamedBounds.lean](StatementNamedBounds.lean) | [<code>ComputableDictionaryBound</code>](StatementNamedBounds.lean#L7) | — | [Correspondence/MainStatement](../Correspondence/MainStatement.lean) |
| [AssemblyNamedBounds.lean](AssemblyNamedBounds.lean) | — | [<code>targets_of</code>](AssemblyNamedBounds.lean#L12) | [StatementNamedBounds](StatementNamedBounds.lean) |
| [ComputableNamedBounds.lean](ComputableNamedBounds.lean) | — | [<code>compCalc</code>](ComputableNamedBounds.lean#L8) | [StatementNamedBounds](StatementNamedBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>targets_of_stages</code>](Main.lean#L21) | [ComputableNamedBounds](ComputableNamedBounds.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformInequality | 3 | [UniformInequality/ComputableConstants](../../UniformInequality/ComputableConstants.lean) → [Bounds/ComputableBounds](ComputableBounds.lean) |
| Foundations | 2 | [Foundations/UniformReduction](../../Foundations/UniformReduction.lean) → [Bounds/StatementComputable](StatementComputable.lean) |
| Plan | 2 | [Plan/Part01](../../Plan/Part01.lean) → [Bounds/Assembly](Assembly.lean) |
| Calculus | 1 | [Calculus/Defs](../../Calculus/Defs.lean) → [Bounds/StatementComputable](StatementComputable.lean) |
| Certificate | 1 | [Certificate/Computability](../Certificate/Computability.lean) → [Bounds/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveHeightBound | 2 | [Bounds/ComputableBounds](ComputableBounds.lean) → [CurveHeightBound/FromIntegralPoint](../../CurveHeightBound/FromIntegralPoint.lean) |
| Certificate | 1 | [Bounds/ComputableCalculus](ComputableCalculus.lean) → [Certificate/Computability](../Certificate/Computability.lean) |
| Main.lean | 1 | [Bounds/Main](Main.lean) → [Effective/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Lyndon Words

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>AnabelianGeometry.Foundations.LieTheory.LyndonWords</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 917 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 47 theorem.

## Reading path

One exit from this directory is [StandardRightFactor](StandardRightFactor.lean), imported by [GroupTheory/MagnusMap/CommutatorMembership](../../GroupTheory/MagnusMap/CommutatorMembership.lean). Follow that import in reverse to see the surrounding argument.

[LyndonWords/StandardRightFactor](StandardRightFactor.lean) → [MagnusMap/CommutatorMembership](../../GroupTheory/MagnusMap/CommutatorMembership.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StandardRightFactor.lean](StandardRightFactor.lean#L57) at line 57

~~~lean
theorem split_bounds (w : List X) (hw : 2 ≤ w.length) : 0 < LyndonWordBrackets.split w ∧ LyndonWordBrackets.split w < w.length :=
~~~

From [MagnusWitt.lean](MagnusWitt.lean#L11) at line 11

~~~lean
theorem LyndonWordBrackets.leaves : LyndonWordBrackets.Leaves :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LyndonWordBrackets.IsLyndon</code>](Defs.lean#L6) | — | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>LyndonWordBrackets.Leaves</code>](Statements.lean#L30) | [<code>LyndonWordBrackets.noTors</code>](Statements.lean#L71) | [Defs](Defs.lean) |
| [Independence.lean](Independence.lean) | [<code>LyndonIndependence.coeffL</code>](Independence.lean#L8) | [<code>LyndonWordBrackets.indepOf</code>](Independence.lean#L16) | [Statements](Statements.lean) |
| [IntermediateStatementsKey.lean](IntermediateStatementsKey.lean) | [<code>LyndonWordBrackets.FactSt</code>](IntermediateStatementsKey.lean#L8) | — | [Statements](Statements.lean) |
| [Torsion.lean](Torsion.lean) | — | [<code>LyndonWordBrackets.tors</code>](Torsion.lean#L7) | [Statements](Statements.lean) |
| [Factorization.lean](Factorization.lean) | — | [<code>LyndonWordBrackets.fact</code>](Factorization.lean#L44) | [IntermediateStatementsKey](IntermediateStatementsKey.lean) |
| [LeadingTerm.lean](LeadingTerm.lean) | [<code>LyndonLeadingTerm.Good</code>](LeadingTerm.lean#L87) | [<code>LyndonWordBrackets.triOf</code>](LeadingTerm.lean#L156) | [IntermediateStatementsKey](IntermediateStatementsKey.lean) |
| [Spanning.lean](Spanning.lean) | — | [<code>LyndonWordBrackets.spanOf</code>](Spanning.lean#L14) | [IntermediateStatementsKey](IntermediateStatementsKey.lean) |
| [StandardRightFactor.lean](StandardRightFactor.lean) | — | [<code>split_bounds</code>](StandardRightFactor.lean#L57) | [IntermediateStatementsKey](IntermediateStatementsKey.lean) |
| [WordOrder.lean](WordOrder.lean) | — | [<code>app_lt_right</code>](WordOrder.lean#L27) | [IntermediateStatementsKey](IntermediateStatementsKey.lean) |
| [StandardBracket.lean](StandardBracket.lean) | — | [<code>std_one</code>](StandardBracket.lean#L82) | [WordOrder](WordOrder.lean) |
| [BracketInSpanKey.lean](BracketInSpanKey.lean) | [<code>T</code>](BracketInSpanKey.lean#L12) | [<code>LyndonWordBrackets.keyOf</code>](BracketInSpanKey.lean#L165) | [StandardBracket](StandardBracket.lean) |
| [MagnusWitt.lean](MagnusWitt.lean) | — | [<code>LyndonWordBrackets.leaves</code>](MagnusWitt.lean#L11) | [BracketInSpanKey](BracketInSpanKey.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupTheory | 3 | [LyndonWords/MagnusWitt](MagnusWitt.lean) → [GradedLieRing/LyndonSpan](../../GroupTheory/GradedLieRing/LyndonSpan.lean) |
| ProfiniteGroups | 2 | [LyndonWords/MagnusWitt](MagnusWitt.lean) → [LowerCentralSeries/TorsionFreeMagnus](../../ProfiniteGroups/LowerCentralSeries/TorsionFreeMagnus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

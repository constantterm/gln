# Quotients

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.NodalCurves.Quotients</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 667 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Quotients/Main](Main.lean) → [SurfaceGroupActions/Main](../../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem quo_of_loc : ComponentQuotient → QuotientStatement := fun h => quo_join (quo_one (quo_three h)) quo_two
~~~

From [Statement.lean](Statement.lean#L51) at line 51

~~~lean
theorem quo_P (γ : Γ) {v w : X.V} (h : A.V γ v = w) (P : (X.C v).FunctionFieldPlace) (Q : (X.C w).FunctionFieldPlace) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>NodalQuotientFunctionsAndPoints</code>](Statement.lean#L8) | [<code>quo_P</code>](Statement.lean#L51) | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) |
| [DescendedAction.lean](DescendedAction.lean) | — | [<code>quo_two</code>](DescendedAction.lean#L91) | [Statement](Statement.lean) |
| [Points.lean](Points.lean) | [<code>vertexAction</code>](Points.lean#L31) | [<code>quo_pt</code>](Points.lean#L94) | [Statement](Statement.lean) |
| [ComponentStabiliser.lean](ComponentStabiliser.lean) | [<code>componentStabilizer</code>](ComponentStabiliser.lean#L12) | [<code>autCarriesPlace_stabilizer_iff</code>](ComponentStabiliser.lean#L101) | [Statement](Statement.lean) |
| [Existence.lean](Existence.lean) | — | [<code>quo_one</code>](Existence.lean#L68) | [Points](Points.lean) |
| [Components.lean](Components.lean) | — | [<code>quo_three</code>](Components.lean#L8) | [ComponentStabiliser](ComponentStabiliser.lean) |
| [Main.lean](Main.lean) | — | [<code>quo_of_loc</code>](Main.lean#L6) | [Components](Components.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [FunctionFields/PullbackOfForms](../../../../AbsoluteGrothendieckConjecture/FunctionFields/PullbackOfForms.lean) → [Quotients/Points](Points.lean) |
| FunctionFields | 1 | [FunctionFields/LogarithmicResidue](../FunctionFields/LogarithmicResidue.lean) → [Quotients/ComponentStabiliser](ComponentStabiliser.lean) |
| ReductionStatementsPart02.lean | 1 | [SurfaceGroupActions/ReductionStatementsPart02](../../ReductionStatementsPart02.lean) → [Quotients/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Quotients/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| Main.lean | 1 | [Quotients/Main](Main.lean) → [SurfaceGroupActions/Main](../../Main.lean) |
| Reduction | 1 | [Quotients/Statement](Statement.lean) → [Reduction/Action](../Reduction/Action.lean) |
| Ultraproducts | 1 | [Quotients/Statement](Statement.lean) → [Ultraproducts/LimitPoints](../Ultraproducts/LimitPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

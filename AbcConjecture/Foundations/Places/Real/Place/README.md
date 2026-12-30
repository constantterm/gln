# Place

[Project guide](../../../../../README.md) · [Up to Real](../README.md)

<code>AbcConjecture.Foundations.Places.Real.Place</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 654 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 68 theorem.

## Reading path

One exit from this directory is [ConvexClosure](ConvexClosure.lean), imported by [Foundations/Places/ArithmeticData](../../ArithmeticData.lean). Follow that import in reverse to see the surrounding argument.

[Place/ConvexClosure](ConvexClosure.lean) → [Places/ArithmeticData](../../ArithmeticData.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ConvexClosure.lean](ConvexClosure.lean#L122) at line 122

~~~lean
theorem mem_closure_vol {x : T.X} (hx : x ∈ closure {x : T.X | x.pt.1 ∈ P}) (h0 : T.toNormSys.vol x.pt.1 = 0) :
~~~

From [Purity.lean](Purity.lean#L102) at line 102

~~~lean
theorem U_sub_eq_inf {S S' : ℕ → A.M.Sub Unit} (h : ∀ J, A.Word (S J)) (h' : ∀ J, A.Word (S' J))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvexClosure.lean](ConvexClosure.lean) | [<code>Stable</code>](ConvexClosure.lean#L26) | [<code>mem_closure_vol</code>](ConvexClosure.lean#L122) | [Places/PureIndexFunction](../../PureIndexFunction.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>Carries</code>](Coordinates.lean#L41) | [<code>tendsto_vol_window_sup</code>](Coordinates.lean#L203) | [Real/Tags](../Tags.lean) |
| [Purity.lean](Purity.lean) | — | [<code>U_sub_eq_inf</code>](Purity.lean#L102) | [Coordinates](Coordinates.lean) |
| [SumsAndMeets.lean](SumsAndMeets.lean) | [<code>plus</code>](SumsAndMeets.lean#L44) | [<code>mv_o</code>](SumsAndMeets.lean#L179) | [Coordinates](Coordinates.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedAction.lean | 1 | [Places/ClosedAction](../../ClosedAction.lean) → [Place/ConvexClosure](ConvexClosure.lean) |
| Preliminaries | 1 | [DefinableSubmodules/RelativeLength](../../../Preliminaries/DefinableSubmodules/RelativeLength.lean) → [Place/Coordinates](Coordinates.lean) |
| PureIndexFunction.lean | 1 | [Places/PureIndexFunction](../../PureIndexFunction.lean) → [Place/ConvexClosure](ConvexClosure.lean) |
| Tags.lean | 1 | [Real/Tags](../Tags.lean) → [Place/Coordinates](Coordinates.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limits | 3 | [Place/Purity](Purity.lean) → [Limits/TagComparison](../Limits/TagComparison.lean) |
| Place.lean | 2 | [Place/Purity](Purity.lean) → [Real/Place](../Place.lean) |
| ArithmeticData.lean | 1 | [Place/ConvexClosure](ConvexClosure.lean) → [Places/ArithmeticData](../../ArithmeticData.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

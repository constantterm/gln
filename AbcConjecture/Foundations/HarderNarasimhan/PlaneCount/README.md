# Plane Count

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.PlaneCount</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 414 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 46 theorem.

## Reading path

One exit from this directory is [Means](Means.lean), imported by [Heights/Transfer/HarderNarasimhanInequalities](../../Heights/Transfer/HarderNarasimhanInequalities.lean). Follow that import in reverse to see the surrounding argument.

[PlaneCount/Means](Means.lean) → [Transfer/HarderNarasimhanInequalities](../../Heights/Transfer/HarderNarasimhanInequalities.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Means.lean](Means.lean#L71) at line 71

~~~lean
theorem mean_points : ∑ j, (P.hStar j).mean + ∑ a, ∑ b, (P.hOff a b).mean =
~~~

From [FanoPlane.lean](FanoPlane.lean#L90) at line 90

~~~lean
theorem plane_two (T : M.F → M.F → M.F → M.F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Means.lean](Means.lean) | — | [<code>mean_points</code>](Means.lean#L71) | [HarderNarasimhan/PlaneCountDefs](../PlaneCountDefs.lean) |
| [Limit.lean](Limit.lean) | [<code>lhs</code>](Limit.lean#L62) | [<code>plane_inequality</code>](Limit.lean#L214) | [Means](Means.lean) |
| [FanoPlane.lean](FanoPlane.lean) | [<code>N3</code>](FanoPlane.lean#L15) | [<code>plane_two</code>](FanoPlane.lean#L90) | [Means](Means.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaneCountDefs.lean | 2 | [HarderNarasimhan/PlaneCountDefs](../PlaneCountDefs.lean) → [PlaneCount/Means](Means.lean) |
| Preliminaries | 2 | [Filtrations/GradingInvariants](../../Preliminaries/Filtrations/GradingInvariants.lean) → [PlaneCount/Means](Means.lean) |
| GradedFiber.lean | 1 | [HarderNarasimhan/GradedFiber](../GradedFiber.lean) → [PlaneCount/Limit](Limit.lean) |
| PlaneCount.lean | 1 | [HarderNarasimhan/PlaneCount](../PlaneCount.lean) → [PlaneCount/FanoPlane](FanoPlane.lean) |
| StrongCurve.lean | 1 | [HarderNarasimhan/StrongCurve](../StrongCurve.lean) → [PlaneCount/Limit](Limit.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 2 | [PlaneCount/FanoPlane](FanoPlane.lean) → [Transfer/HarderNarasimhanInequalities](../../Heights/Transfer/HarderNarasimhanInequalities.lean) |
| PlaneCount.lean | 2 | [PlaneCount/Limit](Limit.lean) → [HarderNarasimhan/PlaneCount](../PlaneCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

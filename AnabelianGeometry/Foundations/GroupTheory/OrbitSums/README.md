# Orbit Sums

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.Foundations.GroupTheory.OrbitSums</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 269 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/BaseChange/Part03](../../Assembly/BaseChange/Part03.lean). Follow that import in reverse to see the surrounding argument.

[OrbitSums/Main](Main.lean) → [BaseChange/Part03](../../Assembly/BaseChange/Part03.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem groupoid_sum_holds : OrbitSumFubini := by
~~~

From [Stabilizers.lean](Stabilizers.lean#L69) at line 69

~~~lean
theorem card_stabilizer_subgroup_of_le (S : Subgroup G) (x : X) (hx : stabilizer G x ≤ S) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Stabilizers.lean](Stabilizers.lean) | — | [<code>card_stabilizer_subgroup_of_le</code>](Stabilizers.lean#L69) | [BaseChange/OrbitSums](../../Statements/BaseChange/OrbitSums.lean) |
| [Fibers.lean](Fibers.lean) | — | [<code>orbitSum_fiber_indicator_eq_sum_filter</code>](Fibers.lean#L26) | [Stabilizers](Stabilizers.lean) |
| [Main.lean](Main.lean) | — | [<code>groupoid_sum_holds</code>](Main.lean#L6) | [Fibers](Fibers.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [BaseChange/OrbitSums](../../Statements/BaseChange/OrbitSums.lean) → [OrbitSums/Stabilizers](Stabilizers.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [OrbitSums/Main](Main.lean) → [BaseChange/Part03](../../Assembly/BaseChange/Part03.lean) |
| TraceFormula | 1 | [OrbitSums/Stabilizers](Stabilizers.lean) → [OrbitCounting/OrbitStabilizerVolume](../../TraceFormula/OrbitCounting/OrbitStabilizerVolume.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

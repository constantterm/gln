# Assembly

[Project guide](../../../README.md) · [Up to ModularEffective](../README.md)

<code>ZilberPink.ModularEffective.Assembly</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 53 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SiegelEffective/Assembly/Preliminaries](../../SiegelEffective/Assembly/Preliminaries.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [Assembly/Preliminaries](../../SiegelEffective/Assembly/Preliminaries.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem OPTn_holds : OptimalSubvarietyBoundOfAbc := (geo_and_pilaWilkie_and_optimalBound_of_leaves leaves).2.2
~~~

From [Reduction.lean](Reduction.lean#L33) at line 33

~~~lean
theorem geo_and_pilaWilkie_and_optimalBound_of_leaves (l : Leaves) : WeaklyOptimalDegreeBound ∧ PW ∧ OptimalSubvarietyBoundOfAbc :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | — | [<code>geo_and_pilaWilkie_and_optimalBound_of_leaves</code>](Reduction.lean#L33) | [Khovanskii/Main](../../ModularCurvesEffective/Khovanskii/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>OPTn_holds</code>](Main.lean#L13) | [Reduction](Reduction.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Counting | 5 | [Counting/Constants](../Counting/Constants.lean) → [Assembly/Reduction](Reduction.lean) |
| ModularCurvesEffective | 4 | [Counting/PointCount](../../ModularCurvesEffective/Counting/PointCount.lean) → [Assembly/Reduction](Reduction.lean) |
| Geometric | 3 | [Geometric/WeakZilberPinkData](../Geometric/WeakZilberPinkData.lean) → [Assembly/Main](Main.lean) |
| Differential | 2 | [Differential/Lemmas](../Differential/Lemmas.lean) → [Assembly/Reduction](Reduction.lean) |
| Relations | 2 | [Relations/LowCase](../Relations/LowCase.lean) → [Assembly/Reduction](Reduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 1 | [Assembly/Main](Main.lean) → [Assembly/Preliminaries](../../SiegelEffective/Assembly/Preliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

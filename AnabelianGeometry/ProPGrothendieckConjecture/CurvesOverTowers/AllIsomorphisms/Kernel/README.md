# Kernel

[Project guide](../../../../../README.md) · [Up to AllIsomorphisms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.AllIsomorphisms.Kernel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 308 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[Kernel/Main](Main.lean) → [MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L58) at line 58

~~~lean
theorem wd_of (wu : GeometricIsomorphismTheorem) (ze : PadicCharacterExistence) (tt : CurvesOverTowers.TT) (iv : PointsGiveOneSection) (gr : CurvesOverTowers.FixedClassCoveringFamily) : HyperbolicCurveI…
~~~

From [Contradiction.lean](Contradiction.lean#L62) at line 62

~~~lean
theorem false_of_ker_le_topologicalClosure_sup_fixingSubgroup (ze : PadicCharacterExistence) (tt : CurvesOverTowers.TT) (iv : PointsGiveOneSection) (gr : CurvesOverTowers.FixedClassCoveringFamily) (nr :…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteIndex.lean](FiniteIndex.lean) | [<code>normalizedSubgroupProduct</code>](FiniteIndex.lean#L11) | [<code>range_res_comp_index_ne_zero</code>](FiniteIndex.lean#L67) | [MatchingValues/Transport](../../PadicSeriesOnSheets/MatchingValues/Transport.lean) |
| [Contradiction.lean](Contradiction.lean) | — | [<code>false_of_ker_le_topologicalClosure_sup_fixingSubgroup</code>](Contradiction.lean#L62) | [FiniteIndex](FiniteIndex.lean) |
| [Main.lean](Main.lean) | — | [<code>wd_of</code>](Main.lean#L58) | [Contradiction](Contradiction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 2 | [MatchingValues/Transport](../../PadicSeriesOnSheets/MatchingValues/Transport.lean) → [Kernel/FiniteIndex](FiniteIndex.lean) |
| LargeGroupOfPairs | 1 | [LargeGroupOfPairs/Main](../../LargeGroupOfPairs/Main.lean) → [Kernel/FiniteIndex](FiniteIndex.lean) |
| MainStatements | 1 | [MainStatements/AllIsomorphisms](../../MainStatements/AllIsomorphisms.lean) → [Kernel/Main](Main.lean) |
| Statements | 1 | [Statements/ClassesWithoutForms](../../Statements/ClassesWithoutForms.lean) → [Kernel/FiniteIndex](FiniteIndex.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [Kernel/Main](Main.lean) → [MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

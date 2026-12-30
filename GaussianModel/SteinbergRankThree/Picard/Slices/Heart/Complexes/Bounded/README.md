# Bounded

[Project guide](../../../../../../../README.md) · [Up to Complexes](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Heart.Complexes.Bounded</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 396 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 1 abbrev, 4 instance, 51 theorem.

## Reading path

One exit from this directory is [BoundedComplexes](BoundedComplexes.lean), imported by [Heart/Complexes/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Bounded/BoundedComplexes](BoundedComplexes.lean) → [Complexes/Main](../Main.lean) → … 15 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [BoundedComplexes.lean](BoundedComplexes.lean#L151) at line 151

~~~lean
theorem IsModule.lines (h : O.IsModule D F r η) (p : 0 ≤ η) {G : (ι → ℕ) → Cls O.Core} (e : ∀ a, val (G a) = F a) (q : ∀ a ≤ 1, r a = s a) :
~~~

From [EulerTriangles.lean](EulerTriangles.lean#L77) at line 77

~~~lean
theorem Bounded.beilinson (h : O.Bounded E) (k : ι) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohomologyRankCondition.lean](CohomologyRankCondition.lean) | [<code>sinPosPart</code>](CohomologyRankCondition.lean#L10) | [<code>hasCuts</code>](CohomologyRankCondition.lean#L127) | [Complexes/UnboundedComplexes](../UnboundedComplexes.lean) |
| [EulerTriangles.lean](EulerTriangles.lean) | [<code>Thick</code>](EulerTriangles.lean#L29) | [<code>Bounded.beilinson</code>](EulerTriangles.lean#L77) | [CohomologyRankCondition](CohomologyRankCondition.lean) |
| [BoundedComplexes.lean](BoundedComplexes.lean) | [<code>bounded</code>](BoundedComplexes.lean#L50) | [<code>IsModule.lines</code>](BoundedComplexes.lean#L151) | [EulerTriangles](EulerTriangles.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Complexes/Defs](../Defs.lean) → [Bounded/BoundedComplexes](BoundedComplexes.lean) |
| Ranks | 1 | [Ranks/Basic](../../Ranks/Basic.lean) → [Bounded/BoundedComplexes](BoundedComplexes.lean) |
| StabilityConditions | 1 | [StabilityConditions/CutAdditivity](../../../StabilityConditions/CutAdditivity.lean) → [Bounded/BoundedComplexes](BoundedComplexes.lean) |
| UnboundedComplexes.lean | 1 | [Complexes/UnboundedComplexes](../UnboundedComplexes.lean) → [Bounded/CohomologyRankCondition](CohomologyRankCondition.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Bounded/BoundedComplexes](BoundedComplexes.lean) → [Complexes/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

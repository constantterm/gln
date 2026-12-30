# Unit Root

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.UnitRoot</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 93 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def.

## Reading path

One exit from this directory is [CompactGroupWithDegree](CompactGroupWithDegree.lean), imported by [LinearAlgebra/PowerSums/CoefficientVanishing](../../LinearAlgebra/PowerSums/CoefficientVanishing.lean). Follow that import in reverse to see the surrounding argument.

[UnitRoot/CompactGroupWithDegree](CompactGroupWithDegree.lean) → [PowerSums/CoefficientVanishing](../../LinearAlgebra/PowerSums/CoefficientVanishing.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompactGroupWithDegree.lean](CompactGroupWithDegree.lean#L5) at line 5

~~~lean
def Cen : Prop := ∀ (r : ℕ) [Fact r.Prime] (G : Type) [Group G] [TopologicalSpace G] [IsTopologicalGroup G] [CompactSpace G] [TotallyDisconnectedSpace G]
~~~

From [OpenSubgroup.lean](OpenSubgroup.lean#L11) at line 11

~~~lean
def UnitRootOpenSubgroup : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactGroupWithDegree.lean](CompactGroupWithDegree.lean) | [<code>Cen</code>](CompactGroupWithDegree.lean#L5) | — | <code>Mathlib</code> |
| [OpenSubgroup.lean](OpenSubgroup.lean) | [<code>UnitRootOpenSubgroup</code>](OpenSubgroup.lean#L11) | — | [MarkedCurves/UnitRootPart](../MarkedCurves/UnitRootPart.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedCurves | 1 | [MarkedCurves/UnitRootPart](../MarkedCurves/UnitRootPart.lean) → [UnitRoot/OpenSubgroup](OpenSubgroup.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [UnitRoot/CompactGroupWithDegree](CompactGroupWithDegree.lean) → [Equidistribution/WeightZeroSystems](../../GaloisRepresentations/Equidistribution/WeightZeroSystems.lean) |
| LinearAlgebra | 4 | [UnitRoot/CompactGroupWithDegree](CompactGroupWithDegree.lean) → [PowerSums/CoefficientVanishing](../../LinearAlgebra/PowerSums/CoefficientVanishing.lean) |
| Algebra | 2 | [UnitRoot/CompactGroupWithDegree](CompactGroupWithDegree.lean) → [PowerSums/Recurrence](../../Algebra/PowerSums/Recurrence.lean) |
| UnramifiedCorrespondence | 2 | [UnitRoot/CompactGroupWithDegree](CompactGroupWithDegree.lean) → [UnramifiedCorrespondence/PointsAndPlaces](../UnramifiedCorrespondence/PointsAndPlaces.lean) |
| Assembly | 1 | [UnitRoot/CompactGroupWithDegree](CompactGroupWithDegree.lean) → [UnramifiedCorrespondence/Part08](../../Assembly/UnramifiedCorrespondence/Part08.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

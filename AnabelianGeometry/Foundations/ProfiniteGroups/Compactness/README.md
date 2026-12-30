# Compactness

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.Compactness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 42 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [FramesAndMarkings](FramesAndMarkings.lean), imported by [Curves/FixedFieldModel/MarkedCurve](../../Curves/FixedFieldModel/MarkedCurve.lean). Follow that import in reverse to see the surrounding argument.

[Compactness/FramesAndMarkings](FramesAndMarkings.lean) → [FixedFieldModel/MarkedCurve](../../Curves/FixedFieldModel/MarkedCurve.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FramesAndMarkings.lean](FramesAndMarkings.lean#L12) at line 12

~~~lean
def LrFg (G : Type) [Group G] [TopologicalSpace G] [IsTopologicalGroup G] (l : ℕ) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FramesAndMarkings.lean](FramesAndMarkings.lean) | [<code>LrFg</code>](FramesAndMarkings.lean#L12) | — | [FrattiniSeries/Basic](../FrattiniSeries/Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrattiniSeries | 1 | [FrattiniSeries/Basic](../FrattiniSeries/Basic.lean) → [Compactness/FramesAndMarkings](FramesAndMarkings.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [Compactness/FramesAndMarkings](FramesAndMarkings.lean) → [FixedFieldModel/MarkedCurve](../../Curves/FixedFieldModel/MarkedCurve.lean) |
| FundamentalGroups | 1 | [Compactness/FramesAndMarkings](FramesAndMarkings.lean) → [RigidLayers/Statements](../../FundamentalGroups/RigidLayers/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

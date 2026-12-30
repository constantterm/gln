# Overconvergent Scalars

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.OverconvergentScalars</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 114 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [ScalarUnit](ScalarUnit.lean), imported by [EveryField/Companions/ContinuationOrder](../../../AllFields/EveryField/Companions/ContinuationOrder.lean). Follow that import in reverse to see the surrounding argument.

[OverconvergentScalars/ScalarUnit](ScalarUnit.lean) → [Companions/ContinuationOrder](../../../AllFields/EveryField/Companions/ContinuationOrder.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ScalarUnit.lean](ScalarUnit.lean#L106) at line 106

~~~lean
theorem holOn_algebraMap {H : Type} [CommGroup H] [TopologicalSpace H] [NormOneClass A] {X : Set (Chars H C)} {g : Chars H C → C} (h : HolOn X g) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarUnit.lean](ScalarUnit.lean) | — | [<code>holOn_algebraMap</code>](ScalarUnit.lean#L106) | [Classical/ReferenceFunction](../../../AllFields/EveryField/Analysis/Classical/ReferenceFunction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Classical/ReferenceFunction](../../../AllFields/EveryField/Analysis/Classical/ReferenceFunction.lean) → [OverconvergentScalars/ScalarUnit](ScalarUnit.lean) |
| SolubleLayers | 1 | [BoundaryRing/BoundaryValues](../../../SolubleLayers/LinearMethod/BoundaryRing/BoundaryValues.lean) → [OverconvergentScalars/ScalarUnit](ScalarUnit.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [OverconvergentScalars/ScalarUnit](ScalarUnit.lean) → [Companions/ContinuationOrder](../../../AllFields/EveryField/Companions/ContinuationOrder.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

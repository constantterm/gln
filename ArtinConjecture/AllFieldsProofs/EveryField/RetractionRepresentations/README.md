# Retraction Representations

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.RetractionRepresentations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 99 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Components](Components.lean), imported by [EveryField/Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean). Follow that import in reverse to see the surrounding argument.

[RetractionRepresentations/Components](Components.lean) → [Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Components.lean](Components.lean#L92) at line 92

~~~lean
theorem isPos_away (h : Small S x) (v : B.PrimesAboveP F.K) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Components.lean](Components.lean) | [<code>scal</code>](Components.lean#L35) | [<code>isPos_away</code>](Components.lean#L92) | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) → [RetractionRepresentations/Components](Components.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RetractionRepresentations/Components](Components.lean) → [Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

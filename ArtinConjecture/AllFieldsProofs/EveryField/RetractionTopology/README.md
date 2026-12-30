# Retraction Topology

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.RetractionTopology</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 84 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Compactness](Compactness.lean), imported by [EveryField/Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean). Follow that import in reverse to see the surrounding argument.

[RetractionTopology/Compactness](Compactness.lean) → [Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Compactness.lean](Compactness.lean#L80) at line 80

~~~lean
theorem compactSpace_tame_retraction_d_eq (A D : Set (Place p)) (e : F.G → Multiplicative ℤ_[p]) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Compactness.lean](Compactness.lean) | — | [<code>compactSpace_tame_retraction_d_eq</code>](Compactness.lean#L80) | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Companions/GlobalTwistDefs](../../../AllFields/EveryField/Companions/GlobalTwistDefs.lean) → [RetractionTopology/Compactness](Compactness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RetractionTopology/Compactness](Compactness.lean) → [Companions/Retractions](../../../AllFields/EveryField/Companions/Retractions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

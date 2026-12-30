# Square Zero Extension

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.SquareZeroExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 55 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Continuity](Continuity.lean), imported by [Selmer/ObstructionCocycle/CorrectedLift](../ObstructionCocycle/CorrectedLift.lean). Follow that import in reverse to see the surrounding argument.

[SquareZeroExtension/Continuity](Continuity.lean) → [ObstructionCocycle/CorrectedLift](../ObstructionCocycle/CorrectedLift.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Continuity.lean](Continuity.lean#L46) at line 46

~~~lean
theorem ext_linear {L U D B : Type} [CommRing L] [CommRing U] [CommRing D] [CommRing B] [Algebra L U] [Algebra L B]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuity.lean](Continuity.lean) | — | [<code>ext_linear</code>](Continuity.lean#L46) | [ObstructionCocycle/SetTheoreticLift](../ObstructionCocycle/SetTheoreticLift.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionCocycle | 1 | [ObstructionCocycle/SetTheoreticLift](../ObstructionCocycle/SetTheoreticLift.lean) → [SquareZeroExtension/Continuity](Continuity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionCocycle | 1 | [SquareZeroExtension/Continuity](Continuity.lean) → [ObstructionCocycle/CorrectedLift](../ObstructionCocycle/CorrectedLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

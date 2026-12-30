# Regularity Ascent

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RigidSpaces.RegularityAscent</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 298 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean). Follow that import in reverse to see the surrounding argument.

[RegularityAscent/Main](Main.lean) → [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L290) at line 290

~~~lean
theorem iwasawa (A : Type) [CommRing A] [IsRegularLocalRing A] {p : ℕ} (Γ : Type) [CommGroup Γ]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>iwasawa</code>](Main.lean#L290) | [RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean) → [RegularityAscent/Main](Main.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/CompleteNoetherian](../../../SolubleLayers/Algebra/CompleteLocalRings/CompleteNoetherian.lean) → [RegularityAscent/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RegularityAscent/Main](Main.lean) → [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

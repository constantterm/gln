# Character Extension

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.CharacterExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 23 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 7 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/Round/Part01](../Proofs/Round/Part01.lean). Follow that import in reverse to see the surrounding argument.

[CharacterExtension/Statement](Statement.lean) → [Round/Part01](../Proofs/Round/Part01.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
def St_gr : Prop := ∀ (G : Type) [CommGroup G] [TopologicalSpace G] [IsTopologicalGroup G] [CompactSpace G] [T2Space G] (g : G), g ≠ 1 →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>St_gr</code>](Statement.lean#L10) | — | [RankinSelbergIntegrals/PartialLFunctions](../RankinSelbergIntegrals/PartialLFunctions.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 1 | [RankinSelbergIntegrals/PartialLFunctions](../RankinSelbergIntegrals/PartialLFunctions.lean) → [CharacterExtension/Statement](Statement.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 7 | [CharacterExtension/Statement](Statement.lean) → [Round/Part01](../Proofs/Round/Part01.lean) |
| ClosedFamilies | 1 | [CharacterExtension/Statement](Statement.lean) → [ClosedFamilies/Statement](../ClosedFamilies/Statement.lean) |
| Group01 | 1 | [CharacterExtension/Statement](Statement.lean) → [Group01/Part01](../Group01/Part01.lean) |
| TwistsAndSmoothing | 1 | [CharacterExtension/Statement](Statement.lean) → [TwistsAndSmoothing/ModerateGrowth](../TwistsAndSmoothing/ModerateGrowth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Linear Characters

[Project guide](../../../../README.md) · [Up to VirtualCharacters](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VirtualCharacters.LinearCharacters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 40 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [RootsOfUnity](RootsOfUnity.lean), imported by [LocalPoints/InducedRepresentations/CupProductRepresentation](../../LocalPoints/InducedRepresentations/CupProductRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[LinearCharacters/RootsOfUnity](RootsOfUnity.lean) → [InducedRepresentations/CupProductRepresentation](../../LocalPoints/InducedRepresentations/CupProductRepresentation.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RootsOfUnity.lean](RootsOfUnity.lean#L35) at line 35

~~~lean
theorem ex_surj {z : ℂ} (hz : z ^ l = 1) : ∃ t : ZMod l, ex l t = z := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>ex_surj</code>](RootsOfUnity.lean#L35) | [VirtualCharacters/FiniteGroupStatements](../FiniteGroupStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteGroupStatements.lean | 1 | [VirtualCharacters/FiniteGroupStatements](../FiniteGroupStatements.lean) → [LinearCharacters/RootsOfUnity](RootsOfUnity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalPoints | 1 | [LinearCharacters/RootsOfUnity](RootsOfUnity.lean) → [InducedRepresentations/CupProductRepresentation](../../LocalPoints/InducedRepresentations/CupProductRepresentation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

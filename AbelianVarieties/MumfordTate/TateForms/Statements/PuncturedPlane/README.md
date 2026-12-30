# Punctured Plane

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Statements.PuncturedPlane</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 112 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 1 abbrev.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [NumberFields/PlacesFrobenius/Defs](../../NumberFields/PlacesFrobenius/Defs.lean). Follow that import in reverse to see the surrounding argument.

[PuncturedPlane/Statement](Statement.lean) → [PlacesFrobenius/Defs](../../NumberFields/PlacesFrobenius/Defs.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L24) at line 24

~~~lean
structure Cusped (K : IntermediateField ℚ ℂ) (n : ℕ) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Cusped</code>](Statement.lean#L24) | — | [UniversalCover/Defs](../../Topology/UniversalCover/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 1 | [TensorPowers/Defs02](../../LinearAlgebra/TensorPowers/Defs02.lean) → [PuncturedPlane/Statement](Statement.lean) |
| Topology | 1 | [UniversalCover/Defs](../../Topology/UniversalCover/Defs.lean) → [PuncturedPlane/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [PuncturedPlane/Statement](Statement.lean) → [PuncturedPlane/FramesJetOperators](../../Analysis/PuncturedPlane/FramesJetOperators.lean) |
| NumberFields | 1 | [PuncturedPlane/Statement](Statement.lean) → [PlacesFrobenius/Defs](../../NumberFields/PlacesFrobenius/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

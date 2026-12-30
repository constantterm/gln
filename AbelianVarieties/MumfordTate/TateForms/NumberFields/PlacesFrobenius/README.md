# Places Frobenius

[Project guide](../../../../../README.md) · [Up to NumberFields](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.NumberFields.PlacesFrobenius</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 53 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 14 def, 3 structure.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberFields/PrimeSets/Defs](../PrimeSets/Defs.lean). Follow that import in reverse to see the surrounding argument.

[PlacesFrobenius/Defs](Defs.lean) → [PrimeSets/Defs](../PrimeSets/Defs.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L20) at line 20

~~~lean
structure Dag (v : AbsoluteValue ℂ ℝ) (q c e m : ℕ) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Dag</code>](Defs.lean#L20) | — | [PuncturedPlane/Statement](../../Statements/PuncturedPlane/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [PuncturedPlane/Statement](../../Statements/PuncturedPlane/Statement.lean) → [PlacesFrobenius/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 1 | [PlacesFrobenius/Defs](Defs.lean) → [JetGap/DeRhamLine](../../../../PadicPeriodBound/JetGap/DeRhamLine.lean) |
| PrimeSets | 1 | [PlacesFrobenius/Defs](Defs.lean) → [PrimeSets/Defs](../PrimeSets/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

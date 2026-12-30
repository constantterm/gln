# Picard Group Theorems

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PicardGroupTheorems</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 60 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/PicardTorsionPairing/DivisibilityTorsionPairing](../PicardTorsionPairing/DivisibilityTorsionPairing.lean). Follow that import in reverse to see the surrounding argument.

[PicardGroupTheorems/Statement](Statement.lean) → [PicardTorsionPairing/DivisibilityTorsionPairing](../PicardTorsionPairing/DivisibilityTorsionPairing.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L43) at line 43

~~~lean
theorem PicZeroTheorems₂.of (h : Inputs) : PicZeroTheorems₂ where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PicZeroTheorems₂</code>](Statement.lean#L31) | [<code>PicZeroTheorems₂.of</code>](Statement.lean#L43) | [DivisorClasses/PicardStatements](../DivisorClasses/PicardStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorClasses | 1 | [DivisorClasses/PicardStatements](../DivisorClasses/PicardStatements.lean) → [PicardGroupTheorems/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PicardTorsionPairing | 1 | [PicardGroupTheorems/Statement](Statement.lean) → [PicardTorsionPairing/DivisibilityTorsionPairing](../PicardTorsionPairing/DivisibilityTorsionPairing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

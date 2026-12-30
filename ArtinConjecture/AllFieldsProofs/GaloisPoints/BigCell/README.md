# Big Cell

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.BigCell</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 296 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [BigCell](BigCell.lean), imported by [AllFields/GaloisPoints/GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean). Follow that import in reverse to see the surrounding argument.

[BigCell/BigCell](BigCell.lean) → [GaloisPoints/GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BigCell.lean](BigCell.lean#L278) at line 278

~~~lean
theorem defect_last (t : Fin (n + 1) → R) (x y : Mat (n + 1) R) : defect t (.last n) x y =
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BigCell.lean](BigCell.lean) | [<code>col</code>](BigCell.lean#L47) | [<code>defect_last</code>](BigCell.lean#L278) | [GaloisPoints/TriangularAlgebra](../../../AllFields/GaloisPoints/TriangularAlgebra.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [GaloisPoints/TriangularAlgebra](../../../AllFields/GaloisPoints/TriangularAlgebra.lean) → [BigCell/BigCell](BigCell.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [BigCell/BigCell](BigCell.lean) → [GaloisPoints/GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

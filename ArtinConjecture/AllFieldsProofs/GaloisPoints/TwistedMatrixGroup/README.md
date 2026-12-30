# Twisted Matrix Group

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.TwistedMatrixGroup</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 243 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AllFields/GaloisPoints/GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean). Follow that import in reverse to see the surrounding argument.

[TwistedMatrixGroup/Basic](Basic.lean) → [GaloisPoints/GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L202) at line 202

~~~lean
theorem uinv (hk : IsUni up k) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>twistedAlgebraMap</code>](Basic.lean#L11) | [<code>uinv</code>](Basic.lean#L202) | [GaloisPoints/TriangularAlgebra](../../../AllFields/GaloisPoints/TriangularAlgebra.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [GaloisPoints/TriangularAlgebra](../../../AllFields/GaloisPoints/TriangularAlgebra.lean) → [TwistedMatrixGroup/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TwistedMatrixGroup/Basic](Basic.lean) → [GaloisPoints/GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

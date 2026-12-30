# Tangent Vectors

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RigidSpaces.TangentVectors</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 366 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AllFields/RigidSpaces/Tangent](../../../AllFields/RigidSpaces/Tangent.lean). Follow that import in reverse to see the surrounding argument.

[TangentVectors/Basic](Basic.lean) → [RigidSpaces/Tangent](../../../AllFields/RigidSpaces/Tangent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L349) at line 349

~~~lean
theorem exists_kernel [IsNoetherianRing A] (P : Ideal A) [P.IsPrime] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_kernel</code>](Basic.lean#L349) | [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RigidSpaces/Etale](../../../AllFields/RigidSpaces/Etale.lean) → [TangentVectors/Basic](Basic.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/CohenCoefficientRings](../../../SolubleLayers/Algebra/CompleteLocalRings/CohenCoefficientRings.lean) → [TangentVectors/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TangentVectors/Basic](Basic.lean) → [RigidSpaces/Tangent](../../../AllFields/RigidSpaces/Tangent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

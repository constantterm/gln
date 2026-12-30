# Twisted Matrix Group

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.TwistedMatrixGroup</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 243 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AllFields/GaloisPoints/GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean). Follow that import in reverse to see the surrounding argument.

[TwistedMatrixGroup/Basic](Basic.lean) → [GaloisPoints/GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `defect_one`

In this directory, [TwistedMatrixGroup.Basic](Basic.lean#L154) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace n )$

- $( y : \mathsf{Mat} \thinspace n \thinspace R )$

The conclusion is

$$
\mathsf{defect} \thinspace t \thinspace j \thinspace 1 \thinspace y = 0 \land \mathsf{defect} \thinspace t \thinspace j \thinspace y \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem defect_one
    (j : Fin n)
    (y : Mat n R) :
    defect t j 1 y = 0 ∧ defect t j y 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TriangularAlgebra"]
    m1["Basic"]
    m2["GroupIdentities"]
    m3["Flag"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GaloisPoints.TriangularAlgebra](../../../AllFields/GaloisPoints/TriangularAlgebra.lean) · [TwistedMatrixGroup.Basic](Basic.lean) · [GaloisPoints.GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean) · [ParallelLoci.Flag](../../../AllFields/EveryField/LocalAtP/ParallelLoci/Flag.lean)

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

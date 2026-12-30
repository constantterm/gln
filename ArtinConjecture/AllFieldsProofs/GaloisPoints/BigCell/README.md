# Big Cell

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.BigCell</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 296 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [BigCell](BigCell.lean), imported by [AllFields/GaloisPoints/GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean). Follow that import in reverse to see the surrounding argument.

[BigCell/BigCell](BigCell.lean) → [GaloisPoints/GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wt_zero_of_lt`

In this directory, [BigCell.BigCell](BigCell.lean#L189) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace k : \mathsf{Fin} \thinspace ( n + 1 ) \rbrace$

- $( h : k \lt i )$

The conclusion is

$$
\mathsf{wt} \thinspace ( 0 : \mathsf{Fin} \thinspace n \to R ) \thinspace i \thinspace k = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wt_zero_of_lt
    {i k : Fin (n + 1)}
    (h : k < i) :
    wt (0 : Fin n → R) i k = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TriangularAlgebra"]
    m1["BigCell"]
    m2["GroupIdentities"]
    m3["Flag"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GaloisPoints.TriangularAlgebra](../../../AllFields/GaloisPoints/TriangularAlgebra.lean) · [BigCell.BigCell](BigCell.lean) · [GaloisPoints.GroupIdentities](../../../AllFields/GaloisPoints/GroupIdentities.lean) · [ParallelLoci.Flag](../../../AllFields/EveryField/LocalAtP/ParallelLoci/Flag.lean)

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

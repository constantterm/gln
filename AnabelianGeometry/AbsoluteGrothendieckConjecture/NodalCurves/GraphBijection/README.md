# Graph Bijection

[Project guide](../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalCurves.GraphBijection</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 239 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [CorrespondingFlag](CorrespondingFlag.lean), imported by [OnePuncture/Curves/Part03](../../../ProPGrothendieckConjecture/SurfaceGroupActions/OnePuncture/Curves/Part03.lean). Follow that import in reverse to see the surrounding argument.

[GraphBijection/CorrespondingFlag](CorrespondingFlag.lean) → [Curves/Part03](../../../ProPGrothendieckConjecture/SurfaceGroupActions/OnePuncture/Curves/Part03.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cyc_inv_conj_eq_of_cyc_eq_conj`

In this directory, [GraphBijection.CorrespondingFlag](CorrespondingFlag.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \thinspace z \thinspace t : F^{\prime} \rbrace$

- $( h : \mathsf{Cyc} \thinspace z = \mathsf{Cyc} \thinspace ( t \cdot y \cdot t^{-1} ) )$

The conclusion is

$$
\mathsf{Cyc} \thinspace ( t^{-1} \cdot z \cdot t ) = \mathsf{Cyc} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyc_inv_conj_eq_of_cyc_eq_conj
    {y z t : F'}
    (h : Cyc z = Cyc (t * y * t⁻¹)) :
    Cyc (t⁻¹ * z * t) = Cyc y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CorrespondingVertices"]
    m1["CorrespondingFlag"]
    m2["Main"]
    m3["Part03"]
    m4["GraphBijection"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GraphBijection.CorrespondingVertices](CorrespondingVertices.lean) · [GraphBijection.CorrespondingFlag](CorrespondingFlag.lean) · [GraphBijection.Main](Main.lean) · [Curves.Part03](../../../ProPGrothendieckConjecture/SurfaceGroupActions/OnePuncture/Curves/Part03.lean) · [Functoriality.GraphBijection](../../NodalSurfaceGroups/Functoriality/GraphBijection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CorrespondingVertices.lean](CorrespondingVertices.lean) | [<code>mapsOntoConjugate</code>](CorrespondingVertices.lean#L18) | [<code>flagsCorrespond_symm</code>](CorrespondingVertices.lean#L65) | [InducedIsomorphisms/NormalisersFlags](../InducedIsomorphisms/NormalisersFlags.lean) |
| [CorrespondingFlag.lean](CorrespondingFlag.lean) | — | [<code>cc_edge</code>](CorrespondingFlag.lean#L68) | [CorrespondingVertices](CorrespondingVertices.lean) |
| [Main.lean](Main.lean) | — | [<code>inducedGraphBijection_proof</code>](Main.lean#L8) | [CorrespondingFlag](CorrespondingFlag.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctorialityStatements.lean | 1 | [NodalCurves/FunctorialityStatements](../FunctorialityStatements.lean) → [GraphBijection/CorrespondingVertices](CorrespondingVertices.lean) |
| InducedIsomorphisms | 1 | [InducedIsomorphisms/NormalisersFlags](../InducedIsomorphisms/NormalisersFlags.lean) → [GraphBijection/CorrespondingVertices](CorrespondingVertices.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [GraphBijection/CorrespondingFlag](CorrespondingFlag.lean) → [GraphBijection/CorrespondingFlag](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NodalCurves/GraphBijection/CorrespondingFlag.lean) |
| ProPGrothendieckConjecture | 2 | [GraphBijection/CorrespondingFlag](CorrespondingFlag.lean) → [Curves/Part03](../../../ProPGrothendieckConjecture/SurfaceGroupActions/OnePuncture/Curves/Part03.lean) |
| NodalDataProfiniteIntegers | 1 | [GraphBijection/CorrespondingFlag](CorrespondingFlag.lean) → [GraphFunctoriality/RigidGraphFlags](../../NodalDataProfiniteIntegers/GraphFunctoriality/RigidGraphFlags.lean) |
| NodalSurfaceGroups | 1 | [GraphBijection/CorrespondingFlag](CorrespondingFlag.lean) → [Functoriality/GraphBijection](../../NodalSurfaceGroups/Functoriality/GraphBijection.lean) |
| TreeAndVertexCurves.lean | 1 | [GraphBijection/Main](Main.lean) → [NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean) |

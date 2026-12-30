# Graph Bijection

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NodalCurves.GraphBijection</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 116 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [CorrespondingFlag](CorrespondingFlag.lean), imported by [NodalSurfaceGroups/Functoriality/GraphBijection](../../NodalSurfaceGroups/Functoriality/GraphBijection.lean). Follow that import in reverse to see the surrounding argument.

[GraphBijection/CorrespondingFlag](CorrespondingFlag.lean) → [Functoriality/GraphBijection](../../NodalSurfaceGroups/Functoriality/GraphBijection.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inducedGraphBijection_proof_atEveryPrime`

In this directory, [GraphBijection.Main](Main.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `InducedGraphBijectionAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inducedGraphBijection_proof_atEveryPrime :
    InducedGraphBijectionAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CorrespondingFlag"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.NodalCurves.GraphBijection.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.NodalCurves.GraphBijection.Main"]
    m3["FunctorialityStatements"]
    m4["TreeAndVertexCurves"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GraphBijection.CorrespondingFlag](CorrespondingFlag.lean) · [GraphBijection.Main](Main.lean) · [GraphBijection.Main](../../../../AbsoluteGrothendieckConjecture/NodalCurves/GraphBijection/Main.lean) · [NodalCurves.FunctorialityStatements](../FunctorialityStatements.lean) · [NodalCurves.TreeAndVertexCurves](../TreeAndVertexCurves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CorrespondingFlag.lean](CorrespondingFlag.lean) | — | [<code>flagsCorrespond_unique_atEveryPrime</code>](CorrespondingFlag.lean#L12) | [GraphBijection/CorrespondingFlag](../../../../AbsoluteGrothendieckConjecture/NodalCurves/GraphBijection/CorrespondingFlag.lean) |
| [Main.lean](Main.lean) | — | [<code>inducedGraphBijection_proof_atEveryPrime</code>](Main.lean#L11) | [CorrespondingFlag](CorrespondingFlag.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [GraphBijection/CorrespondingFlag](../../../../AbsoluteGrothendieckConjecture/NodalCurves/GraphBijection/CorrespondingFlag.lean) → [GraphBijection/CorrespondingFlag](CorrespondingFlag.lean) |
| FunctorialityStatements.lean | 1 | [NodalCurves/FunctorialityStatements](../FunctorialityStatements.lean) → [GraphBijection/Main](Main.lean) |
| InducedIsomorphisms | 1 | [InducedIsomorphisms/NormalisersFlags](../InducedIsomorphisms/NormalisersFlags.lean) → [GraphBijection/CorrespondingFlag](CorrespondingFlag.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalSurfaceGroups | 1 | [GraphBijection/CorrespondingFlag](CorrespondingFlag.lean) → [Functoriality/GraphBijection](../../NodalSurfaceGroups/Functoriality/GraphBijection.lean) |
| TreeAndVertexCurves.lean | 1 | [GraphBijection/Main](Main.lean) → [NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean) |

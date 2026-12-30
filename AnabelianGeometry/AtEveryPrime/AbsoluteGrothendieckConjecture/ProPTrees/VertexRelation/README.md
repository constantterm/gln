# Vertex Relation

[Project guide](../../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPTrees.VertexRelation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 373 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPTrees/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[VertexRelation/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `intersectionSumVanishesOfTreeJumps_holds`

In this directory, [VertexRelation.Main](Main.lean#L112) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IntersectionSumVanishesOfTreeJumps`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem intersectionSumVanishesOfTreeJumps_holds :
    IntersectionSumVanishesOfTreeJumps p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenSubgroupType.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.ProPTrees.VertexRelation.Main"]
    m2["Conclusion"]
    m3["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ProPTrees.VertexRelation.Main"]
    m4["Assembly.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[OpenSubgroupType.Main](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/OpenSubgroupType/Main.lean) · [VertexRelation.Main](Main.lean) · [ConnectingMap.Conclusion](../../../../AbsoluteGrothendieckConjecture/ProPTrees/ConnectingMap/Conclusion.lean) · [VertexRelation.Main](../../../../AbsoluteGrothendieckConjecture/ProPTrees/VertexRelation/Main.lean) · [Assembly.Main](../Assembly/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>ScalesIntersectionFormBy</code>](Main.lean#L16) | [<code>vertexRelation_of_existsRepresentatives_atEveryPrime</code>](Main.lean#L296) | [VertexRelation/Main](../../../../AbsoluteGrothendieckConjecture/ProPTrees/VertexRelation/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [OpenSubgroupType/Main](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/OpenSubgroupType/Main.lean) → [VertexRelation/Main](Main.lean) |
| TreeStatements.lean | 1 | [ProPTrees/TreeStatements](../TreeStatements.lean) → [VertexRelation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [VertexRelation/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |

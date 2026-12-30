# Vertex Relation

[Project guide](../../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPTrees.VertexRelation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 373 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPTrees/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[VertexRelation/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L296) at line 296

~~~lean
theorem vertexRelation_of_existsRepresentatives_atEveryPrime (hD : ConnectingMapJumps p) (hU : CrossingHomNeZero p) (hPr : PrimitivityStatement p) (hL : TreeForOpenNormalSubgroup p)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

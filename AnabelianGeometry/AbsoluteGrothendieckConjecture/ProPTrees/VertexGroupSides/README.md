# Vertex Group Sides

[Project guide](../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPTrees.VertexGroupSides</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 367 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 1 instance, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPTrees/Assembly/Reduction](../Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[VertexGroupSides/Main](Main.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L84) at line 84

~~~lean
theorem s2_side_main : StabiliserOnOneSide p := by
~~~

From [DoubleCrossedMap.lean](DoubleCrossedMap.lean#L120) at line 120

~~~lean
theorem exists_crossedMap_double_of_fixed_points (hD : Dbl p x A B i i' r t c0) (X : Type) [TopologicalSpace X] [CompactSpace X]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCrossedMap.lean](DoubleCrossedMap.lean) | [<code>zmod_isTopologicalAddGroup</code>](DoubleCrossedMap.lean#L8) | [<code>exists_crossedMap_double_of_fixed_points</code>](DoubleCrossedMap.lean#L120) | [VertexGroupAction/NormalisingSection](../VertexGroupAction/NormalisingSection.lean) |
| [Main.lean](Main.lean) | [<code>s2_ev</code>](Main.lean#L48) | [<code>s2_side_main</code>](Main.lean#L84) | [DoubleCrossedMap](DoubleCrossedMap.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteTree | 2 | [ProfiniteTree/FixedOrbit](../ProfiniteTree/FixedOrbit.lean) → [VertexGroupSides/Main](Main.lean) |
| VertexGroupAction | 1 | [VertexGroupAction/NormalisingSection](../VertexGroupAction/NormalisingSection.lean) → [VertexGroupSides/DoubleCrossedMap](DoubleCrossedMap.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [VertexGroupSides/Main](Main.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# No Node

[Project guide](../../../../README.md) · [Up to LevelComparison](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LevelComparison.NoNode</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 500 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [StabiliserImage](StabiliserImage.lean), imported by [AbsoluteGrothendieckConjecture/LevelComparison/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NoNode/StabiliserImage](StabiliserImage.lean) → [LevelComparison/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_place_moved_to`

In this directory, [NoNode.InducedActions](InducedActions.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : \mathsf{Lin} \thinspace k \thinspace \mathsf{af} )$

- $( f : G )$

- $( A : \mathsf{Place} \thinspace k \thinspace \mathsf{KK} )$

The conclusion is

$$
\exists B : \mathsf{Place} \thinspace k \thinspace \mathsf{KK} , \mathsf{MapsPlaceTo} \thinspace \mathsf{af} \thinspace f \thinspace A \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_place_moved_to
    (hL : Lin k af)
    (f : G)
    (A : Place k KK) :
    ∃ B : Place k KK, MapsPlaceTo af f A B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenStabilisers"]
    m1["InducedActions"]
    m2["Conjugation"]
    m3["QuotientAction"]
    m4["VertexStabiliser<br/>OpenImage"]
    m5["KernelComparison"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NoNode.OpenStabilisers](OpenStabilisers.lean) · [NoNode.InducedActions](InducedActions.lean) · [Subgroups.Conjugation](../Subgroups/Conjugation.lean) · [Transport.QuotientAction](../../ProfiniteSurfaceGroup/Transport/QuotientAction.lean) · [NoNode.VertexStabiliserOpenImage](VertexStabiliserOpenImage.lean) · [TowerComparison.KernelComparison](../TowerComparison/KernelComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenStabilisers.lean](OpenStabilisers.lean) | — | [<code>exists_open_subgroup_fixing_conjCyc_class</code>](OpenStabilisers.lean#L59) | [Subgroups/ProPResidual](../Subgroups/ProPResidual.lean) |
| [InducedActions.lean](InducedActions.lean) | — | [<code>surfaceType_of_conjCyc_generators</code>](InducedActions.lean#L65) | [OpenStabilisers](OpenStabilisers.lean) |
| [VertexStabiliserOpenImage.lean](VertexStabiliserOpenImage.lean) | — | [<code>isOpen_range_levelVertexStabiliser</code>](VertexStabiliserOpenImage.lean#L16) | [InducedActions](InducedActions.lean) |
| [ArithmeticAction.lean](ArithmeticAction.lean) | — | [<code>arithmetic_action_stabiliser_image_field</code>](ArithmeticAction.lean#L10) | [VertexStabiliserOpenImage](VertexStabiliserOpenImage.lean) |
| [StabiliserImage.lean](StabiliserImage.lean) | — | [<code>vertexImageHasNoNode_of_towerGroup</code>](StabiliserImage.lean#L17) | [ArithmeticAction](ArithmeticAction.lean) |
| [TowerGroup.lean](TowerGroup.lean) | — | [<code>towerGroup_has_no_node</code>](TowerGroup.lean#L28) | [OpenStabilisers](OpenStabilisers.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 2 | [ProfiniteSurfaceGroup/IntermediateTheorems](../../ProfiniteSurfaceGroup/IntermediateTheorems.lean) → [NoNode/TowerGroup](TowerGroup.lean) |
| Subgroups | 2 | [Subgroups/ProPResidual](../Subgroups/ProPResidual.lean) → [NoNode/OpenStabilisers](OpenStabilisers.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/ProcyclicUnderAutomorphisms](../../ClosedSurfaceWeights/UniformWeights/ProcyclicUnderAutomorphisms.lean) → [NoNode/OpenStabilisers](OpenStabilisers.lean) |
| InertiaProjectivity | 1 | [SectionConsequences/Section](../../InertiaProjectivity/SectionConsequences/Section.lean) → [NoNode/StabiliserImage](StabiliserImage.lean) |
| NodalCurves | 1 | [NodalCurves/TreeAndVertexCurves](../../NodalCurves/TreeAndVertexCurves.lean) → [NoNode/TowerGroup](TowerGroup.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceLevels | 3 | [NoNode/StabiliserImage](StabiliserImage.lean) → [NoNode/StabiliserImage](../../ClosedSurfaceLevels/NoNode/StabiliserImage.lean) |
| Main.lean | 2 | [NoNode/StabiliserImage](StabiliserImage.lean) → [LevelComparison/Main](../Main.lean) |
| TowerComparison | 1 | [NoNode/InducedActions](InducedActions.lean) → [TowerComparison/KernelComparison](../TowerComparison/KernelComparison.lean) |

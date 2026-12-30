# Glued Extension Weights

[Project guide](../../../../README.md) · [Up to NodalDataConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataConverse.GluedExtensionWeights</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 601 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [SmallInertiaSubgroup](SmallInertiaSubgroup.lean), imported by [ClosedProPNodal/Weights/GluedExtension](../../ClosedProPNodal/Weights/GluedExtension.lean). Follow that import in reverse to see the surrounding argument.

[GluedExtensionWeights/SmallInertiaSubgroup](SmallInertiaSubgroup.lean) → [Weights/GluedExtension](../../ClosedProPNodal/Weights/GluedExtension.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gluedExtensionWeightCondition_holds₂`

In this directory, [GluedExtensionWeights.Main](Main.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `GluedExtensionWeightCondition`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gluedExtensionWeightCondition_holds₂ :
    GluedExtensionWeightCondition p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallInertiaSubgroup"]
    m1["Main"]
    m2["VertexGroupWeights"]
    m3["HodgeTateApplication"]
    m4["GraphFundamentalGroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GluedExtensionWeights.SmallInertiaSubgroup](SmallInertiaSubgroup.lean) · [GluedExtensionWeights.Main](Main.lean) · [GluedExtensionWeights.VertexGroupWeights](VertexGroupWeights.lean) · [GluedExtensionWeights.HodgeTateApplication](HodgeTateApplication.lean) · [NodalDataConverse.GraphFundamentalGroup](../GraphFundamentalGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EdgeGroupSmallElements.lean](EdgeGroupSmallElements.lean) | — | [<code>character_eq_zero_of_kills_normal_set</code>](EdgeGroupSmallElements.lean#L32) | [NodalDataConverse/IntermediateStatements](../IntermediateStatements.lean) |
| [HodgeTateApplication.lean](HodgeTateApplication.lean) | — | [<code>homs_mem_span_weight_vectors</code>](HodgeTateApplication.lean#L10) | [NodalDataConverse/IntermediateStatements](../IntermediateStatements.lean) |
| [Markings.lean](Markings.lean) | — | [<code>marked_open_subgroup_action</code>](Markings.lean#L40) | [InertiaSection/Weights](../../NonsplitLocalTheorem/InertiaSection/Weights.lean) |
| [VertexGroupWeights.lean](VertexGroupWeights.lean) | — | [<code>mem_span_weight_zero_or_one_homs_on_vertexGroup</code>](VertexGroupWeights.lean#L11) | [InertiaSection/Weights](../../NonsplitLocalTheorem/InertiaSection/Weights.lean) |
| [TrivialActionNearOne.lean](TrivialActionNearOne.lean) | — | [<code>inv_mul_conjNormal_mem_near_one</code>](TrivialActionNearOne.lean#L15) | [ClosedSurfaceGroups/InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean) |
| [SmallInertiaSubgroup.lean](SmallInertiaSubgroup.lean) | — | [<code>cusp_lift_eq_conj_vertex_element</code>](SmallInertiaSubgroup.lean#L65) | [TrivialActionNearOne](TrivialActionNearOne.lean) |
| [InertiaEigenvectors.lean](InertiaEigenvectors.lean) | — | [<code>weight_condition_of_inertia_eigenvectors</code>](InertiaEigenvectors.lean#L11) | [InertiaExtension/Main](../../UniformWeights/InertiaExtension/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>gluedExtensionWeightCondition_holds₂</code>](Main.lean#L13) | [InertiaEigenvectors](InertiaEigenvectors.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 6 | [NodalDataConverse/IntermediateStatements](../IntermediateStatements.lean) → [GluedExtensionWeights/VertexGroupWeights](VertexGroupWeights.lean) |
| GenusZeroAndOpenSubgroups | 4 | [Restriction/Main](../../GenusZeroAndOpenSubgroups/Restriction/Main.lean) → [GluedExtensionWeights/EdgeGroupSmallElements](EdgeGroupSmallElements.lean) |
| NonsplitLocalTheorem | 2 | [InertiaSection/Weights](../../NonsplitLocalTheorem/InertiaSection/Weights.lean) → [GluedExtensionWeights/VertexGroupWeights](VertexGroupWeights.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean) → [GluedExtensionWeights/TrivialActionNearOne](TrivialActionNearOne.lean) |
| PuncturedLine | 1 | [HodgeTateDescent/CyclotomicCharacter](../../PuncturedLine/HodgeTateDescent/CyclotomicCharacter.lean) → [GluedExtensionWeights/VertexGroupWeights](VertexGroupWeights.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataProfiniteIntegers | 4 | [GluedExtensionWeights/HodgeTateApplication](HodgeTateApplication.lean) → [WeightCondition/GluedExtensionWeights](../../NodalDataProfiniteIntegers/WeightCondition/GluedExtensionWeights.lean) |
| ClosedProPNodal | 2 | [GluedExtensionWeights/SmallInertiaSubgroup](SmallInertiaSubgroup.lean) → [Weights/GluedExtension](../../ClosedProPNodal/Weights/GluedExtension.lean) |
| GraphFundamentalGroup.lean | 1 | [GluedExtensionWeights/Main](Main.lean) → [NodalDataConverse/GraphFundamentalGroup](../GraphFundamentalGroup.lean) |

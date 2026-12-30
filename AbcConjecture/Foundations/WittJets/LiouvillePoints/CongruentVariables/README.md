# Congruent Variables

[Project guide](../../../../../README.md) · [Up to LiouvillePoints](../README.md)

<code>AbcConjecture.Foundations.WittJets.LiouvillePoints.CongruentVariables</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 412 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 32 theorem.

## Reading path

One exit from this directory is [CongruentConfigurations](CongruentConfigurations.lean), imported by [WittJets/LiouvillePoints/CongruentConfigurations](../CongruentConfigurations.lean). Follow that import in reverse to see the surrounding argument.

[CongruentVariables/CongruentConfigurations](CongruentConfigurations.lean) → [LiouvillePoints/CongruentConfigurations](../CongruentConfigurations.lean) → … 18 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `z2_nonneg`

In this directory, [CongruentVariables.NearbyPoints](NearbyPoints.lean#L42) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
0 \le W . \mathsf{z2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem z2_nonneg :
    0 ≤ W.z2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Locality"]
    m1["NearbyPoints"]
    m2["Estimate"]
    m3["CongruentVariables"]
    m4["CongruentConfigurations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LiouvillePoints.Locality](../Locality.lean) · [CongruentVariables.NearbyPoints](NearbyPoints.lean) · [AlmostIsometry.Estimate](../../../Heights/AlmostIsometry/Estimate.lean) · [LimitSpace.CongruentVariables](../../../Heights/LimitSpace/CongruentVariables.lean) · [CongruentVariables.CongruentConfigurations](CongruentConfigurations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HybridOneVariableExchange.lean](HybridOneVariableExchange.lean) | [<code>graft</code>](HybridOneVariableExchange.lean#L15) | [<code>exists_hybrid_on</code>](HybridOneVariableExchange.lean#L118) | [Variables/Shear](../../../Heights/Variables/Shear.lean) |
| [NearbyPoints.lean](NearbyPoints.lean) | [<code>singleOrderWeight</code>](NearbyPoints.lean#L17) | [<code>congr_dist_sq</code>](NearbyPoints.lean#L152) | [LiouvillePoints/Locality](../Locality.lean) |
| [CongruentConfigurations.lean](CongruentConfigurations.lean) | — | [<code>eventually_small_steps</code>](CongruentConfigurations.lean#L72) | [NearbyPoints](NearbyPoints.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 3 | [Variables/Shear](../../../Heights/Variables/Shear.lean) → [CongruentVariables/HybridOneVariableExchange](HybridOneVariableExchange.lean) |
| Locality.lean | 1 | [LiouvillePoints/Locality](../Locality.lean) → [CongruentVariables/NearbyPoints](NearbyPoints.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CongruentConfigurations.lean | 2 | [CongruentVariables/CongruentConfigurations](CongruentConfigurations.lean) → [LiouvillePoints/CongruentConfigurations](../CongruentConfigurations.lean) |

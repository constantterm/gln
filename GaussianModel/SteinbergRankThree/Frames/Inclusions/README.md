# Inclusions

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.Inclusions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 716 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 87 theorem.

## Reading path

One exit from this directory is [ConstantMaps](ConstantMaps.lean), imported by [ThickPoints/Rotations/Division](../ThickPoints/Rotations/Division.lean). Follow that import in reverse to see the surrounding argument.

[Inclusions/ConstantMaps](ConstantMaps.lean) → [Rotations/Division](../ThickPoints/Rotations/Division.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `into_mul_const_left`

In this directory, [Inclusions.Composites](Composites.lean#L151) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : k \thinspace Q )$

- $( z : Q \ne \bot )$

The conclusion is

$$
\mathsf{Into} \thinspace k \thinspace \varepsilon \thinspace ( X \cdot \mathsf{sys} \thinspace Q \thinspace \bot ) \thinspace Y \leftrightarrow \mathsf{Into} \thinspace k \thinspace \varepsilon \thinspace X \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem into_mul_const_left
    (q : k Q)
    (z : Q ≠ ⊥) :
    Into k ε (X * sys Q ⊥) Y ↔ Into k ε X Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantMaps"]
    m1["Composites"]
    m2["Defs"]
    m3["Map"]
    m4["Ranks"]
    m5["Submodularity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Inclusions.ConstantMaps](ConstantMaps.lean) · [Inclusions.Composites](Composites.lean) · [Inclusions.Defs](Defs.lean) · [Hull.Map](../../../MaassForms/Variety/Hull/Map.lean) · [Inclusions.Ranks](Ranks.lean) · [MixtureBounds.Submodularity](../Degrees/MixtureBounds/Submodularity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantMaps.lean](ConstantMaps.lean) | [<code>Maps</code>](ConstantMaps.lean#L48) | [<code>exists_onto</code>](ConstantMaps.lean#L157) | [Hull/CoveringsInclusions](../../../MaassForms/Variety/Hull/CoveringsInclusions.lean) |
| [Defs.lean](Defs.lean) | [<code>Surface.Var.Has</code>](Defs.lean#L17) | — | [Surface/Jets](../../Surface/Jets.lean) |
| [Composites.lean](Composites.lean) | [<code>Goes</code>](Composites.lean#L13) | [<code>Into.covers</code>](Composites.lean#L172) | [Defs](Defs.lean) |
| [Ranks.lean](Ranks.lean) | — | [<code>into_of_nearIso</code>](Ranks.lean#L118) | [Composites](Composites.lean) |
| [Mixtures.lean](Mixtures.lean) | — | [<code>exists_spectators</code>](Mixtures.lean#L132) | [Ranks](Ranks.lean) |
| [Basic.lean](Basic.lean) | — | [<code>mul_left</code>](Basic.lean#L39) | [Mixtures](Mixtures.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 6 | [Curve/IsomorphicFrames](../../../MaassForms/Curve/IsomorphicFrames.lean) → [Inclusions/Ranks](Ranks.lean) |
| Surface | 2 | [Surface/Jets](../../Surface/Jets.lean) → [Inclusions/Defs](Defs.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Forms | 8 | [Inclusions/Ranks](Ranks.lean) → [FrameInclusion/GenericPoint](../Forms/FrameInclusion/GenericPoint.lean) |
| Degrees | 5 | [Inclusions/Basic](Basic.lean) → [Degrees/RadiusExcess](../Degrees/RadiusExcess.lean) |
| SteinbergForms | 5 | [Inclusions/ConstantMaps](ConstantMaps.lean) → [Entropy/HullIntegralCost](../../../SteinbergForms/Frames/JetSystems/Entropy/HullIntegralCost.lean) |
| ThickPoints | 5 | [Inclusions/ConstantMaps](ConstantMaps.lean) → [Rotations/Division](../ThickPoints/Rotations/Division.lean) |
| TightSystems | 5 | [Inclusions/Basic](Basic.lean) → [LeastDegree/Multiplicities](../TightSystems/LeastDegree/Multiplicities.lean) |

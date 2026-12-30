# Clusters

[Project guide](../../../../README.md) · [Up to AmbientModel](../README.md)

<code>GaussianModel.AllRanks.AmbientModel.Clusters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 362 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ShtukaField/Refinements/ClusterCentres](../../ShtukaField/Refinements/ClusterCentres.lean). Follow that import in reverse to see the surrounding argument.

[Clusters/Main](Main.lean) → [Refinements/ClusterCentres](../../ShtukaField/Refinements/ClusterCentres.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `near_X`

In this directory, [Clusters.Interpolation](Interpolation.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \eta \thinspace c )$

The conclusion is

$$
\mathsf{near} \thinspace \eta \thinspace c \thinspace X = C \thinspace \eta \cdot X + C \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem near_X
    (η c) :
    near η c X = C η * X + C c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LucasCongruence"]
    m1["Interpolation"]
    m2["Blocks"]
    m3["Main"]
    m4["SmallDirections"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[AmbientModel.LucasCongruence](../LucasCongruence.lean) · [Clusters.Interpolation](Interpolation.lean) · [Clusters.Blocks](Blocks.lean) · [Clusters.Main](Main.lean) · [FarHeight.SmallDirections](../../Heights/FarHeight/SmallDirections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Interpolation.lean](Interpolation.lean) | [<code>Centres</code>](Interpolation.lean#L18) | [<code>centres_fin</code>](Interpolation.lean#L130) | [AmbientModel/LucasCongruence](../LucasCongruence.lean) |
| [Blocks.lean](Blocks.lean) | [<code>takeBlock</code>](Blocks.lean#L10) | [<code>LikeJets.mem</code>](Blocks.lean#L80) | [Interpolation](Interpolation.lean) |
| [Main.lean](Main.lean) | — | [<code>RankTwoForms.Planes.Frame.clusters</code>](Main.lean#L76) | [Blocks](Blocks.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrameIndependence.lean | 1 | [AmbientModel/FrameIndependence](../FrameIndependence.lean) → [Clusters/Main](Main.lean) |
| LucasCongruence.lean | 1 | [AmbientModel/LucasCongruence](../LucasCongruence.lean) → [Clusters/Interpolation](Interpolation.lean) |
| MaassForms | 1 | [RichFields/Mixture](../../../MaassForms/RichFields/Mixture.lean) → [Clusters/Blocks](Blocks.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShtukaField | 1 | [Clusters/Main](Main.lean) → [Refinements/ClusterCentres](../../ShtukaField/Refinements/ClusterCentres.lean) |

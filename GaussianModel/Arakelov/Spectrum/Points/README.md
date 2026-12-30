# Points

[Project guide](../../../../README.md) · [Up to Spectrum](../README.md)

<code>GaussianModel.Arakelov.Spectrum.Points</code>

**Scope.** 0 local files, 12 Lean files including subdirectories, 1,382 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 5 structure, 104 theorem.

## Reading path

One exit from this directory is [HardSubspaces/Main](HardSubspaces/Main.lean), imported by [RationalPoints/HardConstants/Main](../../../RationalPoints/HardConstants/Main.lean). Follow that import in reverse to see the surrounding argument.

[HardSubspaces/Main](HardSubspaces/Main.lean) → [HardConstants/Main](../../../RationalPoints/HardConstants/Main.lean) → [RationalPoints/Main](../../../RationalPoints/Main.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `smooth_shift`

In this subtree, [HardSubspaces.ChainSmoothing](HardSubspaces/ChainSmoothing.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \forall t , F \thinspace ( t + d ) \le F^{\prime} \thinspace t )$

The conclusion is

$$
\forall t , \mathsf{smooth} \thinspace g \thinspace T \thinspace l \thinspace F \thinspace ( t + d ) \le \mathsf{smooth} \thinspace g \thinspace T \thinspace l \thinspace F^{\prime} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem smooth_shift
    (o : ∀ t, F (t + d) ≤ F' t) :
    ∀ t, smooth g T l F (t + d) ≤ smooth g T l F' t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProjectorControl"]
    m1["ChainSmoothing"]
    m2["ShuffleRules"]
    m3["Stairs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Permutations.ProjectorControl](../../../MaassForms/HardSubspace/Permutations/ProjectorControl.lean) · [HardSubspaces.ChainSmoothing](HardSubspaces/ChainSmoothing.lean) · [HardSubspaces.ShuffleRules](HardSubspaces/ShuffleRules.lean) · [HardSubspaces.Stairs](HardSubspaces/Stairs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HardSubspaces](HardSubspaces/README.md) | 12 | [<code>hardExampleExists</code>](HardSubspaces/Main.lean#L17) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 18 | [Conditioning/Main](../../../MaassForms/HardSubspace/Conditioning/Main.lean) → [HardSubspaces/Main](HardSubspaces/Main.lean) |
| Foundations | 3 | [Integers/Main](../../../Foundations/Integers/Main.lean) → [HardSubspaces/FlagsAndThetaCode](HardSubspaces/FlagsAndThetaCode.lean) |
| RationalPoints | 2 | [Curves/Example](../../../RationalPoints/Curves/Example.lean) → [HardSubspaces/Main](HardSubspaces/Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BothHardnesses.lean | 1 | [HardSubspaces/Main](HardSubspaces/Main.lean) → [Spectrum/BothHardnesses](../BothHardnesses.lean) |
| RationalPoints | 1 | [HardSubspaces/Main](HardSubspaces/Main.lean) → [HardConstants/Main](../../../RationalPoints/HardConstants/Main.lean) |

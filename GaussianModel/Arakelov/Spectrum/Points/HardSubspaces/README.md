# Hard Subspaces

[Project guide](../../../../../README.md) · [Up to Points](../README.md)

<code>GaussianModel.Arakelov.Spectrum.Points.HardSubspaces</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,382 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 24 def, 5 structure, 104 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RationalPoints/HardConstants/Main](../../../../RationalPoints/HardConstants/Main.lean). Follow that import in reverse to see the surrounding argument.

[HardSubspaces/Main](Main.lean) → [HardConstants/Main](../../../../RationalPoints/HardConstants/Main.lean) → [RationalPoints/Main](../../../../RationalPoints/Main.lean) → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `smooth_shift`

In this directory, [HardSubspaces.ChainSmoothing](ChainSmoothing.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Permutations.ProjectorControl](../../../../MaassForms/HardSubspace/Permutations/ProjectorControl.lean) · [HardSubspaces.ChainSmoothing](ChainSmoothing.lean) · [HardSubspaces.ShuffleRules](ShuffleRules.lean) · [HardSubspaces.Stairs](Stairs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChainSmoothing.lean](ChainSmoothing.lean) | [<code>Chain</code>](ChainSmoothing.lean#L8) | [<code>sum_total_erase</code>](ChainSmoothing.lean#L145) | [Permutations/ProjectorControl](../../../../MaassForms/HardSubspace/Permutations/ProjectorControl.lean) |
| [GaussianComparison.lean](GaussianComparison.lean) | [<code>peak</code>](GaussianComparison.lean#L20) | [<code>exists_le_paired</code>](GaussianComparison.lean#L125) | [Permutations/GaussianMeanWidth](../../../../MaassForms/HardSubspace/Permutations/GaussianMeanWidth.lean) |
| [ShuffleRules.lean](ShuffleRules.lean) | [<code>reflect</code>](ShuffleRules.lean#L9) | [<code>exchange_lowers</code>](ShuffleRules.lean#L98) | [ChainSmoothing](ChainSmoothing.lean) |
| [ChosenPositions.lean](ChosenPositions.lean) | [<code>Centred</code>](ChosenPositions.lean#L44) | [<code>le_meanPeak_table</code>](ChosenPositions.lean#L146) | [GaussianComparison](GaussianComparison.lean) |
| [Stairs.lean](Stairs.lean) | [<code>withTop</code>](Stairs.lean#L11) | [<code>meanOn_eq_peak</code>](Stairs.lean#L70) | [GaussianComparison](GaussianComparison.lean) |
| [ChainPacking.lean](ChainPacking.lean) | — | [<code>nonempty_hardFlag</code>](ChainPacking.lean#L31) | [Stairs](Stairs.lean) |
| [StackedSubspaces.lean](StackedSubspaces.lean) | [<code>cross</code>](StackedSubspaces.lean#L13) | [<code>exists_shifts</code>](StackedSubspaces.lean#L105) | [Scales/SeparatingSubspace](../../../../MaassForms/HardSubspace/Scales/SeparatingSubspace.lean) |
| [SeparatingFlags.lean](SeparatingFlags.lean) | [<code>Separates</code>](SeparatingFlags.lean#L12) | [<code>exists_separates</code>](SeparatingFlags.lean#L47) | [StackedSubspaces](StackedSubspaces.lean) |
| [FlagsAndThetaCode.lean](FlagsAndThetaCode.lean) | — | [<code>exists_large_theta_hasChains</code>](FlagsAndThetaCode.lean#L107) | [SeparatingFlags](SeparatingFlags.lean) |
| [TestsAndPermutations.lean](TestsAndPermutations.lean) | [<code>Passes</code>](TestsAndPermutations.lean#L30) | [<code>exists_perms</code>](TestsAndPermutations.lean#L86) | [SeparatingFlags](SeparatingFlags.lean) |
| [HardFlags.lean](HardFlags.lean) | [<code>Smoothed</code>](HardFlags.lean#L11) | [<code>HasChains.hard</code>](HardFlags.lean#L101) | [TestsAndPermutations](TestsAndPermutations.lean) |
| [Main.lean](Main.lean) | — | [<code>hardExampleExists</code>](Main.lean#L17) | [HardFlags](HardFlags.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 18 | [Conditioning/Main](../../../../MaassForms/HardSubspace/Conditioning/Main.lean) → [HardSubspaces/Main](Main.lean) |
| Foundations | 3 | [Integers/Main](../../../../Foundations/Integers/Main.lean) → [HardSubspaces/FlagsAndThetaCode](FlagsAndThetaCode.lean) |
| RationalPoints | 2 | [Curves/Example](../../../../RationalPoints/Curves/Example.lean) → [HardSubspaces/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BothHardnesses.lean | 1 | [HardSubspaces/Main](Main.lean) → [Spectrum/BothHardnesses](../../BothHardnesses.lean) |
| RationalPoints | 1 | [HardSubspaces/Main](Main.lean) → [HardConstants/Main](../../../../RationalPoints/HardConstants/Main.lean) |

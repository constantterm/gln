# Brunn Minkowski

[Project guide](../../../../README.md) · [Up to HodgeIndex](../README.md)

<code>GaussianModel.SteinbergRankThree.HodgeIndex.BrunnMinkowski</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 959 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Copies/Growth/Main](../../Descent/Flat/Copies/Growth/Main.lean). Follow that import in reverse to see the surrounding argument.

[BrunnMinkowski/Main](Main.lean) → [Growth/Main](../../Descent/Flat/Copies/Growth/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `of_le`

In this directory, [BrunnMinkowski.Chains](Chains.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Chain} \thinspace k \thinspace L \thinspace ( Y \cdot \mathsf{sys} \thinspace K \thinspace A ) \thinspace x )$

- $( \mathsf{le} : K \le N )$

The conclusion is

$$
\mathsf{Chain} \thinspace k \thinspace L \thinspace ( Y \cdot \mathsf{sys} \thinspace N \thinspace A ) \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_le
    (h : Chain k L (Y * sys K A) x)
    (le : K ≤ N) :
    Chain k L (Y * sys N A) x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Chains"]
    m2["VanishingOrders"]
    m3["HighMultiplicities"]
    m4["Polarisation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HodgeIndex.Defs](../Defs.lean) · [BrunnMinkowski.Chains](Chains.lean) · [BrunnMinkowski.VanishingOrders](VanishingOrders.lean) · [BrunnMinkowski.HighMultiplicities](HighMultiplicities.lean) · [Surface.Polarisation](../../Surface/Polarisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chains.lean](Chains.lean) | [<code>Chain</code>](Chains.lean#L8) | [<code>layers</code>](Chains.lean#L52) | [HodgeIndex/Defs](../Defs.lean) |
| [UniformStability.lean](UniformStability.lean) | — | [<code>stable</code>](UniformStability.lean#L14) | [Volume/Stability](../Volume/Stability.lean) |
| [ScaleInvariance.lean](ScaleInvariance.lean) | [<code>Scale</code>](ScaleInvariance.lean#L11) | [<code>stable</code>](ScaleInvariance.lean#L68) | [UniformStability](UniformStability.lean) |
| [SaturatedHull.lean](SaturatedHull.lean) | [<code>Guides</code>](SaturatedHull.lean#L22) | [<code>eventually_solid</code>](SaturatedHull.lean#L190) | [ScaleInvariance](ScaleInvariance.lean) |
| [VanishingFamilies.lean](VanishingFamilies.lean) | [<code>IsCut</code>](VanishingFamilies.lean#L12) | [<code>eventually_cut</code>](VanishingFamilies.lean#L80) | [SaturatedHull](SaturatedHull.lean) |
| [VanishingOrders.lean](VanishingOrders.lean) | [<code>Padded</code>](VanishingOrders.lean#L11) | [<code>counts_survives</code>](VanishingOrders.lean#L153) | [VanishingFamilies](VanishingFamilies.lean) |
| [HighMultiplicities.lean](HighMultiplicities.lean) | [<code>IsPair</code>](HighMultiplicities.lean#L14) | [<code>eventually_refuse</code>](HighMultiplicities.lean#L83) | [VanishingOrders](VanishingOrders.lean) |
| [RandomWalk.lean](RandomWalk.lean) | — | [<code>exists_le_fill_mul</code>](RandomWalk.lean#L77) | [HighMultiplicities](HighMultiplicities.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.SteinbergRankThree.Hodge.Variety.IsSharp.radiiAdd</code>](Main.lean#L30) | [RandomWalk](RandomWalk.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleScale | 2 | [SingleScale/StableRadius](../SingleScale/StableRadius.lean) → [BrunnMinkowski/Main](Main.lean) |
| Defs.lean | 1 | [HodgeIndex/Defs](../Defs.lean) → [BrunnMinkowski/Chains](Chains.lean) |
| PointWeightCost | 1 | [PointWeightCost/SharpVariety](../PointWeightCost/SharpVariety.lean) → [BrunnMinkowski/ScaleInvariance](ScaleInvariance.lean) |
| Volume | 1 | [Volume/Stability](../Volume/Stability.lean) → [BrunnMinkowski/UniformStability](UniformStability.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 3 | [BrunnMinkowski/Main](Main.lean) → [Growth/Main](../../Descent/Flat/Copies/Growth/Main.lean) |
| Frames | 1 | [BrunnMinkowski/Main](Main.lean) → [Degrees/SingleScaleInequalities](../../Frames/Degrees/SingleScaleInequalities.lean) |
| Picard | 1 | [BrunnMinkowski/Main](Main.lean) → [SingleFactor/Radius](../../Picard/Modules/IntersectionNumbers/SingleFactor/Radius.lean) |

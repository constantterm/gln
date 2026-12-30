# Counts

[Project guide](../../../../README.md) · [Up to Coordinates](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.Counts</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,737 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 1 instance, 235 theorem.

## Reading path

One exit from this directory is [Mass](Mass.lean), imported by [ThetaForms/Slice/Main](../Algebraic/ThetaForms/Slice/Main.lean). Follow that import in reverse to see the surrounding argument.

[Counts/Mass](Mass.lean) → [Slice/Main](../Algebraic/ThetaForms/Slice/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_monomials`

In this directory, [Counts.JetCount](JetCount.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace n \rbrace$

The conclusion is

$$
n \in \mathsf{monomials} \thinspace k \leftrightarrow n . \mathsf{degree} \lt k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_monomials
    {k n} :
    n ∈ monomials k ↔ n.degree < k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Mass"]
    m1["JetCount"]
    m2["Kernels"]
    m3["JetMaps"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Counts.Mass](Mass.lean) · [Counts.JetCount](JetCount.lean) · [Counts.Kernels](Kernels.lean) · [SlowVariation.JetMaps](../SlowVariation/JetMaps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RowLatticeVolume.lean](RowLatticeVolume.lean) | [<code>char</code>](RowLatticeVolume.lean#L29) | [<code>image_vecMul</code>](RowLatticeVolume.lean#L71) | [Interpolation/Nodes](../Interpolation/Nodes.lean) |
| [SiteSums.lean](SiteSums.lean) | [<code>sum</code>](SiteSums.lean#L47) | [<code>exists_density</code>](SiteSums.lean#L168) | [ArithmeticGroup/LevelsAndLattice](../../ArithmeticGroup/LevelsAndLattice.lean) |
| [Equidistribution.lean](Equidistribution.lean) | — | [<code>tendsto_sum_sites</code>](Equidistribution.lean#L35) | [SiteSums](SiteSums.lean) |
| [Cosets.lean](Cosets.lean) | [<code>Represents</code>](Cosets.lean#L12) | [<code>eventually_represents</code>](Cosets.lean#L44) | [Equidistribution](Equidistribution.lean) |
| [Mass.lean](Mass.lean) | [<code>IsFamily</code>](Mass.lean#L91) | [<code>eventually_le</code>](Mass.lean#L132) | [Equidistribution](Equidistribution.lean) |
| [JetCount.lean](JetCount.lean) | [<code>monomials</code>](JetCount.lean#L19) | [<code>IsThickness.poly_ncard_jets</code>](JetCount.lean#L93) | [Mass](Mass.lean) |
| [MarkedConditions.lean](MarkedConditions.lean) | [<code>HasSize</code>](MarkedConditions.lean#L19) | [<code>portion_empty</code>](MarkedConditions.lean#L234) | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) |
| [BoundedMaps.lean](BoundedMaps.lean) | — | [<code>portion_le_of_onto</code>](BoundedMaps.lean#L122) | [MarkedConditions](MarkedConditions.lean) |
| [Kernels.lean](Kernels.lean) | [<code>Stronger</code>](Kernels.lean#L33) | [<code>rk_sol_countAt</code>](Kernels.lean#L155) | [MarkedConditions](MarkedConditions.lean) |
| [CoefficientField.lean](CoefficientField.lean) | — | [<code>count_coef</code>](CoefficientField.lean#L91) | [Kernels](Kernels.lean) |
| [FixedLevelBounds.lean](FixedLevelBounds.lean) | — | [<code>continuous_countAt</code>](FixedLevelBounds.lean#L134) | [Kernels](Kernels.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>count_map</code>](Invariance.lean#L74) | [Kernels](Kernels.lean) |
| [LevelIndependence.lean](LevelIndependence.lean) | — | [<code>count_units</code>](LevelIndependence.lean#L149) | [FixedLevelBounds](FixedLevelBounds.lean) |
| [Inequalities.lean](Inequalities.lean) | — | [<code>continuous_count</code>](Inequalities.lean#L91) | [LevelIndependence](LevelIndependence.lean) |
| [Main.lean](Main.lean) | — | — | [Inequalities](Inequalities.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Interpolation | 6 | [Interpolation/Independence](../Interpolation/Independence.lean) → [Counts/LevelIndependence](LevelIndependence.lean) |
| ArithmeticGroup | 4 | [ArithmeticGroup/LevelsAndLattice](../../ArithmeticGroup/LevelsAndLattice.lean) → [Counts/LevelIndependence](LevelIndependence.lean) |
| MaassForms | 2 | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) → [Counts/MarkedConditions](MarkedConditions.lean) |
| Adic | 1 | [Adic/OrdinaryMapLaws](../../Adic/OrdinaryMapLaws.lean) → [Counts/CoefficientField](CoefficientField.lean) |
| Defs.lean | 1 | [Coordinates/Defs](../Defs.lean) → [Counts/Kernels](Kernels.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ManySolutions | 9 | [Counts/LevelIndependence](LevelIndependence.lean) → [ManySolutions/Main](../ManySolutions/Main.lean) |
| Algebraic | 7 | [Counts/Mass](Mass.lean) → [Slice/Main](../Algebraic/ThetaForms/Slice/Main.lean) |
| Separation | 6 | [Counts/Inequalities](Inequalities.lean) → [Separation/SubspaceSolutions](../Separation/SubspaceSolutions.lean) |
| Values | 5 | [Counts/CoefficientField](CoefficientField.lean) → [Values/Value](../Values/Value.lean) |
| SlowVariation | 4 | [Counts/BoundedMaps](BoundedMaps.lean) → [SlowVariation/SolutionCount](../SlowVariation/SolutionCount.lean) |

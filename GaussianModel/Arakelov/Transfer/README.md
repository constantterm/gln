# Transfer

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.Transfer</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 3,940 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 79 def, 13 structure, 1 class, 8 abbrev, 17 instance, 361 theorem.

## Reading path

One exit from this directory is [Sections](Sections.lean), imported by [Arakelov/Eigenspaces/ProductsOfPowers](../Eigenspaces/ProductsOfPowers.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/Sections](Sections.lean) → [Eigenspaces/ProductsOfPowers](../Eigenspaces/ProductsOfPowers.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cut_eq_zero`

In this directory, [Transfer.TruncatedSeries](TruncatedSeries.lean#L62) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{cut} \thinspace k \thinspace n \thinspace f = 0 \leftrightarrow f \in \mathsf{deep} \thinspace A \thinspace \sigma \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cut_eq_zero :
    cut k n f = 0 ↔ f ∈ deep A σ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerMultiplication"]
    m1["TruncatedSeries"]
    m2["SubspaceMatrices"]
    m3["Branches"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Transfer.PowerMultiplication](PowerMultiplication.lean) · [Transfer.TruncatedSeries](TruncatedSeries.lean) · [Transfer.SubspaceMatrices](../../Varieties/Transfer/SubspaceMatrices.lean) · [Transfer.Branches](Branches.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubspaceLattices.lean](SubspaceLattices.lean) | [<code>Dimension</code>](SubspaceLattices.lean#L10) | [<code>lt</code>](SubspaceLattices.lean#L147) | <code>Mathlib</code> |
| [OrderAlongGraph.lean](OrderAlongGraph.lean) | [<code>graph</code>](OrderAlongGraph.lean#L16) | [<code>tight_eval</code>](OrderAlongGraph.lean#L228) | [SubspaceLattices](SubspaceLattices.lean) |
| [PowerMultiplication.lean](PowerMultiplication.lean) | [<code>polyDegreeLTCoeffIn</code>](PowerMultiplication.lean#L11) | [<code>polyDegreeLTCoeffIn_mem</code>](PowerMultiplication.lean#L145) | [OrderAlongGraph](OrderAlongGraph.lean) |
| [TruncatedSeries.lean](TruncatedSeries.lean) | [<code>Closed.Lines</code>](TruncatedSeries.lean#L144) | [<code>Closed.Lines.exists_line</code>](TruncatedSeries.lean#L229) | [PowerMultiplication](PowerMultiplication.lean) |
| [Branches.lean](Branches.lean) | [<code>Fibre</code>](Branches.lean#L33) | [<code>eq_zero_of_dvd</code>](Branches.lean#L101) | [TruncatedSeries](TruncatedSeries.lean) |
| [CellsAsLatticeLimits.lean](CellsAsLatticeLimits.lean) | [<code>Letter</code>](CellsAsLatticeLimits.lean#L16) | [<code>Fibre.cell_mem</code>](CellsAsLatticeLimits.lean#L219) | [Branches](Branches.lean) |
| [EtaleFibre.lean](EtaleFibre.lean) | [<code>Chart</code>](EtaleFibre.lean#L112) | [<code>exists_chart</code>](EtaleFibre.lean#L182) | [Branches](Branches.lean) |
| [Saturation.lean](Saturation.lean) | [<code>IsHigh</code>](Saturation.lean#L105) | [<code>exists_powers</code>](Saturation.lean#L111) | [SubspaceLattices](SubspaceLattices.lean) |
| [LatticeTermRanks.lean](LatticeTermRanks.lean) | [<code>instNormQbar_gaussianModel</code>](LatticeTermRanks.lean#L12) | [<code>extend_eval</code>](LatticeTermRanks.lean#L163) | [SubspaceLattices](SubspaceLattices.lean) |
| [LatticeLimitValue.lean](LatticeLimitValue.lean) | [<code>Generic</code>](LatticeLimitValue.lean#L54) | [<code>val_ker</code>](LatticeLimitValue.lean#L130) | [LatticeTermRanks](LatticeTermRanks.lean) |
| [Defs.lean](Defs.lean) | [<code>IsMark</code>](Defs.lean#L30) | — | [Digits/AdmissibleForms](../Digits/AdmissibleForms.lean) |
| [EisensteinDigitBound.lean](EisensteinDigitBound.lean) | [<code>Majorant</code>](EisensteinDigitBound.lean#L11) | [<code>Fibre.tame</code>](EisensteinDigitBound.lean#L147) | [EtaleFibre](EtaleFibre.lean) |
| [AffineChartDigits.lean](AffineChartDigits.lean) | [<code>Affine</code>](AffineChartDigits.lean#L38) | [<code>exists_preimage</code>](AffineChartDigits.lean#L151) | [EisensteinDigitBound](EisensteinDigitBound.lean) |
| [FibreExpansion.lean](FibreExpansion.lean) | [<code>Expansion</code>](FibreExpansion.lean#L69) | [<code>exists_expansion</code>](FibreExpansion.lean#L213) | [AffineChartDigits](AffineChartDigits.lean) |
| [RankConvergence.lean](RankConvergence.lean) | — | [<code>steady</code>](RankConvergence.lean#L7) | [Pascal/Main](../../Varieties/Pascal/Main.lean) |
| [PascalLines.lean](PascalLines.lean) | [<code>Link</code>](PascalLines.lean#L31) | [<code>generic</code>](PascalLines.lean#L189) | [RankConvergence](RankConvergence.lean) |
| [CellValues.lean](CellValues.lean) | [<code>Link.Pair</code>](CellValues.lean#L152) | [<code>Pair.constant</code>](CellValues.lean#L240) | [PascalLines](PascalLines.lean) |
| [GenericDimension.lean](GenericDimension.lean) | [<code>mark</code>](GenericDimension.lean#L88) | [<code>exists_continuity</code>](GenericDimension.lean#L117) | [CellValues](CellValues.lean) |
| [SplitProducts.lean](SplitProducts.lean) | [<code>Ruler.Allows</code>](SplitProducts.lean#L123) | [<code>Fibre.pow_mem_powers</code>](SplitProducts.lean#L126) | [GenericDimension](GenericDimension.lean) |
| [ExpansionMatrices.lean](ExpansionMatrices.lean) | [<code>Ruler.Close</code>](ExpansionMatrices.lean#L73) | [<code>exists_cover</code>](ExpansionMatrices.lean#L198) | [SplitProducts](SplitProducts.lean) |
| [Sections.lean](Sections.lean) | — | [<code>Expansion.pair_mark</code>](Sections.lean#L131) | [ExpansionMatrices](ExpansionMatrices.lean) |
| [ColonIdeals.lean](ColonIdeals.lean) | — | [<code>Expansion.transfer</code>](ColonIdeals.lean#L39) | [Sections](Sections.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_solutions</code>](Main.lean#L80) | [ColonIdeals](ColonIdeals.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 8 | [Transfer/Koszul](../../Varieties/Transfer/Koszul.lean) → [Transfer/GenericDimension](GenericDimension.lean) |
| Digits | 4 | [Digits/AdmissibleForms](../Digits/AdmissibleForms.lean) → [Transfer/Defs](Defs.lean) |
| MatrixModules | 3 | [MatrixModules/Realisation](../MatrixModules/Realisation.lean) → [Transfer/Defs](Defs.lean) |
| Ramanujan | 3 | [Dimension/ClosedPoints](../../Ramanujan/Variety/Dimension/ClosedPoints.lean) → [Transfer/AffineChartDigits](AffineChartDigits.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Eigenspaces | 4 | [Transfer/Sections](Sections.lean) → [Eigenspaces/ProductsOfPowers](../Eigenspaces/ProductsOfPowers.lean) |
| Currents | 1 | [Transfer/Main](Main.lean) → [CycleModels/SectionCoordinates](../Currents/CycleModels/SectionCoordinates.lean) |
| InfinitePlaces | 1 | [Transfer/Main](Main.lean) → [InfinitePlaces/RationalExpansion](../InfinitePlaces/RationalExpansion.lean) |
| MatrixModules | 1 | [Transfer/PascalLines](PascalLines.lean) → [MatrixModules/LegsAndSites](../MatrixModules/LegsAndSites.lean) |

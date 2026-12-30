# Matrix Modules

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.MatrixModules</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 3,067 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 110 def, 24 structure, 3 class, 45 abbrev, 12 instance, 381 theorem.

## Reading path

One exit from this directory is [SiteScale](SiteScale.lean), imported by [Arakelov/Spectrum/BothHardnesses](../Spectrum/BothHardnesses.lean). Follow that import in reverse to see the surrounding argument.

[MatrixModules/SiteScale](SiteScale.lean) → [Spectrum/BothHardnesses](../Spectrum/BothHardnesses.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `scalar_on`

In this directory, [MatrixModules.RowFiniteMatrices](RowFiniteMatrices.lean#L163) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : A )$

The conclusion is

$$
( \mathsf{scalar} \thinspace a : \mathsf{Rows} \thinspace ( \Lambda \to n ) \thinspace A ) \in \mathsf{lying} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem scalar_on
    (a : A) :
    (scalar a : Rows (Λ → n) A) ∈ lying S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RowFiniteMatrices"]
    m1["Defs"]
    m2["MatrixReindexing"]
    m0 --> m1
    m1 --> m2
```

[MatrixModules.RowFiniteMatrices](RowFiniteMatrices.lean) · [MatrixModules.Defs](Defs.lean) · [MatrixModules.MatrixReindexing](MatrixReindexing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RowFiniteMatrices.lean](RowFiniteMatrices.lean) | [<code>Rows</code>](RowFiniteMatrices.lean#L11) | [<code>card_support_le</code>](RowFiniteMatrices.lean#L170) | <code>Mathlib.LinearAlgebra.Finsupp.LinearCombination</code> |
| [LocalSummands.lean](LocalSummands.lean) | [<code>Step</code>](LocalSummands.lean#L55) | [<code>regular</code>](LocalSummands.lean#L159) | [GradedModules/KoszulEstimates](../GradedModules/KoszulEstimates.lean) |
| [SegreRegularity.lean](SegreRegularity.lean) | [<code>pairs</code>](SegreRegularity.lean#L20) | [<code>exists_prod</code>](SegreRegularity.lean#L31) | [LocalSummands](LocalSummands.lean) |
| [Defs.lean](Defs.lean) | [<code>SumClosed</code>](Defs.lean#L22) | [<code>exists_finset</code>](Defs.lean#L202) | [RowFiniteMatrices](RowFiniteMatrices.lean) |
| [MatrixReindexing.lean](MatrixReindexing.lean) | [<code>Place</code>](MatrixReindexing.lean#L12) | [<code>expand_mem</code>](MatrixReindexing.lean#L175) | [Defs](Defs.lean) |
| [FreeModules.lean](FreeModules.lean) | [<code>Rep</code>](FreeModules.lean#L55) | [<code>mat_shift</code>](FreeModules.lean#L163) | [MatrixReindexing](MatrixReindexing.lean) |
| [MatrixEntries.lean](MatrixEntries.lean) | [<code>instNeZeroNatN_gaussianModel</code>](MatrixEntries.lean#L12) | [<code>exists_legs</code>](MatrixEntries.lean#L175) | [FreeModules](FreeModules.lean) |
| [KoszulExactness.lean](KoszulExactness.lean) | [<code>Axes</code>](KoszulExactness.lean#L11) | [<code>Axes.isRegular</code>](KoszulExactness.lean#L55) | [MatrixEntries](MatrixEntries.lean) |
| [MatrixRank.lean](MatrixRank.lean) | [<code>matrixRangeENNRank</code>](MatrixRank.lean#L18) | [<code>rank_times</code>](MatrixRank.lean#L139) | [MatrixEntries](MatrixEntries.lean) |
| [BundleTensorProduct.lean](BundleTensorProduct.lean) | [<code>IsSplit</code>](BundleTensorProduct.lean#L185) | [<code>IsExact.gap_le</code>](BundleTensorProduct.lean#L224) | [MatrixRank](MatrixRank.lean) |
| [Realisation.lean](Realisation.lean) | [<code>Realisation</code>](Realisation.lean#L16) | — | [FreeModules](FreeModules.lean) |
| [SiteScale.lean](SiteScale.lean) | [<code>plain</code>](SiteScale.lean#L11) | [<code>hasSwaps</code>](SiteScale.lean#L141) | [Galois/MergingSites](../../RankTwo/SecondReduction/Orbits/Galois/MergingSites.lean) |
| [BundleCount.lean](BundleCount.lean) | [<code>Among</code>](BundleCount.lean#L58) | [<code>isCount</code>](BundleCount.lean#L93) | [BundleTensorProduct](BundleTensorProduct.lean) |
| [AdmissibleBundleProduct.lean](AdmissibleBundleProduct.lean) | [<code>UniformIndexEmbedding</code>](AdmissibleBundleProduct.lean#L16) | [<code>bound</code>](AdmissibleBundleProduct.lean#L150) | [BundleCount](BundleCount.lean) |
| [Values.lean](Values.lean) | [<code>Value</code>](Values.lean#L15) | [<code>exists_contraction</code>](Values.lean#L73) | [AdmissibleBundleProduct](AdmissibleBundleProduct.lean) |
| [FreeModuleSections.lean](FreeModuleSections.lean) | [<code>Bases</code>](FreeModuleSections.lean#L93) | [<code>op_mem</code>](FreeModuleSections.lean#L128) | [Values](Values.lean) |
| [ProductBases.lean](ProductBases.lean) | [<code>Retract</code>](ProductBases.lean#L47) | [<code>op_eq</code>](ProductBases.lean#L97) | [FreeModuleSections](FreeModuleSections.lean) |
| [ExternalProduct.lean](ExternalProduct.lean) | [<code>Carries</code>](ExternalProduct.lean#L109) | [<code>twice_mat</code>](ExternalProduct.lean#L166) | [ProductBases](ProductBases.lean) |
| [LegsAndSites.lean](LegsAndSites.lean) | [<code>Plain</code>](LegsAndSites.lean#L14) | [<code>exists_lines</code>](LegsAndSites.lean#L357) | [Realisation](Realisation.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedModules | 4 | [GradedModules/Basic](../GradedModules/Basic.lean) → [MatrixModules/MatrixRank](MatrixRank.lean) |
| RankTwo | 3 | [Matrices/Frame](../../RankTwo/Planes/Matrices/Frame.lean) → [MatrixModules/SiteScale](SiteScale.lean) |
| Varieties | 2 | [Transfer/Defs](../../Varieties/Transfer/Defs.lean) → [MatrixModules/Realisation](Realisation.lean) |
| Cohomology | 1 | [Rank/Uniqueness](../../Cohomology/Rank/Uniqueness.lean) → [MatrixModules/LegsAndSites](LegsAndSites.lean) |
| Digits | 1 | [Digits/AdmissibleForms](../Digits/AdmissibleForms.lean) → [MatrixModules/BundleCount](BundleCount.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 4 | [MatrixModules/KoszulExactness](KoszulExactness.lean) → [Sheaves/FreeModules](../Motives/Sheaves/FreeModules.lean) |
| Transfer | 3 | [MatrixModules/Realisation](Realisation.lean) → [Transfer/Defs](../Transfer/Defs.lean) |
| Currents | 2 | [MatrixModules/MatrixEntries](MatrixEntries.lean) → [CycleModels/InfinitePlace](../Currents/CycleModels/InfinitePlace.lean) |
| Digits | 2 | [MatrixModules/Realisation](Realisation.lean) → [Digits/AdmissibleNumbers](../Digits/AdmissibleNumbers.lean) |
| Eigenspaces | 2 | [MatrixModules/LegsAndSites](LegsAndSites.lean) → [Eigenspaces/FrameExchange](../Eigenspaces/FrameExchange.lean) |

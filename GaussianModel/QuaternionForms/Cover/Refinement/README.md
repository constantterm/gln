# Refinement

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.QuaternionForms.Cover.Refinement</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 760 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 1 instance, 70 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [QuaternionForms/Cover/Disc](../Disc.lean). Follow that import in reverse to see the surrounding argument.

[Refinement/Theorems](Theorems.lean) → [Cover/Disc](../Disc.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_fine`

In this directory, [Refinement.FineKernels](FineKernels.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P )$

The conclusion is

$$
\exists L , T . \mathsf{IsKernel} \thinspace L \land \mathsf{sub} \thinspace L = \mathsf{fine} \thinspace T \thinspace S \thinspace \pi \thinspace K \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fine
    (P) :
    ∃ L, T.IsKernel L ∧ sub L = fine T S π K P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FineKernels"]
    m2["TowerMeasure"]
    m3["SymmetryBinomial"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Refinement.Defs](Defs.lean) · [Refinement.FineKernels](FineKernels.lean) · [Refinement.TowerMeasure](TowerMeasure.lean) · [Refinement.SymmetryBinomial](SymmetryBinomial.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SeriesSpace.Coarse</code>](Defs.lean#L10) | — | [PowerSeries/Defs](../../Disc/PowerSeries/Defs.lean) |
| [KernelLattice.lean](KernelLattice.lean) | [<code>Basis</code>](KernelLattice.lean#L38) | [<code>len_pair</code>](KernelLattice.lean#L121) | [PowerSeries/SubstitutionCalculus02](../../Disc/PowerSeries/SubstitutionCalculus02.lean) |
| [SpectralParts.lean](SpectralParts.lean) | [<code>cfg</code>](SpectralParts.lean#L13) | [<code>isKernel_iInf</code>](SpectralParts.lean#L115) | [KernelLattice](KernelLattice.lean) |
| [TowerMeasure.lean](TowerMeasure.lean) | [<code>Family</code>](TowerMeasure.lean#L138) | [<code>Family.meas_tower</code>](TowerMeasure.lean#L162) | [SpectralParts](SpectralParts.lean) |
| [FineKernels.lean](FineKernels.lean) | [<code>Below</code>](FineKernels.lean#L33) | [<code>exists_family</code>](FineKernels.lean#L107) | [TowerMeasure](TowerMeasure.lean) |
| [SymmetryBinomial.lean](SymmetryBinomial.lean) | — | [<code>SeriesSpace.Coarse.exists_preDisc</code>](SymmetryBinomial.lean#L185) | [FineKernels](FineKernels.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [SymmetryBinomial](SymmetryBinomial.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc | 3 | [PowerSeries/Defs](../../Disc/PowerSeries/Defs.lean) → [Refinement/Defs](Defs.lean) |
| Spectral | 1 | [Quotient/Lengths](../../Spectral/Quotient/Lengths.lean) → [Refinement/KernelLattice](KernelLattice.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc.lean | 1 | [Refinement/Theorems](Theorems.lean) → [Cover/Disc](../Disc.lean) |
| Kernels.lean | 1 | [Refinement/Defs](Defs.lean) → [Cover/Kernels](../Kernels.lean) |

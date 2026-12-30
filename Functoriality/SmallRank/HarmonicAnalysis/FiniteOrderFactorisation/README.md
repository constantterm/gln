# Finite Order Factorisation

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>Functoriality.SmallRank.HarmonicAnalysis.FiniteOrderFactorisation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,167 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 abbrev, 48 theorem.

## Reading path

One exit from this directory is [KernelDecay](KernelDecay.lean), imported by [AutomorphicForms/CuspidalSpectrum/RapidDecay](../../AutomorphicForms/CuspidalSpectrum/RapidDecay.lean). Follow that import in reverse to see the surrounding argument.

[FiniteOrderFactorisation/KernelDecay](KernelDecay.lean) → [CuspidalSpectrum/RapidDecay](../../AutomorphicForms/CuspidalSpectrum/RapidDecay.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `D_sub`

In this directory, [FiniteOrderFactorisation.TaylorKernels](TaylorKernels.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{N} )$

The conclusion is

$$
\mathsf{tsupport} \thinspace ( \mathsf{iteratedDeriv} \thinspace i \thinspace h ) \subseteq \mathsf{tsupport} \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem D_sub
    (i : ℕ) :
    tsupport (iteratedDeriv i h) ⊆ tsupport h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealAlgebraUnits"]
    m1["TaylorKernels"]
    m2["ArchimedeanGroup"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HaarMeasure.RealAlgebraUnits](../../MeasureTheory/HaarMeasure/RealAlgebraUnits.lean) · [FiniteOrderFactorisation.TaylorKernels](TaylorKernels.lean) · [FiniteOrderFactorisation.ArchimedeanGroup](ArchimedeanGroup.lean) · [CMBaseChange.Main](../../TraceFormula/CMBaseChange/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorKernels.lean](TaylorKernels.lean) | [<code>Cl</code>](TaylorKernels.lean#L150) | [<code>exists_finite_order_convolution_factorisation</code>](TaylorKernels.lean#L396) | [HaarMeasure/RealAlgebraUnits](../../MeasureTheory/HaarMeasure/RealAlgebraUnits.lean) |
| [KernelDecay.lean](KernelDecay.lean) | [<code>IsContDiffKernel</code>](KernelDecay.lean#L65) | [<code>conv_decay_of_contDiffKernel</code>](KernelDecay.lean#L241) | [CuspidalSpectrum/Smoothing](../../AutomorphicForms/CuspidalSpectrum/Smoothing.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>IsContDiffTestFunction</code>](Smoothing.lean#L38) | [<code>smoothing_bounded_of_finite_order</code>](Smoothing.lean#L64) | [KernelDecay](KernelDecay.lean) |
| [SmoothConvolution.lean](SmoothConvolution.lean) | [<code>LgL</code>](SmoothConvolution.lean#L14) | [<code>smI_of_T4</code>](SmoothConvolution.lean#L45) | [CMBaseChange/SpectralStatements](../../TraceFormula/CMBaseChange/SpectralStatements.lean) |
| [ArchimedeanGroup.lean](ArchimedeanGroup.lean) | [<code>ArchimedeanMatrixAlgebra₃</code>](ArchimedeanGroup.lean#L15) | [<code>adms</code>](ArchimedeanGroup.lean#L173) | [SmoothConvolution](SmoothConvolution.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [CuspFormDecay/Abstract](../../AutomorphicForms/CuspFormDecay/Abstract.lean) → [FiniteOrderFactorisation/KernelDecay](KernelDecay.lean) |
| TraceFormula | 3 | [SpectralComparison/ConeCombinatorics](../../TraceFormula/SpectralComparison/ConeCombinatorics.lean) → [FiniteOrderFactorisation/ArchimedeanGroup](ArchimedeanGroup.lean) |
| Adeles | 2 | [GeneralLinearGroup/RestrictedProduct](../../Adeles/GeneralLinearGroup/RestrictedProduct.lean) → [FiniteOrderFactorisation/Smoothing](Smoothing.lean) |
| MeasureTheory | 1 | [HaarMeasure/RealAlgebraUnits](../../MeasureTheory/HaarMeasure/RealAlgebraUnits.lean) → [FiniteOrderFactorisation/TaylorKernels](TaylorKernels.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [FiniteOrderFactorisation/KernelDecay](KernelDecay.lean) → [CuspidalSpectrum/RapidDecay](../../AutomorphicForms/CuspidalSpectrum/RapidDecay.lean) |
| TraceFormula | 2 | [FiniteOrderFactorisation/ArchimedeanGroup](ArchimedeanGroup.lean) → [CMBaseChange/Main](../../TraceFormula/CMBaseChange/Main.lean) |

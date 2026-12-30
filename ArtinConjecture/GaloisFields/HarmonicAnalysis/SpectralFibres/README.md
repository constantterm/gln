# Spectral Fibres

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>ArtinConjecture.GaloisFields.HarmonicAnalysis.SpectralFibres</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,467 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 35 theorem.

## Reading path

One exit from this directory is [MainKey](MainKey.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SpectralFibres/MainKey](MainKey.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rationalPoints_countable`

In this directory, [SpectralFibres.SmoothingAdjointKey](SmoothingAdjointKey.lean#L21) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `RationalGeneralLinear`.

The conclusion is

$$
\mathsf{Countable} \thinspace ( \mathbf{N1} \thinspace k \thinspace r )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rationalPoints_countable :
    Countable (RationalGeneralLinear k r)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AssemblyKey"]
    m1["SmoothingAdjointKey"]
    m2["MemLp"]
    m3["ConvolutionEigenfunction"]
    m4["KernelEvaluationKey"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SpectralFibres.AssemblyKey](AssemblyKey.lean) · [SpectralFibres.SmoothingAdjointKey](SmoothingAdjointKey.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [EigenfunctionModule.ConvolutionEigenfunction](../../AutomorphicForms/EigenfunctionModule/ConvolutionEigenfunction.lean) · [SpectralFibres.KernelEvaluationKey](KernelEvaluationKey.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AssemblyKey.lean](AssemblyKey.lean) | [<code>KfAdj</code>](AssemblyKey.lean#L15) | [<code>fibrewiseOfVolumeGrowth_of_fibreFamily</code>](AssemblyKey.lean#L55) | [SpectralDecomposition/FibreFamily](../../Statements/SpectralDecomposition/FibreFamily.lean) |
| [SmoothingAdjointKey.lean](SmoothingAdjointKey.lean) | — | [<code>kfAdj</code>](SmoothingAdjointKey.lean#L178) | [AssemblyKey](AssemblyKey.lean) |
| [KernelEvaluationKey.lean](KernelEvaluationKey.lean) | — | [<code>kfEv</code>](KernelEvaluationKey.lean#L93) | [SmoothingAdjointKey](SmoothingAdjointKey.lean) |
| [FibreFamilyKey.lean](FibreFamilyKey.lean) | — | [<code>kfVer_of</code>](FibreFamilyKey.lean#L94) | [KernelEvaluationKey](KernelEvaluationKey.lean) |
| [FibreGrowthKey.lean](FibreGrowthKey.lean) | — | [<code>kfGr</code>](FibreGrowthKey.lean#L215) | [FibreFamilyKey](FibreFamilyKey.lean) |
| [DeterminingFamilyKey.lean](DeterminingFamilyKey.lean) | — | [<code>fubini_integral_smoothing_comm</code>](DeterminingFamilyKey.lean#L72) | [FibreGrowthKey](FibreGrowthKey.lean) |
| [LocalIntegrabilityKey.lean](LocalIntegrabilityKey.lean) | — | [<code>L2_sum</code>](LocalIntegrabilityKey.lean#L127) | [DeterminingFamilyKey](DeterminingFamilyKey.lean) |
| [FibreEquationLemmasKey.lean](FibreEquationLemmasKey.lean) | — | [<code>class_alg</code>](FibreEquationLemmasKey.lean#L38) | [LocalIntegrabilityKey](LocalIntegrabilityKey.lean) |
| [FibreEquationKey.lean](FibreEquationKey.lean) | — | [<code>kfVer</code>](FibreEquationKey.lean#L221) | [FibreEquationLemmasKey](FibreEquationLemmasKey.lean) |
| [MainKey.lean](MainKey.lean) | — | [<code>ArtinGalois.ConditionalImplications.fibrewiseOfMeasurableFibreFamily_holds</code>](MainKey.lean#L4) | [FibreEquationKey](FibreEquationKey.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [ConvolutionKernel/MatrixEntrySizes](../../AutomorphicForms/ConvolutionKernel/MatrixEntrySizes.lean) → [SpectralFibres/KernelEvaluationKey](KernelEvaluationKey.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SpectralFibres/SmoothingAdjointKey](SmoothingAdjointKey.lean) |
| Parts | 2 | [Parts/Part01Key05](../../Parts/Part01Key05.lean) → [SpectralFibres/SmoothingAdjointKey](SmoothingAdjointKey.lean) |
| Statements | 2 | [ConditionalForms/Part14](../../Statements/ConditionalForms/Part14.lean) → [SpectralFibres/MainKey](MainKey.lean) |
| Adeles | 1 | [Unimodularity/GeneralLinear](../../Adeles/Unimodularity/GeneralLinear.lean) → [SpectralFibres/SmoothingAdjointKey](SmoothingAdjointKey.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SpectralFibres/MainKey](MainKey.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| TraceFormula | 1 | [SpectralFibres/FibreEquationKey](FibreEquationKey.lean) → [LocalOrbitalIntegral/KernelIdentity](../../TraceFormula/LocalOrbitalIntegral/KernelIdentity.lean) |

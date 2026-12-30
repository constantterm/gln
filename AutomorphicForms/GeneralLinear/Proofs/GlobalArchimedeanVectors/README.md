# Global Archimedean Vectors

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GlobalArchimedeanVectors</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 2,054 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 7 def, 101 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GlobalArchimedeanVectors/Conclusion](Conclusion.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `innerProduct_conj_symm`

In this directory, [GlobalArchimedeanVectors.ClassData](ClassData.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F \thinspace F^{\prime} : G \thinspace k \thinspace n \to \mathbb{C} )$

The conclusion is

$$
\mathsf{ip} \thinspace F \thinspace F^{\prime} = \mathsf{conj} \thinspace ( \mathsf{ip} \thinspace F^{\prime} \thinspace F )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem innerProduct_conj_symm
    (F F' : G k n → ℂ) :
    ip F F' = conj (ip F' F)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ClassData"]
    m2["Help"]
    m3["CongruenceNeighbourhoods"]
    m4["ConjugateClass"]
    m5["LevelClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PoincareParseval.Statement](../../PoincareParseval/Statement.lean) · [GlobalArchimedeanVectors.ClassData](ClassData.lean) · [Round.Help](../Round/Help.lean) · [SmoothVectors.CongruenceNeighbourhoods](../SmoothVectors/CongruenceNeighbourhoods.lean) · [GlobalArchimedeanVectors.ConjugateClass](ConjugateClass.lean) · [GlobalArchimedeanVectors.LevelClass](LevelClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnalyticContinuation.lean](AnalyticContinuation.lean) | — | [<code>exists_analytic_continuation_near_one</code>](AnalyticContinuation.lean#L8) | <code>Mathlib</code> |
| [GardingApproximation.lean](GardingApproximation.lean) | — | [<code>exists_garding_approximation</code>](GardingApproximation.lean#L13) | [SymmetricFunctions/KirillovSmoothVectors](../SymmetricFunctions/KirillovSmoothVectors.lean) |
| [ConjugateCharacter.lean](ConjugateCharacter.lean) | [<code>cc</code>](ConjugateCharacter.lean#L67) | [<code>in_star</code>](ConjugateCharacter.lean#L77) | [GlobalArchimedeanVectors/Statement](../../GlobalArchimedeanVectors/Statement.lean) |
| [SelfAdjointConvolution.lean](SelfAdjointConvolution.lean) | — | [<code>exA</code>](SelfAdjointConvolution.lean#L37) | [GlobalArchimedeanVectors/Statement](../../GlobalArchimedeanVectors/Statement.lean) |
| [ClassData.lean](ClassData.lean) | [<code>cb</code>](ClassData.lean#L26) | [<code>cl_data</code>](ClassData.lean#L111) | [PoincareParseval/Statement](../../PoincareParseval/Statement.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>main</code>](Unfolding.lean#L48) | [ConjugateCharacter](ConjugateCharacter.lean) |
| [Realisation.lean](Realisation.lean) | — | [<code>main</code>](Realisation.lean#L10) | [SelfAdjointConvolution](SelfAdjointConvolution.lean) |
| [ConjugateClass.lean](ConjugateClass.lean) | — | [<code>main</code>](ConjugateClass.lean#L27) | [ClassData](ClassData.lean) |
| [LevelClass.lean](LevelClass.lean) | — | [<code>data</code>](LevelClass.lean#L81) | [ClassData](ClassData.lean) |
| [EulerSums.lean](EulerSums.lean) | — | [<code>main</code>](EulerSums.lean#L24) | [TemperedEverywhere/Statement](../../TemperedEverywhere/Statement.lean) |
| [WhittakerVector.lean](WhittakerVector.lean) | — | [<code>main</code>](WhittakerVector.lean#L10) | [TemperedEverywhere/Statement](../../TemperedEverywhere/Statement.lean) |
| [CapelliTestFunctions.lean](CapelliTestFunctions.lean) | [<code>IsCapelliTestPair</code>](CapelliTestFunctions.lean#L16) | [<code>ne0</code>](CapelliTestFunctions.lean#L98) | [ConjugateClass](ConjugateClass.lean) |
| [ConvolutionFunctional.lean](ConvolutionFunctional.lean) | [<code>ConvolutionEvaluation</code>](ConvolutionFunctional.lean#L34) | [<code>main</code>](ConvolutionFunctional.lean#L64) | [ConjugateClass](ConjugateClass.lean) |
| [KernelOperator.lean](KernelOperator.lean) | [<code>T</code>](KernelOperator.lean#L16) | [<code>T_ne</code>](KernelOperator.lean#L82) | [LevelClass](LevelClass.lean) |
| [JointEigenvector.lean](JointEigenvector.lean) | — | [<code>joint</code>](JointEigenvector.lean#L50) | [CapelliTestFunctions](CapelliTestFunctions.lean) |
| [UnfoldedIntegrand.lean](UnfoldedIntegrand.lean) | [<code>fU</code>](UnfoldedIntegrand.lean#L40) | [<code>fU_apply_eq_ofReal_norm_sq_mul_exp</code>](UnfoldedIntegrand.lean#L66) | [KernelOperator](KernelOperator.lean) |
| [HermitianKernel.lean](HermitianKernel.lean) | — | [<code>mid</code>](HermitianKernel.lean#L25) | [JointEigenvector](JointEigenvector.lean) |
| [TorusBound.lean](TorusBound.lean) | — | [<code>tor</code>](TorusBound.lean#L35) | [UnfoldedIntegrand](UnfoldedIntegrand.lean) |
| [Eigenvector.lean](Eigenvector.lean) | — | [<code>main</code>](Eigenvector.lean#L12) | [HermitianKernel](HermitianKernel.lean) |
| [PointwiseBound.lean](PointwiseBound.lean) | — | [<code>pt</code>](PointwiseBound.lean#L14) | [TorusBound](TorusBound.lean) |
| [WhittakerCoefficientBound.lean](WhittakerCoefficientBound.lean) | — | [<code>whittakerCoefficient_bound_of_cuspForm</code>](WhittakerCoefficientBound.lean#L97) | [ArchimedeanBounds/KernelBound](../ArchimedeanBounds/KernelBound.lean) |
| [EigenformClass.lean](EigenformClass.lean) | — | [<code>main</code>](EigenformClass.lean#L90) | [PointwiseBound](PointwiseBound.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>main</code>](Conclusion.lean#L11) | [WhittakerCoefficientBound](WhittakerCoefficientBound.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanBounds | 4 | [ArchimedeanBounds/Statement](../../ArchimedeanBounds/Statement.lean) → [GlobalArchimedeanVectors/ConvolutionFunctional](ConvolutionFunctional.lean) |
| GlobalArchimedeanVectors | 4 | [GlobalArchimedeanVectors/Statement](../../GlobalArchimedeanVectors/Statement.lean) → [GlobalArchimedeanVectors/ClassData](ClassData.lean) |
| ArchimedeanParameters | 2 | [RankinSelberg/EqualRankContinuation](../ArchimedeanParameters/RankinSelberg/EqualRankContinuation.lean) → [GlobalArchimedeanVectors/ConjugateCharacter](ConjugateCharacter.lean) |
| ClassAdmissibility | 2 | [ClassAdmissibility/ConvolutionEigenfunction](../ClassAdmissibility/ConvolutionEigenfunction.lean) → [GlobalArchimedeanVectors/SelfAdjointConvolution](SelfAdjointConvolution.lean) |
| ConverseTheoremPreliminaries | 2 | [Convolution/HaarInversion](../ConverseTheoremPreliminaries/Convolution/HaarInversion.lean) → [GlobalArchimedeanVectors/Eigenvector](Eigenvector.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 7 | [GlobalArchimedeanVectors/Conclusion](Conclusion.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| ExactTransfers | 5 | [GlobalArchimedeanVectors/CapelliTestFunctions](CapelliTestFunctions.lean) → [ExactTransfers/TraceAtInfinity](../ExactTransfers/TraceAtInfinity.lean) |
| TemperedSphericalParameters | 3 | [GlobalArchimedeanVectors/ClassData](ClassData.lean) → [TemperedSphericalParameters/SphericalTemperedness](../TemperedSphericalParameters/SphericalTemperedness.lean) |
| NumberFields | 1 | [GlobalArchimedeanVectors/WhittakerCoefficientBound](WhittakerCoefficientBound.lean) → [InfinitePlaces/BoundedMatrixCoefficient](../../NumberFields/RealGroups/InfinitePlaces/BoundedMatrixCoefficient.lean) |
| PoincareParseval | 1 | [GlobalArchimedeanVectors/SelfAdjointConvolution](SelfAdjointConvolution.lean) → [Parseval/EigenspaceSpan](../PoincareParseval/Parseval/EigenspaceSpan.lean) |

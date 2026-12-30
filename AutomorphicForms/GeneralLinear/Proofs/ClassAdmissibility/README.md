# Class Admissibility

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ClassAdmissibility</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,944 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 10 def, 91 theorem.

## Reading path

One exit from this directory is [AdjointAdmissibility](AdjointAdmissibility.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ClassAdmissibility/AdjointAdmissibility](AdjointAdmissibility.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `innerProduct_zero_left₂`

In this directory, [ClassAdmissibility.AdjointIdempotent](AdjointIdempotent.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace k ]$

- $( F : G \thinspace k \thinspace n \to \mathbb{C} )$

Here $\mathbf{N1}$ denotes `AdeleTopologyProperties`.

The conclusion is

$$
\mathsf{ip} \thinspace ( 0 : G \thinspace k \thinspace n \to \mathbb{C} ) \thinspace F = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem innerProduct_zero_left₂
    [AdeleTopologyProperties k]
    (F : G k n → ℂ) :
    ip (0 : G k n → ℂ) F = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassInnerProduct"]
    m1["AdjointIdempotent"]
    m2["Admissibility"]
    m3["InnerProductAdjoint"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ClassAdmissibility.ClassInnerProduct](../../ClassAdmissibility/ClassInnerProduct.lean) · [ClassAdmissibility.AdjointIdempotent](AdjointIdempotent.lean) · [ClassAdmissibility.Admissibility](Admissibility.lean) · [ClassAdmissibility.InnerProductAdjoint](InnerProductAdjoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothApproximation.lean](SmoothApproximation.lean) | — | [<code>smoothO</code>](SmoothApproximation.lean#L11) | [SmoothVectors/Smoothing](../SmoothVectors/Smoothing.lean) |
| [AdjointAdmissibility.lean](AdjointAdmissibility.lean) | — | [<code>main</code>](AdjointAdmissibility.lean#L9) | [ClassAdmissibility/ClassInnerProduct](../../ClassAdmissibility/ClassInnerProduct.lean) |
| [AdjointIdempotent.lean](AdjointIdempotent.lean) | — | [<code>main</code>](AdjointIdempotent.lean#L86) | [ClassAdmissibility/ClassInnerProduct](../../ClassAdmissibility/ClassInnerProduct.lean) |
| [InnerProductAdjoint.lean](InnerProductAdjoint.lean) | — | [<code>main</code>](InnerProductAdjoint.lean#L9) | [AdjointIdempotent](AdjointIdempotent.lean) |
| [Admissibility.lean](Admissibility.lean) | [<code>opL</code>](Admissibility.lean#L31) | [<code>main</code>](Admissibility.lean#L94) | [AdjointIdempotent](AdjointIdempotent.lean) |
| [PoleComparison.lean](PoleComparison.lean) | — | [<code>main</code>](PoleComparison.lean#L59) | [ClassAdmissibility/ConvolutionEigenspaces](../../ClassAdmissibility/ConvolutionEigenspaces.lean) |
| [IntegralFunctional.lean](IntegralFunctional.lean) | [<code>Iμ</code>](IntegralFunctional.lean#L11) | [<code>main</code>](IntegralFunctional.lean#L41) | [ClassAdmissibility/ConjugateVectorLocalFactor](../../ClassAdmissibility/ConjugateVectorLocalFactor.lean) |
| [ConvolutionKernel.lean](ConvolutionKernel.lean) | — | [<code>main</code>](ConvolutionKernel.lean#L9) | [Admissibility](Admissibility.lean) |
| [ConvolutionEigenfunction.lean](ConvolutionEigenfunction.lean) | — | [<code>main</code>](ConvolutionEigenfunction.lean#L33) | [LocalGroups/CongruenceSubgroup](../RecurrencesAndSeparation/LocalGroups/CongruenceSubgroup.lean) |
| [InnerProductTranslation.lean](InnerProductTranslation.lean) | — | [<code>main</code>](InnerProductTranslation.lean#L32) | [WhittakerFunctions/FormsOfClass](../RecurrencesAndSeparation/WhittakerFunctions/FormsOfClass.lean) |
| [LevelIdempotent.lean](LevelIdempotent.lean) | [<code>Aon</code>](LevelIdempotent.lean#L13) | [<code>main</code>](LevelIdempotent.lean#L40) | [WhittakerFunctions/FormsOfClass](../RecurrencesAndSeparation/WhittakerFunctions/FormsOfClass.lean) |
| [ClosureUnderAction.lean](ClosureUnderAction.lean) | — | [<code>main</code>](ClosureUnderAction.lean#L55) | [Recurrences/Existence](../RecurrencesAndSeparation/Recurrences/Existence.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | — | [<code>main</code>](ComplexConjugation.lean#L30) | [ClosureUnderAction](ClosureUnderAction.lean) |
| [LevelSplitting.lean](LevelSplitting.lean) | [<code>tI</code>](LevelSplitting.lean#L12) | [<code>lev_split</code>](LevelSplitting.lean#L127) | [ClosureUnderAction](ClosureUnderAction.lean) |
| [ClosureUnderTranslation.lean](ClosureUnderTranslation.lean) | — | [<code>main</code>](ClosureUnderTranslation.lean#L29) | [ClosureUnderAction](ClosureUnderAction.lean) |
| [TranslateLevel.lean](TranslateLevel.lean) | — | [<code>main</code>](TranslateLevel.lean#L62) | [ClosureUnderTranslation](ClosureUnderTranslation.lean) |
| [DiagonalUnits.lean](DiagonalUnits.lean) | — | [<code>diagonal_mem_maximalCompact₅</code>](DiagonalUnits.lean#L68) | [WhittakerFunctions/Spherical](../RecurrencesAndSeparation/WhittakerFunctions/Spherical.lean) |
| [Eigenvector.lean](Eigenvector.lean) | [<code>chU</code>](Eigenvector.lean#L21) | [<code>main</code>](Eigenvector.lean#L34) | [TranslateLevel](TranslateLevel.lean) |
| [LocalFactorisation.lean](LocalFactorisation.lean) | — | [<code>main</code>](LocalFactorisation.lean#L32) | [DiagonalUnits](DiagonalUnits.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RecurrencesAndSeparation | 9 | [LocalGroups/CongruenceSubgroup](../RecurrencesAndSeparation/LocalGroups/CongruenceSubgroup.lean) → [ClassAdmissibility/LevelIdempotent](LevelIdempotent.lean) |
| ClassAdmissibility | 8 | [ClassAdmissibility/ClassInnerProduct](../../ClassAdmissibility/ClassInnerProduct.lean) → [ClassAdmissibility/AdjointAdmissibility](AdjointAdmissibility.lean) |
| GodementJacquet | 2 | [SatakeParameters/Uniqueness](../GodementJacquet/SatakeParameters/Uniqueness.lean) → [ClassAdmissibility/TranslateLevel](TranslateLevel.lean) |
| MirabolicExpansion | 1 | [FourierCoefficients/Invariance](../MirabolicExpansion/FourierCoefficients/Invariance.lean) → [ClassAdmissibility/ComplexConjugation](ComplexConjugation.lean) |
| SmoothVectors | 1 | [SmoothVectors/Smoothing](../SmoothVectors/Smoothing.lean) → [ClassAdmissibility/SmoothApproximation](SmoothApproximation.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [ClassAdmissibility/AdjointAdmissibility](AdjointAdmissibility.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| LocalZetaFunction | 5 | [ClassAdmissibility/PoleComparison](PoleComparison.lean) → [MultiplicityOne/Main](../LocalZetaFunction/MultiplicityOne/Main.lean) |
| RecurrencesAndSeparation | 4 | [ClassAdmissibility/Admissibility](Admissibility.lean) → [TorusIntegral/RaySeriesClosure](../RecurrencesAndSeparation/TorusIntegral/RaySeriesClosure.lean) |
| EigenvectorFromZeros | 2 | [ClassAdmissibility/Admissibility](Admissibility.lean) → [WhittakerGrowth/FixedSpan](../EigenvectorFromZeros/WhittakerGrowth/FixedSpan.lean) |
| GlobalArchimedeanVectors | 2 | [ClassAdmissibility/ConvolutionEigenfunction](ConvolutionEigenfunction.lean) → [GlobalArchimedeanVectors/SelfAdjointConvolution](../GlobalArchimedeanVectors/SelfAdjointConvolution.lean) |

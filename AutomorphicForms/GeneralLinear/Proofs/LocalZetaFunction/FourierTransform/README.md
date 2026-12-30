# Fourier Transform

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.FourierTransform</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 982 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 69 theorem.

## Reading path

One exit from this directory is [FinitePlace](FinitePlace.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FourierTransform/FinitePlace](FinitePlace.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `matrixPairing_add`

In this directory, [FourierTransform.CharactersOnBalls](CharactersOnBalls.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace x^{\prime} \thinspace y : \mathsf{Mx} \thinspace n \thinspace ( v . \mathsf{adicCompletion} \thinspace k ) )$

The conclusion is

$$
\mathsf{pr} \thinspace ( x + x^{\prime} ) \thinspace y = \mathsf{pr} \thinspace x \thinspace y + \mathsf{pr} \thinspace x^{\prime} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem matrixPairing_add
    (x x' y : Mx n (v.adicCompletion k)) :
    pr (x + x') y = pr x y + pr x' y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BallIndicator"]
    m1["CharactersOnBalls"]
    m2["UniformlyLocallyConstant"]
    m3["CongruenceIndicator"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FourierTransform.BallIndicator](BallIndicator.lean) · [FourierTransform.CharactersOnBalls](CharactersOnBalls.lean) · [LocalTestFunctions.UniformlyLocallyConstant](../../GodementJacquet/LocalTestFunctions/UniformlyLocallyConstant.lean) · [FourierTransform.CongruenceIndicator](CongruenceIndicator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdelesAndIndices.lean](IdelesAndIndices.lean) | — | [<code>forall_finProdFinEquiv_symm_iff</code>](IdelesAndIndices.lean#L81) | [LocalZetaFunction/GodementJacquetLemmas](../../../LocalZetaFunction/GodementJacquetLemmas.lean) |
| [BallIndicator.lean](BallIndicator.lean) | — | [<code>main</code>](BallIndicator.lean#L65) | [LocalZetaFunction/BallIndicators](../../../LocalZetaFunction/BallIndicators.lean) |
| [Linearity.lean](Linearity.lean) | — | [<code>adelicFourier_sum</code>](Linearity.lean#L79) | [LocalZetaFunction/BallIndicators](../../../LocalZetaFunction/BallIndicators.lean) |
| [DualLattice.lean](DualLattice.lean) | [<code>ce</code>](DualLattice.lean#L13) | [<code>dual_iff</code>](DualLattice.lean#L62) | [IdelesAndIndices](IdelesAndIndices.lean) |
| [CharactersOnBalls.lean](CharactersOnBalls.lean) | [<code>pr</code>](CharactersOnBalls.lean#L14) | [<code>vol_pos</code>](CharactersOnBalls.lean#L77) | [BallIndicator](BallIndicator.lean) |
| [AdelicProduct.lean](AdelicProduct.lean) | — | [<code>main</code>](AdelicProduct.lean#L25) | [Linearity](Linearity.lean) |
| [TestFunctions.lean](TestFunctions.lean) | — | [<code>main</code>](TestFunctions.lean#L18) | [LocalZetaFunction/TestFunctionTransforms](../../../LocalZetaFunction/TestFunctionTransforms.lean) |
| [CompactSupport.lean](CompactSupport.lean) | — | [<code>cut_supp</code>](CompactSupport.lean#L46) | [DualLattice](DualLattice.lean) |
| [CongruenceIndicator.lean](CongruenceIndicator.lean) | [<code>tp</code>](CongruenceIndicator.lean#L13) | [<code>two</code>](CongruenceIndicator.lean#L87) | [CharactersOnBalls](CharactersOnBalls.lean) |
| [BallProductFormula.lean](BallProductFormula.lean) | — | [<code>fourier_ball_product_formula</code>](BallProductFormula.lean#L12) | [CompactSupport](CompactSupport.lean) |
| [Biinvariance.lean](Biinvariance.lean) | [<code>RightMulMatrix₂</code>](Biinvariance.lean#L59) | [<code>bi</code>](Biinvariance.lean#L83) | [CongruenceIndicator](CongruenceIndicator.lean) |
| [BallProduct.lean](BallProduct.lean) | — | [<code>main</code>](BallProduct.lean#L10) | [BallProductFormula](BallProductFormula.lean) |
| [FinitePlace.lean](FinitePlace.lean) | — | [<code>main</code>](FinitePlace.lean#L12) | [Biinvariance](Biinvariance.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 6 | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) → [FourierTransform/FinitePlace](FinitePlace.lean) |
| GodementJacquet | 2 | [InducedZetaIntegral/ConvolutionOperator](../../GodementJacquet/InducedZetaIntegral/ConvolutionOperator.lean) → [FourierTransform/Biinvariance](Biinvariance.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 2 | [FourierTransform/AdelicProduct](AdelicProduct.lean) → [MatrixFourierTransform/AdelicComparison](../../ArchimedeanModels/HarmonicAnalysis/MatrixFourierTransform/AdelicComparison.lean) |
| EveryPlace | 2 | [FourierTransform/FinitePlace](FinitePlace.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalLevelBound | 2 | [FourierTransform/CongruenceIndicator](CongruenceIndicator.lean) → [LocalLevelBound/CharactersOnBoxes](../../LocalLevelBound/CharactersOnBoxes.lean) |
| TestFunctions | 2 | [FourierTransform/BallIndicator](BallIndicator.lean) → [TestFunctions/BallDecomposition](../TestFunctions/BallDecomposition.lean) |
| Admissibility | 1 | [FourierTransform/IdelesAndIndices](IdelesAndIndices.lean) → [Admissibility/TranslateFactorisation](../Admissibility/TranslateFactorisation.lean) |

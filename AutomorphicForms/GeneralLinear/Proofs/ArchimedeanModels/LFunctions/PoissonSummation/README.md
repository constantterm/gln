# Poisson Summation

[Project guide](../../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.LFunctions.PoissonSummation</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,069 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 54 theorem.

## Reading path

One exit from this directory is [CompactSupport](CompactSupport.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PoissonSummation/CompactSupport](CompactSupport.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `jE_neg_one_eq_dia`

In this directory, [PoissonSummation.MinusOneAtInfinity](MinusOneAtInfinity.lean#L57) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `blockScalarDiagonal`.

The conclusion is

$$
( \mathsf{jE} \thinspace ( - 1 : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{EE} \thinspace k ) ) : G \thinspace k \thinspace n ) = \mathbf{N1} \thinspace n \thinspace ( \mathsf{zm} \thinspace k )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jE_neg_one_eq_dia :
    (jE (-1 : GL (Fin n) (EE k)) : G k n) = blockScalarDiagonal n (zm k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelCoefficient"]
    m1["MinusOneAtInfinity"]
    m2["ProductIntegral"]
    m3["OneStep"]
    m4["RightSide"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PoissonSummation.LevelCoefficient](LevelCoefficient.lean) · [PoissonSummation.MinusOneAtInfinity](MinusOneAtInfinity.lean) · [PoissonSummation.ProductIntegral](ProductIntegral.lean) · [FourierCoefficients.OneStep](../../../MirabolicExpansion/FourierCoefficients/OneStep.lean) · [PoissonSummation.RightSide](RightSide.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L6) | [ArchimedeanModels/LocalFunctionalEquation](../../../../ArchimedeanModels/LocalFunctionalEquation.lean) |
| [EulerProduct.lean](EulerProduct.lean) | — | [<code>core</code>](EulerProduct.lean#L30) | [ArchimedeanModels/GlobalGodementJacquet](../../../../ArchimedeanModels/GlobalGodementJacquet.lean) |
| [IntegrandMeasurable.lean](IntegrandMeasurable.lean) | — | [<code>meas</code>](IntegrandMeasurable.lean#L42) | [ArchimedeanModels/GlobalGodementJacquet](../../../../ArchimedeanModels/GlobalGodementJacquet.lean) |
| [ProductDifference.lean](ProductDifference.lean) | — | [<code>prod_diff</code>](ProductDifference.lean#L57) | [ArchimedeanModels/GlobalGodementJacquet](../../../../ArchimedeanModels/GlobalGodementJacquet.lean) |
| [CompactSupport.lean](CompactSupport.lean) | — | [<code>main</code>](CompactSupport.lean#L14) | [EulerProduct](EulerProduct.lean) |
| [ZetaIntegralBound.lean](ZetaIntegralBound.lean) | — | [<code>main</code>](ZetaIntegralBound.lean#L11) | [IntegrandMeasurable](IntegrandMeasurable.lean) |
| [ZetaIntegralApproximation.lean](ZetaIntegralApproximation.lean) | [<code>InversePowerWeight</code>](ZetaIntegralApproximation.lean#L15) | [<code>norm_zetaIntegral_sub_le</code>](ZetaIntegralApproximation.lean#L66) | [ProductDifference](ProductDifference.lean) |
| [LevelCoefficient.lean](LevelCoefficient.lean) | [<code>firstCountableTopology_generalLinear</code>](LevelCoefficient.lean#L29) | [<code>continuous_inner_translate</code>](LevelCoefficient.lean#L34) | [AdelicComparison/ZetaIntegral](../../RealGroups/AdelicComparison/ZetaIntegral.lean) |
| [ProductIntegral.lean](ProductIntegral.lean) | — | [<code>core</code>](ProductIntegral.lean#L77) | [AdelicComparison/ZetaIntegral](../../RealGroups/AdelicComparison/ZetaIntegral.lean) |
| [ZetaIntegralLinearity.lean](ZetaIntegralLinearity.lean) | — | [<code>zetaIntegral_sum</code>](ZetaIntegralLinearity.lean#L58) | [ZetaIntegralApproximation](ZetaIntegralApproximation.lean) |
| [LeftSide.lean](LeftSide.lean) | — | [<code>main</code>](LeftSide.lean#L11) | [ProductIntegral](ProductIntegral.lean) |
| [MinusOneAtInfinity.lean](MinusOneAtInfinity.lean) | [<code>zm</code>](MinusOneAtInfinity.lean#L52) | [<code>productEmbedding_neg</code>](MinusOneAtInfinity.lean#L68) | [ProductIntegral](ProductIntegral.lean) |
| [CoefficientBound.lean](CoefficientBound.lean) | [<code>cc</code>](CoefficientBound.lean#L40) | [<code>norm_ip_translate_le</code>](CoefficientBound.lean#L78) | [ZetaIntegralLinearity](ZetaIntegralLinearity.lean) |
| [RightSide.lean](RightSide.lean) | — | [<code>main</code>](RightSide.lean#L34) | [MinusOneAtInfinity](MinusOneAtInfinity.lean) |
| [SchwartzFunctions.lean](SchwartzFunctions.lean) | — | [<code>main</code>](SchwartzFunctions.lean#L17) | [CoefficientBound](CoefficientBound.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 7 | [ArchimedeanModels/ArchimedeanFactors](../../../../ArchimedeanModels/ArchimedeanFactors.lean) → [PoissonSummation/CompactSupport](CompactSupport.lean) |
| RealGroups | 4 | [AdelicComparison/EnumerationOfPlaces](../../RealGroups/AdelicComparison/EnumerationOfPlaces.lean) → [PoissonSummation/CoefficientBound](CoefficientBound.lean) |
| ArchimedeanParameters | 2 | [GodementJacquet/CoefficientFubini](../../../ArchimedeanParameters/GodementJacquet/CoefficientFubini.lean) → [PoissonSummation/ProductIntegral](ProductIntegral.lean) |
| GammaMultiplicativity | 2 | [GodementJacquet/Data](../../../GammaMultiplicativity/GodementJacquet/Data.lean) → [PoissonSummation/CompactSupport](CompactSupport.lean) |
| LocalZetaFunction | 2 | [GodementJacquet/TwistedEulerProduct](../../../LocalZetaFunction/GodementJacquet/TwistedEulerProduct.lean) → [PoissonSummation/SchwartzFunctions](SchwartzFunctions.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [PoissonSummation/CompactSupport](CompactSupport.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| ArchimedeanParameters | 1 | [PoissonSummation/ProductIntegral](ProductIntegral.lean) → [WhittakerConvergence/ScaledIntegrand](../../../ArchimedeanParameters/WhittakerConvergence/ScaledIntegrand.lean) |
| CayleyRelation | 1 | [PoissonSummation/EulerProduct](EulerProduct.lean) → [CayleyRelation/GodementJacquetEquation](../../../CayleyRelation/GodementJacquetEquation.lean) |
| EisensteinSums | 1 | [PoissonSummation/EulerProduct](EulerProduct.lean) → [ZetaIntegrals/SingularMatrices](../../../EisensteinSums/ZetaIntegrals/SingularMatrices.lean) |

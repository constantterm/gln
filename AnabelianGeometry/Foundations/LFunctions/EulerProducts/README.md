# Euler Products

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.EulerProducts</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 961 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 57 theorem.

## Reading path

One exit from this directory is [LogarithmicDerivative](LogarithmicDerivative.lean), imported by [LFunctions/PoissonSummation/DivisorConductor](../PoissonSummation/DivisorConductor.lean). Follow that import in reverse to see the surrounding argument.

[EulerProducts/LogarithmicDerivative](LogarithmicDerivative.lean) → [PoissonSummation/DivisorConductor](../PoissonSummation/DivisorConductor.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `geometricPowerSeries_inv`

In this directory, [EulerProducts.GeometricSeries](GeometricSeries.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : R )$

Here $\mathbf{N1}$ denotes `geometricPowerSeries`.

The conclusion is

$$
( 1 - C \thinspace a \cdot X ) \cdot \mathbf{N1} \thinspace a = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem geometricPowerSeries_inv
    (a : R) :
    (1 - C a * X) * geometricPowerSeries a = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeCharacters"]
    m1["GeometricSeries"]
    m2["FiniteProduct<br/>Coefficients"]
    m3["FunctionFieldData"]
    m4["GradedFinsuppSum"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FunctionFieldIdeles.HeckeCharacters](../../Adeles/FunctionFieldIdeles/HeckeCharacters.lean) · [EulerProducts.GeometricSeries](GeometricSeries.lean) · [EulerProducts.FiniteProductCoefficients](FiniteProductCoefficients.lean) · [HondaTateConverse.FunctionFieldData](../../FundamentalGroups/HondaTateConverse/FunctionFieldData.lean) · [EulerProducts.GradedFinsuppSum](GradedFinsuppSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LambdaOperations.lean](LambdaOperations.lean) | [<code>oneAddU</code>](LambdaOperations.lean#L13) | — | <code>Mathlib</code> |
| [PowerSeriesUniqueness.lean](PowerSeriesUniqueness.lean) | [<code>powerSumSeries</code>](PowerSeriesUniqueness.lean#L11) | [<code>powerSeries_eq_iff_logDeriv_eq</code>](PowerSeriesUniqueness.lean#L84) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>oneSubU</code>](Defs.lean#L14) | — | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Residue.lean](Residue.lean) | [<code>res</code>](Residue.lean#L11) | — | [Defs](Defs.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>euler_split</code>](Splitting.lean#L43) | [Defs](Defs.lean) |
| [Additivity.lean](Additivity.lean) | [<code>eulerHom</code>](Additivity.lean#L45) | [<code>euler_ofMultisetUnits</code>](Additivity.lean#L57) | [Defs](Defs.lean) |
| [ProjectionStatement.lean](ProjectionStatement.lean) | [<code>rk</code>](ProjectionStatement.lean#L11) | — | [MarkedCurves/WeightedAbstractCalculus](../../Statements/MarkedCurves/WeightedAbstractCalculus.lean) |
| [GeometricSeries.lean](GeometricSeries.lean) | [<code>geometricPowerSeries</code>](GeometricSeries.lean#L14) | [<code>logDeriv_powerSeries_finset_prod</code>](GeometricSeries.lean#L74) | [FunctionFieldIdeles/HeckeCharacters](../../Adeles/FunctionFieldIdeles/HeckeCharacters.lean) |
| [FiniteProductCoefficients.lean](FiniteProductCoefficients.lean) | [<code>eulerFactorSeries</code>](FiniteProductCoefficients.lean#L17) | [<code>euler_logDeriv_expanded_local_factor</code>](FiniteProductCoefficients.lean#L38) | [GeometricSeries](GeometricSeries.lean) |
| [CompleteHomogeneousSums.lean](CompleteHomogeneousSums.lean) | — | [<code>one_le_place_deg₂</code>](CompleteHomogeneousSums.lean#L69) | [FunctionalEquation/Defs](../FunctionalEquation/Defs.lean) |
| [GradedFinsuppSum.lean](GradedFinsuppSum.lean) | [<code>degreeWeightedFinsupp</code>](GradedFinsuppSum.lean#L14) | [<code>coeff_prod_eulerFactorSeries</code>](GradedFinsuppSum.lean#L21) | [FiniteProductCoefficients](FiniteProductCoefficients.lean) |
| [EffectiveDivisors.lean](EffectiveDivisors.lean) | [<code>effectiveDivisorOff</code>](EffectiveDivisors.lean#L15) | [<code>finsum_prod_completeHomogeneous_eq_lSeriesCoeff</code>](EffectiveDivisors.lean#L53) | [CompleteHomogeneousSums](CompleteHomogeneousSums.lean) |
| [LogarithmicDerivative.lean](LogarithmicDerivative.lean) | — | [<code>eul_holds</code>](LogarithmicDerivative.lean#L27) | [GradedFinsuppSum](GradedFinsuppSum.lean) |
| [ProductOverPlaces.lean](ProductOverPlaces.lean) | — | [<code>eulerProduct_over_places_of_logDeriv</code>](ProductOverPlaces.lean#L56) | [EffectiveDivisors](EffectiveDivisors.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EulerProducts/EffectiveDivisors](EffectiveDivisors.lean) |
| FunctionalEquation | 2 | [FunctionalEquation/RootStatements](../FunctionalEquation/RootStatements.lean) → [EulerProducts/ProductOverPlaces](ProductOverPlaces.lean) |
| RepresentationTheory | 2 | [EigenvalueFunctions/EulerProductOrbits](../../RepresentationTheory/EigenvalueFunctions/EulerProductOrbits.lean) → [EulerProducts/Additivity](Additivity.lean) |
| Adeles | 1 | [FunctionFieldIdeles/HeckeCharacters](../../Adeles/FunctionFieldIdeles/HeckeCharacters.lean) → [EulerProducts/GeometricSeries](GeometricSeries.lean) |
| Statements | 1 | [MarkedCurves/WeightedAbstractCalculus](../../Statements/MarkedCurves/WeightedAbstractCalculus.lean) → [EulerProducts/ProjectionStatement](ProjectionStatement.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [EulerProducts/LogarithmicDerivative](LogarithmicDerivative.lean) → [CuspFormsGLn/Part05](../../Assembly/CuspFormsGLn/Part05.lean) |
| ClassFieldTheory | 3 | [EulerProducts/CompleteHomogeneousSums](CompleteHomogeneousSums.lean) → [PPartDescent/KernelFieldStatements](../../ClassFieldTheory/PPartDescent/KernelFieldStatements.lean) |
| Families | 2 | [EulerProducts/Additivity](Additivity.lean) → [ExponentCalculus/WeightZeta](../../Families/ExponentCalculus/WeightZeta.lean) |
| PoissonSummation | 2 | [EulerProducts/LogarithmicDerivative](LogarithmicDerivative.lean) → [PoissonSummation/DivisorConductor](../PoissonSummation/DivisorConductor.lean) |
| TraceFormula | 2 | [EulerProducts/LogarithmicDerivative](LogarithmicDerivative.lean) → [NormMap/Vanishing](../../TraceFormula/NormMap/Vanishing.lean) |

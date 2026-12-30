# Entire Functions

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.EntireFunctions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 726 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 30 theorem.

## Reading path

One exit from this directory is [FiniteOrderQuotient](FiniteOrderQuotient.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[EntireFunctions/FiniteOrderQuotient](FiniteOrderQuotient.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FiniteOrderQuotient.lean](FiniteOrderQuotient.lean#L7) at line 7

~~~lean
theorem main : GeneralLinearForms.ArchimedeanConverse.FiniteOrderInStripsOfMulExpType := by
~~~

From [Main.lean](Main.lean#L26) at line 26

~~~lean
theorem main : ConverseTheoremPreliminaries.FiniteOrderInStripsRules → ArchimedeanWhittakerIntegrals.GammaFactorsEntireGaussianDecay → ArchimedeanRankinSelberg.RealBlockRankinSelbergContinuation → Archi…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonicPolynomialBound.lean](MonicPolynomialBound.lean) | [<code>ph</code>](MonicPolynomialBound.lean#L85) | [<code>norm_center_le_of_monic_mul_sphere</code>](MonicPolynomialBound.lean#L107) | [ArchimedeanConverse/WhittakerProducts](../../../ArchimedeanConverse/WhittakerProducts.lean) |
| [Orders.lean](Orders.lean) | — | [<code>main</code>](Orders.lean#L85) | [ArchimedeanConverse/FiniteFunctionalEquation](../../../ArchimedeanConverse/FiniteFunctionalEquation.lean) |
| [ZeroCount.lean](ZeroCount.lean) | — | [<code>absorb</code>](ZeroCount.lean#L82) | [MonicPolynomialBound](MonicPolynomialBound.lean) |
| [FunctionalEquations.lean](FunctionalEquations.lean) | — | [<code>core</code>](FunctionalEquations.lean#L60) | [ArchimedeanConverse/EntireContinuation](../../../ArchimedeanConverse/EntireContinuation.lean) |
| [PointwiseBound.lean](PointwiseBound.lean) | — | [<code>key2</code>](PointwiseBound.lean#L26) | [ZeroCount](ZeroCount.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L26) | [FunctionalEquations](FunctionalEquations.lean) |
| [FiniteOrderQuotient.lean](FiniteOrderQuotient.lean) | — | [<code>main</code>](FiniteOrderQuotient.lean#L7) | [PointwiseBound](PointwiseBound.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirichletAnalysis | 4 | [DirichletAnalysis/GammaUpperBound](../../DirichletAnalysis/GammaUpperBound.lean) → [EntireFunctions/Orders](Orders.lean) |
| ArchimedeanConverse | 3 | [ArchimedeanConverse/FiniteFunctionalEquation](../../../ArchimedeanConverse/FiniteFunctionalEquation.lean) → [EntireFunctions/Orders](Orders.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/EntireFunction](../../../ArchimedeanRankinSelberg/EntireFunction.lean) → [EntireFunctions/Main](Main.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [GammaFactors/GammaRatioEstimate](../../ArchimedeanWhittakerIntegrals/GammaFactors/GammaRatioEstimate.lean) → [EntireFunctions/Orders](Orders.lean) |
| CuspidalSubspaces | 1 | [CuspidalSubspaces/WhittakerTranslates](../CuspidalSubspaces/WhittakerTranslates.lean) → [EntireFunctions/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [EntireFunctions/FiniteOrderQuotient](FiniteOrderQuotient.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

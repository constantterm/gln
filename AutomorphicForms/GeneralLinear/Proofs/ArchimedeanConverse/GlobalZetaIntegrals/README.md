# Global Zeta Integrals

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.GlobalZetaIntegrals</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,117 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 68 theorem.

## Reading path

One exit from this directory is [CrudeBound](CrudeBound.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GlobalZetaIntegrals/CrudeBound](CrudeBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CrudeBound.lean](CrudeBound.lean#L10) at line 10

~~~lean
theorem main : RankinSelbergIntegrals.SatakeParameterPowerBound → RankinSelbergIntegrals.St_herm → SatakeParameterCrudeBound := by
~~~

From [DualLevel.lean](DualLevel.lean#L11) at line 11

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → LevelOfDualFunction := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrudeBound.lean](CrudeBound.lean) | — | [<code>main</code>](CrudeBound.lean#L10) | [ArchimedeanConverse/EulerFactorisation](../../../ArchimedeanConverse/EulerFactorisation.lean) |
| [EulerFactorisation.lean](EulerFactorisation.lean) | — | [<code>main</code>](EulerFactorisation.lean#L12) | [ArchimedeanConverse/EulerFactorisation](../../../ArchimedeanConverse/EulerFactorisation.lean) |
| [EulerProductBound.lean](EulerProductBound.lean) | — | [<code>main</code>](EulerProductBound.lean#L44) | [ArchimedeanConverse/EulerFactorisation](../../../ArchimedeanConverse/EulerFactorisation.lean) |
| [Duals.lean](Duals.lean) | — | [<code>spherical_dual</code>](Duals.lean#L45) | [SphericalHeckeAlgebra/DoubleCosets](../../LocalZetaFunction/SphericalHeckeAlgebra/DoubleCosets.lean) |
| [FiniteParts.lean](FiniteParts.lean) | — | [<code>invariant_comp_transposeInv</code>](FiniteParts.lean#L38) | [Duals](Duals.lean) |
| [ClassIndicators.lean](ClassIndicators.lean) | [<code>ee</code>](ClassIndicators.lean#L42) | [<code>hsum</code>](ClassIndicators.lean#L44) | [InvariantMeasure/ClassMembership](../../ArchimedeanParameters/InvariantMeasure/ClassMembership.lean) |
| [SumOverClasses.lean](SumOverClasses.lean) | — | [<code>unipotentIntegral_congr_localComponent</code>](SumOverClasses.lean#L51) | [ClassIndicators](ClassIndicators.lean) |
| [DualLevel.lean](DualLevel.lean) | — | [<code>main</code>](DualLevel.lean#L11) | [GaugeFunctions/TransposeInverse](../GaugeFunctions/TransposeInverse.lean) |
| [OneClass.lean](OneClass.lean) | — | [<code>main</code>](OneClass.lean#L39) | [InvariantMeasure/UnipotentClosed](../../ArchimedeanParameters/InvariantMeasure/UnipotentClosed.lean) |
| [FiniteSupport.lean](FiniteSupport.lean) | — | [<code>main</code>](FiniteSupport.lean#L91) | [OneClass](OneClass.lean) |
| [Integrand.lean](Integrand.lean) | — | [<code>rel</code>](Integrand.lean#L64) | [RankinSelberg/UnramifiedFactor](../../GammaMultiplicativity/RankinSelberg/UnramifiedFactor.lean) |
| [SphericalRelation.lean](SphericalRelation.lean) | — | [<code>shRel</code>](SphericalRelation.lean#L70) | [RankinSelberg/UnramifiedFactor](../../GammaMultiplicativity/RankinSelberg/UnramifiedFactor.lean) |
| [IntegrandLevel.lean](IntegrandLevel.lean) | — | [<code>level_univ_restrictedWhittaker</code>](IntegrandLevel.lean#L83) | [Integrand](Integrand.lean) |
| [LocalFactor.lean](LocalFactor.lean) | — | [<code>main</code>](LocalFactor.lean#L45) | [SphericalRelation](SphericalRelation.lean) |
| [DirichletPolynomial.lean](DirichletPolynomial.lean) | [<code>UnipotentCompactSetOff</code>](DirichletPolynomial.lean#L15) | [<code>dfin_sum_mul_exp</code>](DirichletPolynomial.lean#L50) | [IntegrandLevel](IntegrandLevel.lean) |
| [RamifiedPart.lean](RamifiedPart.lean) | — | [<code>main</code>](RamifiedPart.lean#L12) | [DirichletPolynomial](DirichletPolynomial.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 8 | [ArchimedeanConverse/EulerFactorisation](../../../ArchimedeanConverse/EulerFactorisation.lean) → [GlobalZetaIntegrals/CrudeBound](CrudeBound.lean) |
| ArchimedeanParameters | 6 | [RankinSelbergBase/Fubini](../../ArchimedeanParameters/RankinSelbergBase/Fubini.lean) → [GlobalZetaIntegrals/DirichletPolynomial](DirichletPolynomial.lean) |
| GammaMultiplicativity | 4 | [TestFunctions/SmoothedForm](../../GammaMultiplicativity/TestFunctions/SmoothedForm.lean) → [GlobalZetaIntegrals/DualLevel](DualLevel.lean) |
| LocalZetaFunction | 2 | [SatakeParameters/Uniqueness](../../LocalZetaFunction/SatakeParameters/Uniqueness.lean) → [GlobalZetaIntegrals/LocalFactor](LocalFactor.lean) |
| MirabolicExpansion | 2 | [MirabolicExpansion/BasePointTorusElement](../../MirabolicExpansion/BasePointTorusElement.lean) → [GlobalZetaIntegrals/FiniteSupport](FiniteSupport.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [GlobalZetaIntegrals/CrudeBound](CrudeBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LevelCuts | 3 | [GlobalZetaIntegrals/FiniteParts](FiniteParts.lean) → [LevelCuts/ZetaFunctionalEquation](../../LevelCuts/ZetaFunctionalEquation.lean) |
| ConverseData | 1 | [GlobalZetaIntegrals/FiniteParts](FiniteParts.lean) → [ConverseData/DiagonalSigns](../ConverseData/DiagonalSigns.lean) |
| GammaPoleCount | 1 | [GlobalZetaIntegrals/Integrand](Integrand.lean) → [GammaPoleCount/RankinSelbergFactorisation](../../GammaPoleCount/RankinSelbergFactorisation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

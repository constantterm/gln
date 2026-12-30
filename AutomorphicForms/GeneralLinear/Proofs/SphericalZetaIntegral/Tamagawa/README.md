# Tamagawa

[Project guide](../../../../../README.md) · [Up to SphericalZetaIntegral](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SphericalZetaIntegral.Tamagawa</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 276 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Tamagawa/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem main : EigenvectorFromZeros.AdelicBasicFactsHold → LocalSphericalIntegrals.SphericalFunctionUniqueness → MatrixZetaIntegrals.TamagawaUnramifiedZeta → CompleteSymmetricPowerSeries → TamagawaSumSp…
~~~

From [CosetSums.lean](CosetSums.lean#L27) at line 27

~~~lean
theorem norm1 (h1 : NumberFieldPlaces.St_q1) (hc : AdelicAnalysis.St_cmp) (hiwa : SymmetricFunctions.LocalIwasawaDecomposition₃) (hm : LocalSphericalIntegrals.LocalHaarMeasureProperties) (hherm : Matrix…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralCosets.lean](IntegralCosets.lean) | [<code>IntegralCosetsOfDetOrder</code>](IntegralCosets.lean#L12) | [<code>regroup</code>](IntegralCosets.lean#L94) | [SphericalZetaIntegral/TamagawaSum](../../../SphericalZetaIntegral/TamagawaSum.lean) |
| [CosetSums.lean](CosetSums.lean) | — | [<code>norm1</code>](CosetSums.lean#L27) | [IntegralCosets](IntegralCosets.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L20) | [CosetSums](CosetSums.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalSphericalIntegrals | 2 | [HaarMeasure/Main](../../LocalSphericalIntegrals/HaarMeasure/Main.lean) → [Tamagawa/CosetSums](CosetSums.lean) |
| MatrixZetaIntegrals | 2 | [HermiteNormalForm/Main](../../MatrixZetaIntegrals/HermiteNormalForm/Main.lean) → [Tamagawa/CosetSums](CosetSums.lean) |
| GammaMultiplicativity | 1 | [RationalSeries/Coefficients](../../GammaMultiplicativity/RationalSeries/Coefficients.lean) → [Tamagawa/CosetSums](CosetSums.lean) |
| SphericalZetaIntegral | 1 | [SphericalZetaIntegral/TamagawaSum](../../../SphericalZetaIntegral/TamagawaSum.lean) → [Tamagawa/IntegralCosets](IntegralCosets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Tamagawa/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

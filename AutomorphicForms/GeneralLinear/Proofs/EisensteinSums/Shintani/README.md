# Shintani

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.Shintani</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 512 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 32 theorem.

## Reading path

One exit from this directory is [CoefficientFactorisation](CoefficientFactorisation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Shintani/CoefficientFactorisation](CoefficientFactorisation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CoefficientFactorisation.lean](CoefficientFactorisation.lean#L12) at line 12

~~~lean
theorem main : NumberFieldPlaces.St_q1 → SymmetricFunctions.PieriFunctionUniqueness → SymmetricFunctions.ShintaniFormula₂ → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_psi → Reduct…
~~~

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : NumberFieldPlaces.St_q1 → SymmetricFunctions.PieriFunctionUniqueness → SymmetricFunctions.LocalIwasawaDecomposition₃ → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_ps…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntireBoundedOnStrips.lean](EntireBoundedOnStrips.lean) | [<code>Nice</code>](EntireBoundedOnStrips.lean#L8) | [<code>entireBoundedOnStrips_inv_prod_az</code>](EntireBoundedOnStrips.lean#L104) | <code>Mathlib</code> |
| [CoefficientFactorisation.lean](CoefficientFactorisation.lean) | — | [<code>main</code>](CoefficientFactorisation.lean#L12) | [EisensteinSums/FourierWhittakerExpansion](../../../EisensteinSums/FourierWhittakerExpansion.lean) |
| [PieriUniversalPolynomial.lean](PieriUniversalPolynomial.lean) | — | [<code>main</code>](PieriUniversalPolynomial.lean#L67) | [EisensteinSums/FourierWhittakerExpansion](../../../EisensteinSums/FourierWhittakerExpansion.lean) |
| [LocalFactor.lean](LocalFactor.lean) | [<code>LocalChoiceData₂</code>](LocalFactor.lean#L18) | [<code>step</code>](LocalFactor.lean#L83) | [EntireBoundedOnStrips](EntireBoundedOnStrips.lean) |
| [AllPlaces.lean](AllPlaces.lean) | — | [<code>glob</code>](AllPlaces.lean#L39) | [LocalFactor](LocalFactor.lean) |
| [Support.lean](Support.lean) | — | [<code>dom</code>](Support.lean#L20) | [AllPlaces](AllPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [Support](Support.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 3 | [EisensteinSums/FourierWhittakerExpansion](../../../EisensteinSums/FourierWhittakerExpansion.lean) → [Shintani/CoefficientFactorisation](CoefficientFactorisation.lean) |
| EigenvectorFromZeros | 1 | [LocalEigenvector/MirabolicLemmas](../../EigenvectorFromZeros/LocalEigenvector/MirabolicLemmas.lean) → [Shintani/LocalFactor](LocalFactor.lean) |
| MirabolicExpansion | 1 | [Factorization/Main](../../MirabolicExpansion/Factorization/Main.lean) → [Shintani/CoefficientFactorisation](CoefficientFactorisation.lean) |
| SymmetricFunctions | 1 | [SymmetricFunctions/CauchyPowerSeries](../../SymmetricFunctions/CauchyPowerSeries.lean) → [Shintani/PieriUniversalPolynomial](PieriUniversalPolynomial.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [Shintani/CoefficientFactorisation](CoefficientFactorisation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| GammaMultiplicativity | 2 | [Shintani/LocalFactor](LocalFactor.lean) → [EulerFactorization/UnipotentCharacter](../../GammaMultiplicativity/EulerFactorization/UnipotentCharacter.lean) |
| ArchimedeanConverse | 1 | [Shintani/AllPlaces](AllPlaces.lean) → [SphericalFunction/OnePlace](../../ArchimedeanConverse/SphericalFunction/OnePlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

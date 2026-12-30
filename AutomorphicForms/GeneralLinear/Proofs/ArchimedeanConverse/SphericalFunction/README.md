# Spherical Function

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.SphericalFunction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 589 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 29 theorem.

## Reading path

One exit from this directory is [CompactInvariance](CompactInvariance.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SphericalFunction/CompactInvariance](CompactInvariance.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CompactInvariance.lean](CompactInvariance.lean#L77) at line 77

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → SymmetricFunctions.St_cos → SphericalWhittakerFactorisation → SphericalWhittakerInvariance := by
~~~

From [Product.lean](Product.lean#L98) at line 98

~~~lean
theorem main : NumberFieldPlaces.St_q1 → SymmetricFunctions.PieriFunctionUniqueness → SymmetricFunctions.ShintaniFormula₂ → SymmetricFunctions.LocalIwasawaDecomposition₃ → AdelicAnalysis.St_bas → Adelic…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OnePlace.lean](OnePlace.lean) | — | [<code>spherical_invariant_maximalCompact</code>](OnePlace.lean#L83) | [Shintani/AllPlaces](../../EisensteinSums/Shintani/AllPlaces.lean) |
| [Product.lean](Product.lean) | — | [<code>main</code>](Product.lean#L98) | [OnePlace](OnePlace.lean) |
| [ScalarUnits.lean](ScalarUnits.lean) | — | [<code>scalar_mem_integralGL_of_valued_eq_one</code>](ScalarUnits.lean#L64) | [ArchimedeanConverse/HeckeTranslateVanishing](../../../ArchimedeanConverse/HeckeTranslateVanishing.lean) |
| [Splitting.lean](Splitting.lean) | [<code>red</code>](Splitting.lean#L16) | [<code>main</code>](Splitting.lean#L48) | [ArchimedeanConverse/HeckeTranslateVanishing](../../../ArchimedeanConverse/HeckeTranslateVanishing.lean) |
| [CompactInvariance.lean](CompactInvariance.lean) | — | [<code>main</code>](CompactInvariance.lean#L77) | [ScalarUnits](ScalarUnits.lean) |
| [Unitarity.lean](Unitarity.lean) | — | [<code>main</code>](Unitarity.lean#L20) | [SatakeParameters/Extension](../../EigenvectorFromZeros/SatakeParameters/Extension.lean) |
| [SphericalVector.lean](SphericalVector.lean) | — | [<code>main</code>](SphericalVector.lean#L12) | [HeckeOperators/SphericalEigenvector](../../EigenvectorFromZeros/HeckeOperators/SphericalEigenvector.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 5 | [ArchimedeanConverse/FourierWhittakerDifference](../../../ArchimedeanConverse/FourierWhittakerDifference.lean) → [SphericalFunction/Unitarity](Unitarity.lean) |
| EigenvectorFromZeros | 3 | [HeckeOperators/SphericalEigenvector](../../EigenvectorFromZeros/HeckeOperators/SphericalEigenvector.lean) → [SphericalFunction/SphericalVector](SphericalVector.lean) |
| EisensteinSums | 1 | [Shintani/AllPlaces](../../EisensteinSums/Shintani/AllPlaces.lean) → [SphericalFunction/OnePlace](OnePlace.lean) |
| MirabolicExpansion | 1 | [Factorization/MaximalCompact](../../MirabolicExpansion/Factorization/MaximalCompact.lean) → [SphericalFunction/OnePlace](OnePlace.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [SphericalFunction/CompactInvariance](CompactInvariance.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| SphericalZetaIntegral | 1 | [SphericalFunction/Splitting](Splitting.lean) → [Evaluation/CosetRepresentatives](../../SphericalZetaIntegral/Evaluation/CosetRepresentatives.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

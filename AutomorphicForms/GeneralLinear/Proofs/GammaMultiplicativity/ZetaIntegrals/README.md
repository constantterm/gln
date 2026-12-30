# Zeta Integrals

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.ZetaIntegrals</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 346 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [InverseTranspose](InverseTranspose.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ZetaIntegrals/InverseTranspose](InverseTranspose.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [InverseTranspose.lean](InverseTranspose.lean#L16) at line 16

~~~lean
theorem main : AdelicAnalysis.St_cmp → ReductionTheory.ReductionTheoryDef3 → MirabolicExpansion.St_co1 → LocalWhittakerFactorHasLevel → AdelicAnalysis.St_bas → ReductionTheory.St_mat → EisensteinSums.Mi…
~~~

From [Unfolding.lean](Unfolding.lean#L9) at line 9

~~~lean
theorem main : ReductionTheory.ReductionTheoryDef3 → AdelicAnalysis.St_psi → AdelicAnalysis.AllIdeleLogNormProperties → ReductionTheory.St_mat → ReductionTheory.ReductionTheoryDef4 → ConverseTheoremPrel…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Unfolding.lean](Unfolding.lean) | — | [<code>main</code>](Unfolding.lean#L9) | [GammaMultiplicativity/GlobalIntegral](../../../GammaMultiplicativity/GlobalIntegral.lean) |
| [InverseTransposeDual.lean](InverseTransposeDual.lean) | — | [<code>factorisation_dual</code>](InverseTransposeDual.lean#L106) | [TestFunctions/CongruenceAwayFromPlace](../TestFunctions/CongruenceAwayFromPlace.lean) |
| [LocalInvariance.lean](LocalInvariance.lean) | [<code>IsRightSphericalAt</code>](LocalInvariance.lean#L14) | [<code>leftInvariant_of_equivariant</code>](LocalInvariance.lean#L90) | [InverseTransposeDual](InverseTransposeDual.lean) |
| [InverseTranspose.lean](InverseTranspose.lean) | — | [<code>main</code>](InverseTranspose.lean#L16) | [LocalInvariance](LocalInvariance.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionTheory | 2 | [EulerProduct/AllPlaces](../../ReductionTheory/EulerProduct/AllPlaces.lean) → [ZetaIntegrals/InverseTransposeDual](InverseTransposeDual.lean) |
| DualCoefficients | 1 | [DualCoefficients/Factorization](../DualCoefficients/Factorization.lean) → [ZetaIntegrals/InverseTransposeDual](InverseTransposeDual.lean) |
| EisensteinSums | 1 | [EisensteinSums/WhittakerCoefficient](../../../EisensteinSums/WhittakerCoefficient.lean) → [ZetaIntegrals/InverseTransposeDual](InverseTransposeDual.lean) |
| EulerFactorization | 1 | [EulerFactorization/OneUnramifiedPlace](../EulerFactorization/OneUnramifiedPlace.lean) → [ZetaIntegrals/InverseTransposeDual](InverseTransposeDual.lean) |
| GammaMultiplicativity | 1 | [GammaMultiplicativity/GlobalIntegral](../../../GammaMultiplicativity/GlobalIntegral.lean) → [ZetaIntegrals/Unfolding](Unfolding.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [ZetaIntegrals/InverseTranspose](InverseTranspose.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 1 | [ZetaIntegrals/InverseTransposeDual](InverseTransposeDual.lean) → [TestMeasure/TorusMove](../../ArchimedeanConverse/TestMeasure/TorusMove.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

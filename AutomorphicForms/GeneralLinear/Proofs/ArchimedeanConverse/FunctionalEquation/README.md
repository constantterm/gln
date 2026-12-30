# Functional Equation

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.FunctionalEquation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 297 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [BoundedInStrips](BoundedInStrips.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalEquation/BoundedInStrips](BoundedInStrips.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BoundedInStrips.lean](BoundedInStrips.lean#L51) at line 51

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → ReductionTheory.St_right → ReductionTheory.ReductionTheoryDef5 → GammaMultiplicativity.GlobalIntegralUnfoldingFarRight → GammaMultiplicativity.St_la…
~~~

From [DiagonalSigns.lean](DiagonalSigns.lean#L66) at line 66

~~~lean
theorem id2 (hmat : ReductionTheory.St_mat) {R : Type} [CommRing R] (m : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankinSelbergIntegral.lean](RankinSelbergIntegral.lean) | — | [<code>exists_functional_equation_bounded_strips</code>](RankinSelbergIntegral.lean#L11) | [ArchimedeanConverse/FactorisableVectors](../../../ArchimedeanConverse/FactorisableVectors.lean) |
| [DiagonalSigns.lean](DiagonalSigns.lean) | — | [<code>id2</code>](DiagonalSigns.lean#L66) | [RankinSelbergIntegral](RankinSelbergIntegral.lean) |
| [BoundedInStrips.lean](BoundedInStrips.lean) | — | [<code>main</code>](BoundedInStrips.lean#L51) | [DiagonalSigns](DiagonalSigns.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/FactorisableVectors](../../../ArchimedeanConverse/FactorisableVectors.lean) → [FunctionalEquation/RankinSelbergIntegral](RankinSelbergIntegral.lean) |
| EisensteinSums | 1 | [FourierCoefficients/Continuity](../../EisensteinSums/FourierCoefficients/Continuity.lean) → [FunctionalEquation/DiagonalSigns](DiagonalSigns.lean) |
| GammaMultiplicativity | 1 | [FunctionalEquation/Global](../../GammaMultiplicativity/FunctionalEquation/Global.lean) → [FunctionalEquation/RankinSelbergIntegral](RankinSelbergIntegral.lean) |
| RankinSelbergIntegrals | 1 | [EulerFactorisation/Translation](../../RankinSelbergIntegrals/EulerFactorisation/Translation.lean) → [FunctionalEquation/DiagonalSigns](DiagonalSigns.lean) |
| ReductionTheory | 1 | [Modulus/Main](../../ReductionTheory/Modulus/Main.lean) → [FunctionalEquation/DiagonalSigns](DiagonalSigns.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [FunctionalEquation/BoundedInStrips](BoundedInStrips.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalZetaIntegrals | 1 | [FunctionalEquation/DiagonalSigns](DiagonalSigns.lean) → [LocalZetaIntegrals/SignInvariance](../LocalZetaIntegrals/SignInvariance.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

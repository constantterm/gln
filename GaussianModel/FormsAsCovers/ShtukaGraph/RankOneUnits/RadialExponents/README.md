# Radial Exponents

[Project guide](../../../../../README.md) · [Up to RankOneUnits](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaGraph.RankOneUnits.RadialExponents</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,318 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 1 instance, 95 theorem.

## Reading path

One exit from this directory is [ThetaProfileExamples](ThetaProfileExamples.lean), imported by [Cover/Base/LieCoverLabels](../../../Cover/Base/LieCoverLabels.lean). Follow that import in reverse to see the surrounding argument.

[RadialExponents/ThetaProfileExamples](ThetaProfileExamples.lean) → [Base/LieCoverLabels](../../../Cover/Base/LieCoverLabels.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ThetaProfileExamples.lean](ThetaProfileExamples.lean#L78) at line 78

~~~lean
theorem exists_matched_profile (le : legField L n ≤ N.field) (R : Integers.Realisation N L') (d : ContDiff ℝ ∞ a) (k : HasCompactSupport a) (p : 0 < ε) :
~~~

From [FiniteCover.lean](FiniteCover.lean#L7) at line 7

~~~lean
theorem exists_legCover (L : Lin) [World L] [Arith L] (n : ℕ) [HasField n] [Graph.IsGauss (Fld n)] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantThetaProfiles.lean](InvariantThetaProfiles.lean) | [<code>IsQuick</code>](InvariantThetaProfiles.lean#L11) | [<code>matched_smear</code>](InvariantThetaProfiles.lean#L179) | [Bands/Dense](../../../FibrePowers/Bands/Dense.lean) |
| [Defs.lean](Defs.lean) | [<code>IsBalanced</code>](Defs.lean#L16) | — | [RankOneUnits/RankOneMatrixValues](../RankOneMatrixValues.lean) |
| [ChebyshevIdentity.lean](ChebyshevIdentity.lean) | [<code>sqLen</code>](ChebyshevIdentity.lean#L11) | [<code>eventually_window</code>](ChebyshevIdentity.lean#L211) | [Defs](Defs.lean) |
| [FrobeniusSplitPrimes.lean](FrobeniusSplitPrimes.lean) | [<code>Keeps</code>](FrobeniusSplitPrimes.lean#L83) | [<code>likely_fixes</code>](FrobeniusSplitPrimes.lean#L188) | [Defs](Defs.lean) |
| [SquareFrameLattice.lean](SquareFrameLattice.lean) | [<code>bar</code>](SquareFrameLattice.lean#L60) | [<code>hasProfile_fmirror</code>](SquareFrameLattice.lean#L164) | [Defs](Defs.lean) |
| [RadialConvolution.lean](RadialConvolution.lean) | [<code>Fast</code>](RadialConvolution.lean#L14) | [<code>exists_seed</code>](RadialConvolution.lean#L115) | [ChebyshevIdentity](ChebyshevIdentity.lean) |
| [FiniteCover.lean](FiniteCover.lean) | — | [<code>exists_legCover</code>](FiniteCover.lean#L7) | [FrobeniusSplitPrimes](FrobeniusSplitPrimes.lean) |
| [SplitPrimeProduct.lean](SplitPrimeProduct.lean) | — | [<code>exists_scalar</code>](SplitPrimeProduct.lean#L184) | [SquareFrameLattice](SquareFrameLattice.lean) |
| [Main.lean](Main.lean) | — | — | [SplitPrimeProduct](SplitPrimeProduct.lean) |
| [ThetaProfileExamples.lean](ThetaProfileExamples.lean) | — | [<code>exists_matched_profile</code>](ThetaProfileExamples.lean#L78) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 2 | [Chain/SmoothedBall](../../../../AllRanks/Chain/SmoothedBall.lean) → [RadialExponents/RadialConvolution](RadialConvolution.lean) |
| Bands | 2 | [Bands/Defs](../../Bands/Defs.lean) → [RadialExponents/Defs](Defs.lean) |
| FibrePowers | 2 | [Bands/Main](../../../FibrePowers/Bands/Main.lean) → [RadialExponents/ThetaProfileExamples](ThetaProfileExamples.lean) |
| Foundations | 1 | [GaloisCurves/ArithmeticCurve](../../../../Foundations/Motives/GaloisCurves/ArithmeticCurve.lean) → [RadialExponents/FrobeniusSplitPrimes](FrobeniusSplitPrimes.lean) |
| MaassForms | 1 | [Ideles/InertPrime](../../../../MaassForms/TwoLegs/Ideles/InertPrime.lean) → [RadialExponents/FrobeniusSplitPrimes](FrobeniusSplitPrimes.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 2 | [RadialExponents/ThetaProfileExamples](ThetaProfileExamples.lean) → [Base/LieCoverLabels](../../../Cover/Base/LieCoverLabels.lean) |
| Examples | 2 | [RadialExponents/FiniteCover](FiniteCover.lean) → [Examples/Equation](../../../Examples/Equation.lean) |
| OrdinaryPrimeProduct.lean | 1 | [RadialExponents/Main](Main.lean) → [RankOneUnits/OrdinaryPrimeProduct](../OrdinaryPrimeProduct.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Hasse

[Project guide](../../../../../README.md) · [Up to MultiplicativeFormalGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SingleWeightOne.MultiplicativeFormalGroup.Hasse</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 798 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [BinomialPowers](BinomialPowers.lean), imported by [AbsoluteGrothendieckConjecture/TaylorSeries/Evaluation](../../../TaylorSeries/Evaluation.lean). Follow that import in reverse to see the surrounding argument.

[Hasse/BinomialPowers](BinomialPowers.lean) → [TaylorSeries/Evaluation](../../../TaylorSeries/Evaluation.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BinomialPowers.lean](BinomialPowers.lean#L58) at line 58

~~~lean
theorem mvHasseDeriv_onePlusVarPow (i : Fin S.g) (c : ℤ_[p]) (I : Fin S.g →₀ ℕ) :
~~~

From [IntegralSeries.lean](IntegralSeries.lean#L73) at line 73

~~~lean
theorem integralMulTaylorHom_thm : groupLawTaylorExists S hgh := fun _ =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Derivatives.lean](Derivatives.lean) | [<code>mvHasseDerivCommRing</code>](Derivatives.lean#L39) | [<code>mvHasseDerivCommRing_mul</code>](Derivatives.lean#L54) | [MultiplicativeFormalGroup/Defs](../Defs.lean) |
| [Linearity.lean](Linearity.lean) | — | [<code>pderiv_hs</code>](Linearity.lean#L94) | [Derivatives](Derivatives.lean) |
| [TaylorMap.lean](TaylorMap.lean) | [<code>onePlusXPow</code>](TaylorMap.lean#L11) | [<code>coeff_mulTaylorRingHom</code>](TaylorMap.lean#L83) | [Linearity](Linearity.lean) |
| [InvariantDerivations.lean](InvariantDerivations.lean) | — | [<code>invariantHasseDeriv_sum</code>](InvariantDerivations.lean#L173) | [TaylorMap](TaylorMap.lean) |
| [BinomialPowers.lean](BinomialPowers.lean) | — | [<code>mvHasseDeriv_onePlusVarPow</code>](BinomialPowers.lean#L58) | [InvariantDerivations](InvariantDerivations.lean) |
| [Units.lean](Units.lean) | [<code>mapConstCoeffSeries</code>](Units.lean#L50) | [<code>invariantHasseDeriv_multLeafGroupElement</code>](Units.lean#L64) | [BinomialPowers](BinomialPowers.lean) |
| [IntegralSeries.lean](IntegralSeries.lean) | [<code>integralMulTaylorFun</code>](IntegralSeries.lean#L29) | [<code>integralMulTaylorHom_thm</code>](IntegralSeries.lean#L73) | [Units](Units.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [MultiplicativeFormalGroup/Defs](../Defs.lean) → [Hasse/Derivatives](Derivatives.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Hasse/IntegralSeries](IntegralSeries.lean) |
| IntermediateStatements.lean | 1 | [MultiplicativeFormalGroup/IntermediateStatements](../IntermediateStatements.lean) → [Hasse/BinomialPowers](BinomialPowers.lean) |
| PadicPeriodAnalysis | 1 | [TateAlgebra/Derivation](../../../PadicPeriodAnalysis/TateAlgebra/Derivation.lean) → [Hasse/BinomialPowers](BinomialPowers.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 1 | [Hasse/BinomialPowers](BinomialPowers.lean) → [CuspRelations/LogarithmOfProduct](../../../DepthTwo/CuspRelations/LogarithmOfProduct.lean) |
| Derivation.lean | 1 | [Hasse/IntegralSeries](IntegralSeries.lean) → [MultiplicativeFormalGroup/Derivation](../Derivation.lean) |
| DeterminantFactorization | 1 | [Hasse/BinomialPowers](BinomialPowers.lean) → [IntegralLogarithm/LinearTerms](../../../DeterminantFactorization/IntegralLogarithm/LinearTerms.lean) |
| TaylorMaps | 1 | [Hasse/Units](Units.lean) → [TaylorMaps/Defs](../TaylorMaps/Defs.lean) |
| TaylorSeries | 1 | [Hasse/BinomialPowers](BinomialPowers.lean) → [TaylorSeries/Evaluation](../../../TaylorSeries/Evaluation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

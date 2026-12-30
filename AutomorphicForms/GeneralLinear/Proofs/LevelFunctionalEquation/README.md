# Level Functional Equation

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LevelFunctionalEquation</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,250 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 4 def, 81 theorem.

## Reading path

One exit from this directory is [IdeleOfInteger](IdeleOfInteger.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LevelFunctionalEquation/IdeleOfInteger](IdeleOfInteger.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IdeleOfInteger.lean](IdeleOfInteger.lean#L62) at line 62

~~~lean
theorem main : NumberFieldPlaces.St_q1 → NumberFieldPlaces.St_q3 → ConverseTheoremPreliminaries.St_base → RankinSelbergIntegrals.ExtensionEmbeddingPropertiesHold → LevelFunctionalEquation.St_set := by
~~~

From [LevelBoundOnSet.lean](LevelBoundOnSet.lean#L47) at line 47

~~~lean
theorem main : NumberFieldPlaces.St_q1 → ConverseTheoremPreliminaries.St_base → ConverseTheoremPreliminaries.ExistsLocalLevelsAndUniformisers → GodementJacquet.AdicCompletionProperMeasure → LocalZetaFun…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantZetaIntegral.lean](ConstantZetaIntegral.lean) | — | [<code>exists_za_eq_const_ne_zero</code>](ConstantZetaIntegral.lean#L61) | [RankinSelbergFunctionalEquation/Statement](../../RankinSelbergFunctionalEquation/Statement.lean) |
| [FiniteTranslateSums.lean](FiniteTranslateSums.lean) | [<code>TT</code>](FiniteTranslateSums.lean#L18) | [<code>lev_rt'</code>](FiniteTranslateSums.lean#L97) | [RankinSelbergFunctionalEquation/Statement](../../RankinSelbergFunctionalEquation/Statement.lean) |
| [IdeleOfInteger.lean](IdeleOfInteger.lean) | — | [<code>main</code>](IdeleOfInteger.lean#L62) | [RankinSelbergFunctionalEquation/Statement](../../RankinSelbergFunctionalEquation/Statement.lean) |
| [LevelBoundAtPlace.lean](LevelBoundAtPlace.lean) | — | [<code>atv</code>](LevelBoundAtPlace.lean#L55) | [RankinSelbergFunctionalEquation/Statement](../../RankinSelbergFunctionalEquation/Statement.lean) |
| [LevelRaising.lean](LevelRaising.lean) | — | [<code>main</code>](LevelRaising.lean#L12) | [RankinSelbergFunctionalEquation/Statement](../../RankinSelbergFunctionalEquation/Statement.lean) |
| [PairBounds.lean](PairBounds.lean) | — | [<code>bd</code>](PairBounds.lean#L25) | [RankinSelbergFunctionalEquation/Statement](../../RankinSelbergFunctionalEquation/Statement.lean) |
| [TwistCoefficients.lean](TwistCoefficients.lean) | [<code>tx</code>](TwistCoefficients.lean#L16) | [<code>fourierCoefficient_twist</code>](TwistCoefficients.lean#L76) | [RankinSelbergFunctionalEquation/Statement](../../RankinSelbergFunctionalEquation/Statement.lean) |
| [DualZetaIntegral.lean](DualZetaIntegral.lean) | — | [<code>dualZeta_functionalEquation</code>](DualZetaIntegral.lean#L46) | [ConstantZetaIntegral](ConstantZetaIntegral.lean) |
| [CentralCharacterSpace.lean](CentralCharacterSpace.lean) | — | [<code>space</code>](CentralCharacterSpace.lean#L79) | [FiniteTranslateSums](FiniteTranslateSums.lean) |
| [LevelBoundOnSet.lean](LevelBoundOnSet.lean) | — | [<code>main</code>](LevelBoundOnSet.lean#L47) | [LevelBoundAtPlace](LevelBoundAtPlace.lean) |
| [TwistSmoothness.lean](TwistSmoothness.lean) | [<code>CharacterCompDet</code>](TwistSmoothness.lean#L24) | [<code>archSmooth_twist</code>](TwistSmoothness.lean#L76) | [TwistCoefficients](TwistCoefficients.lean) |
| [RankinSelbergEquation.lean](RankinSelbergEquation.lean) | — | [<code>main</code>](RankinSelbergEquation.lean#L21) | [DualZetaIntegral](DualZetaIntegral.lean) |
| [ModelOfLevel.lean](ModelOfLevel.lean) | — | [<code>main</code>](ModelOfLevel.lean#L12) | [CentralCharacterSpace](CentralCharacterSpace.lean) |
| [TwistLevel.lean](TwistLevel.lean) | — | [<code>kap</code>](TwistLevel.lean#L60) | [TwistSmoothness](TwistSmoothness.lean) |
| [Twist.lean](Twist.lean) | — | [<code>main</code>](Twist.lean#L10) | [TwistLevel](TwistLevel.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergFunctionalEquation | 7 | [RankinSelbergFunctionalEquation/Statement](../../RankinSelbergFunctionalEquation/Statement.lean) → [LevelFunctionalEquation/IdeleOfInteger](IdeleOfInteger.lean) |
| ArchimedeanParameters | 3 | [LocalParameter/TwistSmoothness](../ArchimedeanParameters/LocalParameter/TwistSmoothness.lean) → [LevelFunctionalEquation/FiniteTranslateSums](FiniteTranslateSums.lean) |
| EigenvectorFromZeros | 3 | [WhittakerGrowth/ProductBounds](../EigenvectorFromZeros/WhittakerGrowth/ProductBounds.lean) → [LevelFunctionalEquation/IdeleOfInteger](IdeleOfInteger.lean) |
| FunctionalEquationLevel | 3 | [FunctionalEquationLevel/DeterminantCutoff](../FunctionalEquationLevel/DeterminantCutoff.lean) → [LevelFunctionalEquation/LevelRaising](LevelRaising.lean) |
| LocalZetaFunction | 3 | [BigCell/Generation](../LocalZetaFunction/BigCell/Generation.lean) → [LevelFunctionalEquation/LevelBoundAtPlace](LevelBoundAtPlace.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [LevelFunctionalEquation/IdeleOfInteger](IdeleOfInteger.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| AdditiveExponents | 1 | [LevelFunctionalEquation/PairBounds](PairBounds.lean) → [AdditiveExponents/PairFunctionalEquation](../AdditiveExponents/PairFunctionalEquation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

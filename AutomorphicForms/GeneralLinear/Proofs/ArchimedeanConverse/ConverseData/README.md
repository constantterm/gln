# Converse Data

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.ConverseData</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 425 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 24 theorem.

## Reading path

One exit from this directory is [FiniteWhittaker](FiniteWhittaker.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ConverseData/FiniteWhittaker](FiniteWhittaker.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FiniteWhittaker.lean](FiniteWhittaker.lean#L11) at line 11

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → MirabolicExpansion.St_co1 → EisensteinSums.St_sh → EisensteinSums.WhittakerFactorisationAtPlace → St_kap := by
~~~

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → MirabolicExpansion.St_co1 → RecurrencesAndSeparation.CoefficientTranslationLinearity → GammaMultiplicativity.WhittakerOfDualFunction → GaugeUnderDia…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OutsideRamified.lean](OutsideRamified.lean) | — | [<code>main</code>](OutsideRamified.lean#L11) | [ArchimedeanConverse/RealPlacePoles](../../../ArchimedeanConverse/RealPlacePoles.lean) |
| [PartsOnAndOff.lean](PartsOnAndOff.lean) | — | [<code>hecke_smul</code>](PartsOnAndOff.lean#L80) | [TestFunctions/CongruenceAwayFromPlace](../../GammaMultiplicativity/TestFunctions/CongruenceAwayFromPlace.lean) |
| [FiniteWhittaker.lean](FiniteWhittaker.lean) | — | [<code>main</code>](FiniteWhittaker.lean#L11) | [PartsOnAndOff](PartsOnAndOff.lean) |
| [DiagonalSigns.lean](DiagonalSigns.lean) | [<code>tv</code>](DiagonalSigns.lean#L22) | [<code>act_eq</code>](DiagonalSigns.lean#L82) | [TestMeasure/CompactModuloUnipotent](../TestMeasure/CompactModuloUnipotent.lean) |
| [WhittakerCoefficient.lean](WhittakerCoefficient.lean) | — | [<code>act_inv</code>](WhittakerCoefficient.lean#L52) | [DiagonalSigns](DiagonalSigns.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L14) | [WhittakerCoefficient](WhittakerCoefficient.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 3 | [ArchimedeanConverse/RealPlacePoles](../../../ArchimedeanConverse/RealPlacePoles.lean) → [ConverseData/OutsideRamified](OutsideRamified.lean) |
| EisensteinSums | 2 | [FourierCoefficients/SatakeParameters](../../EisensteinSums/FourierCoefficients/SatakeParameters.lean) → [ConverseData/PartsOnAndOff](PartsOnAndOff.lean) |
| AlgebraicNumberTheory | 1 | [PlaceNorms/Part01](../../AlgebraicNumberTheory/PlaceNorms/Part01.lean) → [ConverseData/PartsOnAndOff](PartsOnAndOff.lean) |
| EigenvectorFromZeros | 1 | [WhittakerSupport/BoundedDenominators](../../EigenvectorFromZeros/WhittakerSupport/BoundedDenominators.lean) → [ConverseData/PartsOnAndOff](PartsOnAndOff.lean) |
| GammaMultiplicativity | 1 | [TestFunctions/CongruenceAwayFromPlace](../../GammaMultiplicativity/TestFunctions/CongruenceAwayFromPlace.lean) → [ConverseData/PartsOnAndOff](PartsOnAndOff.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [ConverseData/FiniteWhittaker](FiniteWhittaker.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LevelFunctionalEquation | 1 | [ConverseData/WhittakerCoefficient](WhittakerCoefficient.lean) → [LevelFunctionalEquation/ConstantZetaIntegral](../../LevelFunctionalEquation/ConstantZetaIntegral.lean) |
| Weights | 1 | [ConverseData/PartsOnAndOff](PartsOnAndOff.lean) → [Weights/UnipotentParts](../Weights/UnipotentParts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

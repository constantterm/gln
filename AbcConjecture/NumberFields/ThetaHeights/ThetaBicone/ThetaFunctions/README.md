# Theta Functions

[Project guide](../../../../../README.md) · [Up to ThetaBicone](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaBicone.ThetaFunctions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,630 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 2 instance, 19 theorem, 46 lemma.

## Reading path

One exit from this directory is [FourierSeriesUnique](FourierSeriesUnique.lean), imported by [ThetaHeights/Torus/BiconeFourierCoefficients](../../Torus/BiconeFourierCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[ThetaFunctions/FourierSeriesUnique](FourierSeriesUnique.lean) → [Torus/BiconeFourierCoefficients](../../Torus/BiconeFourierCoefficients.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FourierSeriesUnique.lean](FourierSeriesUnique.lean#L28) at line 28

~~~lean
public theorem torusSeriesUnique_holds : TorusSeriesUnique := by
~~~

From [InjectiveOfLevelTwo.lean](InjectiveOfLevelTwo.lean#L130) at line 130

~~~lean
public theorem thetaMapInjectiveOfLevelTwo_holds : ThetaMapInjectiveOfLevelTwo := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PresentationsAtLevel.lean](PresentationsAtLevel.lean) | — | [<code>thetaPresentationsAtOf_holds</code>](PresentationsAtLevel.lean#L14) | [Presentations/Statements](../../FaltingsThetaComparison/Presentations/Statements.lean) |
| [FourierSeriesUnique.lean](FourierSeriesUnique.lean) | [<code>instMeasureSpaceUnitAddCircle_abcConjecture</code>](FourierSeriesUnique.lean#L12) | [<code>torusSeriesUnique_holds</code>](FourierSeriesUnique.lean#L28) | [Presentations/Fourier](../../FaltingsThetaComparison/Presentations/Fourier.lean) |
| [InjectiveOfLevelTwo.lean](InjectiveOfLevelTwo.lean) | [<code>cosetCharacteristic</code>](InjectiveOfLevelTwo.lean#L16) | [<code>thetaMapInjectiveOfLevelTwo_holds</code>](InjectiveOfLevelTwo.lean#L130) | [Presentations/InjectiveEven](../../FaltingsThetaComparison/Presentations/InjectiveEven.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>thetaFunctionNotZero_holds</code>](Nonvanishing.lean#L11) | [Presentations/NormalizedForm](../../FaltingsThetaComparison/Presentations/NormalizedForm.lean) |
| [CongruenceTransformation.lean](CongruenceTransformation.lean) | [<code>phaseNumerator</code>](CongruenceTransformation.lean#L42) | [<code>thetaFunctionCongruenceTransformation_holds</code>](CongruenceTransformation.lean#L170) | [Presentations/ProportionalThetaConstants](../../FaltingsThetaComparison/Presentations/ProportionalThetaConstants.lean) |
| [CommonFactorLinearPart.lean](CommonFactorLinearPart.lean) | [<code>columnMatrix</code>](CommonFactorLinearPart.lean#L135) | [<code>thetaCommonFactorLinear_of_stages</code>](CommonFactorLinearPart.lean#L415) | [Presentations/CommonFactor](../../FaltingsThetaComparison/Presentations/CommonFactor.lean) |
| [ExplicitCongruenceTransformation.lean](ExplicitCongruenceTransformation.lean) | [<code>phaseNumerator</code>](ExplicitCongruenceTransformation.lean#L45) | [<code>thetaCongruenceTransformationExplicit_holds</code>](ExplicitCongruenceTransformation.lean#L481) | [Presentations/ExplicitTransformation](../../FaltingsThetaComparison/Presentations/ExplicitTransformation.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmoothThetaFamily | 11 | [SmoothThetaFamily/ThetaQuasiPeriodic](../../SmoothThetaFamily/ThetaQuasiPeriodic.lean) → [ThetaFunctions/InjectiveOfLevelTwo](InjectiveOfLevelTwo.lean) |
| FaltingsThetaComparison | 7 | [Presentations/Fourier](../../FaltingsThetaComparison/Presentations/Fourier.lean) → [ThetaFunctions/FourierSeriesUnique](FourierSeriesUnique.lean) |
| ThetaImage | 7 | [Bicone/ThetaFunctionSmooth](../../ThetaImage/Bicone/ThetaFunctionSmooth.lean) → [ThetaFunctions/ExplicitCongruenceTransformation](ExplicitCongruenceTransformation.lean) |
| FaltingsNormBounds | 3 | [FaltingsNormBounds/ThetaFunctionNonzero](../../FaltingsNormBounds/ThetaFunctionNonzero.lean) → [ThetaFunctions/CongruenceTransformation](CongruenceTransformation.lean) |
| SiegelReduction | 1 | [SiegelReduction/Defs](../../SiegelReduction/Defs.lean) → [ThetaFunctions/ExplicitCongruenceTransformation](ExplicitCongruenceTransformation.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 6 | [ThetaFunctions/CommonFactorLinearPart](CommonFactorLinearPart.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) |
| Torus | 3 | [ThetaFunctions/FourierSeriesUnique](FourierSeriesUnique.lean) → [Torus/BiconeFourierCoefficients](../../Torus/BiconeFourierCoefficients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Torus Measures

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>Functoriality.SmallRank.HarmonicAnalysis.TorusMeasures</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 3,202 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 21 def, 3 abbrev, 5 instance, 261 theorem.

## Reading path

One exit from this directory is [FourierCoefficients](FourierCoefficients.lean), imported by [RepresentationTheory/WeylIntegration/Orthogonality](../../RepresentationTheory/WeylIntegration/Orthogonality.lean). Follow that import in reverse to see the surrounding argument.

[TorusMeasures/FourierCoefficients](FourierCoefficients.lean) → [WeylIntegration/Orthogonality](../../RepresentationTheory/WeylIntegration/Orthogonality.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FourierCoefficients.lean](FourierCoefficients.lean#L384) at line 384

~~~lean
theorem vanishingIntegralsImplication_holds : VanishingIntegralsImplication := fun hI _ _ _ _ _ g _ _ _ hμ hD hZ =>
~~~

From [SeparatingDirection.lean](SeparatingDirection.lean#L1760) at line 1760

~~~lean
theorem fA : CoefficientLinearityAndExpansion := fun _ _ _ _ _ _ g hE => ⟨FourierCoefficientAction.fa g hE, ParsevalIntegrality.fj g hE⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterMeans.lean](CharacterMeans.lean) | [<code>g</code>](CharacterMeans.lean#L24) | [<code>avg</code>](CharacterMeans.lean#L126) | [SatoTate/MeasureClassification](../../Statements/SatoTate/MeasureClassification.lean) |
| [FourierCoefficients.lean](FourierCoefficients.lean) | [<code>coordPermMeasurableEquiv</code>](FourierCoefficients.lean#L151) | [<code>vanishingIntegralsImplication_holds</code>](FourierCoefficients.lean#L384) | [SatoTate/MeasureClassification](../../Statements/SatoTate/MeasureClassification.lean) |
| [InvariantMeasure.lean](InvariantMeasure.lean) | [<code>rho</code>](InvariantMeasure.lean#L11) | [<code>symMu</code>](InvariantMeasure.lean#L55) | [SatoTate/MeasureClassification](../../Statements/SatoTate/MeasureClassification.lean) |
| [RepresentingMeasure.lean](RepresentingMeasure.lean) | — | [<code>measureDeterminesStructure_of_hypotheses</code>](RepresentingMeasure.lean#L13) | [SatoTate/MeasureClassification](../../Statements/SatoTate/MeasureClassification.lean) |
| [SeparatingDirection.lean](SeparatingDirection.lean) | [<code>instNeBotUnitAddCircleNhdsWithinOfNatComplSetSingleton</code>](SeparatingDirection.lean#L24) | [<code>fA</code>](SeparatingDirection.lean#L1760) | [RepresentingMeasure](RepresentingMeasure.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | [<code>chi</code>](MaximumPrinciple.lean#L67) | [<code>l2'</code>](MaximumPrinciple.lean#L775) | [SeparatingDirection](SeparatingDirection.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 14 | [LaurentPolynomials/DeepSets](../../Algebra/LaurentPolynomials/DeepSets.lean) → [TorusMeasures/MaximumPrinciple](MaximumPrinciple.lean) |
| Statements | 8 | [SatoTate/Chambers](../../Statements/SatoTate/Chambers.lean) → [TorusMeasures/MaximumPrinciple](MaximumPrinciple.lean) |
| ForMathlib | 3 | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) → [TorusMeasures/FourierCoefficients](FourierCoefficients.lean) |
| NumberFields | 1 | [RootsOfUnity/MannTheorem](../../NumberFields/RootsOfUnity/MannTheorem.lean) → [TorusMeasures/SeparatingDirection](SeparatingDirection.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 7 | [TorusMeasures/FourierCoefficients](FourierCoefficients.lean) → [WeylIntegration/Orthogonality](../../RepresentationTheory/WeylIntegration/Orthogonality.lean) |
| Algebra | 4 | [TorusMeasures/SeparatingDirection](SeparatingDirection.lean) → [LaurentPolynomials/BasedRingDuality](../../Algebra/LaurentPolynomials/BasedRingDuality.lean) |
| Assembly | 1 | [TorusMeasures/SeparatingDirection](SeparatingDirection.lean) → [SatoTate/OnePlace](../../Assembly/SatoTate/OnePlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

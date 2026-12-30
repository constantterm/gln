# Hasse Jets

[Project guide](../../../../../README.md) · [Up to Heights](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Heights.HasseJets</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 979 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 20 def, 3 abbrev, 44 theorem, 13 lemma.

## Reading path

One exit from this directory is [PolynomialLength](PolynomialLength.lean), imported by [MeasureTheory/HullPoints/OrdersOfVanishing](../../../../PadicPeriodBound/TranscendenceDegreeOne/MeasureTheory/HullPoints/OrdersOfVanishing.lean). Follow that import in reverse to see the surrounding argument.

[HasseJets/PolynomialLength](PolynomialLength.lean) → [HullPoints/OrdersOfVanishing](../../../../PadicPeriodBound/TranscendenceDegreeOne/MeasureTheory/HullPoints/OrdersOfVanishing.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PolynomialLength.lean](PolynomialLength.lean#L135) at line 135

~~~lean
theorem lowProperty_holds : LowPolynomialComposition := by
~~~

From [JetOrder.lean](JetOrder.lean#L137) at line 137

~~~lean
theorem jetProperty_holds : JetProperty := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>hd</code>](Defs.lean#L8) | — | [AbelianFamily/ArithmeticLemmas](../../Statements/AbelianFamily/ArithmeticLemmas.lean) |
| [JetOrder.lean](JetOrder.lean) | [<code>jetOrderIdeal</code>](JetOrder.lean#L22) | [<code>jetProperty_holds</code>](JetOrder.lean#L137) | [Defs](Defs.lean) |
| [PolynomialLength.lean](PolynomialLength.lean) | [<code>mvPolynomialLength</code>](PolynomialLength.lean#L7) | [<code>lowProperty_holds</code>](PolynomialLength.lean#L135) | [Defs](Defs.lean) |
| [TripleProduct.lean](TripleProduct.lean) | — | [<code>exists_low_mul_mul</code>](TripleProduct.lean#L109) | [PolynomialLength](PolynomialLength.lean) |
| [PresentationPart01.lean](PresentationPart01.lean) | [<code>PresentationIndex</code>](PresentationPart01.lean#L8) | [<code>hasseJet_presentation_first_part</code>](PresentationPart01.lean#L53) | [TripleProduct](TripleProduct.lean) |
| [PresentationPart02.lean](PresentationPart02.lean) | [<code>IsPresentationAssignment</code>](PresentationPart02.lean#L34) | [<code>presentation_of_rootPolynomial_sub_mem</code>](PresentationPart02.lean#L110) | [PresentationPart01](PresentationPart01.lean) |
| [PresentationPart03.lean](PresentationPart03.lean) | [<code>PresentationAuxiliaryIndex</code>](PresentationPart03.lean#L8) | [<code>hasseJet_presentation_second_part</code>](PresentationPart03.lean#L44) | [PresentationPart02](PresentationPart02.lean) |
| [Presentation.lean](Presentation.lean) | — | [<code>polynomialPresentation_holds</code>](Presentation.lean#L9) | [PresentationPart03](PresentationPart03.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [AbelianFamily/ArithmeticLemmas](../../Assembly/AbelianFamily/ArithmeticLemmas.lean) → [HasseJets/Presentation](Presentation.lean) |
| Statements | 1 | [AbelianFamily/ArithmeticLemmas](../../Statements/AbelianFamily/ArithmeticLemmas.lean) → [HasseJets/Defs](Defs.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 5 | [HasseJets/JetOrder](JetOrder.lean) → [HullPoints/OrdersOfVanishing](../../../../PadicPeriodBound/TranscendenceDegreeOne/MeasureTheory/HullPoints/OrdersOfVanishing.lean) |
| TruncatedSeries | 5 | [HasseJets/JetOrder](JetOrder.lean) → [TruncatedSeries/JoinAndSpan](../TruncatedSeries/JoinAndSpan.lean) |
| TruncatedSections | 2 | [HasseJets/PolynomialLength](PolynomialLength.lean) → [TruncatedSections/LowExponents](../TruncatedSections/LowExponents.lean) |
| Curves | 1 | [HasseJets/PolynomialLength](PolynomialLength.lean) → [Sheets/NormDeterminant](../../Curves/Sheets/NormDeterminant.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Hasse Jets

[Project guide](../../../../../README.md) · [Up to Heights](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Heights.HasseJets</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 979 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 20 def, 3 abbrev, 44 theorem, 13 lemma.

## Reading path

One exit from this directory is [PolynomialLength](PolynomialLength.lean), imported by [MeasureTheory/HullPoints/OrdersOfVanishing](../../../../PadicPeriodBound/TranscendenceDegreeOne/MeasureTheory/HullPoints/OrdersOfVanishing.lean). Follow that import in reverse to see the surrounding argument.

[HasseJets/PolynomialLength](PolynomialLength.lean) → [HullPoints/OrdersOfVanishing](../../../../PadicPeriodBound/TranscendenceDegreeOne/MeasureTheory/HullPoints/OrdersOfVanishing.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_one_le_low`

In this directory, [HasseJets.TripleProduct](TripleProduct.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Type} \rbrace$

- $( h : \mathsf{MvPolynomial} \thinspace V \thinspace \mathbb{Z} )$

The conclusion is

$$
\exists s , 1 \le s \land \mathsf{Low} \thinspace s \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_one_le_low
    {V : Type}
    (h : MvPolynomial V ℤ) :
    ∃ s, 1 ≤ s ∧ Low s h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JetOrder"]
    m1["TripleProduct"]
    m2["PolynomialLength"]
    m3["ArithmeticLemmas"]
    m4["PresentationPart01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HasseJets.JetOrder](JetOrder.lean) · [HasseJets.TripleProduct](TripleProduct.lean) · [HasseJets.PolynomialLength](PolynomialLength.lean) · [AbelianFamily.ArithmeticLemmas](../../Assembly/AbelianFamily/ArithmeticLemmas.lean) · [HasseJets.PresentationPart01](PresentationPart01.lean)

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

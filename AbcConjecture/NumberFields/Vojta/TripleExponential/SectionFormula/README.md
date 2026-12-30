# Section Formula

[Project guide](../../../../../README.md) · [Up to TripleExponential](../README.md)

<code>AbcConjecture.NumberFields.Vojta.TripleExponential.SectionFormula</code>

**Scope.** 9 local files, 12 Lean files including subdirectories, 4,742 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 61 def, 12 abbrev, 272 theorem.

## Reading path

One exit from this directory is [Components](Components.lean), imported by [NumberFields/RelativeDiscriminant/Assembly](../../../RelativeDiscriminant/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SectionFormula/Components](Components.lean) → [RelativeDiscriminant/Assembly](../../../RelativeDiscriminant/Assembly.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Components.lean](Components.lean#L66) at line 66

~~~lean
theorem components_holds : Components := by
~~~

From [GenericVanishing.lean](GenericVanishing.lean#L449) at line 449

~~~lean
theorem genericVanishing_holds : GenericVanishing := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [JetCoordinates](JetCoordinates/README.md) | 2 | [<code>ev_map</code>](JetCoordinates/UniversalPoint.lean#L225) |
| [JetNorm](JetNorm/README.md) | 1 | [<code>norm_ne_zero_of_generic</code>](JetNorm/DegreeBounds.lean#L359) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FactorFields.lean](FactorFields.lean) | [<code>factorList</code>](FactorFields.lean#L128) | [<code>exists_cut</code>](FactorFields.lean#L430) | [TripleExponential/SectionFormula](../SectionFormula.lean) |
| [GenericVanishing.lean](GenericVanishing.lean) | [<code>toFraction</code>](GenericVanishing.lean#L120) | [<code>genericVanishing_holds</code>](GenericVanishing.lean#L449) | [TripleExponential/SectionFormula](../SectionFormula.lean) |
| [MonomialCover.lean](MonomialCover.lean) | [<code>coeffNorm</code>](MonomialCover.lean#L17) | [<code>monomialCover_holds</code>](MonomialCover.lean#L410) | [TripleExponential/SectionFormula](../SectionFormula.lean) |
| [MonomialFamily.lean](MonomialFamily.lean) | [<code>bottomVar</code>](MonomialFamily.lean#L191) | [<code>monomialFamilyOf_holds</code>](MonomialFamily.lean#L349) | [TripleExponential/SectionFormula](../SectionFormula.lean) |
| [SectionTaylorCoefficients.lean](SectionTaylorCoefficients.lean) | [<code>EpsilonPoly</code>](SectionTaylorCoefficients.lean#L93) | [<code>sectionTaylorOf_holds</code>](SectionTaylorCoefficients.lean#L463) | [TripleExponential/SectionFormula](../SectionFormula.lean) |
| [SingleSection.lean](SingleSection.lean) | [<code>coord</code>](SingleSection.lean#L80) | [<code>oneSectionOf_holds</code>](SingleSection.lean#L298) | [TripleExponential/SectionFormula](../SectionFormula.lean) |
| [Components.lean](Components.lean) | [<code>FactorField</code>](Components.lean#L21) | [<code>components_holds</code>](Components.lean#L66) | [FactorFields](FactorFields.lean) |
| [JetNorm.lean](JetNorm.lean) | — | [<code>jetNormOf_holds</code>](JetNorm.lean#L69) | [JetNorm/DegreeBounds](JetNorm/DegreeBounds.lean) |
| [JetCoordinates.lean](JetCoordinates.lean) | — | [<code>jetCoordinatesOf_holds</code>](JetCoordinates.lean#L84) | [JetCoordinates/UniversalPoint](JetCoordinates/UniversalPoint.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionFormula.lean | 10 | [TripleExponential/SectionFormula](../SectionFormula.lean) → [SectionFormula/Components](Components.lean) |
| Taylor | 5 | [Taylor/CoefficientForms](../../Taylor/CoefficientForms.lean) → [SectionFormula/SectionTaylorCoefficients](SectionTaylorCoefficients.lean) |
| Cover | 2 | [Cover/ClearDenominator](../../Cover/ClearDenominator.lean) → [JetCoordinates/JetSpans](JetCoordinates/JetSpans.lean) |
| SharpDiscriminant | 1 | [StateDescent/PolynomialSize](../../../SharpDiscriminant/StateDescent/PolynomialSize.lean) → [SectionFormula/MonomialCover](MonomialCover.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 8 | [SectionFormula/Components](Components.lean) → [RelativeDiscriminant/Assembly](../../../RelativeDiscriminant/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

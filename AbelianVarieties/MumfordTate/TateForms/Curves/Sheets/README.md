# Sheets

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Curves.Sheets</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,566 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 34 def, 2 abbrev, 104 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/DegreeOnePoint/RowsOfJets](../../../../PadicPeriodBound/TranscendenceDegreeOne/Families/DegreeOnePoint/RowsOfJets.lean). Follow that import in reverse to see the surrounding argument.

[Sheets/Main](Main.lean) → [DegreeOnePoint/RowsOfJets](../../../../PadicPeriodBound/TranscendenceDegreeOne/Families/DegreeOnePoint/RowsOfJets.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem oEnt' : EntriesAtConjugatePoints := oEnt oPres' oSer (oGal oFix oDeck)
~~~

From [SheetSums.lean](SheetSums.lean#L37) at line 37

~~~lean
theorem sheet_sums_holds : SheetSumProperty := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FixedAlgebraicElement</code>](Defs.lean#L8) | — | [TorsionTower/Main](../../GaloisRepresentations/TorsionTower/Main.lean) |
| [DeckTransformations.lean](DeckTransformations.lean) | — | [<code>oDeck</code>](DeckTransformations.lean#L6) | [Defs](Defs.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>oFin</code>](Finiteness.lean#L29) | [Defs](Defs.lean) |
| [FixedElements.lean](FixedElements.lean) | — | [<code>oFix</code>](FixedElements.lean#L7) | [Defs](Defs.lean) |
| [Inverse.lean](Inverse.lean) | [<code>oInvMMon</code>](Inverse.lean#L10) | [<code>oInv</code>](Inverse.lean#L280) | [Defs](Defs.lean) |
| [InverseInduction.lean](InverseInduction.lean) | — | [<code>sheetInverseFirstPart_holds</code>](InverseInduction.lean#L49) | [Defs](Defs.lean) |
| [InverseNumerators.lean](InverseNumerators.lean) | [<code>inverseRowNumerator</code>](InverseNumerators.lean#L124) | [<code>sheetInverseNumerators_holds</code>](InverseNumerators.lean#L153) | [Defs](Defs.lean) |
| [NormDeterminant.lean](NormDeterminant.lean) | [<code>mvPolynomialPUnitEquiv</code>](NormDeterminant.lean#L9) | [<code>map_matrix_sum_eq_smul_leftMulMatrix</code>](NormDeterminant.lean#L81) | [Defs](Defs.lean) |
| [Presentation.lean](Presentation.lean) | [<code>oPres_T</code>](Presentation.lean#L8) | [<code>oPres</code>](Presentation.lean#L86) | [Defs](Defs.lean) |
| [PrimitiveElement.lean](PrimitiveElement.lean) | [<code>NestedToBivariate</code>](PrimitiveElement.lean#L11) | [<code>oPrim</code>](PrimitiveElement.lean#L75) | [Defs](Defs.lean) |
| [Series.lean](Series.lean) | [<code>SeriesCoefficientsSized</code>](Series.lean#L11) | [<code>oSer</code>](Series.lean#L195) | [Defs](Defs.lean) |
| [SheetSumDefs.lean](SheetSumDefs.lean) | [<code>sheetSumMatrix</code>](SheetSumDefs.lean#L7) | — | [Defs](Defs.lean) |
| [Norm.lean](Norm.lean) | — | [<code>oNorm</code>](Norm.lean#L26) | [NormDeterminant](NormDeterminant.lean) |
| [Entries.lean](Entries.lean) | — | [<code>oEnt</code>](Entries.lean#L47) | [SheetSumDefs](SheetSumDefs.lean) |
| [GaloisAction.lean](GaloisAction.lean) | — | [<code>oGal</code>](GaloisAction.lean#L6) | [SheetSumDefs](SheetSumDefs.lean) |
| [SheetSums.lean](SheetSums.lean) | — | [<code>sheet_sums_holds</code>](SheetSums.lean#L37) | [SheetSumDefs](SheetSumDefs.lean) |
| [Main.lean](Main.lean) | — | [<code>oEnt'</code>](Main.lean#L18) | [SheetSums](SheetSums.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 4 | [AnalyticFunctions/Part01](../../Families/AnalyticFunctions/Part01.lean) → [Sheets/PrimitiveElement](PrimitiveElement.lean) |
| Heights | 2 | [TruncatedSeries/Splitting](../../Heights/TruncatedSeries/Splitting.lean) → [Sheets/Finiteness](Finiteness.lean) |
| GaloisRepresentations | 1 | [TorsionTower/Main](../../GaloisRepresentations/TorsionTower/Main.lean) → [Sheets/Defs](Defs.lean) |
| Parts | 1 | [Parts/Part03](../../Parts/Part03.lean) → [Sheets/Presentation](Presentation.lean) |
| Statements | 1 | [AbelianFamily/ArithmeticLemmas](../../Statements/AbelianFamily/ArithmeticLemmas.lean) → [Sheets/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 1 | [Sheets/Main](Main.lean) → [DegreeOnePoint/RowsOfJets](../../../../PadicPeriodBound/TranscendenceDegreeOne/Families/DegreeOnePoint/RowsOfJets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

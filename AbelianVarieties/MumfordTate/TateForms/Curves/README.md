# Curves

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Curves</code>

**Scope.** 0 local files, 17 Lean files including subdirectories, 2,566 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 34 def, 2 abbrev, 104 theorem.

## Reading path

One exit from this directory is [Sheets/Main](Sheets/Main.lean), imported by [Families/DegreeOnePoint/RowsOfJets](../../../PadicPeriodBound/TranscendenceDegreeOne/Families/DegreeOnePoint/RowsOfJets.lean). Follow that import in reverse to see the surrounding argument.

[Sheets/Main](Sheets/Main.lean) → [DegreeOnePoint/RowsOfJets](../../../PadicPeriodBound/TranscendenceDegreeOne/Families/DegreeOnePoint/RowsOfJets.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Sheets/Main.lean](Sheets/Main.lean#L18) at line 18

~~~lean
theorem oEnt' : EntriesAtConjugatePoints := oEnt oPres' oSer (oGal oFix oDeck)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Sheets](Sheets/README.md) | 17 | [<code>oEnt'</code>](Sheets/Main.lean#L18) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 4 | [AnalyticFunctions/Part01](../Families/AnalyticFunctions/Part01.lean) → [Sheets/PrimitiveElement](Sheets/PrimitiveElement.lean) |
| Heights | 2 | [TruncatedSeries/Splitting](../Heights/TruncatedSeries/Splitting.lean) → [Sheets/Finiteness](Sheets/Finiteness.lean) |
| GaloisRepresentations | 1 | [TorsionTower/Main](../GaloisRepresentations/TorsionTower/Main.lean) → [Sheets/Defs](Sheets/Defs.lean) |
| Parts | 1 | [Parts/Part03](../Parts/Part03.lean) → [Sheets/Presentation](Sheets/Presentation.lean) |
| Statements | 1 | [AbelianFamily/ArithmeticLemmas](../Statements/AbelianFamily/ArithmeticLemmas.lean) → [Sheets/Defs](Sheets/Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 1 | [Sheets/Main](Sheets/Main.lean) → [DegreeOnePoint/RowsOfJets](../../../PadicPeriodBound/TranscendenceDegreeOne/Families/DegreeOnePoint/RowsOfJets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Parts

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Parts</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,473 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 54 def, 13 structure, 16 abbrev, 135 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [MeasureTheory/HullPoints/SmallPolynomials](../MeasureTheory/HullPoints/SmallPolynomials.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Part03](Part03.lean) → [HullPoints/SmallPolynomials](../MeasureTheory/HullPoints/SmallPolynomials.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part03.lean](Part03.lean#L138) at line 138

~~~lean
theorem cone_end : MeanIndependentOfCopySet.{u} ∧ OffStatement.{u} ∧ CommutatorBesideFreeSource.{u} ∧ ConstantsTimesColumns.{u} ∧ ShiftedPointFar.{u} ∧ DistanceToMeanNonexpanding.{u} ∧ ColumnShiftStatem…
~~~

From [Part11.lean](Part11.lean#L154) at line 154

~~~lean
theorem parts_lemma125 (K : PartsDef31) (g : PartsDef26) (t : PartsDef29) (H : PartsDef30) (a : PartsDef25) (h : PartsDef28) (q : RQStmt) (x : PartsDef33) : PartsDef34 := fun k A dg 𝒮 𝒮₁ =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>cone_end</code>](Part03.lean#L138) | [PeriodBound/EndInCone](../Statements/PeriodBound/EndInCone.lean) |
| [Part02.lean](Part02.lean) | [<code>Ut</code>](Part02.lean#L17) | [<code>dt_lin</code>](Part02.lean#L171) | [JetHull/LimitStatements](../../JetModuleSystems/JetHull/LimitStatements.lean) |
| [Part01.lean](Part01.lean) | [<code>Out</code>](Part01.lean#L23) | [<code>indep_dig</code>](Part01.lean#L94) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | [<code>Flg</code>](Part04.lean#L37) | [<code>exists_flg</code>](Part04.lean#L44) | [PeriodBound/Chain](../Statements/PeriodBound/Chain.lean) |
| [Part07.lean](Part07.lean) | — | [<code>FixedPlaceWindow.op_par</code>](Part07.lean#L47) | [ModuleSystems/AllLaws](../../JetModuleSystems/ModuleSystems/AllLaws.lean) |
| [Part05.lean](Part05.lean) | [<code>Lc</code>](Part05.lean#L14) | [<code>Lc.step</code>](Part05.lean#L79) | [Part07](Part07.lean) |
| [Part06.lean](Part06.lean) | [<code>TT</code>](Part06.lean#L13) | [<code>chainStmt</code>](Part06.lean#L37) | [Part05](Part05.lean) |
| [Part11.lean](Part11.lean) | [<code>Kit</code>](Part11.lean#L19) | [<code>parts_lemma125</code>](Part11.lean#L154) | [Register/Defs](../Algebra/Register/Defs.lean) |
| [Part09.lean](Part09.lean) | — | [<code>parts_lemma85</code>](Part09.lean#L38) | [PeriodBound/ScaleDataExist](../Statements/PeriodBound/ScaleDataExist.lean) |
| [Part10.lean](Part10.lean) | [<code>Lv1</code>](Part10.lean#L16) | [<code>lv1</code>](Part10.lean#L26) | [PeriodBound/ScaleDataExist](../Statements/PeriodBound/ScaleDataExist.lean) |
| [Part13.lean](Part13.lean) | [<code>Pres</code>](Part13.lean#L30) | — | [PeriodBound/ScaleDataExist](../Statements/PeriodBound/ScaleDataExist.lean) |
| [Part08.lean](Part08.lean) | — | [<code>cx_all</code>](Part08.lean#L171) | [Part10](Part10.lean) |
| [Part12.lean](Part12.lean) | [<code>tY</code>](Part12.lean#L31) | [<code>parts_lemma60</code>](Part12.lean#L72) | [EqualityCaseOverField/CarrierOrthogonality](../Heights/EqualityCaseOverField/CarrierOrthogonality.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 8 | [DegreeOnePrimes/ChebyshevBound](../../../MumfordTate/TateForms/NumberFields/DegreeOnePrimes/ChebyshevBound.lean) → [Parts/Part09](Part09.lean) |
| Statements | 8 | [PeriodBound/Chain](../Statements/PeriodBound/Chain.lean) → [Parts/Part04](Part04.lean) |
| JetModuleSystems | 6 | [JetHull/LimitStatements](../../JetModuleSystems/JetHull/LimitStatements.lean) → [Parts/Part02](Part02.lean) |
| ConeSystems | 4 | [ConeSystems/Part02](../../ConeSystems/Part02.lean) → [Parts/Part04](Part04.lean) |
| HeightLimitLattices | 3 | [HeightLimitLattices/Cells](../../HeightLimitLattices/Cells.lean) → [Parts/Part02](Part02.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 12 | [Parts/Part04](Part04.lean) → [EqualityCaseToChain/TwoModulesDistance](../Heights/EqualityCaseToChain/TwoModulesDistance.lean) |
| Assembly | 4 | [Parts/Part03](Part03.lean) → [PeriodBound/AllStatements](../Assembly/PeriodBound/AllStatements.lean) |
| Analysis | 3 | [Parts/Part01](Part01.lean) → [Carriers/CellsAndAtoms](../Analysis/Carriers/CellsAndAtoms.lean) |
| Families | 2 | [Parts/Part11](Part11.lean) → [CarriersInCharts/SplitPointsStatement](../Families/CarriersInCharts/SplitPointsStatement.lean) |
| Statements | 2 | [Parts/Part13](Part13.lean) → [PeriodBound/EqualityCaseToChain](../Statements/PeriodBound/EqualityCaseToChain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

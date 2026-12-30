# Period Bound

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Statements.PeriodBound</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,978 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 375 def, 54 structure, 2 inductive, 67 abbrev, 3 instance, 4 theorem.

## Reading path

One exit from this directory is [EqualityCaseToChain](EqualityCaseToChain.lean), imported by [Heights/EqualityCaseToChain/Centres](../../Heights/EqualityCaseToChain/Centres.lean). Follow that import in reverse to see the surrounding argument.

[PeriodBound/EqualityCaseToChain](EqualityCaseToChain.lean) → [EqualityCaseToChain/Centres](../../Heights/EqualityCaseToChain/Centres.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [EqualityCaseToChain.lean](EqualityCaseToChain.lean#L44) at line 44

~~~lean
structure Bse (c : Cx A Φ K l k δ Ax) (p : ℕ) [Fact p.Prime] where
~~~

From [Statement.lean](Statement.lean#L43) at line 43

~~~lean
theorem Seeded.odd {z} {e : TensorCoordinates₂ g k ℤ} (h : Φ.Seeded l K z e) (two : 2 ∣ Φ.b) : Φ.PeriodBoundDef1 l K z e :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Class</code>](Statement.lean#L12) | [<code>Seeded.odd</code>](Statement.lean#L43) | [TorsionTower/Defs](../../../../MumfordTate/TateForms/GaloisRepresentations/TorsionTower/Defs.lean) |
| [SharpConditions.lean](SharpConditions.lean) | [<code>Leg</code>](SharpConditions.lean#L37) | [<code>degree_iff</code>](SharpConditions.lean#L27) | [Statement](Statement.lean) |
| [EndInCone.lean](EndInCone.lean) | [<code>IsCopyExchange</code>](EndInCone.lean#L13) | — | [HadamardCones/ReadingsOfBoxSums](../../../HadamardCones/ReadingsOfBoxSums.lean) |
| [FamiliesAndPlaces.lean](FamiliesAndPlaces.lean) | [<code>Cov</code>](FamiliesAndPlaces.lean#L25) | — | [ModuleSystems/FoundationStatement](../../../JetModuleSystems/ModuleSystems/FoundationStatement.lean) |
| [Chain.lean](Chain.lean) | [<code>Chn</code>](Chain.lean#L14) | — | [FamiliesAndPlaces](FamiliesAndPlaces.lean) |
| [LettersMovesCarriers.lean](LettersMovesCarriers.lean) | [<code>Lt</code>](LettersMovesCarriers.lean#L15) | — | [FamiliesAndPlaces](FamiliesAndPlaces.lean) |
| [ValuesAtPoint.lean](ValuesAtPoint.lean) | [<code>Pt</code>](ValuesAtPoint.lean#L16) | — | [LettersMovesCarriers](LettersMovesCarriers.lean) |
| [NodesLiftCharts.lean](NodesLiftCharts.lean) | [<code>Nod</code>](NodesLiftCharts.lean#L38) | — | [LettersMovesCarriers](LettersMovesCarriers.lean) |
| [ScaleDataExist.lean](ScaleDataExist.lean) | [<code>Rc.Deg</code>](ScaleDataExist.lean#L11) | — | [LettersMovesCarriers](LettersMovesCarriers.lean) |
| [NodeJets.lean](NodeJets.lean) | [<code>NodeJetData</code>](NodeJets.lean#L33) | — | [NodesLiftCharts](NodesLiftCharts.lean) |
| [EqualityCaseToChain.lean](EqualityCaseToChain.lean) | [<code>Bse</code>](EqualityCaseToChain.lean#L44) | — | [Chain](Chain.lean) |
| [TiesFromSpanningClasses.lean](TiesFromSpanningClasses.lean) | [<code>NodeClassWithJet</code>](TiesFromSpanningClasses.lean#L20) | — | [NodeJets](NodeJets.lean) |
| [EqualityCaseOverField.lean](EqualityCaseOverField.lean) | [<code>ThinCarrierChartShear</code>](EqualityCaseOverField.lean#L16) | — | [TiesFromSpanningClasses](TiesFromSpanningClasses.lean) |
| [IndexMap.lean](IndexMap.lean) | [<code>Sds</code>](IndexMap.lean#L33) | — | [TiesFromSpanningClasses](TiesFromSpanningClasses.lean) |
| [NodeToDisc.lean](NodeToDisc.lean) | [<code>Cx.Pt.Loc.mv</code>](NodeToDisc.lean#L16) | — | [TiesFromSpanningClasses](TiesFromSpanningClasses.lean) |
| [Square.lean](Square.lean) | [<code>Inv</code>](Square.lean#L19) | — | [TiesFromSpanningClasses](TiesFromSpanningClasses.lean) |
| [LongMap.lean](LongMap.lean) | [<code>TwoLevelData</code>](LongMap.lean#L24) | — | [IndexMap](IndexMap.lean) |
| [BranchTransfer.lean](BranchTransfer.lean) | [<code>NodeFrameData</code>](BranchTransfer.lean#L29) | — | [TiesFromSpanningClasses](TiesFromSpanningClasses.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 6 | [Jets/JetsOnBranches](../../Analysis/Jets/JetsOnBranches.lean) → [PeriodBound/NodeJets](NodeJets.lean) |
| Families | 6 | [Branches/Statement](../../Families/Branches/Statement.lean) → [PeriodBound/EqualityCaseToChain](EqualityCaseToChain.lean) |
| MumfordTate | 5 | [Frobenius/LegendreStatements](../../../../MumfordTate/TateForms/EllipticCurves/Frobenius/LegendreStatements.lean) → [PeriodBound/Statement](Statement.lean) |
| JetModuleSystems | 3 | [JetHull/LimitStatements](../../../JetModuleSystems/JetHull/LimitStatements.lean) → [PeriodBound/Chain](Chain.lean) |
| MeasureTheory | 2 | [HullPoints/Statement](../../MeasureTheory/HullPoints/Statement.lean) → [PeriodBound/NodesLiftCharts](NodesLiftCharts.lean) |

## Used outside by

105 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 39 | [PeriodBound/EqualityCaseToChain](EqualityCaseToChain.lean) → [EqualityCaseToChain/Centres](../../Heights/EqualityCaseToChain/Centres.lean) |
| Families | 21 | [PeriodBound/BranchTransfer](BranchTransfer.lean) → [BranchTransfer/BranchJets](../../Families/BranchTransfer/BranchJets.lean) |
| FormalGeometry | 11 | [PeriodBound/NodeJets](NodeJets.lean) → [NodeJets/HurwitzSeries](../../FormalGeometry/NodeJets/HurwitzSeries.lean) |
| Parts | 8 | [PeriodBound/Chain](Chain.lean) → [Parts/Part04](../../Parts/Part04.lean) |
| RigidGeometry | 8 | [PeriodBound/NodeToDisc](NodeToDisc.lean) → [NodeToDisc/PointsOver](../../RigidGeometry/NodeToDisc/PointsOver.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

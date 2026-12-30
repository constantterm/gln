# Statements

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Statements</code>

**Scope.** 0 local files, 19 Lean files including subdirectories, 2,088 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 420 def, 56 structure, 2 inductive, 71 abbrev, 4 instance, 4 theorem.

## Reading path

One exit from this directory is [PeriodBound/EqualityCaseToChain](PeriodBound/EqualityCaseToChain.lean), imported by [Heights/EqualityCaseToChain/Centres](../Heights/EqualityCaseToChain/Centres.lean). Follow that import in reverse to see the surrounding argument.

[PeriodBound/EqualityCaseToChain](PeriodBound/EqualityCaseToChain.lean) → [EqualityCaseToChain/Centres](../Heights/EqualityCaseToChain/Centres.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PeriodBound/EqualityCaseToChain.lean](PeriodBound/EqualityCaseToChain.lean#L44) at line 44

~~~lean
structure Bse (c : Cx A Φ K l k δ Ax) (p : ℕ) [Fact p.Prime] where
~~~

From [PeriodBound/Statement.lean](PeriodBound/Statement.lean#L43) at line 43

~~~lean
theorem Seeded.odd {z} {e : TensorCoordinates₂ g k ℤ} (h : Φ.Seeded l K z e) (two : 2 ∣ Φ.b) : Φ.PeriodBoundDef1 l K z e :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LegendreFamily](LegendreFamily/README.md) | 1 | [<code>Vel</code>](LegendreFamily/IsogeniesTransportFrobenius.lean#L31) |
| [PeriodBound](PeriodBound/README.md) | 18 | [<code>Bse</code>](PeriodBound/EqualityCaseToChain.lean#L44) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 6 | [Jets/JetsOnBranches](../Analysis/Jets/JetsOnBranches.lean) → [PeriodBound/NodeJets](PeriodBound/NodeJets.lean) |
| Families | 6 | [Branches/Statement](../Families/Branches/Statement.lean) → [PeriodBound/EqualityCaseToChain](PeriodBound/EqualityCaseToChain.lean) |
| MumfordTate | 5 | [Frobenius/LegendreStatements](../../../MumfordTate/TateForms/EllipticCurves/Frobenius/LegendreStatements.lean) → [PeriodBound/Statement](PeriodBound/Statement.lean) |
| EllipticCurves | 3 | [LegendreDisc/Main](../EllipticCurves/LegendreDisc/Main.lean) → [LegendreFamily/IsogeniesTransportFrobenius](LegendreFamily/IsogeniesTransportFrobenius.lean) |
| JetModuleSystems | 3 | [JetHull/LimitStatements](../../JetModuleSystems/JetHull/LimitStatements.lean) → [PeriodBound/Chain](PeriodBound/Chain.lean) |

## Used outside by

118 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 39 | [PeriodBound/EqualityCaseToChain](PeriodBound/EqualityCaseToChain.lean) → [EqualityCaseToChain/Centres](../Heights/EqualityCaseToChain/Centres.lean) |
| Families | 21 | [PeriodBound/BranchTransfer](PeriodBound/BranchTransfer.lean) → [BranchTransfer/BranchJets](../Families/BranchTransfer/BranchJets.lean) |
| EllipticCurves | 13 | [PeriodBound/SharpConditions](PeriodBound/SharpConditions.lean) → [LegendreDisc/TensorTransport](../EllipticCurves/LegendreDisc/TensorTransport.lean) |
| FormalGeometry | 11 | [PeriodBound/NodeJets](PeriodBound/NodeJets.lean) → [NodeJets/HurwitzSeries](../FormalGeometry/NodeJets/HurwitzSeries.lean) |
| Parts | 8 | [PeriodBound/Chain](PeriodBound/Chain.lean) → [Parts/Part04](../Parts/Part04.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

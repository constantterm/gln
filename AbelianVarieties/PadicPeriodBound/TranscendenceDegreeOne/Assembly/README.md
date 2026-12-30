# Assembly

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Assembly</code>

**Scope.** 0 local files, 8 Lean files including subdirectories, 406 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 1 def, 82 theorem.

## Reading path

One exit from this directory is [PeriodBound/BaseOverTranscendentalPoint](PeriodBound/BaseOverTranscendentalPoint.lean), imported by [Bound/Rank/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Rank/Main.lean). Follow that import in reverse to see the surrounding argument.

[PeriodBound/BaseOverTranscendentalPoint](PeriodBound/BaseOverTranscendentalPoint.lean) → [Rank/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Rank/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PeriodBound/BaseOverTranscendentalPoint.lean](PeriodBound/BaseOverTranscendentalPoint.lean#L18) at line 18

~~~lean
theorem exists_base_over_transcendental_point : ∀ K₀ n g l [Fact l.Prime] (Φ : Raw K₀ n g), Φ.Fam l → 0 < g → ∃ C : ℕ,
~~~

From [LegendreFamily/LevelThree.lean](LegendreFamily/LevelThree.lean#L52) at line 52

~~~lean
theorem head : MumfordTateTateForms.LG.Head := head_of sharp member
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LegendreFamily](LegendreFamily/README.md) | 2 | [<code>head</code>](LegendreFamily/LevelThree.lean#L52) |
| [PeriodBound](PeriodBound/README.md) | 6 | [<code>exists_base_over_transcendental_point</code>](PeriodBound/BaseOverTranscendentalPoint.lean#L18) |

## Inputs from outside

107 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 29 | [EqualityCaseOverField/CarrierChartLaws](../Heights/EqualityCaseOverField/CarrierChartLaws.lean) → [LegendreFamily/LevelThree](LegendreFamily/LevelThree.lean) |
| Families | 23 | [BranchTransfer/BranchJets](../Families/BranchTransfer/BranchJets.lean) → [LegendreFamily/LevelThree](LegendreFamily/LevelThree.lean) |
| EllipticCurves | 17 | [KedlayaFrobenius/Main](../EllipticCurves/KedlayaFrobenius/Main.lean) → [PeriodBound/Main](PeriodBound/Main.lean) |
| Analysis | 7 | [Carriers/CellsAndAtoms](../Analysis/Carriers/CellsAndAtoms.lean) → [PeriodBound/Ties](PeriodBound/Ties.lean) |
| MumfordTate | 7 | [TowerSizes/Main](../../../MumfordTate/TateForms/Families/TowerSizes/Main.lean) → [PeriodBound/Main](PeriodBound/Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 2 | [PeriodBound/BaseOverTranscendentalPoint](PeriodBound/BaseOverTranscendentalPoint.lean) → [Rank/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Rank/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

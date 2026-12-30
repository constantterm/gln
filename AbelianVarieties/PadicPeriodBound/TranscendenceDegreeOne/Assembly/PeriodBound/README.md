# Period Bound

[Project guide](../../../../../README.md) · [Up to Assembly](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Assembly.PeriodBound</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 330 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 1 def, 65 theorem.

## Reading path

One exit from this directory is [BaseOverTranscendentalPoint](BaseOverTranscendentalPoint.lean), imported by [Bound/Rank/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Rank/Main.lean). Follow that import in reverse to see the surrounding argument.

[PeriodBound/BaseOverTranscendentalPoint](BaseOverTranscendentalPoint.lean) → [Rank/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Rank/Main.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BaseOverTranscendentalPoint.lean](BaseOverTranscendentalPoint.lean#L18) at line 18

~~~lean
theorem exists_base_over_transcendental_point : ∀ K₀ n g l [Fact l.Prime] (Φ : Raw K₀ n g), Φ.Fam l → 0 < g → ∃ C : ℕ,
~~~

From [Inputs.lean](Inputs.lean#L17) at line 17

~~~lean
theorem periodBound_input_holds : Eng where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>all</code>](Main.lean#L46) | [LegendreTheta/Main](../../EllipticCurves/LegendreTheta/Main.lean) |
| [Ties.lean](Ties.lean) | [<code>up</code>](Ties.lean#L29) | [<code>tiesOfSpanningClasses_of</code>](Ties.lean#L71) | [LocalValues/BasePointEnv](../../Families/LocalValues/BasePointEnv.lean) |
| [SharpFromTies.lean](SharpFromTies.lean) | — | [<code>sharp_of</code>](SharpFromTies.lean#L16) | [EqualityCaseToChain/Nearness](../../Heights/EqualityCaseToChain/Nearness.lean) |
| [AllStatements.lean](AllStatements.lean) | — | [<code>all.</code>](AllStatements.lean#L58) | [CarriersInCharts/Main](../../Families/CarriersInCharts/Main.lean) |
| [Inputs.lean](Inputs.lean) | — | [<code>periodBound_input_holds</code>](Inputs.lean#L17) | [AllStatements](AllStatements.lean) |
| [BaseOverTranscendentalPoint.lean](BaseOverTranscendentalPoint.lean) | — | [<code>exists_base_over_transcendental_point</code>](BaseOverTranscendentalPoint.lean#L18) | [LegendreFamily/LevelThree](../LegendreFamily/LevelThree.lean) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 15 | [LocalValues/BasePointEnv](../../Families/LocalValues/BasePointEnv.lean) → [PeriodBound/Ties](Ties.lean) |
| Heights | 12 | [EqualityCaseToChain/BlockPreservingMatrices](../../Heights/EqualityCaseToChain/BlockPreservingMatrices.lean) → [PeriodBound/SharpFromTies](SharpFromTies.lean) |
| Analysis | 7 | [Carriers/CellsAndAtoms](../../Analysis/Carriers/CellsAndAtoms.lean) → [PeriodBound/Ties](Ties.lean) |
| MumfordTate | 7 | [TowerSizes/Main](../../../../MumfordTate/TateForms/Families/TowerSizes/Main.lean) → [PeriodBound/Main](Main.lean) |
| EllipticCurves | 6 | [KedlayaFrobenius/Main](../../EllipticCurves/KedlayaFrobenius/Main.lean) → [PeriodBound/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LegendreFamily | 3 | [PeriodBound/Inputs](Inputs.lean) → [LegendreFamily/LevelThree](../LegendreFamily/LevelThree.lean) |
| AnabelianGeometry | 1 | [PeriodBound/BaseOverTranscendentalPoint](BaseOverTranscendentalPoint.lean) → [Rank/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Rank/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

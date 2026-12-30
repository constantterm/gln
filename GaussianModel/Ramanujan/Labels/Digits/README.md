# Digits

[Project guide](../../../../README.md) · [Up to Labels](../README.md)

<code>GaussianModel.Ramanujan.Labels.Digits</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,675 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 4 structure, 2 abbrev, 1 instance, 94 theorem.

## Reading path

One exit from this directory is [Cells](Cells.lean), imported by [Laminations/Symbols/Main](../../Laminations/Symbols/Main.lean). Follow that import in reverse to see the surrounding argument.

[Digits/Cells](Cells.lean) → [Symbols/Main](../../Laminations/Symbols/Main.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Cells.lean](Cells.lean#L86) at line 86

~~~lean
theorem finiteEntropy {Ω : Type} [MeasurableSpace Ω] (𝒞 : Colours Ω) (Γ : Type) [Group Γ] [MulAction Γ Ω] [𝒞.Invariant Γ] [IsAdelic Γ Ω]
~~~

From [Main.lean](Main.lean#L92) at line 92

~~~lean
theorem hasLogarithmicTests_of_adelic_action (L : Lin) [Sited L] [Complete L] [IsGaussian L] {Γ Ω : Type} [Group Γ] [MulAction Γ Ω] [MeasurableSpace Ω] [StandardBorelSpace Ω]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateEigenvalues.lean](ApproximateEigenvalues.lean) | — | [<code>exists_tuning</code>](ApproximateEigenvalues.lean#L73) | [Labels/Defs](../Defs.lean) |
| [ConditionalEntropy.lean](ConditionalEntropy.lean) | [<code>extra</code>](ConditionalEntropy.lean#L10) | [<code>extra_comap</code>](ConditionalEntropy.lean#L47) | [Gaussian/Defs](../../Gaussian/Defs.lean) |
| [SplitDensities.lean](SplitDensities.lean) | [<code>Weighs</code>](SplitDensities.lean#L41) | [<code>distance_tilt</code>](SplitDensities.lean#L140) | [Gaussian/Defs](../../Gaussian/Defs.lean) |
| [CellsAndDigits.lean](CellsAndDigits.lean) | [<code>Base</code>](CellsAndDigits.lean#L41) | [<code>H_le</code>](CellsAndDigits.lean#L82) | [ConditionalEntropy](ConditionalEntropy.lean) |
| [Ramps.lean](Ramps.lean) | [<code>below</code>](Ramps.lean#L11) | [<code>distance_weave</code>](Ramps.lean#L141) | [SplitDensities](SplitDensities.lean) |
| [ReadDigits.lean](ReadDigits.lean) | [<code>seg</code>](ReadDigits.lean#L10) | [<code>exists_reads_zeta</code>](ReadDigits.lean#L106) | [CellsAndDigits](CellsAndDigits.lean) |
| [RealPadicDigits.lean](RealPadicDigits.lean) | — | [<code>nonempty_adic</code>](RealPadicDigits.lean#L72) | [CellsAndDigits](CellsAndDigits.lean) |
| [TestStatistic.lean](TestStatistic.lean) | — | [<code>exists_test_reads</code>](TestStatistic.lean#L96) | [Ramps](Ramps.lean) |
| [Carries.lean](Carries.lean) | [<code>Moves</code>](Carries.lean#L11) | [<code>Base.chain_move</code>](Carries.lean#L128) | [ReadDigits](ReadDigits.lean) |
| [SeparatingPlaces.lean](SeparatingPlaces.lean) | [<code>Place</code>](SeparatingPlaces.lean#L13) | [<code>Base.exists_round</code>](SeparatingPlaces.lean#L75) | [RealPadicDigits](RealPadicDigits.lean) |
| [BasicStates.lean](BasicStates.lean) | [<code>Stage</code>](BasicStates.lean#L11) | [<code>Place.exists_stage</code>](BasicStates.lean#L43) | [SeparatingPlaces](SeparatingPlaces.lean) |
| [Cells.lean](Cells.lean) | [<code>Base.Spreads</code>](Cells.lean#L10) | [<code>finiteEntropy</code>](Cells.lean#L86) | [SeparatingPlaces](SeparatingPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>hasLogarithmicTests_of_adelic_action</code>](Main.lean#L92) | [BasicStates](BasicStates.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Labels/Defs](../Defs.lean) → [Digits/SeparatingPlaces](SeparatingPlaces.lean) |
| Gaussian | 2 | [Gaussian/Defs](../../Gaussian/Defs.lean) → [Digits/ConditionalEntropy](ConditionalEntropy.lean) |
| Foundations | 1 | [Sites/Supports](../../../Foundations/Sites/Supports.lean) → [Digits/Main](Main.lean) |
| Pigeonhole | 1 | [Pigeonhole/Entropy](../../Pigeonhole/Entropy.lean) → [Digits/Cells](Cells.lean) |
| Tests.lean | 1 | [Labels/Tests](../Tests.lean) → [Digits/SplitDensities](SplitDensities.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeSign | 1 | [Digits/ApproximateEigenvalues](ApproximateEigenvalues.lean) → [HodgeSign/AdelicAction](../../HodgeSign/AdelicAction.lean) |
| Laminations | 1 | [Digits/Cells](Cells.lean) → [Symbols/Main](../../Laminations/Symbols/Main.lean) |
| Main.lean | 1 | [Digits/Main](Main.lean) → [Labels/Main](../Main.lean) |
| SteinbergForms | 1 | [Digits/Main](Main.lean) → [ConstantLabels/Limit](../../../SteinbergForms/ConstantLabels/Limit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

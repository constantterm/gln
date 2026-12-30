# Lines

[Project guide](../../../../../../README.md) · [Up to GaussFibre](../README.md)

<code>GaussianModel.RankTwo.Congruence.Fibre.GaussFibre.Lines</code>

**Scope.** 5 local files, 15 Lean files including subdirectories, 1,253 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 4 abbrev, 2 instance, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussFibre/FrameBounds/RowColumnBounds](../FrameBounds/RowColumnBounds.lean). Follow that import in reverse to see the surrounding argument.

[Lines/Main](Main.lean) → [FrameBounds/RowColumnBounds](../FrameBounds/RowColumnBounds.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L47) at line 47

~~~lean
theorem typical_wears [IsRich L] (R : S.Realises Y) : ∀ᶠ F : Far W in typicalFar W, ∀ [F.Principal] [Countable F.I] f, ∀ γ > 0, ∃ C, ∀ a b D : ℝ, 1 ≤ b → C * b ≤ a → a ≤ D →
~~~

From [ChainOfCuts.lean](ChainOfCuts.lean#L68) at line 68

~~~lean
theorem wears_of_bezout (shares : Shares F) (fills : Fills F (sampledSystem₂ ⊤ B) v r m η) (ae : F.gauss.ae ≤ F.typicalPt)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Proportions](Proportions/README.md) | 5 | [<code>shares</code>](Proportions/Main.lean#L8) |
| [WindowFilling](WindowFilling/README.md) | 5 | [<code>typical_fills</code>](WindowFilling/Main.lean#L22) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankDrop.lean](RankDrop.lean) | [<code>Jets</code>](RankDrop.lean#L34) | [<code>exists_section</code>](RankDrop.lean#L63) | [SampledSystems/HallLemma](../../../../Foundations/SampledSystems/HallLemma.lean) |
| [Defs.lean](Defs.lean) | [<code>Axes</code>](Defs.lean#L8) | — | [ConservationLaw/RandomGrid](../../../../MainComponent/ConservationLaw/RandomGrid.lean) |
| [Axes.lean](Axes.lean) | — | [<code>eventually_off</code>](Axes.lean#L25) | [Defs](Defs.lean) |
| [ChainOfCuts.lean](ChainOfCuts.lean) | [<code>jets</code>](ChainOfCuts.lean#L16) | [<code>wears_of_bezout</code>](ChainOfCuts.lean#L68) | [Axes](Axes.lean) |
| [Main.lean](Main.lean) | [<code>HasDegrees</code>](Main.lean#L11) | [<code>typical_wears</code>](Main.lean#L47) | [ChainOfCuts](ChainOfCuts.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 15 | [Grid/RowRuleTransfer](../../../../Points/Grid/RowRuleTransfer.lean) → [Lines/Main](Main.lean) |
| MainComponent | 9 | [ConservationLaw/Main](../../../../MainComponent/ConservationLaw/Main.lean) → [Lines/Main](Main.lean) |
| Foundations | 7 | [SampledSystems/ExchangeableValuedFamilies](../../../../Foundations/SampledSystems/ExchangeableValuedFamilies.lean) → [Lines/ChainOfCuts](ChainOfCuts.lean) |
| Rows | 1 | [Block/Main](../../../Rows/Block/Main.lean) → [WindowFilling/Main](WindowFilling/Main.lean) |
| SecondReduction | 1 | [Jets/Fibre](../../../../SecondReduction/Orbits/Jets/Fibre.lean) → [Proportions/SubsystemRanks](Proportions/SubsystemRanks.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrameBounds | 1 | [Lines/Main](Main.lean) → [FrameBounds/RowColumnBounds](../FrameBounds/RowColumnBounds.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

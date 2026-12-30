# Hodge Families

[Project guide](../../../../README.md) · [Up to JetModuleSystems](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetModuleSystems.HodgeFamilies</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 294 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 32 def, 6 structure.

## Reading path

One exit from this directory is [SmallFractions](SmallFractions.lean), imported by [JetModuleSystems/Levels/ReadingTruncation](../Levels/ReadingTruncation.lean). Follow that import in reverse to see the surrounding argument.

[HodgeFamilies/SmallFractions](SmallFractions.lean) → [Levels/ReadingTruncation](../Levels/ReadingTruncation.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SmallFractions.lean](SmallFractions.lean#L14) at line 14

~~~lean
def Frac : Prop := MumfordTateTateForms.AH.All fun {m n k l Δ} T => ∀ (x : UniversalCover₂ Δ.x) (u : Fin n → ℤ), Δ.Hdg (u ·) x → ∀ c r : ℕ, ∃ C : ℕ, ∃ O ∈ 𝓝 x, ∀ C' : ℕ,
~~~

From [ChartJetStatements.lean](ChartJetStatements.lean#L16) at line 16

~~~lean
structure Ser (m : ℕ) (ρ : Type) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChartJetStatements.lean](ChartJetStatements.lean) | [<code>Ser</code>](ChartJetStatements.lean#L16) | — | [DividedDerivatives/GaussianCentres](../../../MumfordTate/TateForms/Algebra/DividedDerivatives/GaussianCentres.lean) |
| [LatticeFamilies.lean](LatticeFamilies.lean) | [<code>Fam</code>](LatticeFamilies.lean#L14) | — | [Parts/Part01](../../../MumfordTate/TateForms/Parts/Part01.lean) |
| [Statement.lean](Statement.lean) | [<code>All</code>](Statement.lean#L9) | — | [LatticeFamilies](LatticeFamilies.lean) |
| [SmallFractions.lean](SmallFractions.lean) | [<code>Frac</code>](SmallFractions.lean#L14) | — | [Statement](Statement.lean) |
| [SpanningClasses.lean](SpanningClasses.lean) | [<code>Cls</code>](SpanningClasses.lean#L15) | — | [Statement](Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 3 | [DividedDerivatives/GaussianCentres](../../../MumfordTate/TateForms/Algebra/DividedDerivatives/GaussianCentres.lean) → [HodgeFamilies/ChartJetStatements](ChartJetStatements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 2 | [HodgeFamilies/ChartJetStatements](ChartJetStatements.lean) → [Parts/Part01](../Parts/Part01.lean) |
| Levels | 1 | [HodgeFamilies/SmallFractions](SmallFractions.lean) → [Levels/ReadingTruncation](../Levels/ReadingTruncation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

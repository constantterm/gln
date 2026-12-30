# Disc Fractions

[Project guide](../../../../README.md) · [Up to FilledFibre](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.DiscFractions</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,177 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 9 structure, 5 abbrev, 80 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [FilledFibre/Irreducible/FractionLengths](../Irreducible/FractionLengths.lean). Follow that import in reverse to see the surrounding argument.

[DiscFractions/Basic](Basic.lean) → [Irreducible/FractionLengths](../Irreducible/FractionLengths.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L239) at line 239

~~~lean
theorem Spec.eventually_near (s : Spec m P) (b : Back L) (w : E.support ⊆ s.walls) (B θ : ℝ) :
~~~

From [DiagonalSchwarz.lean](DiagonalSchwarz.lean#L86) at line 86

~~~lean
theorem eventually_twin {κ : Type} [Fintype κ] {D E : κ → Divisor (m + 1)} {w : ℝ} (a : Ample F) (pw : 0 < w) (lw : ∀ k, 4 * w ≤ P.slack * Sum.elim (deg F) (1 : Unit → ℝ) k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Spec</code>](Defs.lean#L17) | [<code>frac_restrict</code>](Defs.lean#L94) | [Ultralimit/OneStage](../Ultralimit/OneStage.lean) |
| [Basic.lean](Basic.lean) | — | [<code>Spec.eventually_near</code>](Basic.lean#L239) | [Defs](Defs.lean) |
| [DiagonalSchwarz.lean](DiagonalSchwarz.lean) | [<code>Outline.Wide</code>](DiagonalSchwarz.lean#L22) | [<code>eventually_twin</code>](DiagonalSchwarz.lean#L86) | [Basic](Basic.lean) |
| [Translation.lean](Translation.lean) | [<code>_root_.SteinbergForms.Leaf.Setting.Listing.move</code>](Translation.lean#L17) | [<code>eventually_move</code>](Translation.lean#L39) | [DiagonalSchwarz](DiagonalSchwarz.lean) |
| [FrameProducts.lean](FrameProducts.lean) | [<code>nearPointReadingsOfPieces</code>](FrameProducts.lean#L65) | [<code>eventually_pair</code>](FrameProducts.lean#L152) | [DiagonalSchwarz](DiagonalSchwarz.lean) |
| [Action.lean](Action.lean) | — | [<code>eventually_acts</code>](Action.lean#L31) | [FrameProducts](FrameProducts.lean) |
| [FactorExchange.lean](FactorExchange.lean) | [<code>Integral</code>](FactorExchange.lean#L29) | [<code>_root_.SteinbergForms.Filling.Limit.Rig.fills</code>](FactorExchange.lean#L126) | [Action](Action.lean) |
| [Bounds.lean](Bounds.lean) | — | [<code>eventually_bounds</code>](Bounds.lean#L20) | [FactorExchange](FactorExchange.lean) |
| [Main.lean](Main.lean) | — | — | [Bounds](Bounds.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ultralimit | 4 | [Ultralimit/WeightLimits](../Ultralimit/WeightLimits.lean) → [DiscFractions/DiagonalSchwarz](DiagonalSchwarz.lean) |
| FractionOperators | 3 | [FractionOperators/LeafFractionsExist](../FractionOperators/LeafFractionsExist.lean) → [DiscFractions/Basic](Basic.lean) |
| Cells | 2 | [Cells/BallAffinoid](../Cells/BallAffinoid.lean) → [DiscFractions/Basic](Basic.lean) |
| Chow | 1 | [Chow/SiegelLemma](../Chow/SiegelLemma.lean) → [DiscFractions/Basic](Basic.lean) |
| Forms | 1 | [Forms/Operators](../Forms/Operators.lean) → [DiscFractions/FrameProducts](FrameProducts.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ultralimit | 2 | [DiscFractions/Main](Main.lean) → [Ultralimit/FractionAction](../Ultralimit/FractionAction.lean) |
| BumpFunctions | 1 | [DiscFractions/Basic](Basic.lean) → [BumpFunctions/Cutoff](../BumpFunctions/Cutoff.lean) |
| Discs | 1 | [DiscFractions/FrameProducts](FrameProducts.lean) → [Comparison/Basic](../Discs/Comparison/Basic.lean) |
| GenericPoints | 1 | [DiscFractions/DiagonalSchwarz](DiagonalSchwarz.lean) → [GenericPoints/SheetMean](../GenericPoints/SheetMean.lean) |
| Irreducible | 1 | [DiscFractions/Basic](Basic.lean) → [Irreducible/FractionLengths](../Irreducible/FractionLengths.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

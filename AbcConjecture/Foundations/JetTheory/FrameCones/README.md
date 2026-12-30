# Frame Cones

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.FrameCones</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 843 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 19 def, 1 structure, 6 abbrev, 103 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [WittJets/Definitions/ExactModules](../../WittJets/Definitions/ExactModules.lean). Follow that import in reverse to see the surrounding argument.

[FrameCones/Defs](Defs.lean) → [Definitions/ExactModules](../../WittJets/Definitions/ExactModules.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L44) at line 44

~~~lean
theorem finitaryGLAction_fil (g : FinitaryGLZModPow p j) (y : W.M.F) : (finitaryGLAction W j).fil g y = rho _ ιE g • y := (exists_finitaryGLAction W j).choose_spec g y
~~~

From [ShiftExchange.lean](ShiftExchange.lean#L153) at line 153

~~~lean
theorem exists_flip (hq : 2 ≤ q) (d : ℕ) : ∃ τ : Ren,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fiber.lean](Fiber.lean) | — | [<code>rationalNodeFiber_box_sum_levels</code>](Fiber.lean#L43) | [JetTheory/BandUniqueness](../BandUniqueness.lean) |
| [Defs.lean](Defs.lean) | [<code>ιE</code>](Defs.lean#L15) | [<code>finitaryGLAction_fil</code>](Defs.lean#L44) | [JetTheory/DigitBandCharts](../DigitBandCharts.lean) |
| [ShiftExchange.lean](ShiftExchange.lean) | [<code>both</code>](ShiftExchange.lean#L59) | [<code>exists_flip</code>](ShiftExchange.lean#L153) | [Defs](Defs.lean) |
| [FrameLevels.lean](FrameLevels.lean) | [<code>frm</code>](FrameLevels.lean#L18) | [<code>theta_sum_single_one_eq_varFiltration</code>](FrameLevels.lean#L146) | [ShiftExchange](ShiftExchange.lean) |
| [Frame.lean](Frame.lean) | [<code>Nice</code>](Frame.lean#L70) | [<code>shift_V</code>](Frame.lean#L200) | [FrameLevels](FrameLevels.lean) |
| [Domination.lean](Domination.lean) | — | [<code>prec_theta</code>](Domination.lean#L140) | [Frame](Frame.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 4 | [ProbabilityLemmas/Support](../../Preliminaries/ProbabilityLemmas/Support.lean) → [FrameCones/ShiftExchange](ShiftExchange.lean) |
| BandUniqueness.lean | 1 | [JetTheory/BandUniqueness](../BandUniqueness.lean) → [FrameCones/Fiber](Fiber.lean) |
| DigitBandCharts.lean | 1 | [JetTheory/DigitBandCharts](../DigitBandCharts.lean) → [FrameCones/Defs](Defs.lean) |
| GradedUltraproduct.lean | 1 | [JetTheory/GradedUltraproduct](../GradedUltraproduct.lean) → [FrameCones/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 4 | [FrameCones/Defs](Defs.lean) → [Definitions/ExactModules](../../WittJets/Definitions/ExactModules.lean) |
| Cones.lean | 3 | [FrameCones/Defs](Defs.lean) → [JetTheory/Cones](../Cones.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Cell Tests

[Project guide](../../../../README.md) · [Up to GenericPrime](../README.md)

<code>GaussianModel.FiniteCovers.GenericPrime.CellTests</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 782 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 1 abbrev, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GenericPrime/TwistedFlags/Main](../TwistedFlags/Main.lean). Follow that import in reverse to see the surrounding argument.

[CellTests/Main](Main.lean) → [TwistedFlags/Main](../TwistedFlags/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L53) at line 53

~~~lean
theorem strength_le_add_of_isTest [Linear Z] (d : HasNoDiffusionPart P.energy P.ι) (rate : HasRate P.D P.θ) {η : ℝ} (e : 0 < η) :
~~~

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
structure IsMark (R ε : ℝ) (m : Mark P) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CellwiseFlags.lean](CellwiseFlags.lean) | [<code>Glued</code>](CellwiseFlags.lean#L9) | [<code>map</code>](CellwiseFlags.lean#L78) | [Probes/CellwiseFlags](../../Probes/CellwiseFlags.lean) |
| [Cells.lean](Cells.lean) | [<code>Below</code>](Cells.lean#L9) | [<code>mean_sub_le</code>](Cells.lean#L64) | [CellwiseFlags](CellwiseFlags.lean) |
| [GateReduction.lean](GateReduction.lean) | [<code>reduced</code>](GateReduction.lean#L39) | [<code>pair_reduced_le</code>](GateReduction.lean#L85) | [Cells](Cells.lean) |
| [Defs.lean](Defs.lean) | [<code>IsMark</code>](Defs.lean#L10) | — | [IsolatedValues/MarkedCombs](../../IsolatedValues/MarkedCombs.lean) |
| [StrengthContinuity.lean](StrengthContinuity.lean) | [<code>total</code>](StrengthContinuity.lean#L15) | [<code>strength_near</code>](StrengthContinuity.lean#L108) | [IsolatedValues/MarkedCombs](../../IsolatedValues/MarkedCombs.lean) |
| [TwistedTest.lean](TwistedTest.lean) | — | [<code>passes_test</code>](TwistedTest.lean#L46) | [Defs](Defs.lean) |
| [DigitRemoval.lean](DigitRemoval.lean) | — | [<code>pair_onFibre_le_pair_marking_add</code>](DigitRemoval.lean#L29) | [TwistedTest](TwistedTest.lean) |
| [Main.lean](Main.lean) | — | [<code>strength_le_add_of_isTest</code>](Main.lean#L53) | [DigitRemoval](DigitRemoval.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsolatedValues | 4 | [Cells/ShortCells](../../IsolatedValues/Cells/ShortCells.lean) → [CellTests/Main](Main.lean) |
| Probes | 3 | [Probes/Crossing](../../Probes/Crossing.lean) → [CellTests/DigitRemoval](DigitRemoval.lean) |
| CostFunction | 2 | [CostFunction/CellwiseGates](../../CostFunction/CellwiseGates.lean) → [CellTests/Defs](Defs.lean) |
| Fibre | 2 | [Fibre/Defs](../Fibre/Defs.lean) → [CellTests/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedFlags | 2 | [CellTests/Main](Main.lean) → [TwistedFlags/Main](../TwistedFlags/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Graded Series

[Project guide](../../../../../README.md) · [Up to LevelOperators](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators.GradedSeries</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 214 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 15 theorem.

## Reading path

One exit from this directory is [PowerSeries](PowerSeries.lean), imported by [WittJets/LevelOperators/UnipotentOperators](../UnipotentOperators.lean). Follow that import in reverse to see the surrounding argument.

[GradedSeries/PowerSeries](PowerSeries.lean) → [LevelOperators/UnipotentOperators](../UnipotentOperators.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PowerSeries.lean](PowerSeries.lean#L207) at line 207

~~~lean
theorem fn_diag (a : ℤ) : G.π a * G'.fn φ * G.π a = φ a • G.π a := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeries.lean](PowerSeries.lean) | [<code>Ser</code>](PowerSeries.lean#L74) | [<code>fn_diag</code>](PowerSeries.lean#L207) | [LoweringGroup/TransferUnit](../../../HarderNarasimhan/LoweringGroup/TransferUnit.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhan | 1 | [LoweringGroup/TransferUnit](../../../HarderNarasimhan/LoweringGroup/TransferUnit.lean) → [GradedSeries/PowerSeries](PowerSeries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnipotentOperators.lean | 1 | [GradedSeries/PowerSeries](PowerSeries.lean) → [LevelOperators/UnipotentOperators](../UnipotentOperators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

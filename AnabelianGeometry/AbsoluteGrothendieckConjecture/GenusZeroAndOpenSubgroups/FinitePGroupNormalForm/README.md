# Finite PGroup Normal Form

[Project guide](../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.FinitePGroupNormalForm</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 497 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GenusZeroAndOpenSubgroups/RelatorNormalForm/Main](../RelatorNormalForm/Main.lean). Follow that import in reverse to see the surrounding argument.

[FinitePGroupNormalForm/Main](Main.lean) → [RelatorNormalForm/Main](../RelatorNormalForm/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L208) at line 208

~~~lean
theorem finitePGroupRelatorNormalForm_holds : FinitePGroupRelatorNormalForm p := by
~~~

From [CentralSeriesTerminates.lean](CentralSeriesTerminates.lean#L130) at line 130

~~~lean
theorem exists_lowerPCentralSeries_eq_bot (P : Type) [Group P] [Finite P] (hP : IsPGroup p P) : ∃ k, lam p P k = ⊥ :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralSeriesTerminates.lean](CentralSeriesTerminates.lean) | — | [<code>exists_lowerPCentralSeries_eq_bot</code>](CentralSeriesTerminates.lean#L130) | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [CommutatorRange.lean](CommutatorRange.lean) | [<code>commutatorCentralMod</code>](CommutatorRange.lean#L38) | [<code>exists_mk_eq_prod_centralCommutator</code>](CommutatorRange.lean#L128) | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>finitePGroupRelatorNormalForm_holds</code>](Main.lean#L208) | [CommutatorRange](CommutatorRange.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [FinitePGroupNormalForm/CentralSeriesTerminates](CentralSeriesTerminates.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelatorNormalForm | 3 | [FinitePGroupNormalForm/Main](Main.lean) → [RelatorNormalForm/Main](../RelatorNormalForm/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

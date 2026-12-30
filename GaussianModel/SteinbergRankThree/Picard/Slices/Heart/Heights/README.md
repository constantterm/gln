# Heights

[Project guide](../../../../../../README.md) · [Up to Heart](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Heart.Heights</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 438 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 7 def, 6 structure, 2 abbrev, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Slices/Heart/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Heights/Main](Main.lean) → [Heart/Main](../Main.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L55) at line 55

~~~lean
theorem exists_heart (d : ι → ℕ) {δ : ℝ} (p : 0 < δ) : ∃ D₀, ∀ m ≥ D₀, ∀ D ≥ D₀, ∃ C ≥ 0, ∀ (E : Graded R.sec (m + D)) [Complete E.L] (h : Heights R E),
~~~

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
structure Narrow {L : Lin} [Ranked L] (ht : L.Sub Unit → ℝ) (W X : L.Sub Unit) (r : ℝ) (ε : ℝ := 0) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeTruncation.lean](DegreeTruncation.lean) | [<code>drop</code>](DegreeTruncation.lean#L8) | [<code>Regular.drop</code>](DegreeTruncation.lean#L28) | [Slices/GradedModules](../../GradedModules.lean) |
| [Defs.lean](Defs.lean) | [<code>Narrow</code>](Defs.lean#L10) | — | [Heart/Defs](../Defs.lean) |
| [Slopes.lean](Slopes.lean) | [<code>Submodular</code>](Slopes.lean#L9) | [<code>exists_narrow</code>](Slopes.lean#L105) | [Defs](Defs.lean) |
| [PositiveAffineFunctions.lean](PositiveAffineFunctions.lean) | [<code>IsNonnegMultiaffineOn</code>](PositiveAffineFunctions.lean#L8) | [<code>IsNonnegMultiaffineOn.exists_margin</code>](PositiveAffineFunctions.lean#L54) | [Cuts/GeneratedSubspaces](../../Cuts/GeneratedSubspaces.lean) |
| [Twists.lean](Twists.lean) | [<code>Twists</code>](Twists.lean#L32) | [<code>Twists.gentle</code>](Twists.lean#L110) | [PositiveAffineFunctions](PositiveAffineFunctions.lean) |
| [Main.lean](Main.lean) | [<code>slope</code>](Main.lean#L14) | [<code>exists_heart</code>](Main.lean#L55) | [Twists](Twists.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cuts | 1 | [Cuts/GeneratedSubspaces](../../Cuts/GeneratedSubspaces.lean) → [Heights/PositiveAffineFunctions](PositiveAffineFunctions.lean) |
| Defs.lean | 1 | [Heart/Defs](../Defs.lean) → [Heights/Defs](Defs.lean) |
| GradedModules.lean | 1 | [Slices/GradedModules](../../GradedModules.lean) → [Heights/DegreeTruncation](DegreeTruncation.lean) |
| Koszul | 1 | [Koszul/Basic](../../Koszul/Basic.lean) → [Heights/Twists](Twists.lean) |
| MaassForms | 1 | [RichFields/CompleteLattice](../../../../../MaassForms/RichFields/CompleteLattice.lean) → [Heights/Slopes](Slopes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Heights/Main](Main.lean) → [Heart/Main](../Main.lean) |
| SubspaceHeight.lean | 1 | [Heights/Defs](Defs.lean) → [Heart/SubspaceHeight](../SubspaceHeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

# Flat Pieces

[Project guide](../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.RationalPoints.Construction.FlatPieces</code>

**Scope.** 3 local files, 27 Lean files including subdirectories, 3,102 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 77 def, 15 structure, 10 abbrev, 1 instance, 291 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RationalPoints/Construction/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FlatPieces/Main](Main.lean) → [Construction/Main](../Main.lean) → [RationalPoints/Main](../../Main.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L35) at line 35

~~~lean
theorem exists_flats : Nonempty (Flats k e) := by
~~~

From [GradedFlagDegree.lean](GradedFlagDegree.lean#L77) at line 77

~~~lean
theorem loss [c.spectrum.Growth] (x : Finset (Fin N) → c.spectrum.N) : ∃ K : ℝ, ∀ {C η : ℝ} {n : ℕ} (s : Setup b C n N) (l : Lines c s.h.R), 0 ≤ η →
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CentredSheaf](CentredSheaf/README.md) | 11 | [<code>loss</code>](CentredSheaf/Degree.lean#L71) |
| [GradedFlagDegree](GradedFlagDegree/README.md) | 9 | [<code>exists_steps</code>](GradedFlagDegree/HarderNarasimhanLattice.lean#L89) |
| [Links](Links/README.md) | 4 | [<code>exists_setup</code>](Links/Existence.lean#L70) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Positions.lean](Positions.lean) | [<code>Setup</code>](Positions.lean#L10) | [<code>on_bond</code>](Positions.lean#L59) | [Sheaf/Defs](../Sheaf/Defs.lean) |
| [GradedFlagDegree.lean](GradedFlagDegree.lean) | [<code>Setup.localDeg</code>](GradedFlagDegree.lean#L10) | [<code>loss</code>](GradedFlagDegree.lean#L77) | [GradedFlagDegree/PairDegrees](GradedFlagDegree/PairDegrees.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_flats</code>](Main.lean#L35) | [CentredSheaf/Degree](CentredSheaf/Degree.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedFibre | 12 | [GradedFibre/Defs](../GradedFibre/Defs.lean) → [Links/HardFlags](Links/HardFlags.lean) |
| RegularSheaves | 5 | [RegularSheaves/ConfigurationSubsheaf](../RegularSheaves/ConfigurationSubsheaf.lean) → [CentredSheaf/FiniteDegrees](CentredSheaf/FiniteDegrees.lean) |
| Configurations | 4 | [Configurations/Defs](../Configurations/Defs.lean) → [FlatPieces/Positions](Positions.lean) |
| Foundations | 4 | [Limit/Extensions](../../../Foundations/Limit/Extensions.lean) → [Links/Existence](Links/Existence.lean) |
| Sheaf | 4 | [Sheaf/Defs](../Sheaf/Defs.lean) → [FlatPieces/Positions](Positions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FlatPieces/Main](Main.lean) → [Construction/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

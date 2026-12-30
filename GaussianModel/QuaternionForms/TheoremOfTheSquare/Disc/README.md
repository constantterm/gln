# Disc

[Project guide](../../../../README.md) · [Up to TheoremOfTheSquare](../README.md)

<code>GaussianModel.QuaternionForms.TheoremOfTheSquare.Disc</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 514 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 1 abbrev, 43 theorem.

## Reading path

One exit from this directory is [Cosets](Cosets.lean), imported by [QuaternionForms/TheoremOfTheSquare/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Disc/Cosets](Cosets.lean) → [TheoremOfTheSquare/Main](../Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Cosets.lean](Cosets.lean#L134) at line 134

~~~lean
theorem lower_eq (b : OneBreak (Local.up Δ.ram J) H s) (m : x ∈ J) (n : x ∉ H) : lower Δ.ram H x = .ofReal s := by
~~~

From [Profiles.lean](Profiles.lean#L113) at line 113

~~~lean
theorem square_system (n S₀ : ℕ) : ∃ n₀ : ℕ, ∀ {F D G G' : Type} [VField F] [VComplete F] [Group D] [TopologicalSpace D] [MeasurableSpace D] [Scaled D]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowersOfEquations.lean](PowersOfEquations.lean) | [<code>Fine</code>](PowersOfEquations.lean#L11) | [<code>gauss</code>](PowersOfEquations.lean#L141) | [PowerSeries/Monic](../PowerSeries/Monic.lean) |
| [Profiles.lean](Profiles.lean) | [<code>System</code>](Profiles.lean#L12) | [<code>square_system</code>](Profiles.lean#L113) | [PowersOfEquations](PowersOfEquations.lean) |
| [Cosets.lean](Cosets.lean) | [<code>Layer</code>](Cosets.lean#L34) | [<code>lower_eq</code>](Cosets.lean#L134) | [Profiles](Profiles.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutingEquations | 1 | [CommutingEquations/Hartogs](../CommutingEquations/Hartogs.lean) → [Disc/Profiles](Profiles.lean) |
| PowerSeries | 1 | [PowerSeries/Monic](../PowerSeries/Monic.lean) → [Disc/PowersOfEquations](PowersOfEquations.lean) |
| Tree | 1 | [Tree/Results](../../Tree/Results.lean) → [Disc/Cosets](Cosets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Disc/Cosets](Cosets.lean) → [TheoremOfTheSquare/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

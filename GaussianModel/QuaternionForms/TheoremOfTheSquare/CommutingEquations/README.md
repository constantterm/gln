# Commuting Equations

[Project guide](../../../../README.md) · [Up to TheoremOfTheSquare](../README.md)

<code>GaussianModel.QuaternionForms.TheoremOfTheSquare.CommutingEquations</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 871 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 9 structure, 1 class, 2 abbrev, 117 theorem.

## Reading path

One exit from this directory is [Hartogs](Hartogs.lean), imported by [TheoremOfTheSquare/Disc/Profiles](../Disc/Profiles.lean). Follow that import in reverse to see the surrounding argument.

[CommutingEquations/Hartogs](Hartogs.lean) → [Disc/Profiles](../Disc/Profiles.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Hartogs.lean](Hartogs.lean#L163) at line 163

~~~lean
theorem square (n S₀ : ℕ) : ∃ t B, 6 ≤ t ∧ ∀ {R G : Type} [CommMonoid R] [Stage R] [Group G] [Fintype G] {A : Finset G} {X Z U V : G → R}
~~~

From [Length.lean](Length.lean#L115) at line 115

~~~lean
theorem cl_eq_sum_lead (p : pw Z V 1 l ≤ T) (o : l ≤ K) : cl T = ∑ b ∈ range K, ∑ j ∈ range (l - b), cl (lead T Z V j b) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Stage</code>](Basic.lean#L7) | [<code>prod_le_sup_weightedPow</code>](Basic.lean#L165) | [Length/Gauge](../../Length/Gauge.lean) |
| [GaussSchwarz.lean](GaussSchwarz.lean) | [<code>Simplex</code>](GaussSchwarz.lean#L66) | [<code>Simplex.schwarz</code>](GaussSchwarz.lean#L70) | [Basic](Basic.lean) |
| [Length.lean](Length.lean) | [<code>Seq</code>](Length.lean#L91) | [<code>cl_eq_sum_lead</code>](Length.lean#L115) | [GaussSchwarz](GaussSchwarz.lean) |
| [Breaks.lean](Breaks.lean) | [<code>Sheets</code>](Breaks.lean#L10) | [<code>bound</code>](Breaks.lean#L108) | [Length](Length.lean) |
| [ParallelogramModule.lean](ParallelogramModule.lean) | [<code>Tube</code>](ParallelogramModule.lean#L50) | [<code>Witness.flat</code>](ParallelogramModule.lean#L135) | [Length](Length.lean) |
| [Hartogs.lean](Hartogs.lean) | [<code>Sides</code>](Hartogs.lean#L24) | [<code>square</code>](Hartogs.lean#L163) | [ParallelogramModule](ParallelogramModule.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Length | 1 | [Length/Gauge](../../Length/Gauge.lean) → [CommutingEquations/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc | 1 | [CommutingEquations/Hartogs](Hartogs.lean) → [Disc/Profiles](../Disc/Profiles.lean) |
| PowerSeries | 1 | [CommutingEquations/Length](Length.lean) → [PowerSeries/CommutingFamily](../PowerSeries/CommutingFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

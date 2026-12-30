# Lifting Sections

[Project guide](../../../README.md) · [Up to VectorBundles](../README.md)

<code>PCurvature.VectorBundles.LiftingSections</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 350 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 2 def, 2 structure, 1 abbrev, 1 instance, 19 theorem.

## Reading path

One exit from this directory is [EntireFamily](EntireFamily.lean), imported by [PCurvature/VectorBundles/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LiftingSections/EntireFamily](EntireFamily.lean) → [VectorBundles/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [EntireFamily.lean](EntireFamily.lean#L71) at line 71

~~~lean
theorem exists_germFamily (h₀ : 0 ∉ P) (he : 0 < e) (ι : Type) [Fintype ι] [DecidableEq ι] : ∃ C : ℕ,
~~~

From [PartitionOfUnity.lean](PartitionOfUnity.lean#L86) at line 86

~~~lean
theorem exists_partition {G : Type} [Group G] {M : Cochain P G} (hM : IsRep e M) (he : 0 < e) (L r : ℝ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Representations.lean](Representations.lean) | — | [<code>isRep_of_eval</code>](Representations.lean#L8) | [DifferentialEquations/Charts](../../DifferentialEquations/Charts.lean) |
| [SmoothSplitting.lean](SmoothSplitting.lean) | — | [<code>exists_lift</code>](SmoothSplitting.lean#L55) | [Representations](Representations.lean) |
| [EntireFamily.lean](EntireFamily.lean) | [<code>IsFamily</code>](EntireFamily.lean#L13) | [<code>exists_germFamily</code>](EntireFamily.lean#L71) | [SmoothSplitting](SmoothSplitting.lean) |
| [PartitionOfUnity.lean](PartitionOfUnity.lean) | [<code>Sums</code>](PartitionOfUnity.lean#L29) | [<code>exists_partition</code>](PartitionOfUnity.lean#L86) | [SmoothSplitting](SmoothSplitting.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cusps | 1 | [Cusps/SmoothSection](../../Cusps/SmoothSection.lean) → [LiftingSections/SmoothSplitting](SmoothSplitting.lean) |
| DifferentialEquations | 1 | [DifferentialEquations/Charts](../../DifferentialEquations/Charts.lean) → [LiftingSections/Representations](Representations.lean) |
| HolomorphicApproximation.lean | 1 | [VectorBundles/HolomorphicApproximation](../HolomorphicApproximation.lean) → [LiftingSections/SmoothSplitting](SmoothSplitting.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [LiftingSections/EntireFamily](EntireFamily.lean) → [VectorBundles/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

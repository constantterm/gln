# Cusps

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.Cusps</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 4 local files, 4 Lean files including subdirectories, 714 lines.

Source headings in this subtree · 25 def, 2 structure, 1 abbrev, 1 instance, 101 theorem.

## Reading path

One exit from this directory is [LogarithmicCover](LogarithmicCover.lean), imported by [PCurvature/TameSystems/CuspGrowth](../TameSystems/CuspGrowth.lean). Follow that import in reverse to see the surrounding argument.

[Cusps/LogarithmicCover](LogarithmicCover.lean) → [TameSystems/CuspGrowth](../TameSystems/CuspGrowth.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [LogarithmicCover.lean](LogarithmicCover.lean#L227) at line 227

~~~lean
theorem mono_pow (h : IsRep e M) (c : Option P) : mono M c ^ e = 1 := (mono_pow_eq_one h.toIsCocycle).2 (h.turn c)
~~~

From [SmoothSection.lean](SmoothSection.lean#L89) at line 89

~~~lean
theorem exists_smooth (P : Finset ℂ) (he : 0 < e) : ∃ K : Set ℂ, IsCompact K ∧ Disjoint K P ∧ ∃ C : ℕ,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>coord</code>](Defs.lean#L11) | [<code>exists_pole_le</code>](Defs.lean#L166) | [DifferentialEquations/Charts](../DifferentialEquations/Charts.lean) |
| [LogarithmicCover.lean](LogarithmicCover.lean) | [<code>Linked</code>](LogarithmicCover.lean#L9) | [<code>mono_pow</code>](LogarithmicCover.lean#L227) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>Trivial</code>](Main.lean#L10) | [<code>exists_trivial</code>](Main.lean#L122) | [LogarithmicCover](LogarithmicCover.lean) |
| [SmoothSection.lean](SmoothSection.lean) | [<code>Partition</code>](SmoothSection.lean#L11) | [<code>exists_smooth</code>](SmoothSection.lean#L89) | [Main](Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentialEquations | 1 | [DifferentialEquations/Charts](../DifferentialEquations/Charts.lean) → [Cusps/Defs](Defs.lean) |
| VectorBundles | 1 | [VectorBundles/HolomorphicApproximation](../VectorBundles/HolomorphicApproximation.lean) → [Cusps/SmoothSection](SmoothSection.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VectorBundles | 2 | [Cusps/SmoothSection](SmoothSection.lean) → [LiftingSections/SmoothSplitting](../VectorBundles/LiftingSections/SmoothSplitting.lean) |
| RiemannHilbert | 1 | [Cusps/LogarithmicCover](LogarithmicCover.lean) → [RiemannHilbert/FuchsCriterion](../RiemannHilbert/FuchsCriterion.lean) |
| TameSystems | 1 | [Cusps/LogarithmicCover](LogarithmicCover.lean) → [TameSystems/CuspGrowth](../TameSystems/CuspGrowth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

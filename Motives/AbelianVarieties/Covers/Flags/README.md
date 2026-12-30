# Flags

[Project guide](../../../../README.md) · [Up to Covers](../README.md)

<code>Motives.AbelianVarieties.Covers.Flags</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 319 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 3 instance, 55 theorem.

## Reading path

One exit from this directory is [Steps](Steps.lean), imported by [Shtukas/Scaling/NeutralValueFlag](../../Shtukas/Scaling/NeutralValueFlag.lean). Follow that import in reverse to see the surrounding argument.

[Flags/Steps](Steps.lean) → [Scaling/NeutralValueFlag](../../Shtukas/Scaling/NeutralValueFlag.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Steps.lean](Steps.lean#L147) at line 147

~~~lean
theorem simple_floorF (hη : 0 < η) (h : Capped y) (θ : ℝ) : GaussianFoundations.Flag.IsFinite (floorF y θ hη) := by
~~~

From [LatticeCompletion.lean](LatticeCompletion.lean#L135) at line 135

~~~lean
theorem exists_steps {y : GaussianFoundations.Flag (Compl v)} {a b : ℝ} (hy : SimpleOn (Set.range (of v)) y) (h : y ∈ Set.Icc (GaussianFoundations.Flag.const a) (GaussianFoundations.Flag.const b))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeCompletion.lean](LatticeCompletion.lean) | [<code>Completes</code>](LatticeCompletion.lean#L14) | [<code>exists_steps</code>](LatticeCompletion.lean#L135) | [Flags/LovaszExtension](../../Flags/LovaszExtension.lean) |
| [Steps.lean](Steps.lean) | [<code>Steps</code>](Steps.lean#L41) | [<code>simple_floorF</code>](Steps.lean#L147) | [AbelianVarieties/Flags](../../Flags.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flags | 2 | [Flags/LatticeValuations](../../Flags/LatticeValuations.lean) → [Flags/LatticeCompletion](LatticeCompletion.lean) |
| Flags.lean | 1 | [AbelianVarieties/Flags](../../Flags.lean) → [Flags/Steps](Steps.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 3 | [Flags/Steps](Steps.lean) → [Scaling/NeutralValueFlag](../../Shtukas/Scaling/NeutralValueFlag.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

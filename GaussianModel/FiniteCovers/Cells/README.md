# Cells

[Project guide](../../../README.md) · [Up to FiniteCovers](../README.md)

<code>GaussianModel.FiniteCovers.Cells</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,240 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 3 def, 2 structure, 93 theorem.

## Reading path

One exit from this directory is [LinearFlows](LinearFlows.lean), imported by [FiniteCovers/Assembly/LinearQuotients](../Assembly/LinearQuotients.lean). Follow that import in reverse to see the surrounding argument.

[Cells/LinearFlows](LinearFlows.lean) → [Assembly/LinearQuotients](../Assembly/LinearQuotients.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [LinearFlows.lean](LinearFlows.lean#L246) at line 246

~~~lean
theorem lipschitz_units [Linear Z] (ι : ℂˣ →ₜ* Z) : ∃ C ≥ 1, ∀ u, ‖u.1 - 1‖ ≤ 2⁻¹ → dist (ι u) 1 ≤ C * ‖u.1 - 1‖ := by
~~~

From [BallVolumes.lean](BallVolumes.lean#L126) at line 126

~~~lean
theorem exists_radius : ∃ C : ℝ, ∀ r > 0, ∃ s ∈ Ioo r (2 * r), ∀ η > 0,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearFlows.lean](LinearFlows.lean) | — | [<code>lipschitz_units</code>](LinearFlows.lean#L246) | [FiniteCovers/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>HasNoDiffusionPart</code>](Defs.lean#L14) | — | [Statement/Towers](../../Foundations/Statement/Towers.lean) |
| [BallVolumes.lean](BallVolumes.lean) | — | [<code>exists_radius</code>](BallVolumes.lean#L126) | [Defs](Defs.lean) |
| [Energy.lean](Energy.lean) | — | [<code>strip_le</code>](Energy.lean#L321) | [BallVolumes](BallVolumes.lean) |
| [FinePartitions.lean](FinePartitions.lean) | — | [<code>Linear.exists_cells</code>](FinePartitions.lean#L148) | [BallVolumes](BallVolumes.lean) |
| [PrimeEquidistribution.lean](PrimeEquidistribution.lean) | — | [<code>hasRate</code>](PrimeEquidistribution.lean#L246) | [Energy](Energy.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [Flow/Constructions](../../Foundations/Flow/Constructions.lean) → [Cells/LinearFlows](LinearFlows.lean) |
| Defs.lean | 2 | [FiniteCovers/Defs](../Defs.lean) → [Cells/LinearFlows](LinearFlows.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsolatedValues | 6 | [Cells/PrimeEquidistribution](PrimeEquidistribution.lean) → [IsolatedValues/RepresentationMarks](../IsolatedValues/RepresentationMarks.lean) |
| CostFunction | 5 | [Cells/Energy](Energy.lean) → [CostFunction/Strip](../CostFunction/Strip.lean) |
| Averages | 4 | [Cells/BallVolumes](BallVolumes.lean) → [Values/Cells](../Averages/Values/Cells.lean) |
| Diffusion | 4 | [Cells/BallVolumes](BallVolumes.lean) → [Diffusion/SteepMarginals](../Diffusion/SteepMarginals.lean) |
| Rigidity | 3 | [Cells/LinearFlows](LinearFlows.lean) → [Rigidity/Frames](../Rigidity/Frames.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

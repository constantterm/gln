# Single Scale

[Project guide](../../../../README.md) · [Up to HodgeIndex](../README.md)

<code>GaussianModel.SteinbergRankThree.HodgeIndex.SingleScale</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 718 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [IntersectionNumbers/RiemannRoch/Volume](../../Picard/Modules/IntersectionNumbers/RiemannRoch/Volume.lean). Follow that import in reverse to see the surrounding argument.

[SingleScale/Main](Main.lean) → [RiemannRoch/Volume](../../Picard/Modules/IntersectionNumbers/RiemannRoch/Volume.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L64) at line 64

~~~lean
theorem bogomolov (sharp : V.IsSharp) (tame : V.IsTame) (x : V.Finite X) {η u L : ℝ} (n : 0 < η) (z : 0 < u) (l : 1 ≤ L) (e : 0 < ε) :
~~~

From [StableHulls.lean](StableHulls.lean#L177) at line 177

~~~lean
theorem Variety.IsSharp.eventually_hull_le [Complete Ω] (sharp : V.IsSharp) (tame : V.IsTame) {X : Sys Ω} (x : X.Over V.const V.field) (w : 0 < η)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Polarised.IsTame</code>](Defs.lean#L6) | — | [Volume/Defs](../Volume/Defs.lean) |
| [TameSubsystem.lean](TameSubsystem.lean) | — | [<code>raw_pad_mul_le_raw_subsystem</code>](TameSubsystem.lean#L16) | [Padding/PetridisApplications](../Padding/PetridisApplications.lean) |
| [MeanRadius.lean](MeanRadius.lean) | [<code>meanRadius</code>](MeanRadius.lean#L22) | [<code>tendsto_meanRadius</code>](MeanRadius.lean#L97) | [Powers/Concavity](../Volume/Powers/Concavity.lean) |
| [RuzsaHullBounds.lean](RuzsaHullBounds.lean) | [<code>Numbers</code>](RuzsaHullBounds.lean#L10) | [<code>hull_le</code>](RuzsaHullBounds.lean#L106) | [MeanRadius](MeanRadius.lean) |
| [StableRadius.lean](StableRadius.lean) | [<code>radius</code>](StableRadius.lean#L10) | [<code>RadiiAdd.radius_mul</code>](StableRadius.lean#L84) | [MeanRadius](MeanRadius.lean) |
| [StableHulls.lean](StableHulls.lean) | [<code>Comparable</code>](StableHulls.lean#L16) | [<code>Variety.IsSharp.eventually_hull_le</code>](StableHulls.lean#L177) | [RuzsaHullBounds](RuzsaHullBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>bogomolov</code>](Main.lean#L64) | [StableHulls](StableHulls.lean) |
| [RadiusAdditivity.lean](RadiusAdditivity.lean) | — | [<code>eventually_rad_mul</code>](RadiusAdditivity.lean#L25) | [Main](Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Volume | 4 | [Powers/Classes](../Volume/Powers/Classes.lean) → [SingleScale/Main](Main.lean) |
| Frames | 1 | [Radius/MeanComparison](../../Frames/Degrees/Radius/MeanComparison.lean) → [SingleScale/MeanRadius](MeanRadius.lean) |
| Padding | 1 | [Padding/PetridisApplications](../Padding/PetridisApplications.lean) → [SingleScale/TameSubsystem](TameSubsystem.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 9 | [SingleScale/Main](Main.lean) → [Rigidity/RuzsaInequalitySets](../../Descent/Flat/Copies/Rigidity/RuzsaInequalitySets.lean) |
| BrunnMinkowski | 2 | [SingleScale/StableRadius](StableRadius.lean) → [BrunnMinkowski/Main](../BrunnMinkowski/Main.lean) |
| Frames | 2 | [SingleScale/Defs](Defs.lean) → [Degrees/Tame](../../Frames/Degrees/Tame.lean) |
| Picard | 2 | [SingleScale/Main](Main.lean) → [RiemannRoch/Volume](../../Picard/Modules/IntersectionNumbers/RiemannRoch/Volume.lean) |
| DimensionCount | 1 | [SingleScale/Main](Main.lean) → [DimensionCount/Bogomolov](../DimensionCount/Bogomolov.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

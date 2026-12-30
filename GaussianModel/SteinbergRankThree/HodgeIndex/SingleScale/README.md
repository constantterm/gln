# Single Scale

[Project guide](../../../../README.md) · [Up to HodgeIndex](../README.md)

<code>GaussianModel.SteinbergRankThree.HodgeIndex.SingleScale</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 718 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [IntersectionNumbers/RiemannRoch/Volume](../../Picard/Modules/IntersectionNumbers/RiemannRoch/Volume.lean). Follow that import in reverse to see the surrounding argument.

[SingleScale/Main](Main.lean) → [RiemannRoch/Volume](../../Picard/Modules/IntersectionNumbers/RiemannRoch/Volume.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_slope`

In this directory, [SingleScale.MeanRadius](MeanRadius.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : 0 \le a )$

The conclusion is

$$
\exists \sigma \in \mathsf{Icc} \thinspace ( 0 : \mathbb{R} ) \thinspace 1 , \forall b \ge 0 , h \thinspace b - h \thinspace a \le \sigma \cdot ( b - a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_slope
    (z : 0 ≤ a) :
    ∃ σ ∈ Icc (0 : ℝ) 1, ∀ b ≥ 0, h b - h a ≤ σ * (b - a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeanComparison"]
    m1["MeanRadius"]
    m2["Concavity"]
    m3["StableRadius"]
    m4["RuzsaHullBounds"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Radius.MeanComparison](../../Frames/Degrees/Radius/MeanComparison.lean) · [SingleScale.MeanRadius](MeanRadius.lean) · [Powers.Concavity](../Volume/Powers/Concavity.lean) · [SingleScale.StableRadius](StableRadius.lean) · [SingleScale.RuzsaHullBounds](RuzsaHullBounds.lean)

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

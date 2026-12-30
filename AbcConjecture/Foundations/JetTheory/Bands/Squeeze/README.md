# Squeeze

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.Squeeze</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 819 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 86 theorem.

## Reading path

One exit from this directory is [ProfileBounds](ProfileBounds.lean), imported by [JetTheory/Bands/Opposites](../Opposites.lean). Follow that import in reverse to see the surrounding argument.

[Squeeze/ProfileBounds](ProfileBounds.lean) → [Bands/Opposites](../Opposites.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gradings_opp`

In this directory, [Squeeze.FunctionalBound](FunctionalBound.lean#L23) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall g \in \mathsf{gradings} \thinspace B , \mathsf{Fil} . \mathsf{Opp} \thinspace g . 1 \thinspace g . 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gradings_opp :
    ∀ g ∈ gradings B, Fil.Opp g.1 g.2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GradingPreserving<br/>Degenerations"]
    m1["FunctionalBound"]
    m2["Profile"]
    m3["ProfileBounds"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Squeeze.GradingPreservingDegenerations](GradingPreservingDegenerations.lean) · [Squeeze.FunctionalBound](FunctionalBound.lean) · [Bands.Profile](../Profile.lean) · [Squeeze.ProfileBounds](ProfileBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GradingPreservingDegenerations.lean](GradingPreservingDegenerations.lean) | [<code>State</code>](GradingPreservingDegenerations.lean#L32) | [<code>nrm_leg_sq</code>](GradingPreservingDegenerations.lean#L135) | [Bands/Degenerations](../Degenerations.lean) |
| [FunctionalBound.lean](FunctionalBound.lean) | [<code>gradings</code>](FunctionalBound.lean#L16) | [<code>Bound.of_dist</code>](FunctionalBound.lean#L153) | [GradingPreservingDegenerations](GradingPreservingDegenerations.lean) |
| [ProfileBounds.lean](ProfileBounds.lean) | [<code>mix</code>](ProfileBounds.lean#L23) | [<code>bound_near</code>](ProfileBounds.lean#L175) | [FunctionalBound](FunctionalBound.lean) |
| [Orbit.lean](Orbit.lean) | [<code>orbit</code>](Orbit.lean#L62) | [<code>Seed.eq_case</code>](Orbit.lean#L145) | [ProfileBounds](ProfileBounds.lean) |
| [ShiftedLabels.lean](ShiftedLabels.lean) | [<code>hat</code>](ShiftedLabels.lean#L22) | [<code>squeeze_eq</code>](ShiftedLabels.lean#L141) | [Orbit](Orbit.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degenerations.lean | 1 | [Bands/Degenerations](../Degenerations.lean) → [Squeeze/GradingPreservingDegenerations](GradingPreservingDegenerations.lean) |
| Descent.lean | 1 | [Bands/Descent](../Descent.lean) → [Squeeze/ShiftedLabels](ShiftedLabels.lean) |
| Plane.lean | 1 | [Bands/Plane](../Plane.lean) → [Squeeze/ShiftedLabels](ShiftedLabels.lean) |
| Preliminaries | 1 | [Filtrations/StepAdditivity](../../../Preliminaries/Filtrations/StepAdditivity.lean) → [Squeeze/ShiftedLabels](ShiftedLabels.lean) |
| Profile.lean | 1 | [Bands/Profile](../Profile.lean) → [Squeeze/FunctionalBound](FunctionalBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BandFibers | 1 | [Squeeze/ShiftedLabels](ShiftedLabels.lean) → [BandFibers/Fiber](../BandFibers/Fiber.lean) |
| Opposites.lean | 1 | [Squeeze/ProfileBounds](ProfileBounds.lean) → [Bands/Opposites](../Opposites.lean) |
| Squeeze.lean | 1 | [Squeeze/ShiftedLabels](ShiftedLabels.lean) → [Bands/Squeeze](../Squeeze.lean) |

# Tree

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Tree</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,258 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 36 def, 7 structure, 1 class, 3 abbrev, 10 instance, 301 theorem.

## Reading path

One exit from this directory is [Herbrand](Herbrand.lean), imported by [LFunctions/Conductor/SwanIntegrand](../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/Conductor/SwanIntegrand.lean). Follow that import in reverse to see the surrounding argument.

[Tree/Herbrand](Herbrand.lean) → [Conductor/SwanIntegrand](../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/Conductor/SwanIntegrand.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `unique`

In this directory, [Tree.GenericPoints](GenericPoints.lean#L198) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{Generic} \thinspace \Delta \thinspace V \thinspace y \thinspace a \thinspace s \thinspace q )$

The conclusion is

$$
\exists \sigma : \mathsf{inertia} \thinspace D , \mathsf{mv} \thinspace S \thinspace V \thinspace \sigma \thinspace p = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unique
    (k : Generic Δ V y a s q) :
    ∃ σ : inertia D, mv S V σ p = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Overlap"]
    m1["Tree.GenericPoints"]
    m2["Theorems"]
    m3["Circles"]
    m4["StandardRepresentation.<br/>GenericPoints"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Tree.Overlap](Overlap.lean) · [Tree.GenericPoints](GenericPoints.lean) · [Potential.Theorems](../Disc/Potential/Theorems.lean) · [Tree.Circles](Circles.lean) · [StandardRepresentation.GenericPoints](../Cone/StandardRepresentation/GenericPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantProbabilities.lean](InvariantProbabilities.lean) | [<code>Descends</code>](InvariantProbabilities.lean#L20) | [<code>integral_spread</code>](InvariantProbabilities.lean#L215) | <code>Mathlib</code> |
| [MeasuresAsFunctionals.lean](MeasuresAsFunctionals.lean) | [<code>Dual</code>](MeasuresAsFunctionals.lean#L10) | [<code>le_on_sheet</code>](MeasuresAsFunctionals.lean#L198) | [InvariantProbabilities](InvariantProbabilities.lean) |
| [Herbrand.lean](Herbrand.lean) | [<code>herbrandDerivative</code>](Herbrand.lean#L90) | [<code>sum_min_lower</code>](Herbrand.lean#L175) | [MeasuresAsFunctionals](MeasuresAsFunctionals.lean) |
| [Rays.lean](Rays.lean) | [<code>Rays</code>](Rays.lean#L49) | [<code>Centred.mem</code>](Rays.lean#L203) | [MeasuresAsFunctionals](MeasuresAsFunctionals.lean) |
| [Defs.lean](Defs.lean) | [<code>Scaled.Discrete</code>](Defs.lean#L13) | [<code>Scaled.Discrete.cyclic</code>](Defs.lean#L19) | [Herbrand](Herbrand.lean) |
| [Overlap.lean](Overlap.lean) | [<code>unit</code>](Overlap.lean#L32) | [<code>depth_eq</code>](Overlap.lean#L153) | [Defs](Defs.lean) |
| [GenericPoints.lean](GenericPoints.lean) | [<code>Generic</code>](GenericPoints.lean#L43) | [<code>comap</code>](GenericPoints.lean#L222) | [Overlap](Overlap.lean) |
| [Circles.lean](Circles.lean) | [<code>positivePartProfile</code>](Circles.lean#L12) | [<code>tendsto_greenDistribution</code>](Circles.lean#L200) | [GenericPoints](GenericPoints.lean) |
| [GreenMeasureLimit.lean](GreenMeasureLimit.lean) | [<code>Far</code>](GreenMeasureLimit.lean#L62) | [<code>tendsto_kappa</code>](GreenMeasureLimit.lean#L201) | [Circles](Circles.lean) |
| [GreenMeasureFormula.lean](GreenMeasureFormula.lean) | [<code>tip</code>](GreenMeasureFormula.lean#L50) | [<code>crossing_inertia</code>](GreenMeasureFormula.lean#L128) | [GreenMeasureLimit](GreenMeasureLimit.lean) |
| [NormalSubgroupsAndDiscs.lean](NormalSubgroupsAndDiscs.lean) | [<code>Disc.normal_ram</code>](NormalSubgroupsAndDiscs.lean#L16) | [<code>lower_eq</code>](NormalSubgroupsAndDiscs.lean#L96) | [GreenMeasureFormula](GreenMeasureFormula.lean) |
| [NewtonPotential.lean](NewtonPotential.lean) | — | [<code>crossing_inertia</code>](NewtonPotential.lean#L200) | [NormalSubgroupsAndDiscs](NormalSubgroupsAndDiscs.lean) |
| [Main.lean](Main.lean) | — | [<code>subgroup</code>](Main.lean#L88) | [NewtonPotential](NewtonPotential.lean) |
| [Results.lean](Results.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc | 3 | [Disc/Defs](../Disc/Defs.lean) → [Tree/Defs](Defs.lean) |
| Position | 2 | [Position/Theorems](../Position/Theorems.lean) → [Tree/Results](Results.lean) |
| Ramification | 1 | [Ramification/Herbrand](../Ramification/Herbrand.lean) → [Tree/Herbrand](Herbrand.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stepanov | 4 | [Tree/Main](Main.lean) → [Stepanov/Main](../Stepanov/Main.lean) |
| WeilGroup | 3 | [Tree/Results](Results.lean) → [WeilGroup/Main](../WeilGroup/Main.lean) |
| Cone | 2 | [Tree/Results](Results.lean) → [Cone/PeriodicPlaces](../Cone/PeriodicPlaces.lean) |
| AutomorphicForms | 1 | [Tree/Herbrand](Herbrand.lean) → [Conductor/SwanIntegrand](../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/Conductor/SwanIntegrand.lean) |
| Statement | 1 | [Tree/InvariantProbabilities](InvariantProbabilities.lean) → [Statement/WeilMeasure](../Statement/WeilMeasure.lean) |

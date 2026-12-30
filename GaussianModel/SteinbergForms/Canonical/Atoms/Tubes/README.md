# Tubes

[Project guide](../../../../../README.md) · [Up to Atoms](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.Atoms.Tubes</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,301 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 34 def, 9 structure, 1 abbrev, 1 instance, 205 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Canonical/Atoms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Tubes/Main](Main.lean) → [Atoms/Main](../Main.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mul_mem_orbit`

In this directory, [Tubes.HaarMeasure](HaarMeasure.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma )$

The conclusion is

$$
d \thinspace \gamma \cdot x \in \mathsf{orbit} \thinspace d \thinspace p \thinspace A \leftrightarrow x \in \mathsf{orbit} \thinspace d \thinspace p \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_mem_orbit
    (γ) :
    d γ * x ∈ orbit d p A ↔ x ∈ orbit d p A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Haar"]
    m1["HaarMeasure"]
    m2["IntegratedBernstein"]
    m3["Positions"]
    m4["SheetMean"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Potential.Haar](../../../HodgeMetric/GaussUnits/Potential/Haar.lean) · [Tubes.HaarMeasure](HaarMeasure.lean) · [Tubes.IntegratedBernstein](IntegratedBernstein.lean) · [Tubes.Positions](Positions.lean) · [Potential.SheetMean](../../../HodgeMetric/GaussUnits/Potential/SheetMean.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HaarMeasure.lean](HaarMeasure.lean) | [<code>Dens</code>](HaarMeasure.lean#L95) | [<code>exists_density</code>](HaarMeasure.lean#L131) | [Potential/Haar](../../../HodgeMetric/GaussUnits/Potential/Haar.lean) |
| [DiagonalCongruence.lean](DiagonalCongruence.lean) | [<code>Agree</code>](DiagonalCongruence.lean#L95) | [<code>of_fn</code>](DiagonalCongruence.lean#L162) | [Graph/TorsionPointBall](../../LimitFibre/Graph/TorsionPointBall.lean) |
| [Idempotent.lean](Idempotent.lean) | [<code>Bound</code>](Idempotent.lean#L56) | [<code>like</code>](Idempotent.lean#L184) | [DiagonalCongruence](DiagonalCongruence.lean) |
| [ThreeCirclesRegion.lean](ThreeCirclesRegion.lean) | [<code>SubIn</code>](ThreeCirclesRegion.lean#L11) | [<code>exists_two</code>](ThreeCirclesRegion.lean#L66) | [GaussUnits/NearlyPlurisubharmonic](../../../HodgeMetric/GaussUnits/NearlyPlurisubharmonic.lean) |
| [Regions.lean](Regions.lean) | [<code>Centre</code>](Regions.lean#L90) | [<code>exists_gap</code>](Regions.lean#L186) | [ThreeCirclesRegion](ThreeCirclesRegion.lean) |
| [Harnack.lean](Harnack.lean) | [<code>coord</code>](Harnack.lean#L15) | [<code>harnack</code>](Harnack.lean#L125) | [Regions](Regions.lean) |
| [Polydisc.lean](Polydisc.lean) | [<code>IsCongruentToOne₂</code>](Polydisc.lean#L15) | [<code>exists_cover</code>](Polydisc.lean#L121) | [Regions](Regions.lean) |
| [Jensen.lean](Jensen.lean) | [<code>core</code>](Jensen.lean#L35) | [<code>jensen</code>](Jensen.lean#L37) | [Regions](Regions.lean) |
| [ThreeCircles.lean](ThreeCircles.lean) | [<code>tile</code>](ThreeCircles.lean#L17) | [<code>circles</code>](ThreeCircles.lean#L32) | [Polydisc](Polydisc.lean) |
| [Centres.lean](Centres.lean) | [<code>Setup</code>](Centres.lean#L93) | [<code>Centre.calm_ball_of_gaussian</code>](Centres.lean#L151) | [Polydisc](Polydisc.lean) |
| [Sheets.lean](Sheets.lean) | [<code>Under</code>](Sheets.lean#L21) | [<code>exists_form_unit_on_compact_deep_off</code>](Sheets.lean#L141) | [Potential/Bernstein](../../../HodgeMetric/GaussUnits/Potential/Bernstein.lean) |
| [Bernstein.lean](Bernstein.lean) | [<code>IsLevel</code>](Bernstein.lean#L16) | [<code>bernstein</code>](Bernstein.lean#L173) | [Centres](Centres.lean) |
| [IntegratedBernstein.lean](IntegratedBernstein.lean) | [<code>Dominated</code>](IntegratedBernstein.lean#L36) | [<code>exists_local_mean</code>](IntegratedBernstein.lean#L153) | [Bernstein](Bernstein.lean) |
| [Positions.lean](Positions.lean) | [<code>between</code>](Positions.lean#L13) | [<code>exists_meets</code>](Positions.lean#L89) | [IntegratedBernstein](IntegratedBernstein.lean) |
| [Main.lean](Main.lean) | — | [<code>hasTubes</code>](Main.lean#L24) | [Positions](Positions.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeMetric | 8 | [GaussUnits/ApproximateUnitVanishing](../../../HodgeMetric/GaussUnits/ApproximateUnitVanishing.lean) → [Tubes/IntegratedBernstein](IntegratedBernstein.lean) |
| Leaf | 5 | [Lists/OrbitTubes](../../../Leaf/Lists/OrbitTubes.lean) → [Tubes/Regions](Regions.lean) |
| Defs.lean | 3 | [Atoms/Defs](../Defs.lean) → [Tubes/ThreeCircles](ThreeCircles.lean) |
| LimitFibre | 3 | [Graph/GaussPositions](../../LimitFibre/Graph/GaussPositions.lean) → [Tubes/Polydisc](Polydisc.lean) |
| FilledFibre | 1 | [Mass/Refinement](../../../FilledFibre/Cells/Mass/Refinement.lean) → [Tubes/Regions](Regions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Tubes/Main](Main.lean) → [Atoms/Main](../Main.lean) |

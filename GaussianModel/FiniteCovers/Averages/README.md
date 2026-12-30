# Averages

[Project guide](../../../README.md) · [Up to FiniteCovers](../README.md)

<code>GaussianModel.FiniteCovers.Averages</code>

**Scope.** 12 local files, 27 Lean files including subdirectories, 3,224 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 23 def, 14 structure, 3 class, 7 instance, 254 theorem.

## Reading path

One exit from this directory is [Values/AmbientInstances](Values/AmbientInstances.lean), imported by [Rigidity/Superrigidity/Main](../Rigidity/Superrigidity/Main.lean). Follow that import in reverse to see the surrounding argument.

[Values/AmbientInstances](Values/AmbientInstances.lean) → [Superrigidity/Main](../Rigidity/Superrigidity/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `pick_cases`

In this directory, [Averages.Thresholds](Thresholds.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r \thinspace \zeta )$

The conclusion is

$$
\mathsf{pick} \thinspace W \thinspace m \thinspace r \thinspace \zeta = 0 \lor \exists i \in W . \mathsf{index} , W . \kappa \thinspace i \thinspace \zeta \ne 0 \land \mathsf{pick} \thinspace W \thinspace m \thinspace r \thinspace \zeta = m \thinspace i \thinspace \zeta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pick_cases
    (r ζ) :
    pick W m r ζ = 0 ∨ ∃ i ∈ W.index, W.κ i ζ ≠ 0 ∧ pick W m r ζ = m i ζ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Calculus"]
    m1["Thresholds"]
    m2["Defs"]
    m3["OrdinaryMarkings"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Averages.Calculus](Calculus.lean) · [Averages.Thresholds](Thresholds.lean) · [Values.Defs](Values/Defs.lean) · [Averages.OrdinaryMarkings](OrdinaryMarkings.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Values](Values/README.md) | 15 | [<code>hasLieCurves</code>](Values/Main.lean#L32) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RampFunctions.lean](RampFunctions.lean) | — | [<code>integral_response_le_pair_add_height</code>](RampFunctions.lean#L16) | [Averages/Main](../../Foundations/SlidingFunctions/Averages/Main.lean) |
| [VariationalPrinciple.lean](VariationalPrinciple.lean) | [<code>IsAverage</code>](VariationalPrinciple.lean#L10) | [<code>unique</code>](VariationalPrinciple.lean#L35) | [Averages/Main](../../Foundations/SlidingFunctions/Averages/Main.lean) |
| [AveragesOverPlaces.lean](AveragesOverPlaces.lean) | [<code>MarkedPlaceFamily</code>](AveragesOverPlaces.lean#L10) | [<code>mean_eq</code>](AveragesOverPlaces.lean#L143) | [VariationalPrinciple](VariationalPrinciple.lean) |
| [Defs.lean](Defs.lean) | [<code>Loads</code>](Defs.lean#L9) | [<code>ConstantMarks.bddFlags</code>](Defs.lean#L39) | [VariationalPrinciple](VariationalPrinciple.lean) |
| [CalculusOverPlaces.lean](CalculusOverPlaces.lean) | — | [<code>bessel</code>](CalculusOverPlaces.lean#L224) | [AveragesOverPlaces](AveragesOverPlaces.lean) |
| [MixedMarkingFamily.lean](MixedMarkingFamily.lean) | [<code>Tag</code>](MixedMarkingFamily.lean#L11) | [<code>mixed_eq</code>](MixedMarkingFamily.lean#L146) | [CalculusOverPlaces](CalculusOverPlaces.lean) |
| [Calculus.lean](Calculus.lean) | — | [<code>bddFlags_mixed</code>](Calculus.lean#L366) | [MixedMarkingFamily](MixedMarkingFamily.lean) |
| [RandomMarkings.lean](RandomMarkings.lean) | — | [<code>mixed_random</code>](RandomMarkings.lean#L51) | [Calculus](Calculus.lean) |
| [Thresholds.lean](Thresholds.lean) | [<code>below</code>](Thresholds.lean#L26) | [<code>_root_.GaussianFoundations.SlidingFunctions.Frobenius.d2_mixed_transport</code>](Thresholds.lean#L136) | [Calculus](Calculus.lean) |
| [OrdinaryMarkings.lean](OrdinaryMarkings.lean) | [<code>Loads.Picks</code>](OrdinaryMarkings.lean#L12) | [<code>exists_ordinary</code>](OrdinaryMarkings.lean#L147) | [Thresholds](Thresholds.lean) |
| [FineMixedMarkings.lean](FineMixedMarkings.lean) | — | [<code>_root_.GaussianFoundations.SlidingFunctions.Frobenius.exists_fineOn</code>](FineMixedMarkings.lean#L107) | [OrdinaryMarkings](OrdinaryMarkings.lean) |
| [MixedMarkingLaws.lean](MixedMarkingLaws.lean) | — | [<code>mixed_thin</code>](MixedMarkingLaws.lean#L250) | [FineMixedMarkings](FineMixedMarkings.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 17 | [Averages/Main](../../Foundations/SlidingFunctions/Averages/Main.lean) → [Values/Main](Values/Main.lean) |
| Cells | 4 | [Cells/BallVolumes](../Cells/BallVolumes.lean) → [Values/Cells](Values/Cells.lean) |
| Defs.lean | 1 | [FiniteCovers/Defs](../Defs.lean) → [Values/Defs](Values/Defs.lean) |
| Diffusion | 1 | [Diffusion/Main](../Diffusion/Main.lean) → [Values/AmbientInstances](Values/AmbientInstances.lean) |
| InfinitePlace | 1 | [InfinitePlace/Main](../InfinitePlace/Main.lean) → [Values/AmbientInstances](Values/AmbientInstances.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Companions | 8 | [Values/AmbientInstances](Values/AmbientInstances.lean) → [Companions/RealTraces](../Companions/RealTraces.lean) |
| Shadows | 7 | [Averages/AveragesOverPlaces](AveragesOverPlaces.lean) → [Degrees/Main](../Shadows/Degrees/Main.lean) |
| Rigidity | 5 | [Values/AmbientInstances](Values/AmbientInstances.lean) → [Superrigidity/Main](../Rigidity/Superrigidity/Main.lean) |
| Algebraicity | 3 | [Averages/VariationalPrinciple](VariationalPrinciple.lean) → [NeutralBundle/DegreeConcavity](../Algebraicity/NeutralBundle/DegreeConcavity.lean) |
| Converse | 3 | [Values/Congruences](Values/Congruences.lean) → [Cells/Congruences](../Converse/GlobalFlags/Cells/Congruences.lean) |

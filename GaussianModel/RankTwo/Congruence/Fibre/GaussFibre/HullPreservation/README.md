# Hull Preservation

[Project guide](../../../../../../README.md) · [Up to GaussFibre](../README.md)

<code>GaussianModel.RankTwo.Congruence.Fibre.GaussFibre.HullPreservation</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 722 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 55 theorem.

## Reading path

One exit from this directory is [RuzsaBound](RuzsaBound.lean), imported by [Congruence/Fibre/FarSubsystems](../../FarSubsystems.lean). Follow that import in reverse to see the surrounding argument.

[HullPreservation/RuzsaBound](RuzsaBound.lean) → [Fibre/FarSubsystems](../../FarSubsystems.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `pad_add`

In this directory, [HullPreservation.CountableDensity](CountableDensity.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace u )$

The conclusion is

$$
\mathsf{pad} \thinspace Q \thinspace \sigma \thinspace ( s + u ) = \mathsf{pad} \thinspace Q \thinspace \sigma \thinspace s \cdot \mathsf{pad} \thinspace Q \thinspace \sigma \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pad_add
    (s u) :
    pad Q σ (s + u) = pad Q σ s * pad Q σ u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CountableDensity"]
    m2["SystemLattices"]
    m3["CountableTests"]
    m4["UpperBounds"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Skew.Defs](../../../../Points/Skew/Defs.lean) · [HullPreservation.CountableDensity](CountableDensity.lean) · [Values.SystemLattices](../../../../Points/Values/SystemLattices.lean) · [Values.CountableTests](../../../../Points/Values/CountableTests.lean) · [HullPreservation.UpperBounds](UpperBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CountableDensity.lean](CountableDensity.lean) | [<code>Below</code>](CountableDensity.lean#L10) | [<code>exists_below</code>](CountableDensity.lean#L59) | [Skew/Defs](../../../../Points/Skew/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Padded</code>](Defs.lean#L8) | — | [NearScales/Defs](../../../../Heights/CompleteSystems/NearScales/Defs.lean) |
| [FarDimensions.lean](FarDimensions.lean) | [<code>IsFar</code>](FarDimensions.lean#L6) | [<code>counts</code>](FarDimensions.lean#L72) | [CompleteSystems/Dimension](../../../../Heights/CompleteSystems/Dimension.lean) |
| [GaussValues.lean](GaussValues.lean) | [<code>excess</code>](GaussValues.lean#L12) | [<code>eventually_between</code>](GaussValues.lean#L91) | [CompleteSystems/Multiplicities](../../../../Heights/CompleteSystems/Multiplicities.lean) |
| [FlatLatticePairs.lean](FlatLatticePairs.lean) | — | [<code>le_hulls</code>](FlatLatticePairs.lean#L55) | [GaussValues](GaussValues.lean) |
| [HullComparison.lean](HullComparison.lean) | — | [<code>hull_leads_le</code>](HullComparison.lean#L20) | [GaussValues](GaussValues.lean) |
| [Main.lean](Main.lean) | — | [<code>Cubes.fibres</code>](Main.lean#L47) | [HullComparison](HullComparison.lean) |
| [Multiples.lean](Multiples.lean) | — | [<code>Between.hull_mul_le</code>](Multiples.lean#L7) | [HullComparison](HullComparison.lean) |
| [UpperBounds.lean](UpperBounds.lean) | [<code>FibreHullBound</code>](UpperBounds.lean#L15) | [<code>eventually_frame_upper_bound_blocksOf</code>](UpperBounds.lean#L55) | [Multiples](Multiples.lean) |
| [UniformFrameSequence.lean](UniformFrameSequence.lean) | — | [<code>Padded.absorbs</code>](UniformFrameSequence.lean#L32) | [UpperBounds](UpperBounds.lean) |
| [RuzsaBound.lean](RuzsaBound.lean) | — | [<code>padded</code>](RuzsaBound.lean#L9) | [Defs](Defs.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 3 | [NearScales/Defs](../../../../Heights/CompleteSystems/NearScales/Defs.lean) → [HullPreservation/Defs](Defs.lean) |
| Points | 3 | [Skew/Defs](../../../../Points/Skew/Defs.lean) → [HullPreservation/CountableDensity](CountableDensity.lean) |
| Charts.lean | 1 | [GaussFibre/Charts](../Charts.lean) → [HullPreservation/HullComparison](HullComparison.lean) |
| Defs.lean | 1 | [GaussFibre/Defs](../Defs.lean) → [HullPreservation/GaussValues](GaussValues.lean) |
| Descent | 1 | [Descent/Module](../../../../Descent/Module.lean) → [HullPreservation/UpperBounds](UpperBounds.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeadingTerms | 4 | [HullPreservation/FarDimensions](FarDimensions.lean) → [LeadingTerms/KindSequences](../../LeadingTerms/KindSequences.lean) |
| FarSubsystems.lean | 2 | [HullPreservation/RuzsaBound](RuzsaBound.lean) → [Fibre/FarSubsystems](../../FarSubsystems.lean) |
| Main.lean | 1 | [HullPreservation/Main](Main.lean) → [GaussFibre/Main](../Main.lean) |

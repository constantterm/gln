# Fibre

[Project guide](../../../../README.md) · [Up to Congruence](../README.md)

<code>GaussianModel.RankTwo.Congruence.Fibre</code>

**Scope.** 9 local files, 74 Lean files including subdirectories, 5,619 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 47 def, 28 structure, 1 class, 8 abbrev, 6 instance, 339 theorem.

## Reading path

One exit from this directory is [FarSubsystems](FarSubsystems.lean), imported by [RankTwo/Congruence/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Fibre/FarSubsystems](FarSubsystems.lean) → [Congruence/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cube_mono`

In this directory, [Fibre.LayerMultiplicity](LayerMultiplicity.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \forall t , 0 \le t \to h \thinspace t \le h^{\prime} \thinspace t )$

The conclusion is

$$
\mathsf{cube} \thinspace k \thinspace h \le \mathsf{cube} \thinspace k \thinspace h^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cube_mono
    (l : ∀ t, 0 ≤ t → h t ≤ h' t) :
    cube k h ≤ cube k h'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Sums"]
    m1["LayerMultiplicity"]
    m2["Minimiser"]
    m3["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Counting.Sums](../Counting/Sums.lean) · [Fibre.LayerMultiplicity](LayerMultiplicity.lean) · [SampledSystems.Minimiser](../../Foundations/SampledSystems/Minimiser.lean) · [GaussFibre.Defs](GaussFibre/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GaussFibre](GaussFibre/README.md) | 48 | [<code>padded</code>](GaussFibre/HullPreservation/RuzsaBound.lean#L9) |
| [LeadingTerms](LeadingTerms/README.md) | 17 | [<code>hasLeads</code>](LeadingTerms/LargePrime.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LayerMultiplicity.lean](LayerMultiplicity.lean) | [<code>cube</code>](LayerMultiplicity.lean#L8) | [<code>hull_le_of_cube</code>](LayerMultiplicity.lean#L75) | [SampledSystems/Minimiser](../../Foundations/SampledSystems/Minimiser.lean) |
| [Generation.lean](Generation.lean) | [<code>Uniform</code>](Generation.lean#L8) | [<code>exists_completion</code>](Generation.lean#L66) | [SampledSystems/HallLemma](../../Foundations/SampledSystems/HallLemma.lean) |
| [SubsystemPair.lean](SubsystemPair.lean) | [<code>Pair</code>](SubsystemPair.lean#L8) | [<code>factor_mem</code>](SubsystemPair.lean#L45) | [Generation](Generation.lean) |
| [UniformProportion.lean](UniformProportion.lean) | — | [<code>uniform</code>](UniformProportion.lean#L48) | [Generation](Generation.lean) |
| [MeanOrder.lean](MeanOrder.lean) | — | [<code>typed</code>](MeanOrder.lean#L29) | [Columns/KernelSystems](../../Leaf/Columns/KernelSystems.lean) |
| [Defs.lean](Defs.lean) | [<code>Leads</code>](Defs.lean#L17) | — | [Types/FarSubsystemPairs](../FibreToQuadrics/Types/FarSubsystemPairs.lean) |
| [Orders.lean](Orders.lean) | — | [<code>Pair.types</code>](Orders.lean#L30) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>IsCore</code>](Main.lean#L62) | [<code>HasLeads.hasPairs</code>](Main.lean#L177) | [Orders](Orders.lean) |
| [FarSubsystems.lean](FarSubsystems.lean) | — | [<code>typical_hasPairs</code>](FarSubsystems.lean#L15) | [Main](Main.lean) |

## Inputs from outside

127 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 32 | [Points/Consequences](../../Points/Consequences.lean) → [Fibre/FarSubsystems](FarSubsystems.lean) |
| Heights | 27 | [NearScales/AbsorptionInvariance](../../Heights/CompleteSystems/NearScales/AbsorptionInvariance.lean) → [Fibre/FarSubsystems](FarSubsystems.lean) |
| Foundations | 26 | [ValuedFields/Lift](../../Foundations/ValuedFields/Lift.lean) → [Fibre/Main](Main.lean) |
| MainComponent | 17 | [Ruzsa/ExactFrames](../../MainComponent/Ruzsa/ExactFrames.lean) → [Fibre/FarSubsystems](FarSubsystems.lean) |
| SecondReduction | 11 | [Jensen/Main](../../SecondReduction/Jensen/Main.lean) → [Fibre/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Fibre/FarSubsystems](FarSubsystems.lean) → [Congruence/Main](../Main.lean) |

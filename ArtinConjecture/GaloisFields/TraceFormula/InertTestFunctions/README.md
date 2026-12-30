# Inert Test Functions

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.InertTestFunctions</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 522 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 3 instance, 30 theorem.

## Reading path

One exit from this directory is [Unfolding](Unfolding.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[InertTestFunctions/Unfolding](Unfolding.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `glIntegers_measure_univ_ne_zero_and_ne_top`

In this directory, [InertTestFunctions.UnfoldedIntegral](UnfoldedIntegral.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
Q . \mathsf{Dx} . \mathsf{dk} \thinspace n \thinspace \mathsf{Set} . \mathsf{univ} \ne 0 \land Q . \mathsf{Dx} . \mathsf{dk} \thinspace n \thinspace \mathsf{Set} . \mathsf{univ} \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem glIntegers_measure_univ_ne_zero_and_ne_top
    (n : ℕ) :
    Q.Dx.dk n Set.univ ≠ 0 ∧ Q.Dx.dk n Set.univ ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Unfi"]
    m1["UnfoldedIntegral"]
    m2["Unfolding"]
    m3["Part01"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Parts.Unfi](../../Parts/Unfi.lean) · [InertTestFunctions.UnfoldedIntegral](UnfoldedIntegral.lean) · [InertTestFunctions.Unfolding](Unfolding.lean) · [Assembly.Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralTwistIntegrality.lean](CentralTwistIntegrality.lean) | — | [<code>loc</code>](CentralTwistIntegrality.lean#L75) | [UnramifiedTestFunctions/InertLocalField](../../PadicGroups/UnramifiedTestFunctions/InertLocalField.lean) |
| [RieszRepresentation.lean](RieszRepresentation.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.RieszLocalDistributionExistence.rieszI2_holds</code>](RieszRepresentation.lean#L22) | [UnramifiedComputations/RieszHypotheses](../../Statements/UnramifiedComputations/RieszHypotheses.lean) |
| [WhittakerSmoothness.lean](WhittakerSmoothness.lean) | [<code>bar</code>](WhittakerSmoothness.lean#L14) | [<code>whittaker_right_invariant_open</code>](WhittakerSmoothness.lean#L74) | [UnramifiedComputations/InertUnfolding](../../Statements/UnramifiedComputations/InertUnfolding.lean) |
| [MeasurableAction.lean](MeasurableAction.lean) | [<code>compactSpace_integralGL</code>](MeasurableAction.lean#L11) | [<code>act_meas</code>](MeasurableAction.lean#L71) | [WhittakerSmoothness](WhittakerSmoothness.lean) |
| [UnfoldedIntegral.lean](UnfoldedIntegral.lean) | — | [<code>main_abs</code>](UnfoldedIntegral.lean#L52) | [Parts/Unfi](../../Parts/Unfi.lean) |
| [UnitMultipleLemmas.lean](UnitMultipleLemmas.lean) | — | [<code>main</code>](UnitMultipleLemmas.lean#L58) | [CentralTwistIntegrality](CentralTwistIntegrality.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertUnfoldingInvariantMeasure.inertUnfoldingOfInvariantMeasure_holds</code>](Unfolding.lean#L5) | [UnfoldedIntegral](UnfoldedIntegral.lean) |
| [UnitMultiple.lean](UnitMultiple.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SphericalLineInertInputs.cPin_holds</code>](UnitMultiple.lean#L4) | [UnitMultipleLemmas](UnitMultipleLemmas.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 4 | [SymmetricSpace/GlobalPointsDense](../../PadicGroups/SymmetricSpace/GlobalPointsDense.lean) → [InertTestFunctions/UnitMultipleLemmas](UnitMultipleLemmas.lean) |
| Statements | 3 | [UnramifiedComputations/RieszHypotheses](../../Statements/UnramifiedComputations/RieszHypotheses.lean) → [InertTestFunctions/RieszRepresentation](RieszRepresentation.lean) |
| Functoriality | 2 | [AdelicGroups/Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) → [InertTestFunctions/MeasurableAction](MeasurableAction.lean) |
| Families | 1 | [DatumTransport/LocalNormContinuity](../../Families/DatumTransport/LocalNormContinuity.lean) → [InertTestFunctions/CentralTwistIntegrality](CentralTwistIntegrality.lean) |
| LFunctions | 1 | [LocalFactors/GammaIsomorphismInvariance](../../LFunctions/LocalFactors/GammaIsomorphismInvariance.lean) → [InertTestFunctions/RieszRepresentation](RieszRepresentation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [InertTestFunctions/Unfolding](Unfolding.lean) → [Unramified/Riesz](../../../SolubleLayers/AutomorphicForms/RankinSelberg/Unramified/Riesz.lean) |
| Parts | 1 | [InertTestFunctions/MeasurableAction](MeasurableAction.lean) → [Parts/Unfi](../../Parts/Unfi.lean) |

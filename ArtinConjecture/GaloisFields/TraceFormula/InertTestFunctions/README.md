# Inert Test Functions

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.InertTestFunctions</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 522 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 3 instance, 30 theorem.

## Reading path

One exit from this directory is [Unfolding](Unfolding.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[InertTestFunctions/Unfolding](Unfolding.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Unfolding.lean](Unfolding.lean#L5) at line 5

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.InertUnfoldingInvariantMeasure.inertUnfoldingOfInvariantMeasure_holds : ArtinGalois.AutomorphicHeckeAnalysis.InertUnfoldingInvariantMeasure.InertUnfoldingOfI…
~~~

From [RieszRepresentation.lean](RieszRepresentation.lean#L22) at line 22

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.RieszLocalDistributionExistence.rieszI2_holds : ArtinGalois.AutomorphicHeckeAnalysis.RieszLocalDistributionExistence.RieszI2 := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

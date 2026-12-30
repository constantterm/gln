# Conductor Growth

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.ConductorGrowth</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,334 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 41 def, 7 structure, 1 abbrev, 113 theorem.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [Assembly/GaussianField/Unconditional](../../Assembly/GaussianField/Unconditional.lean). Follow that import in reverse to see the surrounding argument.

[ConductorGrowth/Theorem](Theorem.lean) → [GaussianField/Unconditional](../../Assembly/GaussianField/Unconditional.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Theorem.lean](Theorem.lean#L9) at line 9

~~~lean
theorem GeneralLinearForms.NoTransfers.s_growth : GeneralLinearForms.NoTransfers.St_growth := GeneralLinearForms.NoTransfers.growth_of fun k _ _ _ =>
~~~

From [FromLastSteps.lean](FromLastSteps.lean#L18) at line 18

~~~lean
theorem given (row : St_row k) (loc : St_loc k) : ConductorGrowthTheorem k :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Cond</code>](Statement.lean#L13) | — | [CircleMethodConverse/Statement](../CircleMethodConverse/Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>IsUnipotentBump</code>](Steps.lean#L31) | — | [Statement](Statement.lean) |
| [SlabEstimates.lean](SlabEstimates.lean) | — | [<code>slab_mellin_transform_bound</code>](SlabEstimates.lean#L98) | [Steps](Steps.lean) |
| [TestVector.lean](TestVector.lean) | — | [<code>one_le_analyticConductor</code>](TestVector.lean#L78) | [Steps](Steps.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>unfolding_eulerProduct_holds</code>](Unfolding.lean#L36) | [Steps](Steps.lean) |
| [SlabMellinTransform.lean](SlabMellinTransform.lean) | — | [<code>slabMellinBound_of_decay</code>](SlabMellinTransform.lean#L11) | [SlabEstimates](SlabEstimates.lean) |
| [BoundOnDisc.lean](BoundOnDisc.lean) | — | [<code>s_disc</code>](BoundOnDisc.lean#L16) | [TestVector](TestVector.lean) |
| [EulerProducts.lean](EulerProducts.lean) | — | [<code>part_of</code>](EulerProducts.lean#L79) | [TestVector](TestVector.lean) |
| [FiniteEulerFactors.lean](FiniteEulerFactors.lean) | [<code>PP</code>](FiniteEulerFactors.lean#L30) | [<code>fin</code>](FiniteEulerFactors.lean#L128) | [EulerProducts](EulerProducts.lean) |
| [SecondGrowthBound.lean](SecondGrowthBound.lean) | — | [<code>s_b</code>](SecondGrowthBound.lean#L16) | [EulerProducts](EulerProducts.lean) |
| [FirstGrowthBound.lean](FirstGrowthBound.lean) | — | [<code>s_a</code>](FirstGrowthBound.lean#L65) | [FiniteEulerFactors](FiniteEulerFactors.lean) |
| [CayleyIdentity.lean](CayleyIdentity.lean) | [<code>co</code>](CayleyIdentity.lean#L17) | [<code>wi</code>](CayleyIdentity.lean#L110) | [CircleMethodConverse/UnconditionalLemmas](../CircleMethodConverse/UnconditionalLemmas.lean) |
| [FunctionalEquationExponent.lean](FunctionalEquationExponent.lean) | — | [<code>delta</code>](FunctionalEquationExponent.lean#L97) | [Statement](Statement.lean) |
| [ConductorData.lean](ConductorData.lean) | — | [<code>s_sym</code>](ConductorData.lean#L117) | [TestVector](TestVector.lean) |
| [LocalIntegralCutoff.lean](LocalIntegralCutoff.lean) | — | [<code>cutoff</code>](LocalIntegralCutoff.lean#L146) | [AnalyticNewvectors/InvariantSpace](../../AutomorphicForms/AnalyticNewvectors/InvariantSpace.lean) |
| [LocalIntegralSupport.lean](LocalIntegralSupport.lean) | [<code>BB</code>](LocalIntegralSupport.lean#L60) | [<code>norm_lastRow_component</code>](LocalIntegralSupport.lean#L117) | [LocalIntegralCutoff](LocalIntegralCutoff.lean) |
| [LocalIntegral.lean](LocalIntegral.lean) | — | [<code>s_loc</code>](LocalIntegral.lean#L30) | [LocalIntegralSupport](LocalIntegralSupport.lean) |
| [ArchimedeanShift.lean](ArchimedeanShift.lean) | — | [<code>s_shift</code>](ArchimedeanShift.lean#L89) | [FunctionalEquationExponent](FunctionalEquationExponent.lean) |
| [ThirdGrowthBound.lean](ThirdGrowthBound.lean) | — | [<code>s_c</code>](ThirdGrowthBound.lean#L25) | [FirstGrowthBound](FirstGrowthBound.lean) |
| [FromLastSteps.lean](FromLastSteps.lean) | — | [<code>given</code>](FromLastSteps.lean#L18) | [ThirdGrowthBound](ThirdGrowthBound.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>GeneralLinearForms.NoTransfers.s_growth</code>](Theorem.lean#L9) | [FromLastSteps](FromLastSteps.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 17 | [AnalyticNewvectors/LastRowDerivatives](../../AutomorphicForms/AnalyticNewvectors/LastRowDerivatives.lean) → [ConductorGrowth/Theorem](Theorem.lean) |
| CircleMethodConverse | 3 | [CircleMethodConverse/Statement](../CircleMethodConverse/Statement.lean) → [ConductorGrowth/Statement](Statement.lean) |
| CircleMethodZetaIntegrals | 1 | [CircleMethodZetaIntegrals/LocalTheory](../CircleMethodZetaIntegrals/LocalTheory.lean) → [ConductorGrowth/FirstGrowthBound](FirstGrowthBound.lean) |
| HeckeAlgebras | 1 | [SteinbergConverse/SphericalWhittaker](../../HeckeAlgebras/SteinbergConverse/SphericalWhittaker.lean) → [ConductorGrowth/ArchimedeanShift](ArchimedeanShift.lean) |
| ParameterConductorBound | 1 | [ParameterConductorBound/InducedFrobeniusLemmas](../ParameterConductorBound/InducedFrobeniusLemmas.lean) → [ConductorGrowth/ArchimedeanShift](ArchimedeanShift.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 14 | [ConductorGrowth/Statement](Statement.lean) → [GaussianField/GrowthCondition](../../AutomorphicForms/GaussianField/GrowthCondition.lean) |
| UnramifiedPlaces | 2 | [ConductorGrowth/CayleyIdentity](CayleyIdentity.lean) → [TestVectors/AnalyticNewvectors](../../../../UnramifiedPlaces/Rigidity/TestVectors/AnalyticNewvectors.lean) |
| Assembly | 1 | [ConductorGrowth/Theorem](Theorem.lean) → [GaussianField/Unconditional](../../Assembly/GaussianField/Unconditional.lean) |
| PadicGroups | 1 | [ConductorGrowth/ConductorData](ConductorData.lean) → [WhittakerModels/PoincareSeriesLemmas](../../PadicGroups/WhittakerModels/PoincareSeriesLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

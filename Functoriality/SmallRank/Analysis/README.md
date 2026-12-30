# Analysis

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.Analysis</code>

**Scope.** 0 local files, 22 Lean files including subdirectories, 12,845 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 120 def, 8 structure, 7 abbrev, 2 instance, 691 theorem, 52 lemma.

## Reading path

One exit from this directory is [IntegralTransforms/GammaVerticalStrips](IntegralTransforms/GammaVerticalStrips.lean), imported by [AutomorphicForms/CuspFormVectors/FiniteVectors](../AutomorphicForms/CuspFormVectors/FiniteVectors.lean). Follow that import in reverse to see the surrounding argument.

[IntegralTransforms/GammaVerticalStrips](IntegralTransforms/GammaVerticalStrips.lean) → [CuspFormVectors/FiniteVectors](../AutomorphicForms/CuspFormVectors/FiniteVectors.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [IntegralTransforms/GammaVerticalStrips.lean](IntegralTransforms/GammaVerticalStrips.lean#L1465) at line 1465

~~~lean
theorem functionalEquationData_shift_product {ρ : Cusp K (Fin N)} {χ : Cusp K (Fin 1)} (D : Dat ρ χ) (hN : 2 < N) {P₁ Pd₁ : Pl K → ℂ[X]}
~~~

From [SpectralTheory/CommutingNormalOperators.lean](SpectralTheory/CommutingNormalOperators.lean#L1373) at line 1373

~~~lean
theorem bump_ne (hF : IsJointFunctionalCalculus N Ψ) {x : Fin m → ℂ} (hx : x ∈ JointApproxPointSpectrum₂ N) {r : ℝ} (hr : 0 < r) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DiscreteGroupSums](DiscreteGroupSums/README.md) | 1 | [<code>final_abs</code>](DiscreteGroupSums/AlmostEverywhereSummable.lean#L425) |
| [ExponentialPolynomials](ExponentialPolynomials/README.md) | 3 | [<code>vanishingAtShiftedPoint_holds₂</code>](ExponentialPolynomials/MellinStrips.lean#L515) |
| [IntegralTransforms](IntegralTransforms/README.md) | 7 | [<code>functionalEquationData_shift_product</code>](IntegralTransforms/GammaVerticalStrips.lean#L1465) |
| [ParametricIntegrals](ParametricIntegrals/README.md) | 1 | [<code>redQ_holds</code>](ParametricIntegrals/LocallyConstantParameter.lean#L592) |
| [PowerSums](PowerSums/README.md) | 1 | [<code>lower</code>](PowerSums/VandermondeBound.lean#L26) |
| [SeveralComplexVariables](SeveralComplexVariables/README.md) | 3 | [<code>klingen_boundaryValue_holomorphic</code>](SeveralComplexVariables/BoundedHolomorphicLimits.lean#L1587) |
| [SpectralTheory](SpectralTheory/README.md) | 2 | [<code>bump_ne</code>](SpectralTheory/CommutingNormalOperators.lean#L1373) |
| [VerticalStrips](VerticalStrips/README.md) | 4 | [<code>trueLFactor_holds</code>](VerticalStrips/GammaBounds.lean#L769) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 13 | [LocalFactors/GammaBounds](../LFunctions/LocalFactors/GammaBounds.lean) → [IntegralTransforms/GammaVerticalStrips](IntegralTransforms/GammaVerticalStrips.lean) |
| AutomorphicForms | 9 | [RankOne/Lemmas](../AutomorphicForms/RankOne/Lemmas.lean) → [IntegralTransforms/GammaVerticalStrips](IntegralTransforms/GammaVerticalStrips.lean) |
| RealGroups | 8 | [ArchimedeanWhittaker/RealComplexStatement](../RealGroups/ArchimedeanWhittaker/RealComplexStatement.lean) → [VerticalStrips/CauchyContinuation](VerticalStrips/CauchyContinuation.lean) |
| Adeles | 3 | [ThetaSums/MellinTransforms](../Adeles/ThetaSums/MellinTransforms.lean) → [IntegralTransforms/MeasurableEntireFamilies](IntegralTransforms/MeasurableEntireFamilies.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [IntegralTransforms/LandauLemma](IntegralTransforms/LandauLemma.lean) |

## Used outside by

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 23 | [IntegralTransforms/GammaVerticalStrips](IntegralTransforms/GammaVerticalStrips.lean) → [GodementJacquet/Main](../LFunctions/GodementJacquet/Main.lean) |
| AutomorphicForms | 22 | [IntegralTransforms/GammaVerticalStrips](IntegralTransforms/GammaVerticalStrips.lean) → [CuspFormVectors/FiniteVectors](../AutomorphicForms/CuspFormVectors/FiniteVectors.lean) |
| Reciprocity | 10 | [IntegralTransforms/GammaVerticalStrips](IntegralTransforms/GammaVerticalStrips.lean) → [AutomorphicToGalois/TateTwist](../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/TateTwist.lean) |
| ArtinConjecture | 9 | [IntegralTransforms/LandauLemma](IntegralTransforms/LandauLemma.lean) → [Periods/KirillovConvergence](../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/Periods/KirillovConvergence.lean) |
| TraceFormula | 9 | [SpectralTheory/CommutingNormalOperators](SpectralTheory/CommutingNormalOperators.lean) → [TwistedSpectralSide/SpectralLocalisation](../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

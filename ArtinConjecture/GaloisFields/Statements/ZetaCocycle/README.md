# Zeta Cocycle

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.ZetaCocycle</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 790 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 183 def, 7 structure, 8 abbrev, 1 instance.

## Reading path

One exit from this directory is [CocycleHypotheses](CocycleHypotheses.lean), imported by [Assembly/ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean). Follow that import in reverse to see the surrounding argument.

[ZetaCocycle/CocycleHypotheses](CocycleHypotheses.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CocycleHypotheses.lean](CocycleHypotheses.lean#L6) at line 6

~~~lean
def P4C : Prop := ArtinGalois.Z.P4
~~~

From [DifferentialForms.lean](DifferentialForms.lean#L9) at line 9

~~~lean
def face {n : ℕ} (j : Fin (n + 2)) (t : Fin n → ℝ) : Fin (n + 1) → ℝ :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnalyticData.lean](AnalyticData.lean) | [<code>Setup</code>](AnalyticData.lean#L11) | — | [AutomorphicForms/MainTheorem](../AutomorphicForms/MainTheorem.lean) |
| [SimplicialCycles.lean](SimplicialCycles.lean) | [<code>Closed0</code>](SimplicialCycles.lean#L10) | — | [AnalyticData](AnalyticData.lean) |
| [ThetaSeries.lean](ThetaSeries.lean) | [<code>Eqv</code>](ThetaSeries.lean#L35) | — | [SimplicialCycles](SimplicialCycles.lean) |
| [ValueAtZero.lean](ValueAtZero.lean) | [<code>Lvl</code>](ValueAtZero.lean#L9) | — | [SimplicialCycles](SimplicialCycles.lean) |
| [Pullback.lean](Pullback.lean) | [<code>PullbackHasSum</code>](Pullback.lean#L7) | — | [ThetaSeries](ThetaSeries.lean) |
| [LocalSeries.lean](LocalSeries.lean) | [<code>trm</code>](LocalSeries.lean#L9) | — | [ValueAtZero](ValueAtZero.lean) |
| [DifferentialForms.lean](DifferentialForms.lean) | [<code>face</code>](DifferentialForms.lean#L9) | — | [Pullback](Pullback.lean) |
| [DerivativeGrowth.lean](DerivativeGrowth.lean) | [<code>EtaGr2</code>](DerivativeGrowth.lean#L7) | — | [DifferentialForms](DifferentialForms.lean) |
| [QuotientStokes.lean](QuotientStokes.lean) | [<code>omI</code>](QuotientStokes.lean#L8) | — | [DifferentialForms](DifferentialForms.lean) |
| [CocycleHypotheses.lean](CocycleHypotheses.lean) | [<code>P4C</code>](CocycleHypotheses.lean#L6) | — | [DifferentialForms](DifferentialForms.lean) |
| [SegmentHomotopy.lean](SegmentHomotopy.lean) | [<code>IsEqv2</code>](SegmentHomotopy.lean#L41) | — | [DerivativeGrowth](DerivativeGrowth.lean) |
| [FormIdentity.lean](FormIdentity.lean) | [<code>OmegaIdentityOfIntegrable</code>](FormIdentity.lean#L4) | — | [QuotientStokes](QuotientStokes.lean) |
| [HolomorphicSmooth.lean](HolomorphicSmooth.lean) | [<code>HolomorphicImpliesSmooth</code>](HolomorphicSmooth.lean#L5) | — | [QuotientStokes](QuotientStokes.lean) |
| [HomotopyCorollary.lean](HomotopyCorollary.lean) | [<code>KernelIntegralPropertyOfEquivariance</code>](HomotopyCorollary.lean#L4) | — | [SegmentHomotopy](SegmentHomotopy.lean) |
| [ThetaDerivativeDecay.lean](ThetaDerivativeDecay.lean) | [<code>IsDivergenceAdmissible</code>](ThetaDerivativeDecay.lean#L8) | — | [HolomorphicSmooth](HolomorphicSmooth.lean) |
| [ClosedFormHypothesis.lean](ClosedFormHypothesis.lean) | [<code>OmC</code>](ClosedFormHypothesis.lean#L5) | — | [ThetaDerivativeDecay](ThetaDerivativeDecay.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaIntegrals | 2 | [LocalZetaIntegrals/Unfolding](../LocalZetaIntegrals/Unfolding.lean) → [ZetaCocycle/CocycleHypotheses](CocycleHypotheses.lean) |
| ZetaTower | 2 | [ZetaTower/CriticalForms](../ZetaTower/CriticalForms.lean) → [ZetaCocycle/ValueAtZero](ValueAtZero.lean) |
| AutomorphicForms | 1 | [AutomorphicForms/MainTheorem](../AutomorphicForms/MainTheorem.lean) → [ZetaCocycle/AnalyticData](AnalyticData.lean) |
| SolubleLayers | 1 | [KroneckerCocycle/GaussThetaCocycle](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/GaussThetaCocycle.lean) → [ZetaCocycle/SimplicialCycles](SimplicialCycles.lean) |

## Used outside by

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 25 | [ZetaCocycle/ThetaSeries](ThetaSeries.lean) → [ConeQuotientIntegration/Main](../../AutomorphicForms/ConeQuotientIntegration/Main.lean) |
| Analysis | 14 | [ZetaCocycle/DifferentialForms](DifferentialForms.lean) → [RayForm/CycleProperty](../../Analysis/RayForm/CycleProperty.lean) |
| LFunctions | 13 | [ZetaCocycle/AnalyticData](AnalyticData.lean) → [GodementJacquetLocal/GammaFactorNonvanishing](../../LFunctions/GodementJacquetLocal/GammaFactorNonvanishing.lean) |
| Assembly | 5 | [ZetaCocycle/CocycleHypotheses](CocycleHypotheses.lean) → [ZetaCocycle/GodementJacquetGeneric](../../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) |
| LocallySymmetricSpaces | 3 | [ZetaCocycle/AnalyticData](AnalyticData.lean) → [LocallySymmetricSpaces/FundamentalClass](../LocallySymmetricSpaces/FundamentalClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

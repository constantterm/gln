# Theta Form Equivariance

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ThetaFormEquivariance</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 724 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 12 theorem, 52 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/KernelFormIntegral](../../Assembly/ZetaCocycle/KernelFormIntegral.lean). Follow that import in reverse to see the surrounding argument.

[ThetaFormEquivariance/Main](Main.lean) → [ZetaCocycle/KernelFormIntegral](../../Assembly/ZetaCocycle/KernelFormIntegral.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem ArtinGalois.QuotientStokesForms.omJ_holds : ArtinGalois.QuotientStokesForms.OmJ := ArtinGaloisProofs.AlternatingMapIntegrals.omJ
~~~

From [ScalingInvariance.lean](ScalingInvariance.lean#L112) at line 112

~~~lean
theorem omEq' : KernelIntegralEquivariant₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlternatingMapIntegral.lean](AlternatingMapIntegral.lean) | — | [<code>contDiffOn_alternating_of_basis</code>](AlternatingMapIntegral.lean#L49) | [ZetaCocycle/QuotientStokes](../../Statements/ZetaCocycle/QuotientStokes.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>omJ</code>](Reduction.lean#L16) | [AlternatingMapIntegral](AlternatingMapIntegral.lean) |
| [IntegrandAlternation.lean](IntegrandAlternation.lean) | [<code>alternatingTsum</code>](IntegrandAlternation.lean#L14) | [<code>omI_eq</code>](IntegrandAlternation.lean#L114) | [Reduction](Reduction.lean) |
| [PointwiseSum.lean](PointwiseSum.lean) | [<code>ThetaSumValue</code>](PointwiseSum.lean#L14) | [<code>omegaIntegrandAlternating'</code>](PointwiseSum.lean#L103) | [IntegrandAlternation](IntegrandAlternation.lean) |
| [RationalEquivariance.lean](RationalEquivariance.lean) | [<code>rhoContinuousLinearEquiv</code>](RationalEquivariance.lean#L13) | [<code>omegaIntegral_equivariant</code>](RationalEquivariance.lean#L66) | [PointwiseSum](PointwiseSum.lean) |
| [Density.lean](Density.lean) | [<code>ThetaSumTopForm</code>](Density.lean#L47) | [<code>setIntegral_eq_of_isFD</code>](Density.lean#L143) | [RationalEquivariance](RationalEquivariance.lean) |
| [ScalingInvariance.lean](ScalingInvariance.lean) | [<code>Psi</code>](ScalingInvariance.lean#L73) | [<code>omEq'</code>](ScalingInvariance.lean#L112) | [Density](Density.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.QuotientStokesForms.omJ_holds</code>](Main.lean#L8) | [ScalingInvariance](ScalingInvariance.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [ZetaIntegralEntire/ExtensionByZero](../../LFunctions/ZetaIntegralEntire/ExtensionByZero.lean) → [ThetaFormEquivariance/Density](Density.lean) |
| ConeQuotientIntegration | 1 | [ConeQuotientIntegration/FundamentalDomainSlab](../ConeQuotientIntegration/FundamentalDomainSlab.lean) → [ThetaFormEquivariance/Reduction](Reduction.lean) |
| Statements | 1 | [ZetaCocycle/QuotientStokes](../../Statements/ZetaCocycle/QuotientStokes.lean) → [ThetaFormEquivariance/AlternatingMapIntegral](AlternatingMapIntegral.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ThetaFormEquivariance/Main](Main.lean) → [ZetaCocycle/KernelFormIntegral](../../Assembly/ZetaCocycle/KernelFormIntegral.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

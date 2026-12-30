# Theta Form Closed

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ThetaFormClosed</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 588 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/KernelFormIntegral](../../Assembly/ZetaCocycle/KernelFormIntegral.lean). Follow that import in reverse to see the surrounding argument.

[ThetaFormClosed/Main](Main.lean) → [ZetaCocycle/KernelFormIntegral](../../Assembly/ZetaCocycle/KernelFormIntegral.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L21) at line 21

~~~lean
theorem ArtinGalois.ThetaKernelLeibniz.kerCl_holds : ArtinGalois.ThetaKernelLeibniz.KerCl := by
~~~

From [PullbackSmooth.lean](PullbackSmooth.lean#L23) at line 23

~~~lean
theorem pull_smooth (hD : ArtinGalois.OmegaClosedThetaDecay.ThD) (h1a : T1a) (hPS : PullbackHasSum)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TermwiseDerivative.lean](TermwiseDerivative.lean) | — | [<code>thCl</code>](TermwiseDerivative.lean#L44) | [RayForm/WedgeForm](../../Analysis/RayForm/WedgeForm.lean) |
| [Smoothness.lean](Smoothness.lean) | [<code>evL</code>](Smoothness.lean#L15) | [<code>Th_smooth</code>](Smoothness.lean#L123) | [TermwiseDerivative](TermwiseDerivative.lean) |
| [AlternatingSum.lean](AlternatingSum.lean) | — | [<code>alt_sum</code>](AlternatingSum.lean#L46) | [Smoothness](Smoothness.lean) |
| [ExteriorDerivative.lean](ExteriorDerivative.lean) | — | [<code>Th_closed</code>](ExteriorDerivative.lean#L32) | [AlternatingSum](AlternatingSum.lean) |
| [FormOnPairs.lean](FormOnPairs.lean) | [<code>hmL</code>](FormOnPairs.lean#L14) | [<code>dform_smooth</code>](FormOnPairs.lean#L112) | [ExteriorDerivative](ExteriorDerivative.lean) |
| [PullbackSum.lean](PullbackSum.lean) | [<code>als</code>](PullbackSum.lean#L26) | [<code>pull_hasSum</code>](PullbackSum.lean#L50) | [FormOnPairs](FormOnPairs.lean) |
| [PullbackSmooth.lean](PullbackSmooth.lean) | — | [<code>pull_smooth</code>](PullbackSmooth.lean#L23) | [PullbackSum](PullbackSum.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ThetaKernelLeibniz.kerCl_holds</code>](Main.lean#L21) | [PullbackSmooth](PullbackSmooth.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 3 | [ThetaSeries/RadialDerivative](../../Analysis/ThetaSeries/RadialDerivative.lean) → [ThetaFormClosed/Smoothness](Smoothness.lean) |
| ConeQuotientIntegration | 1 | [ConeQuotientIntegration/ConeGeometry](../ConeQuotientIntegration/ConeGeometry.lean) → [ThetaFormClosed/FormOnPairs](FormOnPairs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ThetaFormClosed/Main](Main.lean) → [ZetaCocycle/KernelFormIntegral](../../Assembly/ZetaCocycle/KernelFormIntegral.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

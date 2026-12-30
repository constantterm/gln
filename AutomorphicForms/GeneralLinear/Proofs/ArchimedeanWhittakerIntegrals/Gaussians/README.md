# Gaussians

[Project guide](../../../../../README.md) · [Up to ArchimedeanWhittakerIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanWhittakerIntegrals.Gaussians</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 612 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 22 theorem, 15 lemma.

## Reading path

One exit from this directory is [FourierTransform](FourierTransform.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Gaussians/FourierTransform](FourierTransform.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FourierTransform.lean](FourierTransform.lean#L27) at line 27

~~~lean
theorem main : St_rc → GaussianIsSchwartz → WeightedGaussianFourier := by
~~~

From [ZetaIntegral.lean](ZetaIntegral.lean#L10) at line 10

~~~lean
theorem main : St_rc → ModulusCharacterKernelRules → St_pol → GaussianTateIntegral := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialDecay.lean](PolynomialDecay.lean) | — | [<code>gauss_dec</code>](PolynomialDecay.lean#L54) | <code>Mathlib</code> |
| [PointwiseIdentities.lean](PointwiseIdentities.lean) | — | [<code>ptC</code>](PointwiseIdentities.lean#L98) | [ArchimedeanWhittakerIntegrals/TateFunctionalEquation](../../../ArchimedeanWhittakerIntegrals/TateFunctionalEquation.lean) |
| [SchwartzProperty.lean](SchwartzProperty.lean) | [<code>qq</code>](SchwartzProperty.lean#L13) | [<code>main</code>](SchwartzProperty.lean#L46) | [PolynomialDecay](PolynomialDecay.lean) |
| [SelfDuality.lean](SelfDuality.lean) | — | [<code>base</code>](SelfDuality.lean#L26) | [ArchimedeanWhittakerIntegrals/TateFunctionalEquation](../../../ArchimedeanWhittakerIntegrals/TateFunctionalEquation.lean) |
| [ZetaIntegral.lean](ZetaIntegral.lean) | — | [<code>main</code>](ZetaIntegral.lean#L10) | [PointwiseIdentities](PointwiseIdentities.lean) |
| [LineDerivative.lean](LineDerivative.lean) | [<code>ce</code>](LineDerivative.lean#L12) | [<code>E_line</code>](LineDerivative.lean#L61) | [SelfDuality](SelfDuality.lean) |
| [MomentIntegrals.lean](MomentIntegrals.lean) | — | [<code>all</code>](MomentIntegrals.lean#L83) | [LineDerivative](LineDerivative.lean) |
| [FourierTransform.lean](FourierTransform.lean) | [<code>sg</code>](FourierTransform.lean#L12) | [<code>main</code>](FourierTransform.lean#L27) | [MomentIntegrals](MomentIntegrals.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 3 | [ArchimedeanWhittakerIntegrals/TateFunctionalEquation](../../../ArchimedeanWhittakerIntegrals/TateFunctionalEquation.lean) → [Gaussians/PointwiseIdentities](PointwiseIdentities.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 2 | [Gaussians/SchwartzProperty](SchwartzProperty.lean) → [LocalZetaEquation/FourierSchwartz](../../ArchimedeanModels/LFunctions/LocalZetaEquation/FourierSchwartz.lean) |
| EveryPlace | 2 | [Gaussians/FourierTransform](FourierTransform.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

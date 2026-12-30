# Lipschitz Bounds

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.LipschitzBounds</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 525 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 41 theorem.

## Reading path

One exit from this directory is [SmoothCase](SmoothCase.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LipschitzBounds/SmoothCase](SmoothCase.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SmoothCase.lean](SmoothCase.lean#L48) at line 48

~~~lean
theorem main : ConverseTheoremPreliminaries.St_r1 → ConverseTheoremPreliminaries.SliceMeasureIntegration → ConverseTheoremPreliminaries.ConvolutionPairingAdjoint → RealPlaceAdelicEmbedding → Translation…
~~~

From [NearIdentity.lean](NearIdentity.lean#L23) at line 23

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → ConverseTheoremPreliminaries.SliceMeasureIntegration → ConverseTheoremPreliminaries.ConvolutionPairingAdjoint → St_dec → St_lip → St_near := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchySchwarz.lean](CauchySchwarz.lean) | — | [<code>core</code>](CauchySchwarz.lean#L53) | <code>Mathlib</code> |
| [LinearPath.lean](LinearPath.lean) | [<code>cl</code>](LinearPath.lean#L9) | [<code>zz_one_eq_of_eq_sub_one</code>](LinearPath.lean#L115) | <code>Mathlib</code> |
| [PointwiseLimits.lean](PointwiseLimits.lean) | — | [<code>main</code>](PointwiseLimits.lean#L30) | [GodementJacquet/SphericalSquareEstimates](../../../GodementJacquet/SphericalSquareEstimates.lean) |
| [Telescoping.lean](Telescoping.lean) | — | [<code>norm_translate_prod_sub_le</code>](Telescoping.lean#L77) | [GodementJacquet/SphericalSquareEstimates](../../../GodementJacquet/SphericalSquareEstimates.lean) |
| [TranslationInvariance.lean](TranslationInvariance.lean) | — | [<code>trE</code>](TranslationInvariance.lean#L54) | [LinearPath](LinearPath.lean) |
| [NearIdentity.lean](NearIdentity.lean) | — | [<code>main</code>](NearIdentity.lean#L23) | [Telescoping](Telescoping.lean) |
| [SmoothCase.lean](SmoothCase.lean) | — | [<code>main</code>](SmoothCase.lean#L48) | [TranslationInvariance](TranslationInvariance.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 3 | [GodementJacquet/SphericalSquareEstimates](../../../GodementJacquet/SphericalSquareEstimates.lean) → [LipschitzBounds/PointwiseLimits](PointwiseLimits.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LaplaceEigenvalues | 2 | [LipschitzBounds/NearIdentity](NearIdentity.lean) → [LaplaceEigenvalues/NearbyCuspForm](../../LaplaceEigenvalues/NearbyCuspForm.lean) |
| EveryPlace | 1 | [LipschitzBounds/SmoothCase](SmoothCase.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

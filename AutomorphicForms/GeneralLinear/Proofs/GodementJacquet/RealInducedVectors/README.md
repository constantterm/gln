# Real Induced Vectors

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.RealInducedVectors</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 492 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 1 instance, 39 theorem, 1 lemma.

## Reading path

One exit from this directory is [Convolution](Convolution.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RealInducedVectors/Convolution](Convolution.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Convolution.lean](Convolution.lean#L10) at line 10

~~~lean
theorem main : ConverseTheoremPreliminaries.St_r1 → ConverseTheoremPreliminaries.St_r2 → ConverseTheoremPreliminaries.InducedDerivativeBounds → ConverseTheoremPreliminaries.InducedDerivativeTranslateBou…
~~~

From [CutoffIntegrability.lean](CutoffIntegrability.lean#L47) at line 47

~~~lean
theorem int_cut {β : Mx n ℝ → ℂ} (hβ : Cpt β) {F : GL (Fin n) ℝ → E'} (hF : Continuous F) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NearUnit.lean](NearUnit.lean) | — | [<code>near_unit</code>](NearUnit.lean#L14) | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) |
| [UnitOfMatrix.lean](UnitOfMatrix.lean) | [<code>un</code>](UnitOfMatrix.lean#L116) | [<code>continuousOn_toUnit</code>](UnitOfMatrix.lean#L120) | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) |
| [HahnBanach.lean](HahnBanach.lean) | [<code>O</code>](HahnBanach.lean#L12) | [<code>hb</code>](HahnBanach.lean#L56) | [UnitOfMatrix](UnitOfMatrix.lean) |
| [TranslationContinuity.lean](TranslationContinuity.lean) | — | [<code>continuous_seminorm_right_translate</code>](TranslationContinuity.lean#L41) | [HahnBanach](HahnBanach.lean) |
| [CutoffIntegrability.lean](CutoffIntegrability.lean) | [<code>fmc</code>](CutoffIntegrability.lean#L44) | [<code>int_cut</code>](CutoffIntegrability.lean#L47) | [TranslationContinuity](TranslationContinuity.lean) |
| [Convolution.lean](Convolution.lean) | — | [<code>main</code>](Convolution.lean#L10) | [CutoffIntegrability](CutoffIntegrability.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 2 | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) → [RealInducedVectors/NearUnit](NearUnit.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [RealInducedVectors/Convolution](Convolution.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| OscillatoryIntegrals | 1 | [RealInducedVectors/CutoffIntegrability](CutoffIntegrability.lean) → [OscillatoryIntegrals/ColumnContinuity](../OscillatoryIntegrals/ColumnContinuity.lean) |
| Smoothing | 1 | [RealInducedVectors/CutoffIntegrability](CutoffIntegrability.lean) → [Smoothing/SmoothKernels](../Smoothing/SmoothKernels.lean) |
| ZetaConvergence | 1 | [RealInducedVectors/NearUnit](NearUnit.lean) → [ZetaConvergence/Fubini](../ZetaConvergence/Fubini.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

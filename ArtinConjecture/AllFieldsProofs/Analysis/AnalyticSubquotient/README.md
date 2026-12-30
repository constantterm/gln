# Analytic Subquotient

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Analysis.AnalyticSubquotient</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,325 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 138 theorem.

## Reading path

One exit from this directory is [AdicCompleteness](AdicCompleteness.lean), imported by [Analysis/LinearForm/Extension](../../../AllFields/EveryField/Analysis/LinearForm/Extension.lean). Follow that import in reverse to see the surrounding argument.

[AnalyticSubquotient/AdicCompleteness](AdicCompleteness.lean) → [LinearForm/Extension](../../../AllFields/EveryField/Analysis/LinearForm/Extension.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdicCompleteness.lean](AdicCompleteness.lean#L81) at line 81

~~~lean
theorem end_complete {M : Type*} [AddCommGroup M] [Module R M] (r : R) [IsAdicComplete (Ideal.span {r}) M]
~~~

From [ContinuousForms.lean](ContinuousForms.lean#L97) at line 97

~~~lean
theorem Z2_dvd {e : ℕ} {z : Z2 p} (hz : z ∈ maximalIdeal (Z2 p) ^ e) : (p : Z2 p) ^ e ∣ z := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionFree.lean](TorsionFree.lean) | — | [<code>isAddTorsionFree_moduleEnd</code>](TorsionFree.lean#L78) | <code>Mathlib</code> |
| [CompatibleRetractions.lean](CompatibleRetractions.lean) | — | [<code>exists_compatible</code>](CompatibleRetractions.lean#L70) | <code>Mathlib</code> |
| [ProjectiveLifting.lean](ProjectiveLifting.lean) | — | [<code>subsingleton_of_isUnit</code>](ProjectiveLifting.lean#L188) | <code>Mathlib</code> |
| [AdicCompleteness.lean](AdicCompleteness.lean) | — | [<code>end_complete</code>](AdicCompleteness.lean#L81) | [TorsionFree](TorsionFree.lean) |
| [PureInjectiveRetraction.lean](PureInjectiveRetraction.lean) | — | [<code>exists_retraction</code>](PureInjectiveRetraction.lean#L179) | [ProjectiveLifting](ProjectiveLifting.lean) |
| [FormExtension.lean](FormExtension.lean) | [<code>build</code>](FormExtension.lean#L57) | [<code>complete_restrict</code>](FormExtension.lean#L182) | [PureInjectiveRetraction](PureInjectiveRetraction.lean) |
| [RowSubmodules.lean](RowSubmodules.lean) | — | [<code>rows_data</code>](RowSubmodules.lean#L61) | [CriticalModule/FreeSmoothCompact](../../../AllFields/EveryField/Analysis/CriticalModule/FreeSmoothCompact.lean) |
| [PadicIntegral.lean](PadicIntegral.lean) | [<code>S</code>](PadicIntegral.lean#L59) | [<code>dvd_sub_trans</code>](PadicIntegral.lean#L252) | [LinearForm/Defs](../../../AllFields/EveryField/Analysis/LinearForm/Defs.lean) |
| [PadicSums.lean](PadicSums.lean) | [<code>HasPadicSum</code>](PadicSums.lean#L42) | [<code>psum_comp</code>](PadicSums.lean#L160) | [LinearForm/Defs](../../../AllFields/EveryField/Analysis/LinearForm/Defs.lean) |
| [TestVectorModule.lean](TestVectorModule.lean) | — | [<code>exists_saturated_testVector_submodule</code>](TestVectorModule.lean#L90) | [LinearForm/Defs](../../../AllFields/EveryField/Analysis/LinearForm/Defs.lean) |
| [ContinuousForms.lean](ContinuousForms.lean) | — | [<code>Z2_dvd</code>](ContinuousForms.lean#L97) | [LocalMeasure/WeakTopology](../../../AllFields/EveryField/Operators/LocalMeasure/WeakTopology.lean) |
| [ConvolutionMatrix.lean](ConvolutionMatrix.lean) | [<code>evalHom</code>](ConvolutionMatrix.lean#L43) | [<code>isUnit_mulMat</code>](ConvolutionMatrix.lean#L98) | [PadicSums](PadicSums.lean) |
| [Convolution.lean](Convolution.lean) | — | [<code>conv_main</code>](Convolution.lean#L90) | [ConvolutionMatrix](ConvolutionMatrix.lean) |
| [HeckeAction.lean](HeckeAction.lean) | — | [<code>isHecke_central</code>](HeckeAction.lean#L89) | [LinearForm/Main](../../../AllFields/EveryField/Analysis/LinearForm/Main.lean) |
| [HeckeFunctionSmoothness.lean](HeckeFunctionSmoothness.lean) | — | [<code>exists_isCc_approx_heckeFunction</code>](HeckeFunctionSmoothness.lean#L97) | [LinearForm/Main](../../../AllFields/EveryField/Analysis/LinearForm/Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 11 | [Classical/CentralActionLattice](../../../AllFields/EveryField/Analysis/Classical/CentralActionLattice.lean) → [AnalyticSubquotient/HeckeFunctionSmoothness](HeckeFunctionSmoothness.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 9 | [AnalyticSubquotient/AdicCompleteness](AdicCompleteness.lean) → [LinearForm/Extension](../../../AllFields/EveryField/Analysis/LinearForm/Extension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

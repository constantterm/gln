# Principal Series Kernel

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.PrincipalSeriesKernel</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,524 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 6 abbrev, 86 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/ChartPrincipalSeries/ProjectionKernel](../../PatchedComplexes/ChartPrincipalSeries/ProjectionKernel.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeriesKernel/Main](Main.lean) → [ChartPrincipalSeries/ProjectionKernel](../../PatchedComplexes/ChartPrincipalSeries/ProjectionKernel.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L277) at line 277

~~~lean
theorem main [IsSt p R] (X : Side p K) (δ : Fin N → (Af K)ˣ →* Rˣ) (h : IsChart p g η I) (hδ : ∀ i a, (δ i a : R) - 1 ∈ I)
~~~

From [TorusOperators.lean](TorusOperators.lean#L131) at line 131

~~~lean
theorem tame_of_chart (X : Side p K) (h : IsChart p g η I) (hδ : ∀ i a, (δ i a : R) - 1 ∈ I) : Tame p X g δ where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorOperators.lean](TensorOperators.lean) | [<code>productTensorOperator</code>](TensorOperators.lean#L11) | [<code>mem_of_kernel</code>](TensorOperators.lean#L72) | <code>Mathlib</code> |
| [LocalKernel.lean](LocalKernel.lean) | [<code>psF</code>](LocalKernel.lean#L15) | [<code>exists_retr</code>](LocalKernel.lean#L187) | [IwahoriLevel/SchwartzFramedFlags](../../../AllFields/IwahoriLevel/SchwartzFramedFlags.lean) |
| [DiscriminantSymmetrisation.lean](DiscriminantSymmetrisation.lean) | [<code>symIdeal</code>](DiscriminantSymmetrisation.lean#L27) | [<code>semiDisc_kill</code>](DiscriminantSymmetrisation.lean#L67) | [PatchedComplexes/ChartDefs](../../../AllFields/EveryField/PatchedComplexes/ChartDefs.lean) |
| [LevelProduct.lean](LevelProduct.lean) | [<code>LF</code>](LevelProduct.lean#L21) | [<code>mapDomain_qsplit_hecke_single_prime</code>](LevelProduct.lean#L161) | [LocalKernel](LocalKernel.lean) |
| [KernelAtQ.lean](KernelAtQ.lean) | [<code>Tame</code>](KernelAtQ.lean#L72) | [<code>Tame.mem_of_toPs</code>](KernelAtQ.lean#L232) | [LevelProduct](LevelProduct.lean) |
| [TorusOperators.lean](TorusOperators.lean) | [<code>op</code>](TorusOperators.lean#L17) | [<code>tame_of_chart</code>](TorusOperators.lean#L131) | [KernelAtQ](KernelAtQ.lean) |
| [Main.lean](Main.lean) | [<code>lm</code>](Main.lean#L20) | [<code>main</code>](Main.lean#L277) | [TorusOperators](TorusOperators.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 6 | [ChartLocalOperators/TorusOperatorFormula](../../PatchedComplexes/ChartLocalOperators/TorusOperatorFormula.lean) → [PrincipalSeriesKernel/Main](Main.lean) |
| AllFields | 5 | [PatchedComplexes/ChartDefs](../../../AllFields/EveryField/PatchedComplexes/ChartDefs.lean) → [PrincipalSeriesKernel/DiscriminantSymmetrisation](DiscriminantSymmetrisation.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PrincipalSeriesKernel/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [PrincipalSeriesKernel/Main](Main.lean) → [ChartPrincipalSeries/ProjectionKernel](../../PatchedComplexes/ChartPrincipalSeries/ProjectionKernel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

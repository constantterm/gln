# Principal Series Kernel

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.PrincipalSeriesKernel</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,524 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 6 abbrev, 86 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/ChartPrincipalSeries/ProjectionKernel](../../PatchedComplexes/ChartPrincipalSeries/ProjectionKernel.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeriesKernel/Main](Main.lean) → [ChartPrincipalSeries/ProjectionKernel](../../PatchedComplexes/ChartPrincipalSeries/ProjectionKernel.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Tame.baseVec_val`

In this directory, [PrincipalSeriesKernel.KernelAtQ](KernelAtQ.lean#L200) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Tame} \thinspace p \thinspace X \thinspace g \thinspace \delta )$

The conclusion is

$$
( \mathsf{baseVec} \thinspace X \thinspace g \thinspace \delta ) . 1 = \mathsf{baseFn} \thinspace X \thinspace g \thinspace \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Tame.baseVec_val
    (h : Tame p X g δ) :
    (baseVec X g δ).1 = baseFn X g δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelProduct"]
    m1["KernelAtQ"]
    m2["Defs"]
    m3["TorusOperators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PrincipalSeriesKernel.LevelProduct](LevelProduct.lean) · [PrincipalSeriesKernel.KernelAtQ](KernelAtQ.lean) · [ChartPrincipalSeries.Defs](../../PatchedComplexes/ChartPrincipalSeries/Defs.lean) · [PrincipalSeriesKernel.TorusOperators](TorusOperators.lean)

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

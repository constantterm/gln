# Cycle Classes

[Project guide](../../../README.md) · [Up to Varieties](../README.md)

<code>GaussianModel.Varieties.CycleClasses</code>

**Scope.** 55 local files, 55 Lean files including subdirectories, 7,511 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 137 def, 26 structure, 2 class, 2 inductive, 42 abbrev, 45 instance, 677 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Varieties/WeilCohomology/Cohomology](../WeilCohomology/Cohomology.lean). Follow that import in reverse to see the surrounding argument.

[CycleClasses/Main](Main.lean) → [WeilCohomology/Cohomology](../WeilCohomology/Cohomology.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_level`

In this directory, [CycleClasses.KoszulDefect](KoszulDefect.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : M \rbrace$

The conclusion is

$$
m \in \mathsf{level} \thinspace M \thinspace g \leftrightarrow m \in M . \mathsf{deg} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_level
    {m : M} :
    m ∈ level M g ↔ m ∈ M.deg g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GradedDimension"]
    m1["KoszulDefect"]
    m2["Solutions"]
    m3["SplitComplex"]
    m4["Family"]
    m5["GradedSubspaces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CycleClasses.GradedDimension](GradedDimension.lean) · [CycleClasses.KoszulDefect](KoszulDefect.lean) · [Germ.Solutions](../Germ/Solutions.lean) · [Jets.SplitComplex](../Jets/SplitComplex.lean) · [CycleClasses.Family](Family.lean) · [CycleClasses.GradedSubspaces](GradedSubspaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AuerbachLemma.lean](AuerbachLemma.lean) | — | [<code>exists_frame</code>](AuerbachLemma.lean#L31) | <code>Mathlib.Analysis.Normed.Module.FiniteDimension</code> |
| [GradedDimension.lean](GradedDimension.lean) | [<code>Spaced</code>](GradedDimension.lean#L33) | [<code>dim_coker</code>](GradedDimension.lean#L99) | [Sheaf/CohomologyInDegree](../../Cohomology/Classes/Sheaf/CohomologyInDegree.lean) |
| [KoszulDefect.lean](KoszulDefect.lean) | [<code>level</code>](KoszulDefect.lean#L16) | [<code>defect_mul</code>](KoszulDefect.lean#L130) | [GradedDimension](GradedDimension.lean) |
| [Family.lean](Family.lean) | [<code>Order</code>](Family.lean#L10) | [<code>Family.EventuallyRegularSections.regular</code>](Family.lean#L171) | [KoszulDefect](KoszulDefect.lean) |
| [Segre.lean](Segre.lean) | — | [<code>exists_segre</code>](Segre.lean#L69) | [KoszulDefect](KoszulDefect.lean) |
| [ApproximateResolution.lean](ApproximateResolution.lean) | [<code>Res</code>](ApproximateResolution.lean#L62) | [<code>Res.schanuel</code>](ApproximateResolution.lean#L100) | [Family](Family.lean) |
| [ExternalProductDefect.lean](ExternalProductDefect.lean) | [<code>plain</code>](ExternalProductDefect.lean#L102) | [<code>exists_defect_box</code>](ExternalProductDefect.lean#L141) | [Segre](Segre.lean) |
| [ConcentratedComplex.lean](ConcentratedComplex.lean) | [<code>sections</code>](ConcentratedComplex.lean#L63) | [<code>exists_res</code>](ConcentratedComplex.lean#L72) | [ApproximateResolution](ApproximateResolution.lean) |
| [ProblemProducts.lean](ProblemProducts.lean) | [<code>Blocks.Iso</code>](ProblemProducts.lean#L31) | — | [Product/Sites](../../Cohomology/Classes/Product/Sites.lean) |
| [SplitComplexProduct.lean](SplitComplexProduct.lean) | [<code>copies</code>](SplitComplexProduct.lean#L16) | [<code>good_syzygy</code>](SplitComplexProduct.lean#L149) | [KoszulDefect](KoszulDefect.lean) |
| [Countable.lean](Countable.lean) | — | [<code>isTest_dim</code>](Countable.lean#L60) | [MarkedSpace/Defs](../MarkedSpace/Defs.lean) |
| [GradedSubspaces.lean](GradedSubspaces.lean) | [<code>Realises</code>](GradedSubspaces.lean#L15) | [<code>exists_bijective</code>](GradedSubspaces.lean#L126) | [KoszulDefect](KoszulDefect.lean) |
| [IteratedKernels.lean](IteratedKernels.lean) | [<code>ev</code>](IteratedKernels.lean#L13) | [<code>exists_tower</code>](IteratedKernels.lean#L70) | [Relation/Defs](../Relation/Defs.lean) |
| [Solutions.lean](Solutions.lean) | [<code>sols</code>](Solutions.lean#L14) | [<code>exists_exact</code>](Solutions.lean#L75) | [GradedSubspaces](GradedSubspaces.lean) |
| [SubspaceGap.lean](SubspaceGap.lean) | — | [<code>near_of_gap</code>](SubspaceGap.lean#L62) | [Solutions](Solutions.lean) |
| [Defs.lean](Defs.lean) | [<code>_root_.RamanujanBound.Variety.Map.Moderate</code>](Defs.lean#L42) | [<code>Λ.finrank_eq</code>](Defs.lean#L36) | [Motive/Main](../../Cohomology/Motive/Main.lean) |
| [BasePointFreeCone.lean](BasePointFreeCone.lean) | [<code>moderate_pair</code>](BasePointFreeCone.lean#L57) | [<code>_root_.RamanujanBound.Variety.Map.moderate_of_fixed</code>](BasePointFreeCone.lean#L74) | [Defs](Defs.lean) |
| [Norm.lean](Norm.lean) | — | [<code>exists_norm_box_le</code>](Norm.lean#L144) | [BasePointFreeCone](BasePointFreeCone.lean) |
| [EulerKoszulRelation.lean](EulerKoszulRelation.lean) | — | [<code>_root_.GaussianVarieties.Germs.euler_eq_zero</code>](EulerKoszulRelation.lean#L63) | [Norm](Norm.lean) |
| [Limit.lean](Limit.lean) | [<code>Λ.frame</code>](Limit.lean#L23) | [<code>Blocks.volAt_fixed</code>](Limit.lean#L132) | [Norm](Norm.lean) |
| [Multiplier.lean](Multiplier.lean) | [<code>Stages</code>](Multiplier.lean#L14) | [<code>exists_norm_ord_le</code>](Multiplier.lean#L136) | [Norm](Norm.lean) |
| [Bounds.lean](Bounds.lean) | [<code>stages</code>](Bounds.lean#L15) | [<code>mul</code>](Bounds.lean#L65) | [Multiplier](Multiplier.lean) |
| [Convolution.lean](Convolution.lean) | [<code>Kernel</code>](Convolution.lean#L68) | [<code>res</code>](Convolution.lean#L261) | [Multiplier](Multiplier.lean) |
| [Ring.lean](Ring.lean) | [<code>mulL</code>](Ring.lean#L20) | [<code>Δ</code>](Ring.lean#L151) | [Bounds](Bounds.lean) |
| [SplitComplex.lean](SplitComplex.lean) | [<code>Link</code>](SplitComplex.lean#L17) | [<code>flip_flip</code>](SplitComplex.lean#L166) | [Convolution](Convolution.lean) |
| [Truncation.lean](Truncation.lean) | [<code>Cuts</code>](Truncation.lean#L41) | [<code>Cuts.compare</code>](Truncation.lean#L172) | [Convolution](Convolution.lean) |
| [BoundedFamilies.lean](BoundedFamilies.lean) | — | [<code>boundedCl_ideal</code>](BoundedFamilies.lean#L67) | [Ring](Ring.lean) |
| [OperationLaws.lean](OperationLaws.lean) | [<code>tensor</code>](OperationLaws.lean#L79) | [<code>tendsto_trace</code>](OperationLaws.lean#L85) | [Ring](Ring.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>Block</code>](Smoothing.lean#L202) | [<code>Block.near_tower</code>](Smoothing.lean#L234) | [SplitComplex](SplitComplex.lean) |
| [ConvolutionClass.lean](ConvolutionClass.lean) | [<code>IsSeq</code>](ConvolutionClass.lean#L16) | [<code>round_add</code>](ConvolutionClass.lean#L196) | [Truncation](Truncation.lean) |
| [SubspaceProduct.lean](SubspaceProduct.lean) | [<code>spread</code>](SubspaceProduct.lean#L13) | [<code>Ambient.coords</code>](SubspaceProduct.lean#L83) | [Smoothing](Smoothing.lean) |
| [NearlyRegularClass.lean](NearlyRegularClass.lean) | [<code>pullFunctor</code>](NearlyRegularClass.lean#L28) | [<code>Kernel.round_pow</code>](NearlyRegularClass.lean#L177) | [ConvolutionClass](ConvolutionClass.lean) |
| [Gauge.lean](Gauge.lean) | [<code>Case</code>](Gauge.lean#L64) | [<code>exists_round</code>](Gauge.lean#L141) | [NearlyRegularClass](NearlyRegularClass.lean) |
| [KernelPairing.lean](KernelPairing.lean) | [<code>Generates</code>](KernelPairing.lean#L73) | [<code>pair_pow</code>](KernelPairing.lean#L217) | [NearlyRegularClass](NearlyRegularClass.lean) |
| [SheafCombinations.lean](SheafCombinations.lean) | [<code>Order.pi</code>](SheafCombinations.lean#L17) | [<code>Family.Regular.vanishesAfterConvolutions_of_regular</code>](SheafCombinations.lean#L166) | [Gauge](Gauge.lean) |
| [ExternalProductSolutions.lean](ExternalProductSolutions.lean) | [<code>Mixes</code>](ExternalProductSolutions.lean#L32) | [<code>exists_outer</code>](ExternalProductSolutions.lean#L126) | [KernelPairing](KernelPairing.lean) |
| [SmoothedSolutions.lean](SmoothedSolutions.lean) | — | [<code>Block.cross</code>](SmoothedSolutions.lean#L127) | [KernelPairing](KernelPairing.lean) |
| [Tests.lean](Tests.lean) | [<code>Datum</code>](Tests.lean#L75) | [<code>tendsto_value</code>](Tests.lean#L221) | [SheafCombinations](SheafCombinations.lean) |
| [ModulesWithClass.lean](ModulesWithClass.lean) | [<code>Mild</code>](ModulesWithClass.lean#L22) | [<code>HasClass.near</code>](ModulesWithClass.lean#L212) | [Tests](Tests.lean) |
| [WindowGauge.lean](WindowGauge.lean) | [<code>Probe</code>](WindowGauge.lean#L38) | [<code>gauge</code>](WindowGauge.lean#L66) | [Tests](Tests.lean) |
| [CoordinateInvariance.lean](CoordinateInvariance.lean) | — | [<code>Has.rename</code>](CoordinateInvariance.lean#L109) | [ModulesWithClass](ModulesWithClass.lean) |
| [Ideal.lean](Ideal.lean) | [<code>CutsOut</code>](Ideal.lean#L98) | [<code>exists_follows</code>](Ideal.lean#L144) | [ModulesWithClass](ModulesWithClass.lean) |
| [Windows.lean](Windows.lean) | [<code>Window</code>](Windows.lean#L38) | [<code>Block.near_cross</code>](Windows.lean#L73) | [WindowGauge](WindowGauge.lean) |
| [GaugeVanishing.lean](GaugeVanishing.lean) | [<code>Ready</code>](GaugeVanishing.lean#L56) | [<code>exists_lost</code>](GaugeVanishing.lean#L186) | [ModulesWithClass](ModulesWithClass.lean) |
| [CycleClass.lean](CycleClass.lean) | [<code>Germs.cl</code>](CycleClass.lean#L16) | [<code>exists_test</code>](CycleClass.lean#L163) | [GaugeVanishing](GaugeVanishing.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>_root_.GaussianVarieties.Blocks.round</code>](BaseChange.lean#L110) | [<code>limCl_top</code>](BaseChange.lean#L152) | [CycleClass](CycleClass.lean) |
| [PairingInvariance.lean](PairingInvariance.lean) | — | [<code>Kernel.exists_testFamily_kernel</code>](PairingInvariance.lean#L138) | [CycleClass](CycleClass.lean) |
| [Reindex.lean](Reindex.lean) | — | [<code>IsCycle.cl_reindex</code>](Reindex.lean#L96) | [CycleClass](CycleClass.lean) |
| [ExternalProduct.lean](ExternalProduct.lean) | [<code>Uniform</code>](ExternalProduct.lean#L21) | [<code>IsCycle.cl_box</code>](ExternalProduct.lean#L192) | [PairingInvariance](PairingInvariance.lean) |
| [Negligible.lean](Negligible.lean) | — | [<code>negligible</code>](Negligible.lean#L18) | [PairingInvariance](PairingInvariance.lean) |
| [Duality.lean](Duality.lean) | — | [<code>Λ.eq_zero_of_dot</code>](Duality.lean#L69) | [Negligible](Negligible.lean) |
| [Kunneth.lean](Kunneth.lean) | — | [<code>exists_through</code>](Kunneth.lean#L56) | [Duality](Duality.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | — | [<code>dim_eq_chi</code>](RiemannRoch.lean#L54) | [Duality](Duality.lean) |
| [Main.lean](Main.lean) | — | [<code>IsCycle.cl_outer</code>](Main.lean#L39) | [RiemannRoch](RiemannRoch.lean) |
| [Symmetries.lean](Symmetries.lean) | [<code>Problem.relabel</code>](Symmetries.lean#L14) | [<code>Λ.trace_eq_zero</code>](Symmetries.lean#L100) | [Main](Main.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 11 | [Sheaf/CohomologyInDegree](../../Cohomology/Classes/Sheaf/CohomologyInDegree.lean) → [CycleClasses/GradedDimension](GradedDimension.lean) |
| Germ | 7 | [Germ/TestLimit](../Germ/TestLimit.lean) → [CycleClasses/CycleClass](CycleClass.lean) |
| Relation | 5 | [Relation/Lifts](../Relation/Lifts.lean) → [CycleClasses/Tests](Tests.lean) |
| Jets | 3 | [Jets/DiagonalClass](../Jets/DiagonalClass.lean) → [CycleClasses/Multiplier](Multiplier.lean) |
| BlockProducts.lean | 2 | [Varieties/BlockProducts](../BlockProducts.lean) → [CycleClasses/ExternalProductDefect](ExternalProductDefect.lean) |

## Used outside by

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Product | 21 | [CycleClasses/Main](Main.lean) → [Product/FlatCycleProduct](../Product/FlatCycleProduct.lean) |
| WeilCohomology | 11 | [CycleClasses/Main](Main.lean) → [WeilCohomology/Cohomology](../WeilCohomology/Cohomology.lean) |
| Descent | 10 | [CycleClasses/CycleClass](CycleClass.lean) → [Descent/Defs](../Descent/Defs.lean) |
| Fibre | 8 | [CycleClasses/Symmetries](Symmetries.lean) → [Composite/CompositeCycle](../Fibre/Composite/CompositeCycle.lean) |
| Arakelov | 5 | [CycleClasses/Duality](Duality.lean) → [CycleModels/PositiveMeasure](../../Arakelov/Currents/CycleModels/PositiveMeasure.lean) |

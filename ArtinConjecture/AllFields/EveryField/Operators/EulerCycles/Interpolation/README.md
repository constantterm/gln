# Interpolation

[Project guide](../../../../../../README.md) · [Up to EulerCycles](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.EulerCycles.Interpolation</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,611 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 29 def, 5 structure, 6 abbrev, 1 instance, 174 theorem.

## Reading path

One exit from this directory is [TameWildComponents](TameWildComponents.lean), imported by [Operators/ValuesOnCycles/Equivariance](../../ValuesOnCycles/Equivariance.lean). Follow that import in reverse to see the surrounding argument.

[Interpolation/TameWildComponents](TameWildComponents.lean) → [ValuesOnCycles/Equivariance](../../ValuesOnCycles/Equivariance.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `cen_mul_mem`

In this directory, [Interpolation.LocalClassicalVectors](LocalClassicalVectors.lean#L163) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z \thinspace g \rbrace$

The conclusion is

$$
\mathsf{cen} \thinspace N \thinspace F \thinspace z \cdot g \in \mathsf{cpt} \thinspace L \thinspace N \leftrightarrow g \in \mathsf{cpt} \thinspace L \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cen_mul_mem
    {z g} :
    cen N F z * g ∈ cpt L N ↔ g ∈ cpt L N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["LocalClassicalVectors"]
    m2["Defs"]
    m3["LagrangeInterpolation"]
    m4["LocalOverconvergence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[BoundaryVectors.Main](../../../../../SolubleLayers/LinearMethod/BoundaryVectors/Main.lean) · [Interpolation.LocalClassicalVectors](LocalClassicalVectors.lean) · [Continuation.Defs](../../../Analysis/Continuation/Defs.lean) · [Interpolation.LagrangeInterpolation](LagrangeInterpolation.lean) · [Interpolation.LocalOverconvergence](LocalOverconvergence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedFamilies.lean](BoundedFamilies.lean) | [<code>Pts</code>](BoundedFamilies.lean#L11) | [<code>sums</code>](BoundedFamilies.lean#L86) | [BoundaryVectors/Main](../../../../../SolubleLayers/LinearMethod/BoundaryVectors/Main.lean) |
| [LocalClassicalVectors.lean](LocalClassicalVectors.lean) | [<code>IsTestFunctionVector</code>](LocalClassicalVectors.lean#L72) | [<code>cen_mul_mem</code>](LocalClassicalVectors.lean#L163) | [Continuation/Defs](../../../Analysis/Continuation/Defs.lean) |
| [BoundaryRingPoints.lean](BoundaryRingPoints.lean) | [<code>GroupOverPadicInt</code>](BoundaryRingPoints.lean#L37) | [<code>near_of_cont</code>](BoundaryRingPoints.lean#L225) | [BoundedFamilies](BoundedFamilies.lean) |
| [LogarithmSite.lean](LogarithmSite.lean) | [<code>Spot</code>](LogarithmSite.lean#L32) | [<code>Spot.char_eq</code>](LogarithmSite.lean#L82) | [BoundaryRingPoints](BoundaryRingPoints.lean) |
| [LocalOverconvergence.lean](LocalOverconvergence.lean) | [<code>typ</code>](LocalOverconvergence.lean#L21) | [<code>exists_good</code>](LocalOverconvergence.lean#L155) | [BoundaryRingPoints](BoundaryRingPoints.lean) |
| [TameWildComponents.lean](TameWildComponents.lean) | [<code>sl</code>](TameWildComponents.lean#L37) | [<code>eps_inc</code>](TameWildComponents.lean#L202) | [Eigenvalues/Basic](../../../../../SolubleLayers/LinearMethod/ZetaOperator/Eigenvalues/Basic.lean) |
| [LagrangeInterpolation.lean](LagrangeInterpolation.lean) | — | [<code>mem_submodule_of_forall_pur_mem</code>](LagrangeInterpolation.lean#L80) | [TameWildComponents](TameWildComponents.lean) |
| [MeasureUniqueness.lean](MeasureUniqueness.lean) | [<code>bm</code>](MeasureUniqueness.lean#L68) | [<code>map_boundaryMeasure</code>](MeasureUniqueness.lean#L115) | [Operators/SemilocalMeasure](../../SemilocalMeasure.lean) |
| [SchwartzProducts.lean](SchwartzProducts.lean) | — | [<code>ringHom_comp_pur</code>](SchwartzProducts.lean#L56) | [MeasureUniqueness](MeasureUniqueness.lean) |
| [CyclotomicTwist.lean](CyclotomicTwist.lean) | [<code>spot</code>](CyclotomicTwist.lean#L24) | [<code>map_pre</code>](CyclotomicTwist.lean#L118) | [SchwartzProducts](SchwartzProducts.lean) |
| [Main.lean](Main.lean) | [<code>Vals</code>](Main.lean#L19) | [<code>far_values_interpolation</code>](Main.lean#L175) | [CyclotomicTwist](CyclotomicTwist.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalMeasure | 6 | [LocalMeasure/Existence](../../LocalMeasure/Existence.lean) → [Interpolation/TameWildComponents](TameWildComponents.lean) |
| SolubleLayers | 4 | [ZetaOperator/CentralCorrespondence](../../../../../SolubleLayers/LinearMethod/ZetaOperator/CentralCorrespondence.lean) → [Interpolation/TameWildComponents](TameWildComponents.lean) |
| Analysis | 2 | [Continuation/AlgebraicWeights](../../../Analysis/Continuation/AlgebraicWeights.lean) → [Interpolation/LocalOverconvergence](LocalOverconvergence.lean) |
| CyclotomicKernelDefs.lean | 2 | [EulerCycles/CyclotomicKernelDefs](../CyclotomicKernelDefs.lean) → [Interpolation/TameWildComponents](TameWildComponents.lean) |
| LocallyAlgebraicSpan.lean | 2 | [EulerCycles/LocallyAlgebraicSpan](../LocallyAlgebraicSpan.lean) → [Interpolation/CyclotomicTwist](CyclotomicTwist.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneMainConjecture | 5 | [Interpolation/BoundaryRingPoints](BoundaryRingPoints.lean) → [XiValues/TaylorExpansion](../../RankOneMainConjecture/XiValues/TaylorExpansion.lean) |
| ValuesOnCycles | 2 | [Interpolation/TameWildComponents](TameWildComponents.lean) → [ValuesOnCycles/Equivariance](../../ValuesOnCycles/Equivariance.lean) |
| CyclotomicKernel.lean | 1 | [Interpolation/CyclotomicTwist](CyclotomicTwist.lean) → [EulerCycles/CyclotomicKernel](../CyclotomicKernel.lean) |
| KernelInterpolation.lean | 1 | [Interpolation/Main](Main.lean) → [EulerCycles/KernelInterpolation](../KernelInterpolation.lean) |
| MainConjecture | 1 | [Interpolation/CyclotomicTwist](CyclotomicTwist.lean) → [Theta/Existence](../../../MainConjecture/Theta/Existence.lean) |

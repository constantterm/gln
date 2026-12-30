# Dimension Shifting

[Project guide](../../../../../README.md) · [Up to ArithmeticHomologyFiniteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ArithmeticHomologyFiniteness.DimensionShifting</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 602 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 3 abbrev, 42 theorem.

## Reading path

One exit from this directory is [NormalSubgroup](NormalSubgroup.lean), imported by [ArithmeticHomologyFiniteness/CompactInduction/Finiteness](../CompactInduction/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[DimensionShifting/NormalSubgroup](NormalSubgroup.lean) → [CompactInduction/Finiteness](../CompactInduction/Finiteness.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `kS_mul_eq_inv_mul`

In this directory, [DimensionShifting.SumMapLift](SumMapLift.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GA} \thinspace K \thinspace N )$

- $( j : J )$

The conclusion is

$$
\mathsf{kS} \thinspace J \thinspace ( g \cdot j ) = j^{-1} \cdot \mathsf{kS} \thinspace J \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kS_mul_eq_inv_mul
    (g : GA K N)
    (j : J) :
    kS J (g * j) = j⁻¹ * kS J g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShapiroMap"]
    m1["SumMapLift"]
    m2["ChainsExact"]
    m3["Defs"]
    m4["InductiveStep"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DimensionShifting.ShapiroMap](ShapiroMap.lean) · [DimensionShifting.SumMapLift](SumMapLift.lean) · [PatchedComplexes.ChainsExact](../../../../AllFields/EveryField/PatchedComplexes/ChainsExact.lean) · [CompactInduction.Defs](../CompactInduction/Defs.lean) · [DimensionShifting.InductiveStep](InductiveStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedModule.lean](InducedModule.lean) | [<code>indRho</code>](InducedModule.lean#L16) | [<code>kerRho_apply</code>](InducedModule.lean#L50) | [PatchedComplexes/ChainsExact](../../../../AllFields/EveryField/PatchedComplexes/ChainsExact.lean) |
| [PointwiseChainMap.lean](PointwiseChainMap.lean) | [<code>pmap</code>](PointwiseChainMap.lean#L32) | [<code>pmap_exact</code>](PointwiseChainMap.lean#L104) | [PatchedComplexes/ChainsExact](../../../../AllFields/EveryField/PatchedComplexes/ChainsExact.lean) |
| [ShapiroMap.lean](ShapiroMap.lean) | [<code>ev1</code>](ShapiroMap.lean#L69) | [<code>mem_vanish_of_ev1_mem_vanish_via_shapiro</code>](ShapiroMap.lean#L134) | [InducedModule](InducedModule.lean) |
| [KernelSplitting.lean](KernelSplitting.lean) | [<code>truncateToKernel</code>](KernelSplitting.lean#L19) | [<code>split_sig</code>](KernelSplitting.lean#L40) | [ShapiroMap](ShapiroMap.lean) |
| [SumMapLift.lean](SumMapLift.lean) | [<code>kS</code>](SumMapLift.lean#L16) | [<code>lift_sig</code>](SumMapLift.lean#L66) | [ShapiroMap](ShapiroMap.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>step_fin</code>](InductiveStep.lean#L32) | [SumMapLift](SumMapLift.lean) |
| [NormalSubgroup.lean](NormalSubgroup.lean) | — | [<code>finite_of_normal</code>](NormalSubgroup.lean#L13) | [InductiveStep](InductiveStep.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactInduction | 7 | [CompactInduction/Defs](../CompactInduction/Defs.lean) → [DimensionShifting/NormalSubgroup](NormalSubgroup.lean) |
| AllFields | 6 | [PatchedComplexes/ChainsExact](../../../../AllFields/EveryField/PatchedComplexes/ChainsExact.lean) → [DimensionShifting/InductiveStep](InductiveStep.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactInduction | 1 | [DimensionShifting/NormalSubgroup](NormalSubgroup.lean) → [CompactInduction/Finiteness](../CompactInduction/Finiteness.lean) |

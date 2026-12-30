# Crossed Maps Coboundaries

[Project guide](../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPTrees.CrossedMapsCoboundaries</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 827 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 66 theorem.

## Reading path

One exit from this directory is [MeasureTransport](MeasureTransport.lean), imported by [NodalCurves/DoubleFunctoriality/StabiliserImages](../../NodalCurves/DoubleFunctoriality/StabiliserImages.lean). Follow that import in reverse to see the surrounding argument.

[CrossedMapsCoboundaries/MeasureTransport](MeasureTransport.lean) → [DoubleFunctoriality/StabiliserImages](../../NodalCurves/DoubleFunctoriality/StabiliserImages.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cyc_conj_iff₂`

In this directory, [CrossedMapsCoboundaries.InducedEdgeMap](InducedEdgeMap.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t \thinspace c \thinspace d : F )$

The conclusion is

$$
d \in \mathsf{Cyc} \thinspace ( t \cdot c \cdot t^{-1} ) \leftrightarrow t^{-1} \cdot d \cdot t \in \mathsf{Cyc} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cyc_conj_iff₂
    (t c d : F) :
    d ∈ Cyc (t * c * t⁻¹) ↔ t⁻¹ * d * t ∈ Cyc c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeasureParts"]
    m1["InducedEdgeMap"]
    m2["ProcyclicSubgroups"]
    m3["StabiliserTransport"]
    m4["InvariantMeasuresVanish"]
    m5["InducedClassMap"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CrossedMapsCoboundaries.MeasureParts](MeasureParts.lean) · [CrossedMapsCoboundaries.InducedEdgeMap](InducedEdgeMap.lean) · [CuspGroups.ProcyclicSubgroups](../../PuncturedSurfaceWeights/CuspGroups/ProcyclicSubgroups.lean) · [CrossedMapsCoboundaries.StabiliserTransport](StabiliserTransport.lean) · [CrossedMapsCoboundaries.InvariantMeasuresVanish](InvariantMeasuresVanish.lean) · [DoubleFunctoriality.InducedClassMap](../../NodalCurves/DoubleFunctoriality/InducedClassMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenNormalStatements.lean](OpenNormalStatements.lean) | [<code>ClassSpaceOverOpenNormal</code>](OpenNormalStatements.lean#L8) | [<code>treeForOpenNormalSubgroup_of_classSpace_of_noCoboundary</code>](OpenNormalStatements.lean#L22) | [ProPTrees/TreeStatements](../TreeStatements.lean) |
| [MeasureParts.lean](MeasureParts.lean) | — | [<code>crossedMap_eq_sum_parts_add_coboundary</code>](MeasureParts.lean#L78) | [CrossedMaps/Main](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/CrossedMaps/Main.lean) |
| [CrossedMapSpan.lean](CrossedMapSpan.lean) | — | [<code>treeCocycleSpans_holds</code>](CrossedMapSpan.lean#L9) | [MeasureParts](MeasureParts.lean) |
| [InducedEdgeMap.lean](InducedEdgeMap.lean) | [<code>cosetMapOfHom</code>](InducedEdgeMap.lean#L30) | [<code>edgeMapOfHom_edgeMapOfHom</code>](InducedEdgeMap.lean#L69) | [MeasureParts](MeasureParts.lean) |
| [MeasureTransport.lean](MeasureTransport.lean) | [<code>homeomorphPullback₂</code>](MeasureTransport.lean#L11) | [<code>measureTransport_coboundary</code>](MeasureTransport.lean#L63) | [MeasureParts](MeasureParts.lean) |
| [StabiliserCoboundaries.lean](StabiliserCoboundaries.lean) | — | [<code>coboundaryOnStabilisers_of_coboundaryFixesVertex</code>](StabiliserCoboundaries.lean#L17) | [MeasureParts](MeasureParts.lean) |
| [InvariantMeasuresVanish.lean](InvariantMeasuresVanish.lean) | — | [<code>measure_part_eq_zero_of_openNormal_invariant</code>](InvariantMeasuresVanish.lean#L93) | [InducedEdgeMap](InducedEdgeMap.lean) |
| [MeasureMultiplication.lean](MeasureMultiplication.lean) | [<code>measureMul</code>](MeasureMultiplication.lean#L11) | [<code>measurePart_eq_mul_indicator</code>](MeasureMultiplication.lean#L99) | [MeasureTransport](MeasureTransport.lean) |
| [StabiliserTransport.lean](StabiliserTransport.lean) | — | [<code>move_main</code>](StabiliserTransport.lean#L9) | [MeasureTransport](MeasureTransport.lean) |
| [OpenNormalOrbits.lean](OpenNormalOrbits.lean) | — | [<code>indicator_eq_sum_homeomorphPullback</code>](OpenNormalOrbits.lean#L89) | [MeasureMultiplication](MeasureMultiplication.lean) |
| [OpenNormalNonCoboundary.lean](OpenNormalNonCoboundary.lean) | — | [<code>lvl_of'</code>](OpenNormalNonCoboundary.lean#L79) | [OpenNormalOrbits](OpenNormalOrbits.lean) |
| [OpenNormalTree.lean](OpenNormalTree.lean) | — | [<code>treeForOpenNormalSubgroup_of_coboundaryFixesVertex</code>](OpenNormalTree.lean#L8) | [OpenNormalNonCoboundary](OpenNormalNonCoboundary.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 2 | [CrossedMaps/Main](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/CrossedMaps/Main.lean) → [CrossedMapsCoboundaries/MeasureParts](MeasureParts.lean) |
| TreeStatements.lean | 2 | [ProPTrees/TreeStatements](../TreeStatements.lean) → [CrossedMapsCoboundaries/MeasureParts](MeasureParts.lean) |
| CrossedMapStatements.lean | 1 | [ProPTrees/CrossedMapStatements](../CrossedMapStatements.lean) → [CrossedMapsCoboundaries/CrossedMapSpan](CrossedMapSpan.lean) |
| OpenSubgroupClasses | 1 | [OpenSubgroupClasses/Main](../OpenSubgroupClasses/Main.lean) → [CrossedMapsCoboundaries/OpenNormalTree](OpenNormalTree.lean) |
| PuncturedSurfaceWeights | 1 | [CuspGroups/ProcyclicSubgroups](../../PuncturedSurfaceWeights/CuspGroups/ProcyclicSubgroups.lean) → [CrossedMapsCoboundaries/InducedEdgeMap](InducedEdgeMap.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [CrossedMapsCoboundaries/CrossedMapSpan](CrossedMapSpan.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
| NodalCurves | 4 | [CrossedMapsCoboundaries/MeasureTransport](MeasureTransport.lean) → [DoubleFunctoriality/StabiliserImages](../../NodalCurves/DoubleFunctoriality/StabiliserImages.lean) |
| GenusBound | 1 | [CrossedMapsCoboundaries/InducedEdgeMap](InducedEdgeMap.lean) → [RiemannHurwitz/PlacesUnderCusps](../../GenusBound/RiemannHurwitz/PlacesUnderCusps.lean) |
| OpenSubgroupClasses | 1 | [CrossedMapsCoboundaries/OpenNormalStatements](OpenNormalStatements.lean) → [OpenSubgroupClasses/Main](../OpenSubgroupClasses/Main.lean) |

# Formality

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.Formality</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 997 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 76 theorem.

## Reading path

One exit from this directory is [AdjointAction](AdjointAction.lean), imported by [RepresentationDeformations/Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean). Follow that import in reverse to see the surrounding argument.

[Formality/AdjointAction](AdjointAction.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pl_top_two_iff_pv_two`

In this directory, [Formality.MatrixActionOnHomomorphisms](MatrixActionOnHomomorphisms.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : X . F )$

Here $\mathbf{N1}$ denotes `IsKilledByAugmentationPower`, $\mathbf{N2}$ denotes `IsPolynomialOfDegreeLt`.

The conclusion is

$$
\mathbf{N1} \thinspace \top \thinspace 2 \thinspace f \leftrightarrow M . \mathbf{N2} \thinspace 2 \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pl_top_two_iff_pv_two
    (f : X.F) :
    IsKilledByAugmentationPower ⊤ 2 f ↔ M.IsPolynomialOfDegreeLt 2 f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionCoefficients"]
    m1["MatrixActionOn<br/>Homomorphisms"]
    m2["SimilitudeLifting"]
    m3["OpenImagePart01"]
    m4["Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PowerSeries.FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) · [Formality.MatrixActionOnHomomorphisms](MatrixActionOnHomomorphisms.lean) · [CocycleClause.SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) · [Assembly.OpenImagePart01](../Assembly/OpenImagePart01.lean) · [Assembly.Part01](../Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelationToEveryOrder.lean](RelationToEveryOrder.lean) | [<code>descendingRingFiltration</code>](RelationToEveryOrder.lean#L7) | [<code>exists_units_rel_sub_one_mem_orderFiltration</code>](RelationToEveryOrder.lean#L119) | [Assembly/GoodThickening](../Assembly/GoodThickening.lean) |
| [ArcCoefficients.lean](ArcCoefficients.lean) | [<code>gcP</code>](ArcCoefficients.lean#L8) | [<code>gc_fam</code>](ArcCoefficients.lean#L60) | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) |
| [MatrixActionOnHomomorphisms.lean](MatrixActionOnHomomorphisms.lean) | [<code>gaM</code>](MatrixActionOnHomomorphisms.lean#L32) | [<code>groupAlgebraDegreeOneProjector_of</code>](MatrixActionOnHomomorphisms.lean#L148) | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) |
| [TensorAlgebraPairing.lean](TensorAlgebraPairing.lean) | [<code>gbP</code>](TensorAlgebraPairing.lean#L113) | [<code>projectorActionOnWords_of</code>](TensorAlgebraPairing.lean#L200) | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) |
| [AdjointAction.lean](AdjointAction.lean) | [<code>gcD</code>](AdjointAction.lean#L22) | [<code>gc_main</code>](AdjointAction.lean#L115) | [ArcCoefficients](ArcCoefficients.lean) |
| [Arcs.lean](Arcs.lean) | [<code>scaledSeriesToMatrix</code>](Arcs.lean#L75) | [<code>exists_arc_detecting_surfaceRelationIdeal</code>](Arcs.lean#L87) | [ArcCoefficients](ArcCoefficients.lean) |
| [AugmentationIdealPowers.lean](AugmentationIdealPowers.lean) | [<code>fmI</code>](AugmentationIdealPowers.lean#L7) | [<code>gradedRingOneRelation_of_of</code>](AugmentationIdealPowers.lean#L113) | [Arcs](Arcs.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CocycleClause | 4 | [CocycleClause/SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) → [Formality/MatrixActionOnHomomorphisms](MatrixActionOnHomomorphisms.lean) |
| PowerSeries | 3 | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) → [Formality/MatrixActionOnHomomorphisms](MatrixActionOnHomomorphisms.lean) |
| Assembly | 1 | [Assembly/GoodThickening](../Assembly/GoodThickening.lean) → [Formality/RelationToEveryOrder](RelationToEveryOrder.lean) |
| IntegralFamilies | 1 | [IntegralFamilies/IntegralSeries](../IntegralFamilies/IntegralSeries.lean) → [Formality/TensorAlgebraPairing](TensorAlgebraPairing.lean) |
| SurfaceRelation | 1 | [SurfaceRelation/RingFiltration](../SurfaceRelation/RingFiltration.lean) → [Formality/AdjointAction](AdjointAction.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [Formality/AdjointAction](AdjointAction.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) |
| UnipotentFunctions | 1 | [Formality/AdjointAction](AdjointAction.lean) → [UnipotentFunctions/HomogeneousTensors](../../UnipotentFunctions/HomogeneousTensors.lean) |

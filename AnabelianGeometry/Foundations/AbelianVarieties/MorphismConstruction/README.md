# Morphism Construction

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.MorphismConstruction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 518 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 22 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[MorphismConstruction/Existence](Existence.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chartRatio_mul`

In this directory, [MorphismConstruction.ChartData](ChartData.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace j \thinspace \mathsf{j0} \thinspace \mathsf{j1} : \mathsf{Fin} \thinspace N \rbrace$

- $( \mathsf{h0y} : \psi \thinspace \mathsf{j0} \thinspace y \ne 0 )$

- $( \mathsf{h1y} : \psi \thinspace \mathsf{j1} \thinspace y \ne 0 )$

The conclusion is

$$
f \thinspace j \thinspace \mathsf{j1} = f \thinspace j \thinspace \mathsf{j0} \cdot f \thinspace \mathsf{j0} \thinspace \mathsf{j1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chartRatio_mul
    {j j0 j1 : Fin N}
    (h0y : ψ j0 y ≠ 0)
    (h1y : ψ j1 y ≠ 0) :
    f j j1 = f j j0 * f j0 j1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericPointValue"]
    m1["ChartData"]
    m2["ValueCriterion"]
    m3["Specialization"]
    m4["LatticeShiftNonvanishing"]
    m5["FunctionField<br/>Automorphism"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MorphismConstruction.GenericPointValue](GenericPointValue.lean) · [MorphismConstruction.ChartData](ChartData.lean) · [PlaceSpecialization.ValueCriterion](../../Curves/PlaceSpecialization/ValueCriterion.lean) · [GenericTuples.Specialization](../../Curves/GenericTuples/Specialization.lean) · [MorphismConstruction.LatticeShiftNonvanishing](LatticeShiftNonvanishing.lean) · [NoInvolution.FunctionFieldAutomorphism](../../Curves/NoInvolution/FunctionFieldAutomorphism.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericPointValue.lean](GenericPointValue.lean) | [<code>MapWithGenericValue</code>](GenericPointValue.lean#L12) | [<code>morphism_construction_of_genericValue</code>](GenericPointValue.lean#L59) | [CurvesAndJacobians/AlgebraicBaseChange](../../Statements/CurvesAndJacobians/AlgebraicBaseChange.lean) |
| [ChartData.lean](ChartData.lean) | [<code>CoordinateFunctionData</code>](ChartData.lean#L54) | [<code>sub_mem_lattice_of_hasPlaceCoordinates</code>](ChartData.lean#L123) | [GenericPointValue](GenericPointValue.lean) |
| [LatticeShiftNonvanishing.lean](LatticeShiftNonvanishing.lean) | — | [<code>section_add_lattice_ne_zero</code>](LatticeShiftNonvanishing.lean#L39) | [ChartData](ChartData.lean) |
| [BasePoint.lean](BasePoint.lean) | — | [<code>hasPlaceCoordinates_basePoint</code>](BasePoint.lean#L83) | [LatticeShiftNonvanishing](LatticeShiftNonvanishing.lean) |
| [Existence.lean](Existence.lean) | — | [<code>mapWithGenericValue_of_hypotheses</code>](Existence.lean#L56) | [BasePoint](BasePoint.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [GenericTuples/Part01](../../Curves/GenericTuples/Part01.lean) → [MorphismConstruction/BasePoint](BasePoint.lean) |
| InducedJacobianMap | 1 | [InducedJacobianMap/Part01](../InducedJacobianMap/Part01.lean) → [MorphismConstruction/BasePoint](BasePoint.lean) |
| Statements | 1 | [CurvesAndJacobians/AlgebraicBaseChange](../../Statements/CurvesAndJacobians/AlgebraicBaseChange.lean) → [MorphismConstruction/GenericPointValue](GenericPointValue.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [MorphismConstruction/Existence](Existence.lean) → [DivisorSpecialization/RationalDivisorDifference](../../Curves/DivisorSpecialization/RationalDivisorDifference.lean) |
| AdjointMaps | 1 | [MorphismConstruction/GenericPointValue](GenericPointValue.lean) → [AdjointMaps/HomAfterMorphism](../AdjointMaps/HomAfterMorphism.lean) |
| Assembly | 1 | [MorphismConstruction/Existence](Existence.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

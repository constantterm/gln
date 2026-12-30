# Infinitely Many Centres

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.InfinitelyManyCentres</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 345 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 11 theorem.

## Reading path

One exit from this directory is [GenericPointField](GenericPointField.lean), imported by [Curves/RegularDifferentials/DivisorReduction](../RegularDifferentials/DivisorReduction.lean). Follow that import in reverse to see the surrounding argument.

[InfinitelyManyCentres/GenericPointField](GenericPointField.lean) → [RegularDifferentials/DivisorReduction](../RegularDifferentials/DivisorReduction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `point_sub_point_mem_degree_zero`

In this directory, [InfinitelyManyCentres.GenericPointField](GenericPointField.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace \Omega : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace \Omega ]$

- $( C : \mathsf{Cv} \thinspace K \thinspace \Omega )$

$$
( \mathsf{hdeg1} : \forall V : C . \mathsf{CurvePlace}_{2} , V . \mathsf{deg} = 1 )
$$

$$
( V \thinspace W : C . \mathsf{CurvePlace}_{2} )
$$

Here $\mathbf{N1}$ denotes `DegreeZeroDivisors`.

The conclusion is

$$
C . \mathsf{pnt} \thinspace V - C . \mathsf{pnt} \thinspace W \in B . \mathbf{N1} \thinspace \Omega \thinspace C . F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem point_sub_point_mem_degree_zero
    {K Ω : Type}
    [Field K]
    [Field Ω]
    [Algebra K Ω]
    (C : Cv K Ω)
    (hdeg1 : ∀ V : C.CurvePlace₂, V.deg = 1)
    (V W : C.CurvePlace₂) :
    C.pnt V - C.pnt W ∈ B.DegreeZeroDivisors Ω C.F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Forward"]
    m1["GenericPointField"]
    m2["Lemmas"]
    m3["DivisorReduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[InfinitelyManyCentres.Forward](Forward.lean) · [InfinitelyManyCentres.GenericPointField](GenericPointField.lean) · [GeneratingCurves.Lemmas](../../AbelianVarieties/GeneratingCurves/Lemmas.lean) · [RegularDifferentials.DivisorReduction](../RegularDifferentials/DivisorReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>DiagonalCentreAtTorsionPoint</code>](Reduction.lean#L12) | [<code>diagonalCentreAbove_glue</code>](Reduction.lean#L31) | [CurvesAndJacobians/Part12](../../Statements/CurvesAndJacobians/Part12.lean) |
| [Backward.lean](Backward.lean) | [<code>ConstantValueAtDiagonalCentres</code>](Backward.lean#L13) | [<code>diagonalCentrePointsLieAbove_of_constantValue</code>](Backward.lean#L21) | [Reduction](Reduction.lean) |
| [EtaleCoordinate.lean](EtaleCoordinate.lean) | — | [<code>exists_etale_coordinate</code>](EtaleCoordinate.lean#L23) | [Backward](Backward.lean) |
| [ConstantValue.lean](ConstantValue.lean) | — | [<code>constantValueAtDiagonalCentres_of</code>](ConstantValue.lean#L22) | [EtaleCoordinate](EtaleCoordinate.lean) |
| [Forward.lean](Forward.lean) | [<code>SeparatesDiagonalCentre</code>](Forward.lean#L12) | [<code>diagonalCentreAtTorsionPoint_of_separates</code>](Forward.lean#L22) | [ConstantValue](ConstantValue.lean) |
| [GenericPointField.lean](GenericPointField.lean) | — | [<code>fl_pnt_sub_inf_le_ptF</code>](GenericPointField.lean#L37) | [Forward](Forward.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [GeneratingCurves/Lemmas](../../AbelianVarieties/GeneratingCurves/Lemmas.lean) → [InfinitelyManyCentres/GenericPointField](GenericPointField.lean) |
| DiagonalCentre | 1 | [DiagonalCentre/LeadingTermsBaseField](../DiagonalCentre/LeadingTermsBaseField.lean) → [InfinitelyManyCentres/Backward](Backward.lean) |
| PoleNumbers | 1 | [PoleNumbers/PoleOrderDivisors](../PoleNumbers/PoleOrderDivisors.lean) → [InfinitelyManyCentres/EtaleCoordinate](EtaleCoordinate.lean) |
| Statements | 1 | [CurvesAndJacobians/Part12](../../Statements/CurvesAndJacobians/Part12.lean) → [InfinitelyManyCentres/Reduction](Reduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RegularDifferentials | 1 | [InfinitelyManyCentres/GenericPointField](GenericPointField.lean) → [RegularDifferentials/DivisorReduction](../RegularDifferentials/DivisorReduction.lean) |

# Derived Tensor Product

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Functoriality.SmallRank.HomologicalAlgebra.DerivedTensorProduct</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 5,654 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 104 def, 4 structure, 44 abbrev, 13 instance, 287 theorem, 72 lemma.

## Reading path

One exit from this directory is [TotalComplexUnit](TotalComplexUnit.lean), imported by [EtaleCohomology/NearbyCycles/TowerInjectivity](../../../../Reciprocity/RegularWeight/EtaleCohomology/NearbyCycles/TowerInjectivity.lean). Follow that import in reverse to see the surrounding argument.

[DerivedTensorProduct/TotalComplexUnit](TotalComplexUnit.lean) → [NearbyCycles/TowerInjectivity](../../../../Reciprocity/RegularWeight/EtaleCohomology/NearbyCycles/TowerInjectivity.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ic_hom_app_f`

In this directory, [DerivedTensorProduct.TotalComplexUnit](TotalComplexUnit.lean#L343) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{CochainComplex} \thinspace C \thinspace \mathbb{Z} )$

- $( n : \mathbb{Z} )$

The conclusion is

$$
( ( \mathsf{ic} \thinspace i ) . \mathsf{hom} . \mathsf{app} \thinspace K ) . f \thinspace n = i . \mathsf{hom} . \mathsf{app} \thinspace ( K . X \thinspace n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma ic_hom_app_f
    (K : CochainComplex C ℤ)
    (n : ℤ) :
    ((ic i).hom.app K).f n = i.hom.app (K.X n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DistinguishedTriangles"]
    m1["TotalComplexUnit"]
    m2["LocalizedBifunctorShift"]
    m3["Statements"]
    m4["TowerInjectivity"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DerivedTensorProduct.DistinguishedTriangles](DistinguishedTriangles.lean) · [DerivedTensorProduct.TotalComplexUnit](TotalComplexUnit.lean) · [DerivedTensorProduct.LocalizedBifunctorShift](LocalizedBifunctorShift.lean) · [DerivedTensorProduct.Statements](Statements.lean) · [NearbyCycles.TowerInjectivity](../../../../Reciprocity/RegularWeight/EtaleCohomology/NearbyCycles/TowerInjectivity.lean) · [Duality.Main](../../EtaleCohomology/Duality/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>PullbackTensorComparisonHypotheses</code>](Statements.lean#L396) | [<code>ext₁</code>](Statements.lean#L1409) | [CupProduct/TensorProduct](../../EtaleCohomology/CupProduct/TensorProduct.lean) |
| [LocalizedBifunctorShift.lean](LocalizedBifunctorShift.lean) | [<code>ShiftedBifunctorLift</code>](LocalizedBifunctorShift.lean#L11) | [<code>derivedTensorStructureExists_holds</code>](LocalizedBifunctorShift.lean#L1366) | [Statements](Statements.lean) |
| [TensorProductData.lean](TensorProductData.lean) | [<code>tensorObj₂</code>](TensorProductData.lean#L12) | [<code>stH</code>](TensorProductData.lean#L655) | [Statements](Statements.lean) |
| [DistinguishedTriangles.lean](DistinguishedTriangles.lean) | — | [<code>derivedTensorDualsAndAmplitudes_holds</code>](DistinguishedTriangles.lean#L476) | [LocalizedBifunctorShift](LocalizedBifunctorShift.lean) |
| [TotalComplexUnit.lean](TotalComplexUnit.lean) | [<code>BifunctorCommutation</code>](TotalComplexUnit.lean#L107) | [<code>tensorDataExists_holds</code>](TotalComplexUnit.lean#L1705) | [DistinguishedTriangles](DistinguishedTriangles.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 8 | [Duality/FinitePushforwardRightAdjoint](../../EtaleCohomology/Duality/FinitePushforwardRightAdjoint.lean) → [DerivedTensorProduct/TotalComplexUnit](TotalComplexUnit.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DerivedTensorProduct/Statements](Statements.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 3 | [DerivedTensorProduct/Statements](Statements.lean) → [BettiComparison/FibreCoefficients](../../EtaleCohomology/BettiComparison/FibreCoefficients.lean) |
| Reciprocity | 2 | [DerivedTensorProduct/TotalComplexUnit](TotalComplexUnit.lean) → [NearbyCycles/TowerInjectivity](../../../../Reciprocity/RegularWeight/EtaleCohomology/NearbyCycles/TowerInjectivity.lean) |

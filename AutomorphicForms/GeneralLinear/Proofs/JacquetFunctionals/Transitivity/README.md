# Transitivity

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.Transitivity</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 318 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Transitivity/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mul_permMatrix_apply₆`

In a related module on the import path, [Sorting.BruhatDecay](../Sorting/BruhatDecay.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \pi : \mathsf{Equiv} . \mathsf{Perm} \thinspace ( \mathsf{Fin} \thinspace n ) )$

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} )$

- $( a \thinspace b : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
( g \cdot \mathsf{pm} \thinspace \pi ) . \mathsf{val} \thinspace a \thinspace ( \pi \thinspace b ) = g . \mathsf{val} \thinspace a \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_permMatrix_apply₆
    (π : Equiv.Perm (Fin n))
    (g : GL (Fin n) ℂ)
    (a b : Fin n) :
    (g * pm π).val a (π b) = g.val a b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SuperdiagonalContinuity"]
    m1["BruhatDecay"]
    m2["Determinant"]
    m3["UnipotentCoordinates"]
    m4["OppositeCell"]
    m5["ShiftedExponents"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Transitivity.SuperdiagonalContinuity](SuperdiagonalContinuity.lean) · [Sorting.BruhatDecay](../Sorting/BruhatDecay.lean) · [LastRowIntegration.Determinant](../../ArchimedeanParameters/LastRowIntegration/Determinant.lean) · [HaarMeasure.UnipotentCoordinates](../../ArchimedeanWhittakerIntegrals/HaarMeasure/UnipotentCoordinates.lean) · [BigCell.OppositeCell](../BigCell/OppositeCell.lean) · [Transitivity.ShiftedExponents](ShiftedExponents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SuperdiagonalContinuity.lean](SuperdiagonalContinuity.lean) | — | [<code>sup_cont</code>](SuperdiagonalContinuity.lean#L60) | [BigCell/OppositeCell](../BigCell/OppositeCell.lean) |
| [ShiftedExponents.lean](ShiftedExponents.lean) | [<code>vv</code>](ShiftedExponents.lean#L12) | [<code>near_shiftExponents_of_norm_le</code>](ShiftedExponents.lean#L60) | [SuperdiagonalContinuity](SuperdiagonalContinuity.lean) |
| [Holomorphy.lean](Holomorphy.lean) | — | [<code>jacquet_integral_holomorphic</code>](Holomorphy.lean#L66) | [ShiftedExponents](ShiftedExponents.lean) |
| [ConvergentRange.lean](ConvergentRange.lean) | — | [<code>big</code>](ConvergentRange.lean#L30) | [Holomorphy](Holomorphy.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [ConvergentRange](ConvergentRange.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 1 | [LastRowIntegration/Determinant](../../ArchimedeanParameters/LastRowIntegration/Determinant.lean) → [Transitivity/SuperdiagonalContinuity](SuperdiagonalContinuity.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [HaarMeasure/UnipotentCoordinates](../../ArchimedeanWhittakerIntegrals/HaarMeasure/UnipotentCoordinates.lean) → [Transitivity/SuperdiagonalContinuity](SuperdiagonalContinuity.lean) |
| BigCell | 1 | [BigCell/OppositeCell](../BigCell/OppositeCell.lean) → [Transitivity/SuperdiagonalContinuity](SuperdiagonalContinuity.lean) |
| IntertwiningConstant | 1 | [IntertwiningConstant/Cancellation](../IntertwiningConstant/Cancellation.lean) → [Transitivity/Holomorphy](Holomorphy.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 3 | [Transitivity/ShiftedExponents](ShiftedExponents.lean) → [WeakFunctionalEquation/LeftHolomorphy](../../ArchimedeanRankinSelberg/WeakFunctionalEquation/LeftHolomorphy.lean) |
| BigCell | 1 | [Transitivity/SuperdiagonalContinuity](SuperdiagonalContinuity.lean) → [BigCell/Sections](../BigCell/Sections.lean) |
| EveryPlace | 1 | [Transitivity/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| JacquetIntegral | 1 | [Transitivity/ShiftedExponents](ShiftedExponents.lean) → [JacquetIntegral/Holomorphy](../JacquetIntegral/Holomorphy.lean) |
| JacquetShalikaTransform | 1 | [Transitivity/SuperdiagonalContinuity](SuperdiagonalContinuity.lean) → [JacquetShalikaTransform/CellTranslation](../JacquetShalikaTransform/CellTranslation.lean) |

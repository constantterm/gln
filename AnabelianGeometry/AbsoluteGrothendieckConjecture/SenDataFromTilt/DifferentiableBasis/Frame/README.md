# Frame

[Project guide](../../../../../README.md) · [Up to DifferentiableBasis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.DifferentiableBasis.Frame</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,457 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenDataFromTilt/Theorems](../../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Frame/Main](Main.lean) → [SenDataFromTilt/Theorems](../../Theorems.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `toCzeroMatrixRing_val`

In this directory, [Frame.Bounds](Bounds.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J : \mathsf{Type} \rbrace$

- $( Y : J \to J \to \mathbb{C} \mathbf{N1} [ p ] )$

- $( \mathsf{hY} : \mathbf{N2} \thinspace Y )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `isNullColMatrix`, $\mathbf{N3}$ denotes `toCzeroMatrixRing`.

The conclusion is

$$
( \mathbf{N3} \thinspace Y \thinspace \mathsf{hY} ) . 1 = Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toCzeroMatrixRing_val
    {J : Type}
    (Y : J → J → ℂ_[p])
    (hY : isNullColMatrix Y) :
    (toCzeroMatrixRing Y hY).1 = Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FamilySums"]
    m1["Bounds"]
    m2["TateBound"]
    m3["PowerSeriesInvariance"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Frame.FamilySums](FamilySums.lean) · [Frame.Bounds](Bounds.lean) · [KummerCocycle.TateBound](../../KummerCocycle/TateBound.lean) · [Frame.PowerSeriesInvariance](PowerSeriesInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>existsIntegralFixedBasis</code>](Statement.lean#L12) | — | [Decompletion/Statement](../Decompletion/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>existsDifferentiableBasis_of_frame</code>](Main.lean#L79) | [Statement](Statement.lean) |
| [InvertibleColumns.lean](InvertibleColumns.lean) | — | [<code>frameColumnsInvertible_holds</code>](InvertibleColumns.lean#L108) | [Statement](Statement.lean) |
| [FixedIntegralBasis.lean](FixedIntegralBasis.lean) | — | [<code>exists_integral_fixed_basis</code>](FixedIntegralBasis.lean#L37) | [Statement](Statement.lean) |
| [FamilySums.lean](FamilySums.lean) | — | [<code>semilinearMatrixAction_mul</code>](FamilySums.lean#L167) | [Statement](Statement.lean) |
| [Bounds.lean](Bounds.lean) | [<code>toCzeroMatrixRing</code>](Bounds.lean#L12) | [<code>semilinearMatrixAction_pow_frame</code>](Bounds.lean#L66) | [FamilySums](FamilySums.lean) |
| [PowerSeriesInvariance.lean](PowerSeriesInvariance.lean) | — | [<code>czeroMatrixGaloisHom_matrixPadicPow_of_fixed</code>](PowerSeriesInvariance.lean#L96) | [Bounds](Bounds.lean) |
| [LevelSubgroup.lean](LevelSubgroup.lean) | [<code>levelSubgroupOf</code>](LevelSubgroup.lean#L19) | [<code>levelSubgroupOf_open</code>](LevelSubgroup.lean#L50) | [PowerSeriesInvariance](PowerSeriesInvariance.lean) |
| [UniformDerivative.lean](UniformDerivative.lean) | [<code>frameCombinationAddHom</code>](UniformDerivative.lean#L12) | [<code>rho_contOn</code>](UniformDerivative.lean#L37) | [LevelSubgroup](LevelSubgroup.lean) |
| [DerivativeExtension.lean](DerivativeExtension.lean) | — | [<code>frameUniformDerivative_of_pow_of_log</code>](DerivativeExtension.lean#L289) | [UniformDerivative](UniformDerivative.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ColumnMatrices.lean | 3 | [DifferentiableBasis/ColumnMatrices](../ColumnMatrices.lean) → [Frame/Main](Main.lean) |
| Transfer | 3 | [Transfer/IntegralMatrix](../Transfer/IntegralMatrix.lean) → [Frame/InvertibleColumns](InvertibleColumns.lean) |
| MatrixPower | 2 | [MatrixPower/Statement](../MatrixPower/Statement.lean) → [Frame/FamilySums](FamilySums.lean) |
| BasisStatement.lean | 1 | [DifferentiableBasis/BasisStatement](../BasisStatement.lean) → [Frame/Statement](Statement.lean) |
| Decompletion | 1 | [Decompletion/Statement](../Decompletion/Statement.lean) → [Frame/Statement](Statement.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [Frame/DerivativeExtension](DerivativeExtension.lean) → [Frame/DerivativeExtension](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/Frame/DerivativeExtension.lean) |
| SingleWeightOne | 3 | [Frame/FixedIntegralBasis](FixedIntegralBasis.lean) → [TateBound/Frames](../../../SingleWeightOne/TateBound/Frames.lean) |
| Theorem.lean | 3 | [Frame/DerivativeExtension](DerivativeExtension.lean) → [DifferentiableBasis/Theorem](../Theorem.lean) |
| DepthTwo | 1 | [Frame/LevelSubgroup](LevelSubgroup.lean) → [MagnusExpansion/KernelLemma](../../../DepthTwo/MagnusExpansion/KernelLemma.lean) |
| Main.lean | 1 | [Frame/Main](Main.lean) → [DifferentiableBasis/Main](../Main.lean) |

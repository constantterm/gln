# Torsion Point Fibre

[Project guide](../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.TorsionPointFibre</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 778 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 39 theorem.

## Reading path

One exit from this directory is [WeightMinusOne](WeightMinusOne.lean), imported by [ClosedSurfaceGroups/ConstantTrace/ClosedForm](../../ClosedSurfaceGroups/ConstantTrace/ClosedForm.lean). Follow that import in reverse to see the surrounding argument.

[TorsionPointFibre/WeightMinusOne](WeightMinusOne.lean) → [ConstantTrace/ClosedForm](../../ClosedSurfaceGroups/ConstantTrace/ClosedForm.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cyclotomicCharPow_zero`

In this directory, [TorsionPointFibre.StableSubspaceFixedVectors](StableSubspaceFixedVectors.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`, $\mathbf{N2}$ denotes `cyclotomicCharPow`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace \sigma \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyclotomicCharPow_zero
    (σ : padicInertiaSubgroup p) :
    cyclotomicCharPow p σ 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartStatements"]
    m1["StableSubspace<br/>FixedVectors"]
    m2["StableSubspaceBasis"]
    m3["TateVanishing"]
    m4["FibreCoordinates"]
    m5["WeightOrthogonality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TransportRankOne.PartStatements](../PartStatements.lean) · [TorsionPointFibre.StableSubspaceFixedVectors](StableSubspaceFixedVectors.lean) · [WeightLinearAlgebra.StableSubspaceBasis](../../OpenGroupSplitting/WeightLinearAlgebra/StableSubspaceBasis.lean) · [WeightOneOccurrence.TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) · [TorsionPointFibre.FibreCoordinates](FibreCoordinates.lean) · [TorsionPointOrthogonality.WeightOrthogonality](../../Splitting/TorsionPointOrthogonality/WeightOrthogonality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightVectors.lean](WeightVectors.lean) | — | [<code>exists_jet_weight_vectors</code>](WeightVectors.lean#L14) | [Jets/Operator](../../OpenGroupSplitting/SenOperator/Jets/Operator.lean) |
| [TaylorCoefficientSums.lean](TaylorCoefficientSums.lean) | [<code>zeroMultiIndex</code>](TaylorCoefficientSums.lean#L12) | [<code>taylorCoeffAt_sum₂</code>](TaylorCoefficientSums.lean#L38) | [WeightVectors](WeightVectors.lean) |
| [OrderZeroJets.lean](OrderZeroJets.lean) | — | [<code>jetOperator_order_zero</code>](OrderZeroJets.lean#L25) | [TaylorCoefficientSums](TaylorCoefficientSums.lean) |
| [WeightVectorBasis.lean](WeightVectorBasis.lean) | — | [<code>exists_fibre_basis_weight_vectors</code>](WeightVectorBasis.lean#L13) | [OrderZeroJets](OrderZeroJets.lean) |
| [StableSubspaceFixedVectors.lean](StableSubspaceFixedVectors.lean) | — | [<code>le_span_fixed_vectors_of_stable₂</code>](StableSubspaceFixedVectors.lean#L38) | [WeightLinearAlgebra/StableSubspaceBasis](../../OpenGroupSplitting/WeightLinearAlgebra/StableSubspaceBasis.lean) |
| [FibreCoordinates.lean](FibreCoordinates.lean) | — | [<code>equivFun_fib_of_weight_zero</code>](FibreCoordinates.lean#L99) | [StableSubspaceFixedVectors](StableSubspaceFixedVectors.lean) |
| [ImageCoordinates.lean](ImageCoordinates.lean) | [<code>imageCoordinateSubmodule</code>](ImageCoordinates.lean#L15) | [<code>inertia_smul_mulVec₃</code>](ImageCoordinates.lean#L45) | [FibreCoordinates](FibreCoordinates.lean) |
| [WeightMinusOne.lean](WeightMinusOne.lean) | — | [<code>mem_range_of_weight_neg_one</code>](WeightMinusOne.lean#L19) | [ImageCoordinates](ImageCoordinates.lean) |
| [WeightMinusTwo.lean](WeightMinusTwo.lean) | — | [<code>matrix_eq_zero_of_weight_neg_two</code>](WeightMinusTwo.lean#L15) | [ImageCoordinates](ImageCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>torsionFibreMatrixImplication_holds</code>](Main.lean#L10) | [WeightMinusTwo](WeightMinusTwo.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 10 | [WeightOneOccurrence/TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [TorsionPointFibre/WeightMinusOne](WeightMinusOne.lean) |
| PartStatements.lean | 8 | [TransportRankOne/PartStatements](../PartStatements.lean) → [TorsionPointFibre/WeightMinusOne](WeightMinusOne.lean) |
| DepthTwo | 1 | [TorsionDivision/Radius](../../DepthTwo/TorsionDivision/Radius.lean) → [TorsionPointFibre/WeightVectorBasis](WeightVectorBasis.lean) |
| GaussPointSenTheory | 1 | [Jets/Eigenvectors](../../GaussPointSenTheory/Jets/Eigenvectors.lean) → [TorsionPointFibre/WeightVectors](WeightVectors.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [TorsionPointFibre/Main](Main.lean) → [TorsionPointFibre/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/TorsionPointFibre/Main.lean) |
| ClosedSurfaceGroups | 4 | [TorsionPointFibre/WeightMinusOne](WeightMinusOne.lean) → [ConstantTrace/ClosedForm](../../ClosedSurfaceGroups/ConstantTrace/ClosedForm.lean) |
| CompleteCurvesLocalTheorem | 3 | [TorsionPointFibre/FibreCoordinates](FibreCoordinates.lean) → [TorsionPointFibre/CoordinatesModuloSubspace](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TorsionPointFibre/CoordinatesModuloSubspace.lean) |
| Splitting | 3 | [TorsionPointFibre/StableSubspaceFixedVectors](StableSubspaceFixedVectors.lean) → [TorsionPointOrthogonality/WeightOrthogonality](../../Splitting/TorsionPointOrthogonality/WeightOrthogonality.lean) |
| Cofinality | 1 | [TorsionPointFibre/FibreCoordinates](FibreCoordinates.lean) → [FoxKernel/WeightZero](../Cofinality/FoxKernel/WeightZero.lean) |

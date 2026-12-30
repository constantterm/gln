# Intertwining

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.Intertwining</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,314 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 14 def, 80 theorem, 7 lemma.

## Reading path

One exit from this directory is [InducedMapFunctional](InducedMapFunctional.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Intertwining/InducedMapFunctional](InducedMapFunctional.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gF`

In this directory, [Intertwining.FunctionalNonzero](FunctionalNonzero.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{Fin} \thinspace n \to \mathsf{CharacterEntry} )$

- $( i : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
( \mathsf{List} . \mathsf{ofFn} \thinspace f ) . \mathsf{getD} \thinspace i . \mathsf{val} \thinspace 0 = f \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gF
    (f : Fin n → CharacterEntry)
    (i : Fin n) :
    (List.ofFn f).getD i.val 0 = f i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cancellation"]
    m1["FunctionalNonzero"]
    m2["ColumnDecomposition"]
    m3["SwapFormula"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IntertwiningConstant.Cancellation](../IntertwiningConstant/Cancellation.lean) · [Intertwining.FunctionalNonzero](FunctionalNonzero.lean) · [UnipotentCoordinates.ColumnDecomposition](../UnipotentCoordinates/ColumnDecomposition.lean) · [Intertwining.SwapFormula](SwapFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockMatrices.lean](BlockMatrices.lean) | [<code>blk</code>](BlockMatrices.lean#L12) | [<code>Bn_eight_iv_of_ss_mem_annulus</code>](BlockMatrices.lean#L93) | [JacquetFunctionals/BorelEquivariantFunctionals](../../../JacquetFunctionals/BorelEquivariantFunctionals.lean) |
| [InducedMapFunctional.lean](InducedMapFunctional.lean) | — | [<code>main</code>](InducedMapFunctional.lean#L25) | [JacquetFunctionals/BorelEquivariantFunctionals](../../../JacquetFunctionals/BorelEquivariantFunctionals.lean) |
| [JointContinuity.lean](JointContinuity.lean) | — | [<code>main</code>](JointContinuity.lean#L12) | [JacquetFunctionals/BorelEquivariantFunctionals](../../../JacquetFunctionals/BorelEquivariantFunctionals.lean) |
| [RankOneReduction.lean](RankOneReduction.lean) | — | [<code>main</code>](RankOneReduction.lean#L12) | [JacquetFunctionals/SimpleRootFunctional](../../../JacquetFunctionals/SimpleRootFunctional.lean) |
| [Swap.lean](Swap.lean) | — | [<code>main</code>](Swap.lean#L56) | [JacquetFunctionals/SimpleRootFunctional](../../../JacquetFunctionals/SimpleRootFunctional.lean) |
| [SwapConstant.lean](SwapConstant.lean) | — | [<code>main</code>](SwapConstant.lean#L25) | [JacquetFunctionals/SimpleRootConstantBol](../../../JacquetFunctionals/SimpleRootConstantBol.lean) |
| [InducedMapSmooth.lean](InducedMapSmooth.lean) | — | [<code>main</code>](InducedMapSmooth.lean#L68) | [Estimates/SchwarzLemma](../Estimates/SchwarzLemma.lean) |
| [MeromorphicContinuation.lean](MeromorphicContinuation.lean) | [<code>entryNormSize</code>](MeromorphicContinuation.lean#L50) | [<code>main</code>](MeromorphicContinuation.lean#L71) | [Estimates/SchwarzLemma](../Estimates/SchwarzLemma.lean) |
| [FunctionalNonzero.lean](FunctionalNonzero.lean) | — | [<code>nz</code>](FunctionalNonzero.lean#L73) | [IntertwiningConstant/Cancellation](../IntertwiningConstant/Cancellation.lean) |
| [SwapFormula.lean](SwapFormula.lean) | — | [<code>main</code>](SwapFormula.lean#L14) | [FunctionalNonzero](FunctionalNonzero.lean) |
| [AnnulusCutoffDerivative.lean](AnnulusCutoffDerivative.lean) | [<code>IsSmoothAnnulusCutoff</code>](AnnulusCutoffDerivative.lean#L48) | [<code>H_fd</code>](AnnulusCutoffDerivative.lean#L138) | [BlockMatrices](BlockMatrices.lean) |
| [FibreIntegralBound.lean](FibreIntegralBound.lean) | [<code>bb</code>](FibreIntegralBound.lean#L12) | [<code>Ps_le</code>](FibreIntegralBound.lean#L139) | [AnnulusCutoffDerivative](AnnulusCutoffDerivative.lean) |
| [AnnulusDerivativeBounds.lean](AnnulusDerivativeBounds.lean) | [<code>cc</code>](AnnulusDerivativeBounds.lean#L12) | [<code>bound</code>](AnnulusDerivativeBounds.lean#L74) | [FibreIntegralBound](FibreIntegralBound.lean) |
| [AnnulusIntegral.lean](AnnulusIntegral.lean) | — | [<code>main</code>](AnnulusIntegral.lean#L32) | [AnnulusDerivativeBounds](AnnulusDerivativeBounds.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 6 | [JacquetFunctionals/BorelEquivariantFunctionals](../../../JacquetFunctionals/BorelEquivariantFunctionals.lean) → [Intertwining/InducedMapFunctional](InducedMapFunctional.lean) |
| Estimates | 2 | [Estimates/SchwarzLemma](../Estimates/SchwarzLemma.lean) → [Intertwining/InducedMapSmooth](InducedMapSmooth.lean) |
| ArchimedeanRankinSelberg | 1 | [InducedSections/SmoothFunctions](../../ArchimedeanRankinSelberg/InducedSections/SmoothFunctions.lean) → [Intertwining/AnnulusCutoffDerivative](AnnulusCutoffDerivative.lean) |
| CellBounds | 1 | [CellBounds/BaseCase](../CellBounds/BaseCase.lean) → [Intertwining/AnnulusCutoffDerivative](AnnulusCutoffDerivative.lean) |
| IntertwiningConstant | 1 | [IntertwiningConstant/Cancellation](../IntertwiningConstant/Cancellation.lean) → [Intertwining/FunctionalNonzero](FunctionalNonzero.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 8 | [Intertwining/InducedMapFunctional](InducedMapFunctional.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Intertwiners | 3 | [Intertwining/AnnulusIntegral](AnnulusIntegral.lean) → [Intertwiners/Existence](../Intertwiners/Existence.lean) |
| TateIntegrals | 1 | [Intertwining/FibreIntegralBound](FibreIntegralBound.lean) → [TateIntegrals/FourierTransformHolomorphic](../TateIntegrals/FourierTransformHolomorphic.lean) |

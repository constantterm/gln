# Weight One Quotient

[Project guide](../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenGroupSplitting.WeightOneQuotient</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 851 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 42 theorem.

## Reading path

One exit from this directory is [WeightVectors](WeightVectors.lean), imported by [SenDataSplitting/PointExistence/WeightsOnInertia](../../SenDataSplitting/PointExistence/WeightsOnInertia.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneQuotient/WeightVectors](WeightVectors.lean) → [PointExistence/WeightsOnInertia](../../SenDataSplitting/PointExistence/WeightsOnInertia.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cl_chi_zero`

In this directory, [WeightOneQuotient.WeightVectors](WeightVectors.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`, $\mathbf{N2}$ denotes `cyclotomicCharPow`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace \sigma \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_chi_zero
    (σ : padicInertiaSubgroup p) :
    cyclotomicCharPow p σ 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HodgeTateStatements"]
    m1["WeightVectors"]
    m2["WeightBasis"]
    m3["WeightsOnInertia"]
    m4["LineCase"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[OpenGroupSplitting.HodgeTateStatements](../HodgeTateStatements.lean) · [WeightOneQuotient.WeightVectors](WeightVectors.lean) · [WeightOneQuotient.WeightBasis](WeightBasis.lean) · [PointExistence.WeightsOnInertia](../../SenDataSplitting/PointExistence/WeightsOnInertia.lean) · [EigensectionCount.LineCase](../../HodgeTateWeights/EigensectionCount/LineCase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeBasisDense.lean](FreeBasisDense.lean) | — | [<code>cl_closed_eq</code>](FreeBasisDense.lean#L11) | [HodgeTateWeightsFreeProP/Defs](../../HodgeTateWeightsFreeProP/Defs.lean) |
| [IntegralAction.lean](IntegralAction.lean) | [<code>rationalMatrixOfIntegral</code>](IntegralAction.lean#L11) | [<code>cl_act_int</code>](IntegralAction.lean#L65) | [OpenGroupSplitting/Defs](../Defs.lean) |
| [Coordinates.lean](Coordinates.lean) | — | [<code>cl_ab_onto</code>](Coordinates.lean#L39) | [FreeBasisDense](FreeBasisDense.lean) |
| [HomomorphismExpansion.lean](HomomorphismExpansion.lean) | — | [<code>cl_expand</code>](HomomorphismExpansion.lean#L19) | [Coordinates](Coordinates.lean) |
| [SaturatedLattice.lean](SaturatedLattice.lean) | — | [<code>cl_lat</code>](SaturatedLattice.lean#L10) | [Coordinates](Coordinates.lean) |
| [QuotientMatrices.lean](QuotientMatrices.lean) | — | [<code>cl_mat</code>](QuotientMatrices.lean#L12) | [SaturatedLattice](SaturatedLattice.lean) |
| [WeightVectors.lean](WeightVectors.lean) | — | [<code>weightVector_of_eigenvector</code>](WeightVectors.lean#L81) | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) |
| [WeightBasis.lean](WeightBasis.lean) | [<code>cl_homs</code>](WeightBasis.lean#L15) | [<code>cl_basis</code>](WeightBasis.lean#L27) | [WeightVectors](WeightVectors.lean) |
| [CommonKernel.lean](CommonKernel.lean) | [<code>cl_A</code>](CommonKernel.lean#L30) | [<code>cl_A_ab</code>](CommonKernel.lean#L56) | [WeightBasis](WeightBasis.lean) |
| [KernelStability.lean](KernelStability.lean) | — | [<code>cl_A_stab</code>](KernelStability.lean#L35) | [CommonKernel](CommonKernel.lean) |
| [Fullness.lean](Fullness.lean) | [<code>cl_ab</code>](Fullness.lean#L32) | [<code>cl_ab_hom</code>](Fullness.lean#L41) | [KernelStability](KernelStability.lean) |
| [Spanning.lean](Spanning.lean) | [<code>spannedByWeightsZeroOne</code>](Spanning.lean#L15) | [<code>cl_pair</code>](Spanning.lean#L19) | [Fullness](Fullness.lean) |
| [Main.lean](Main.lean) | [<code>hodgeTateDataOfFullPair</code>](Main.lean#L12) | [<code>cl_main</code>](Main.lean#L31) | [Spanning](Spanning.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 4 | [FreeProPGroups/ActionMatrices](../../HodgeTateWeightsFreeProP/FreeProPGroups/ActionMatrices.lean) → [WeightOneQuotient/KernelStability](KernelStability.lean) |
| Defs.lean | 1 | [OpenGroupSplitting/Defs](../Defs.lean) → [WeightOneQuotient/IntegralAction](IntegralAction.lean) |
| HodgeTate | 1 | [HodgeTate/Main](../HodgeTate/Main.lean) → [WeightOneQuotient/Main](Main.lean) |
| HodgeTateStatements.lean | 1 | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) → [WeightOneQuotient/WeightVectors](WeightVectors.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [GaloisActionOnCp/UnramifiedExtension](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) → [WeightOneQuotient/QuotientMatrices](QuotientMatrices.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 7 | [WeightOneQuotient/Spanning](Spanning.lean) → [ModuleJets/HomomorphismLattice](../../ClosedSurfaceGroups/ModuleJets/HomomorphismLattice.lean) |
| AtEveryPrime | 5 | [WeightOneQuotient/KernelStability](KernelStability.lean) → [WeightOneQuotient/KernelStability](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/OpenGroupSplitting/WeightOneQuotient/KernelStability.lean) |
| SenDataSplitting | 4 | [WeightOneQuotient/WeightVectors](WeightVectors.lean) → [PointExistence/WeightsOnInertia](../../SenDataSplitting/PointExistence/WeightsOnInertia.lean) |
| Splitting | 4 | [WeightOneQuotient/CommonKernel](CommonKernel.lean) → [Tower/GaloisStability](../../Splitting/Tower/GaloisStability.lean) |
| TowerOfLevels | 4 | [WeightOneQuotient/KernelStability](KernelStability.lean) → [FormDecomposition/WeightSplitting](../../TowerOfLevels/FormDecomposition/WeightSplitting.lean) |

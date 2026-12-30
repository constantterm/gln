# Fixed Weight One Vectors

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.FixedWeightOneVectors</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 677 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 9 instance, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean). Follow that import in reverse to see the surrounding argument.

[FixedWeightOneVectors/Main](Main.lean) → [ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hc_m2`

In this directory, [FixedWeightOneVectors.SemidirectProduct](SemidirectProduct.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u \thinspace v : \mathbf{N1} \thinspace p \thinspace Q )$

Here $\mathbf{N1}$ denotes `hc_P`.

The conclusion is

$$
( u \cdot v ) . 2 = u . 2 \cdot v . 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hc_m2
    (u v : hc_P p Q) :
    (u * v).2 = u.2 * v.2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceZeroFunctions"]
    m1["SemidirectProduct"]
    m2["OneRelator<br/>UniversalProperty"]
    m3["ProPCriterion"]
    m4["CrossedHomomorphismTrace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FixedWeightOneVectors.TraceZeroFunctions](TraceZeroFunctions.lean) · [FixedWeightOneVectors.SemidirectProduct](SemidirectProduct.lean) · [Double.OneRelatorUniversalProperty](../../../PuncturedSurfaceWeights/Double/OneRelatorUniversalProperty.lean) · [FreeProPGroups.ProPCriterion](../../../HodgeTateWeightsFreeProP/FreeProPGroups/ProPCriterion.lean) · [FixedWeightOneVectors.CrossedHomomorphismTrace](CrossedHomomorphismTrace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceZeroFunctions.lean](TraceZeroFunctions.lean) | [<code>hc_K</code>](TraceZeroFunctions.lean#L11) | [<code>hc_alg</code>](TraceZeroFunctions.lean#L88) | <code>Mathlib.GroupTheory.QuotientGroup.Basic</code> |
| [SemidirectProduct.lean](SemidirectProduct.lean) | [<code>hc_P</code>](SemidirectProduct.lean#L10) | [<code>hc_prop</code>](SemidirectProduct.lean#L75) | [TraceZeroFunctions](TraceZeroFunctions.lean) |
| [CrossedHomomorphismTrace.lean](CrossedHomomorphismTrace.lean) | — | [<code>hc_cross</code>](CrossedHomomorphismTrace.lean#L10) | [SemidirectProduct](SemidirectProduct.lean) |
| [AbelianisationCoordinates.lean](AbelianisationCoordinates.lean) | — | [<code>hc_sat</code>](AbelianisationCoordinates.lean#L43) | [WeightDecompositionBounds/Saturation](../../../DeterminantFactorization/WeightDecompositionBounds/Saturation.lean) |
| [IntegralHomomorphismNorm.lean](IntegralHomomorphismNorm.lean) | — | [<code>hc_m</code>](IntegralHomomorphismNorm.lean#L11) | [AbelianisationCoordinates](AbelianisationCoordinates.lean) |
| [DerivativeBound.lean](DerivativeBound.lean) | — | [<code>hc_bound</code>](DerivativeBound.lean#L77) | [WeightDecompositionBounds/WeightOneBound](../../../DeterminantFactorization/WeightDecompositionBounds/WeightOneBound.lean) |
| [WeightOnePart.lean](WeightOnePart.lean) | — | [<code>hc_th</code>](WeightOnePart.lean#L13) | [DerivativeBound](DerivativeBound.lean) |
| [Main.lean](Main.lean) | — | [<code>hc_main</code>](Main.lean#L10) | [WeightOnePart](WeightOnePart.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 2 | [WeightDecompositionBounds/Saturation](../../../DeterminantFactorization/WeightDecompositionBounds/Saturation.lean) → [FixedWeightOneVectors/AbelianisationCoordinates](AbelianisationCoordinates.lean) |
| UniformWeights | 2 | [FoxCalculus/DenseGenerators](../../../UniformWeights/FoxCalculus/DenseGenerators.lean) → [FixedWeightOneVectors/AbelianisationCoordinates](AbelianisationCoordinates.lean) |
| ClosedSurfaceGroups | 1 | [VertexGaloisAction/TwistRestriction](../../../ClosedSurfaceGroups/VertexGaloisAction/TwistRestriction.lean) → [FixedWeightOneVectors/DerivativeBound](DerivativeBound.lean) |
| ClosedSurfaceWeights | 1 | [ProjectionFormula/PerfectForm](../../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProjectionFormula/PerfectForm.lean) → [FixedWeightOneVectors/AbelianisationCoordinates](AbelianisationCoordinates.lean) |
| GenusZeroAndOpenSubgroups | 1 | [CuspFormNondegeneracy/HeisenbergMaps](../../../GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/HeisenbergMaps.lean) → [FixedWeightOneVectors/AbelianisationCoordinates](AbelianisationCoordinates.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [FixedWeightOneVectors/Main](Main.lean) → [FixedWeightOneVectors/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FixedWeightOneVectors/Main.lean) |
| TowerAssembly.lean | 1 | [FixedWeightOneVectors/Main](Main.lean) → [ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean) |
| WeightBases.lean | 1 | [FixedWeightOneVectors/AbelianisationCoordinates](AbelianisationCoordinates.lean) → [ClosedSurfaceGroups/WeightBases](../WeightBases.lean) |

# Fixed Weight One Vectors

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.FixedWeightOneVectors</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 677 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 9 instance, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean). Follow that import in reverse to see the surrounding argument.

[FixedWeightOneVectors/Main](Main.lean) → [ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem hc_main : SurfaceWeightOneVector p := by
~~~

From [WeightOnePart.lean](WeightOnePart.lean#L13) at line 13

~~~lean
theorem hc_th {g : ℕ} {a b : Fin g → (⊤ : Subgroup F)} (hG : GalHypS p H0 F ρ) (hS : SurfSys p ⊤ g a b)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

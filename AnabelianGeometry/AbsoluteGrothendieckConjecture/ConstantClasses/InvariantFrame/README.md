# Invariant Frame

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.InvariantFrame</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,036 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 78 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[InvariantFrame/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_tateAlgebra_iff_converges`

In this directory, [InvariantFrame.TateAlgebraMatrices](TateAlgebraMatrices.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \rho : 0 \lt \rho )$

- $( f : \mathsf{PowerSeries} \thinspace K )$

The conclusion is

$$
f \in \mathsf{TT} \thinspace K \thinspace \rho \leftrightarrow \mathsf{Conv} \thinspace \rho \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_tateAlgebra_iff_converges
    (hρ : 0 < ρ)
    (f : PowerSeries K) :
    f ∈ TT K ρ ↔ Conv ρ f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Preliminaries"]
    m1["TateAlgebraMatrices"]
    m2["HorizontalCycles"]
    m3["FrameChange"]
    m4["PlaneLeibnizRule"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ConstantClasses.Preliminaries](../Preliminaries.lean) · [InvariantFrame.TateAlgebraMatrices](TateAlgebraMatrices.lean) · [InvariantFrame.HorizontalCycles](HorizontalCycles.lean) · [InvariantFrame.FrameChange](FrameChange.lean) · [PlaneDuality.PlaneLeibnizRule](../PlaneDuality/PlaneLeibnizRule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantNorm.lean](InvariantNorm.lean) | [<code>cocycleSemilinearMap</code>](InvariantNorm.lean#L9) | [<code>exists_norm_invariant_cocycleSemilinearMap</code>](InvariantNorm.lean#L32) | [ConstantClasses/StepStatements](../StepStatements.lean) |
| [BoundedCoboundary.lean](BoundedCoboundary.lean) | — | [<code>exists_bounded_matrix_coboundary</code>](BoundedCoboundary.lean#L18) | [InvariantNorm](InvariantNorm.lean) |
| [TateAlgebraMatrices.lean](TateAlgebraMatrices.lean) | [<code>tateAlgebraNegVariable</code>](TateAlgebraMatrices.lean#L12) | [<code>exists_tateMatrix_isUnit_det</code>](TateAlgebraMatrices.lean#L48) | [ConstantClasses/Preliminaries](../Preliminaries.lean) |
| [SeriesCombinations.lean](SeriesCombinations.lean) | [<code>ivC</code>](SeriesCombinations.lean#L10) | [<code>seriesCombinations_map_es</code>](SeriesCombinations.lean#L95) | [ConstantClasses/All](../All.lean) |
| [TwistedAction.lean](TwistedAction.lean) | — | [<code>star_d</code>](TwistedAction.lean#L83) | [SeriesCombinations](SeriesCombinations.lean) |
| [HorizontalCycles.lean](HorizontalCycles.lean) | — | [<code>hor_sum_C_smul₂</code>](HorizontalCycles.lean#L71) | [TwistedAction](TwistedAction.lean) |
| [FrameChange.lean](FrameChange.lean) | [<code>tateMatrixToSeries</code>](FrameChange.lean#L9) | [<code>frame_F</code>](FrameChange.lean#L92) | [HorizontalCycles](HorizontalCycles.lean) |
| [FrameCoefficients.lean](FrameCoefficients.lean) | — | [<code>gaussNorm_coeff_le_norm_frame_sum</code>](FrameCoefficients.lean#L38) | [FrameChange](FrameChange.lean) |
| [BoundedCocycleFrame.lean](BoundedCocycleFrame.lean) | [<code>IsCocycleOfFrame</code>](BoundedCocycleFrame.lean#L10) | [<code>exists_frame_bounded_cocycle₃</code>](BoundedCocycleFrame.lean#L27) | [FrameCoefficients](FrameCoefficients.lean) |
| [FormalTrivialisation.lean](FormalTrivialisation.lean) | — | [<code>exists_finiteIndex_matrixModXPow_twisted</code>](FormalTrivialisation.lean#L61) | [BoundedCocycleFrame](BoundedCocycleFrame.lean) |
| [NormalisedFrame.lean](NormalisedFrame.lean) | — | [<code>exists_frame_bounded_cocycle_constantCoeff_eq_one</code>](NormalisedFrame.lean#L28) | [FormalTrivialisation](FormalTrivialisation.lean) |
| [Main.lean](Main.lean) | — | [<code>invariantFrame_of_cocycleTrivialModPow</code>](Main.lean#L7) | [NormalisedFrame](NormalisedFrame.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedCocycles | 2 | [BoundedCocycles/CoefficientCocycle](../BoundedCocycles/CoefficientCocycle.lean) → [InvariantFrame/SeriesCombinations](SeriesCombinations.lean) |
| StepStatements.lean | 2 | [ConstantClasses/StepStatements](../StepStatements.lean) → [InvariantFrame/BoundedCocycleFrame](BoundedCocycleFrame.lean) |
| All.lean | 1 | [ConstantClasses/All](../All.lean) → [InvariantFrame/SeriesCombinations](SeriesCombinations.lean) |
| Preliminaries.lean | 1 | [ConstantClasses/Preliminaries](../Preliminaries.lean) → [InvariantFrame/TateAlgebraMatrices](TateAlgebraMatrices.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 9 | [InvariantFrame/Main](Main.lean) → [InvariantFrame/Main](../../CompleteCurvesLocalTheorem/LagrangianKernel/InvariantFrame/Main.lean) |
| AtEveryPrime | 8 | [InvariantFrame/Main](Main.lean) → [InvariantFrame/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/InvariantFrame/Main.lean) |
| ClosedSurfaceGroups | 8 | [InvariantFrame/Main](Main.lean) → [InvariantFrame/Main](../../ClosedSurfaceGroups/OneCuspVector/InvariantFrame/Main.lean) |
| Nonpersistence | 1 | [InvariantFrame/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |

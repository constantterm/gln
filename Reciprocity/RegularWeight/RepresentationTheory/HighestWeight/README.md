# Highest Weight

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Reciprocity.RegularWeight.RepresentationTheory.HighestWeight</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 3,543 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 63 def, 1 structure, 2 abbrev, 224 theorem.

## Reading path

One exit from this directory is [AdjointCompatibility](AdjointCompatibility.lean), imported by [AutomorphicForms/GeneralLinearCohomology/Statements](../../AutomorphicForms/GeneralLinearCohomology/Statements.lean). Follow that import in reverse to see the surrounding argument.

[HighestWeight/AdjointCompatibility](AdjointCompatibility.lean) → [GeneralLinearCohomology/Statements](../../AutomorphicForms/GeneralLinearCohomology/Statements.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_imag`

In this directory, [HighestWeight.Factorisation](Factorisation.lean#L987) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists \theta : F , \theta \ne 0 \land \mathsf{star} \thinspace \theta = - \theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_imag :
    ∃ θ : F, θ ≠ 0 ∧ star θ = -θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdjointCompatibility"]
    m1["Factorisation"]
    m2["LatticeFiltration"]
    m3["Statements"]
    m4["BlockCalculus"]
    m5["IntegralEntries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HighestWeight.AdjointCompatibility](AdjointCompatibility.lean) · [HighestWeight.Factorisation](Factorisation.lean) · [SupercuspidalTypes.LatticeFiltration](../../PadicGroups/SupercuspidalTypes/LatticeFiltration.lean) · [SupercuspidalTypes.Statements](../../PadicGroups/SupercuspidalTypes/Statements.lean) · [SiegelParabolic.BlockCalculus](../../HeckeAlgebras/SiegelParabolic/BlockCalculus.lean) · [WeightedShifting.IntegralEntries](../../HomologicalAlgebra/WeightedShifting/IntegralEntries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinorVectors.lean](MinorVectors.lean) | [<code>ind</code>](MinorVectors.lean#L22) | [<code>exists_highestWeightVector_tensorPower</code>](MinorVectors.lean#L146) | [SupercuspidalTypes/LatticeFiltration](../../PadicGroups/SupercuspidalTypes/LatticeFiltration.lean) |
| [UnitaryTrick.lean](UnitaryTrick.lean) | [<code>InverseGramMatrix</code>](UnitaryTrick.lean#L11) | [<code>sh_map</code>](UnitaryTrick.lean#L368) | [ComplexGLnCohomology/CoefficientSystem](../../../../Functoriality/SmallRank/RealGroups/ComplexGLnCohomology/CoefficientSystem.lean) |
| [AdjointCompatibility.lean](AdjointCompatibility.lean) | [<code>HighestWeightModel</code>](AdjointCompatibility.lean#L451) | [<code>highestWeightTensorSummand_holds</code>](AdjointCompatibility.lean#L995) | [UnitaryTrick](UnitaryTrick.lean) |
| [PolynomialDecomposition.lean](PolynomialDecomposition.lean) | [<code>sc</code>](PolynomialDecomposition.lean#L24) | [<code>polDec_holds</code>](PolynomialDecomposition.lean#L918) | [AdjointCompatibility](AdjointCompatibility.lean) |
| [Factorisation.lean](Factorisation.lean) | [<code>kr</code>](Factorisation.lean#L16) | [<code>conjTranspose_mulBy_of_star_eq_neg</code>](Factorisation.lean#L1043) | [AdjointCompatibility](AdjointCompatibility.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [ClozelConjugation/BigCell](../../../../Functoriality/SmallRank/AutomorphicForms/ClozelConjugation/BigCell.lean) → [HighestWeight/AdjointCompatibility](AdjointCompatibility.lean) |
| AutomorphicForms | 4 | [BoundaryFaces/GeneralLinearFaces](../../AutomorphicForms/BoundaryFaces/GeneralLinearFaces.lean) → [HighestWeight/Factorisation](Factorisation.lean) |
| PadicGroups | 4 | [SupercuspidalTypes/LatticeFiltration](../../PadicGroups/SupercuspidalTypes/LatticeFiltration.lean) → [HighestWeight/AdjointCompatibility](AdjointCompatibility.lean) |
| HomologicalAlgebra | 2 | [GroupCohomology/PolynomialResolution](../../HomologicalAlgebra/GroupCohomology/PolynomialResolution.lean) → [HighestWeight/PolynomialDecomposition](PolynomialDecomposition.lean) |
| HeckeAlgebras | 1 | [Satake/RamificationBound](../../HeckeAlgebras/Satake/RamificationBound.lean) → [HighestWeight/PolynomialDecomposition](PolynomialDecomposition.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [HighestWeight/AdjointCompatibility](AdjointCompatibility.lean) → [GeneralLinearCohomology/Statements](../../AutomorphicForms/GeneralLinearCohomology/Statements.lean) |
| HomologicalAlgebra | 2 | [HighestWeight/Factorisation](Factorisation.lean) → [WeightedShifting/IntegralEntries](../../HomologicalAlgebra/WeightedShifting/IntegralEntries.lean) |
| HeckeAlgebras | 1 | [HighestWeight/Factorisation](Factorisation.lean) → [SiegelParabolic/BlockCalculus](../../HeckeAlgebras/SiegelParabolic/BlockCalculus.lean) |
| LinearAlgebra | 1 | [HighestWeight/Factorisation](Factorisation.lean) → [Matrices/SkewHermitianDeterminant](../../LinearAlgebra/Matrices/SkewHermitianDeterminant.lean) |
| RealGroups | 1 | [HighestWeight/UnitaryTrick](UnitaryTrick.lean) → [ComplexPlace/MatrixCoefficients](../../RealGroups/ComplexPlace/MatrixCoefficients.lean) |

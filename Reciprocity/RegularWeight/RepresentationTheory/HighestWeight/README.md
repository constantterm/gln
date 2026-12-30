# Highest Weight

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Reciprocity.RegularWeight.RepresentationTheory.HighestWeight</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 3,543 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 63 def, 1 structure, 2 abbrev, 224 theorem.

## Reading path

One exit from this directory is [AdjointCompatibility](AdjointCompatibility.lean), imported by [AutomorphicForms/GeneralLinearCohomology/Statements](../../AutomorphicForms/GeneralLinearCohomology/Statements.lean). Follow that import in reverse to see the surrounding argument.

[HighestWeight/AdjointCompatibility](AdjointCompatibility.lean) → [GeneralLinearCohomology/Statements](../../AutomorphicForms/GeneralLinearCohomology/Statements.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdjointCompatibility.lean](AdjointCompatibility.lean#L995) at line 995

~~~lean
theorem highestWeightTensorSummand_holds : HighestWeightTensorSummand := by
~~~

From [UnitaryTrick.lean](UnitaryTrick.lean#L368) at line 368

~~~lean
theorem sh_map {p r : Type} [Fintype p] [DecidableEq p] [Fintype r] [DecidableEq r] (f : Matrix p p ℂ →+* Matrix r r ℂ) (hf : ∀ (c : ℂ) x, f (c • x) = c • f x)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

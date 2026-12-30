# Lie Theory

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LieTheory</code>

**Scope.** 0 local files, 25 Lean files including subdirectories, 4,631 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 32 def, 262 theorem.

## Reading path

One exit from this directory is [MatrixExponential/StabiliserLogarithm](MatrixExponential/StabiliserLogarithm.lean), imported by [ModuliSpaces/SpecialPoints/Density](../ModuliSpaces/SpecialPoints/Density.lean). Follow that import in reverse to see the surrounding argument.

[MatrixExponential/StabiliserLogarithm](MatrixExponential/StabiliserLogarithm.lean) → [SpecialPoints/Density](../ModuliSpaces/SpecialPoints/Density.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MatrixExponential/StabiliserLogarithm.lean](MatrixExponential/StabiliserLogarithm.lean#L120) at line 120

~~~lean
theorem exists_log_stab (F : Type) [RCLike F] (g : ℕ) (J : Type) [Fintype J] [DecidableEq J] :
~~~

From [MatrixSubalgebras/CentralPart.lean](MatrixSubalgebras/CentralPart.lean#L245) at line 245

~~~lean
theorem exists_central_part {L : Submodule ℝ (Mat ℝ n)} (hl : ∀ X ∈ L, ∀ Y ∈ L, X * Y - Y * X ∈ L)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [MatrixExponential](MatrixExponential/README.md) | 5 | [<code>exists_log_stab</code>](MatrixExponential/StabiliserLogarithm.lean#L120) |
| [MatrixSubalgebras](MatrixSubalgebras/README.md) | 8 | [<code>exists_central_part</code>](MatrixSubalgebras/CentralPart.lean#L245) |
| [RationalCurves](RationalCurves/README.md) | 6 | [<code>exists_curve_semisimple</code>](RationalCurves/TorusSemisimple.lean#L11) |
| [StabiliserChart](StabiliserChart/README.md) | 6 | [<code>exists_chart</code>](StabiliserChart/Existence.lean#L15) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 9 | [StabilizerOrbits/LieAlgebraBasis](../RealGroups/StabilizerOrbits/LieAlgebraBasis.lean) → [MatrixExponential/Logarithm](MatrixExponential/Logarithm.lean) |
| LinearAlgebra | 2 | [SymplecticMatrices/MatrixNorm](../LinearAlgebra/SymplecticMatrices/MatrixNorm.lean) → [MatrixSubalgebras/CentralPart](MatrixSubalgebras/CentralPart.lean) |
| Motives | 1 | [HodgeTensors/DerivationBaseChange](../Motives/HodgeTensors/DerivationBaseChange.lean) → [RationalCurves/JordanDecomposition](RationalCurves/JordanDecomposition.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 12 | [MatrixSubalgebras/Gain](MatrixSubalgebras/Gain.lean) → [StabilizerOrbits/ManyRationalPoints](../RealGroups/StabilizerOrbits/ManyRationalPoints.lean) |
| Analysis | 2 | [StabiliserChart/Existence](StabiliserChart/Existence.lean) → [ComplexEstimates/SmallFromZeros](../Analysis/ComplexEstimates/SmallFromZeros.lean) |
| GaloisRepresentations | 1 | [MatrixSubalgebras/CentralPart](MatrixSubalgebras/CentralPart.lean) → [TateTensors/ComplexStructureInStabiliser](../GaloisRepresentations/TateTensors/ComplexStructureInStabiliser.lean) |
| ModuliSpaces | 1 | [MatrixExponential/StabiliserLogarithm](MatrixExponential/StabiliserLogarithm.lean) → [SpecialPoints/Density](../ModuliSpaces/SpecialPoints/Density.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

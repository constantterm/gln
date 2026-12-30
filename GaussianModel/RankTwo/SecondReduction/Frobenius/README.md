# Frobenius

[Project guide](../../../../README.md) · [Up to SecondReduction](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.Frobenius</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 3,745 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 92 def, 19 structure, 3 class, 2 inductive, 30 abbrev, 10 instance, 444 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SecondReduction/Series/Main](../Series/Main.lean). Follow that import in reverse to see the surrounding argument.

[Frobenius/Main](Main.lean) → [Series/Main](../Series/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L89) at line 89

~~~lean
theorem nonempty_derivatives : Nonempty S.Derivatives := by
~~~

From [DerivativeOnLine.lean](DerivativeOnLine.lean#L119) at line 119

~~~lean
theorem jet_shift_zero (z : 0 ≤ v) (l : v + S.m < w) (h : w ≤ 3 / 4) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonicRoot.lean](MonicRoot.lean) | [<code>rem</code>](MonicRoot.lean#L12) | [<code>res_taylor</code>](MonicRoot.lean#L79) | <code>Mathlib.Algebra.Polynomial.AlgebraMap</code> |
| [LagrangeIntegerValuedPolynomials.lean](LagrangeIntegerValuedPolynomials.lean) | [<code>IsDeg</code>](LagrangeIntegerValuedPolynomials.lean#L12) | [<code>pow_dvd_sub_sum_lagrangeBasis</code>](LagrangeIntegerValuedPolynomials.lean#L128) | <code>Mathlib.RingTheory.Binomial</code> |
| [MatrixEquation.lean](MatrixEquation.lean) | [<code>Band</code>](MatrixEquation.lean#L37) | [<code>dvd_tail</code>](MatrixEquation.lean#L63) | [LagrangeIntegerValuedPolynomials](LagrangeIntegerValuedPolynomials.lean) |
| [Defs.lean](Defs.lean) | [<code>Huge</code>](Defs.lean#L36) | — | [Lattices/DegreeOnePrimes](../../Lattices/DegreeOnePrimes.lean) |
| [PoleLength.lean](PoleLength.lean) | [<code>Above</code>](PoleLength.lean#L11) | [<code>exists_rank</code>](PoleLength.lean#L152) | [Lattices/DegreeOnePrimes](../../Lattices/DegreeOnePrimes.lean) |
| [Matrices.lean](Matrices.lean) | [<code>ofCols</code>](Matrices.lean#L46) | [<code>mulMod</code>](Matrices.lean#L238) | [PoleLength](PoleLength.lean) |
| [AdmissibleDigits.lean](AdmissibleDigits.lean) | [<code>Small</code>](AdmissibleDigits.lean#L10) | [<code>proj</code>](AdmissibleDigits.lean#L70) | [Matrices](Matrices.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>diagRed</code>](Diagonal.lean#L10) | [<code>comp_pseudo</code>](Diagonal.lean#L42) | [Matrices](Matrices.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | [<code>Room</code>](FrobeniusLift.lean#L43) | [<code>lift_C</code>](FrobeniusLift.lean#L166) | [Matrices](Matrices.lean) |
| [TensorFactors.lean](TensorFactors.lean) | [<code>Factor</code>](TensorFactors.lean#L40) | [<code>rk_le</code>](TensorFactors.lean#L86) | [AdmissibleDigits](AdmissibleDigits.lean) |
| [NearlyIntegral.lean](NearlyIntegral.lean) | [<code>Tame</code>](NearlyIntegral.lean#L11) | [<code>integral_mat</code>](NearlyIntegral.lean#L145) | [FrobeniusLift](FrobeniusLift.lean) |
| [WordsInProjections.lean](WordsInProjections.lean) | [<code>Words</code>](WordsInProjections.lean#L14) | [<code>diagAt_mem</code>](WordsInProjections.lean#L99) | [FrobeniusLift](FrobeniusLift.lean) |
| [MatrixValues.lean](MatrixValues.lean) | [<code>Gives</code>](MatrixValues.lean#L60) | [<code>exists_gives_of_poles</code>](MatrixValues.lean#L138) | [TensorFactors](TensorFactors.lean) |
| [DivisionModuloPower.lean](DivisionModuloPower.lean) | [<code>backCoef</code>](DivisionModuloPower.lean#L23) | [<code>back_hom</code>](DivisionModuloPower.lean#L108) | [NearlyIntegral](NearlyIntegral.lean) |
| [Formulas.lean](Formulas.lean) | [<code>Const</code>](Formulas.lean#L12) | [<code>diagonal_cut</code>](Formulas.lean#L165) | [WordsInProjections](WordsInProjections.lean) |
| [ShiftSubstitution.lean](ShiftSubstitution.lean) | — | [<code>admissible_shift</code>](ShiftSubstitution.lean#L90) | [WordsInProjections](WordsInProjections.lean) |
| [Jets.lean](Jets.lean) | [<code>jet</code>](Jets.lean#L64) | [<code>lim_kernel</code>](Jets.lean#L99) | [MatrixValues](MatrixValues.lean) |
| [FlipMatrix.lean](FlipMatrix.lean) | [<code>slot</code>](FlipMatrix.lean#L14) | [<code>poles_flip</code>](FlipMatrix.lean#L171) | [DivisionModuloPower](DivisionModuloPower.lean) |
| [IntrinsicLift.lean](IntrinsicLift.lean) | [<code>Bands</code>](IntrinsicLift.lean#L11) | [<code>formula_mat</code>](IntrinsicLift.lean#L132) | [Formulas](Formulas.lean) |
| [FormulaLimits.lean](FormulaLimits.lean) | [<code>Λ</code>](FormulaLimits.lean#L30) | [<code>formula_mem</code>](FormulaLimits.lean#L117) | [Jets](Jets.lean) |
| [ThinBands.lean](ThinBands.lean) | [<code>Band.Thin</code>](ThinBands.lean#L8) | [<code>ratio_copies</code>](ThinBands.lean#L61) | [IntrinsicLift](IntrinsicLift.lean) |
| [AuxiliaryVariables.lean](AuxiliaryVariables.lean) | [<code>Rig</code>](AuxiliaryVariables.lean#L46) | [<code>gives_jetQ</code>](AuxiliaryVariables.lean#L106) | [ThinBands](ThinBands.lean) |
| [VariableSubstitution.lean](VariableSubstitution.lean) | [<code>Variable</code>](VariableSubstitution.lean#L13) | [<code>on_shift</code>](VariableSubstitution.lean#L129) | [AuxiliaryVariables](AuxiliaryVariables.lean) |
| [DerivativeOnLine.lean](DerivativeOnLine.lean) | [<code>change</code>](DerivativeOnLine.lean#L35) | [<code>jet_shift_zero</code>](DerivativeOnLine.lean#L119) | [VariableSubstitution](VariableSubstitution.lean) |
| [IntrinsicFlip.lean](IntrinsicFlip.lean) | [<code>flipMatrix</code>](IntrinsicFlip.lean#L19) | [<code>exists_flip</code>](IntrinsicFlip.lean#L110) | [VariableSubstitution](VariableSubstitution.lean) |
| [ReductionToOrdinary.lean](ReductionToOrdinary.lean) | [<code>plainTensorFactor</code>](ReductionToOrdinary.lean#L35) | [<code>excess_shift_image_le</code>](ReductionToOrdinary.lean#L88) | [DerivativeOnLine](DerivativeOnLine.lean) |
| [Main.lean](Main.lean) | [<code>flipped</code>](Main.lean#L26) | [<code>nonempty_derivatives</code>](Main.lean#L89) | [ReductionToOrdinary](ReductionToOrdinary.lean) |
| [ValuedPlaces.lean](ValuedPlaces.lean) | [<code>Huge.map</code>](ValuedPlaces.lean#L35) | [<code>Huge.ofPow_lim</code>](ValuedPlaces.lean#L118) | [Jets](Jets.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 4 | [RichFields/IteratedUltraproduct](../../../MaassForms/RichFields/IteratedUltraproduct.lean) → [Frobenius/ValuedPlaces](ValuedPlaces.lean) |
| Foundations | 2 | [LatticeBases/ReducedTests](../../Foundations/LatticeBases/ReducedTests.lean) → [Frobenius/ValuedPlaces](ValuedPlaces.lean) |
| Lattices | 2 | [Lattices/DegreeOnePrimes](../../Lattices/DegreeOnePrimes.lean) → [Frobenius/Defs](Defs.lean) |
| Planes | 2 | [Matrices/Rank](../../Planes/Matrices/Rank.lean) → [Frobenius/TensorFactors](TensorFactors.lean) |
| Jensen | 1 | [Jensen/Diagonal](../Jensen/Diagonal.lean) → [Frobenius/Jets](Jets.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Series | 7 | [Frobenius/Main](Main.lean) → [Series/Main](../Series/Main.lean) |
| Jensen | 2 | [Frobenius/ShiftSubstitution](ShiftSubstitution.lean) → [LargePrime/MeshEvaluation](../Jensen/LargePrime/MeshEvaluation.lean) |
| Orbits | 1 | [Frobenius/Defs](Defs.lean) → [Jets/TruncatedPolynomial](../Orbits/Jets/TruncatedPolynomial.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.

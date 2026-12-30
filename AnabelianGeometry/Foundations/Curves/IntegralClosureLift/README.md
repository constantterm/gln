# Integral Closure Lift

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.IntegralClosureLift</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 918 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 3 abbrev, 29 theorem, 25 lemma.

## Reading path

One exit from this directory is [Subalgebra](Subalgebra.lean), imported by [Curves/SpecialFibreConductor/OrderBound](../SpecialFibreConductor/OrderBound.lean). Follow that import in reverse to see the surrounding argument.

[IntegralClosureLift/Subalgebra](Subalgebra.lean) → [SpecialFibreConductor/OrderBound](../SpecialFibreConductor/OrderBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_It_iff_mem_I`

In this directory, [IntegralClosureLift.Subalgebra](Subalgebra.lean#L12) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \thinspace a : F \rbrace$

Here $\mathbf{N1}$ denotes `IntegralOverChart`.

The conclusion is

$$
a \in \mathbf{N1} \thinspace b \thinspace u \leftrightarrow a \in I \thinspace b \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_It_iff_mem_I
    {u a : F} :
    a ∈ IntegralOverChart b u ↔ a ∈ I b u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LiftReduction"]
    m1["Subalgebra"]
    m2["BezoutLift"]
    m3["Reduction"]
    m4["Shift"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[PolarGaps.LiftReduction](../PolarGaps/LiftReduction.lean) · [IntegralClosureLift.Subalgebra](Subalgebra.lean) · [IntegralClosureLift.BezoutLift](BezoutLift.lean) · [IntegralClosureLift.Reduction](Reduction.lean) · [IntegralClosureLift.Shift](Shift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ReducedCoordinateRing</code>](Defs.lean#L12) | — | [PsiTorsion/Defs](../../Algebra/PsiTorsion/Defs.lean) |
| [PowerCongruence.lean](PowerCongruence.lean) | — | [<code>one_le_q_pow_kappa_sub_one</code>](PowerCongruence.lean#L86) | [Defs](Defs.lean) |
| [ClearingDenominators.lean](ClearingDenominators.lean) | — | [<code>exists_coordinate_mul_cuspPolynomial_pow_mul_mem</code>](ClearingDenominators.lean#L24) | [PowerCongruence](PowerCongruence.lean) |
| [LiftIntegral.lean](LiftIntegral.lean) | [<code>B0</code>](LiftIntegral.lean#L14) | [<code>isIntegral_of_isIntegral_red</code>](LiftIntegral.lean#L56) | [PowerCongruence](PowerCongruence.lean) |
| [FiniteSubalgebra.lean](FiniteSubalgebra.lean) | — | [<code>exists_subalgebra_red_image_eq_integral</code>](FiniteSubalgebra.lean#L30) | [LiftIntegral](LiftIntegral.lean) |
| [ChoiceFromField.lean](ChoiceFromField.lean) | — | [<code>choice_exists_of_allIntegralClosureFacts</code>](ChoiceFromField.lean#L36) | [FiniteSubalgebra](FiniteSubalgebra.lean) |
| [Main.lean](Main.lean) | — | [<code>chEx_holds₂</code>](Main.lean#L10) | [ChoiceFromField](ChoiceFromField.lean) |
| [Statement.lean](Statement.lean) | [<code>IntegralShift</code>](Statement.lean#L7) | — | [PolarGaps/LiftReduction](../PolarGaps/LiftReduction.lean) |
| [Subalgebra.lean](Subalgebra.lean) | [<code>I</code>](Subalgebra.lean#L11) | [<code>t_ne</code>](Subalgebra.lean#L54) | [PolarGaps/LiftReduction](../PolarGaps/LiftReduction.lean) |
| [BezoutLift.lean](BezoutLift.lean) | — | [<code>reductionFromIntegral_isAwayFromConstantTerms</code>](BezoutLift.lean#L32) | [Subalgebra](Subalgebra.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>reductionLiftBoundedPole_isAwayFromConstantTerms</code>](Reduction.lean#L9) | [Subalgebra](Subalgebra.lean) |
| [Shift.lean](Shift.lean) | — | [<code>integralShift_holds</code>](Shift.lean#L41) | [Subalgebra](Subalgebra.lean) |
| [SmallConstantDivision.lean](SmallConstantDivision.lean) | — | [<code>reductionZeroSmallMultiple_isAwayFromConstantTerms</code>](SmallConstantDivision.lean#L25) | [Subalgebra](Subalgebra.lean) |
| [Main02.lean](Main02.lean) | — | [<code>reductionLiftBoundedPole_holds</code>](Main02.lean#L9) | [SmallConstantDivision](SmallConstantDivision.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolarGaps | 3 | [PolarGaps/LiftReduction](../PolarGaps/LiftReduction.lean) → [IntegralClosureLift/Subalgebra](Subalgebra.lean) |
| Algebra | 1 | [PsiTorsion/Defs](../../Algebra/PsiTorsion/Defs.lean) → [IntegralClosureLift/Defs](Defs.lean) |
| FunctionFieldData | 1 | [FunctionFieldData/Main](../FunctionFieldData/Main.lean) → [IntegralClosureLift/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PivotFunctions | 3 | [IntegralClosureLift/Main02](Main02.lean) → [PivotFunctions/Main](../PivotFunctions/Main.lean) |
| FunctionFieldData | 2 | [IntegralClosureLift/Defs](Defs.lean) → [FunctionFieldData/IntegralClosureArgument](../FunctionFieldData/IntegralClosureArgument.lean) |
| Algebra | 1 | [IntegralClosureLift/Main](Main.lean) → [PsiTorsion/ReductionModPrime](../../Algebra/PsiTorsion/ReductionModPrime.lean) |
| SpecialFibreConductor | 1 | [IntegralClosureLift/Subalgebra](Subalgebra.lean) → [SpecialFibreConductor/OrderBound](../SpecialFibreConductor/OrderBound.lean) |

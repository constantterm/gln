# Differential Forms

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DifferentialForms</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,392 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 41 theorem.

## Reading path

One exit from this directory is [SimplePole](SimplePole.lean), imported by [Curves/ResidueTheorem/BoundingDivisor](../ResidueTheorem/BoundingDivisor.lean). Follow that import in reverse to see the surrounding argument.

[DifferentialForms/SimplePole](SimplePole.lean) → [ResidueTheorem/BoundingDivisor](../ResidueTheorem/BoundingDivisor.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `MPertReg_ord`

In this directory, [DifferentialForms.ExactFormSimplePoles](ExactFormSimplePoles.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{LaurentSeries} \thinspace k \rbrace$

- $( \mathsf{hx} : x \ne 0 )$

The conclusion is

$$
( \forall n : \mathbb{Z} , n \lt 0 \to x . \mathsf{coeff} \thinspace n = 0 ) \leftrightarrow 0 \le x . \mathsf{order}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem MPertReg_ord
    {x : LaurentSeries k}
    (hx : x ≠ 0) :
    (∀ n : ℤ, n < 0 → x.coeff n = 0) ↔ 0 ≤ x.order
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ExactFormSimplePoles"]
    m2["FormsCartierOperator"]
    m3["Differential<br/>Forms.Perturbation"]
    m4["ReducedDivisors.<br/>Perturbation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Curves.Defs](../../CurvesGoodReduction/Curves/Defs.lean) · [DifferentialForms.ExactFormSimplePoles](ExactFormSimplePoles.lean) · [OrdinaryCover.FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) · [DifferentialForms.Perturbation](Perturbation.lean) · [ReducedDivisors.Perturbation](../ReducedDivisors/Perturbation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialMatrixKernel.lean](PolynomialMatrixKernel.lean) | — | [<code>exists_polynomial_kernel_of_infinite_eval_kernel</code>](PolynomialMatrixKernel.lean#L49) | <code>Mathlib</code> |
| [PerturbationKernel.lean](PerturbationKernel.lean) | — | [<code>exists_series_kernel_of_infinite_kernel</code>](PerturbationKernel.lean#L9) | [PolynomialMatrixKernel](PolynomialMatrixKernel.lean) |
| [ExactFormSimplePoles.lean](ExactFormSimplePoles.lean) | — | [<code>MPertReg_formIn0</code>](ExactFormSimplePoles.lean#L100) | [Curves/Defs](../../CurvesGoodReduction/Curves/Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>IsReducedEffectiveDivisor</code>](Statements.lean#L12) | [<code>degreeZeroDivisorOffLocus_of_thetaLocusProper</code>](Statements.lean#L119) | [CurveStatements/TorsionPerfectnessResidues](../../CurvesGoodReduction/CurveStatements/TorsionPerfectnessResidues.lean) |
| [DeterminantPencil.lean](DeterminantPencil.lean) | — | [<code>exists_det_add_smul_ne_zero</code>](DeterminantPencil.lean#L22) | [Statements](Statements.lean) |
| [NonvanishingResidue.lean](NonvanishingResidue.lean) | — | [<code>MRankL_ne</code>](NonvanishingResidue.lean#L33) | [DeterminantPencil](DeterminantPencil.lean) |
| [ExactFormRegular.lean](ExactFormRegular.lean) | — | [<code>exact_form_regular_of_simple_pole</code>](ExactFormRegular.lean#L10) | [Residues/LaurentExpansion](../Curves/Residues/LaurentExpansion.lean) |
| [GenusZero.lean](GenusZero.lean) | — | [<code>thetaLocusProper_of</code>](GenusZero.lean#L25) | [Statements](Statements.lean) |
| [Perturbation.lean](Perturbation.lean) | — | [<code>formalKernelPerturbation_holds</code>](Perturbation.lean#L38) | [Statements](Statements.lean) |
| [SimplePole.lean](SimplePole.lean) | — | [<code>MRankB_pole</code>](SimplePole.lean#L86) | [NonvanishingResidue](NonvanishingResidue.lean) |
| [NonvanishingForm.lean](NonvanishingForm.lean) | — | [<code>MRankC_P2</code>](NonvanishingForm.lean#L12) | [SimplePole](SimplePole.lean) |
| [GeneralFunction.lean](GeneralFunction.lean) | — | [<code>finiteExactPerturbations_holds</code>](GeneralFunction.lean#L48) | [ExactFormRegular](ExactFormRegular.lean) |
| [Rank.lean](Rank.lean) | — | [<code>residueFormNondegenerate_holds</code>](Rank.lean#L8) | [NonvanishingForm](NonvanishingForm.lean) |
| [Main.lean](Main.lean) | — | [<code>oFin_of</code>](Main.lean#L21) | [Rank](Rank.lean) |
| [PicardDivisibility.lean](PicardDivisibility.lean) | — | [<code>degreeZeroDivisorsDivisible_holds</code>](PicardDivisibility.lean#L42) | [Statements](Statements.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 8 | [CurveStatements/RiemannRochResidueMaps](../../CurvesGoodReduction/CurveStatements/RiemannRochResidueMaps.lean) → [DifferentialForms/Statements](Statements.lean) |
| Curves | 7 | [RiemannRoch/Main02](../Curves/RiemannRoch/Main02.lean) → [DifferentialForms/SimplePole](SimplePole.lean) |
| ReducedDivisors | 4 | [ReducedDivisors/SimplePoles](../ReducedDivisors/SimplePoles.lean) → [DifferentialForms/SimplePole](SimplePole.lean) |
| MovingDivisors | 2 | [MovingDivisors/Finiteness](../MovingDivisors/Finiteness.lean) → [DifferentialForms/Main](Main.lean) |
| ExactForms | 1 | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) → [DifferentialForms/Perturbation](Perturbation.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReducedDivisors | 18 | [DifferentialForms/GeneralFunction](GeneralFunction.lean) → [ReducedDivisors/Main03](../ReducedDivisors/Main03.lean) |
| MovingDivisors | 7 | [DifferentialForms/Statements](Statements.lean) → [MovingDivisors/LargeReducedDivisor](../MovingDivisors/LargeReducedDivisor.lean) |
| DegreeZeroClasses | 4 | [DifferentialForms/GenusZero](GenusZero.lean) → [DegreeZeroClasses/Main](../DegreeZeroClasses/Main.lean) |
| CartierRankReduction | 1 | [DifferentialForms/SimplePole](SimplePole.lean) → [CartierRankReduction/NoSections](../CartierRankReduction/NoSections.lean) |
| ClassFieldTheory | 1 | [DifferentialForms/PicardDivisibility](PicardDivisibility.lean) → [UnramifiedCharacterLifting/PicardDivisible](../../ClassFieldTheory/UnramifiedCharacterLifting/PicardDivisible.lean) |

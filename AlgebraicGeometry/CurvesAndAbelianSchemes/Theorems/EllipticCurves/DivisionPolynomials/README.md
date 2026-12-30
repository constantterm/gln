# Division Polynomials

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.EllipticCurves.DivisionPolynomials</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 139 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [WeierstrassTorsionCriterion](WeierstrassTorsionCriterion.lean), imported by [Proofs/EllipticTorsion/WeierstrassReductionInjective](../../../Proofs/EllipticTorsion/WeierstrassReductionInjective.lean). Follow that import in reverse to see the surrounding argument.

[DivisionPolynomials/WeierstrassTorsionCriterion](WeierstrassTorsionCriterion.lean) → [EllipticTorsion/WeierstrassReductionInjective](../../../Proofs/EllipticTorsion/WeierstrassReductionInjective.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rel₃_iff_oddRec`

In a related module on the import path, [WeierstrassCurve.EllipticDivisibilitySequence](../../../Definitions/WeierstrassCurve/EllipticDivisibilitySequence.lean#L273) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{Z} )$

The conclusion is

$$
\mathsf{Rel}_{3} \thinspace W \thinspace ( m + 1 ) \thinspace m \thinspace 1 \leftrightarrow \mathsf{OddRec} \thinspace W \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma rel₃_iff_oddRec
    (m : ℤ) :
    Rel₃ W (m + 1) m 1 ↔ OddRec W m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Elliptic<br/>DivisibilitySequence"]
    m1["Weierstrass<br/>TorsionCriterion"]
    m2["OpenCommand"]
    m3["WeierstrassOdd<br/>TorsionCriterion"]
    m4["Weierstrass<br/>ReductionInjective"]
    m5["CharacteristicEquation<br/>TraceZeroTorsion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[WeierstrassCurve.EllipticDivisibilitySequence](../../../Definitions/WeierstrassCurve/EllipticDivisibilitySequence.lean) · [DivisionPolynomials.WeierstrassTorsionCriterion](WeierstrassTorsionCriterion.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [DivisionPolynomials.WeierstrassOddTorsionCriterion](WeierstrassOddTorsionCriterion.lean) · [EllipticTorsion.WeierstrassReductionInjective](../../../Proofs/EllipticTorsion/WeierstrassReductionInjective.lean) · [FrobeniusEndomorphism.CharacteristicEquationTraceZeroTorsion](../../../Proofs/FrobeniusEndomorphism/CharacteristicEquationTraceZeroTorsion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeierstrassPhiPsiSquareDegree.lean](WeierstrassPhiPsiSquareDegree.lean) | — | [<code>WeierstrassCurve.natDegree_Phi_sub_C_mul_PsiSq</code>](WeierstrassPhiPsiSquareDegree.lean#L5) | [DivisionPolynomials/WeierstrassDegreePhiSubPsiSq](../../../Proofs/DivisionPolynomials/WeierstrassDegreePhiSubPsiSq.lean) |
| [WeierstrassTwoDivisionPolynomialNonzero.lean](WeierstrassTwoDivisionPolynomialNonzero.lean) | — | [<code>WeierstrassCurve.Psi2Sq_ne_zero_of_isElliptic</code>](WeierstrassTwoDivisionPolynomialNonzero.lean#L5) | [DivisionPolynomials/WeierstrassEllipticPsiTwoSqNeZero](../../../Proofs/DivisionPolynomials/WeierstrassEllipticPsiTwoSqNeZero.lean) |
| [WeierstrassPsiSquareEvaluation.lean](WeierstrassPsiSquareEvaluation.lean) | — | [<code>WeierstrassCurve.Affine.evalEval_psi_sq</code>](WeierstrassPsiSquareEvaluation.lean#L5) | [DivisionPolynomials/WeierstrassPsiSquare](../../../Proofs/DivisionPolynomials/WeierstrassPsiSquare.lean) |
| [WeierstrassTwoTorsionCriterion.lean](WeierstrassTwoTorsionCriterion.lean) | — | [<code>WeierstrassCurve.Affine.Point.two_smul_some_eq_zero_iff</code>](WeierstrassTwoTorsionCriterion.lean#L5) | [DivisionPolynomials/WeierstrassTwoTorsionCriterion](../../../Proofs/DivisionPolynomials/WeierstrassTwoTorsionCriterion.lean) |
| [WeierstrassTorsionCriterion.lean](WeierstrassTorsionCriterion.lean) | — | [<code>WeierstrassCurve.Affine.Point.smul_some_eq_zero_iff</code>](WeierstrassTorsionCriterion.lean#L38) | [WeierstrassCurve/EllipticDivisibilitySequence](../../../Definitions/WeierstrassCurve/EllipticDivisibilitySequence.lean) |
| [WeierstrassMultipleFormulaBaseChange.lean](WeierstrassMultipleFormulaBaseChange.lean) | — | [<code>WeierstrassCurve.Affine.Point.exists_zsmul_some_eq_some_baseChange</code>](WeierstrassMultipleFormulaBaseChange.lean#L8) | [DivisionPolynomials/WeierstrassMultiplicationBaseChange](../../../Proofs/DivisionPolynomials/WeierstrassMultiplicationBaseChange.lean) |
| [WeierstrassMultipleFormula.lean](WeierstrassMultipleFormula.lean) | — | [<code>WeierstrassCurve.Affine.Point.zsmul_some_eq_some_div</code>](WeierstrassMultipleFormula.lean#L7) | [DivisionPolynomials/WeierstrassMultiplicationFormula](../../../Proofs/DivisionPolynomials/WeierstrassMultiplicationFormula.lean) |
| [WeierstrassPhiPsiSquareCoprime.lean](WeierstrassPhiPsiSquareCoprime.lean) | — | [<code>WeierstrassCurve.isCoprime_Phi_PsiSq</code>](WeierstrassPhiPsiSquareCoprime.lean#L7) | [DivisionPolynomials/WeierstrassPhiPsiSqCoprime](../../../Proofs/DivisionPolynomials/WeierstrassPhiPsiSqCoprime.lean) |
| [WeierstrassOddTorsionCriterion.lean](WeierstrassOddTorsionCriterion.lean) | — | [<code>WeierstrassCurve.Affine.Point.nsmul_some_eq_zero_iff_eval_prePsi</code>](WeierstrassOddTorsionCriterion.lean#L34) | [WeierstrassTorsionCriterion](WeierstrassTorsionCriterion.lean) |
| [WeierstrassMultipleAbscissa.lean](WeierstrassMultipleAbscissa.lean) | — | [<code>WeierstrassCurve.Affine.Point.zsmul_x_mul_psi_sq</code>](WeierstrassMultipleAbscissa.lean#L10) | [DivisionPolynomials/WeierstrassMultiplicationX](../../../Proofs/DivisionPolynomials/WeierstrassMultiplicationX.lean) |
| [WeierstrassMultipleOrdinate.lean](WeierstrassMultipleOrdinate.lean) | — | [<code>WeierstrassCurve.Affine.Point.zsmul_y_mul_psi_cube</code>](WeierstrassMultipleOrdinate.lean#L10) | [DivisionPolynomials/WeierstrassMultiplicationY](../../../Proofs/DivisionPolynomials/WeierstrassMultiplicationY.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 20 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [DivisionPolynomials/WeierstrassTorsionCriterion](WeierstrassTorsionCriterion.lean) |
| Definitions | 3 | [WeierstrassCurve/EllipticDivisibilitySequence](../../../Definitions/WeierstrassCurve/EllipticDivisibilitySequence.lean) → [DivisionPolynomials/WeierstrassTorsionCriterion](WeierstrassTorsionCriterion.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 21 | [DivisionPolynomials/WeierstrassTorsionCriterion](WeierstrassTorsionCriterion.lean) → [EllipticTorsion/WeierstrassReductionInjective](../../../Proofs/EllipticTorsion/WeierstrassReductionInjective.lean) |
| Functoriality | 1 | [DivisionPolynomials/WeierstrassOddTorsionCriterion](WeierstrassOddTorsionCriterion.lean) → [TwistedModularCurve/DivisionPolynomialRoots](../../../../../Functoriality/SmallRank/EllipticCurves/TwistedModularCurve/DivisionPolynomialRoots.lean) |

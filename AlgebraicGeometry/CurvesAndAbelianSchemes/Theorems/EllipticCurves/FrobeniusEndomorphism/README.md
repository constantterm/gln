# Frobenius Endomorphism

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.EllipticCurves.FrobeniusEndomorphism</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 127 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [CharacteristicEquationOnPoints](CharacteristicEquationOnPoints.lean), imported by [Proofs/WeierstrassTorsion/FrobeniusCayleyHamilton](../../../Proofs/WeierstrassTorsion/FrobeniusCayleyHamilton.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusEndomorphism/CharacteristicEquationOnPoints](CharacteristicEquationOnPoints.lean) → [WeierstrassTorsion/FrobeniusCayleyHamilton](../../../Proofs/WeierstrassTorsion/FrobeniusCayleyHamilton.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `FrobeniusEndo.exists_prime_gt_and_quadratic_root`

In this directory, [FrobeniusEndomorphism.PrimesWithQuadraticRoot](PrimesWithQuadraticRoot.lean#L5) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace q : \mathbb{Z} )$

- $( \mathsf{hq} : 1 \le q )$

- $( N : \mathbb{N} )$

The conclusion is

$$
\exists r : \mathbb{N} , N \lt r \land r . \mathsf{Prime} \land \exists c : \mathsf{ZMod} \thinspace r , c^{2} - ( a : \mathsf{ZMod} \thinspace r ) \cdot c + ( q : \mathsf{ZMod} \thinspace r ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem FrobeniusEndo.exists_prime_gt_and_quadratic_root
    (a q : ℤ)
    (hq : 1 ≤ q)
    (N : ℕ) :
    ∃ r : ℕ, N < r ∧ r.Prime ∧ ∃ c : ZMod r, c ^ 2 - (a : ZMod r) * c + (q : ZMod r) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["EllipticCurves.Frobenius<br/>Endomorphism.PrimesWithQuadraticRoot"]
    m2["Proofs.FrobeniusEndomorphism.<br/>PrimesWithQuadraticRoot"]
    m3["Characteristic<br/>EquationOfLine"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [FrobeniusEndomorphism.PrimesWithQuadraticRoot](PrimesWithQuadraticRoot.lean) · [FrobeniusEndomorphism.PrimesWithQuadraticRoot](../../../Proofs/FrobeniusEndomorphism/PrimesWithQuadraticRoot.lean) · [FrobeniusEndomorphism.CharacteristicEquationOfLine](../../../Proofs/FrobeniusEndomorphism/CharacteristicEquationOfLine.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimesWithQuadraticRoot.lean](PrimesWithQuadraticRoot.lean) | — | [<code>FrobeniusEndo.exists_prime_gt_and_quadratic_root</code>](PrimesWithQuadraticRoot.lean#L5) | [FrobeniusEndomorphism/PrimesWithQuadraticRoot](../../../Proofs/FrobeniusEndomorphism/PrimesWithQuadraticRoot.lean) |
| [CharacteristicEquationNonzeroTraceTorsion.lean](CharacteristicEquationNonzeroTraceTorsion.lean) | — | [<code>FrobeniusEndo.frobCharEqOnPoints_of_charEq_on_torsion_of_trace_ne_zero</code>](CharacteristicEquationNonzeroTraceTorsion.lean#L8) | [FrobeniusEndomorphism/CharacteristicEquationTraceNonzeroTorsion](../../../Proofs/FrobeniusEndomorphism/CharacteristicEquationTraceNonzeroTorsion.lean) |
| [KernelDegreeDivisibility.lean](KernelDegreeDivisibility.lean) | — | [<code>FrobeniusEndo.dvd_kerDeg_of_det_frobPencilEnd_eq_zero</code>](KernelDegreeDivisibility.lean#L7) | [FrobeniusEndomorphism/DividesKernelDegree](../../../Proofs/FrobeniusEndomorphism/DividesKernelDegree.lean) |
| [KernelDegreePointCount.lean](KernelDegreePointCount.lean) | — | [<code>FrobeniusEndo.kerDeg_frobEnd_one_one</code>](KernelDegreePointCount.lean#L7) | [FrobeniusEndomorphism/KernelDegreePointCount](../../../Proofs/FrobeniusEndomorphism/KernelDegreePointCount.lean) |
| [CharacteristicEquationZeroTraceTorsion.lean](CharacteristicEquationZeroTraceTorsion.lean) | — | [<code>FrobeniusEndo.frobCharEqOnPoints_of_charEq_on_torsion_of_trace_zero</code>](CharacteristicEquationZeroTraceTorsion.lean#L8) | [FrobeniusEndomorphism/CharacteristicEquationTraceZeroTorsion](../../../Proofs/FrobeniusEndomorphism/CharacteristicEquationTraceZeroTorsion.lean) |
| [PencilDeterminantVanishingCriterion.lean](PencilDeterminantVanishingCriterion.lean) | — | [<code>FrobeniusEndo.det_frobPencilEnd_eq_zero_iff_dvd_kerDeg</code>](PencilDeterminantVanishingCriterion.lean#L7) | [FrobeniusEndomorphism/PencilDeterminantIff](../../../Proofs/FrobeniusEndomorphism/PencilDeterminantIff.lean) |
| [LinePencilCollisionSquare.lean](LinePencilCollisionSquare.lean) | — | [<code>FrobeniusEndo.exists_x_linePencil_frobEnd_mul_collision_sq</code>](LinePencilCollisionSquare.lean#L10) | [FrobeniusEndomorphism/PencilAbscissaCollision](../../../Proofs/FrobeniusEndomorphism/PencilAbscissaCollision.lean) |
| [TraceDeterminantOnTorsion.lean](TraceDeterminantOnTorsion.lean) | — | [<code>FrobeniusEndo.trace_det_frob_of_line_of_isotropic</code>](TraceDeterminantOnTorsion.lean#L7) | [FrobeniusEndomorphism/TraceDeterminantOnTorsion](../../../Proofs/FrobeniusEndomorphism/TraceDeterminantOnTorsion.lean) |
| [KernelDegreePositiveOfTorsion.lean](KernelDegreePositiveOfTorsion.lean) | — | [<code>FrobeniusEndo.kerDeg_frobEnd_line_one_pos_and_eq_of_torsion</code>](KernelDegreePositiveOfTorsion.lean#L10) | [FrobeniusEndomorphism/KernelDegreeOfTorsion](../../../Proofs/FrobeniusEndomorphism/KernelDegreeOfTorsion.lean) |
| [CharacteristicEquationOnTorsion.lean](CharacteristicEquationOnTorsion.lean) | — | [<code>FrobeniusEndo.charEq_on_torsionBy_of_line_of_isotropic</code>](CharacteristicEquationOnTorsion.lean#L7) | [FrobeniusEndomorphism/CharacteristicEquationOnTorsion](../../../Proofs/FrobeniusEndomorphism/CharacteristicEquationOnTorsion.lean) |
| [KernelDegreePositive.lean](KernelDegreePositive.lean) | — | [<code>FrobeniusEndo.kerDeg_frobEnd_line_one_pos_and_eq</code>](KernelDegreePositive.lean#L10) | [FrobeniusEndomorphism/KernelDegreePositive](../../../Proofs/FrobeniusEndomorphism/KernelDegreePositive.lean) |
| [CharacteristicEquationOfLine.lean](CharacteristicEquationOfLine.lean) | — | [<code>FrobeniusEndo.frobCharEqOnPoints_of_line</code>](CharacteristicEquationOfLine.lean#L8) | [FrobeniusEndomorphism/CharacteristicEquationOfLine](../../../Proofs/FrobeniusEndomorphism/CharacteristicEquationOfLine.lean) |
| [KernelDegreeFormula.lean](KernelDegreeFormula.lean) | — | [<code>FrobeniusEndo.kerDeg_frobEnd_line_one</code>](KernelDegreeFormula.lean#L11) | [FrobeniusEndomorphism/KernelDegreeFormula](../../../Proofs/FrobeniusEndomorphism/KernelDegreeFormula.lean) |
| [KernelDegreeNonzero.lean](KernelDegreeNonzero.lean) | — | [<code>FrobeniusEndo.kerDeg_frobEnd_line_one_ne_zero</code>](KernelDegreeNonzero.lean#L11) | [FrobeniusEndomorphism/KernelDegreeNonzero](../../../Proofs/FrobeniusEndomorphism/KernelDegreeNonzero.lean) |
| [CharacteristicEquationOnPoints.lean](CharacteristicEquationOnPoints.lean) | — | [<code>FrobeniusEndo.frobCharEqOnPoints_of_frobenius</code>](CharacteristicEquationOnPoints.lean#L11) | [FrobeniusEndomorphism/CharacteristicEquation](../../../Proofs/FrobeniusEndomorphism/CharacteristicEquation.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 30 | [FrobeniusEndomorphism/CharacteristicEquation](../../../Proofs/FrobeniusEndomorphism/CharacteristicEquation.lean) → [FrobeniusEndomorphism/CharacteristicEquationOnPoints](CharacteristicEquationOnPoints.lean) |
| Definitions | 14 | [EllipticCurve/FrobeniusEndomorphism](../../../Definitions/EllipticCurve/FrobeniusEndomorphism.lean) → [FrobeniusEndomorphism/CharacteristicEquationOnPoints](CharacteristicEquationOnPoints.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 17 | [FrobeniusEndomorphism/CharacteristicEquationOnPoints](CharacteristicEquationOnPoints.lean) → [WeierstrassTorsion/FrobeniusCayleyHamilton](../../../Proofs/WeierstrassTorsion/FrobeniusCayleyHamilton.lean) |

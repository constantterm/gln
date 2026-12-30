# Corner Descent

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.CornerDescent</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 494 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/WordOperators/CornerMonoidTheorem](../../Assembly/WordOperators/CornerMonoidTheorem.lean). Follow that import in reverse to see the surrounding argument.

[CornerDescent/Main](Main.lean) → [WordOperators/CornerMonoidTheorem](../../Assembly/WordOperators/CornerMonoidTheorem.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `jointEndomorphismFamily_mul_assoc`

In this directory, [CornerDescent.WordApproximation](WordApproximation.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( A \thinspace B \thinspace C : \mathbf{N1} \thinspace X \thinspace \mathsf{om} \thinspace \mathsf{Md} \thinspace \mathsf{Mu} \thinspace \mathsf{Mt} \thinspace \mathsf{Mv} \thinspace G \thinspace \mathsf{PP} )
$$

Here $\mathbf{N1}$ denotes `JointEndomorphismFamily`.

The conclusion is

$$
( A . \mathsf{mul} \thinspace B ) . \mathsf{mul} \thinspace C = A . \mathsf{mul} \thinspace ( B . \mathsf{mul} \thinspace C )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jointEndomorphismFamily_mul_assoc
    (A B C : JointEndomorphismFamily X om Md Mu Mt Mv G PP) :
    (A.mul B).mul C = A.mul (B.mul C)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ContinuousStatement"]
    m1["WordApproximation"]
    m2["CornerInverse"]
    m3["TraceIdentity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CornerMonoid.ContinuousStatement](../CornerMonoid/ContinuousStatement.lean) · [CornerDescent.WordApproximation](WordApproximation.lean) · [CornerDescent.CornerInverse](CornerInverse.lean) · [CornerDescent.TraceIdentity](TraceIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonscalarLevel.lean](NonscalarLevel.lean) | — | [<code>exists_level_ne_smul_of_not_scalar</code>](NonscalarLevel.lean#L52) | [CornerMonoid/ContinuousStatement](../CornerMonoid/ContinuousStatement.lean) |
| [WordApproximation.lean](WordApproximation.lean) | [<code>AgreesWithWord</code>](WordApproximation.lean#L62) | [<code>under_corner_of_idempotent</code>](WordApproximation.lean#L147) | [CornerMonoid/ContinuousStatement](../CornerMonoid/ContinuousStatement.lean) |
| [CornerInverse.lean](CornerInverse.lean) | — | [<code>cornerInverse_inv</code>](CornerInverse.lean#L22) | [WordApproximation](WordApproximation.lean) |
| [TraceIdentity.lean](TraceIdentity.lean) | — | [<code>trivialCharacter_tr</code>](TraceIdentity.lean#L17) | [WordApproximation](WordApproximation.lean) |
| [Main.lean](Main.lean) | — | [<code>BBack2_holds</code>](Main.lean#L13) | [TraceIdentity](TraceIdentity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CornerMonoid | 2 | [CornerMonoid/ContinuousStatement](../CornerMonoid/ContinuousStatement.lean) → [CornerDescent/NonscalarLevel](NonscalarLevel.lean) |
| Parts | 1 | [Parts/Part02](../../Parts/Part02.lean) → [CornerDescent/TraceIdentity](TraceIdentity.lean) |
| TraceFormula | 1 | [PolynomialModel/TeichmullerPowerSums](../../TraceFormula/PolynomialModel/TeichmullerPowerSums.lean) → [CornerDescent/NonscalarLevel](NonscalarLevel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CornerDescent/Main](Main.lean) → [WordOperators/CornerMonoidTheorem](../../Assembly/WordOperators/CornerMonoidTheorem.lean) |

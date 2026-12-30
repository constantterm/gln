# State System

[Project guide](../../../../README.md) · [Up to RelativeDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.RelativeDiscriminant.StateSystem</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 544 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 14 def, 5 abbrev, 1 instance, 53 theorem.

## Reading path

One exit from this directory is [Jacobian](Jacobian.lean), imported by [NumberFields/RelativeDiscriminant/StateSystem](../StateSystem.lean). Follow that import in reverse to see the surrounding argument.

[StateSystem/Jacobian](Jacobian.lean) → [RelativeDiscriminant/StateSystem](../StateSystem.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `l1Norm_sub_le`

In this directory, [StateSystem.Size](Size.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathsf{Type} \rbrace$

- $( P \thinspace Q : \mathsf{MvPolynomial} \thinspace \sigma \thinspace \mathbb{Z} )$

The conclusion is

$$
\mathsf{l1Norm} \thinspace ( P - Q ) \le \mathsf{l1Norm} \thinspace P + \mathsf{l1Norm} \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem l1Norm_sub_le
    {σ : Type}
    (P Q : MvPolynomial σ ℤ) :
    l1Norm (P - Q) ≤ l1Norm P + l1Norm Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Size"]
    m2["PolynomialSize"]
    m3["StateSystem"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[StateSystem.Defs](Defs.lean) · [StateSystem.Size](Size.lean) · [StateDescent.PolynomialSize](../../SharpDiscriminant/StateDescent/PolynomialSize.lean) · [RelativeDiscriminant.StateSystem](../StateSystem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Calculus.lean](Calculus.lean) | [<code>coordDeriv</code>](Calculus.lean#L38) | [<code>pderiv_subst</code>](Calculus.lean#L81) | [RelativeDiscriminant/Descent](../Descent.lean) |
| [Defs.lean](Defs.lean) | [<code>NotFree</code>](Defs.lean#L10) | [<code>point_ne_zero</code>](Defs.lean#L126) | [Calculus](Calculus.lean) |
| [Size.lean](Size.lean) | — | [<code>exists_bounded_value</code>](Size.lean#L103) | [Defs](Defs.lean) |
| [Tangent.lean](Tangent.lean) | — | [<code>coordDeriv_system_tangent</code>](Tangent.lean#L50) | [Defs](Defs.lean) |
| [Jacobian.lean](Jacobian.lean) | [<code>jacobianAt</code>](Jacobian.lean#L10) | [<code>aeval_jacobian_ne_zero</code>](Jacobian.lean#L114) | [Tangent](Tangent.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent.lean | 1 | [RelativeDiscriminant/Descent](../Descent.lean) → [StateSystem/Calculus](Calculus.lean) |
| SharpDiscriminant | 1 | [StateDescent/PolynomialSize](../../SharpDiscriminant/StateDescent/PolynomialSize.lean) → [StateSystem/Size](Size.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StateSystem.lean | 2 | [StateSystem/Jacobian](Jacobian.lean) → [RelativeDiscriminant/StateSystem](../StateSystem.lean) |

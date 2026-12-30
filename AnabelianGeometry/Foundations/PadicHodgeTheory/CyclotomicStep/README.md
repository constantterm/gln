# Cyclotomic Step

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory.CyclotomicStep</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 752 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicHodgeTheory/NormalizedTrace/Coefficients](../NormalizedTrace/Coefficients.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicStep/Main](Main.lean) → [NormalizedTrace/Coefficients](../NormalizedTrace/Coefficients.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fin_eq_of_eq_add_mul`

In this directory, [CyclotomicStep.ActionBound](ActionBound.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( i \thinspace j : \mathsf{Fin} \thinspace n )$

- $( t : \mathbb{Z} )$

- $( h : ( ( i : \mathbb{N} ) : \mathbb{Z} ) = ( ( j : \mathbb{N} ) : \mathbb{Z} ) + ( n : \mathbb{Z} ) \cdot t )$

The conclusion is

$$
i = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fin_eq_of_eq_add_mul
    (n : ℕ)
    (i j : Fin n)
    (t : ℤ)
    (h : ((i : ℕ) : ℤ) = ((j : ℕ) : ℤ) + (n : ℤ) * t) :
    i = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ActionOnRoot"]
    m1["ActionBound"]
    m2["AlmostOrthogonalBasis"]
    m3["PowerSpan"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CyclotomicStep.ActionOnRoot](ActionOnRoot.lean) · [CyclotomicStep.ActionBound](ActionBound.lean) · [CyclotomicStep.AlmostOrthogonalBasis](AlmostOrthogonalBasis.lean) · [CyclotomicStep.PowerSpan](PowerSpan.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>norm_mul_le_norm_sum_of_incongruent</code>](Orthogonality.lean#L6) | <code>Mathlib</code> |
| [TaylorShift.lean](TaylorShift.lean) | — | [<code>T3a_shift_le</code>](TaylorShift.lean#L33) | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) |
| [CharacterCongruence.lean](CharacterCongruence.lean) | — | [<code>T3a_n1</code>](CharacterCongruence.lean#L32) | [PadicComplex/CyclotomicAction](../../LocalFields/PadicComplex/CyclotomicAction.lean) |
| [ValueGroup.lean](ValueGroup.lean) | [<code>isometricAlgHom</code>](ValueGroup.lean#L12) | [<code>T3a_fval</code>](ValueGroup.lean#L87) | [PadicComplex/CyclotomicAction](../../LocalFields/PadicComplex/CyclotomicAction.lean) |
| [BinomialInversion.lean](BinomialInversion.lean) | — | [<code>T3a_inv</code>](BinomialInversion.lean#L13) | [TaylorShift](TaylorShift.lean) |
| [Basis.lean](Basis.lean) | — | [<code>T3a_bas</code>](Basis.lean#L10) | [ValueGroup](ValueGroup.lean) |
| [ActionOnRoot.lean](ActionOnRoot.lean) | — | [<code>norm_map_pow_sub_pow_le</code>](ActionOnRoot.lean#L17) | [Basis](Basis.lean) |
| [ActionBound.lean](ActionBound.lean) | — | [<code>T3a_c1</code>](ActionBound.lean#L24) | [ActionOnRoot](ActionOnRoot.lean) |
| [AlmostOrthogonalBasis.lean](AlmostOrthogonalBasis.lean) | — | [<code>T3a_c3</code>](AlmostOrthogonalBasis.lean#L14) | [ActionBound](ActionBound.lean) |
| [PowerSpan.lean](PowerSpan.lean) | — | [<code>T3a_c2</code>](PowerSpan.lean#L10) | [AlmostOrthogonalBasis](AlmostOrthogonalBasis.lean) |
| [ActionOnPowers.lean](ActionOnPowers.lean) | — | [<code>exists_apply_primitiveRoot_pow_eq_mul</code>](ActionOnPowers.lean#L23) | [PowerSpan](PowerSpan.lean) |
| [ExactActionNorm.lean](ExactActionNorm.lean) | — | [<code>T3a_c4</code>](ExactActionNorm.lean#L9) | [ActionOnPowers](ActionOnPowers.lean) |
| [Main.lean](Main.lean) | — | [<code>T3a_of_G1</code>](Main.lean#L8) | [ExactActionNorm](ExactActionNorm.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) → [CyclotomicStep/TaylorShift](TaylorShift.lean) |
| LocalFields | 2 | [PadicComplex/CyclotomicAction](../../LocalFields/PadicComplex/CyclotomicAction.lean) → [CyclotomicStep/CharacterCongruence](CharacterCongruence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NormalizedTrace | 1 | [CyclotomicStep/Main](Main.lean) → [NormalizedTrace/Coefficients](../NormalizedTrace/Coefficients.lean) |

# Parabolic

[Project guide](../../../../../README.md) · [Up to SpinorGroup](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SpinorGroup.Parabolic</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 509 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Parabolic/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inE`

In this directory, [Parabolic.LinearCombinations](LinearCombinations.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hr} : \mathsf{Rel} \thinspace R \thinspace n )$

- $( A : \mathsf{SpinorMatrix} \thinspace R \thinspace n )$

- $( \mathsf{hA} : \mathsf{InV} \thinspace d \thinspace A )$

- $( \mathsf{h0} : \forall b , A \thinspace ( \mathsf{oo} \thinspace n ) \thinspace b = 0 )$

The conclusion is

$$
\exists x , A = \mathsf{lc} \thinspace ( \mathsf{eM} \thinspace R ) \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inE
    (hr : Rel R n)
    (A : SpinorMatrix R n)
    (hA : InV d A)
    (h0 : ∀ b, A (oo n) b = 0) :
    ∃ x, A = lc (eM R) x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["LinearCombinations"]
    m2["Elements"]
    m3["Injectivity"]
    m4["CliffordRelations"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SpinorGroup.Statement](../../../SpinorGroup/Statement.lean) · [Parabolic.LinearCombinations](LinearCombinations.lean) · [Parabolic.Elements](Elements.lean) · [Parabolic.Injectivity](Injectivity.lean) · [SpinorGroup.CliffordRelations](../CliffordRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearCombinations.lean](LinearCombinations.lean) | — | [<code>inV_linearCombination_fM</code>](LinearCombinations.lean#L78) | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) |
| [Elements.lean](Elements.lean) | — | [<code>det_pp_sq_eq_pow</code>](Elements.lean#L86) | [LinearCombinations](LinearCombinations.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>parabolicElement_injective</code>](Injectivity.lean#L91) | [Elements](Elements.lean) |
| [RowStabiliser.lean](RowStabiliser.lean) | — | [<code>exists_gl_mul_linearCombination_eM</code>](RowStabiliser.lean#L53) | [Injectivity](Injectivity.lean) |
| [MembershipCriterion.lean](MembershipCriterion.lean) | — | [<code>par</code>](MembershipCriterion.lean#L105) | [RowStabiliser](RowStabiliser.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L12) | [MembershipCriterion](MembershipCriterion.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpinorGroup | 1 | [SpinorGroup/Statement](../../../SpinorGroup/Statement.lean) → [Parabolic/LinearCombinations](LinearCombinations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Parabolic/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

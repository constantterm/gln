# Zsigmondy

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.Zsigmondy</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 127 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 theorem, 6 lemma.

## Reading path

One exit from this directory is [PrimePowerOrders](PrimePowerOrders.lean), imported by [FundamentalGroups/ExponentOne/ArithmeticPart](../../FundamentalGroups/ExponentOne/ArithmeticPart.lean). Follow that import in reverse to see the surrounding argument.

[Zsigmondy/PrimePowerOrders](PrimePowerOrders.lean) → [ExponentOne/ArithmeticPart](../../FundamentalGroups/ExponentOne/ArithmeticPart.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `prime_pow_lt_of_orderOf_eq`

In a related module on the import path, [ExponentOne.ArithmeticPart](../../FundamentalGroups/ExponentOne/ArithmeticPart.lean#L25) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \thinspace r \thinspace k \thinspace q : \mathbb{N} \rbrace$

- $( \mathsf{hr} : r . \mathsf{Prime} )$

- $( \mathsf{hq} : q . \mathsf{Prime} )$

- $( \mathsf{hk} : 1 \le k )$

- $( h : \mathsf{orderOf} \thinspace ( p : \mathsf{ZMod} \thinspace r ) = q^{k} )$

The conclusion is

$$
q^{k} \lt r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma prime_pow_lt_of_orderOf_eq
    {p r k q : ℕ}
    (hr : r.Prime)
    (hq : q.Prime)
    (hk : 1 ≤ k)
    (h : orderOf (p : ZMod r) = q ^ k) :
    q ^ k < r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimePowerOrders"]
    m1["ArithmeticPart"]
    m2["Statement"]
    m3["Reduction"]
    m4["LocalFromParts"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m1 --> m4
```

[Zsigmondy.PrimePowerOrders](PrimePowerOrders.lean) · [ExponentOne.ArithmeticPart](../../FundamentalGroups/ExponentOne/ArithmeticPart.lean) · [Zsigmondy.Statement](Statement.lean) · [ExponentOne.Reduction](../../FundamentalGroups/ExponentOne/Reduction.lean) · [FunctionFieldHomomorphisms.LocalFromParts](../../Assembly/FunctionFieldHomomorphisms/LocalFromParts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ExistsPrimeOrderOfEqPrimePow</code>](Statement.lean#L6) | — | <code>Mathlib</code> |
| [PrimePowerOrders.lean](PrimePowerOrders.lean) | — | [<code>existsPrimeOrderOfEqPrimePow_holds</code>](PrimePowerOrders.lean#L88) | [Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [Zsigmondy/PrimePowerOrders](PrimePowerOrders.lean) → [ExponentOne/ArithmeticPart](../../FundamentalGroups/ExponentOne/ArithmeticPart.lean) |

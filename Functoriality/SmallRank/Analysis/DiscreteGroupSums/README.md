# Discrete Group Sums

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>Functoriality.SmallRank.Analysis.DiscreteGroupSums</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 465 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [AlmostEverywhereSummable](AlmostEverywhereSummable.lean), imported by [AutomorphicForms/GL2Eisenstein/TriangularSubgroups](../../AutomorphicForms/GL2Eisenstein/TriangularSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[DiscreteGroupSums/AlmostEverywhereSummable](AlmostEverywhereSummable.lean) → [GL2Eisenstein/TriangularSubgroups](../../AutomorphicForms/GL2Eisenstein/TriangularSubgroups.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cover_pow`

In this directory, [DiscreteGroupSums.AlmostEverywhereSummable](AlmostEverywhereSummable.lean#L149) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace H ]$

- $( V : \mathsf{Set} \thinspace H )$

- $( a : H )$

- $( \mathsf{T1} : \mathsf{Finset} \thinspace H )$

- $( \mathsf{hV} : \forall x \in V , \exists t \in \mathsf{T1} , \exists y \in V , a \cdot x \cdot a^{-1} = t \cdot y )$

- $( n : \mathbb{N} )$

The conclusion is

$$
\exists T : \mathsf{Finset} \thinspace H , T . \mathsf{card} \le \mathsf{T1} . \mathsf{card}^{n} \land \forall x \in V , \exists t \in T , \exists y \in V , a^{n} \cdot x \cdot ( a^{n} )^{-1} = t \cdot y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cover_pow
    {H : Type}
    [Group H]
    (V : Set H)
    (a : H)
    (T1 : Finset H)
    (hV : ∀ x ∈ V, ∃ t ∈ T1, ∃ y ∈ V, a * x * a⁻¹ = t * y)
    (n : ℕ) :
    ∃ T : Finset H, T.card ≤ T1.card ^ n ∧ ∀ x ∈ V, ∃ t ∈ T, ∃ y ∈ V, a ^ n * x * (a ^ n)⁻¹ = t * y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuotientIntegrals"]
    m1["AlmostEverywhereSummable"]
    m2["TriangularSubgroups"]
    m3["Main"]
    m4["BaseChangeIdentity"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SimpleTraceFormula.QuotientIntegrals](../../Statements/SimpleTraceFormula/QuotientIntegrals.lean) · [DiscreteGroupSums.AlmostEverywhereSummable](AlmostEverywhereSummable.lean) · [GL2Eisenstein.TriangularSubgroups](../../AutomorphicForms/GL2Eisenstein/TriangularSubgroups.lean) · [CohomologyGL2.Main](../../AutomorphicForms/CohomologyGL2/Main.lean) · [SimpleTraceFormula.BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlmostEverywhereSummable.lean](AlmostEverywhereSummable.lean) | — | [<code>final_abs</code>](AlmostEverywhereSummable.lean#L425) | [SimpleTraceFormula/QuotientIntegrals](../../Statements/SimpleTraceFormula/QuotientIntegrals.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [SimpleTraceFormula/QuotientIntegrals](../../Statements/SimpleTraceFormula/QuotientIntegrals.lean) → [DiscreteGroupSums/AlmostEverywhereSummable](AlmostEverywhereSummable.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [DiscreteGroupSums/AlmostEverywhereSummable](AlmostEverywhereSummable.lean) → [GL2Eisenstein/TriangularSubgroups](../../AutomorphicForms/GL2Eisenstein/TriangularSubgroups.lean) |

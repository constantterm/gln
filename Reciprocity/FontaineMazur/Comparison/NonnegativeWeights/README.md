# Nonnegative Weights

[Project guide](../../../../README.md) · [Up to Comparison](../README.md)

<code>Reciprocity.FontaineMazur.Comparison.NonnegativeWeights</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 725 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 3 abbrev, 4 instance, 57 theorem.

## Reading path

One exit from this directory is [Weights](Weights.lean), imported by [GaloisRepresentations/DeligneNewforms/IntegralFrobenius](../../../../Results/Clauses/GaloisRepresentations/DeligneNewforms/IntegralFrobenius.lean). Follow that import in reverse to see the surrounding argument.

[NonnegativeWeights/Weights](Weights.lean) → [DeligneNewforms/IntegralFrobenius](../../../../Results/Clauses/GaloisRepresentations/DeligneNewforms/IntegralFrobenius.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `subset_plus_iff`

In this directory, [NonnegativeWeights.Filtration](Filtration.lean#L265) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ht} : \mathsf{Irreducible} \thinspace t )$

The conclusion is

$$
\mathsf{invariants} \thinspace a \thinspace \tau \subseteq \mathsf{plus} \thinspace Q \thinspace R \thinspace B \thinspace V \leftrightarrow \forall k , \mathsf{IsJump} \thinspace t \thinspace a \thinspace \tau \thinspace k \to 0 \le k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem subset_plus_iff
    (ht : Irreducible t) :
    invariants a τ ⊆ plus Q R B V ↔ ∀ k, IsJump t a τ k → 0 ≤ k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Invariants"]
    m1["Filtration"]
    m2["Weights"]
    m3["Fontaine"]
    m4["IntegralFrobenius"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[DeRham.Invariants](../DeRham/Invariants.lean) · [NonnegativeWeights.Filtration](Filtration.lean) · [NonnegativeWeights.Weights](Weights.lean) · [DeRham.Fontaine](../DeRham/Fontaine.lean) · [DeligneNewforms.IntegralFrobenius](../../../../Results/Clauses/GaloisRepresentations/DeligneNewforms/IntegralFrobenius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Filtration.lean](Filtration.lean) | [<code>Reduction</code>](Filtration.lean#L131) | [<code>Reduction.eq_zero</code>](Filtration.lean#L283) | [DeRham/Invariants](../DeRham/Invariants.lean) |
| [ResidueField.lean](ResidueField.lean) | [<code>instUniformContinuousConstSMulAlgEquivPadicPadicAlgCl</code>](ResidueField.lean#L15) | [<code>sen</code>](ResidueField.lean#L76) | [DeRham/Examples](../DeRham/Examples.lean) |
| [Weights.lean](Weights.lean) | [<code>IsWeight</code>](Weights.lean#L15) | [<code>iff_weights</code>](Weights.lean#L92) | [ResidueField](ResidueField.lean) |
| [Examples.lean](Examples.lean) | [<code>powers</code>](Examples.lean#L27) | [<code>norm_dvd_trace</code>](Examples.lean#L168) | [Weights](Weights.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 4 | [DeRham/StatementNonnegativeWeights](../../DeRham/StatementNonnegativeWeights.lean) → [NonnegativeWeights/Weights](Weights.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTate | 1 | [NonnegativeWeights/Examples](Examples.lean) → [HodgeTate/Filtration](../HodgeTate/Filtration.lean) |
| Results | 1 | [NonnegativeWeights/Weights](Weights.lean) → [DeligneNewforms/IntegralFrobenius](../../../../Results/Clauses/GaloisRepresentations/DeligneNewforms/IntegralFrobenius.lean) |

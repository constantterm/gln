# Joint Continuation

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.JointContinuation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 534 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 theorem, 35 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[JointContinuation/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rg_subset_rg_univ`

In this directory, [JointContinuation.ProductBounds](ProductBounds.lean#L12) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{N} \rbrace$

- $\lbrace A : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace h ) \rbrace$

- $\lbrace a \thinspace b : \mathbb{R} \rbrace$

- $( \mathsf{hab} : a \le b )$

Here $\mathbf{N1}$ denotes `StripLineRegion`.

The conclusion is

$$
\mathbf{N1} \thinspace A \thinspace a \thinspace b \subseteq \mathbf{N1} \thinspace \mathsf{Finset} . \mathsf{univ} \thinspace a \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma rg_subset_rg_univ
    {h : ℕ}
    {A : Finset (Fin h)}
    {a b : ℝ}
    (hab : a ≤ b) :
    StripLineRegion A a b ⊆ StripLineRegion Finset.univ a b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["ProductBounds"]
    m2["HolomorphyStrip"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [JointContinuation.ProductBounds](ProductBounds.lean) · [MeanValueStatements.HolomorphyStrip](../MeanValueStatements/HolomorphyStrip.lean) · [JointContinuation.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductBounds.lean](ProductBounds.lean) | [<code>ProdEvalExp</code>](ProductBounds.lean#L10) | [<code>kb0</code>](ProductBounds.lean#L226) | [MeanValueStatements/HolomorphyStrip](../MeanValueStatements/HolomorphyStrip.lean) |
| [WeightedDecay.lean](WeightedDecay.lean) | [<code>Dec</code>](WeightedDecay.lean#L12) | [<code>dec_J</code>](WeightedDecay.lean#L162) | [MeanValueStatements/HolomorphyStrip](../MeanValueStatements/HolomorphyStrip.lean) |
| [Main.lean](Main.lean) | — | [<code>splitN_holds</code>](Main.lean#L102) | [WeightedDecay](WeightedDecay.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueStatements | 2 | [MeanValueStatements/HolomorphyStrip](../MeanValueStatements/HolomorphyStrip.lean) → [JointContinuation/ProductBounds](ProductBounds.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [JointContinuation/ProductBounds](ProductBounds.lean) |
| PoleClearing | 1 | [PoleClearing/IndependenceSymmetry](../PoleClearing/IndependenceSymmetry.lean) → [JointContinuation/WeightedDecay](WeightedDecay.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 1 | [JointContinuation/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |

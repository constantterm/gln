# Conditional

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.Conditional</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 225 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Conclusions/Automorphy](../../Conclusions/Automorphy.lean). Follow that import in reverse to see the surrounding argument.

[Conditional/Main](Main.lean) → [Conclusions/Automorphy](../../Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `apply_pow_eq`

In this directory, [Conditional.Main](Main.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsPureTrace} \thinspace \mathsf{bad} \thinspace ( \mathsf{inclusion} \thinspace \Omega \thinspace F ) . \mathsf{range} \thinspace w \thinspace \tau )$

- $( \mathsf{good} : v . \mathsf{residueChar} \notin \mathsf{bad} )$

- $( h \varphi : \mathbf{N1} \thinspace v \thinspace \varphi )$

- $( h \varphi^{\prime} : \mathbf{N1} \thinspace v \thinspace \varphi^{\prime} )$

- $( i : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `IsFrobeniusOver`.

The conclusion is

$$
\tau \thinspace ( \varphi^{i} ) = \tau \thinspace ( ( \varphi^{\prime} )^{i} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem apply_pow_eq
    (h : IsPureTrace bad (inclusion Ω F).range w τ)
    (good : v.residueChar ∉ bad)
    (hφ : IsFrobeniusOver v φ)
    (hφ' : IsFrobeniusOver v φ')
    (i : ℕ) :
    τ (φ ^ i) = τ (φ' ^ i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hypothesis"]
    m1["Conditional.Main"]
    m2["MemLp"]
    m3["GoodPrimes.Main"]
    m4["Automorphy"]
    m5["MainTheorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Conditional.Hypothesis](Hypothesis.lean) · [Conditional.Main](Main.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [GoodPrimes.Main](../GoodPrimes/Main.lean) · [Conclusions.Automorphy](../../Conclusions/Automorphy.lean) · [Automorphy.MainTheorems](../MainTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hypothesis.lean](Hypothesis.lean) | [<code>HasFrobeniusValue</code>](Hypothesis.lean#L9) | — | [CuspForms/Statement](../../../../Functoriality/SmallRank/Statements/CuspForms/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>automorphic_of_inductionCriterion</code>](Main.lean#L195) | [Hypothesis](Hypothesis.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Conditional/Main](Main.lean) |
| Functoriality | 1 | [CuspForms/Statement](../../../../Functoriality/SmallRank/Statements/CuspForms/Statement.lean) → [Conditional/Hypothesis](Hypothesis.lean) |
| GoodPrimes | 1 | [GoodPrimes/Main](../GoodPrimes/Main.lean) → [Conditional/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conclusions | 1 | [Conditional/Main](Main.lean) → [Conclusions/Automorphy](../../Conclusions/Automorphy.lean) |
| EllipticTwists | 1 | [Conditional/Main](Main.lean) → [EllipticTwists/Defs](../EllipticTwists/Defs.lean) |
| MainTheorems.lean | 1 | [Conditional/Main](Main.lean) → [Automorphy/MainTheorems](../MainTheorems.lean) |

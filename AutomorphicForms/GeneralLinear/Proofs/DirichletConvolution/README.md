# Dirichlet Convolution

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.DirichletConvolution</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 117 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 1 theorem, 3 lemma.

## Reading path

One exit from this directory is [ConvolutionBound](ConvolutionBound.lean), imported by [SelbergMembership/Class/CompletelyMultiplicative](../SelbergMembership/Class/CompletelyMultiplicative.lean). Follow that import in reverse to see the surrounding argument.

[DirichletConvolution/ConvolutionBound](ConvolutionBound.lean) → [Class/CompletelyMultiplicative](../SelbergMembership/Class/CompletelyMultiplicative.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `div_bound`

In this directory, [DirichletConvolution.DivisorBound](DivisorBound.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \varepsilon : \mathbb{R} )$

- $( h \varepsilon : 0 \lt \varepsilon )$

The conclusion is

$$
\exists C : \mathbb{R} , 0 \le C \land \forall n : \mathbb{N} , n \ne 0 \to ( n . \mathsf{divisors} . \mathsf{card} : \mathbb{R} ) \le C \cdot ( n : \mathbb{R} )^{\varepsilon}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem div_bound
    (ε : ℝ)
    (hε : 0 < ε) :
    ∃ C : ℝ, 0 ≤ C ∧ ∀ n : ℕ, n ≠ 0 → (n.divisors.card : ℝ) ≤ C * (n : ℝ) ^ ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisorBound"]
    m1["ConvolutionBound"]
    m2["CompletelyMultiplicative"]
    m0 --> m1
    m1 --> m2
```

[DirichletConvolution.DivisorBound](DivisorBound.lean) · [DirichletConvolution.ConvolutionBound](ConvolutionBound.lean) · [Class.CompletelyMultiplicative](../SelbergMembership/Class/CompletelyMultiplicative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorBound.lean](DivisorBound.lean) | — | [<code>div_bound</code>](DivisorBound.lean#L29) | <code>Mathlib</code> |
| [ConvolutionBound.lean](ConvolutionBound.lean) | — | [<code>bd</code>](ConvolutionBound.lean#L9) | [DivisorBound](DivisorBound.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [EveryPlace/Statement](../../EveryPlace/Statement.lean) → [DirichletConvolution/ConvolutionBound](ConvolutionBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelbergMembership | 1 | [DirichletConvolution/ConvolutionBound](ConvolutionBound.lean) → [Class/CompletelyMultiplicative](../SelbergMembership/Class/CompletelyMultiplicative.lean) |

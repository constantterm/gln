# Large Sieve

[Project guide](../../../../../../README.md) · [Up to ConverseTheorem](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.LargeSieve</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 351 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GL3/ConverseTheorem/FromFamily](../FromFamily.lean). Follow that import in reverse to see the surrounding argument.

[LargeSieve/Main](Main.lean) → [ConverseTheorem/FromFamily](../FromFamily.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `eval_normal_lin`

In this directory, [LargeSieve.Basic](Basic.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Power} \thinspace k \to \mathbb{C} )$

- $( I \thinspace u )$

The conclusion is

$$
\mathsf{eval} \thinspace a \thinspace ( \mathsf{normal} \thinspace ( \mathsf{lin} \thinspace I \thinspace u ) ) = \mathsf{eval} \thinspace ( a - \mathsf{drift} ) \thinspace ( \mathsf{lin} \thinspace I \thinspace u )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eval_normal_lin
    (a : Power k → ℂ)
    (I u) :
    eval a (normal (lin I u)) = eval (a - drift) (lin I u)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Markov"]
    m1["Basic"]
    m2["MeanSquare"]
    m3["PrimeSums"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ConverseTheorem.Markov](../Markov.lean) · [LargeSieve.Basic](Basic.lean) · [NarrowPolynomials.MeanSquare](../NarrowPolynomials/MeanSquare.lean) · [NarrowPolynomials.PrimeSums](../NarrowPolynomials/PrimeSums.lean) · [LargeSieve.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Likely</code>](Basic.lean#L13) | [<code>short_le</code>](Basic.lean#L95) | [NarrowPolynomials/Products](../NarrowPolynomials/Products.lean) |
| [Main.lean](Main.lean) | [<code>Duals</code>](Main.lean#L13) | [<code>hasSieves</code>](Main.lean#L188) | [Basic](Basic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NarrowPolynomials | 4 | [NarrowPolynomials/Main](../NarrowPolynomials/Main.lean) → [LargeSieve/Main](Main.lean) |
| Markov.lean | 1 | [ConverseTheorem/Markov](../Markov.lean) → [LargeSieve/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromFamily.lean | 1 | [LargeSieve/Main](Main.lean) → [ConverseTheorem/FromFamily](../FromFamily.lean) |

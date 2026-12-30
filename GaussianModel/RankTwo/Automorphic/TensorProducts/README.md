# Tensor Products

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.TensorProducts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 186 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Automorphic/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TensorProducts/Main](Main.lean) → [Automorphic/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_lie_above`

In this directory, [TensorProducts.CommonCover](CommonCover.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Z : \iota \to \mathsf{Flow} \rbrace$

- $( N : \forall j , \mathsf{Cover} \thinspace \Theta \thinspace ( Z \thinspace j ) )$

- $( \mathsf{lie} : \forall j , ( Z \thinspace j ) . \mathsf{Lie} )$

The conclusion is

$$
\exists ( Z^{\prime} : \mathsf{Flow} ) \thinspace ( N^{\prime} : \mathsf{Cover} \thinspace \Theta \thinspace Z^{\prime} ) , Z^{\prime} . \mathsf{Lie} \land \forall j , ( N \thinspace j ) . \mathsf{field} \le N^{\prime} . \mathsf{field}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lie_above
    {Z : ι → Flow}
    (N : ∀ j, Cover Θ (Z j))
    (lie : ∀ j, (Z j).Lie) :
    ∃ (Z' : Flow) (N' : Cover Θ Z'), Z'.Lie ∧ ∀ j, (N j).field ≤ N'.field
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Traces"]
    m1["CommonCover"]
    m2["TensorProducts.Main"]
    m3["Covers.Main"]
    m4["Automorphic.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Covers.Traces](../Covers/Traces.lean) · [TensorProducts.CommonCover](CommonCover.lean) · [TensorProducts.Main](Main.lean) · [Covers.Main](../Covers/Main.lean) · [Automorphic.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>tensorFactor</code>](Statement.lean#L8) | — | [RankTwo/Statement](../../Statement.lean) |
| [Irreducible.lean](Irreducible.lean) | — | [<code>Weil.irreducible</code>](Irreducible.lean#L37) | [HeckeCharacters/Main](../HeckeCharacters/Main.lean) |
| [CommonCover.lean](CommonCover.lean) | — | [<code>exists_common</code>](CommonCover.lean#L27) | [Covers/Traces](../Covers/Traces.lean) |
| [Main.lean](Main.lean) | [<code>HasRoots</code>](Main.lean#L33) | [<code>claims_of_traces</code>](Main.lean#L61) | [CommonCover](CommonCover.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 4 | [Covers/Main](../Covers/Main.lean) → [TensorProducts/Main](Main.lean) |
| HeckeCharacters | 1 | [HeckeCharacters/Main](../HeckeCharacters/Main.lean) → [TensorProducts/Irreducible](Irreducible.lean) |
| Ideals | 1 | [Ideals/MeanSquare](../Ideals/MeanSquare.lean) → [TensorProducts/Irreducible](Irreducible.lean) |
| Primes | 1 | [Primes/Correlation](../Primes/Correlation.lean) → [TensorProducts/Irreducible](Irreducible.lean) |
| Statement.lean | 1 | [RankTwo/Statement](../../Statement.lean) → [TensorProducts/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [TensorProducts/Main](Main.lean) → [Automorphic/Main](../Main.lean) |

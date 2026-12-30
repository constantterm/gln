# Adele

[Project guide](../../../README.md) · [Up to Hermitian](../README.md)

<code>ForMathlib.Hermitian.Adele</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 119 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 def, 2 instance, 16 theorem.

## Reading path

One exit from this directory is [ProfiniteIntegers](ProfiniteIntegers.lean), imported by [NumberField/Galois/Complex](../../NumberField/Galois/Complex.lean). Follow that import in reverse to see the surrounding argument.

[Adele/ProfiniteIntegers](ProfiniteIntegers.lean) → [Galois/Complex](../../NumberField/Galois/Complex.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ext_reduce`

In this directory, [Adele.ProfiniteIntegers](ProfiniteIntegers.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall ( N : \mathbb{N} ) \thinspace [ \mathsf{NeZero} \thinspace N ] , \mathsf{reduce} \thinspace N \thinspace x = \mathsf{reduce} \thinspace N \thinspace y )$

The conclusion is

$$
x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ext_reduce
    (h : ∀ (N : ℕ) [NeZero N], reduce N x = reduce N y) :
    x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["ProfiniteIntegers"]
    m2["LemmasPart02"]
    m3["Complex"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility02.Lemmas](../../Compatibility02/Lemmas.lean) · [Adele.ProfiniteIntegers](ProfiniteIntegers.lean) · [Compatibility02.LemmasPart02](../../Compatibility02/LemmasPart02.lean) · [Galois.Complex](../../NumberField/Galois/Complex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProfiniteIntegers.lean](ProfiniteIntegers.lean) | [<code>Nat.Primes.fact_prime</code>](ProfiniteIntegers.lean#L28) | [<code>continuous_reduce</code>](ProfiniteIntegers.lean#L111) | [Compatibility02/LemmasPart02](../../Compatibility02/LemmasPart02.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Adele/ProfiniteIntegers](ProfiniteIntegers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 1 | [Adele/ProfiniteIntegers](ProfiniteIntegers.lean) → [Galois/Complex](../../NumberField/Galois/Complex.lean) |

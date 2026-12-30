# Frobenius Primes

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.FrobeniusPrimes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 127 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [NormCongruence](NormCongruence.lean), imported by [NumberTheory/HeckeL/ClassSum](../HeckeL/ClassSum.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusPrimes/NormCongruence](NormCongruence.lean) → [HeckeL/ClassSum](../HeckeL/ClassSum.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isTotallyPositive_iff`

In this directory, [FrobeniusPrimes.NormCongruence](NormCongruence.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : K \rbrace$

Here $\mathbf{N1}$ denotes `IsTotallyPositive`.

The conclusion is

$$
\mathbf{N1} \thinspace x \leftrightarrow \forall w , 0 \lt ( \mathsf{mixedEmbedding} \thinspace K \thinspace x ) . 1 \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isTotallyPositive_iff
    {x : K} :
    IsTotallyPositive x ↔ ∀ w, 0 < (mixedEmbedding K x).1 w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TotallyPositive.Defs"]
    m1["NormCongruence"]
    m2["ClassSum"]
    m3["HeckeCharacters.Defs"]
    m4["Theorems"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[TotallyPositive.Defs](../HeckeCharacters/TotallyPositive/Defs.lean) · [FrobeniusPrimes.NormCongruence](NormCongruence.lean) · [HeckeL.ClassSum](../HeckeL/ClassSum.lean) · [HeckeCharacters.Defs](../HeckeCharacters/Defs.lean) · [HeckeL.Theorems](../HeckeL/Theorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormCongruence.lean](NormCongruence.lean) | — | [<code>isUnit_absNorm</code>](NormCongruence.lean#L118) | [TotallyPositive/Defs](../HeckeCharacters/TotallyPositive/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeCharacters | 1 | [TotallyPositive/Defs](../HeckeCharacters/TotallyPositive/Defs.lean) → [FrobeniusPrimes/NormCongruence](NormCongruence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeL | 1 | [FrobeniusPrimes/NormCongruence](NormCongruence.lean) → [HeckeL/ClassSum](../HeckeL/ClassSum.lean) |

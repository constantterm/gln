# Hermitian

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Hermitian</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 0 local files, 1 Lean files including subdirectories, 119 lines.

Source headings in this subtree · 3 def, 2 instance, 16 theorem.

## Reading path

One exit from this directory is [Adele/ProfiniteIntegers](Adele/ProfiniteIntegers.lean), imported by [NumberField/Galois/Complex](../NumberField/Galois/Complex.lean). Follow that import in reverse to see the surrounding argument.

[Adele/ProfiniteIntegers](Adele/ProfiniteIntegers.lean) → [Galois/Complex](../NumberField/Galois/Complex.lean) → … 9 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `ext_reduce`

In this subtree, [Adele.ProfiniteIntegers](Adele/ProfiniteIntegers.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Compatibility02.Lemmas](../Compatibility02/Lemmas.lean) · [Adele.ProfiniteIntegers](Adele/ProfiniteIntegers.lean) · [Compatibility02.LemmasPart02](../Compatibility02/LemmasPart02.lean) · [Galois.Complex](../NumberField/Galois/Complex.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Adele](Adele/README.md) | 1 | [<code>continuous_reduce</code>](Adele/ProfiniteIntegers.lean#L111) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [Adele/ProfiniteIntegers](Adele/ProfiniteIntegers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 1 | [Adele/ProfiniteIntegers](Adele/ProfiniteIntegers.lean) → [Galois/Complex](../NumberField/Galois/Complex.lean) |

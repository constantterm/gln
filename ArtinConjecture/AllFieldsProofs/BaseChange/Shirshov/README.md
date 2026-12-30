# Shirshov

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.Shirshov</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 670 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 2 instance, 23 theorem.

## Reading path

One exit from this directory is [Trace](Trace.lean), imported by [EisensteinDivisor/Ladder/Shirshov](../../../AllFields/EisensteinDivisor/Ladder/Shirshov.lean). Follow that import in reverse to see the surrounding argument.

[Shirshov/Trace](Trace.lean) → [Ladder/Shirshov](../../../AllFields/EisensteinDivisor/Ladder/Shirshov.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Blk.last`

In this directory, [Shirshov.Lemmas](Lemmas.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \alpha \rbrace$

- $\lbrace t : \mathsf{List} \thinspace \alpha \rbrace$

- $( h : \mathsf{Blk} \thinspace x \thinspace t )$

The conclusion is

$$
\exists y \thinspace c , x \lt y \land t = y : : c + + [ x ]
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Blk.last
    {x : α}
    {t : List α}
    (h : Blk x t) :
    ∃ y c, x < y ∧ t = y :: c ++ [x]
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Trace"]
    m2["Shirshov"]
    m0 --> m1
    m1 --> m2
```

[Shirshov.Lemmas](Lemmas.lean) · [Shirshov.Trace](Trace.lean) · [Ladder.Shirshov](../../../AllFields/EisensteinDivisor/Ladder/Shirshov.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>T</code>](Lemmas.lean#L86) | [<code>shirshov</code>](Lemmas.lean#L506) | <code>Mathlib</code> |
| [Trace.lean](Trace.lean) | — | [<code>trace_mem</code>](Trace.lean#L21) | [Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Shirshov/Trace](Trace.lean) → [Ladder/Shirshov](../../../AllFields/EisensteinDivisor/Ladder/Shirshov.lean) |

# Gauss Lemma

[Project guide](../../../README.md) · [Up to ConjugateConnections](../README.md)

<code>PCurvature.ConjugateConnections.GaussLemma</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 256 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 5 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConjugateConnections/Relations/SizeBounds](../Relations/SizeBounds.lean). Follow that import in reverse to see the surrounding argument.

[GaussLemma/Main](Main.lean) → [Relations/SizeBounds](../Relations/SizeBounds.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mul_hasseDeriv_mem`

In this directory, [GaussLemma.Lemmas](Lemmas.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f \thinspace g : F [ X ] \rbrace$

- $( h : f \cdot g \in O )$

- $( j : \mathbb{N} )$

The conclusion is

$$
f \cdot \mathsf{hasseDeriv} \thinspace j \thinspace g \in O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_hasseDeriv_mem
    {f g : F[X]}
    (h : f * g ∈ O)
    (j : ℕ) :
    f * hasseDeriv j g ∈ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Lemmas"]
    m2["Main"]
    m3["ParallelTransport"]
    m4["SizeBounds"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ConjugateConnections.Basic](../Basic.lean) · [GaussLemma.Lemmas](Lemmas.lean) · [GaussLemma.Main](Main.lean) · [ConjugateConnections.ParallelTransport](../ParallelTransport.lean) · [Relations.SizeBounds](../Relations/SizeBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>O</code>](Lemmas.lean#L15) | [<code>exists_cancel</code>](Lemmas.lean#L95) | [ConjugateConnections/Basic](../Basic.lean) |
| [Main.lean](Main.lean) | [<code>mix</code>](Main.lean#L10) | [<code>galochkin_of_relations</code>](Main.lean#L104) | [Lemmas](Lemmas.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Basic/BaseChange](../../Basic/BaseChange.lean) → [GaussLemma/Main](Main.lean) |
| Basic.lean | 1 | [ConjugateConnections/Basic](../Basic.lean) → [GaussLemma/Lemmas](Lemmas.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Relations | 2 | [GaussLemma/Main](Main.lean) → [Relations/BoundedCombinations](../Relations/BoundedCombinations.lean) |

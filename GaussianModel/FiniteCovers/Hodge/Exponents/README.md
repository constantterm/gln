# Exponents

[Project guide](../../../../README.md) · [Up to Hodge](../README.md)

<code>GaussianModel.FiniteCovers.Hodge.Exponents</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 157 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 17 theorem.

## Reading path

One exit from this directory is [ConjugateIndices](ConjugateIndices.lean), imported by [TrueCovers/Infinity/CoverWeight](../../../SteinbergForms/TrueCovers/Infinity/CoverWeight.lean). Follow that import in reverse to see the surrounding argument.

[Exponents/ConjugateIndices](ConjugateIndices.lean) → [Infinity/CoverWeight](../../../SteinbergForms/TrueCovers/Infinity/CoverWeight.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `range_eq`

In this directory, [Exponents.ConjugateIndices](ConjugateIndices.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{un} : \mathsf{Unramified} \thinspace \eta )$

- $( \mathsf{cover} : \mathsf{HasCover} \thinspace \Lambda \thinspace \iota \thinspace \eta \thinspace \mu \thinspace m )$

- $( x )$

The conclusion is

$$
( \exists c , m \thinspace c = x ) \leftrightarrow \exists \sigma , - \mu \thinspace \sigma = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem range_eq
    (un : Unramified η)
    (cover : HasCover Λ ι η μ m)
    (x) :
    (∃ c, m c = x) ↔ ∃ σ, -μ σ = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspForms"]
    m1["ConjugateIndices"]
    m2["InfinitesimalCharacter"]
    m3["Reciprocity"]
    m4["CoverWeight"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Assembly.CuspForms](../../Assembly/CuspForms.lean) · [Exponents.ConjugateIndices](ConjugateIndices.lean) · [CuspForms.InfinitesimalCharacter](../../CuspForms/InfinitesimalCharacter.lean) · [Assembly.Reciprocity](../../Assembly/Reciprocity.lean) · [Infinity.CoverWeight](../../../SteinbergForms/TrueCovers/Infinity/CoverWeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateIndices.lean](ConjugateIndices.lean) | [<code>Usual</code>](ConjugateIndices.lean#L50) | [<code>parameters</code>](ConjugateIndices.lean#L144) | [Assembly/CuspForms](../../Assembly/CuspForms.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Assembly/CuspForms](../../Assembly/CuspForms.lean) → [Exponents/ConjugateIndices](ConjugateIndices.lean) |
| CuspForms | 1 | [CuspForms/InfinitesimalCharacter](../../CuspForms/InfinitesimalCharacter.lean) → [Exponents/ConjugateIndices](ConjugateIndices.lean) |
| RankTwo | 1 | [EigenformExistence/Main](../../../RankTwo/Automorphic/EigenformExistence/Main.lean) → [Exponents/ConjugateIndices](ConjugateIndices.lean) |
| Statement | 1 | [Statement/HodgeExponents](../../Statement/HodgeExponents.lean) → [Exponents/ConjugateIndices](ConjugateIndices.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 1 | [Exponents/ConjugateIndices](ConjugateIndices.lean) → [Infinity/CoverWeight](../../../SteinbergForms/TrueCovers/Infinity/CoverWeight.lean) |

# Hensel

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.Hensel</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 65 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem, 2 lemma.

## Reading path

One exit from this directory is [NilpotentIdeal](NilpotentIdeal.lean), imported by [Algebra/FrobeniusDecomposition/FrobeniusLift](../FrobeniusDecomposition/FrobeniusLift.lean). Follow that import in reverse to see the surrounding argument.

[Hensel/NilpotentIdeal](NilpotentIdeal.lean) → [FrobeniusDecomposition/FrobeniusLift](../FrobeniusDecomposition/FrobeniusLift.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nil_of_mem`

In this directory, [Hensel.NilpotentIdeal](NilpotentIdeal.lean#L11) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace B ]$

- $\lbrace I : \mathsf{Ideal} \thinspace B \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $( \mathsf{hn} : I^{n} = \bot )$

- $\lbrace x : B \rbrace$

- $( \mathsf{hx} : x \in I )$

The conclusion is

$$
x^{n} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma nil_of_mem
    {B : Type}
    [CommRing B]
    {I : Ideal B}
    {n : ℕ}
    (hn : I ^ n = ⊥)
    {x : B}
    (hx : x ∈ I) :
    x ^ n = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceAlongChain"]
    m1["NilpotentIdeal"]
    m2["FrobeniusLift"]
    m3["HenselRoot"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FrobeniusModels.TraceAlongChain](../FrobeniusModels/TraceAlongChain.lean) · [Hensel.NilpotentIdeal](NilpotentIdeal.lean) · [FrobeniusDecomposition.FrobeniusLift](../FrobeniusDecomposition/FrobeniusLift.lean) · [WittLiftFunctoriality.HenselRoot](../../FormalGeometry/WittLiftFunctoriality/HenselRoot.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NilpotentIdeal.lean](NilpotentIdeal.lean) | — | [<code>hensn_holds</code>](NilpotentIdeal.lean#L37) | [FrobeniusModels/TraceAlongChain](../FrobeniusModels/TraceAlongChain.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusModels | 1 | [FrobeniusModels/TraceAlongChain](../FrobeniusModels/TraceAlongChain.lean) → [Hensel/NilpotentIdeal](NilpotentIdeal.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalGeometry | 1 | [Hensel/NilpotentIdeal](NilpotentIdeal.lean) → [WittLiftFunctoriality/HenselRoot](../../FormalGeometry/WittLiftFunctoriality/HenselRoot.lean) |
| FrobeniusDecomposition | 1 | [Hensel/NilpotentIdeal](NilpotentIdeal.lean) → [FrobeniusDecomposition/FrobeniusLift](../FrobeniusDecomposition/FrobeniusLift.lean) |

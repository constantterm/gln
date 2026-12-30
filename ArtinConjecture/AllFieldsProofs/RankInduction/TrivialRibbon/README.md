# Trivial Ribbon

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.TrivialRibbon</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 289 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 1 instance, 30 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean). Follow that import in reverse to see the surrounding argument.

[TrivialRibbon/Basic](Basic.lean) → [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_triv_iff`

In this directory, [TrivialRibbon.Basic](Basic.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

- $( r : R )$

The conclusion is

$$
w \cdot r \in \mathsf{triv} \thinspace \varphi \thinspace w \thinspace J \thinspace ( m + 1 ) \leftrightarrow r \in \mathsf{triv} \thinspace \varphi \thinspace w \thinspace J \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_triv_iff
    (m : ℕ)
    (r : R) :
    w * r ∈ triv φ w J (m + 1) ↔ r ∈ triv φ w J m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Representability"]
    m1["TrivialRibbon.Basic"]
    m2["BlockSpace"]
    m3["GaloisRibbon"]
    m4["ParallelSolutions.Basic"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RankInduction.Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) · [TrivialRibbon.Basic](Basic.lean) · [RankInduction.BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) · [RankInduction.GaloisRibbon](../../../AllFields/EveryField/RankInduction/GaloisRibbon.lean) · [ParallelSolutions.Basic](../../../AllFields/EveryField/LocalAtP/ParallelSolutions/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>triv</code>](Basic.lean#L14) | [<code>exists_isLocal</code>](Basic.lean#L286) | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) → [TrivialRibbon/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TrivialRibbon/Basic](Basic.lean) → [RankInduction/BlockSpace](../../../AllFields/EveryField/RankInduction/BlockSpace.lean) |

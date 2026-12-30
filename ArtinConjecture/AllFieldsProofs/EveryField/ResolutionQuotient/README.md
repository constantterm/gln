# Resolution Quotient

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.ResolutionQuotient</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 202 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [Exchange/Join/PrimitiveIdempotents](../../../AllFields/EveryField/RankInduction/Exchange/Join/PrimitiveIdempotents.lean). Follow that import in reverse to see the surrounding argument.

[ResolutionQuotient/BaseChange](BaseChange.lean) → [Join/PrimitiveIdempotents](../../../AllFields/EveryField/RankInduction/Exchange/Join/PrimitiveIdempotents.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_sub`

In this directory, [ResolutionQuotient.BaseChange](BaseChange.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i : \mathbb{Z} \rbrace$

- $( p \thinspace q : P . X \thinspace i )$

The conclusion is

$$
\mathsf{one} \thinspace f \thinspace P \thinspace i \thinspace ( p - q ) = \mathsf{one} \thinspace f \thinspace P \thinspace i \thinspace p - \mathsf{one} \thinspace f \thinspace P \thinspace i \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_sub
    {i : ℤ}
    (p q : P.X i) :
    one f P i (p - q) = one f P i p - one f P i q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterPartDefs"]
    m1["BaseChange"]
    m2["BoundedAbove"]
    m3["PrimitiveIdempotents"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Join.CharacterPartDefs](../../../AllFields/EveryField/RankInduction/Exchange/Join/CharacterPartDefs.lean) · [ResolutionQuotient.BaseChange](BaseChange.lean) · [Compression.BoundedAbove](../../../AllFields/PatchedComplexes/Compression/BoundedAbove.lean) · [Join.PrimitiveIdempotents](../../../AllFields/EveryField/RankInduction/Exchange/Join/PrimitiveIdempotents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChange.lean](BaseChange.lean) | [<code>one</code>](BaseChange.lean#L48) | [<code>baseChange_map_act</code>](BaseChange.lean#L147) | [Join/CharacterPartDefs](../../../AllFields/EveryField/RankInduction/Exchange/Join/CharacterPartDefs.lean) |
| [RegularSequence.lean](RegularSequence.lean) | — | [<code>line_seq</code>](RegularSequence.lean#L29) | [GoodMapLemmas/Independence](../../../AllFields/EveryField/RankInduction/Exchange/GoodMapLemmas/Independence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [GoodMapLemmas/Independence](../../../AllFields/EveryField/RankInduction/Exchange/GoodMapLemmas/Independence.lean) → [ResolutionQuotient/RegularSequence](RegularSequence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [ResolutionQuotient/BaseChange](BaseChange.lean) → [Join/PrimitiveIdempotents](../../../AllFields/EveryField/RankInduction/Exchange/Join/PrimitiveIdempotents.lean) |

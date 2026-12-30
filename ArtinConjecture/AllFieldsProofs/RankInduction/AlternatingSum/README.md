# Alternating Sum

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.AlternatingSum</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 149 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [Sums](Sums.lean), imported by [EveryField/RankInduction/Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean). Follow that import in reverse to see the surrounding argument.

[AlternatingSum/Sums](Sums.lean) → [RankInduction/Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zero_mem_glue`

In this directory, [AlternatingSum.Sums](Sums.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $( b : \mathsf{Bool} )$

- $( J : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace m ) )$

The conclusion is

$$
( 0 : \mathsf{Fin} \thinspace ( m + 1 ) ) \in \mathsf{glue} \thinspace ( b , J ) \leftrightarrow b = \mathsf{true}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero_mem_glue
    {m : ℕ}
    (b : Bool)
    (J : Finset (Fin m)) :
    (0 : Fin (m + 1)) ∈ glue (b, J) ↔ b = true
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InductionDefs"]
    m1["Sums"]
    m2["Pseudocharacters"]
    m3["Levels"]
    m4["GaloisDerivations"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[RankInduction.InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) · [AlternatingSum.Sums](Sums.lean) · [RankInduction.Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean) · [RankInduction.Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) · [RankInduction.GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sums.lean](Sums.lean) | [<code>glue</code>](Sums.lean#L62) | [<code>add'</code>](Sums.lean#L125) | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) → [AlternatingSum/Sums](Sums.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [AlternatingSum/Sums](Sums.lean) → [RankInduction/Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean) |

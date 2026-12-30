# Triangular Flags

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.TriangularFlags</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 825 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 33 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EisensteinDivisor/Ladder/Order](../../../AllFields/EisensteinDivisor/Ladder/Order.lean). Follow that import in reverse to see the surrounding argument.

[TriangularFlags/Basic](Basic.lean) → [Ladder/Order](../../../AllFields/EisensteinDivisor/Ladder/Order.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `side_symm_lt_iff`

In this directory, [TriangularFlags.Basic](Basic.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{up} : \mathsf{Bool} \rbrace$

- $\lbrace l \thinspace k : \mathsf{Fin} \thinspace ( n + 1 ) \rbrace$

The conclusion is

$$
( \mathsf{side} \thinspace \mathsf{up} ) . \mathsf{symm} \thinspace k \lt ( \mathsf{side} \thinspace \mathsf{up} ) . \mathsf{symm} \thinspace l \leftrightarrow \mathsf{Out} \thinspace \mathsf{up} \thinspace l \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem side_symm_lt_iff
    {up : Bool}
    {l k : Fin (n + 1)} :
    (side up).symm k < (side up).symm l ↔ Out up l k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlagDefs"]
    m1["Basic"]
    m2["FlagExistence"]
    m3["LagrangeIdempotents"]
    m4["UnipotentConjugation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Ladder.FlagDefs](../../../AllFields/EisensteinDivisor/Ladder/FlagDefs.lean) · [TriangularFlags.Basic](Basic.lean) · [TriangularFlags.FlagExistence](FlagExistence.lean) · [TriangularFlags.LagrangeIdempotents](LagrangeIdempotents.lean) · [TriangularFlags.UnipotentConjugation](UnipotentConjugation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>conjHom</code>](Basic.lean#L110) | [<code>eq_side'</code>](Basic.lean#L158) | [Ladder/FlagDefs](../../../AllFields/EisensteinDivisor/Ladder/FlagDefs.lean) |
| [LagrangeIdempotents.lean](LagrangeIdempotents.lean) | — | [<code>of_normal'</code>](LagrangeIdempotents.lean#L103) | [Basic](Basic.lean) |
| [FlagExistence.lean](FlagExistence.lean) | — | [<code>exists_hasFlag'</code>](FlagExistence.lean#L50) | [LagrangeIdempotents](LagrangeIdempotents.lean) |
| [UnipotentConjugation.lean](UnipotentConjugation.lean) | [<code>diagRes</code>](UnipotentConjugation.lean#L42) | [<code>exists_uni'</code>](UnipotentConjugation.lean#L78) | [LagrangeIdempotents](LagrangeIdempotents.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Ladder/FlagDefs](../../../AllFields/EisensteinDivisor/Ladder/FlagDefs.lean) → [TriangularFlags/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [TriangularFlags/Basic](Basic.lean) → [Ladder/Order](../../../AllFields/EisensteinDivisor/Ladder/Order.lean) |

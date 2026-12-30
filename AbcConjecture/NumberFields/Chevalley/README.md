# Chevalley

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.Chevalley</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 58 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 14 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [NormalFields/Chevalley/NoetherNormalisation](../HeightInequalities/Towers/NormalFields/Chevalley/NoetherNormalisation.lean). Follow that import in reverse to see the surrounding argument.

[Chevalley/Statement](Statement.lean) → [Chevalley/NoetherNormalisation](../HeightInequalities/Towers/NormalFields/Chevalley/NoetherNormalisation.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_det_ne_zero_of_le_rank`

In a related module on the import path, [Chevalley.RankConditions](../HeightInequalities/Towers/NormalFields/Chevalley/RankConditions.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Matrix} \thinspace m \thinspace n \thinspace K )$

- $\lbrace k : \mathbb{N} \rbrace$

- $( \mathsf{hk} : k \le A . \mathsf{rank} )$

The conclusion is

$$
\exists ( r : \mathsf{Fin} \thinspace k \to m ) \thinspace ( s : \mathsf{Fin} \thinspace k \to n ) , ( A . \mathsf{submatrix} \thinspace r \thinspace s ) . \mathsf{det} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_det_ne_zero_of_le_rank
    (A : Matrix m n K)
    {k : ℕ}
    (hk : k ≤ A.rank) :
    ∃ (r : Fin k → m) (s : Fin k → n), (A.submatrix r s).det ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chevalley.Statement"]
    m1["RankConditions"]
    m2["Effective.Statement"]
    m3["NoetherNormalisation"]
    m4["EffectiveNullstellensatz"]
    m5["GenericTransfer"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[Chevalley.Statement](Statement.lean) · [Chevalley.RankConditions](../HeightInequalities/Towers/NormalFields/Chevalley/RankConditions.lean) · [Effective.Statement](../Vojta/Effective/Statement.lean) · [Chevalley.NoetherNormalisation](../HeightInequalities/Towers/NormalFields/Chevalley/NoetherNormalisation.lean) · [Chevalley.EffectiveNullstellensatz](../HeightInequalities/Towers/NormalFields/Chevalley/EffectiveNullstellensatz.lean) · [Chevalley.GenericTransfer](../HeightInequalities/Towers/NormalFields/Chevalley/GenericTransfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>cofactorDegree</code>](Statement.lean#L11) | — | [Effective/Statement](../Vojta/Effective/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 1 | [Effective/Statement](../Vojta/Effective/Statement.lean) → [Chevalley/Statement](Statement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 6 | [Chevalley/Statement](Statement.lean) → [Chevalley/EffectiveNullstellensatz](../HeightInequalities/Towers/NormalFields/Chevalley/EffectiveNullstellensatz.lean) |
| Vojta | 2 | [Chevalley/Statement](Statement.lean) → [TripleExponential/RationalPoints](../Vojta/TripleExponential/RationalPoints.lean) |

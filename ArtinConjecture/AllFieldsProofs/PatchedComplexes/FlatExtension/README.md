# Flat Extension

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.FlatExtension</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 156 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [FlatColonIdeals](FlatColonIdeals.lean), imported by [PatchedComplexes/TangentVariation/GoodPoints](../../../AllFields/PatchedComplexes/TangentVariation/GoodPoints.lean). Follow that import in reverse to see the surrounding argument.

[FlatExtension/FlatColonIdeals](FlatColonIdeals.lean) → [TangentVariation/GoodPoints](../../../AllFields/PatchedComplexes/TangentVariation/GoodPoints.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `head_emb`

In a related module on the import path, [TangentVariation.GoodPoints](../../../AllFields/PatchedComplexes/TangentVariation/GoodPoints.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N \thinspace k : \mathbb{N} \rbrace$

- $( h : k \le N )$

- $( l : \mathsf{Fin} \thinspace k )$

- $( x : S . H )$

The conclusion is

$$
\mathsf{head} \thinspace S \thinspace k \thinspace N \thinspace ( S . \mathsf{emb} \thinspace l \thinspace x ) = S . \mathsf{emb} \thinspace ( \mathsf{Fin} . \mathsf{castLE} \thinspace h \thinspace l ) \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem head_emb
    {N k : ℕ}
    (h : k ≤ N)
    (l : Fin k)
    (x : S.H) :
    head S k N (S.emb l x) = S.emb (Fin.castLE h l) x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExtendedAtGoodPrime"]
    m1["GoodPoints"]
    m2["FlatColonIdeals"]
    m3["Sheet"]
    m4["UnitsKummerClasses"]
    m5["Main"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m1 --> m5
```

[FlatExtension.ExtendedAtGoodPrime](ExtendedAtGoodPrime.lean) · [TangentVariation.GoodPoints](../../../AllFields/PatchedComplexes/TangentVariation/GoodPoints.lean) · [FlatExtension.FlatColonIdeals](FlatColonIdeals.lean) · [Points.Sheet](../../../AllFields/PatchedComplexes/Points/Sheet.lean) · [Towers.UnitsKummerClasses](../../../AllFields/BaseChange/Towers/UnitsKummerClasses.lean) · [TangentVariation.Main](../../../AllFields/PatchedComplexes/TangentVariation/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatColonIdeals.lean](FlatColonIdeals.lean) | — | [<code>exists_sat_map</code>](FlatColonIdeals.lean#L32) | <code>Mathlib</code> |
| [ExtendedAtGoodPrime.lean](ExtendedAtGoodPrime.lean) | — | [<code>exists_T_map</code>](ExtendedAtGoodPrime.lean#L14) | [FlatColonIdeals](FlatColonIdeals.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Points/Sheet](../../../AllFields/PatchedComplexes/Points/Sheet.lean) → [FlatExtension/ExtendedAtGoodPrime](ExtendedAtGoodPrime.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [FlatExtension/ExtendedAtGoodPrime](ExtendedAtGoodPrime.lean) → [TangentVariation/GoodPoints](../../../AllFields/PatchedComplexes/TangentVariation/GoodPoints.lean) |

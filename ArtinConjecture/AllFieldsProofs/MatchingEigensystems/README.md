# Matching Eigensystems

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.MatchingEigensystems</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 115 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 5 def, 5 structure, 2 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [EveryField/CuspidalWeights/ClassicalPointOrigin](../EveryField/CuspidalWeights/ClassicalPointOrigin.lean). Follow that import in reverse to see the surrounding argument.

[MatchingEigensystems/Defs](Defs.lean) → [CuspidalWeights/ClassicalPointOrigin](../EveryField/CuspidalWeights/ClassicalPointOrigin.lean) → … 18 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_valRing`

In a related module on the import path, [CuspidalWeights.ClassicalPointOrigin](../EveryField/CuspidalWeights/ClassicalPointOrigin.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $\lbrace \Lambda : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace \Lambda ]$

- $[ \mathsf{Algebra} \thinspace \mathbb{Z} \mathbf{N1} [ p ] \thinspace \Lambda ]$

- $( e : \mathsf{Eig} \thinspace N \thinspace S \thinspace \Lambda )$

- $( x : \mathbb{Z} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{algebraMap} \thinspace \mathbb{Z} \mathbf{N1} [ p ] \thinspace \Lambda \thinspace x \in \mathsf{valRing} \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_valRing
    {N : ℕ}
    {Λ : Type}
    [CommRing Λ]
    [Algebra ℤ_[p] Λ]
    (e : Eig N S Λ)
    (x : ℤ_[p]) :
    algebraMap ℤ_[p] Λ x ∈ valRing e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Matching<br/>Eigensystems.Defs"]
    m1["ClassicalPointOrigin"]
    m2["CuspLineDefs"]
    m3["Main"]
    m4["BettiBound.Defs"]
    m5["Charts"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m5 --> m1
```

[MatchingEigensystems.Defs](Defs.lean) · [CuspidalWeights.ClassicalPointOrigin](../EveryField/CuspidalWeights/ClassicalPointOrigin.lean) · [PatchedComplexes.CuspLineDefs](../../AllFields/EveryField/PatchedComplexes/CuspLineDefs.lean) · [BalancedEigensystems.Main](../AutomorphicForms/BalancedEigensystems/Main.lean) · [BettiBound.Defs](../AutomorphicForms/BettiBound/Defs.lean) · [PatchedComplexes.Charts](../../AllFields/EveryField/PatchedComplexes/Charts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>MatchesOn</code>](Defs.lean#L16) | — | [PatchedComplexes/CuspLineDefs](../../AllFields/EveryField/PatchedComplexes/CuspLineDefs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [BalancedEigensystems/Main](../AutomorphicForms/BalancedEigensystems/Main.lean) → [MatchingEigensystems/Defs](Defs.lean) |
| AllFields | 1 | [PatchedComplexes/CuspLineDefs](../../AllFields/EveryField/PatchedComplexes/CuspLineDefs.lean) → [MatchingEigensystems/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [MatchingEigensystems/Defs](Defs.lean) → [CuspidalWeights/ClassicalPointOrigin](../EveryField/CuspidalWeights/ClassicalPointOrigin.lean) |

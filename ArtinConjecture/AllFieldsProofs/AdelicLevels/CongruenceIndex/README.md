# Congruence Index

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.CongruenceIndex</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 27 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [PrimePowerIndex](PrimePowerIndex.lean), imported by [AutomorphicCount/Count/TransportIndex](../../RankInduction/AutomorphicCount/Count/TransportIndex.lean). Follow that import in reverse to see the surrounding argument.

[CongruenceIndex/PrimePowerIndex](PrimePowerIndex.lean) → [Count/TransportIndex](../../RankInduction/AutomorphicCount/Count/TransportIndex.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `congruenceSubgroup_antitone₄`

In this directory, [CongruenceIndex.PrimePowerIndex](PrimePowerIndex.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace E ]$

- $[ \mathsf{NumberField} \thinspace E ]$

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace E )$

- $( N : \mathbb{N} )$

- $\lbrace a \thinspace b : \mathbb{N} \rbrace$

- $( h : a \le b )$

Here $\mathbf{N1}$ denotes `AdelicSymplecticBasics`, $\mathbf{N2}$ denotes `UnitaryTraceFormula`, $\mathbf{N3}$ denotes `PrincipalCongruenceSubgroup`.

The conclusion is

$$
\mathbf{N2} . \mathbf{N3}_{6} \thinspace w \thinspace N \thinspace b \le \mathbf{N2} . \mathbf{N3}_{6} \thinspace w \thinspace N \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem congruenceSubgroup_antitone₄
    {E : Type}
    [Field E]
    [NumberField E]
    (w : AdelicSymplecticBasics.Pl E)
    (N : ℕ)
    {a b : ℕ}
    (h : a ≤ b) :
    UnitaryTraceFormula.PrincipalCongruenceSubgroup₆ w N b ≤ UnitaryTraceFormula.PrincipalCongruenceSubgroup₆ w N a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["PrimePowerIndex"]
    m2["TransportIndex"]
    m3["IndexBoundAssembly"]
    m4["Part02"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[UnitaryGroupCount.Main](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/Main.lean) · [CongruenceIndex.PrimePowerIndex](PrimePowerIndex.lean) · [Count.TransportIndex](../../RankInduction/AutomorphicCount/Count/TransportIndex.lean) · [Count.IndexBoundAssembly](../../RankInduction/AutomorphicCount/Count/IndexBoundAssembly.lean) · [Assembly.Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimePowerIndex.lean](PrimePowerIndex.lean) | — | [<code>congruenceSubgroup_relIndex_eq_prime_pow</code>](PrimePowerIndex.lean#L19) | [UnitaryGroupCount/Main](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 1 | [UnitaryGroupCount/Main](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/Main.lean) → [CongruenceIndex/PrimePowerIndex](PrimePowerIndex.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [CongruenceIndex/PrimePowerIndex](PrimePowerIndex.lean) → [Count/TransportIndex](../../RankInduction/AutomorphicCount/Count/TransportIndex.lean) |

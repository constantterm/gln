# Hecke Eigensystems

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.HeckeEigensystems</code>

**Scope.** 4 local files, 5 Lean files including subdirectories, 279 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 7 structure, 1 inductive, 3 abbrev, 4 theorem.

## Reading path

One exit from this directory is [RamifiedClasses](RamifiedClasses.lean), imported by [Purity/EdgeLemmas/PurePoint](../../EveryField/RankInduction/Purity/EdgeLemmas/PurePoint.lean). Follow that import in reverse to see the surrounding argument.

[HeckeEigensystems/RamifiedClasses](RamifiedClasses.lean) → [EdgeLemmas/PurePoint](../../EveryField/RankInduction/Purity/EdgeLemmas/PurePoint.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `root_one`

In this directory, [HeckeEigensystems.RamifiedClasses](RamifiedClasses.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $[ \mathsf{IsDomain} \thinspace R ]$

- $( c : ( p : R ) = 0 )$

- $\lbrace \zeta : R \rbrace$

- $\lbrace a : \mathbb{N} \rbrace$

- $( h : \zeta^{( p^{a} )} = 1 )$

The conclusion is

$$
\zeta = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem root_one
    {R : Type}
    [CommRing R]
    [IsDomain R]
    (c : (p : R) = 0)
    {ζ : R}
    {a : ℕ}
    (h : ζ ^ p ^ a = 1) :
    ζ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisDefs"]
    m1["RamifiedClasses"]
    m2["InitialPointLemmas"]
    m3["Retractions"]
    m4["PurePoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HeckeEigensystems.GaloisDefs](GaloisDefs.lean) · [HeckeEigensystems.RamifiedClasses](RamifiedClasses.lean) · [Monodromy.InitialPointLemmas](../../Monodromy/InitialPointLemmas.lean) · [Restriction.Retractions](../LiftingRing/Restriction/Retractions.lean) · [EdgeLemmas.PurePoint](../../EveryField/RankInduction/Purity/EdgeLemmas/PurePoint.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Parameters](Parameters/README.md) | 1 | [<code>Seen</code>](Parameters/Defs.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraDefs.lean](AlgebraDefs.lean) | [<code>Bound</code>](AlgebraDefs.lean#L14) | — | [WordAlgebra/AlgebraDefs](../WordAlgebra/AlgebraDefs.lean) |
| [Defs.lean](Defs.lean) | [<code>Seed</code>](Defs.lean#L28) | — | [AlgebraDefs](AlgebraDefs.lean) |
| [GaloisDefs.lean](GaloisDefs.lean) | [<code>Std</code>](GaloisDefs.lean#L15) | — | [Defs](Defs.lean) |
| [RamifiedClasses.lean](RamifiedClasses.lean) | — | [<code>exists_slots</code>](RamifiedClasses.lean#L26) | [GaloisDefs](GaloisDefs.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistRings | 2 | [TwistRings/RootsOfUnity](../TwistRings/RootsOfUnity.lean) → [HeckeEigensystems/RamifiedClasses](RamifiedClasses.lean) |
| WordAlgebra | 2 | [WordAlgebra/Defs](../WordAlgebra/Defs.lean) → [HeckeEigensystems/Defs](Defs.lean) |
| Assembly | 1 | [Assembly/AnnihilationWithParameters](../../Assembly/AnnihilationWithParameters.lean) → [Parameters/Defs](Parameters/Defs.lean) |
| DirectSummands | 1 | [DirectSummands/WordForms](../DirectSummands/WordForms.lean) → [HeckeEigensystems/Defs](Defs.lean) |
| LiftingRing | 1 | [Restriction/Retractions](../LiftingRing/Restriction/Retractions.lean) → [HeckeEigensystems/RamifiedClasses](RamifiedClasses.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [HeckeEigensystems/RamifiedClasses](RamifiedClasses.lean) → [EdgeLemmas/PurePoint](../../EveryField/RankInduction/Purity/EdgeLemmas/PurePoint.lean) |

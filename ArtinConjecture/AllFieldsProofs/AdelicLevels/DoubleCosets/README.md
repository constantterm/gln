# Double Cosets

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.DoubleCosets</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 62 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Representatives](Representatives.lean), imported by [AutomorphicCount/Count/OperatorExistence](../../RankInduction/AutomorphicCount/Count/OperatorExistence.lean). Follow that import in reverse to see the surrounding argument.

[DoubleCosets/Representatives](Representatives.lean) → [Count/OperatorExistence](../../RankInduction/AutomorphicCount/Count/OperatorExistence.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `reps_exist`

In this directory, [DoubleCosets.Representatives](Representatives.lean#L6) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $[ \mathbf{N1} \thinspace G ]$

- $[ \mathbf{N2} \thinspace G ]$

- $( K : \mathsf{Subgroup} \thinspace G )$

- $( \mathsf{hKc} : \mathsf{IsCompact} \thinspace ( K : \mathsf{Set} \thinspace G ) )$

- $( \mathsf{hKo} : \mathsf{IsOpen} \thinspace ( K : \mathsf{Set} \thinspace G ) )$

- $( g : G )$

Here $\mathbf{N1}$ denotes `TopologicalSpace`, $\mathbf{N2}$ denotes `IsTopologicalGroup`, $\mathbf{N3}$ denotes `DefiniteUnitaryGroup`.

The conclusion is

$$
\exists J : \mathsf{Finset} \thinspace G , \mathbf{N3} . \mathsf{IsReps} \thinspace K \thinspace g \thinspace J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reps_exist
    {G : Type}
    [Group G]
    [TopologicalSpace G]
    [IsTopologicalGroup G]
    (K : Subgroup G)
    (hKc : IsCompact (K : Set G))
    (hKo : IsOpen (K : Set G))
    (g : G) :
    ∃ J : Finset G, DefiniteUnitaryGroup.IsReps K g J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Representatives"]
    m2["OperatorExistence"]
    m3["IndexBoundAssembly"]
    m4["Part02"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[UnitaryGroupCount.Main](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/Main.lean) · [DoubleCosets.Representatives](Representatives.lean) · [Count.OperatorExistence](../../RankInduction/AutomorphicCount/Count/OperatorExistence.lean) · [Count.IndexBoundAssembly](../../RankInduction/AutomorphicCount/Count/IndexBoundAssembly.lean) · [Assembly.Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Representatives.lean](Representatives.lean) | — | [<code>reps_exist</code>](Representatives.lean#L6) | [UnitaryGroupCount/Main](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 1 | [UnitaryGroupCount/Main](../../../GaloisFields/AutomorphicForms/UnitaryGroupCount/Main.lean) → [DoubleCosets/Representatives](Representatives.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DoubleCosets/Representatives](Representatives.lean) → [Count/OperatorExistence](../../RankInduction/AutomorphicCount/Count/OperatorExistence.lean) |

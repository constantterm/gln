# Residual Chebotarev

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.ResidualChebotarev</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 340 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [AutomorphicCount/Count/ResidualTriviality](../../RankInduction/AutomorphicCount/Count/ResidualTriviality.lean). Follow that import in reverse to see the surrounding argument.

[ResidualChebotarev/Reduction](Reduction.lean) → [Count/ResidualTriviality](../../RankInduction/AutomorphicCount/Count/ResidualTriviality.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finiteDimensional_adjoinPthRootsOfUnity`

In this directory, [ResidualChebotarev.Reduction](Reduction.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $( \mathsf{hp} : 0 \lt p )$

- $( k : \mathsf{Fld} )$

- $[ \mathsf{NumberField} \thinspace k ]$

Here $\mathbf{N1}$ denotes `FiniteDimensional`, $\mathbf{N2}$ denotes `adjoinPthRootsOfUnity`.

The conclusion is

$$
\mathbf{N1} \thinspace \mathbb{Q} \thinspace ( \mathbf{N2} \thinspace p \thinspace k )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finiteDimensional_adjoinPthRootsOfUnity
    {p : ℕ}
    (hp : 0 < p)
    (k : Fld)
    [NumberField k] :
    FiniteDimensional ℚ (adjoinPthRootsOfUnity p k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassicalStatements"]
    m1["Reduction"]
    m2["Main"]
    m3["Spherical"]
    m4["ResidualTriviality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Chebotarev.ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) · [ResidualChebotarev.Reduction](Reduction.lean) · [CongruentFormsLowerBound.Main](../../../GaloisFields/AutomorphicForms/CongruentFormsLowerBound/Main.lean) · [SpanOfForm.Spherical](../../../GaloisFields/AutomorphicForms/SpanOfForm/Spherical.lean) · [Count.ResidualTriviality](../../RankInduction/AutomorphicCount/Count/ResidualTriviality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | — | [<code>red_of</code>](Reduction.lean#L322) | [Chebotarev/ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 7 | [MainTheorems/LocalComponentExistence](../../../GaloisFields/Assembly/MainTheorems/LocalComponentExistence.lean) → [ResidualChebotarev/Reduction](Reduction.lean) |
| RankInduction | 1 | [Count/TowerConditions](../../RankInduction/AutomorphicCount/Count/TowerConditions.lean) → [ResidualChebotarev/Reduction](Reduction.lean) |
| SolubleLayers | 1 | [Chebotarev/ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) → [ResidualChebotarev/Reduction](Reduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [ResidualChebotarev/Reduction](Reduction.lean) → [Count/ResidualTriviality](../../RankInduction/AutomorphicCount/Count/ResidualTriviality.lean) |

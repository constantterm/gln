# Determinant Chebotarev

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.DeterminantChebotarev</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 249 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicCount/Count/Determinant](../../RankInduction/AutomorphicCount/Count/Determinant.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantChebotarev/Main](Main.lean) → [Count/Determinant](../../RankInduction/AutomorphicCount/Count/Determinant.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iso_sc`

In a related module on the import path, [InductionSupport.RankOneCharacter](../../../GaloisFields/AutomorphicForms/InductionSupport/RankOneCharacter.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} . \mathsf{LF} \rbrace$

- $\lbrace U \thinspace V : \mathbf{N1} . \mathsf{WD} \thinspace x \thinspace 1 \rbrace$

- $( h : \mathbf{N1} . \mathsf{WD} . \mathsf{Iso} \thinspace U \thinspace V )$

- $( w : x . W )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\mathsf{sc} \thinspace V \thinspace w = \mathsf{sc} \thinspace U \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iso_sc
    {x : LocalCorrespondence.LF}
    {U V : LocalCorrespondence.WD x 1}
    (h : LocalCorrespondence.WD.Iso U V)
    (w : x.W) :
    sc V w = sc U w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankOneCharacter"]
    m1["Main"]
    m2["ClassicalStatements"]
    m3["Statement"]
    m4["LocalComponentExistence"]
    m5["Determinant"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[InductionSupport.RankOneCharacter](../../../GaloisFields/AutomorphicForms/InductionSupport/RankOneCharacter.lean) · [DeterminantChebotarev.Main](Main.lean) · [Chebotarev.ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) · [AutomorphicCount.Statement](../../RankInduction/AutomorphicCount/Statement.lean) · [MainTheorems.LocalComponentExistence](../../../GaloisFields/Assembly/MainTheorems/LocalComponentExistence.lean) · [Count.Determinant](../../RankInduction/AutomorphicCount/Count/Determinant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>det_pro_p</code>](Main.lean#L168) | [Chebotarev/ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 7 | [MainTheorems/LocalComponentExistence](../../../GaloisFields/Assembly/MainTheorems/LocalComponentExistence.lean) → [DeterminantChebotarev/Main](Main.lean) |
| RankInduction | 1 | [AutomorphicCount/Statement](../../RankInduction/AutomorphicCount/Statement.lean) → [DeterminantChebotarev/Main](Main.lean) |
| SolubleLayers | 1 | [Chebotarev/ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) → [DeterminantChebotarev/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DeterminantChebotarev/Main](Main.lean) → [Count/Determinant](../../RankInduction/AutomorphicCount/Count/Determinant.lean) |

# Purity

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.Purity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 116 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/AutomorphicCount/Purity](../../RankInduction/AutomorphicCount/Purity.lean). Follow that import in reverse to see the surrounding argument.

[Purity/Main](Main.lean) → [AutomorphicCount/Purity](../../RankInduction/AutomorphicCount/Purity.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `charpoly_castRep`

In this directory, [Purity.Main](Main.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \thinspace m \thinspace n : \mathbb{N} \rbrace$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $( h : m = n )$

- $( r : \mathsf{Rep} \thinspace p \thinspace n )$

- $( g : \mathsf{AbsGaloisRat} )$

Here $\mathbf{N1}$ denotes `castRepDimension`.

The conclusion is

$$
( \mathsf{ArtinGalois} . \mathsf{BMid} . \mathbf{N1} \thinspace h \thinspace r \thinspace g ) . \mathsf{val} . \mathsf{charpoly} = ( r \thinspace g ) . \mathsf{val} . \mathsf{charpoly}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem charpoly_castRep
    {p m n : ℕ}
    [Fact p.Prime]
    (h : m = n)
    (r : Rep p n)
    (g : AbsGaloisRat) :
    (ArtinGalois.BMid.castRepDimension h r g).val.charpoly = (r g).val.charpoly
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Main"]
    m2["ClassicalStatements"]
    m3["SatakeData"]
    m4["Purity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Purity.Main](Main.lean) · [Chebotarev.ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) · [WeakBaseChange.SatakeData](../../../GaloisFields/AutomorphicForms/WeakBaseChange/SatakeData.lean) · [AutomorphicCount.Purity](../../RankInduction/AutomorphicCount/Purity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>twist_pure</code>](Main.lean#L101) | [Chebotarev/ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 4 | [MainTheorems/LocalComponentExistence](../../../GaloisFields/Assembly/MainTheorems/LocalComponentExistence.lean) → [Purity/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Purity/Main](Main.lean) |
| SolubleLayers | 1 | [Chebotarev/ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) → [Purity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [Purity/Main](Main.lean) → [AutomorphicCount/Purity](../../RankInduction/AutomorphicCount/Purity.lean) |
